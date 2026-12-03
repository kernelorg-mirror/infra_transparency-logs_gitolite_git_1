Content-Type: multipart/mixed; boundary="===============0066301970497386879=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 03 Dec 2026 03:47:40 -0000
Message-Id: <179626966075.3541056.6102025573887826160@gitolite.kernel.org>

--===============0066301970497386879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 81a9400b4578c93fe13090e3dbfe74cb6f3dcd0f
    new: d01884860db00aa789806778883fd73ed075e605
    log: revlist-81a9400b4578-d01884860db0.txt
  - ref: refs/heads/queue/6.12
    old: 7fb9ab20fbebc908f41f357d35571d1539f63625
    new: 7c17d71649456b044bf6769245df05b5bc52be98
    log: revlist-7fb9ab20fbeb-7c17d7164945.txt
  - ref: refs/heads/queue/6.18
    old: 101cf08bf2e041e88b3fb119e5ac7f2d68e3f9ec
    new: 8ecabc2b2b9c6aa1e89d31fe985471e178acc68c
    log: revlist-101cf08bf2e0-8ecabc2b2b9c.txt
  - ref: refs/heads/queue/6.6
    old: 95d6b2740aa91c7ad8933d345a2071e753dc8764
    new: b4f8285a25a0e73e8561ab59b8c4cce2c50ac102
    log: revlist-95d6b2740aa9-b4f8285a25a0.txt
  - ref: refs/heads/queue/7.3
    old: 90efa0ce64c211a45a84ebc9f7560e0c2b2ca2dd
    new: 6aee9dd2aa8818678ce80c68803e6011a5a84e51
    log: revlist-90efa0ce64c2-6aee9dd2aa88.txt

--===============0066301970497386879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-81a9400b4578-d01884860db0.txt

a9eb81746c913e7d61a5491c81498bee13c7b5c5 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
42aac8cbe8d524df7a44fa3bd2ae2a3cbcf84924 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
98bb676993192f4fd3da7f120f2b0144cf15656b mm/ksm: fix userfaultfd protection during merge and unmerge
42039a48c4a00934efed7cc747f3dea88c8bfc61 udf: validate VAT inode size for old VAT format
114a0184e0398a057fbc4339683e2cf2cda8ca34 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
9cf67853fe29d8e2229f5feae2f214fc3b23f44b io_uring: enable toggle of iowait usage when waiting on CQEs
88d625d83ce7c7ebe26fa45629ed9de91f3248dd io_uring: fail soft links on negative IOU_COMPLETE results
45869e2abf1f3124bfa47eddb16b078f88baae33 io_uring/rw: fail soft links on IOPOLL short or error IO
cd89f1dbe13a2506fcdb03b7bbe4402591ee4592 io_uring/rsrc: keep the old file when a file update fails
887ee8c9692403cbd7f75937e1840bf8c1a07e87 Input: destroy force-feedback device on input unregistration
8ed4cccc77d3e961a3d35843399f513683f3f2aa staging: media: atomisp: use array3_size() for overflow-safe allocation
5b368c4f38598083c2009e6da311e6fb5538b381 fs/9p: switch vfsmount to use v9fs_get_new_inode
5554d338ab122db02550c348fe6813029a94793a fs/9p: rework qid2ino logic
f7fbf566dca255b3226369f6d851c0f6a524250f 9p: skip intermediate directory entry name copy in p9dirent_read()
9caba1e9b942604afc23c393bbbd53b4308a1195 xfrm: zero-initialise km_event in the replay-notify path
6af36b36ec8afd2bc9bc63bd95eeee217254d9c4 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
86190902eb25a1abf13c20d014df14196a83c07b wifi: ath9k_htc: start ANI when an AP interface begins to beacon
fdac95710fd3b9e59afb52108d74bb1296ab03b0 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
343c0e87095b8dd86f713908ef3fd2fafdfb67aa scsi: aha1542: Remove unneeded scsi_dma_unmap() call
27d1402832bcf27d9425469ddf5772415e859f8c wifi: ath10k: Stop unanswered temperature reads
4ca82b60d86ec3fd0186b6d76b73f2ce5b155c16 seg6: fix transport header for inner IPv4 with IP options
7aa0b7f00efd621dd1aff7d63fbaee1aaa38a32c gpio: omap: Propagate runtime PM failures in probe and request
b7dc1b275721d53442f263593dbc908f0bd0d1d2 btrfs: verity: propagate orphan insertion errors when enabling verity
11cd951a270997d27cc2ba4f78e76f43f805c434 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
33738898d2303248c2f91605a64c0ac6ba83db59 btrfs: zoned: fix double free of bitmaps on clone failure
e114158258082a3481a5f14ee11b159af6b5f7bb ptp: drain virtual clock sysfs operations before unregistering children
c0e15b8dbe4aaed1db207879f6fa7bf68e05b80c ptp: unwind partially completed virtual clock creation
9605f90c33591780a03c862481cbab84140b5fe7 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
378ced81aed89c9062a1c641ebbe66790253b7bb ptp: vclock: propagate physical clock sampling errors
7bb68e33ea37095ceaa9a9ef53091d07740becf2 ptp: vclock: serialize extended samples with counter updates
bae7b48d3c8d34e578b8283449f2d99e178a1310 scsi: target: Validate REGISTER AND MOVE TransportID length
131a6cd4ea360e0cc9e28000d349949d3a6d5201 tipc: reject attaching bearer of different media to the same occupied device
bd1382a3baab0de1b4e29db4a1c5fd5dee90e9e8 spi: pic32-sqi: fail transfer when the BD ring is exhausted
fb82c84db6671542411fb862c4874405b31d98e7 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
0e6e276b56177d32acde028678c3460f65772faa bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
33deee6a1dd3363618703c37237ab9273b77213f bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
86a081abe423249fbe54a2389b8910a162070627 bpf: Don't look for the SRH again in the End.BPF helpers
126600497f10a02ae0902244c69211e591a77cbb bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
dbb3a0c9f2c8af0bfb1ada1260f2fef88fda0f75 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
5b613ba3e2a808ba0439c22313cf4af5d4cf3174 ipv4: Unmask upper DSCP bits in input route lookup
330b6e1ebd777e5f05a4ac09cf9e9b755124ff0e ipv4: Convert ip_route_input_noref() to dscp_t.
e3eff05d26fa67b6c58591a0700b487547243469 bpf: Reset skb->cb after an lwt prog pushes an IP header
c068e9c30b25fcde41d323b9d3f273aa2218da80 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
6b7addd1a0f69ed5f3702632b28573996b91c7f7 bpf: Move the transport header with the moved headers
29fd8e97dcea3d8d4ccb145893864adade476e82 bpf: Check the offset in bpf_skb_generic_{push,pop}()
4374d2d30ecee0383ee0b5c0651fcbce73704f46 spi: Fix ACPI SPI resources using relative path
bdc7d4735af691d0486d9f93c7d40222f9541f3f spi: acpi: only look up the IRQ of confirmed SPI devices
2a56797407870a53013de75eb0e833881bb9a59f bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
4f21bf1ab9b8a45f15f268fc5674532ce830dbda tcp: do not let tcp_collapse() drive sk_forward_alloc negative
29a4b105a06e6ab9a216a87750277db0711b8cde net: stmmac: Set dma_sync_size to zero for discarded frames
c05144fa9487d6094e7578d85829738733c84807 net: stmmac: drop split frames on AF_XDP zero-copy RX
c7849ef803b2deba3a3afab724c3cdc3fe2c81b4 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
aea66385a2d2b5c785a644525f11a916f05049d9 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
ce6c5a5fa44a6b277eb2c745b7bcb09c1e5f15bc sfc: ptp: serialize host and MC synchronization transactions
a2484c3121ee716351980b1bc84008a04dec38e7 sfc: ptp: avoid racing PPS timestamp updates
810fc00d5e1cf56af8a302e314d8407cdf52796b vhost-scsi: preserve event ordering
782015a282b0082720ea2414704181f746d81ee1 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
1f2bcd58cbfec068716d4d566b1f980d12bc289f vhost: reject invalid IOTLB update permissions
9ea0e33dd6a04b0f1bf1701fac19431775e95b14 virtio_blk: Reset device on probe error paths after DRIVER_OK
e92d9b602c50dbab665f1a75dd8b3bd6215e4df0 regulator: qcom_spmi: Drop unnecessary of_find_property() call
50f68ecdb51e7eed62418483cb7223a943f28998 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
61618cd5d7828650671fb63b17d0ba7b53d0f506 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
e7d33eaf10efd3a2504de7caf718babbc694abb9 gpio: mpc8xxx: Convert to platform remove callback returning void
8ad5fd2ea6fc856b8307037d90f96c2c264b98de gpio: mpc8xxx: Add wake on GPIO support
0cf022f5323b98465f9f0d25937dabe4b7c7a45f gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
2dd6c8bf4c06639f71196b7625f8f48910501618 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
d428f8efe53877abeb8948f4368622d21a1e8032 net/iucv: take a private, writable frame before rewriting it in place
e440cc5e44690fbeaa98e1fcbf82eab97ce6270b ASoC: meson: axg-fifo: request the irq with the clock enabled
a449f3003918ab467eeab524ba8a14dc5ffe14bf Bluetooth: hci_core: Initialize IRK before publication
9763ac3f6824725079345bfde1bc93ddb444f0a0 Bluetooth: hci_core: Initialize link key before publication
a886c700f77079f7cacc0691c1e801f810f1c762 Bluetooth: hci_core: Initialize LTK before publication
87c0e7cf992fe050525560c66e9fcdd35973f2b0 Bluetooth: btintel: fix buffer over-read in fw payload
7303173d6d70b8b605a0ef5990d6d58ac18ca9ca Bluetooth: hci_event: Clear explicit connect state on LE connection
9103e46f9929096c6c178083eba77382e4cc3bd5 Bluetooth: hci_sync: Protect resolving-list lookups
0845d562d2ba49cd1949ecf16a323b33f91fa831 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
1197917cf6360905909a63f43926537e204cf029 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
a6e69022f610299d66497efa3b8dcf7e96661364 Bluetooth: hci_core: Keep link-key filtering inside RCU
d113c7bc12c7d637558053fc6b44c910475da5d9 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
e02a3f694b04f76f51c4559f53fe89da531fd076 Bluetooth: hci_core: Initialize advertising RPA work only once
a684d3fb376f21b367b8f1009a53e53d5dd37c7b ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
ceee42262a36c300f34285fb7b4409fee8238dba ksmbd: require NUL-terminated EA names
058b689a898b2a68bf083fb4af898bec80103fd7 soreuseport: annotate data-races around reuse->socks[] and num_socks
cbc86c8a0a22f7e78c3f61564ed7b537d884a4d6 vhost-scsi: validate event queue descriptor direction
e9214a12f697107194ac57edcfe0c9f6b68da50f vhost-scsi: reject delayed virtqueue setup
702f434ad3d5e8821d64793f3c17cf1f7eab47d5 vhost: reject backend enable without a kick file
f440917a802d4affe5111a4f01a0953ae6471a98 block: partitions: reject GPT entries with starting_lba > ending_lba
e4caa082fe3e9964b5892033186248b751e5162c vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
960184e76f27ee649e9ec2648deea35453ac16ec null_blk: fix opening closed zones at the active zone limit
82826f05a41a772ee3c199b03a1763fe74f8e462 null_blk: don't finish zones to set them read-only or offline
4bd72f1d53c6ba78b2c2bcd82d7847d7263724af tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
b63f7a4d6410d534ea2714504a7307e77ddc2095 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
727568a1284533be3546dd57e2b171b030b320fd net: ethernet: mediatek: preserve sibling PPE bindings
c6038fb81ac751b340798dd68cf13e542847909b nvmet-rdma: disconnect only established queues
143c7da3e229ee39385518ab3b29df714cce59ef nvmet-tcp: limit the connections accepted per work run
469a8bf79cf9f3b8853e2bf71f4a8d8b2a88e5f6 nvmet-rdma: take a device off the list last
f0a490e78b2c474487ed168718b52996f679c2b4 nvmet-rdma: queue the release work under the mutex
80b12b02a55b527137f8340ad0598dbed94c148f nvme: fix various comment typos
5b0e1521b38fecce5a2116e30fb45bd38ede3bad nvmet-rdma: disconnect a queue on device removal
0365cc55de616e6ba5efc76a952714518ae8d0a6 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
6d8a8a2c48b3ad955f20a8255a58f5fb6d4a1a85 net: skbuff: reject zero MPLS TTL before decrementing
fba3e3170f62d8a8e16c45f9650c6756ae27f3ad PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
c162ff04dffe992a68ecc32f99ced72ff2a1f5b4 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
644b9728ac6ad3aaac23149776f879d441d365eb drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
415dca0899ce5d9d725cba9e861c9bcfbddf17f1 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
2c2f77bd6cb1372d998a69eadff245575ab12334 ACPI: scan: Print the offline failure message in acpi_bus_offline()
123e8d54c591693eba24540b41cdc7b6134eb042 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
9ad93cdc5e22704f4a6fc12b300ac19ad412eb6a ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
c16fcddfcec066ebab0e961324054751cc2a24bc Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
4649959c3b28d3ac5d64f6b107ea9bae231def62 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
fc0e1576728c0ea7b68fccf7358b528910bb6ada net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
56288099adeffaed716b4db69294d8e05e21d77e net: dsa: b53: Force flow control for BCM5301X CPU port(s)
12a99b0b8d2af2b1a736fae61786d8b1f5deebc6 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
3f84a129a8678e4fe647e50bb38dd08c49f75402 Bluetooth: Fix not updating of hdev->commands[] after reset
4c5a941a5965e7203e86d1840f05158637249315 spi: cadence-quadspi: Fix race between DMA completion and transfer start
ad14ca7238cd9313089faa9cb83bbf5cff2dfe5c ALSA: hda/core: Stop capability walk on empty capability header
fa4c3f61790a5fd9f6dfa621981502cbd21eee8c net: 8139cp: keep Rx masked while NAPI is scheduled
cacff8759435af935bf77f84cc9da9dc45924327 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
b586745487f672c25358c0f5034067e0d594e73b ip6mr: Serialize multicast router socket ownership
228427facad97aaafbc4b23f8dc3f1e68e97ad22 net: bridge: disable MRP ports before the FDB flush in del_nbp()
e9f9650252e02f846214fe3b3cc012fa921efca4 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
4d6ac011be727c19bf5cce7b27d7606603fc51df netfilter: x_tables: check target name before accessing verdict
661c3123883ec67ee597e36878f18e01c1a5f5af netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
dcf9c42d6b41d6ba7a9a1aa3fd8b4daf01745204 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
62aae43005b46ecfa3f43447f3330432e5eb19f3 netfilter: nat: zero newrange before filling it in
5d6c6066b7e5cde1797b2ba4c23171118a22c1a0 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
2287a81364677b2c9245420ad0c6349e3eaba66f MIPS: Avoid dead code/data elimination when using recordmcount
ef488d0d322f7ee601ae68cb05a849c74fa78d41 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
47f47cac2ef690023677c9addbb978ba2b55dcb3 MIPS: SB1250: Validate and update IRQ affinity
fbe31456aafca684578ff0dc8e127337f35ba5cc vfs: preserve subsecond timestamps at filesystem time limits
25d538c9e377b4652b9a61a106459a7d8674beaf sched/pelt: Fix u32 truncation of the PELT period count
c6f442a0e34bd520b4e0ddf103337c73bf0cc9f3 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
8c3db6d87805059fd22bd3e5eb91e0be5fade7a5 locking/osq_lock: Clarify osq_wait_next() calling convention
4cf56d59fa075dde591e602281bdc4b643b55eeb locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
fea0902e6b8669508dbab56188d2674b87bb9aad locking/osq: Fix unlink queue corruption
9ea6ce103e49011f74c0b84aaddb1d87c7afd3ed perf/x86/amd/uncore: Move discovery and registration
9bb744aa9f3a7675e3e8de751fc3c1a91673356d perf/x86/amd/uncore: Avoid context migration from non-owners
b1e5e512b7e2217bcd541dcf66b9c7ce4583b95a cpufreq: Force sync policy boost with global boost on sysfs update
19219a3d214a74cbc10e30191c847910d791ef74 cpufreq: Return -EOPNOTSUPP if no policy supports boost
8cc4f8bfad40c65a18fcfb4d53f8f8b8740f0bab cpufreq: Preserve global boost state on failed updates
2eb9eae494ad180eba80cd7703399305f5dd1637 cpufreq: Serialize global boost updates
1db6e17f1651c45a0f29ea977bb16dc201fb50b3 Bluetooth: reject invalid LE supervision timeout relationships
206252568d4d69cb7ae93c9485b204ecede6b2e4 net/mlx5e: IPoIB, Fix QPN lookup race
22b8179f2983677d1c39f3af5846edc56af41190 calipso: do not charge request socket options to the listener
cacc2859db8d3e09401a1ff5265555a6ba2a6a7d ipv6: ICMPV6: Use swap() instead of open coding it
6b5dc477a4a44ef7b786b5b91fcaa276605a8e80 ipv6: Check the Home Address option again before its address is used
30958c24aa736d16dcbc1cf1144349a207ecea57 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
ea31e7ad36fd8ef38da560088bfe8216112ba384 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
65b5be531b01cf9bf6550ab35366f8b169950ca2 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
3e63684d1d09a42ded33f47d62888fc3685c748d tracing/probes: bound symstr stores to reserved length
2c8c62a292d956dbebb4d3cc2a62596436d0e4bb gpiolib: of: return -ENOENT from of_gpio_count() stub
0865bc0d0ebba5104a81706c4ba41167c20bcff2 NFSv4.1: retain MDS I/O until both thresholds are met
30f6d5ea1fc1b4bebcc013948c53dcf9d8a080a8 NFS: Fix inverted cross-directory rename check
54cf78b3781d39042d256c9c624576a7a982f60a fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
90d5b604c55760f8d40222dc0236074672b266de NFS: Convert the readdir array-of-pages into an array-of-folios
682f783332759a6a102b3af05c390b3153b4cc9a NFS: restore directory index when resuming readdir
039e65f778a245c5934677acb0ea123475a80999 SUNRPC: wake poll waiters when an empty pipe is unlinked
689e90b04ab44412d54faa7de01e62e373faf27b SUNRPC: preserve timeout policy when cloning clients
20b059901d49beb81971f0dcda5cac7a97531c1b SUNRPC: Balance switch queue length on transport removal
854a454150486606bde78167b7bd546f337255c0 SUNRPC: Balance queue accounting when relocating a task
f6093f8cd5b3fa523544ade6fc6c34cfc840bda8 af_unix: Remove gc_in_progress check in unix_peek_fpl().
7c23664584ff023f9ef3172a140e7ec022ac843b ipv6: ignore link state in gateway check
15674069505f4ed48a7cba431a26473e3677c254 team: Add matching error label for failed action
4381f6d61c4479ee4fbece35aed0755b6dc2fc21 team: fix promisc/allmulti leak in team_port_add error path
ac9fa5d65c1e78372c130fe544a4346355d1cf97 net/mlx5: Lag, free steering resources on LAG destroy failure
11124705e6789c7ad34a4000663291adaf9565d6 net: protect negative destination advice with RCU
a8149ce7773de68c34ba21f42fdedd9d9986b192 net: require a full socket in sock_confirm_neigh()
10a657afca3cc2dbfa2b026594da087810b3d0a7 ipvlan: make outbound skb headers writable
ed3634a07eca996982cd224c0badc3eb858b274b bonding: fix slave_cnt leak on XDP enslave failure
1c7331cdd17a7dbab47658b2083b370b438fae81 tun: delete the flow entries of the moved queue on detach
e82ea19af7a473b2567907711bad0e8e5f1d7de9 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
c1421170935796a30bf1f92220c6bdb8c89654b3 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
c7cc416f3281484c351311e02f4b64f5f40b7a1e fou: gue: check IP version of held packets for direct IP encapsulation
250b5cd5eb6fce0ed29f0833ab02c4f8d5618798 udp: do not use a cross-family sk_rx_dst in early demux
58df144103c42c8aafa57bc2e1908160fa04e883 net: remove skb->vlan_present
0b0946bfe4f66cf1d6487079a0264bd3903fed10 net: gro: no longer use skb_vlan_tag_present()
937bec44bfd8c5b714529a02609aab6feec02ee7 net: gro: compare skb->protocol in gro_list_prepare()
1047a234e8176e0a87b718619c97e991e0834aa1 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
4a02cb67d1e4291bc944d4e657a9ef34b0d4d3f2 udp: check frag_list IP family before using skb_segment_list()
005ce62aa0d4242bb4d79aaa05b2cf62f61e78a4 drm/bridge: sii902x: validate I2S data lane values
acd964dd6d88d3501c0dc10a6ca5b7d3aebd61db xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
e331c4594a31e3d8682dc8b174671833b1a84280 ASoC: max98090: keep the MIC boost across mic input power-up
c847cdc63e4e9cca0e567cbf4071c45555a21214 amt: tear down every amt device on an unregistering lower
8b858332cf103cf4fddbe3ae5fac2923e017944d net: ena: Keep the RX buffer mapped if skb allocation fails
c03e01d461709a6c695c8339e110b4469c9e826c net: ena: avoid RX copybreak for multi-descriptor packets
1bccc27de629813fc85391cc624116ffd97cad60 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
1edb7cbde02f852902a9be1ae41c1fc23089a3bf tls: fix async encryption race on weakly ordered architectures
1b9bd8bc5fc849223a3590cfc96d47ac59700f2a igmp: use the joined device when leaving a multicast group
3d79c6e28471b45959e38decc6be88c179daa946 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
d9ccbfb30b63427695b975ba6cdc39ac0e5fba42 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
7cd48a8e5a11d6f53be32e6e14b223413bb4c8a2 net: usb: cdc_ncm: don't underflow the NDP room check
a424719d8ff5fe2237ebdb80245b027432f83082 tracing: skip boot kprobe setup when no events were requested
6c9289fbeb07d83c81683ec3d1e88aeaf15bb9bc docs, kprobes: Fix bracket
17b9b85f1d9f800a490ba725917c0594ca297424 KEYS: do not let an unmatched key decide the search result
02575c09f610918b33d0d4743e42eabbfe298271 ALSA: aw2-alsa: select SND_PCM
13670fc52a3ccd5d0cdcf17ca8d8757e3d13cdf7 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
38f4475f4145470424ae8fe25419ea8a6ab9ee86 kernel: Make io_thread and kthread bit fields
6c302c5fdbb0cae99028a0d241d8dbb63bdfc132 fork/vm: Move common PF_IO_WORKER behavior to new flag
05a2eb6dfef1f8961885767269f443bf3c545fbb ptrace: refuse to change the signal mask of a user worker
77a9bea49a2068b6bdda46478296333eab04a907 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
806101a4f64e04f2d64a103c23dbd742513af54a driver core: take parent lock on deferred probe
851a43ea6c5518d1540910b50917a970d63f02c0 driver core: take parent lock in async device attach
5bab1e6c19d10bb4481e2c3f175e0ab8fae52545 ksmbd: deny access for an empty DACL instead of granting the request
629624e9d792ac7021e09f662af089fcd4c57040 mm/hugetlb: fix use-after-free of a new anon folio
92f3ca650385748d3d6f94792c3df6cf3cce4196 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
e47eb82f287d39ee15225725ee2ed97e2cb9cc00 mm: khugepaged: fix folio is used after pte_unmap_unlock()
5f1cf009680b4b8bcfaa38b2cbca4d62fdde4a6a smb: client: reclaim credits for decrypted reads with no matching mid
280d05f3b1cee52c1964d8b7f8b3b0f338127874 smb: client: reject FIND data areas that run past the received response
f7b8d26c5799b6ca2b630f99155b1b3d044b58c2 smb: client: reject short SESSION_SETUP responses
a38c17f100923e8ae242e052de3c21644f4e9a12 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
d4e52e9330d34a14b206edbdcfce00ae2bd502c7 x86/cpuid: Mark CPUID function 0x23 as being indexed
a04bafd687541e6ef2260d4069aa2eba42ae5b63 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
7c76199ea5f6d4ff3bab72da60d5927f44fd6551 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
260fee139e26bdb1e86a46aebcb657baac6528f0 media: microchip-isc: disable histogram and flush AWB work on teardown
852471249aaf9a806df1ce49865a5a412aaabce9 crypto: omap-des - fix crypto engine cleanup
496112e888f3040d849e23c426b02a5774b425a1 mm/memcontrol: fix data-race on reading jiffies_64
cd9c8f2f78f8e2e95a811ef12a685dcaf40ee33a mm/memcontrol: fix typo in comment
07f13a44c117f6d198ff7c3d453c120d8bdef6b3 mm/page_counter: move calculating protection values to page_counter
fa398907a0d791d976456fc486a34207eadf279f mm/page_counter: avoid integer overflow in effective_protection()
dbef7846afce4a298ee1a97d18a96eaf2c192b70 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
413ff547b076876632e988ed178a15d3462a7e1d f2fs: read i_size once in f2fs_vm_page_mkwrite
95acaa0f864c7fdab1f9306ca5869c43f8a3d8b9 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
7b30615b98a35bb7798ec98ca67ee232a667e8bf scsi: ufs: bsg: Complete the job on error
4f0f1f3779ca7ef17a68d60ceb3c4118977398af mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
c2a9a8b7a9d549c68477c5fde3e03d4b539296d5 ALSA: ua101: Bound packet copies by the PCM buffer size
2df82495c0db02afdb6697d5794d6ae5f7dc50b1 apparmor: fix profile leak when a policy load fails
c5fb4b521c3f8cfa3a1d2d154e2622594f786f9b fs: don't fail __d_obtain_alias() for unlinked inodes
e8a1801d1c4eadf35b274e828908ba77dd2317f0 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
5b73183217d332ab7e22d6aa635855b508c832d5 can: skb: make echo skb freeing safe in any IRQ context
5d7a2ce8a7341d2c2b9d62ad1c0616ec212817a4 mm/userfaultfd: wake all waiters on unregister
70d70895142b5c8cb04a55df7d78e105f34de1ea mptcp: do not use Fast Open on MP_JOIN subflows
53bbb517ce7b6c595ee805c0dca64f460dadfaee udf: check the unallocated space table when it is loaded
15788a851bb76d8771792ac9b1bb870c3827c1c4 perf evsel: Restrict incremental open error unwind
fabc36732000809fc0f78ff3c12a5923f02524f6 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
5a2541fe1765a7ed4798cbcc087738e94fb40e8f ocfs2/cluster: hold a reference on the heartbeat thread
17571210af62cab6d53d4cc10793628aa0c0340d inet: frags: bound the wmem charge of the socket completing a reassembly
859229cc517e8fe1b097d19473d3a902916e3a7a libbpf: Avoid overflow in BTF.ext bounds check
4c01efc3c4948a843063a186cfa2203380609c46 gpio: pcf857x: implement get_direction()
12ffa73a920c45945fc4cf58d0119a53c67a10ce perf jitdump: Free event in jit_repipe_code_move()
3e6c03ade38772fdcea63e201e19b429a28f1085 cxl/test: Map mock device nodes to an online node
10ff4d5a5736e80a724ccd9a00d313cedc951809 fuse: don't bump attr_version for async direct read completion
b1972945a0d6a099ae783ecabd80efa753b3d926 RDMA/hns: Fix missing CQE when UD QP use different SL
0aaf7818229ec5ed965a34fd3645aac807c6db82 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
b5ac4bc8bb970bccbc8b1308fca778c96942a1f6 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
ca62e0c636804d02aa8ca1505c92afc07124284b ACPI: APEI: GHES: Validate memory error section length before payload access
89b73d9360ffdfebb87b5ec9a19bc5b0b013749a remoteproc: imx_rproc: Allow mappings ending at region boundary
9e407c9d5444f7b9fa8c6f71527c4fbd14e60e83 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
ed95144c503b354e5849a1ce04e46a196c57c535 ASoC: sta32x: make power restoration transactional
188c4bda75b233b31f400206e5ba6e71a954721a dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
0b5dc20704edc8136ce6ebb8840aceecba93806d dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
73894094e345b7284bcc4a044446f0e56288bbdd kernfs: fix up the unlocked attribute reads on the creation paths
dfafc9ab880140ae2353c99b1277d2b37463fd22 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
5cf34fe6a73c14cefba1f333ec43342689c9fd62 sit: charge ip_tunnel_prl_entry allocations to memcg
6a3cdcb9dbbb7b3628642b9077ec00c0ffa79d59 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
fea925c531e50977e432af815b4b4575c1af5208 crypto: mxs-dcp - handle zero-length skcipher requests
75f9976a015cc8db038e10bab21a9e494c66ced1 ACPI: glue: Reduce debug noise from acpi_device_notify()
437b75f33974990494591881c4cc250d7d61308d ACPI: glue: Rework the success message in acpi_device_notify()
d1b6d4afe9d01f620a11916af21db2e335a2b91f ACPI: glue: Carry out companion lookup under bus_type_sem
73c36511d23ef4e6fefd246fbb7622b9ba8c60f9 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
4fed4351dfe778d502c53fca6042d62a9a25028a PM: runtime: Only queue an idle check for RPM-linked suppliers
cb42a05f147cc970aa3d06c91ba4fd7094614e39 clk: mediatek: reset: Fix device registration kernel-doc
00b593d05f5509db6db03445c6526f826349ea69 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
4c036a993323a78ab700555922e149786a52df33 clk: s2mps11: Propagate OF provider registration failures
1f95fb4bde4c74b1a6c99c3eef20960ae214640d libbpf: fix log level propagation for light skeleton loaders
f63e4543c435ff9f1c1a7655833eaa372a65e708 fs/ntfs3: update ctime only on successful setxattr
195518a7917e6e371bccd454a59d3be5b3b781fc mtd: spi-nor: spansion: Remove s25fs256s0
e00cb79c0eb27cff7577369720a7555daa47c51d cxl/hdm: Reject switch decoder interleave ways that overflow targets
20a994c81edfcedcbc1f8173fdb88f4384238952 cxl/hdm: Make switch decoder target parsing endian-safe
a5047a56165c8c438f570acc18d15fbe92e8910d cxl/hdm: Restore commit_end when decoder enumeration fails
935a7f95a15625f8a94b9bbc3cf8b9f222587cfe cxl/port: Bound switch decoder target array access by nr_targets
e5fc951ed53cccc31852f6d276a0bbc5a37b22d8 ASoC: rt1015: make control calibration failures observable
7a250456b8b3efdaacf42478e14fe16d10d75b24 md/raid5: reject a per-device size smaller than one chunk
478669e66be9c0c2c86c6512d3816539ecb2d4eb kernfs: don't repeat or skip an entry when readdir resumes
a3d811df471e8f0053aff39d9c4ffacc42ed97d1 crypto: qat - fix active_devs leak on crypto alg registration failure
afcfae324877c5f46fe6feab9d04cd3288b1666e interconnect: qcom: icc-rpm: Handle icc_link_create() failures
d85df0a6030b22d209b9bd72d1ef7cbfe8ce5993 interconnect: qcom: use 64-bit SMD RPM bus votes
79111c7eebdf1fb72521bf6a821c7b1c6de74647 bpftool: Compute map size of light skeletons at runtime
afb561c05b77513296c3703e468fb86f9b90ef49 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
153027f33fd8fb40a1c37e0791e25238b3487d17 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
7e717d9019d03afa4959b443df57da6208a90f0f wifi: rtl8xxxu: unwind incomplete receive startup
f58ca69c47acba13a477a05b03e4e7325520d13d wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
a4ecf462dabd026a6ad93feb5d587f97f13644ea crypto: qat - hold cfg->lock when accessing config sections
b2b496f792cda207a2e58de9bb46c2105034b1b7 serial: txx9: Drop noop probe function and dangerous remove callback
b5f040c3f7c64aa82d269c8fe81b3edc35016813 serial: sh-sci: Unregister UART on sysfs setup failure
f510ef5a6349284d7db6b8d205d8bd017d4c2eb8 bpf: Keep target extended until its last freplace link detaches
b80555f8db45a473a025364480cd2990f3087f9a bpftool: Fix CPU IDs in per-CPU map output
2dcaab9afa2c71c9efa47b102999a50d778e78ab bpf: Look at frame 0 when telling async callback entries apart
148f93e38b364ae6af0a2d229372bac66bacc8f5 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
af04caa5f44898c488033c7b5f0b2a2aaeb65f13 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
0bd3392b448774369311b812e5b4bb033a9df37d bpf: Fix uninit read for helper mem args on partially spilled slots
902aa6864bb4beb7a71c53a93d978a87159778b5 sysctl: unregister tables before freeing bitmap
8891d4da200277baf678cb401de12ed6a183574a ACPI: PCC: Free channel on OpRegion deactivation
0219f422626efeb783ceb326dce81891aff1caae arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
277efdf1b8dface98664179fe380dda57d44270c x86/fpu: Fix potential underflow in xstate_calculate_size()
bd696779d38c91cb46561adb6ab8d05a66de7aaa ARM: dts: qcom: msm8974: add MDSS reset
924afe0a3ff279f85ef03eb858f84bc89fecc99b tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
c1c4dfc9aa40c5be5b91b47fd0a43644fd311a96 bitmap: bitmap_parse(): reject non-hex character before 8 digits
1f6a4662ddc428ad99f10d7b45228d091fbd5614 bitmap: bitmap_parselist(): reject trailing characters after group size
d78050d56df249d707c7de752c1b7b80081e193a bitmap: bitmap_parselist(): don't wrap around on a huge group size
20e4893fd0ca850113c1aed75527e375aea6fed0 netfilter: nfnetlink: Fix for interrupted hook dumps
d49c129f933cf739d5d87940fe6a55f3ba9efd6e RDMA/mlx5: Set QP event handler before firmware QPC insertion
f0f10f487a8931e06c3cc3e4a41956f1b42a6425 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
a08da1bf4657d4ad9ec87d78a366e17312bc9f05 perf test code-reading: Fix duplicate kernel maps and machine leak
230d502f9abe08c20c8c068ba820c5e8ae0039f6 perf build: Clean libperf-gtk.so in 'make clean'
d8ce320476862bd6a7d50931f1838bfdefc47950 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
2ad1a0e34e86f76b1578627603a62153f5c5deb9 RDMA/mlx4: Do not allow the user to write to the clock page
cad71a5ab74ccdb5fbe730eb2e15f81c0ab64b7c vfio/platform: prevent read-only region mappings from becoming writable
6d7a9af68c0ab51d5e98970a0bb3216dde563928 vfio/fsl-mc: prevent read-only region mappings from becoming writable
1d191e4ae90eddf39ed07e26b451c1af2548b9ee ALSA: usb-audio: Fix UAC2 mixer unit request handling
125a8c9cbe4882aba1ebebda71af19cfc830d828 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
1a60b1bcbdde0c9d8d85334508d546c9b84018c1 seg6: factor out End lookup nexthop processing to a dedicated function
7221c20b1d2c54697fccc442ffd730fff45cf1a4 ipv6: sr: restruct ifdefines
231c9cb4082f7e5ca12e4e0866ee0dbca19ff952 seg6: fix HMAC validation when an extension header precedes the SRH
f15a229380cedd09d8afc3d076d14ff02b10bc24 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
e452584739e98a0ab9f77baf06e52400adf31966 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
97f05ac4d159d0563d1ad84a0ab48de05310b37d scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
a513ce9af295dce59dac82c9299e39b3dd9ff7a1 scsi: scsi_debug: Enforce physical block alignment of zoned writes
dd920c55433517b21222512e8ef767d8c73c057d scsi: scsi_debug: Report the residual of a write
7d84f8a11b79c0783352a0c06ebf04ae3b8ab942 scsi: scsi_debug: Do not write a partial physical block to a zoned device
9cfef26dc78981da30737d7515be9ccf490c74fc scsi: scsi_debug: Advance the write pointer over the data written
9937a5d81f3195c9d702a71a5a3004c26d0be414 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
ac7f99a775d54688c7d901b880f050c89ef4e105 spi: fsl: unmap immr_spi_cs on remove
32d0a04f5acad36127a2154135441a2b83ccc1c5 spi: bcm63xx-hsspi: Disable runtime PM on remove
a9499da4f16b02d2eca7dd70b22bef22e1cf2b56 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
4350bbd34c598780e615e49d43423c88034aac7a dlm: validate node weights before building member array
78d76dc17c142881f063f86bb1b8a60fa379ecf2 dmaengine: ste_dma40: Fix physical cyclic capability
54a05ccded755ee39c074834cab0eff8bc17bd84 dmaengine: ste_dma40: Fix cyclic transfer residue
ad76c11b11c0ecf232dfbce9f160eedcfa3a3a4f dmaengine: ste_dma40: Recover coalesced cyclic callbacks
2cef523e2b60950d1625088be39319d509d3f534 dmaengine: ste_dma40: Fix failed start cleanup
98c36d87cd40549daa8ddbb3cddbb2371a15b54a dmaengine: ste_dma40: Fix LCLA allocation order
bc4f61451de66dde8b42ec80db2444c9c202daa2 dmaengine: ste_dma40: Validate DMA specifier length
cc3f5855cf998890e276ddc19ca6a9a9626825c6 dmaengine: ste_dma40: Reject direction changes after allocation
7f0899ff411a1650741821f87df36800e3ed1785 dmaengine: ste_dma40: Fix logical channel bounds check
2668f69af551bf808e838eaa8be18f37cb1188d5 dmaengine: ste_dma40: Fix event group bounds
c9dce2c79d6054282e32dd9789d4decbfa7681bb dmaengine: ste_dma40: Fix V4B event group mapping
d27647c47e492c842e8334314fbe329d8106c278 dmaengine: ste_dma40: Validate fixed physical channel indexes
16bde72c58f77fe33d9ee462225a3f7bff836b21 dmaengine: ste_dma40: Validate memcpy configuration
347fde048e750acd4c08dab8a4a2b9477dbee29b pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
144b8d0ad6ea69c89901e0dbd3e772d58becdadb pNFS/flexfiles: don't read through MDS when previous layout forbid it
be3b14d17554c6548d1d23cb7c9e42ca3ee9058c pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
86f4cc25b0fbd372ab0a1c7a3eae27e0d245246c ipv4: reserve one IP ID per segment for UDP GSO packets
800219033e46879dc70139ae37a9e6b7268291e1 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
ad1ab88af48c90e87193d3a546f1b7295e473e0a wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
1947a53aa259f136871b0375f90a9674dd672647 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
a16a6d36b1dd62b24f9486bf7860d9d15f3a388d wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
479f575c28ccb1e2f4241a3d4d9c5fc962de4c8b wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
40477e38a77ddebedf3dd7b65819b6328edfdd6a drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
1ac06f8c5583f4f2e7c274e3636c63ad90cd14ca drm/amd/display: copy function name into dcn_fpu trace event
11a292c83d43a8ff79c165ae624c63f65b88c077 fs/ntfs3: check return values in indx_delete_entry()
ba22979688d74cf8d22da74af33c46f1a1bc7bfc net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
f989569a6d77c9a3585c8374211422bc09e878af ALSA: hda: Use linked list for jack table
36f5f146b7642366a6590c918d7b9313444d59e1 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
f814ee676a3e5a6643b664369de60b59c5c5a5f7 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
9d8c078a216552510a7d057efff02d4872e5b7f9 wifi: nl80211: reject zero RNR/MBSSID elements
dce7bd4d4b785fd8ff2a8eb9eb6b77ca72e4dcd5 wifi: mac80211: limit injected HT/VHT MCSes
e9e5758871f7f9b5a1281aed310d1fd996ea8364 wifi: mac80211: fix mbssid/rnr allocation in beacon data
dca23d0a268ae7b9c5f5557dd69b0695b75fe2c5 fs/resctrl: Ensure default group reports tasks on monitor-only systems
446c0b53dba6e1245522cb95a90b2c37b3c0de25 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
ec2394688bd46055f789a8349326283769ec8309 RDMA/core: Clear driver_udata before destroying objects in rdma_core
4772d596f1b4109d44ebc2a3e1f2aa75bed006ec dmaengine: ste_dma40: Preserve the LCPA I/O address space
e9af58669fe2a779380c97b1db5fac1808e31ac7 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
9d10c20299a95584690ab9d70ba643b490f1dced mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
6554ab479f1f9c08831903948990338463f12250 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
6b183b4c57086775411ef95830bd9c72b353976f ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
89fcbe98c019c9c676e1b2931df862f39e3a024d drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
d480cec1dd39e4777d9cbcdfb3a9d1fa514c0255 btrfs: roll back sprout setup after device add failure
fb231dbb009ffea11690bba35dab30afdf20e17c btrfs: fix incomplete iteration over fs state when logging messages
513ebac714eb42de61a3710b034a5e18aff785e8 btrfs: fix off-by-one end offset check in report_setget_bounds()
f5b1fd375fe38122592d16536c6b1ec50cf34de2 btrfs: defrag: fix check to see if next extent can be defragged too
f6cf8fcf0b42ea38dfaec7ced4d33652814a5ea3 ALSA: hda: intel: Don't free card in the probe work
44a9b3944d1037191c0a12ce6cbce8c59f86a6a4 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
1119969ccac6637cfcf8700b33cf215840921267 ALSA: rawmidi: Drain input work before freeing the runtime
b7ef6304c069e9c44763add38f525b01356a1f4c RDMA/efa: Fix race between admin command timeout and completion
c2cb809ab9a3cc4f3ee998c9be5503d6b422b5cd fs/ntfs3: do not mark frame pages uptodate on read error
170d787fbb5aa0633f85f4744c77f8a9b5b243f0 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
7ddeed5f13e9078834f3f3091611ef69c1a09149 perf symbol: Fix symbol loading from libbfd
5b84b92dbb98f9a0d5a93c6ca2c109510c15a80b perf symbol: Add missing symsrc__destroy() for libbfd
49987ccced3e978dbdf47d4b73504076079c1fcb ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
63ab9df8ef36526ffb431df7ee22eec1544fab01 Bluetooth: btmtk: Validate the firmware layout before parsing it
bbd6d865ab6b71f949aa3ce68c0a5fd41450c355 Bluetooth: hci_sync: fix mesh adv timeout units
a80b62b45d2df5909451bb7bc0876777b0437af1 Bluetooth: hci_event: Fix LE link drop on remote features command status
0d722c64b3937bf9765e95e73006963b875b5703 veth: clear rx queue hint in veth_xmit
57d86804ca3ceac587bdcd48020044728d1daf6f rxrpc: Fix sendmsg length
051a894ea5b5f235e9263614bfef8b334087030f irqchip/mst-intc: Validate the DT interrupt range
d30cb800cc89b1071a852947f8a7cc011834ac59 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
8a5c6d541f91a66aea41a398f9d6cab1f643bef3 spi: omap2-mcspi: handle DMA setup failures
5191ac3fd4622a81bd62dfefbd3e5048f5591ac6 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
e994aaf76f7f6ba25e7dc077a1c7035fcb200b9c ASoC: rt5645: Shut down the button timer on removal
0257ce21f75bab1d23bdf20d5f679c6b3a7536fa ASoC: Intel: avs: Unprepare a stream when recovery occurs
f989d57e469e9f817f31c176e42823d7e5a86316 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
294391c9109216d3faf0034a27624d2ff2f60e04 net: use the full socket in sk_mc_loop()
a6936452f0077de8862c671248130b87ecec4e36 tcp: use the echoed source route in cookie_v4_check()
24caa2486074eabe5cb2bee90fbe0613f3353166 pinctrl: stm32: Fix the unit of the hwspinlock timeout
5fafd84598120092d0762849cd8ae61b69e435e7 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
a1357323c63bb57370501d51ea37c2781426c4ae btrfs: drop the extent maps of the written part of a failed ordered extent
582a8817d613913c47728b839f45ff3a59b795bf btrfs: update the inode item when removing a free space inode
6228d4fceeedf6458b55e901fab56d76aec1d9a0 bpf: Claim the per-CPU send_signal irq_work before filling it
287308e3169671d808e7589828552bf464949b2c bpf: Use the frame mem type in devmap egress XDP
18baa78e456a675828b73577f9fe2e51ea892b8f bpf: Reject sleepable programs for task_vma iterator
84909a04c49a1953fa7fe7723d5a4a9a2ea633b0 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
8d67d7193923c8f94c53bc2eb85b76391f218e64 bpf: Read the probe of a perf event under event_mutex
b4ef103486404235f1104d149594acaf029e1f8b bpf: Assume no bounds for buffers behind a tail call
6703ffc1cebfd6c61bd481a977dc4a8a803d4f8b bpf: Assume no bounds for a writable tp with tail calls
c0793a5bd836499d30fa04054b85f8e65008bb78 bpf: Don't take an extension for a writable raw tracepoint program
42771fded7a192bebce447e98ae44c67b5f9d526 bpf: Don't let an extension reach further into the context than its target
416ed358a5ea799e26530ec667d5fa6075fd15d8 bpf: Keep the symbols of a program until it has ended
699c65add544db031f123b01f728f9ec1bf86a69 bpf, cpumap: Hold the device of frames in the queue
ad1d9fed9fdebfb98029ec850e6be04a5bcf1c3f bpf: Zero-extend the index in inlined bpf_get_func_arg()
4e14fbc1d0f505a169ad207c2407a030f1fd95ef gpiolib: clear the event clock flags when a line is released
f9d67e402a4c780f2bd6308d0397bedd88e07699 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
261c7b51baefc5158e7fad0e43ab63e59d78162a ALSA: jack: Pin the module while debugfs files are open
11f04456cc7ff147ae839767e78a66b1e1a37214 nfsv4/pnfs: use the MDS authflavor for data server connections
f4d95658749b107e365a7367914e824562cd60dc pNFS/flexfiles: make pg_init retry loops killable
29d3036ac3699b8da8a96ca4c21b35df8388b4ce ALSA: aloop: Keep shared timer callbacks alive through close
718640d9d19b3c9f126bd605fa976c02724195a0 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
f3b713c4e166e79e6529cd51e55b0ccd737f9248 net: phy: qca83xx: read resolved QCA8337 link status
ef7884c077fc3c0bf95177059203434eb8af6b94 xsk: freeze deferred pool teardown without blocking unregister
8a23530e044bad712b5852fd6baaaae73e8309c8 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
a941056b7f958816739ea6211b22c08ccae7df3c ip6mr: clear skb->cb[] in reg_vif_xmit()
4e4a9d7f77e108c837328b83987aee660c022819 net: stmmac: Track the TX DMA threshold per queue
a690948f42d874d77dd5e7590e51fd054f3ef77f ksmbd: fix iface_list use-after-free during server reset
7f4d056a7437eb9dc155f57cad1df35eb0d830a2 ksmbd: report IPv4 and IPv6 addresses independently in iface query
a88a7ba010a0e3fef96608a13a538be088e8fe0a ksmbd: disconnect on invalid encryption transform flags
baaa7bd2e6c93d56ac01f58c9cac94ef58a2c0d5 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
1b3e1fcf1d41308c1ea0344289718126f35021a1 virtio-net: fix frag overflow in big packets receive
dced24b8479d3d5ddf629c89ef027930d77ef192 zram: fix short reads from block_state
932deb5834e8a780b6037f7c41cdc24ad608d96b maple_tree: fix maple_range_64 crashes in RCU mode
cb01c67fddcd627c4473ad1e990c5052807f1cae ceph: wait for pending fscache write in write_folio_nounlock()
70bcdc86314d81c8059f09e4842b9976015aacbb gtp: hold RCU in gtp_genl_send_echo_req()
8078c665daa137b34de965dd152d3b696ec68d74 net/rds: do not fail init when CONFIG_SYSCTL=n
b66a2a9c58eb6e61f72a9b3badcfed5a833d8588 devlink: region: fix snapshot id leak on kernel-allocated ids
57c838034fc8b0d62aafb91dbe23742c1100e10b tls: keep TX and RX hardware offload on the same device
132b7d1fc73a03507a7157da8d469afc004a9e3a ksmbd: return complete and aligned stream information
aa3464442feb9a18fb99eabe039eb1bbfff8742f blk-cgroup: don't free a blkg with its punt work queued
992ac9ade6854be5a0fed78dcaa8438c10c58128 blk-iolatency: flush enable_work after going offline
431e6b7b58c41d6579aac9992d2233f8df3b1869 blk-throttle: pass the I/O counts of a dead group on
41f621704423b0e46a145459c741a5e2c71d5d50 blk-throttle: make blkio.reset_stats reset I/O counts
761ef9d2b09671cb6ba989b9330d33a8204c3ce5 tls: Honor O_NONBLOCK in tls_sw_splice_read()
c57624e50d5107ce8a25e34b41736927dd0fafdb net: bridge: netlink: do not clear the vlan info dump error
2b7c705ecceb1f703437834bbab0bfa63729f092 xattr: always invoke cap_convert_nscap() for security.capability writes
fc991860967e8947ceb77d7683d72efb719daf2c blk-mq: exit the hctxs of a queue under tag_list_lock
9209ca824c952d8f68ddc1f257ec9bf8b6d2b16a drbd: stop the start_resync timer of a dying device
bf7de92c0196855487916f2966a7160c1e5bb72f blk-iocost: publish hweights as one atomic value
ff370bd7bd81d1479d6087811ad8b15f822e1367 apparmor: fix table_size() integer overflow on 32 bit
ba3b21ed60825de29a71f0731b711833e6afbe20 apparmor: convert duplicated dfa transitions to match_char()
b5c4a3303eb5d1d65c5a43e41aad81f7180232c6 apparmor: check connect permission for SCTP
16fc783207d693867c8e67fb6452c742e110e313 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
fe8abe4491572e82ed5d6538fe6c6cfa20f96eb7 tcp: avoid double destroy in tcp_abort() of an unaccepted child
784940d87dccb622f125e8040fcc3c1bde0fe9eb apparmor: fix check SCTP bind, and connect permission checks
397ae205fd84a642f6a1dd0f7e2cccba23d6e703 apparmor: advertise that sctp is being mediated
74f8d5c6b83429020204af4a97919b7579d4ddfb kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
7602377858ad98fc4d847b831fa655663a37cc7d PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
f219be8c069242112492121eab2aa83e548a9815 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
2fed90ae243a3be85b612cc5b9bcfa2f2384c904 tun: clear stale skb->protocol of NAPI frags skbs
612b5e17007f3753d6d311b7c750fbeb78e6171f RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
73cf98ef2c3d7a3015af0c462b3537913015eff3 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
fb648844be40b1b4fbdace7302b9383d3fa78cdf KEYS: Verify the key identity in __key_unlink_begin
655a1a4d9bbed71b7ec94c6d830a6736c1e0e481 bootconfig: Allow keys with the maximum supported depth
e504ab850e5b2a36b381486f55e2bfe7886a9f9f ALSA: caiaq: Kill EP1 URB before unregistering the input device
c1fda281274957b7334e67a06388622ca5f8422b ALSA: usb-audio: Drop capture packets with bogus actual_length
a59013a2d5f7a59e23538b64e1c414c9ffb2a2da tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
4d4ba2957b989f8a675be1f2048cdb318ba073fc mmc: mmci: fix DMA channel leak when mmc_add_host() fails
4632fc23497c3a3f7425739f464f04cb5a024c20 mmc: meson-gx: report busy from DAT0 alone
5a5746a8e8f5ec40e3abea52e5d558a1c92cb458 mmc: meson-gx: honour the busy timeout for R1b commands
d3467970605177dbfe44a8120d4e4ff0652f8970 mmc: meson-gx: report the longest busy wait the controller can do
704c8687656e37f09e2f990995a8981daa8c52df mmc: meson-gx: name the limit of the CMD_CFG timeout field
e3bc82ba504782cfcf8f9abadc16123cdd5bea07 eventpoll: wake the next waiter when a woken waiter is killed
66b9beee6fd6b3cbe665045513f429c82f5181a7 aio: don't let exit_aio() return before complete() is done
48aea170c06e7ea00ba07f6b5133411628dac630 mm/mmzone: read the zoneref slot once in zonelist_zone()
1ad8a3df75102731a929ce6283629e8a63c5a41c mm/memory_hotplug: resize zones under their seqlock
560c61146feea0113cf45a4fe0f8a1194f5605d5 mm/page_alloc: keep the pagesets of an empty zone
89263e2ae3db30e89fd64f5c76694d896d458281 mm/page_alloc: detect zonelist rebuilds from memory hot-add
531592133a4c1f2482909db6b562fbb7a79a2247 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
de0a5130c2b9925ad29bd9031f08b5addd0dec75 ext4: avoid infinite loops caused by residual data
74e580568f3ca685c2cfc6e7a7ff73a3b3d0a98e macsec: reject frames that decapsulate into runt Ethernet frames
9e4fa4c366acf1473a0ae3bf6a7dc002c9b98ed6 mctp: accept MSG_CMSG_COMPAT in recvmsg
ed676f50f547f176a2c63d1588fbf62af947df91 net/rds: Do not unpin a page after a failed atomic pin
263c676133d73ca6448bd734d6dc81a9b8584dbe net: bridge: use one headroom snapshot for ND replies
10d2be67024137e70ed8a9371039ce20093262c3 net: dsa: microchip: initialize the IRQ access mutex
0491ff089ea28eb6d4c10fdb40ea1447f2e865b7 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
dd1f0cb40043aca0e9607c9fe5b2f7d1d6764dc1 net: mana: report RX checksum offload for IPv6
5d53bbbbdbac47fac6cf95b085b33685d24205b1 tsacct: Keep task begin times stable across suspend
b79a54b6b2afb6c95987874878fe82b9fe11b84d tls: only install push_pending_record for a TX context
ffb7fa5a2323665d8d710e23e55341877cf8d1c4 seg6: validate state in netfilter continuations
e71b0e5c45aec194ec499933baf893fac886cb84 mptcp: reject DATA_ACKs against a reversed send interval
67f6b12a22703f6cd9384405549d46d4037d9a52 ipv4: keep XFRM headers out of corked skb lengths
1e2c1ffeb32afe78985b5542f2c6c046a634b38b ipv4: fib_trie: prevent speculative out-of-bounds child access
c5347d601abc26483b4ae784f488a7cf879bded9 ipv6: fix cached route reuse for control messages
c68a5f123aaf8ac7a2fc63828785fe45395c6290 ipv6: reject routes without an inet6_dev
4e81bc9f34e7c14aab56eecb72700f92f970b437 ipvs: Defer application parent freeing until after RCU readers
dfe194b401db83787acdded5c8cadbcc1f106f8a ipvs: fix protocol data lifetime during namespace teardown
9492aba60fafa0fc6345df70fc0581ff45e39b27 hv_netvsc: Stop PPI parsing on invalid metadata
b455911aa1bdb9e316c2b20070b8d4a250f39836 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
93ba4a8a7b01907dc325ba857e7204d3f6128e2e net/sched: sch_teql: reject qdiscs from another network namespace
80ad94abd96090dad1438a4916225e59b0d13fc5 net/sched: act_ife: encode configured zero metadata values
29007b1a1e28e3f8f8961ef4549e32f6a761be4d net/sched: act_ife: require a full Ethernet header on egress
bb8b5d8054debaf4a9032a065344a0f6330ac998 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
a36c94554e78ae83c74908f291869231ade0b099 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
c5cf933a80f1857f4ad1bbbdafaa17cf6d8da0c1 PM: runtime: Update last_busy in rpm_resume() for active devices
8f587976697087850ad9522819df72239a5a30de Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
1070a7472ff0e405d6748656e6a01e218b1d313d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
f85891548ba2bd7ff5f351a389559a59396fa4bc crypto: essiv - fix use-after-free in AEAD path
f13f2de5d5afae0c5512850d0ccea673e44c743d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
4b47eceb1d4895826cf5fc37ab7ef471ffa99c7b fs/proc: fix the write length returned by proc_sys_call_handler()
26bd940cab29d0c861de1d18f561965db9957fbb arm64: ptrace: don't warn on missing siginfo in a group-stop
f0216671c8ed29a1dc34992f24698195fd391dfb cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
2820990ea85b9127abf86899dd2e8ad9150ec8ae cpufreq: intel_pstate: Clear last written P-state value on suspend
622acab967984cf79da6ca7ec38909bb15b4e276 cpufreq: Cache post-resolution target frequency in __resolve_freq()
f6516565830c8100a6426310a763e9eea130c7e0 software node: only let the owner release a managed node
d927dfc7fb8b5b6c8ce9360af91d6ded1d5d5216 timekeeping: Read getboottime64() offsets under the sequence counter
e1b1a85a16c548dd9db2facdb5010e3306e00600 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
821f5654d020996fd85b842c8a71ddcb8cd9743a tpm: eventlog: check the payload size before reading tag events
6637311108b760de988419c66bca8f89a199c71a x86/mm: Ensure write visibility during LDT installation
4f9699f415db7b73fa23e7f05aabd2dc3c224a51 xen/gntdev: fix deadlock between map ioctl and mmap
3e8ad23cd65a508f68375cb808c6f58df1888264 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
4ba41877c7548fcb3d7319d66edfcacf0ad4cdfd xen/pvcalls: destroy the per-socket workqueue on release
e7b142b9a8fcc9f3612bcec755a988346baffdc5 hwmon: (aht10) Fix update_interval overflow on 64-bit
808fae6fe6a8dc3243ecd17de6cc7d6c8870b2ee hwmon: (sy7636a) fix negative temperatures
34f1455902b86864d877cc5965138e80b1b0075c hwmon: (scmi) Check channel config allocation
78a1299b6160a28227c8339634202ebf40857101 hwmon: (max31760) Fix the local temperature limit registers
201b0b0557b434cf69bf5a5cf967b171b868cccf hwmon: (max31760) Leave standby mode at probe
bab46d5a2befe3162430fe1ce1424d89659c4d05 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
21ab3f1778459a95a72e080ab6783695f9855e78 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
60ca64f60cd8f575097f3cd7cd565243021e3c42 s390/dasd: Don't trust userspace-supplied result field in format check
d1c847744e10d8ad323bd9299a06c638db9286c8 sctp: abort unordered partial delivery when its message is skipped
89f2a2c63b69b77f242ffd52fc1d0b0940a462cd sctp: avoid requeueing pending control chunks
fa17e6e7c2412ecc094a51912af3404cb5873b8e sctp: fix ASCONF address change on single-homed hosts
2ae230ec3653cde0ba0822dbe15e9119f2daca3e sctp: fix I-FORWARD-TSN handling of fragments on other streams
8eb2f834285cf67aa27ef3144cac6895c365a180 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
c606ced81a99d64c9e4c6e44f79208b86c079454 sctp: reset stored flag for each association
24a276a5a329cbb5af8596c191d862df408008b0 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
eee2baf9e560f2515c94f9036997548afb0b2f90 wifi: ath9k_htc: do not start ANI before the first channel is set
20fd80785cdeecd105cde3b3f1550c06b81246e0 wifi: cfg80211: release rejected nontransmitted BSS reference
82edce123a56ddfe93315496f808a6445dce7893 wifi: cfg80211: don't truncate the merged MBSSID profile length
540576fff3ac44d2dda05336882c2d666f71ab68 wifi: mac80211: recheck injected headers after removing FCS
34b94c26cfcd992da34b0cc231bd7515cf593041 wifi: mac80211: recheck the IBSS station limit before insertion
ff831f2663c5957c8fabce829861387cbbb1881b wifi: mac80211: recheck the OCB station limit before insertion
6551b680b27cde108cd5111871abc2d157baf34d wifi: mac80211: bound pending IBSS station allocations
64bbd4f795c09c2a81a79d20d914c664058ce15c wifi: mac80211: bound pending OCB station allocations
d6e9c933521bccc46de53aedd7c3fc96677de7d3 gpio: brcmstb: fix UAF after IRQ domain setup failure
15dd59d8c915ee8e2baa3815b45681903eab24e1 gpio: rockchip: Fix debounce arithmetic for GPIO v2
f413800c1a5e70c711f937f8c8e288661da0caac gpio: sodaville: fix use-after-free bug when registering the irqchip
a8f8905acbaab71558b81b799f6e45b6a180aec8 smb: client: bound invalid NTLMSSP signature diagnostic
7a1005b1d40e2e7515641b6fbc9d0f443377ad11 smb: client: don't block dying tasks waiting for writeback on close
b4e7c3067fc95bea1c60c0dd0d71bbc347c44ac0 smb: client: flush deferred handles of other names before a hard link open
d43d5a84fcf674f1e7c9069e7e9bb7cdf2796948 smb: client: hold the inode across cifs_oplock_break()
742da4741402c13c5eb36fbfb69395e52bf0caea dm log userspace: drop the device reference on error
ab07660f323db4b6cf00646a0be74e092f106a45 dm cache: reject kcopyd client destory if it setup failed
d149917d29dd305177e2bcd21eb98bfb8008dca2 dm crypt: fix use of uninitialized percpu_counter in ctr error path
4e385056bc303b7e678f103e2151c41d7c795022 dm mpath: fix buffer overflow in parse_hw_handler()
24d761ee6c302bb513b4f118d59851d5e44ed564 dm mpath: cap queue_if_no_path_timeout_secs
f22a0ecd95f09a41dcf10b3ac663f326f034bd30 dm thin: avoid wrapping no_space_timeout
3c7b9802f8a6e93c2735db733bdd9d840808bcc0 dm-sysfs: fix misbehavior if kobject_init_and_add fails
01416201013e036e6a008788b14136229b361c91 dm persistent data: test return value of node_copy
02767c4c85f3acd5e5189683b708861e00511389 dm persistent data: don't ignore writeback errors
beb79525255cd93ccae6a7e49a9e6097a912a791 dm persistent data: don't leak bufio buffer if find_leaf fails
64458487550bf4a466a64f46fc7cc63efae400f7 dm snapshot: fix discard writing into the next COW chunk
7dc64f3a224b53cc591abe9fdaf98ddc0c42adf3 dm zoned: back off when reclaim cannot make progress
4fe489110975781816eb3cab00181f8d1348213c dm zoned: do not reclaim a random zone into another random zone
70eb315bd16b2138955dbfca3f6941d9bcd7ac98 dm-cache: fix NULL pointer dereference on open failure
81abf4f1f59be31bd02d5fa9d3c7ba6ae3cd66aa dm-cache: fix ending a cursor that never began
8447d4882e2415b7a3d48931c651f2a4c4a07a47 dm-crypt: defer async write submission to write thread
039c4e4dcccd1176e024f2ebece3907404d4ea99 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
f85d906d7028911bb02dcec1d48422db5784fadc dm-integrity: don't attempt to commit journal on disabled device
7e32136486ad11677ceb0847bd6e09991615334c dm-raid: bound array_position before indexing failed_devices
e01404e576b762c8a7f454fb0db388acbf78d9b2 dm-thin: fix leak if __set_snapshot_details fails
1142bbf58d5f5382c33595a59d30d52b9d483fe8 dm-thin: fix parsing of feature arguments
52041337644c56f593dbb51a20481e6465b7cdd8 vt: serialise the producers of the flip buffer
000a7eac052b22a13fb69fb86a9d9490eba11138 comedi: addi_apci_1500: fix clearing of the gate enable
d2db6b25ebb266d96f5382a6b8241bb7f40d44b0 comedi: ni_660x: don't poll without a DMA channel
8d1f769962e5a8389d5fe8ccfdfe2254ea4d4eab comedi: ni_tio: Fix overflow of the clock period
11cb2835f01fcfaf7aee31948a0efe96e56b4312 comedi: vmk80xx: report failed transfers of the K8061
759570221c5343a88d931a46517f78060e446160 iio: addac: ad74413r: fix the values of set_multiple
ebc5cdcb99b517d4939eaa1927378156f9ea4be5 iio: hid-sensors: fix a division by zero
05e323af9842f938e4e1a58fc1b2cacbbcbc51f8 misc: bcm-vk: fix DMA allocation memory leak
866a893a8609ff9bc84ee1fa88c253ada967e7e9 misc: ibmvmc: initialize HMC state before device registration
7e0469529c9de9c4a97f0419df583bb889b48820 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
2d0763b145a6d540489b327b35c8cbb8ea53e336 serial: samsung: don't leak the tty on an RX IRQ
3abe1c797518ffc926f352cc1397cd9de8772c0a serial: samsung: put the previous baud clock
44d1f29eb7dd4ea58f432ebe4b22e93f1387007f tty: fix misapplied compat_ptr() in tty_compat_ioctl()
04eac37ea080a600557627670da7e249319cbaf0 usb: pci-quirks: always assert xHCI OS ownership
45697dbb8f9b58d915374e9dd9f21e997e6bf59c USB: serial: garmin_gps: fix deadlock on reset request
1721b4914e8f7c1bafb673a169d5d5a9f2b542e4 USB: serial: oti6858: fix the teardown order in close
e7d41c3c5f2c9bb7819b9754d7baa4ca159578f9 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
c974d6fb5d375eff338af282dcb33253376ab475 usb: usbtest: prevent divide by zero in simple_io() with zero length
eb50d0be1c6a7da7216123d20b5f4321d1469f5a usb: typec: ucsi: Set ucsi->connector before enabling notifications
40bb6fc31d51cea13906c922fa137965eacdc91f usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
cb538426b2b0ba7e237289fe29cc9d81960c197b usb: gadget: f_midi: fix UAF race during IN request handling
c0c86e9a02a61d9a359bc178418c8d6ae55df60e usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
7c66cc32900ea8ad7c00dcbaa3708914e50f5d8a usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
8708603af630e9e534a3aeef51767eb35b482c29 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
945b131dba14070d558459854c3ca8eddae3bc1f usb: dwc3: gadget: Recover from End Transfer timeout
3eb1e9124f0872fc05743621e5fca0c4c2314e88 usb: dwc3: gadget: Reject requests to a disabled endpoint
8d62862c1c8f444cf99b796ec676facc0067e34d usb: dwc3: gadget: Reset endpoint flags on controller start
7e6b7c6496adc5920669819bf70edef25c480759 usb: dwc3: gadget: Track a timed out End Transfer
4192fbb7bf73d3cfed9d1d76348ca4bad6dca879 usb: dwc3: xilinx: fix system suspend and resume PHY handling
2027e1bb3a967d18c29f265cb8818ea374b4296a w1: don't hold list_mutex while a slave is torn down
88522962342c3ed49e8b6ea27cf924eee8b1bfb8 w1: ds2482: set the strong pull-up with its byte
db2c2f96d631f78dc4000f2adb2caeae31bc889b w1: ds2805: use the bus mutex to talk on the bus
18c22e98c4a7ada62f6c72ccf292a09d1b509440 w1: ds28e04: use the bus mutex to talk on the bus
da073d242865f4ff736e2e40e4446ca5b5e82b3d w1: netlink: drop the slave after the bus is unlocked
50350b3ddd8311ff3bdd01e14da22703b4f87841 w1: remove the master's files before taking its locks
c24a192799ec21db3428469e00d1832f9b2bec8a w1: use the bus mutex for the "rw" file
5d6d5f01902e1e7a23d14639b68ec7a17a7e6ed4 w1: w1_therm: leave the slaves of other families alone
43774ac472d433e6314f6b58cd11e6fa84e1b9be USB: serial: garmin_gps: validate packet data length in nat_receive()
ce6fbb946c4deea6e7c74332726892b43d201ed7 USB: serial: sierra: validate URB length in instat callback
2d2abfb4b038750df15cac458e1aedacf040fcad USB: serial: upd78f0730: fix NULL-deref on hangup
e40badb7c9ebb740a3d49b23b497d064143533ee USB: serial: io_edgeport: fix NULL-deref on early status
dc92a15f0a7a06140a198afae4b1d17afbb48af3 USB: serial: io_edgeport: fix potential close() use-after-free
228bd1881ea7ff24d3ac1e6d25075568f8b07ef1 USB: serial: io_edgeport: fix potential NULL-deref at open
99db20cfd2bbc612327e728bf61a9e00596dbf93 USB: serial: io_edgeport: move initial termios update to open()
0d7b92665904f9a44b82a8a6c1ab3c7ac7d7b6a2 USB: serial: io_edgeport: fix potential fifo corruption
a35ebc81dff77de09d8f50d50f43f8df8627ae09 USB: serial: io_edgeport: fix potential use-after-free on disconnect
41815bfc0ee2a4f7f886da2f0a8fb8bda9993b77 USB: serial: io_edgeport: serialise MCR accesses
a561ea7a41a3c740cf49065fd613b5175242827a dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
397c7652d69531442102be94dd23835dd752f3e0 iio: accel: kxsd9: Fix potential use-after-free on removal
a5069bb9723e2f9fedc5893c6fa81afaee4f86ee iio: afe: rescale: expose offset if rescaler or source has one
3290aa53872bec7ae21ba48cb8d23f0af4861165 iio: atlas-ezo: Fix humidity channel read support
e7605cfd7cc12f67c8905af64f1e6a5fa6e8bfad iio: dac: mcp4725: Update the cached DAC value only on success
e1de7200e0ab30f96aad97ac6170210e54903746 iio: gyro: bmg160: reject duplicate event disable
20affea80dc94fb89733139a95fb616202d0466d iio: hid-sensor: Fix scale for magnetic north heading
c3ab46e205791c7049c98a4f815e2761ea322c1f iio: hid-sensors: fix fractional part for unit exponents -7 and -8
ec152635671df5e5cd4530eeaaf947ae9394244e iio: humidity: am2315: fix negative temperature decoding
7e04c8a4f61c170cc1c3744706b0a4ecfa26e9ab iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
23d3c16b6ef440246b7c92f4c3da66d4890c298e iio: imu: kmx61: reject duplicate event disable
2cd13eba7be71d2baa7ab614b35b101b24f9d909 iio: light: tsl2591: don't divide by zero
faf22da43d0952f6a2b77e30d1f6b799f59acbf4 iio: light: vcnl4035: Fix reversed ALS mode bit
1686ddb6ff2bff1285ca26206d52fed490eed5df iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
53a318d2188338fe20f1fa97e8d9316700092213 iio: proximity: sx9324: fix out-of-bounds read of scan period table
d7402d83378b73a8a33f27702aa7c559d4d1c49d iio: trigger: free the trigger ID after device_del()
9c9343e7fa6c6c862ff89d03a9bb5f02bb4f1dc4 iio: trigger: Return an error when the trigger has no free irq
6176887da27091fe998efb5b36ebf1d5b122e4ef fou: reserve headroom before pushing the encap header
c938c7e4b807eb29a7dc235ea975c6f26308ce73 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
3f239a8b87689da15828f199cfe2a353e51932c4 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
e5c5477f02152e2ab8d33c9e8428f61f61e7c5b4 tcp: fix NULL pointer dereference when restarting a Fast Open listener
efc27a1ce6b0098e0ad2702076ed6de5babdd766 powerpc/watchdog: disable watchdog when watchdog_thresh=0
a42f8ae36a87ae6ac63c77b45d840d55edd8c6af perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
0108848e0a1b91936542954afe9a05540be66a77 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
87d5382f0e3c40bfd66d3f4a7639ebe1e9ee1de1 bootconfig: Trim unquoted values at end of file
7fad117900a5767ba8b42067991d501bd9e96b16 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
11c3507c093fa898079628d731f91078966422ec Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
84936e142c49c29524a87feb58acf4b599488230 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
19259cdce6676c9cff33af86115ed4fb629f2f6c net: ipv6: keep room for the mac header in dst_dev_overhead()
3461db933bf629c79d4a3c1f1076c6a6061939fb Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
40911218b407c786e00a1b546a6d2ea2e916aff9 btrfs: fix xattr replace when multiple xattrs are packed in the same item
abea71fc145124093cb47fc9f37262dc2dd1aba3 mm: improve code consistency with zonelist_* helper functions
b987aaac7ee1115baf43590183e2bd298d51a376 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
dc39ac1a5ea1e818594ffb59809c128d322f2f99 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
78f1afc80c1ce2e081b2826144479d609a01ed82 mm/page_alloc: retry allocations that raced with a zonelist rebuild
adb425ea1b6a9fb86bf8fc1109a405b7f48cd3d3 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
3b476c24cf3014159f0b25ccc671ceca1a85607b mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
6bda339487f2f9bfa3a1b791f4e044abf0160dca mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
46478538a2f4b1bdccc63f4838cdc3a7fcaad0d8 mm/page_alloc: don't undo another isolation in alloc_contig_range
86cc7f4be30f196c670105b826d306f9dd3b5323 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
6003a6abf125d6bf58b0873dff64c5e3c38ddfd4 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
8984a7541554a9a7be90bd5765bc8fa505644191 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
fb434e6c814ed8632a12c0ab8f331757d12c2cfb xprtrdma: serialize unmap_sync with xprt_disconnect
83976c3d280f8a7d73df36cbd874cbbf22b2c7a1 tcp: do not coalesce segments after FIN
c17c5366960398521b47d4bf4bf18c8cf3e81966 net: gro: do not undo remote checksum offload on merged packets
dca072291b303089fdb342da4c259e2d17ba2a79 net: wait for in-flight device unregistrations before netns dismantle
4b8ddf3c22675ea185a7c496f7b774e8425e19c7 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
86777328626aab490cca4e052c0bd6ba362d6f0f Bluetooth: L2CAP: Only accept LE responses to outstanding requests
69a57b5346e75ba110a6f648ceefa25ce92381bd crypto: caam - reject overlong RSA CRT parameters
20d99aa189c164aba86f08dc84a06c6b5308509b sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
b73d6a32ee6e7bbe0092bef095d8c9df1126cedf ksmbd: pin parent dentries in SMB2 CREATE ACL path
3123406aae7b0e0b012483d500b9d72618950b0d ksmbd: refuse to read a handle that is not open for reading
98265ffa0ac2a8a99b86168412528a9c8a761152 comedi: comedi_bond: Fix leak of opened device references
c651605405926b1b7cef75380fb2302350a1d459 dm: fix infinite loop in dm_blk_do_report_zones()
8bc329078dc4effc5a07de634fbf220f88fb2656 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
10b06220e7f42c05616aa46f49245f6fa889fb3d staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
ed4c7400913a58520d67364c7f43f637b5f651d0 serial: sh-sci: Check that the DMA cookie is valid
e37d438d7dd2960552ba2e10431f7be64cd6c353 Bluetooth: btusb: fix use-after-free in force_poll_sync
e3b3822aae48d35f1b30f953c3ec63f8fcdd7b44 tools/bootconfig: Close only opened braces in compact output
785c906933abec8bbdd0901eab3a2f85d22ccf4c tcp: Do not allow buggy transitions between ehash and lhash2.
f29f7c76fee19b137aa6704db06b07a01e312458 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
fb512d3dd8a17fc83d0cc36b36062f87e57fe0d7 ipv6: Remove IPV6_ADDRFORM.
2a423d679e173abc90476a07060b659997ed89b9 iio: proximity: sx9360: fix sampling frequency write and available range
2aa4eb44d9d13e6807aa2abab03e7cd7d8388a2d iio: common: scmi_sensors: fix truncating 64-bit divisions
83d0bd191756bfcaf23d066499fc55a3d2edec2d iio: proximity: sx9500: ignore event config writes that don't change state
496204ee0217dbb29c5a6c29304d471890e6671d iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
14777033a79bc42059f6190130e1eef5115ba134 mmc: jz4740: Remove the host before resetting the controller
e0133a608bb059a49706e566ff6484a2a2d3f51e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
10ea2703ff00ba564641bb93650015cfa226af74 tracing/eprobe: Iterate trace_eprobe directly
954e4700826f41bc24eb1536460ef4f9422a5a86 tracing/eprobe: Install the trigger for every instance that enables the eprobe
f79178834515a5296a8855cb6e866f716c7d194d kprobes: Adopt guard() and scoped_guard()
9af52dcdd6dc162687cc08f95d676052e767dc6f kprobes: Fix error return and slot leak in __register_kprobe()
535c74b5fe12bd766469d987f31c4e4b53465dbb kprobes: Validate re-registration earlier in register_kretprobe()
31a415351fbfe5f44006cbcefa39b0f30ade4ab3 kprobes: Switch ftrace ops when adding probe with post_handler
8da8ef044f86c71afa33b65c847a9a2ec3064acc keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
3ff472d229c2bf1bfeefc40f16ee20baf204b6e0 KEYS: Protect pkey method checks against type removal
ff125811df7d8e0e3194ccf24ab6bdd79334cdd9 mmc: omap: synchronize clock timer before disabling fclk
33401009337076c245514cec3ca9ede23d4e911a mmc: sunxi: fix clock and runtime PM leaks on probe failure
70ca811bf2a6afee0dcd439c766721ad289df038 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
505d6590ac8f9c8872f5dde5ec09aeafbd176995 errseq: eliminate special limitation for macro MAX_ERRNO
b338772b5d3e8068f5be84d8eeeb10db37d590ef errseq: don't let errseq_check_and_advance() hide later errors
5488a495bab59e4c6529dde777caa91f250d173d vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
da6c332ee212791bdd80ecb7555dc29ce7bfec72 tcp: free saved_syn after an RCU grace period
c7288c4942fa759e6cf42304306bcf4a2fa2609c gtp: free the skb after handling an echo response
7e24924cfa6fbd40047774a9dfde1c92e2486be7 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
34e29382e7f74b0331a93d4b2e96edc60631342a fs/splice: clamp an over-reported write_iter result
1608d90fe2aa827f14d35898f6d9daef75828c2c cpufreq: Improve suspend-resume synchronization
328e3452c5013f20682f84157dec957ac802ed62 tpm: flush timeout work outside buffer_mutex to avoid deadlock
246150bb926a1e73b664fb31935d38278121f8e8 pNFS: avoid repeatedly cancelling I/O for the same lseg
5861410c05688ed92dfecb2271cc43c0caa5a319 spi: tegra210-quad: Track DMA mapping state
cd7e3e9ac6465dce2d9d73f2d8f8dc3f6cff7dae cpufreq: Fix updates of cached resolved frequency and index
1533fff02cfd1b67b6ee718f86883b18d03396ae watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
4942c2cd6364bd2588de706fdb6f23e96506ca83 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
959128a55bad84beb88fedc6ea70648413844ab3 hwmon: (nct6775) Handle dual use registers
822185718ba4a499c69cb052090746ee6699054d sched/deadline: Fix spurious -EPERM for migration-disabled tasks
82c98f48c96e36b82c9c5eb8fc4d6cd23d9e511b s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b57fe1e409b8b21b061875c28e32b73d990dc7a8 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
eac9bb22a5644b6748e061ce0661ed6fe67cc3f8 sched/core: Do not touch SMT siblings that have not joined the core yet
6aa555ee79e51f3e72b5aa02aafb29427fc19f5e ksmbd: skip metadata-only opens in sharing checks
1b6c676146d3efd4981a0d4717c13962450c589c tracing/probes: Check enabled and busy state before unlinking sibling probes
2f672dd0f3fdb166ebf0eff5fbaa7c6ca4aa187a tracing/probes: Enable newly appended probe when target event is enabled
30112ecf791376d156943a2e5ca5e8d38b397a88 wifi: mac80211_hwsim: ignore non-generic netlink releases
439119ea7a99eb31fde2e8c791ec24349263492b tracing/probes: Fix user-space dereference string array store type
b505369be30c15e7c857357e885e6fbab68c03f1 wifi: mac80211: drain link readers before stopping removed links
41fd5662a14648939dd6c15ba687febe8835a9f4 tracing/probes: Reject array count on non-dereference string sources
1b300449afb6a85b01f867c8cf18af894df711c6 gpio: mvebu: name regmaps to fix debugfs collisions
4af796618d9f9f2ea49683909b6d951650d1f399 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
69cbff21a0d4a2b9a684882714b67722701b1680 mtd: core: avoid double-free of OTP NVMEM device
b5a94ac1600f250bed3e8ec4bbc0e1a3b699127f Bluetooth: hci_h5: Add ability to allocate memory for private data
5e9df91e54fd1ac19fb06826aac5ef901b087a74 Bluetooth: btrtl: fix out of bounds memory access
b71196681d60820f0fe8c5fff2cc3ce756756014 selftests: net: reuseport_bpf_numa: include stdbool.h
d6443b38be78eb080bf7f3b337fe5f1c1c44231e smb: client: skip NULL channel in __cifs_put_smb_ses()
1ae8d6d2812c4ecdc1bb3cfa86457b97cfa9c59b misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
bf6331c5cdbe6e4a3aff4892ed419ab63d6f56ab misc: vmw_vmci: wait for callbacks in event unsubscribe
0c7d5a650cfa2771719281ff8b4d6d1e63c16196 usb: gadget: u_serial: pin ports while TTYs are installed
06562a3731fb9c38109cb06166c62ef3a1a64d1b smb: client: validate descriptor headers before query result allocation
7ae6b4a95394fd6bd075d632acbe73d38048c6cd dm cache: validate the discard block size before narrowing
39d45b4a0e9956a76529473c6b0ae4c14ca5eb5a dm: fix use-after-free when dm_get_device() widens the open mode
bb1c01a838d1a42e5f71ddc48e4794b0bb524ff8 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
21d898cc77558cca107fda3180cc7f0c2b9b4967 ovl: reject different lower idmaps on the same fs
72bcce7c90ea5ae2f3a5d6a5436b963118c8ed52 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
42ae3c1a8c9ea5235e5ee365b84ec434a70b0bcc usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
e11329da4bceb8d3daa2fa794fae7cacb6a2b4a3 usb: dwc3: clear forceRM when issuing EndTransfer
2540d296655715b7a29e8b06c188a0c3b334381e usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
2f991768e86bed4a277516e3c9b53eba570c88a7 ACPI: PM: Avoid initializing power management for absent devices
75221f822dfad7f05ea3f62ef146ef9e7218c14b Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
1ce0c6921fe1dafe8b81c71b819b91fb2e04d77b ovl: do not read the flags of a put upper dentry in lookup
c48d287e694dc3e89d778ef426170927b713963f ovl: bump the impure dir version when linking a file with origin
fa60ff67f0e6d32cc368922fc500fefa62288b0a dm-verity: don't restart or panic on errors during system shutdown
cb8ec4cabd37a1506fa36e0a7d3118f5db3673cb dm snapshot: fix discard_granularity unit in snapshot_io_hints
c8a08492dc238ed67f57743251f50368e289449b usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
a441f07887f57c96a88b9adc836d5bd3b941402b serial: rda: Use port lock wrappers
37281eecfe7ae5ba449eb0999b3b142c45dd11f3 serial: rda: free the interrupt on shutdown
de286e6510534b4ba2efbca69200146b159d3618 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
b81eaf9e1c3740c44a8b03778c86be2b1741df28 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
3c0f36daeab804263890e5030064646e067719d2 usb: dwc3: Always deassert xilinx resets
aeab7bff6f3011874b702d4bec488cf8a6c1c143 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
6c9c87c49ee15e4fb36f06934a94efe06be29e73 w1: w1_therm: lock the list of slaves for the bulk read
901b00d2cecbe026b99b05e6947d93f31fe09e6b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
c7ba49cc82b6f09680778576f76016bf647458f9 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
2a8a79bcda07ee36111bdc99161231a41a0b948d iio: frequency: admv1013: fix NULL pointer dereference on str
1e0fc7745bea0a1224c1310c90fe3e4759ca0bee drm/amdgpu/vcn4: avoid rereading IB param length
8855f9b67751c495e1fbecf63c35669ea37e6164 ipvs: read flags and seqs in master atomically
97a392d6c2fb19aa1f29139343bd40ceba2dbdd5 ipvs: honor the overload state and do not enter it forever
8f1b181b04ad08a582dd0492029352f0de84d00b Revert "wifi: ath10k: Stop unanswered temperature reads"
387963727ee9d5ce631257e802e536e7e6a973ec firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
4c0d3c30bb4ad4baf46b2f2baad1647a4e314089 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
d28f3ac794df5d9739356c5752be4034010338a4 HID: vivaldi: avoid redundant feature report reads per usage
3d73181edd5f9575ae888aa7588843f1974e0509 firmware: arm_scmi: Unregister notifier on enable failure
b80137d58091039321fcf567f380fa45233eb5b4 soundwire: qcom: disable the interrupt before gating the clock
5ce880f7524972bb3f42c86b7b6fecf6aecef35d memory: tegra: Shut down Tegra210 EMC timers before teardown
a2d5f7e7a3ffe4403cce1d3ed60965d07e3e6782 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
edb531241f6a37945b8b1b1007ed5a2a926d9a0b irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
e52622ef1d76d46d1e15b2056d5c802636b7c07f reset: scmi: Set the device for the reset controller
22f04219c1bec4a96cfda2aea6dd8a8c4885ea31 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
6941fcac25c0f86b7cad36b76bb967f76581cd2d selftests: drivers/s390x: Select uvdevice tests using the target architecture
7290fa9ca6c7cdd4bdd0743a2fac3f64d98ff01b phy: ingenic: fix unbalanced regulator disable in exit
bdcc8b607975c99ba77b18f1f1d877a3e3df7eb8 phy: ti-pipe3: Fix ignored clock enable return value in init
3ea709b4c599c140cabc6657b7342040bebe42aa phy: ti: pipe3: Fix clock resource leak on probe errors
85a66ae6b26ecb9e1d9124d9f4908cd90eeb9b91 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
e5a633198a87dc3c0232d75aead1be5d492d6743 phy: ti-pipe3: Fix clock leaks in init/exit error paths
97381c8fc3d8d83bc03192274b4e2b8557c97070 ksmbd: sign the last response of a compound that ends early
e593b616120ae89c813cfd405fe129cfec5b54e4 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
f1ddabca7e7bbf30a20a1ff181baeda349ceab82 Bluetooth: mgmt: Fix read_index_list() buffer overflow
8722798a94181c61d3b7deb5d14017721cbd76b9 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
d3aaf5abed5a57654707a8fa5bdf6c007c72734a Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
b3f03f371d6406448c1aeb28260c32a55fa220c5 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
5a5319b67f84613eb07b4d67c3a2676a7f35c34f Bluetooth: SMP: Check smp_data before using SMP_DEV()
538539c004063cef75894eb018e34dc0ab96e460 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
a31afd33c9fe8952960c9ccf63b18ceb07372e30 Bluetooth: mgmt: Reject zero multi advertising rotation duration
9daf743c635a760b824e48224419db5c0235780e Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
ebd4e40d650db88a0556dde3d1789833dd23b9d2 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
ee9153947216ff93b8b2e2f9754ee61f55c2ac91 Bluetooth: MSFT: Protect the event prefix with hdev->lock
9e38b40178fc2950830a48c65584070194dff97c Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
c50eb2e9787c16f9be78a5899ca0b2d2af529505 Bluetooth: MSFT: Free the response of the monitor commands
efa49e776d78da3ce1a86173123ac7d2391db20c Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
49c7254136a2d135b1abe5c22a794c977a5b6fc6 HID: sensor-hub: Synchronize callback removal with raw events
364d97b1bf42f9dafca67d36b34f2d19ac9a66e0 HID: sensor: custom: Set owner for misc device
c62e469ea13c064ec55ca9593d58429c34fa0dc7 HID: sensor: custom: Disable sensor before hub close on removal
73f656d0ceedd9886697d73f8359f793f69004d7 cxgb4: allocate the full ethtool filter location array
1e60c0db57d6d6635179c75474a65c0ec5cc939e ixgbe: use new queue try_stop/try_wake macros
8effc56ba50790f0f114e7e909d10da510a21df7 bnxt: use new queue try_stop/try_wake macros
b138564153f9827c42f08e704c9a6ca4fbc8c75d net: piggy back on the memory barrier in bql when waking queues
62692c1a7202378fd8b803b565fb99928ffe8551 net: bcm4908_enet: fix the TX ring wrap
b65d1fa24fc8f92ef83b0913d1640ab62e57ad73 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
a78238fa2fe640b6596703aa42556be9708a31de net: bcm4908_enet: release the TX ring on stop
a9e0b6d445b6e21a814ea1b449bd7006fba99e59 net: broadcom: bcm4908_enet: use build_skb()
0c0a46cfcf569eb94fd852c104c6fe3a9ccd4f45 net: bcm4908_enet: unmap the buffer of a dropped RX frame
ad7bb361423046c05a0f4b3954e34633e24550c8 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
ec21af9cec0c4623b5728073b307464300147562 net: bcm4908_enet: publish the buffer address before OWN
149f82e94c638f35a1783971e23ecc616ed6d36e net: bcm4908_enet: order the TX ring index accesses
6ba695e6089bd6465c8c44951a13eaeac6f10981 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
52905f993573d7d5391dd17e79c74205ba6a254c dmaengine: idxd: Free the minor number when cdev setup fails
e431bf9ddf42b665f6bf6fad012d09acceab8170 dmaengine: rcar-dmac: Fix PM usage counter imbalance
00787189819aaa52e0a43f44e0bc9f6243f0df0b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
47ec94cc04d6add3391dcc1de1c16f70ef7a6f70 HID: hid-sensor-custom: Convert to platform remove callback returning void
6a54733e4e3e3744cc11b450313def4d60702ce2 HID: hid-sensor-custom: Convert comma to semicolon
517851d6e43ddaa263c9aea05a7fba16a2e3c6ce HID: sensor: custom: Fix state lifetime during removal
0c4d668d55963ed12b5efdf6d6eed4dc509c4684 HID: sensor: custom: Serialize misc device reads
30c28003a807b4762e3f671d581ccffb8fc1a373 HID: sensor: custom: Register enable attribute after misc device
38489c59a64e8ac9c74f64010d6876c56dd45e0b HID: sensor-hub: Remove clients before stopping hardware
eb4d9575fb55ee28dc0be9d45719097456e42943 HID: letsketch: skip string descriptors the firmware does not implement
8696357223da7f34eeb4c86d20b87b3559131151 usb: cdns3: report endpoint reset timeout
28760e01028f08322d0ed58a2b77f2d06ef30923 Bluetooth: MSFT: Only enable the advertisement filter with monitors
18053d21c6964b6279d4a151d199123748f425fb ALSA: pcm: Use automatic cleanup of kfree()
f98ac421b68af586cc409cd789bc07a9d700c932 ALSA: pcm: Use CLASS() for fdget()/fdput()
8b3427b11104019df62bbf552ca66843e3d86c8a ALSA: pcm: Use guard() for locking
80166805cddda29eda57ccd1332c9f88142ff6e3 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
1a8f24b5ddb08070a1f14343a9b7c343488c8f56 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
a1c05bbdcb0cc55f40f3043712d19d704741fb23 net: sfp: add support for setting signalling rate
732f35a2fa64978d12bb8b9544cdfec1abfe4144 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
dfd3b9ed420d7c6fbd6607a313475f7ad1af4a85 net: phylink: add PCS negotiation mode
b5dc849f83e68c4e7d35c3f9cb60520d12a480b4 net: prestera: update PCS driver to use neg_mode
18a04d21ab44b16ab5d23447da0d6df61d5e3cbf net: marvell: prestera: disable port before changing its MAC mode
1519eb69df8202a1f5bb9b1afac213cc520a9ca9 net/mlx5e: Release FIB event work flows before dropping RTNL
878a84c1272858e76cd9cf39398621263e2cb2b5 scsi: ufs: ufs-mediatek: Remove unneeded code
9c7fd5248e2444457b774c7881d5af49756defb8 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
38fa03ef69fc2d90a26b4bc84987927f9895fa3c net: qrtr: ns: Ignore ENODEV failures in ns
6555cd01eaae472aee28379203749f01eb7453e8 net: qrtr: ns: keep notifying local servers after a failed send
430da02c26055ef6e854986b6d9cab6f9fe7a0c8 riscv: efi: Map runtime MMIO with device attributes
caa638909548f150ddeb5610f70a8932df121919 net/mlx5: E-Switch, skip vport change work for disabled vports
d23fb116f82a2507ac65580c3e8da1c2a12b4b0e ALSA: hda: intel: Release i915 power also when delayed probe fails
b1847a4b8f415bcfd74999cb464caeb93b8ea748 tools/bootconfig: Use the registered global tracing parameter names
4a265aab52bd987b0f6327075d8619b1fbede989 tools: gpio-hammer: Accept the maximum number of line offsets
0ee5250a394f2b5fc267ac508e3826e88317d8af tools: gpio: Preserve device listing errors in lsgpio
4c88d971cbd297044d174b815df96804a98ea8e7 tools: gpio: Return success after monitoring requested events
5ad3cc88bfe1f0d21dfe1789415a04e60d879406 chardev: GPIO common access methods: repair non-kernel-doc comment
2c8a226bca5244762ad795adb8206883c5b56ddd tun: flush uc and mc addresses in TUNSETLINK
df3ea70237bc4c1e90bb8cf015af3206f2905730 btrfs: send: fix invalid access to inline extents in clone_range()
781b559194c302484a3424611ac414280c048acb btrfs: wait for a grace period before freeing a new device
3d8b509cbccb2831833995f4fb0914faebbb0e08 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
b62c7d889cb50bd45e648780b5673b59d69294f0 ASoC: fsl_easrc: fix context ownership on repeated hw_params
ea77119a1b8406aef44031b2fc5931a55c50d909 ASoC: SOF: Add helper macro to be used to get an IPC ops
31f206ff91f9d270d47acdd5b62cde50de656474 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
4bd4c40b9be3004e4d508117b465ef44f649aa66 ASoC: SOF: control: reject out-of-range enum values
be9c2c22be99ad2a147c3e7a420f793de48e541c btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
62459d1f7cad75b506a1a7c54e5b36de85f1ea56 btrfs: do not utilize goto to implement delayed inode ref deletion
3cdfd496a59a1e8112903f3b4e94f27151e08f2a btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
33caf6789bf39ab613708fc63babf0c21c5ec107 btrfs: fix delayed inode count leak after failure to delete inode ref
11cd4c28c2034c4916d38e8bf3e018a9bf613e35 jbd2: set JBD2_LOADED under j_state_lock
cdb0e5463db34b51b8b54d022fcfd462572336e1 net: sock_reuseport: Check program type on the migration path
55a7b78378c75ac1546121f69a702b0523a509d4 ftrace: Fix lost recursion records in ftrace_record_recursion()
1ea18102e40b7e07c90a81d5d4f3c1785f4c3cf3 net: dsa: b53: initialize the jumbo frame size register offset
dcc1222e342ab56d9a26e148f41a1248f22e23cb net: dsa: b53: fix the SRAB grant timeout check
16bc128a082277dc4d48cbfc41ffc6b46d668a91 net: dsa: b53: use the correct override register 2 Gbps bit
0d8c382fdfbb34e56a911df3bd788ab182c62572 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
b3840ac24c3fc282e3765627f60da86ee922466d linux/dim: move useful macros to .h file
c626f348644f6ddf41830b5f8be7bd946d860116 net: bcmgenet: use napi_complete_done return value
f023c49a946821177be07b95d02fa164fcac8d34 net: bcmgenet: keep DIM from getting stuck after close or suspend
7d7dfc6a1b7bb10fe27332119de35905d895deb2 net: bcmgenet: accumulate the DIM packet and byte counters
fe79f2acc114ad8771d17b30071981d4a056529a net: bcmgenet: reset the Rx discard count with the ring
7798f21b73e31d90d62755718516468766143a90 net: systemport: restart DIM from the default profile on start
721a8c02b3b3e1494e77b0267d2fef8d1b2871a0 net: systemport: accumulate the DIM packet and byte counters
aa894dea469f266e385194337956a8838aba4b44 tcp: Don't clear saddr before ->put_port().
028ddb31b9cd38e0944b1f94775662338f40f014 bpf: Do not allow bpf_d_path() by an id of another BTF
48237da148c4d3dd1a4d24da3c6d10f9dccdfc9f bpf: Add the symbol of a prog before its id
a46f6d87b5df2e2c4654d3a9cc00bad4a5f14884 bpf: Fix reads past an enum in prints of BTF data
d46a2c0a619600a2a9f8ccd2be18fd28ca308b10 bpf: don't skip other information if xlated_prog_insns is skipped
1b55cf0e99c36fd82c3a80f07073ab5ae36d06b9 bpf: Require CAP_PERFMON for dumps of xlated insns
a227d6b64f55acef22ee6a4c88dd65c6d34e07c4 bpf: Clear the data that bpf_msg_push_data() adds
d602e5c744209247eefdc3f5ffbf0b5daf45d136 bpf: Fail loads from a network header that was not set
78548c7984c2b5fd93acd578cf75e2759aa2d5f4 bpf: Keep the MAC header in bpf_skb_change_tail()
e59420d21c8a6d60ab35c3af5ff140f4b243fbe8 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
0e5e2e1887ab89c42b3aea663dfa9bc4e98c8b5c tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
e6b59e186bbdd5dc822d7b947cd3ee5a49f8ff21 tg3: Skip management FW version when APE firmware is not ready
ccffcb1cae32cc3a923cff5a650f555105225439 tg3: Fix heap overflow in unbuffered NVRAM write path
952bed7d43234141f2d7227db87d1a30e25c1723 gpio: davinci: use controller-specific MMIO for BINTEN
7ad95d239e195466dbbc9adc47ca243b3601c059 gpio: mvebu: validate ngpios before use
8ea37531ddea1a2d0fe19aad14794eca7979ed50 bpf, sockmap: Clear the redirect target after the stream parser runs
5e33409b0515cda91e0f9f63900a50121efcc9a7 drm/gud: avoid divide error in gud_stats_debugfs
99a98156d9006c9ce9d96e7d9d74d2a8db8dacd9 drm/radeon: Bound GPIO I2C table entry count from VBIOS
f798e66aa138e722f0fc7c939926e912c94bd69e drm/radeon: only unregister the ATPX handler if we registered it
0b11d2d16e36f448360f80e85d5be537b5322e81 drm/amd/pm: send smu8 sclk level indices, not the level mask
e5de80c15e9303a75acb8a012db9b5447135f713 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
8cd6ca981521c31dc4e9678352a3abaeaf770cc4 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
65739e38f31bd3e53a10996339370da0e54b0ac0 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
70e70128050733a4ce03d8f9770f1f9b83c98fd7 drm/amdgpu: only unregister the ATPX handler if we registered it
41297c55576d9cd818da1ac21c65e120f2ff7961 drm/amdkfd: check CRIU SVM priv data bounds before allocating
70bcdb36059d7336d60ed3eef630a2cd34ceea5f drm/vc4: Check for a validated shader before reading its thread mode
24cf40155755ab04d092e7749d5ea3e7da8d236c drm/vc4: Clear the slice caches before resetting a stalled GPU
5349ea3aa1f3f32154668db67e1837b072f891a0 drm/vc4: Fix off-by-one in the shader record BO handle check
507f10caf28906f38e7629f9ce2f4d852b6c3e2c drm/vc4: Start shader code at varying offsets in its BO
d9ae0e8eb3fa088198c3a11da2d939369d70e24c drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
4641ba5d64bc12b5ac7eb6887b1c778c3e8934f5 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
e8bab99a0ad9ea2aab210c005602a1a95c5280b3 drm/vmwgfx: Erase the detached resource entry on resource release
d2277de73ab12ba37264c0682acb1e4f395971e8 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
49baa8bf9f4266e7affd3e036c7ffea6e16e94e1 drm/vmwgfx: log missing primary planes only once
d9f4e827f23fccd8326ab3dd815269131d217106 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
a4bed2e8c82d80ee2b8cd900f6f360918cdd87a5 drm/vmwgfx: validate command body sizes before parsing
36bb6f36cf5f71dd0a4cbf23bb014c8f2ec73e61 ALSA: pcm: oss: Restore params flag after failed reconfiguration
cefd373e6a11898a3e60fdfc08a9a3422f494cb4 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
8276d2938785db84fe4a33b58427bcc691aa4194 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
91a8d3189d2d22800d9c075e4836c5f21e803c1c ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
15f970c415f46c6ded42dd94f951d8c2ed999d29 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d067807b974130f0793ceb492557ff3de408cb5f ASoC: wm8962: Fix broken headset button caused by wrong guard constant
e547db5e5de1256d486164c8a76f03bd1859daa9 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
4538c135f0173fc206d5877a06eaf85c080c7fb3 blk-iocost: Fix overflow in donation weight calculation
046a97210b3712de5fa9ec70752bfe9d34ea530a Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
03f13e2b18a9e607fdb00a378f79a4654fe74c1b Bluetooth: MGMT: Fix runtime config status opcode
59afefa05203d2531b2ebb3188035e9cd12f703a cpufreq: CPPC: Set CPPC Enable register in cpu_init()
5da3bb50f723f6f596354c51429d6c2cf77c5e80 dma-coherent: serialize reserved memory pool initialization
c01f02ebcfb12e3bcc4546acdad9a866a36086a8 dma: swiotlb: Serialize restricted DMA pool initialization
6c5c2b10fc5c77dbbef58365938cd27d5a86a168 EDAC/i5000: Fix slot number passed to determine_mtr()
031f65b98b60ddc99ef5d8c9225cebd75dae5483 fbdev: fm2fb: Fix iomem access
be4971a9621f88a8a71c20505a8876b2bb122d6b fbdev: macmodes: compare the pixel clock of each candidate mode
308f0ef10f0e44110d463b4f4982fa874ba65e7e fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
5f6f83a4c303edac6e9cb9a6cf90bd99d4a8308e fbdev: smscufx: allocate the size advertised in smem_len
0eeaec5b258d0dab7ff8b29cf258fcc5c5e96be6 fbdev: smscufx: don't free registered framebuffer on probe error
88b47e9ff0236afef5660de82cb7fc9b12160e86 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
b8c06f02599efc9754196a6724715c09566956c3 fbdev: sstfb: Error out if pixclock equals zero
1ffbaf55e0f4544ef49a139673a55e1ff8586ed5 fbdev: valkyriefb: keep the framebuffer mapping size fixed
5f23832a674bbb628293bc6629c06bf497f27391 fbdev: vfb: Validate framebuffer geometry and memory size
d117cadfd5aad4390fde58b069a6b291d0ee0617 fuse: limit name size in listxattr
1fe3ffdaf2082c995849485f39248f65d18b2172 fuse: skip dcache instantiation for readdirplus names with embedded NUL
b35ff4190d7babcb5a035ea22b6df0efe8dcc89e gpio: virtio: bound the line names block by its configured size
210217aadf8bcfcfe6902289c2b9d6eab386ff0f gpio: virtio: compute the line names size in a size_t
f79e0e0efd583851aabecfab4ff87a331f83f36d ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
610edd8a92d65a6cd04cc988fa64664a79cb969c iavf: fix ASQ command buffer leak on init failure
558a9cc5c7290371418cded61e925d18d75f6698 hwmon: (ads7871) Add error handle from spi_setup()
9d067438f26cfa0361c5ee85b68fb10a56c80daa hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
4056a998a6a16c4223d07ff1ab95a0aaf7c111e5 hwmon: (dell-smm) Reject out-of-range pwm values
1e242d102e7d948f2fab97fbe7c00eb2664471c7 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
5c0c27d4c8793e67c630fd8842cdd1ad56b0a81c hwmon: (nct6775) Fix swapped temperature tolerance register writes
4dbf3ca87556915e6246d69e0e3b9689cae2c85a hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
ebc0e4f664876ba8ef59efe614310d2edc8199a2 hwmon: (sht3x) Fix overflow when writing alert limits
b4ae4b051af15ae729764bf462fe56b3a3664ad8 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
09567607faff32ee41c4499bb4a418f5eb18a1a3 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
91af54faf87122381bf1e268b1399dacd439a6a4 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
2fd688d6e8d0b551c5f999edec3a8d3f12ca9843 Input: da7280 - do not advertise FF_GAIN
29a6fb55c411cbba5e81c7c5541383b9de8fd850 Input: goodix - reject a bak_ref length that cannot hold the checksum
91e6fc00f5992c4a5c1fd1df9e46138ea8d10750 Input: trackpoint - add new TP JYT_NDT device variant id 7
8e44308d545db8bbea36f232311362fe96e8f3c9 Input: xpad - add support to Hori Real Arcade Pro 4
a579416254ff93a3dc3cc612973fcbd950bac00e ip6mr: prevent info-leak in ip6mr_cache_report()
79a912a916edc6eb4589a5ea014c6be49b81f811 mac802154: llsec: reject secured frames with security level 0
fd8952f030e12031353a6a6817125b01d0802592 net/tls: serialize context removal in tls_device_down()
b4fee3c952d88cf2b88446ed67e6ed88383327bb ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
73d49888de7941ac4ca1260aa84355811dad08b3 ipvs: reject FTP control ports as data ports
7ea7b165236bdbe5769c1f58c3e19259ef0a7fc4 ipvs: validate cport in received sync records
c4b7ad7d636f044a3417abdb3731ae70986b9e0b KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
d5bb1f98f96e7b6a1672dde4b6287f8fd719ad93 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
968417aa01f5268a9de9671aedf54d6aa1337def KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
774aa3902efcd921262f39977558599d924aa2aa KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
ee4189565724440bb9cc4b7ed9db836705eb8f8e KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
22f7566218ebf5a5bbe03eefd970e48569571525 mm/damon/core: reset watermark wait state on each iteration
8f773c054cf592617df363b8ca53e4a61106502e mm/filemap: stop fault-around when the walk steps back
8271900bdd009b61ef50f739b52cbc3bd1170915 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
17d15e140a7520434f957985b421acb876696ac3 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
681b53f7e10dd675fd98b320c9c770ab7376aa76 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
838da6685ff774a29de2ea3b794476dadbf66545 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
10614b5cc39b9d5f55736a760e5852d2c4797abe RDMA/srpt: bound the indirect descriptor table to the IU
b9e2d98330d2e0ad71870d4dbee1c1ecb750b028 RDMA/srpt: reject zero-length buffer descriptors
8c1df3970556279e29fa90ea7baba9e63612e303 RDMA/srpt: widen the indirect RDMA context counters
7ca2bed81548b3029ba66166dd6568ff1032eeaf powerpc/eeh: NUL-terminate force recovery input
aba34ddc33a4aa75b688a1bb0a325f2d3e980c37 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
2def5378b856043a1834abf9420284fa2d407bb3 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
3e67e6ef05e5d997fa571dd66b6cea511d4eb631 s390/appldata: Fix error handling in appldata_generic_handler()
6f27310f9433726ba5747985c8da9dd7214b270f s390/dcssblk: Initialize device semaphore before sysfs registration
59596ffae84d2e2909ba025f44af7f1f9b6ce133 scsi: mpi3mr: Validate reply frame size bounds
8e6c1cf3ffd563ce81d6f4b8b2ac9f474689622c scsi: rdac: Keep the error status when controller lookup fails
11f0125d4410c27f9c0c238e262af7c9903aeb85 scsi: sd_zbc: Cap zone report count by buffer size
f7cb2ae14b3a8582909965294e10577d017229a6 parisc: Fix register corruption in 32-bit dynamic ftrace
1e5d77a717a7ccd52685a1d2d2c9a2470dbd3a7e parisc: irq: Trace hardirq state in do_cpu_irq_mask()
de751718759b43fa5e2c6fa11a7f8f7c12503f36 ocfs2/dlmfs: keep the superblock alive during lock work
5d21a08870fac99d167b5fc1f909b93032804e18 ocfs2: advance locking_state through the live cursor
a5731546ffcb64160fe960dea2dbff21df9a7acd ocfs2: serialize inode journal access with shutdown
2d41c2043d60efb56e36cc77032e24f1b1f46af7 sctp: do not free a new asoc peeled off while sendmsg slept
95e6c4bebce7e3af99caac1ebcfb6110be22d2e2 spi: Fix runtime PM imbalance on pump transfer message error
e7ce52e9c14b46de367cf3045338adb59969e9cf tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
72d46d09f753ffbadee49df590f9748914906a5f vgacon: Fall back to the dummy console if mapping VGA memory fails
4057d6999cd6475af1b5d7dff69548454b5af69d watchdog: npcm: fix sleeping clock call in restart handler
365247b83f30fecf966a306f8138cbd845c0aff6 x86/apic/msi: Fix MSI interrupt affinity configuration
5064ded8019c154ed409fd8ab1ba5a4800fa41a1 x86/mce: Do not treat cache hierarchy errors as memory errors
cffceece8d87c31f37a8eebe37d30a54cd6adc6c xarray: fix index jumping backwards in xas_find()
f6f193dea49d08a3a57f0dbb713fe073c433441a zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
290e52cfd096838614f560cc9dc0f2155d89e82c xfs: break layouts before swapping extents
c2e2ec9a4d8ae8b45e2d2265bda231020bf0ae5b xfs: wait for direct I/O before swapping extents
04316b927277876f44720721dbf1e8f72c6a9baf net: bridge: fix skb leak of reinjected link-local frames
8e1974a73c573289c866a0e88174a5fc32783a08 net: e1000: fix warning in iounmap on probe failure
5992c06cb47e29ff4aad78939e45cf29c4e75340 net: gianfar: clear the pending Rx skb when freeing the Rx ring
472fe6bbd7df2d777be66abc859d4570b6c2358b net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
a32a221b99ce905fc7c7b837da58202b071aeead net: stmmac: dwmac1000: don't discard frames with only a checksum error
6b84ade79749b7c5bbd654d64517723272daed22 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
c577dc0cad58d1a040e3fa977550ca430f9689a1 nvme-auth: use the parsed offset for the DH-CHAP key
b10f2ffc68ab23c477068310fe596c05b1a36a4b nvme-loop: release the target request when SG setup fails
3682a9a6fd0217eff6d270ee190b0c2a5ccaedc6 nvme-tcp: require the R2T offset to match the data sent
60c90e195e7a0ade6932e356f2fb4911556c8f1e nvmet-fc: reject duplicate queue IDs on Create Connection
a758226701a105ac4824ac2f5fc34f48c1abba26 nvmet-tcp: only wait for in-capsule data for inline SGLs
6f9cec71e86b9a5c0bc4c508447ccb111c83e929 nvmet: handle short reads and writes in the file backend
5f5cc43281f76bc3ce1da2c362268a4530d3c8ea nvmet: use overflow-safe range checks in the file backend
0ec0b7b92e03d1273ad7bc1780425eaf45fef662 nvmet: zns: return the namespace lookup error for Identify
572540957b8daec1925761947f33a9ba12281307 scsi: target: core: Parse APTPL res_type and res_scope as hex
3f07f300475979128c2e205928fe7269212746de scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
bd82840442444f253a74de1d08987f44d0cda1ff scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
e2ae55cf26b75fbe9dd67d05289c07c2edd39c07 scsi: target: iscsi: Check for existing sessions only after authentication
a6b90e2a151c03a37cf935c1cee62618ee2f8bd7 smb: client: fix negative timestamps being read from smb
1d568780392f71dc6d76d39ddd2a23f99dc2aeda smb: client: fix times assignments in cifs_posix_to_fattr()
af2cb7e84200a536276a74b7c7a8a7e05035ea2f tracing/filters: Check for missing operand after operator in parse_pred()
ba2483fb86d068ad1c76ce72798851ae493e7350 tracing: Avoid undefined shifts for zero histogram map size
2969645838c680e4b3e926ee6f80886970f389b6 llist: add interface to check if a node is on a list.
702ecac52d120023d98427e983ca0e6469ad3f7d nvme-tcp: sanitize request list handling
5b56eb6f26ada6088161025b8dab0a3a402198a2 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
9c9ea83359373fdfbda5656a97551cde674629c6 zram: fix synchronous reads
e3230b6f4c9433193f6100612f3f9a10b830f410 zram: return errors from read_from_bdev_sync
5f73d4fb3ead34223fe941894de0902c5e69eeb0 net/sched: codel: bound the dropping loop per dequeue call
fd19151efccf493bc32409c21fa2fcf3c0ef15c6 wifi: ath11k: fix ack signal strength calculation
a101f4c022706494659ff5894fe507af84094391 wifi: ath11k: modify the calculation of the average signal strength in station mode
5127b6d818ace6aa2b3dbf4647a6da5b69c130ac khugepaged: fix readahead lock inversion in collapse_file()
9c71bf784dd66ade0210ae8f50e31adf2b116223 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
19fb73017bc27609c598ca6a5d7a948cf8dc4dc5 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
b30235eb825c45aa9953362e99af40d99401505b ipv6: Flush exception route while replacing nexthop.
d01884860db00aa789806778883fd73ed075e605 vhost/net: Fix receive queue test in busy poll

--===============0066301970497386879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7fb9ab20fbeb-7c17d7164945.txt

b66cafa35cfe81d0cdc6fbfd7742734adda13421 net: ipv6: keep room for the mac header in dst_dev_overhead()
ba04791a5bfec15fafdbd16de0fb2879937df0bd virtgpu: don't reset on shutdown
b26fe8c62325c32a221563c49e9b8c585b5a7485 virtio: add virtio_device_shutdown() helper
87c589150d7263963d587ee534e8609090aa738e virtio_balloon: factor out virtballoon_quiesce()
0a11a55479606f0181e38637aa40b2edb2e723a2 virtio_balloon: quiesce balloon work before device shutdown
7aedc75f6e848a0006efee81e362518fc47f7944 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
d41872749a2653e30bbe76bdc6c2aa5f2982387c pidfd: restrict task access ioctls to the caller's pid namespace
15ae560c2e1cb5ca1e9f84c03e15bd95d7cc6d0a net/smc: fix link group ownership in handshake abort
d6aeb33055daf0c6c0d8eb462ab1cb3efbca08ac net/mlx5e: Fix queue stats access to queues without stats
80e6c36dd37485d8e0658ecf126778072fc8dfd2 tcp: do not coalesce segments after FIN
07f3a16b19794de03134f90dbe390c469a51cba5 tcp: fastopen: note that a child socket was created
3c8e3db999bded2cab3bc31a7a78650418b209cb tcp: fix request_sock use-after-free during Fast Open accept()
4204442e9a530c7f123ab69f5350127e3d1440b5 net: gro: invalidate frag0 after a pull
529c6142c7ec120086d1d0808bda4d68b7a5cb95 wifi: mac80211: fix use-after-free on TTLM disconnect
2d2b909f4f19d4458889cb3b8b24b0bb47f57972 dm: fix infinite loop in dm_blk_do_report_zones()
ee6e322c8880f1ddf90a69894f22da17d129bf9b iio: common: scmi_sensors: fix truncating 64-bit divisions
05ef2800b173e88c3b5cfc898c82480fde003fdc iio: proximity: sx9500: ignore event config writes that don't change state
a70ec50c0521d10f7fc65f3a6dc00664685ef14a iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
29154754e73ab6c63d34c94c2d88b9fb116a0f1d mmc: jz4740: Remove the host before resetting the controller
f8281b48a27f434d6b575a260018cb1687dcc585 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
408eee1d76616555f473bd8a6b22b9f19fb5a5a6 kprobes: Adopt guard() and scoped_guard()
28ea86f63ff95a9fe1587cebaf8b680a1fbe79e9 mmc: omap: synchronize clock timer before disabling fclk
a2e03888d390d9f135cb7f64aac75237a401cb95 mmc: sunxi: Use devm_mmc_alloc_host() helper
cbd4b19f380215e3e30f30a167b50e3b366101ce mmc: sunxi: fix clock and runtime PM leaks on probe failure
29201312ab356a6c3259df65894a2573b87d0e33 errseq: eliminate special limitation for macro MAX_ERRNO
e1cf5aa2e3e6547526cf000539e7e992df0e110e errseq: don't let errseq_check_and_advance() hide later errors
d449c91ce0313e4f4673777f15c5e14ec19e6de8 xsk: defer software checksum until the skb is complete
ddbed39ab61c79d84e492de221dcc8deac2ddbca cpufreq: Improve suspend-resume synchronization
099926c410147d98be584a657eb44ff04baf2420 tpm: flush timeout work outside buffer_mutex to avoid deadlock
feddc2d0592ab50c134261bd2a9a35b684b8a01a spi: tegra210-quad: Track DMA mapping state
cde40e1fd576a4240a31a2433ef1d099cba7f692 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
42286b623d371fabc7686ce3fdc70c600c7d7fa0 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
f4b984f21d454ed8b0faf3281a694c92ac9b9fa4 tracing/probes: Enable newly appended probe when target event is enabled
8441bb5e361b488820b517a41a093d51ee0283a0 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
7ff9537ffc348828b9b900f05862cfbe0bd903de xfrm: Don't clobber inner headers when already set
e8a0429a8f6f2ace160bd38943166c87b2de4d87 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
f5bb8b1893bbf60afdfe0f33e9add7d65ff9eeb9 mtd: core: avoid double-free of OTP NVMEM device
bef6f1c86940acbc35c78b28885e695802aef82c bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
8e1f46fc3f20cf1c32af1f05ab60023886b16142 bpf: Reject programs with inlined helpers if JIT is not available
55c1ce7a0a526b6d32e15b3897aa6837ce15ca36 bpf: Disallow interpreter fallback for arena-related insns
b7df0e1de4ca6631991c7bbe2536aa3cbee44b76 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
8f85333f929ca88c88ee9034c7ea0a5f7dfbb13a mm/page_alloc: don't increase highatomic reserve after pcp alloc
b49db648bfcda45e361a8a136e27b6137bff6246 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
d5361e19a269a62ca214bdb4a4501f0b7c680c78 xprtrdma: serialize unmap_sync with xprt_disconnect
0ea217cfe7ec69682283fd727c3d5ca53b6d80eb gve: Fix race between stats query and queue reconfig
eb71d035aa5f9ff7440c813433237916608a3f15 gve: Block invalid ring sizes when device options are 0
e5b9a13cd51b3f9a7a45d02aed8f7dc57a7a0d02 net: wait for in-flight device unregistrations before netns dismantle
87cc3fcdc988f7a539037960ab33b99445e677ed ksmbd: pin parent dentries in SMB2 CREATE ACL path
baaffc35afc24f9eb0f8127545d8f687c365ff57 ksmbd: refuse to read a handle that is not open for reading
6c865397a34f0ec7871e7dd3afb35d4c913a798b tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
f317d63b22846b2db926937d91ac14e040ad2b92 comedi: comedi_bond: Fix leak of opened device references
67d18c5846154bb4b35cf9eea25375aba3b8bb33 Bluetooth: btusb: fix use-after-free in force_poll_sync
0b6233441e9c9aef637cd76bf107ac950dc9a288 tools/bootconfig: Close only opened braces in compact output
e02050b388a0c70ac529666916c6ea5b993ba56d ipv6: Remove IPV6_ADDRFORM.
bcdb830e74a229ce49adc414fe74ec911da7e994 iio: proximity: sx9360: fix sampling frequency write and available range
80160088ff32509ce3d48b9c89d38b383593cbc3 KEYS: Expand key->{datalen,quotalen} to unsigned int
6fd7437820fa7cff77c01bb10b2666d6d8b6eab6 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
de2e2bb34055b35d87f96775ea310a7eb9903f1f KEYS: Protect pkey method checks against type removal
bf9b53c7e11edf39d89b9b94f2b5ca9676b432d4 tcp: move __reqsk_free() out of line
c0e5d4cb24e2f5b7ef583824170090c83b79b754 tcp: free saved_syn after an RCU grace period
12ba3ca6bfc2a198eb71c37b8d8c3d88358f2ee3 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
c1939c95c567befa3647ad231931bb484ad63998 arm64: suspend: rely on daif helpers to handle PMR
c7b61e5342bedbe97233a1e3b15aa15c5511710a arm64: suspend: Only track cpuidle context for idle tasks
62fcf8eecd1ab9d35a7cf8954ec3f780aad2884e pNFS: avoid repeatedly cancelling I/O for the same lseg
7608cd4c139ab77bdecc6ad94dce4e10f11b0e4d watchdog: rz: Discard pm_runtime_put() return values
15f7e43cbaac08c978c9843b37756ba185904f31 watchdog: rzv2h: Use pm_runtime_put_sync()
a724f328306d75d7d86f11222e2c45b0cc8c38c1 hwmon: (nct6775) Handle dual use registers
ef9a4f753b867f490ef7457c0391fbae83b3c129 s390/dasd: Fix typo 'immediatly' -> 'immediately'
d8c26dc669f007883139d97e382584b03bd71b41 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
99d4b75764b1700e641576f0740e3444afc527fc sched/core: Do not touch SMT siblings that have not joined the core yet
04338ad14eaaea20c73e7b0893d4f38b1d609a42 ksmbd: skip metadata-only opens in sharing checks
f16f8e0c0d063687fa9d34c4eacd9bc4f4200e1b wifi: mac80211_hwsim: ignore non-generic netlink releases
7ada27d962566902867b4f18109af5d5ad2920c4 gpio: mvebu: name regmaps to fix debugfs collisions
d33f0c3f0b4ac33dbc41608938cf93cdc6d8af21 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
93ebd03ea8465f60ed303c04dae24110186c891e gpio: keep the chip reference when deferred setup fails
d5e51cdd457ed2c85f208e3bfb2ded22b9208470 mm/mmzone: read each zoneref slot once when filtering by nodemask
3472e196788c0cbfeeef3f699c8465a4618aa375 mm/page_alloc: retry allocations that raced with a zonelist rebuild
3ae0872b149abdfe5c8ab42b0d7b61ca6503e86f mm/hugetlb: retry the pool walk when the zonelist is rebuilt
69c2446903caa4261b0127cfd5deb2e8cb440f63 kprobes: Fix error return and slot leak in __register_kprobe()
ff4b8ed2fbe7692af5af97efc55e14bdd9f03691 page_alloc: allow migration of smaller hugepages during contig_alloc
fd6e4b1d6617cf334dc99b9382159cb8fc1be101 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
c7e9abc1dd8d6c5ae380597e814fc542754d0412 mm/page_alloc: don't undo another isolation in alloc_contig_range
3d1e7bcaa5589d648a10c0d91a123c0eb79333dc mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
5f203477b4b90cb2c4eca348496a689ec4318be9 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
521a4b32b6f5034dd530d8a5df697458790d8590 kprobes: Validate re-registration earlier in register_kretprobe()
ffbb99ef36dbf63ba2c7888821c0651a7f3a3e22 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
f6b4b005acedc27cbe216bd55e5463938e635cd4 jump_label: Define guard() for jump_label_lock
99b5a25b8eaf19ee8e38fbc000a454d81204e55f kprobes: Use guard() for external locks
484f598cfd821781dbe6b718baa135c77d12d6a3 kprobes: Switch ftrace ops when adding probe with post_handler
c50e00238266455b5db59b4ec4007c3632d257ca net: warn, if pf->create does not clear sock->sk on error
7508f530b3d4178e847bea23fd94500fab6eb0a2 socket: Print pf->create() when it does not clear sock->sk on failure.
61c1b20debf52f1a482fc0f779f830049d4e9a2d netfilter: nf_dup{4, 6}: Move duplication check to task_struct
b290033895500cd68952f7b1bee72557b6dc6a9f netfilter: nf_dup: preserve guard across NFQUEUE reinjection
82a47ab151b3a770708d8262fe76543bf689d089 vsock: do not leave dangling sk pointer in vsock_create()
54fcc59caad1f22d5afdc673a19ad0cde1cd5a68 cpufreq: Introduce policy->boost_supported flag
cf5d23653b748db1bde6940f9e972cdc27409119 cpufreq: Avoid redundant target() calls for unchanged limits
46cf5ea905bac827671005ca513dec702df619de cpufreq: Fix updates of cached resolved frequency and index
d61d9857311366a368278d56d517755b1462da7a sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
153cfdd47a03774493e1a320fcedd1c4e840d543 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
db977934f3c0b81823b0961a1aeb9d44529be22e Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
7c0ca5de081007451f8a537f5dd2dcf33805f30b selftests: net: reuseport_bpf_numa: include stdbool.h
7f99cdaefe74c1dec730281d0464fe53b433f930 smb/client: Prevent error pointer dereference
b172dafbb79bf626ad0e06683d3f77cf0e3f11cf smb: client: validate descriptor headers before query result allocation
1c9a4748ed2a0d8b4b00b41043326640cebf9fb8 dm cache: validate the discard block size before narrowing
b6313f707ad99e87ac0e190e8d84a916160e62a6 dm: fix use-after-free when dm_get_device() widens the open mode
63a9241d22efae649f65d0d1236b842e9f528f65 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
a78221d2739096124bf4861954406fb86664d210 iio: adc: ad7923: add the AD7927 to the SPI ID table
040f5d1b00d8eb268df9d122efff18c6a4d05aa4 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
357663de137081b98acbba5fb6ff5ac7f4d66811 ACPI: PM: Avoid initializing power management for absent devices
3ccf83a13ae06a9e2082646a3080f74200ca72b0 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
5696a31032d1ee03299a10acef08004c408dabaa ovl: use wrapper ovl_revert_creds()
9189dd8ce883a48fb815bd02d92af0e1b35f1272 ovl: make redirect/metacopy rejection consistent
1ff4ffbff520157b0e21fb53681e29ff219cc4d0 ovl: refactor ovl_lookup()
a2fbdddb755f71dc1362f7ba8e719c899d05cc67 ovl: do not read the flags of a put upper dentry in lookup
4aa0d25cf5c5d4631b75ce1188dc83b9756e41ed ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
8f6b10fbc379121f42de181bc3efa5e8fb1eabd9 ovl: bump the impure dir version when linking a file with origin
9abca5ff7798b769f596f56ff0a19c823fc0434c smb: client: hold server ref while queueing reconnect work
7aceea22c3326d6934eb11557f15678f848e56b4 smb: client: don't write back through O_DIRECT handles
aa5c82bb33c3a75309258c012c93a8079b451e32 smb: client: don't fail writeback preparation if the task is dying
e16430b5399d0d43b27766593967ae02bc705cb3 serial: core: respect runtime PM when sending x_char
2a588d0cf4b7474f95d1af3adfadbee5de351988 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
69a906bf72292418670bb8be1ca9fb9863d13181 usb: dwc3: Always deassert xilinx resets
e3d27d57dbee7ecf8e8eec838af93e6f55efbc4a usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
14c31b82bb45415589c8b14d6c69bdf2c60de8b8 w1: w1_therm: lock the list of slaves for the bulk read
99e67e6f9ccfdc36454c9b73a20fa738683eb566 devres: add devm_remove_action_nowarn()
504d025d987e7693cb183cc8024834fd81883efe devres: Move devm_*_action*() APIs to devres.h
c1a488161599407049696f1e1e10cb43e938a452 devres: Add devm_is_action_added() helper
7c8522cbfec2412c1ef0ea6bdfffc0ea19d03425 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
fc8d0c9ca26e54fca6764fde7fc3660d1ec285b2 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
e1bcb471827655fad9845337a29577329663dc00 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
34458cbca97a736d062ed5831b98c5990fa3b8c8 ipvs: read flags and seqs in master atomically
062ccb1fa9423b14de4a93e927f33026f57eadf8 ipvs: honor the overload state and do not enter it forever
ffe352806146d15302d653fb98ac431b60b77941 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
993ea49e5f34c3c01b08597520406a2ceebc2eaf drm/ast: Handle framebuffer from dma-buf
d3def3baed5ffec34fe25dc4be3c4edb6788f399 iio: invensense: Prevent possible integer overflow while multiplication
36d171d9d253ecb3592b5134ceb876c5a0dc1001 iio: common: fix spelling mistakes in comments
ab2c376d570c0620a390b7d4ce8239d9124a8a8a iio: inv_sensors: convert to kernel types
a958921698183604d3e3beb245dbff6ce5d63b49 iio: inv_sensors: better timestamp alignment when using watermark
db022465033d692e7e49f9ef87554454f006cfe1 iio: inv_sensors: improve period measurement by using a longer delay
3f92c9ae5072f4fe579d491e9068ba0b4cb4bd5b iio: inv_sensors: prevent timestamps going back in time in transitions
f2c0caf765e7fd71ce74327cdcef77649cb97554 iio: inv_sensors: fix estimated value larger than interrupt timestamp
42621b477b8e13ded93bd4255e36082f64eb3ffd iio: inv_sensors: do not compute period estimation when updating odr
b0b9469da58684f6160fc1a9702db8c5ed1b00ad Revert "wifi: ath10k: Stop unanswered temperature reads"
16f559639216a3004e3cc35e03d55b1ff14da661 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
ee5bf7dca4bfe38cd533c9793226d21bd2aee12f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
84dd37b683754b239b6244c5534b2809fcf48000 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
50b68490d08841551289854b4ec4a2d56c7b24aa HID: vivaldi: avoid redundant feature report reads per usage
c79bd50ce47608cfdb78d9a72e5443d302da5b4f firmware: arm_scmi: imx: Validate MISC control response size
717e393dd6d8a0b90e5e1e3f7536f80222ad7875 firmware: arm_scmi: Unregister notifier on enable failure
98096b7732951c188e656fb1d37e5dfec1877eb2 soundwire: qcom: disable the interrupt before gating the clock
05f8c73e72aa02d15e096764be6fa03ca0cf9c00 memory: tegra: Shut down Tegra210 EMC timers before teardown
b77a279bfdc00d7b4519628d1f8e8308ba75748c memory: tegra: fix device_node leak in tegra186_mc_probe_device()
1dab8ed283563f7c0c842618a59611cae456076b irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
20d99446219fc7ec554aab0ccd8cb3e0716dbb20 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
7a705ac4f8d96336486083842a811c8d7e04f423 reset: scmi: Set the device for the reset controller
9d531738484bcb3b68bac72122d9260a4024dfa3 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
626f79fba947ce2a887c72b634e086c90b8bada7 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
1871850d417e325ceb10788443f05f625a8d3062 selftests: drivers/s390x: Select uvdevice tests using the target architecture
7c7761e26c549ae1d181e81d318bef9a09d37896 phy: ingenic: fix unbalanced regulator disable in exit
5dc8dce0c0fc45efdc9318001b05092e6f43d279 phy: ti-pipe3: Fix ignored clock enable return value in init
c39bac2d7dc27474513cd53e385f9c09f0ece469 phy: ti: pipe3: Fix clock resource leak on probe errors
acfd36270425c4e26acccdc45388cf78b3b2f38b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
814f7e7bc5b4657c2383bd4e076fdd19eb7e2aa5 phy: ti-pipe3: Fix clock leaks in init/exit error paths
c37714a0880a85f4c7f34ea124bb42d037e73c36 ksmbd: sign the last response of a compound that ends early
1e16aa6bc417848b5e584ea46a86e587d4ff558c scsi: lpfc: Fix race conditions in ELS retry handling
6f68d8550e0feef7b75c2f7d2655a0a3d625006c scsi: ch: Remove the minor from ch_index_idr after device_destroy()
70f1ce8ba819f98d63458f6bc099ab5f310929bf phy: rockchip: snps-pcie3: Raise the SRAM init timeout
4d3ddcbf9a06e9efce8a72b47ec0609d62cc3f1a Bluetooth: mgmt: Fix read_index_list() buffer overflow
9066db8d608dc7be787f95b58e4022602605908f Bluetooth: hci_core: Take req_sync lock in hci_power_on()
7c5245d7225b960dbaf333f964cf9d255a8fe4ed Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
99684dc77f52ae72be54731e0e624d390d6dedcc Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
ef45c443445b9929186513dc41f6b001fe277391 Bluetooth: hci_event: Fix not using key encryption size when its known
834ae9d818bb1b2fd1ab818ebb61842932f6da20 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
b67d87b3146c7807fe45d8434e1d89e3e3de9842 Bluetooth: SMP: Check smp_data before using SMP_DEV()
f05c97ac12ac4b5ebbb2455da10cca1c7f1f8f94 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
01c676f6e8d3a81f8065a9cf9a0ed7951f7bee18 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
d28d531948145c40cc1c06f6e016501e077820b4 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
de8b9f8edce1de9ad7120ebafd9c535d04c7bda8 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
7fc057ce4cc138711af66a7ccc804e078ffd7b5f s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
f4ae8782ad638fe9eafc9813dffc6a0c6d07b653 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
989382f1153b84a7518b27d6b2ac5ecd77f6d348 s390/cert_store: Fix error handling of get_user_session_keyring()
5c507225ed2a948d788824bf212db52ce2d66682 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
e45019f2cd0c02f6bdcb8341e306a3cc7b184dae s390/cert_store: Do not search the process keyrings for the cert_store keyring
3b8a800b6e7a4cb66101d86a28c96398d0cbb9f0 s390/cert_store: Validate hash length in check_certificate_valid()
6d26533b77dcde27ed9c7b3d352b8c4da96455a8 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
57482224a3cd2c4c8365e025322eb0f9246cf0c1 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
aa2ff3eacca56acdf46f3c5ff88aa21da98cb79d s390/cert_store: Initialize ism array in query_diag320_subcodes()
ab04eb3252ce1f8de0dddaf06b3680fbe85af346 Bluetooth: mgmt: Reject zero multi advertising rotation duration
2ee70443b79609ddd5a4a3969cc34e6373b4a370 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
73829f7db64cd75fc9cbfdef897b065080e69611 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
c23142872470284c4418fa78f20dd02202dcd4f9 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
9bb0dccebc33e5368c64fa85ec4370671a83f983 Bluetooth: MSFT: Protect the event prefix with hdev->lock
39caa55dcade69d35e68f11d29e2ebb4e227c66b Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
d4f2da99d3e1641006bd6b5e74cfa03ad2e0db18 Bluetooth: MSFT: Free the response of the monitor commands
8ac55fdb16bbd7e76c66fcd78b29bd5332164abc Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
d1df8664628702b3b96735da0509862ff81c2fef HID: magicmouse: disable the multitouch work on removal
3420724f84121ad80518043f6e1b92f0a8b4ad16 HID: sensor-hub: Synchronize callback removal with raw events
859d281cd1a955249f96ebfda682b33b1436f8d9 HID: sensor: custom: Set owner for misc device
f71a43e3f5c992d98d2f4f41b9657009ac67c3f0 HID: sensor: custom: Disable sensor before hub close on removal
2b0f8f7cb79a9634c7c9361cdcfa43a79afa17fe cxgb4: allocate the full ethtool filter location array
c4064afcdedb702d1f1bf3403474355620136870 net: bcm4908_enet: fix the TX ring wrap
b9376cb8aa0856d95a2225fbba43d1a71adc0d57 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
a3e893c36342395b86df61dafc21ffc6be760de5 net: bcm4908_enet: release the TX ring on stop
e4a772d365e0ae6b5dd9d9b8b5ea2a2adb2fdfc5 net: bcm4908_enet: unmap the buffer of a dropped RX frame
e3ddf1f75c0b4c9987609e3f8daa984cc1bbf902 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
4e202d9d602ff321d3c434bad88bdbf910655b86 net: bcm4908_enet: publish the buffer address before OWN
42f8cd0413c53783b1eb0d0862b179e4f682e303 net: bcm4908_enet: order the TX ring index accesses
a0f6d207424a5e9504b67dbe868461a1aa162a9d scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
64212570412a3b429e772e91123ef01dada4883f dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
a07780850a77dcbe113e40aad5a10cf748c0c82f dmaengine: idxd: Free the minor number when cdev setup fails
8cace25e34a63770c18d9ddc2d88834118512b55 dmaengine: rcar-dmac: Fix PM usage counter imbalance
b0314ff11eab89fa1828b890ee4e17038a575ffa dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
cb4a8ad484e93cba7c3aacb1bfac35bf231c53e4 usb: gadget: f_hid: fix report_list entries leak
84feb4450268568892016cc1c1f23ea82d5b77e9 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
901513c7fa60a91ffde2c0c37468bf7f3a081702 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
d58e6a81ff5ed196a88d4b2b57ea507e93fd7ed2 HID: sensor: custom: Fix state lifetime during removal
4a8da8f827f6bb4bf430af5429e928bbc7f7473f HID: sensor: custom: Serialize misc device reads
f5942f504d2da1efd2876c0789ed234e9dc454df HID: sensor: custom: Register enable attribute after misc device
e2d1d5d30dd04fbb2b9c9203bb5a0278d0dc3cad HID: sensor-hub: Remove clients before stopping hardware
c3f9346147b524895b2e6d4c1469ae9d95947288 HID: letsketch: skip string descriptors the firmware does not implement
6f664288bfb49341ae9670004b02c3a71de33ce5 HID: nintendo: release the player ID when LED setup fails
42d786ac365b4b62bf60d6998829669fb26beb7a usb: cdns3: report endpoint reset timeout
9b7942eb8838d691b21e4b54edf803a8bc4b7e85 Bluetooth: MSFT: Record the filter state on Command Disallowed
9bb1ca652a025242fbcdba988a1c322033a666d2 Bluetooth: MSFT: Only enable the advertisement filter with monitors
aa3091fae9be9810f1baf66a3ed794ef210b03fe ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
bfcdd64115bee3d32d1eaf2e23076fa893ea86ce ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
9fd97b97527b93dd0af21b5b1030b7b5b0e819e9 net: marvell: prestera: disable port before changing its MAC mode
fb70ea81581bba8be60ae373b6761e515f863d0b net/mlx5e: Release FIB event work flows before dropping RTNL
5bf82dd877f40e281be58af9e2a44d758ed71595 net: clear skb->mac_len in skb_unset_mac_header()
220c85d59a9764a4a78ac3ea7bce899d7787498a net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
b3c38fbbb805ea0cd3aff6fba5f7ff1a358fb109 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
a72db083d0588074c8f06d526d9260e8d0da5b90 net: qrtr: ns: keep notifying local servers after a failed send
9fa3c13dead93a47de5dac5e195491e0402eb416 riscv: efi: Map runtime MMIO with device attributes
46970a0d39f01299cbb9dee4a2170d3a081a1411 net: do not run out of frags in alloc_skb_with_frags()
0e94f93fb213d7e8bd359969700f77c5895a6d70 net/mlx5: E-Switch, skip vport change work for disabled vports
54efc84b2b00b2b147c9876535ef4dea0f10f3fe ice: use global queue index in TC to-queue offload
01d92f17d8cbaaeb7d708caed7496b0754dd326d ice: allow reading the last byte of the NVM and Shadow RAM regions
34e528b28a77e28ec9fe48a59ebd488bf618fc3c ALSA: hda: intel: Release i915 power also when delayed probe fails
8b2bad5dd4a1a346c4ae8b08c8551d1c28c6f37a tools/bootconfig: Use the registered global tracing parameter names
b84cef2d097e45327ac1e3b17a364dfa50ddf4ba tun: complete the zerocopy buffer of packets consumed by XDP
b0e084147d6765d6d4ee339d7af2d48edd8c8c57 tools: gpio-hammer: Accept the maximum number of line offsets
b46f981c6378e2f0c45d75ac40c669b48f929647 tools: gpio: Preserve device listing errors in lsgpio
e9e081c8800f3ce34c31a49d699d964ce8d623b0 tools: gpio: Return success after monitoring requested events
eca7bfa89350c082d087bf9ac6bb7c31dba06149 s390/cert_store: Allocate keyring with link restriction
58a33bbf2456e98d7016cd36facae0290d0aaf31 s390/cert_store: Only allow the kernel to create cert_store_key keys
21493c53cd4d6d8261b42aca74f3a326c481d2f8 chardev: GPIO common access methods: repair non-kernel-doc comment
61a2f969f4a48910393dce3c6d19bb02203f7740 tun: flush uc and mc addresses in TUNSETLINK
3295743a065cd406515bb998c5eff928306d70e5 btrfs: send: fix missing hole punching during incremental send
11b450a096190ac9556f475c6997304bf2ddc31a btrfs: send: fix invalid access to inline extents in clone_range()
2b511b8821c2e4ab57566de851d2ee2577ee151c btrfs: wait for a grace period before freeing a new device
bbf35a024c449e6a7ae68a48a10f486deecb0c45 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
54aa94a7ca7aa7f9ca4d367df3c4bbd9bdea8d58 ASoC: fsl_easrc: fix context ownership on repeated hw_params
23dc2514f4256a672796f862d499e088a23b3c12 btrfs: remove devid kobject when deleting a missing device
bf002963c235a7656d2b253e2c0227fbe7d3e5a1 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
1e8a6965abebd2f2d1dcc0941e13de5eb0981481 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
05537f315d455e5963bab00eb30bd853362df212 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
df2ef676e28cad9077a8a38a6a4133ed5ea95502 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
dd81da6185f805fcef62ca651cb37b8551751e8a btrfs: pre-flush reflink source before taking inode locks
04acab6bf32678e3f9dec238f10e6079e55631cd btrfs: downgrade the reflink source inode lock for tree walking
a2007575f0dd0f483e1fb51739dd4c3bf9c040de btrfs: fix race between concurrent sync direct IO writes
45e5fc90474cbd8611839274c7a099488fc9498f ASoC: SOF: control: reject out-of-range enum values
fc0b3cf9957f58798bc00cc0702af30045653c37 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
b7fbaf29cfe5fa27446519d7bfaee6d0bef05fcb btrfs: abort transaction on failure to update inode after hole punching
49b06f407e4761577c448bb59e183568d9a95a6c btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
c9a7b213e5c9cba410bea1e5199c0da62cabff95 btrfs: fix delayed inode count leak after failure to delete inode ref
0026d19129a5eacafe4d3efbddda58734b13ebd6 jbd2: set JBD2_LOADED under j_state_lock
ce6df54f3cab8f2b62dae7be45682244e8d77ea5 bpf: Let the bpf_fastcall boundary cover the longest pattern
ad5eb20478eb36852a495bcd54a9984ef67c8579 net: sock_reuseport: Check program type on the migration path
1644cb921fc91cb7a5951acbc94c7de1d0708b98 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
4ba42a1edae25e5cc4c52f99d8d65a4039cef40c arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
ec4ad4fa8d5a4ba017586f0c2ae299c5cf183251 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
1381c5e12322ec3fc5fbecfb9c12e828466e79ba ftrace: Fix lost recursion records in ftrace_record_recursion()
8aa096f3d28429b7581ca687229a8b6cbda59ed2 workqueue: Skip redundant unbound updates during CPU bringup
4f62b18e07b12ee7878bfcaca869959903900290 net: dsa: b53: initialize the jumbo frame size register offset
8c1eb6b0eab645923b2720f7f02abf10391ea6ad net: dsa: b53: fix the SRAB grant timeout check
244c7ccecbb4d17c97537143614f27b5affc473c net: dsa: b53: use the correct override register 2 Gbps bit
ec37428d3621db034042dbef1a67fdaf48c2d425 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
c02b6be8aad5ee95e8d74df5a6f057727ec0cb61 net: dsa: b53: fix mirror destination and source state tracking
5178b2b83911c37279f521330f665d3ece7458e0 net: bcmasp: avoid refcount drain on probe
38556e586150dbab9678f7823abb549648078cce net: bcmgenet: use napi_complete_done return value
00142b97e0dd9dfb97809b6c98c8b58ea543b382 net: bcmgenet: keep DIM from getting stuck after close or suspend
92106191c58787144b5a3afea6926742e2ac3e00 net: bcmgenet: accumulate the DIM packet and byte counters
8908cae6d59a3a0d7b9dbd17f9c49b1b3fba78c7 net: bcmgenet: reset the Rx discard count with the ring
e7700bbaa299daa1a0798761822c16fa6c7e6b98 net: systemport: restart DIM from the default profile on start
4093db4cc3ec3be08f5eba4b8877668dfb789f20 net: systemport: accumulate the DIM packet and byte counters
f6c931c6b382375d634539a05b4572edf131154e ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
c20dce7255a5a69ec1b9a387b1d54f4869ff77d5 tun: bound the NAPI receive queue
4c625ae6e66d01c8400e2763ed68f226f779e96a bpf: clear list node owner and unlink before drop
066a1c923e11d2017e84c3dfbadb69e47f4fa76a bpf: Save irq flags on the stack when freeing a list head or rb root
d5ce9506a5ca02d636895e1d0a64299e395a5c75 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
5436d0040fbdfb890665f0f70895bc50a41cd553 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
ab840395a46650d2f2d046e3650332167253ce02 tcp: Don't clear saddr before ->put_port().
4e146b1aaf205a99f9af74cc0d4c3ff9f0f81eef bpf: Do not allow bpf_d_path() by an id of another BTF
1694340e251fd1e90c51274b1763fe9d79486338 bpf: Keep the names in front of a number in delegate options
2fcd524d25221299bc057dce0067367a218c3a01 bpf: Add the symbol of a prog before its id
46c4b3437fe544b9b64bb132dfbd7042ebde10e6 bpf: Do not fill jited line info for a hidden subprog
c4e288bde7a9ba698d5799444c3239336851bb82 bpf: Fix NULL dereference in XDP redirect from async callbacks
67ae969c29e9219aab38ec49afe880e4f828fffe bpf: Fix reads past an enum in prints of BTF data
679b92d110243d3db5db8b5f5cdd2e8d22e8d8ec bpf: Give syscall programs without CAP_PERFMON the base helpers only
ed2b74c810dfc97f90295ca0d3231d622f1dd48c bpf: don't skip other information if xlated_prog_insns is skipped
f660c58e975339208545c4cd63cf9e9bfc717498 bpf: Require CAP_PERFMON for dumps of xlated insns
9248ba0b6f12342145576fc352bfef36e1a8a310 bpf: Zero bpf_list_head in copies of map values
0246fe37d009e69a758def8a1b8191fa02c05199 bpf: Clear the data that bpf_msg_push_data() adds
567fc7c47843795f3a58d8599ae714c317328f6a bpf: Fail loads from a network header that was not set
78a8e94cbb02a489f85cbcfeff1d35b23cb8e1bb bpf: Clear family and port of a short address for cgroup sockaddr hooks
27da00cb30b285a33b2b9a5abf95e85ededb1ba7 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
9fa585e0dcfe4e69dd27a2c0df304db5d9b70d75 bpf: Keep the MAC header in bpf_skb_change_tail()
86f683c11034687c9e9d591698a94aed990b4c5c bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
d77ddd441b76c6043d6b6a1d14defacdfa75ef0b net: dpaa2-eth: fix objtool warning and logic bug
64ca44478210be034c35bc131aa5c34d3646cf5b tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
06f27bffe4243241a32df8afc5e2ccaa5d24b943 tg3: Skip management FW version when APE firmware is not ready
640e7f34c77f514f16c1e2f4f374e6f435b63427 tg3: Fix heap overflow in unbuffered NVRAM write path
85bbc3d26e2c715787718a24c56d121b650fb20a perf: Prevent duplicate sigtrap task work enqueue
9f3b371b5034e0e3baaad7855efab8d3c27ba9f6 perf: Fix sigtrap for software events
58ec5313004a14c47fa3f463b69219166e2f0df6 perf: Fix sigtrap vs fast-switch
bc0983b1181e63b44c43d6a16593374a2b5fa35f gpio: davinci: use generic device properties
c18d67bf87ea156efa247148a2f4510a79ee922d gpio: davinci: use controller-specific MMIO for BINTEN
3794b1c06b4f52b3bd19b41399622d69386fbb6d gpio: mvebu: validate ngpios before use
12e57af28f0443602c93a78d64b69d0d051176dd bpf, sockmap: Clear the redirect target after the stream parser runs
ef1c8eb4bfd5fce1b0e5dee6820a9f22b9dca25b block: fix BLKSECDISCARD zero-length range causing page cache invalidation
fedbfc215ba60a9d38cc1931246608b4ee0b7975 drm/gud: avoid divide error in gud_stats_debugfs
0c38b3e2af37e3ca49a07233e5aec830a44de920 drm/i915/pps: Reset PPS state after TypeC port init on resume
24996e9b47d5b2cefb5523ec6de8649e3b12db98 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
b291a62f1b383703358d9cb4852b90f0884494e3 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
fa9426c2cb4bd2149636d474b17caeb10e75bb3e drm/nouveau: do not return early from a synchronous VM_BIND
29a227a74da4f1170d266dcd11f6ca65240b2a5f drm/radeon: Bound GPIO I2C table entry count from VBIOS
e7fb25850fc48752968b4d104b6e86dbe43d98fb drm/radeon: only unregister the ATPX handler if we registered it
e2505600832abdd933ea4010160a8d9ef7f031c6 drm/amd/pm: send smu8 sclk level indices, not the level mask
fc3eaa35da0878412823157edc2b06d9e2914515 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
abe527385f7a716d167dd5be007ccd0f5fb6faa6 drm/amd/display: Fix logger leak on perf trace allocation failure
e986c714463cff98335b834d7dda73b21d92d667 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
4f50a01b0749495c5d9dc22eb54928174cc29387 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
0e6c970542b8125c6199224b916e10fd3dc8d25f drm/amdgpu: only unregister the ATPX handler if we registered it
8b0d8151eba9b6eb9c5a09adc45a3c944e666426 drm/amdkfd: Acquire cwsr buffer during CRIU resume
07b854afed2cc5b14bd98a13b83fcbd46f39fd2d drm/amdkfd: check CRIU SVM priv data bounds before allocating
8ea49ad3f58f6975698d8ec021b1944c6da07ff2 drm/amdkfd: Don't reuse a VRAM page that is still referenced
2ddd7c975a7ac368122452aeaa63b2b2f5b5661b drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
ee65f886ed4aa1d52a3ac781676f6789518bc273 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
32c3b9067284fbf7c4fc385e618ea55caa43a04c drm/vc4: Hold a runtime PM reference while allocating the binner BO
4365d62a68d315dfb0fbf4323f34b8914319a128 drm/vc4: Check for a validated shader before reading its thread mode
84c2b0d2bac0bdccb5e7c9295f0c35dfebff6d65 drm/vc4: Clear the slice caches before resetting a stalled GPU
a1a8627c8d173d68e7cd5e4c939c0a37938f7b53 drm/vc4: Fix off-by-one in the shader record BO handle check
20862a273a1f3dd44ef47056866a5159667dd9dc drm/vc4: Start shader code at varying offsets in its BO
9047950a847de7637b7fd638d1d341467614d0ff drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
43ed8563f10aee8332c4bdee43266f784f15117d drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
afddca8fded7b34d49c1edfb8867b11190dc6aed drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
b1aae034f4135b7ba81cb7cf16a144d8db25b264 drm/vmwgfx: Erase the detached resource entry on resource release
786133aa58ffa6c9e4a63073f0a070206c4023c9 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
024ca4a04c2a7257d0c9c18ff9188b98c9dde154 drm/vmwgfx: log missing primary planes only once
eba20f116fc0587d8e3ea449dbacdf37eddb6246 drm/vmwgfx: log MOB limits outside the manager spinlock
755cd7314af80f2bb3423cf6301c0ed087c42dd8 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
cce57734d79328cadd2645e5f46212a72795201a drm/vmwgfx: return an error when a shared GB surface has no backup buffer
e0748d4db81e5395f8a4c46a60df3ede7693c944 drm/vmwgfx: validate command body sizes before parsing
06960ad742f48a7fa537ac8814a071086627c9c8 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
78b0a75bb642b634cae9065b29f579b8ffe6e35c ALSA: pcm: oss: Restore params flag after failed reconfiguration
a536f3765f5c2404b40a948baf578b5e4fc55cdf ARC: io: work around GCC PR127718 in __raw_write{w,l}()
7d72d9b24dec8af121c234ec43473e5a4e3d98e0 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
d19e2c0ae7809f5d7d9520f8046db02a4fc9220f arm64: kexec: use a typed entry to fix kCFI oops
2dc767eb8bffb905f8dc05430b7af7bbc1c974f9 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
ef1673f0158b4920a3d97d0ed5b3668765cf0b43 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
03e19b42df51adb577ae3de38d8e0284dd12fa2f ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
e700e4a5d8142695dc3c4a430f3aa664cf527ca3 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
b293048ad057d6c764bec6cc929475f5a16341f1 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
d0c35e442493afb963b51c20536b666d45a12dea ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
9aee1829381f8218b55905b8dc6d97b891d4e193 blk-iocost: Fix overflow in donation weight calculation
bc4093ed7b12cece837907696e585898f1736688 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
7b42dabae1f3c116cfc3751e3c21942c49416c9b Bluetooth: MGMT: Fix runtime config status opcode
cba3215dcffcbbb94e5a616c5fd200b7d1095550 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
7efa07a793df142676544c68b72e55d4bbe0327f dma-coherent: serialize reserved memory pool initialization
522e8ca6399739afa3a99c2910229ad6195b231a dma: swiotlb: Properly tear down the default pool on exit
51d60c3bc7cb52b17ade78abb48d5cec292bed59 dma: swiotlb: Serialize restricted DMA pool initialization
4d05538ca46d50acdd4df7ee720268cb7a8f47b3 EDAC/i5000: Fix slot number passed to determine_mtr()
45e24c4901b4a718402bc39cdc9ab30b589cd153 fscrypt: Initialize ->ci_master_key before publication
f13f7effd1794a615ad1350c853e5f1fa1b110cd fbdev: fm2fb: Fix iomem access
6ebf8288b9f36fc9c1789f4a749f00237c3dfd81 fbdev: macmodes: compare the pixel clock of each candidate mode
c98d3d29099ed170bf98a407f968bc7c884397c4 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
ef57da84cc77a921b994fd923803eb0a982413da fbdev: smscufx: allocate the size advertised in smem_len
ae6683869ef471293355971e3f71df16e2dd0d8f fbdev: smscufx: don't free registered framebuffer on probe error
7ef3cca8f07ea5f5d31534a7a1b3f8031add71af fbdev: smscufx: keep the usb_device alive while ufx_data is in use
994b6350e2ba207499458d9db32835473e0562de fbdev: sstfb: Error out if pixclock equals zero
1385fe8dd0025a93c7dd3094fa572b8e214de0b4 fbdev: valkyriefb: keep the framebuffer mapping size fixed
4c4d17d7f05f0950b163ab630b88889d365e35fb fbdev: vfb: Validate framebuffer geometry and memory size
e4d7947b43f314723212bb15748365785b3a4c56 fuse: fix possible UAF in fuse_direntplus_link()
7aa7f3ecb00b0389b76f943d7829018c91a90712 fuse: limit name size in listxattr
92d78e8912575ffa53f62375bac53abae7ff026d fuse: skip dcache instantiation for readdirplus names with embedded NUL
90c4e82ef124a9220c98399e2bfa1bb74c974bb6 gpio: ljca: Validate the pin index of interrupt events
1bc321e1f1c5680facceb807a90b76e0f5ecca38 gpio: virtio: bound the line names block by its configured size
363a1cc02223ff2232174ab9b2f42af1d99be186 gpio: virtio: compute the line names size in a size_t
22d26ef832bd05905ef7fc802900e60cdf2be304 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
6b19739f0e0b607396d9933832c4881dc05866b9 iavf: fix ASQ command buffer leak on init failure
4801b9328b57d6058c74531e0a993b708a3e7d05 hwmon: (ads7871) Add error handle from spi_setup()
306d002a1c74ea3d3a1e2b9930f0aa5312773798 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
ccf27269d5cb1626268264c7d5a0f9742ce8f308 hwmon: (dell-smm) Reject out-of-range pwm values
69e0b36bbac728bf7866e1a9cd5e7921b64202e4 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
7a8812d45201f831e86bcb979799e0f7c6ffc8c5 hwmon: (nct6775) Fix swapped temperature tolerance register writes
22d5859c50e3a324c245d8c648e89d38e19be148 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
b997376ff696e170e1789c453fa3241368aabf4f hwmon: (sht3x) Fix overflow when writing alert limits
779eb025141de867df27fd3495f9c53a2e8a05aa hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
e92a03b49b05dea97ead79b08ddc0448f8d91c2c hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
e3fc091ba1f75f0f263d7b3fd3a9d90ebf0b3061 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
95eaf50f6b7baf858091f06adaae575c49a89b78 Input: da7280 - do not advertise FF_GAIN
0e72515ddebef2af0f16b33599b4a7ad466be562 Input: goodix - reject a bak_ref length that cannot hold the checksum
ab471a7e02542aebe2937e4d47482bda446ffc3f Input: trackpoint - add new TP JYT_NDT device variant id 7
59e82cce273a5d5e2c56217c0685382709154526 Input: xpad - add support to Hori Real Arcade Pro 4
b8277d04a1881a0b7e049ee336292e86bd94adae ip6mr: prevent info-leak in ip6mr_cache_report()
3018c50bbfa314e41ff52f1a4cbb92c437530c43 mac802154: llsec: reject secured frames with security level 0
02342a55b8f76894604fc8f4c512f94563be1aa0 maple_tree: fix rcu reader NULL dereference after the tree is emptied
a43b7fcdf2b4fd557d8bdd235616ff7ff7e67d8f mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
2561c6dd2bc53d921c43e7907e54c07dfe5cf952 net/tls: serialize context removal in tls_device_down()
02b3019f071cf559c37ff2efc1c6afdfac6ed00b ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
47418f5eb91ede14adea90adcbe25e1ac3730b84 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
e8659fd101d6bc21e8b45178a683cdfa57d007e8 ipvs: reject FTP control ports as data ports
587de424592815e72554b7774d4593e178afa7d7 ipvs: validate cport in received sync records
ed927223f4faab34f4762011d3614a79cadb097e KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
533d28d90209ae3a03cdb6ed2a800204d216df48 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
95e4e7ca36e03aa61bdc75199e29daa9233f040a KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
57ec8c6cd0a552c7063e4d9717bbd69cd84ad081 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
0f9494b017b0373cbbb922352e49ef715bfa249c KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
f719f4c48f74bfe2a0e96ed2c3186512035a97cb KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
8f50feedd5be5ea28889fdd1d2fccf4a3516c15c mm/damon/core: reset watermark wait state on each iteration
fe21806ac3e05b2a85fab320d0c688d341b0b138 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
b69219ec2f0462451351e9e98c731decf9a896f2 mm/filemap: stop fault-around when the walk steps back
1345d68020928320ed78d8a6e66ef8f8786319bc mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
f3279ed65a98631da854f8523fddb72a4842bec9 mm/migrate: move NR_FILE_THPS on cross-node migration
deeffd151574f384da0e313bbc89069b55141bcf PPC32: Fix hard_irq_disable to follow tracing and lockdep state
021d5b16e0734ae88f6db6db7f343a7f4c41180a qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
3bc8624de972ceb0884c5405684251721424a953 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
bdf1a7ac3d683476979f37521c758159797264a9 RDMA/mlx5: Skip vport context query on FW without ib_virt support
a9ba538862b02195b504dfefd903cf4bc89ca628 RDMA/rtrs: Register client event handler after capability check
3fd1287c5fc79c7a7d3e9399a700afa8e44540f4 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
cd345a2ae675c289ee6cf46ee27282a417f9860e RDMA/srpt: bound the indirect descriptor table to the IU
6bba79d5ad8a42f9d41292375787fce5616a8afe RDMA/srpt: reject zero-length buffer descriptors
2ff9b2c82d8bad165a86d37b9d9bccea83075637 RDMA/srpt: widen the indirect RDMA context counters
8d1d31154a67f3860dbcd1d1fbbc88f40d78239f perf record: Reject CPU indices equal to the mask size
96f7569d340df84160c3e05a9db71ce084f00d43 powerpc/eeh: NUL-terminate force recovery input
0f60311c663e46beb8ffdf4b1999b54c35fd6b9e powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
ca5a83a2b9902206ea2bb0e35970f4d91efbea00 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
d0d6ecc87298faf1c3ab7bf5dd42d70a0bc4d72d riscv: Fix SR_SUM leakage across context switches
7b572a44cafb376cc9264e7a260f38926c4dd64f s390/appldata: Fix error handling in appldata_generic_handler()
f2c095cd36481bd13b3be85041e66a177c09aa62 s390/dcssblk: Initialize device semaphore before sysfs registration
d071a2e9fe3914670facc942562b4cf21794b02c scsi: mpi3mr: Validate reply frame size bounds
18ccb44d60cbda31874de9b15d760749b35b0a15 scsi: rdac: Keep the error status when controller lookup fails
9fc1d43581eff05f0ce92b269452617a58a3ddbc scsi: sd_zbc: Cap zone report count by buffer size
4c7d3971817eff76978c4893c9e358b7c56b029d parisc: Fix register corruption in 32-bit dynamic ftrace
98b9ea60286892e759d0a752072b7257169d4530 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
eb714235e28831904b9218b1a2e8ba0be4336934 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
b551c33055c8e362543229490242c154d0d6342b ocfs2/dlmfs: keep the superblock alive during lock work
833e86d7300776fb409fb1eebabf615c2d61333a ocfs2: advance locking_state through the live cursor
dcf1a2ea0cf54f8087b479677f3e933eef9ce12a ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
151368d83dbe0cd1399da5c797456192b7ca89ee ocfs2: serialize inode journal access with shutdown
76471315001607e85d29f8ee9639de64ade7ee70 sctp: do not free a new asoc peeled off while sendmsg slept
c5c6668e393629f64bb57ea9f0965cda3b2f1700 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
1dec741cd103e573bbada5c210f56929bd6a61e6 selftests/landlock: Test that layering does not break refer
639dbf349f86a84a691eb9f08aa8d7ef731e84df selinux: check MAP_SHARED_VALIDATE mappings as shared
b21a4176f1c66e1a453e345ae6c8807e8544add4 spi: Fix runtime PM imbalance on pump transfer message error
acf1e0dadd6581d2055abb8beee05b36cd910a85 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
3376719a8691952ce9f4150ee5042d1b4f1627e1 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
2a215a27bd0a625c91f2e807cfaf10d8a3afb2ff vgacon: Fall back to the dummy console if mapping VGA memory fails
5710d2d148ffb3138d469525116185fde8861cc4 virtiofs: fix use-after-free of fs->tag on device removal
f624636a8fe7f1131123e89f230656cc1641b24c watchdog: npcm: fix sleeping clock call in restart handler
0f2a734c5bf313c6545d58ae7923246cccbfb6bf x86/apic/msi: Fix MSI interrupt affinity configuration
3fd3f78bd07e93668b764ebf9f900adbd82010f5 x86/mce: Do not treat cache hierarchy errors as memory errors
f7474f0794b359e1cf0333a267b30a57e8d10dcb xarray: fix index jumping backwards in xas_find()
f3f65f2d304377fcf0bb313a8717a9f54fc522cd zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
9edea51f8ae8b44a0d132348d01a77ad23f64621 xfs: break layouts before swapping extents
da40d05640ab978e4a8af497705a7c2a342ba846 xfs: keep successful near rt allocations
bfabbd59247348ff868738b5d1f920e85e761252 xfs: wait for direct I/O before swapping extents
b3d5c75e0025532f50400b98abfe6d18955fb400 net: bridge: fix skb leak of reinjected link-local frames
25a672155556c66108d4a9c6ad1d1129e60f64c3 net: e1000: fix warning in iounmap on probe failure
61cfef41d65cc25d7428826827938321fe1154a7 net: gianfar: clear the pending Rx skb when freeing the Rx ring
3bb7478fc4ce3e60f98019ac8148f5f585f31426 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
a94262a4ca79205ba95985d38cbb2a9d6ccb479a net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
d6274d80fdc85732f234c0094d2890402cbf8b29 net: stmmac: dwmac1000: don't discard frames with only a checksum error
3178db35d0a96112cc84d67762aa710f902da881 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
46d1fb4489e39168cabf5c4882c53022c51c667e net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
b24579854258777fb08d18a5ceb1ea76fcc9bac7 net: usb: smsc75xx: reject frames without a full header and FCS
8333bba275a6b92d6fa8f6ff699f523925c3622d nvme-auth: use the parsed offset for the DH-CHAP key
8fda24479bcd30dd540acbdc9b1bb9a8c37dbbba nvme-loop: release the target request when SG setup fails
22fb6073eeab8a0e1c7daf379183a2837c692953 nvme-tcp: require the R2T offset to match the data sent
79fc8233dba058fec6f0c991ef6bb2cc1ff3ce4d nvme: reject invalid reconnect_delay sysfs values
dcb1e46f7d9d30c9e936374b16db003aa71ece5c nvme: stop asynchronous event work before ANA teardown
2fc87606f3751ad27356cae0737b00fe5b7f5cab nvmet-fc: reject duplicate queue IDs on Create Connection
fa43f6bec5be9641020ad8bb1e9f4de9a03750e8 nvmet-tcp: only wait for in-capsule data for inline SGLs
914038a9d37396bf18b8ea4540ee7185bb357c0b nvmet: handle short reads and writes in the file backend
baec5752dfe974a6acab7d7440f65117282716cd nvmet: use overflow-safe range checks in the file backend
39b13d55a0b2a0623d10d13a73a9c8b97c020166 nvmet: zns: return the namespace lookup error for Identify
fdbda9e324cb11665c7e93fc2759e2dd56330cff scsi: target: core: Parse APTPL res_type and res_scope as hex
714633a4d18be226057d621cefffe0e46fd80143 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
f564ac3241691680c5e0de291c0c8fda7b177266 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
26e31a0d4cdf23472b25ef39057b34e465b3d684 scsi: target: iscsi: Check for existing sessions only after authentication
be9e257a543ee0e732c44d6f525d1fbe196a7e50 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
6d3babbacb73a86f306271c8c809426e867354ba scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
1260f9d7454346efe67440db00cf2b8fc6536b55 smb: client: fix negative timestamps being read from smb
92ae12b59f40076def236a4d04e40b3b78852976 smb: client: fix times assignments in cifs_posix_to_fattr()
1c9af037b10680a45cec96319e08d922d2856f26 tracing/osnoise: Don't start a kthread in timerlat user-space mode
5622ce398f48e19684bc4cd8401dac37d8eeef24 tracing/user_events: Don't free an event that a dynamic event still references
5e624fa3a7570ed786dd40c8d20ca29e8cd79a61 tracing/filters: Check for missing operand after operator in parse_pred()
551245ad033fffa3829578bc598db7224ba5ecba tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
c9ac7bd75e15acfdfb88b66d98dd3f0d58e56ee4 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
ff7097652de01c1a574b2a0446d47a2161c17583 tracing/filters: Treat zero-length dynamic strings as empty
c9c4a6c7e272523c6a1e98253d166bc3fd42c0a4 tracing: Avoid undefined shifts for zero histogram map size
8dad3717ff1bdf7f82772dd67420f66692054269 tracing: Do not allow user events to add a system name
4cc1eb2f927bbad74b2ebd6bc3a52f276657cb11 tracing: Drop the synthetic event ref when clearing hist triggers
52507b673a92def8e3f8ccb8ba5cc4f9a1a9f799 tracing: Ignore .function on the function trace event
bef4414219bbc1a405243a7f99bbc9ae5487e397 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
971b7ad9956fc669657fa825ebb2ba66f01d1096 netrom: clear the choke flag on frames sent again
44a4414d18932302bbbed2fcbc8a8f33ecebc5da netrom: bound the resequencing queue while we are busy
0e8c900188161bfab243d7758406a4778c77402d netrom: leave the busy state when the application reads
f5400b4495ece52adf5e7a9885eb08923daa4152 mkiss: leave the escaped state on any byte after FESC
9371a0a49118a8dade089417469f068dd3e2e369 ax25: leave the busy state when the application reads
d97d0f8db9a22d336cf801624db5aefc1f462df4 rose: acknowledge delivered data before resetting a call
d5698ff15b5acdaaba95067df91d6e1019557599 rose: say when we are busy, and leave the busy state on read
436eab994cd53b4eff123fec4d24e07cb607be9e crypto: nx - fix nx_crypto_ctx_exit argument
893447c3429c53a0a193318c440e2debf316e349 net/sched: codel: bound the dropping loop per dequeue call
969714d419408c754f12b78663e383769f103041 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
c328cb5c29b74b1f18f312f53878ddcc1315779f mm: constify pagemap related test/getter functions
3ba488057d3fbc51fa143a73d286142115320ee4 filemap: Add folio_next_pos()
9fa62041ce3ae4602fbee5090c0dfad8bab806d0 mm: limit pagecache folio refcount when mapping pages
ab8d0da388686d1b0a886746863a64585734b93c mm: limit pagecache folio refcount when splicing into pipes
2d5f45d6ba730f60e340f8569a8fc29428027ca7 mm/mmu_gather: flush pending references early before the folio limit
18d2698c7f9f6377d43f85a5089818aa8bb2c696 mm/gup: limit pagecache folio refcount when grabbing references
3862aea6479a31097f44feb3190ea30101da52b5 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
82ea8bf2c43b31066a3047c2e0e2ba4d72ec6627 ipv6: Flush exception route while replacing nexthop.
66dd12aef081f45095e542d1532ac1e49e3c978e ASoC: SOF: Intel: lnl: Enable offload for UAOL link
5019218909cc2a66290070bdcf021be897cbf5c5 wifi: rtw89: modify active scan rule for 6GHz band
46d48b0eaaf506a0b32cafa9d84bcdb2e17e6fd4 sched_ext: Enable tick for finite slices on nohz_full
884413f6bbb7b5c43622464f5d3693cd1dfd50d2 drm/imagination: Set scheduler timeout period higher than Firmware timeout
7c17d71649456b044bf6769245df05b5bc52be98 vhost/net: Fix receive queue test in busy poll

--===============0066301970497386879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-101cf08bf2e0-8ecabc2b2b9c.txt

38a2af0ecf818c2e0c7fd27188eeb6e1e1fa53ee drm/gem-dma: Support dedicated DMA device for allocation and mapping
6987b9f8f14f880372be0fcbe0f35b727de0ad28 mpls: add seqcount to protect the platform_label{,s} pair
6e94369544ad232a03df7bc81fe06d80b4113f3e netlink: do not free nlk->groups while lockless readers can use it
6d1b77e4f81d1f1111663d8bf1388b985dfe7856 net: init shinfo->gso_segs from qdisc_pkt_len_init()
e49cc759fe360cedc6345d491a16fe8b83d69efb net: pull headers in qdisc_pkt_len_segs_init()
4dcb6af8e494c1cf98bd6dcf02e4f7919e86b5db xfrm: Don't clobber inner headers when already set
f0f39ee6d652610990632897560a54ebed35660f net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
92de3035a44f1124116ff98b559071c3c1f738a8 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
ca240b7bc47c00e06dda203dda2cb31b6bca6df9 sctp: validate cookie AUTH state before use
a53d5d8c43ef91a234f0e1822ee11b9ad713a30e net/sched: codel: bound the dropping loop per dequeue call
903cb6fd157609c3c9d1b517a3b53cce1e3f5b66 net: flush skb_defer_nodes in dev_cpu_dead()
5c1fc327c21f146a4278308707c1dfe2bfaf72e2 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
c0f0299a768653d6cd1e560314d67a707f346170 ext4: fix transaction overflow during writeback
34c5d0777c623cda3e35d333d387bbe7276f0aa9 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
4f226d9d0aa3dd9915c2cefecc5cbff11c9c58a4 bpf: Reject programs with inlined helpers if JIT is not available
b59c86e0542c55d1fb91e8806a61d65bce2c83a5 bpf: Disallow interpreter fallback for arena-related insns
11309580f4802277d841264ed50e3f4148fc337f bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
c08f41c2696f66f5b39191f036561abedfcd1e3f mm/mmzone: read each zoneref slot once when filtering by nodemask
0e87c5ed3a1b5920cd11c0240b7371890b7830e6 mm/page_alloc: don't increase highatomic reserve after pcp alloc
b525a52d58d7cf518efbcbe6e05cf2b94d99b944 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
0194ef45af32a5c4e8c2daa8166ca708beb19bfc xprtrdma: serialize unmap_sync with xprt_disconnect
00787f772bc9c293abafc695d307b47e65df7d9d gve: Fix race between stats query and queue reconfig
fb4ee9f72be3ae56ff00bee0426f9645697f80db gve: Block invalid ring sizes when device options are 0
62103d144d57a6db48350fa240ecdff2d2652419 net: wait for in-flight device unregistrations before netns dismantle
d8d2839851ce3e03b41effa223799609e66c4d11 ksmbd: pin parent dentries in SMB2 CREATE ACL path
e4e467cf7bdb6168f97da8f2b97a92fd2cc2c0ae ksmbd: refuse to read a handle that is not open for reading
7fb8d0a467c9c8943c4c5087be41ac2230399efd tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
20f0526cbafe9ef9c65e49156070fcf52f3eda60 comedi: comedi_bond: Fix leak of opened device references
77eeee8c64ba3643ef27245b1768105d0cc105de rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
086db81e0e970c2749d2927bcad7f889e77ff470 8021q: use RCU for egress QoS mappings
4bdb0059820eb9df818aaf351b0f690f11e494b0 8021q: delete cleared egress QoS mappings
1b0754dfc15e960b2e5a208f43104aa0a9aa7c83 Bluetooth: btusb: fix use-after-free in force_poll_sync
ec1006c47e4d95e4a2dec92ce45c87f23b3caba9 tools/bootconfig: Close only opened braces in compact output
b505c5d8212cdfa7295ea9656f8a2b8731804fa1 ipv6: Remove IPV6_ADDRFORM.
7d9b4c15b597d9b48f5e4722cf8d602172aa8c74 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
f1d6fe35855a78770056e7befe1e90bef6d23b63 iio: proximity: sx9360: fix sampling frequency write and available range
29a13050d4a49c9c92dbaa699c3089c9117c49b4 kprobes: Switch ftrace ops when adding probe with post_handler
52b2a52d6494253c88eb2d3ba3810262201f2c30 KEYS: Expand key->{datalen,quotalen} to unsigned int
91dd86c9cc4a0b983cba5ad1340d05eda53b0548 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
4270e3e7ac558a568a08d32701ecbdae72febb60 KEYS: Protect pkey method checks against type removal
89d58dba268d0ee6ebf720ef34e4f4934965b542 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
2344c999345a03de91a593fc8c5d2bda4e1998c1 tcp: move __reqsk_free() out of line
5c4146fc13b2c26289ad187d156ac89aa808140f tcp: free saved_syn after an RCU grace period
85d77164eda25afff60b41a617411e6abe0f9fa2 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
ebb7b900442f52ff148ff141461701a7c83c1c91 arm64: suspend: rely on daif helpers to handle PMR
8b271f265d77386d37a621b7297b8a9ef75d7418 arm64: suspend: Only track cpuidle context for idle tasks
d8e04816f02a75019f1615bc3967ee40467fa1bc cpufreq: Avoid redundant target() calls for unchanged limits
19734f6b85cf7960baf3afdc8f8fb3911f376ea2 cpufreq: Force passing target frequency to driver during resume
11877cb798fe90270468f20ecd2e074a89b036a4 pNFS: avoid repeatedly cancelling I/O for the same lseg
8e7361bbb6f09223d9780a5b62b7d1de28b16802 watchdog: rz: Discard pm_runtime_put() return values
20ad761280dae348eed9af2f86bd101824121e90 watchdog: rzv2h: Use pm_runtime_put_sync()
ebe640bb2aee6500c49be0b53aa69a5e2aa0f3a8 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
ca94281308742a70e9a0091b0e00c8a177915021 hwmon: (nct6775) Handle dual use registers
e0bcf968fa8a50f294b6686abe320965919d227c s390/dasd: Fix typo 'immediatly' -> 'immediately'
aa6b39dff0397fd4115c487934b6f4fa7ad3c1a3 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
8bb877bbe16fa6a1efcd610abd62bf1ea3361d82 sched/core: Do not touch SMT siblings that have not joined the core yet
3ec3244923e06189694ea7f208abcde47db8ee5a ksmbd: skip metadata-only opens in sharing checks
e71e83c9054205592df7221a4ab9130e9dac67f2 wifi: mac80211_hwsim: ignore non-generic netlink releases
2f39884ee4b3f9d781cb34ba24de16bef9a49704 gpio: mvebu: name regmaps to fix debugfs collisions
94cfee0ecb26203d0ba4219d514ae2f46a29a981 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
4b9c503b381bc2ba9c04d6a77b586749e4803e1d gpio: keep the chip reference when deferred setup fails
cad38b41a548a691ee483ed4d264a22551334766 cpufreq: Fix updates of cached resolved frequency and index
ac656f29892247f6790218cfc1e0d7c202c1dfb1 mm/page_alloc: retry allocations that raced with a zonelist rebuild
929cf8953b8c2141268cdf5113c4d267bc5e0512 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
e8190bfe088bb8caebe34488fb4b48acada64031 page_alloc: allow migration of smaller hugepages during contig_alloc
768e07a7ec6e97793878f302d4de0adcf68feed3 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
22db4535accf812f48e8432561b9276faed5edd3 mm: page_isolation: introduce page_is_unmovable()
677ee5a8e08434a4e7c4cf49dc3b0a473c14e356 mm/memory_hotplug: fix possible race in scan_movable_pages()
e9f3518371f0e0ed6d10f45f4594aa41945e052f mm: page_isolation: do not take slab pages for free
810e0615bee7a1960072cc2f18fbc027cfc48c4c mm: rejig pageblock mask definitions
dcbcaa7f73842e273a9418dd45d8180cf5f016da mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
469957c4ad79ea8afe9e0e44e206e4cb3d82b1c8 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
16b487537e2237face262b065572516d9341a392 spi: tegra210-quad: Refactor error handling into helper functions
304ce4b821456fb8930e93752faaf4aa03fa2f44 spi: tegra210-quad: Check hardware status on timeout
19794f4dd2c783b73e5684a5d994113ad2cde1bf spi: tegra210-quad: Unmap DMA buffers on transfer timeout
28d6c2c27b64083c2dde49f50ba1fed5085825b4 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
25be238cda8ec51fcf7fc904295000aa04d25ebe Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
824a8c3ad7bb4bf0028dabbf6db631750ed957d1 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
09d8f8a4d1a046f393f505e7f1882f1f141eab7c dm cache: validate the discard block size before narrowing
1a2150cb04d2de09e778f1b60e3e58a331f961eb dm: fix use-after-free when dm_get_device() widens the open mode
2fabb43558a5deb4063c345ea0146b744c8d9784 iio: adc: ad7923: add the AD7927 to the SPI ID table
dfd698fe49481a977d2b489c3014d60051e7a907 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
3abaa0058e2f5c7546db37bd73a83f088d7b5d74 ACPI: PM: Avoid initializing power management for absent devices
a2beafbdb68c32a9a1bca5027ecedfc6f42b6424 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
29029039099f312159f1e12704d6929aa0081c13 ovl: refactor ovl_lookup()
22bfa312083e1cd08693541fd606df2ec70aabde ovl: do not read the flags of a put upper dentry in lookup
2d5f492b8c78b0451817526c8aad96e48085f608 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
b1f6c1499f6f218151160a14f393fad177b76e2b ovl: do not check the deferred lowerdata redirect on index lookup
934cc3804e3660cedb69ba1d24b442f91993f4ea ovl: follow lower to lowerdata redirects from any lower layer
48eb8260f71be14b7085d31f49e1185f68b44531 ovl: bump the impure dir version when linking a file with origin
aa81e31987e803de2c4288141d9a6c49a3b58b12 smb: client: hold server ref while queueing reconnect work
a7ee5329fce3420a1837a301e72b9249794e9b23 smb: client: don't write back through O_DIRECT handles
5173971eec9a503637021f9c0a598b3d2c532707 smb: client: don't fail writeback preparation if the task is dying
75d4e94918392fda8527ff785f32f438d626a8f3 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
557d9a38b28a432bc8b76770bf3ee21927cdd681 usb: dwc3: Always deassert xilinx resets
450d16a998664dda9bce5f22d23e88bf3fe51872 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
f401ff2c7da044155cf8851d8912d3b9ec190457 w1: w1_therm: lock the list of slaves for the bulk read
193a62b118c658d3c2d96f7985697305d88cc970 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
9c7482720ee82eaad23755d66b13ff143d1ea84f iio: humidity: hid-sensor-humidity: Use per-instance callbacks
b39565d1d05c157fa618539a22d82e4c6932c408 iio: proximity: Remove redundant dev_err()/dev_err_probe()
b6741f4c1fa020ad4dc8d4b2c7a1f9f8777914e3 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
5ebb7c49bb95caac6bea7e164cb44e7ea91e7cfd ipvs: read flags and seqs in master atomically
6cedff87287d187586646abdb4383ee26e9c9b57 ipvs: honor the overload state and do not enter it forever
bf0dc222f1d46c72ce4dc0e03363dad2af948858 drm/ast: Handle framebuffer from dma-buf
62327d0b8551cb2ccbfa832e83bcc9512e3a7fbc iio: common: fix spelling mistakes in comments
a8339f353c1dbc3340f126c8faeba88120162618 iio: inv_sensors: convert to kernel types
f11ca129555a24bb2a68404da15302970a54f198 iio: inv_sensors: better timestamp alignment when using watermark
613304478279886c22ba58259ebde703123ab1c2 iio: inv_sensors: improve period measurement by using a longer delay
592c5cef0cb81875c4512a5788dcb55e18a0becf iio: inv_sensors: prevent timestamps going back in time in transitions
242beae4a1e2a31db0b3d1a60ffd713a872f2195 iio: inv_sensors: fix estimated value larger than interrupt timestamp
1ee859f440c4e2c0fd250290a35d2da8a572e584 iio: inv_sensors: do not compute period estimation when updating odr
205cf935a0da639f227046b62005ddb1a0addbfc Revert "wifi: ath10k: Stop unanswered temperature reads"
e860e26679c4144f17d3378d518e2327fd742c53 tpm: Call cmd_ready/go_idle for each command transmission
3a1d1c520520b5c74419441a6b07ef0e0935fad5 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
c39b40e21638da310a81423d8a22f32cb2184b42 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
ed9d9e43b353a6e89a6e2afb7b305aae3b332534 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
35936705c40dd425bc0b050bdadb00bf0e87d5ef irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
043f853ab0a336a0e3a5deeba48a857d3680c3d2 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
5ca7794845b152a8e54f6e2adce29a74ab05fa8b HID: vivaldi: avoid redundant feature report reads per usage
3eb5644601569c7d9fa2cdf155a6499629480a1f firmware: arm_scmi: imx: Validate MISC control response size
d07ca88152faed9c90788b447f14d67c73056619 firmware: arm_scmi: Unregister notifier on enable failure
921748b3b3a19c39fdc12e9d052b391fcf95cf09 firmware: arm_scmi: Free mailbox state on mapping failure
da7d9b1b8c715fb0901815d904a2f69f9ad220ca soundwire: qcom: disable the interrupt before gating the clock
2299a25f154b639f8f1f5677f10fa870f1cd8a00 memory: tegra: Shut down Tegra210 EMC timers before teardown
939601c2c2119fd44b85160004a8731948ef46b2 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
fc4495e5d74de23cfb2bbcf436d35cb68bbb8d18 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
ad94e65b30ed94e803a19b72aa630b6a3cee0ab3 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
f9861335622496a926fe25d35264ce899f17067f reset: scmi: Set the device for the reset controller
b5a13154d97babe102b9c784f4cfc8a24312d09f irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
225baecf13bf1f012532b981f4761b4ed0c259b9 reset: spacemit: Fix the RCPU2 PWM reset registers
ffcea6abf53a9a126cb0be83ce7ec33f94c63293 drm/msm/gem: Fix VM_BIND range check
4f441fc2fd7f95350fc4294f68ecda21f6a54ab9 drm/msm: Remove abuse of drm_exec internals
4b23bfc319a2fa8a52355c61c635c44e1ba6b9d6 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
d72d9f79d9f87075bace94ea55f32eb9bfb9358b drm/msm/gem: Decrement loop idx if handle lookup fails
34df6feaf97bc371f228329ec3b539990215bc42 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
c5a3d2b345f3ffbd50d7eaf5c122fbb7a9d8549c drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
34e8f573655a698066f872e3c12922b67f2b7d1f selftests: drivers/s390x: Select uvdevice tests using the target architecture
104b9daf120193763454628b8e9f33dd6a9e6191 phy: ingenic: fix unbalanced regulator disable in exit
6e04032778899c0959c2fbe2e2b84d04f3069e3c phy: ti-pipe3: Fix ignored clock enable return value in init
95dac30078b82efbd39053a0c86986bc1b28c54c phy: ti: pipe3: Fix clock resource leak on probe errors
de0d06ab3067777f81b855364a89811950e05eba phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
bed50252e684f8a3c2a89fa5de455e66760ed801 phy: ti-pipe3: Fix clock leaks in init/exit error paths
ca2ef6e905c8486963f3138cbb5ef5b060f721d9 ksmbd: sign the last response of a compound that ends early
b30bb4bb82fffe1030765fe960485dff40a4b33b wifi: iwlwifi: mvm: correctly check the API version
ef3b93d94d14b8dbadb2c8a3992e711998fc7a07 scsi: lpfc: Fix race conditions in ELS retry handling
d0e4e852e665f54c60fdaf43fa5bce876a1ecc79 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
e845eb87460820e8f7616ff9f726db07f5b4d964 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
e70d59ad17ab1e0f3e60b7c541114f0695d8f3c0 Bluetooth: mgmt: Fix read_index_list() buffer overflow
f452d91e4d70dd14ac761c150e847284da0c2de9 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
9ef858ef8050e948ef3afda8833b7632a000d74c Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
11fcb2e7d58b97011fb1547781c3c7f1d2dcfb01 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
20aca47ef5230cc8fff82f9b863c691c11dd3bc5 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
0be032ed523ef51aba78051c19b9c50be51a0fa6 Bluetooth: SMP: Check smp_data before using SMP_DEV()
a6253c453a4cb549859b7606a4aad3b48b8d5a8a Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
b40a0a96b6d59c16bbc2c8faa5441482c948dcad Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
4fb3464d17285a971ff2abeac374a24da42884c2 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
d25d19d6c8c4d8e3fca021b2686521d3ac78c862 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
07c1d634ddc4f68812136f85a62922f2fae1e2b3 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
a588771c54cc6446cfd7d835eda4b4b3be350273 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
12e869dd87e600c6890da9ae8da0a5f1a31b0df1 s390/cert_store: Fix error handling of get_user_session_keyring()
c36289ace94170dc2b2b358d58ae699e7273cb72 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
ec6ab4d28d7898e124ab36ecb898d2afef1be0c8 s390/cert_store: Do not search the process keyrings for the cert_store keyring
70d5ef6503b3eec8c700038fe6d945150052975a s390/cert_store: Validate hash length in check_certificate_valid()
3aa39a621bf5d5d4b8340934533090eda0cdd497 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
69966e29f27440a5fb00279f105b22f4ae7c880d s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
601b4a7a44874443e2cd4e1f3bfd374d28393503 s390/cert_store: Initialize ism array in query_diag320_subcodes()
3f7bcedfe6e3d31619e35127673033dcba19ef88 Bluetooth: mgmt: Reject zero multi advertising rotation duration
1d3c74d30c476110a36ae6da3d91277627baee6f Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
97cbc9dd5e8868277604bca9fba3d9a8a63c396a Bluetooth: mgmt: Fix mesh transmission locking and lifetime
58afa76016c3ea65267c10ee7f2f8c9d4f0a5512 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
242a8a7e23398a54b0b97975e8043ee4ae516fb9 Bluetooth: MSFT: Protect the event prefix with hdev->lock
ec89e4b2e719f901abad5fb9ff14973cf75a2810 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
bcf994fc6bf825b0d198e78c0d282f8e48d06fc7 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
ac4708bc1147d36f11e34a443d141e02ea293ed5 Bluetooth: MSFT: Free the response of the monitor commands
db3368f66987420db324f29f606c5d03d2faf031 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
b64d1dfdc9fbd9d081ac5171e1fbea34593071eb HID: magicmouse: disable the multitouch work on removal
1a6b56f4cbcfeaca8e48cbd85b49cdc2c385138d HID: sensor-hub: Synchronize callback removal with raw events
08f1e8e38ad3d0a4bb21cf8c60d7693d2b00394a HID: sensor: custom: Set owner for misc device
6e4a2e8e8a228b4a72364f1a92ac4076fe7ff098 HID: sensor: custom: Disable sensor before hub close on removal
b600f627b4dfe56a549a5cb3515e700391f20763 xsk: reject TX checksum requests that overflow skb->csum_start
d8a58f95e2fc6d75b3ad14868306002c1188a6fe fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
4d135508b301842033d0d5dcb2fa80885cb254d1 cxgb4: allocate the full ethtool filter location array
f1fb4b76c6fa0266f8f0475c4f5a789c0f763739 net: bcm4908_enet: fix the TX ring wrap
ac98c72ddce90bc06f0b46b89d757ff426bde298 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
1eed138ab14bbcbb019ec21055ba751f24c16f62 net: bcm4908_enet: release the TX ring on stop
691dc619a32615058ca83026ff9f9c5d6fe552fa net: bcm4908_enet: unmap the buffer of a dropped RX frame
3460a27758a76e56feb10b0c99b2554799ece4a1 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
545e1749d5c756f1b8dff2f0049a3c1ab122c655 net: bcm4908_enet: publish the buffer address before OWN
a3b83faa309176632837eab911ce6ccd1dc1b4d8 net: bcm4908_enet: order the TX ring index accesses
da173a92ddcc403b1c13322d76f3ee2af01b5878 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
27c9a0f011e3104fd3d014e703671c78c0e762c9 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
6de9be03977c6f7bfeed60402ed4c98dbd95c983 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
e06ee5ea99f45e94053ad8e3d08b4ae83ade690c tcp: accecn: initialize AccECN fields in syncookie path
1cba8c342f37cd8f58a9a344436cd85eb77d1ba9 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
55328e3857b2c3e0c87a46fef2895c5b98818fea dmaengine: idxd: Free the minor number when cdev setup fails
aa6f1fe5ee7df00d8f3439181f8e1aec0970be64 dmaengine: rcar-dmac: Fix PM usage counter imbalance
21c72f84b1158f63e2fd4956e9cae9e07b9de602 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
cb3851df5d03b6660cc881f35c59d268c3b6812e usb: gadget: f_hid: fix report_list entries leak
7ac2c0c9abd3139e90fa3575019ddf6ec934933d usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
59c58a10979c291f3cfd66ea5b8674cd58bba97d usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
808e65646fdf49b284a29dcf110c8a1389c7a051 HID: sensor: custom: Fix state lifetime during removal
bfd14b2ec4612ef6682d017e54d1497c681489cd HID: sensor: custom: Serialize misc device reads
1252e7deecc057f3b29ab18a691a73c557a93e33 HID: sensor: custom: Register enable attribute after misc device
815091786625f7ab849aa0f808158f31947ffe39 HID: sensor-hub: Remove clients before stopping hardware
038c23fa58c4728ea5eaa132e815c75e09770f45 HID: letsketch: skip string descriptors the firmware does not implement
f55185179ddb32fd11434a0a5271b3e77787f084 hid: intel-thc-hid: Select SGL_ALLOC
32402f0f04b1812bf5ed66d2fa39be834f6de8c8 HID: Intel-thc-hid: Fix REGMAP dependency
e9177b29a6cc899f810d565a3ddebb2e958c01ca HID: nintendo: release the player ID when LED setup fails
dcd346bf70877490e2b4c93d5b91f2741d381c57 usb: cdns3: report endpoint reset timeout
bdbf910d0e60cad8fdab70d64285a68513dec0ea Bluetooth: MSFT: Record the filter state on Command Disallowed
730d6e0113ee288da944a560639afe20939457f3 Bluetooth: MSFT: Only enable the advertisement filter with monitors
03fa3512a2453f6260faa7f5f0bf2e401ec86e05 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
8f01ac10d02eb2b922e0a795281a74f7a7d7d55f ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
00f5e6d9d5986a54d48e2e1222c5c3fab469e4d7 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
5d48cb1b9653dda804db60b1247a741428dcb000 af_packet: avoid waiting for TPACKET_V3 copies at retirement
d8a68daa32a59f81dc74e0e085018f4fc84177bd ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0345ae8aca4d1de382dfab14d276bb86d2e24b54 net: marvell: prestera: disable port before changing its MAC mode
990be873dcfe3c8dd6410d17d6273ed08d36df23 net/mlx5e: Release FIB event work flows before dropping RTNL
63363caee8700c184e6f55e883261437f46c629b net: clear skb->mac_len in skb_unset_mac_header()
6f0cb21550e3861e37fc7d875cffb70313331d1c net/mlx5: HWS, Handle NULL in vport destination action creation
7cc44df885742ccff9ac9a0ba7e099be086e97d4 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
14fdd04688295c011c52bede874e94da2cab112a eth: fbnic: skip disabled Tx rings when setting the queue NAPI
3f8d90238f2a8ebe76494581982b9a652b180e4f eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
a6f762a725db051b09a527a23fcd2871b507f4f4 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
40d149acc747f739349640ab8310c2b7f370c79b net: qrtr: ns: keep notifying local servers after a failed send
5ad4ddb205111385c26c79e6bcbf96f5ba1589e0 riscv: efi: Map runtime MMIO with device attributes
be85871d2471235cbcdd8220c59acff9c0322b0e net: do not run out of frags in alloc_skb_with_frags()
62120e43cbedc2bba93f4d97e848bceebba4b77c net/mlx5: E-Switch, skip vport change work for disabled vports
917b396be95679fc8cbeddc024ee88d2389da7e4 ice: use global queue index in TC to-queue offload
48a7ada37a4b49890e98b91d174cfc64b3ff483c ice: allow reading the last byte of the NVM and Shadow RAM regions
534d4d668c8bf6e55e0e8dafd67a2ab744952056 ALSA: hda: intel: Release i915 power also when delayed probe fails
585bbfc4124d307c17c7f21d576fb7d03b89e8d3 tools/bootconfig: Use the registered global tracing parameter names
bebcc2b381ae6af8963924d1c1205bfc15a43c80 tracing/fprobe: Do not let KASAN check the $stackN read
bfa00683d8e1995ffbbb43b933739126999d7fad tun: complete the zerocopy buffer of packets consumed by XDP
55fe5d94309c43434d1b28e293738f57bad4143b tools: gpio-hammer: Accept the maximum number of line offsets
ec1bea3a4a8c37e0bee697eb5350a06fba08824a tools: gpio: Preserve device listing errors in lsgpio
c9b6bffe50b6df01348ff74a455c692f51eec545 tools: gpio: Return success after monitoring requested events
1450ed53ee9cf776d862c088d386592c412bcc5f s390/cert_store: Allocate keyring with link restriction
b2c4b2db2a6491bfc6b39d0262c539c09098241a s390/cert_store: Only allow the kernel to create cert_store_key keys
230e40185c2ca40eb2d0fbc3d1504a67ba192d7d chardev: GPIO common access methods: repair non-kernel-doc comment
fb50799e64d358750a106b38a983c57b73d1684e tun: flush uc and mc addresses in TUNSETLINK
fabad231e35bef3259ff6a925c8269407012b877 btrfs: send: fix missing hole punching during incremental send
24de2e37fdab57d530439981d538cd0cbd07c531 btrfs: send: fix invalid access to inline extents in clone_range()
744af2e469df968299560747ecff36b13b04c08b btrfs: wait for a grace period before freeing a new device
fa5414f3afe340124eda3e172f6ac8e1f898aef0 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
b92a66c96087f54534720eb8bed30a3a31d13dd4 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
963170f5ce897674215f62f240b965c8409bddff ASoC: fsl_easrc: fix context ownership on repeated hw_params
7cabd1620331b03fba539caad5a5a98ef2b371df ASoC: fsl_asrc_m2m: allow only one task at a time per stream
4ae50ae7319bd9ce4bfe5007d80e4b4df9365dba cpufreq: intel_pstate: Use mutex guard for driver locking
795053d0ab2c22b1359b6b2e97b74b65cf6805a9 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
2b3e4ac78d109c7c4cbaa70039d0de80c84f7db1 btrfs: remove devid kobject when deleting a missing device
4f751f98b07d6d32805a353932e682bcd2c3aa39 btrfs: pre-flush reflink source before taking inode locks
c44f3553e749bb56603247b334c53382d5dd0424 btrfs: downgrade the reflink source inode lock for tree walking
f42f9b3d11432805a07a7e7810c00feb3a75fee2 btrfs: fix race between concurrent sync direct IO writes
742996c8e307ff6779b052b0b42c3815a656fc2c btrfs: zstd: fix UAF due to race between putting workspace and reclaim
91d4726eee947d6890fad8b65dcb3510cee7a6f4 ASoC: SOF: control: reject out-of-range enum values
594c9de3f2b1e82b804a82daa3b64e605d2f0dbb btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
70f2c24fe7f3d03abf48689e80ae8358ecf610b1 btrfs: fix double release of space when cloning compressed inline extent
988db3dcc412f8b53efedce0493903abd2ebe33c btrfs: abort transaction on failure to update inode after hole punching
c89b9664f33c3acdaeba0592e83a033f048e0a61 btrfs: fix blocking allocation for nowait encoded reads of inline extents
d7a85227e7732e51cd76f4eed084b03f38df48d0 io_uring/uring_cmd: avoid double indirect call in task work dispatch
1e18e78e5c890212050a470859bb7a3cf3d4a85c btrfs: fix incorrect task accounting on error during io_uring read
286c2a0c1a501c5f5a097273c6704e58b8a1118e btrfs: fix delayed inode count leak after failure to delete inode ref
2215c799a0709f902cc8ed26b24ae1a6a0467d90 jbd2: set JBD2_LOADED under j_state_lock
0d12880a405a824c0c2ab177c1c5aaa440fd6e65 bpf: Let the bpf_fastcall boundary cover the longest pattern
01a596d51a1433f3b3881009db3b5f603fbc7371 net: sock_reuseport: Check program type on the migration path
1fc027090a7a491f9e55b3d077d328d01772a834 cgroup/rstat: disable preemption in css_rstat_updated()
88433c0c6b0ac8dd61b5d7cfc46fe14d97e595a3 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
12c36a0fc655623ab6c7dcbbddeefac6e1829436 efi/tpm: Allocate the event log from EFI loader data again
5481de2d6a248fde61e3129225d198e64bf305fe cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
3cfab5960a8aaa66b8740e862ca6c68a8af9d34d drm/xe/hwmon: Unregister hwmon before the device is unplugged
851365b4ea05db95d52f363c89cae1bdef374e22 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
38d98eec591b7694c3b1240dabbc8007c424078f arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
f6ec5a9214bbe83778b419663f89586780d47d3b arm64: dts: st: mark STM32MP23 timer as stopping in suspend
d8cc978c571f41f0b3556df8337b3ca50424ceae ftrace: Fix lost recursion records in ftrace_record_recursion()
59bc24361bba040fa123fd442a3ac85511941c8f ASoC: aw88166: fix backup restoring the RE value instead of saving it
187fe4e10520e75431a59f14a6aa30e5be11fb9d workqueue: Skip redundant unbound updates during CPU bringup
a5cfc50e287e62f8f3573a657afee45a9579b966 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
42b1ebf960f90328fe7bf2204020a3de51643304 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
a5165afcd584633edafc72bf930b3d3c6e3b782c net: dsa: b53: initialize the jumbo frame size register offset
ca66ac6b2d638c1ac29d1ca0c2a5fdaa129efc26 net: dsa: b53: fix the SRAB grant timeout check
d570a3ea1f34bdba8dd29ca7fc64e65483456297 net: dsa: b53: clear stale state when creating an ARL entry
e0ca59210594fc6d1c0cfe3a54cc3e4d73c45ff4 net: dsa: b53: use the correct override register 2 Gbps bit
73569ea3af02b28845603420e178e4e8a142ba3e net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
6bbdfb96922b677b76d79b625e21941d0ae59a51 net: dsa: b53: fix mirror destination and source state tracking
4110d5baaab18ce1bc3996f0425cb08d18f15fac net: bcmasp: avoid refcount drain on probe
6f32b1eda944d6292f0f1cff62a65bf06c100492 net: bcmgenet: keep DIM from getting stuck after close or suspend
ab677196253a736300787972e7d55f305b066d43 net: bcmgenet: accumulate the DIM packet and byte counters
7cf33eefcda83ddca2754b5a7a6538a82b2937cc net: bcmgenet: reset the Rx discard count with the ring
7d94ec7468fba2737cdcd6239eab96aac0a11d65 net: systemport: restart DIM from the default profile on start
14c398bae247101409568667d5ad436ba75e49d4 net: systemport: accumulate the DIM packet and byte counters
f60062f6454c42aa767a98b6ce28a1c2e8e67521 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
8eb5a13cfefd5b6b576c4ef51aeb5fcd656947f2 tun: bound the NAPI receive queue
fb2ec6cfe5e3b20afeb966e5645c5291e523b863 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
8d3d1cbf7b5b2d5ae5b1ea19ddd10396be2e1a33 bpf: clear list node owner and unlink before drop
e4204e9db90d9077cfcb8356e33108cfbf9268b4 bpf: Save irq flags on the stack when freeing a list head or rb root
c832850c385177209927f5e00616f8994372a179 gpiolib: fix inverted trace values in gpiod_get_array_value()
e0baea94398d922fbf7731b37aa03900ba3bb52a net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
1279dc6d17cc975339002a398dad021f2e5affdd ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
769cbf08bb3177d9e4e39206635ed5b2d9f02eb1 tcp: Don't clear saddr before ->put_port().
671b3a655fb8e41384fa65c2c191b9c71dd358ba bpf: Do not allow bpf_d_path() by an id of another BTF
a01eb6a9b03568cdfc9d0d46f9ca82dc58769070 bpf: Keep the names in front of a number in delegate options
1b9ede3de0b8ab25ebdd8ebd5fcb5df5d572f01a bpf: Do not trust the neighbour of tp_btf/neigh_create
6c28c41a4df80a29d2f5f55d0ae301182af0cbde bpf: Add the symbol of a prog before its id
185f315a47f409d17daf6874c21710915d2341ff bpf: Do not fill jited line info for a hidden subprog
bb4c9be65d95f12e6a4bcfe1802aa2342e46332d bpf: Fix NULL dereference in XDP redirect from async callbacks
66c61d56744816143cf235a6390a0cc61fb6155d bpf: Check the attach type when a cgroup link gets another program
7c99411bd4eb93e522e20a7ead19c8e3e2769ada bpf: Refuse mmap() of a part of an arena
8815a6b2b5c4ed50c7599a0bdeb2bee35bc708bd bpf: Fix reads past an enum in prints of BTF data
ffe7f6b08272a8eddb0b5e0c7b05e98f2615f1cb bpf: Give syscall programs without CAP_PERFMON the base helpers only
240dcafe04d16e7f4a29725d52bacc672b1e5330 bpf: Limit reads of variables of the kernel
264eee94a43ce9fa2c3d5ca1cde69b6dd4aeac40 bpf: don't skip other information if xlated_prog_insns is skipped
7d497e5523253f1999a9ae317754f38cfbd59e9c bpf: Require CAP_PERFMON for dumps of xlated insns
a2696a754cdd62b40233a5423e83048adf94878f bpf: Zero bpf_list_head in copies of map values
390b401e8d23c725a1c844a7469354c8512fdc8e bpf: Require CAP_PERFMON to read pinned maps with special fields
7f64e2b9a8edbc52528f0e9d4d9ea17bb66fedf4 bpf: Clear the data that bpf_msg_push_data() adds
a9a90777c8679840d008e4be27cb6e2010a40b59 bpf: Fail loads from a network header that was not set
bf5268481e285899cae4f10039907d6f7602b5d9 bpf: Clear family and port of a short address for cgroup sockaddr hooks
4ac1582ef1b12af7e54a0b3902b436d0b648932b bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
501c3410ca5892c9bed9cbae615d664b1c4f3aaf bpf: Keep the MAC header in bpf_skb_change_tail()
8d50507651c96e7e4bff2c6dc7631682d7cb71c1 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
8c4d27e4772359345c6d47e83a9441a812b99f10 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
dcc745dcfc9506feb53e11a91bf692063062f8c7 net: dpaa2-eth: fix objtool warning and logic bug
dd00cc9abb9f3edc7e37555bb18a16389a565584 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
c8daacda10d7c3074e4d3bafd576b8a7357941a5 tg3: Skip management FW version when APE firmware is not ready
5889b2e674605d6d25fa93fb20b2f2e087f98ae2 tg3: Fix heap overflow in unbuffered NVRAM write path
547bbf39879b001a0ccd1a2c54742e9e1a44c892 net: dsa: tag_brcm: fix link-local detection with a prepended tag
5504042868f18cbbe269cae0592d1830ebe8a814 perf: Prevent duplicate sigtrap task work enqueue
23150e0466b6413084637de7e622a268bd1ff847 perf: Fix sigtrap for software events
ef33eea828d136db6ba771ea6dd35f24e15af22e perf: Fix sigtrap vs fast-switch
b3bc6d0d310423c46e9ce9ebc062a829e274e21a gpio: davinci: use controller-specific MMIO for BINTEN
1e89aabe75bc01390541d3dc4a8213ea1997bd03 gpio: mvebu: validate ngpios before use
6e5ff32c5620d396177cbe2447a64e1e3e7315e9 ASoC: aw88399: fix register used to disable I2S TX
dbe679b47649798962e3df08831c7423683914e2 bpf: Reject kernel threads in bpf_task_work_schedule()
3f88e25a844a09efc33109f98874ed0b3d5c0ecc bpf, sockmap: Clear the redirect target after the stream parser runs
fbfe6adb925b3e449863281463d06b1f0ff6e32e block: fix BLKSECDISCARD zero-length range causing page cache invalidation
3ae2ae5052979e4255c3eae11b29e5aa553cfe80 drm/gud: avoid divide error in gud_stats_debugfs
e362eaa1f19e23e974a937bff7ac11dccbdce127 drm/i915/display: Flush the fbdev frontbuffer
428f9af20f3d920afc38fd03dad27f9b541a4488 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
cd00c1e99f5807b536a7a345910e652de55b9c01 drm/i915/pps: Hold a TypeC link reference for PPS VDD
69cffb042077e8988197e9c16ad28c5507033503 drm/i915/pps: Reset PPS state after TypeC port init on resume
4e7eb3a71fd30c0d97717c25b910dfe15616aec3 drm/i915/ptl+: Add TypeC HPD pin selection for port B
49327c2b34563114447e98954f53d0b1b6f03407 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
650f84061b07d7227e264a6dc30b0f79f5135a8f drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
ab69a4f596e218023e1bd81051050329031f87ac drm/nouveau/gsp: only handle GSP interrupts routed to the host
1d951e132794b5ae82967b8ef1fb0ea7001bcc11 drm/nouveau: do not return early from a synchronous VM_BIND
e86cfc6d23657afcaecaa5dacb4ad42abeec0652 drm/radeon: Bound GPIO I2C table entry count from VBIOS
dfc624852d3ea1c7f147862587df54aad9e58daa drm/radeon: only unregister the ATPX handler if we registered it
4ad9e0e89fe31a65a23cac068721e20e6c38165d drm/vblank: timer: Do not block within critical section
8859697e272c1bc986420ff63de7a1b06eb39796 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
98273a5a6c23d0c3543799bac68c2dacdfc2c698 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
ea58dcc8e4b0178d23b62b9df48a0dd2dcbde133 accel/rocket: number the cores by devicetree position, not bind order
0af9363773559c07611d3e1646b3068de24cf7b4 drm/amd/pm: send smu8 sclk level indices, not the level mask
b3f97e4c8d81fe6e8e7f508a0b8353f75a59db9c drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
9c4122e1a397b155244b6dcc7bdb7c29a06429f3 drm/amd/display: Fix logger leak on perf trace allocation failure
a5aa98ec997e86d2a537190ab97d8105ec67d16e drm/amdgpu: Allow cancelling a requested NPS mode
a961a4f5ec3435a33390e517ddc0b32ce5d6e695 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3a45e19b3ba3e1d3d6182fc14234532a31d5c42b drm/amdgpu: Fix UserQ slot availability checks
722c54e6ad9fcc12b0c79bbebc3147f908387c6d drm/amdgpu: Fix VCE buffer size check for DPB and input surface
5f5066820f33766c4bbbcf1050d5f7a4e5fd7c51 drm/amdgpu: only unregister the ATPX handler if we registered it
37db6f1c619b7afd95ec086af7bab132dd0d99f7 drm/amdkfd: Acquire cwsr buffer during CRIU resume
8edcb1686767f9960b230d353f5813061b9eaca4 drm/amdkfd: check CRIU SVM priv data bounds before allocating
e51b48dd9e4db963a32dfb40bc24eee2eb9a741d drm/amdkfd: Don't reuse a VRAM page that is still referenced
8f7fb9a2dba423e60a4ff1f04257d045e5ff98fd drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
0ef91dabf6af197c19555e5365d1912159d92d54 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
9be109a0f0ab29c726d0a9f8f9e8a57d89052831 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
0795cc29c23fc736787cf733f3195aaff76c839a drm/vc4: Hold a runtime PM reference while allocating the binner BO
652590051fec0f2e8192760c58d2bc5a73dc285b drm/vc4: Check for a validated shader before reading its thread mode
3902ed6ed8e4751415601dde98e4e29a1cece851 drm/vc4: Clear the slice caches before resetting a stalled GPU
0093f439ad8af19e0b60df40a58c3555f9c57c0a drm/vc4: Drop BO usecnt before releasing the old FB
b33dcdba4157ebb4723f1fdfd924886865a0d41e drm/vc4: Fix off-by-one in the shader record BO handle check
954838429ec6565efbe2f87de78822f06e2a18b1 drm/vc4: Start shader code at varying offsets in its BO
864798fa27d2979e37eecc472c07440cad5c6349 drm/vc4: Complete async page flips from an ordered workqueue
8d233228b4767e1872fb6aece3f0a9f31eba561d drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
a80bc3abb8c9a73a7dbef1b20d43b8decf0f7fd9 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
8aeaccda61c24eb1099ece2ff5aa7f11667833de drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
a16a47f2995c6b1f42a19e6dadf4cb5483ab9947 drm/vmwgfx: Erase the detached resource entry on resource release
bce327d8126c7635559b6778b00ecf68370f55b3 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
77edab187b7b611dec39e6118c4d8e3c0ed64500 drm/vmwgfx: include legacy hotspots in GB-only cursor images
7d66e7d460c33333a6b5a2fd8a45b05d84ab7e81 drm/vmwgfx: keep cursor mappings and pins with each plane state
5b44da6c54ec4303e328c685f8e47f8feebe02e1 drm/vmwgfx: log missing primary planes only once
5f9134a19c85a9f1eae467385921a3d2caf180c0 drm/vmwgfx: log MOB limits outside the manager spinlock
b2c495138e9012f6e31e0530491362012a50ca5e drm/vmwgfx: reserve cursor MOBs before unpinning them
6baa0a5d83d193b7e1fd8b0c1c3fa13e926ff6a3 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
8ac399585855fb18e018c90d1570ae8dafee06be drm/vmwgfx: return an error when a shared GB surface has no backup buffer
2718bd99365d6d35c1938de9ded7edab3ef1dee9 drm/vmwgfx: validate command body sizes before parsing
02fa868f39efcb58de63750b32bf5812f0c8cb87 drm/vmwgfx: validate GB-only cursor command limits
8b169230b5fb27f441b9ce1b2759ff00ac7f67b6 drm/vmwgfx: validate the framebuffer selected for cursor updates
095ebc816b347c17260c39e4168d99a80b18ef14 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
fc6c3499b5f54e31cfe76136aa40a271f6fa3016 ALSA: pcm: oss: Restore params flag after failed reconfiguration
d8baf3d39e4e10ffb191bcf4de51c220a70cbbb5 ACPI: CPPC: Reject EPP registers narrower than 8 bits
69aa48fd2d56462514e84a28d179fedbfa4ab75f ARC: io: work around GCC PR127718 in __raw_write{w,l}()
171df10d7678a6fb5038487f9b2f719fdd0c4be8 arm64/mm: fix destructor for unconstructed hotplug page tables
9e2579ef34e906b7c482d4ee1784426492cee93c arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
0cbf17f5feb9aba68295bc8b14c24eaacbe8a10e arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
1b62858958e637a74fe028f463cdaa9cc8ab549d arm64: kexec: use a typed entry to fix kCFI oops
cd4fedac7034a283b67ba5dfc2f3472fa4a9d42d ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
4ae55bbfba45ad6e936e6bc61f952742a08a7591 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
b0004f0e77ad684c287d46afa14068b457a529bd ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
9fb70407317d5f93c2a00ff2fdb743b3df86c085 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
2f1060ce31a865a88e64e10dd3277dda799e41d0 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
653728e94ad361c585a5320dd8154c45534d656d ASoC: wm8962: Fix broken headset button caused by wrong guard constant
860472f6c4ce9a24e04ea73fd59b9aa0ceabb0a5 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
aa2d1d2f7d3f17e3bfdbd4783606e3f29d077fc7 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
3a8f94d90b9b24973a83022c0452a2b204c665cf blk-iocost: Fix overflow in donation weight calculation
c6c8c9fe9aced4fd6b4842595b6d3d4cb811ea32 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
f6c5b7a28481aff5ca7fc4af4dca04ae7426591a Bluetooth: MGMT: Fix runtime config status opcode
3aa2dff40cec30997c64d2ffc2e5706d4373e04e bpf: Restrict uprobe ctx writes to the registers ptrace can set
dcc793412cf0c874a82ebce562af8af3a5576478 capabilities: Check PR_SET_SECUREBITS with ns_capable()
b3688b167e9d525dc95b9295b1cbfb4ed88891cd cpufreq: CPPC: Set CPPC Enable register in cpu_init()
176e398915a1c175aa9328a2772eff78e6c1e772 cpufreq: Skip inactive policies in cpufreq_driver_target()
784167670ce877f81d7006b59ed342bf5dc7b3cb dma-coherent: serialize reserved memory pool initialization
cbcd83f0cd0405be88361ba2931453827022f8f4 dma: swiotlb: Properly tear down the default pool on exit
a9793cc81e39e349c4895a93080504ac8479ea2a dma: swiotlb: Serialize restricted DMA pool initialization
2efa841c8a45a4a4b446ef4727f743faa8ec89f5 EDAC/i5000: Fix slot number passed to determine_mtr()
10364701f00bdfa22dbd46ef4035c267799e3c1e fault-inject: fix boot failure with fault injection boot parameters
35f3649a433d945ec8a510681b3266a923cc9ebc fgraph: Allocate shadow stacks inline with GFP_NOWAIT
ef8f8ae9ab725b12b7548c52d6f365d44d566eaa fgraph: Do not mark index 0 in every shadow stack frame
6aff99f769da7a4e0c563c37119d7f650dda5c1f fscrypt: Initialize ->ci_master_key before publication
5f5e8476dce198241dc13952a46355910b0c26a5 fbdev: fm2fb: Fix iomem access
bb054e507728a2a7f3f23a2914d8214fa7a8dcf9 fbdev: macmodes: compare the pixel clock of each candidate mode
a35a00f4bbba63d25881d6e038e763188d600fec fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
82f90c0d439bd7cb03dffa284d0a0a8b6f95c32b fbdev: smscufx: allocate the size advertised in smem_len
c4af8b027b5b7ab26078d0fc1292f4ce5ec382a2 fbdev: smscufx: don't free registered framebuffer on probe error
1355f5c4956e5422055abf81fe11631b2f7e6d6a fbdev: smscufx: keep the usb_device alive while ufx_data is in use
375971e8d2c09314d5f29dc2ca2b28a56f65cdfe fbdev: sstfb: Error out if pixclock equals zero
6cafdff45212fc6de658c0efc623389946d93053 fbdev: valkyriefb: keep the framebuffer mapping size fixed
af7d18f18f09a6d73d874b20c21727a8c477edc5 fbdev: vfb: Validate framebuffer geometry and memory size
e0dcdf55ab86bea58932e2fc42bc3ed081d7b5f1 fuse: clear the old EOF tail before writeback-cache writes
087b7316e9861dd92a96801c4fe5d07e8d1a93b9 fuse: fix possible UAF in fuse_direntplus_link()
3287fb1a5bf4e8e959e62fcf4a187e68c904e639 fuse: limit name size in listxattr
44b065c0fdb70cf4d02163a95478929d82fc18db fuse: skip dcache instantiation for readdirplus names with embedded NUL
c2ae5c6d0a47e06086538ecaecded215c43c6bba gpio: cdev: don't overwrite the whole flags field when configuring lines
c7471d98931bdeeb9e16e47151ab5cb2b22f8424 gpio: ljca: Validate the pin index of interrupt events
7bded5af88f630798ba7550d0e43d12fd74443c3 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
47f1d242db579c341ecfc57e5b6df4ce0869a79a gpio: virtio: bound the line names block by its configured size
10acaa360bb81116f258963b063970f3bf8bb1ac gpio: virtio: compute the line names size in a size_t
86f319cd929fb6cca5da674d5cf4420153827958 gpiolib: keep the line state workqueue alive until device release
9860e753190710157bf46486ab668411b0bea635 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
a4aae22c92fd86a68f37b5034273e86be58d02ea gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
f3fc663263733c2d05ad1484012877ab4b8d701c gve: refuse XDP on queue formats without XDP support
e4006ecf3fced2c96be0b1d857c31b3146611236 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
a9841e3fd3ce496adf5a9ccfc6d1ad6af80450b8 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
ef1f30afeec6e7e63418432724d67346e9b59342 iavf: add missing PTP adjustment callbacks
ef5df89ed587c0f30447e8c0c7c6e2080564c622 iavf: fix ASQ command buffer leak on init failure
73c8ebfb91ae44162cf7f3d3400148d36782ba6d iavf: fix QoS capabilities memory leak
ea9914626b315356a84030e39a91a86aff40c23d hwmon: Use per-device lockdep keys
293562de16224012bc845cd647bcf82035de2575 hwmon: (ads7871) Add error handle from spi_setup()
c3cf12b63daeef54972157216b22787299ad192b hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
c1c0404e526ea8ad077911e9f72fb0dd4d24498a hwmon: (dell-smm) Reject out-of-range pwm values
39a3759963b1a20de1976984061df1b2e343ab1d hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
17abb91b7efdd8a0a4a225b343803aecee3c2f90 hwmon: (nct6775) Fix swapped temperature tolerance register writes
7a876b2eb246af5c4dd6312fd45e8d45cb1a6a15 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
c69799ffcbf586fc8a72b74943500aa150309222 hwmon: (sht3x) Fix overflow when writing alert limits
36d4df78617fc7f67e16e41fa3500abd685dbb0f hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
f005f76961a2aec8db77d37397c5ccacf81d38b2 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
92f7c77212b5614f5b5efd39c7c66d12164951dc Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
1ea2f318867a2e22fb001a8f523a09c463322cb4 Input: da7280 - do not advertise FF_GAIN
ceb0ee4e63541be48d41dc82ac899c83392267ca Input: goodix - reject a bak_ref length that cannot hold the checksum
8afb66f7c617be3c29818938e939220b08a534b0 Input: trackpoint - add new TP JYT_NDT device variant id 7
b83af23a6d51e24ccb87a246de0a2885cd0cea3f Input: xpad - add GameSir G7 Pro support
bd8e4bbb15649a9d651d79e54fa36f4874fc3d5e Input: xpad - add support to Hori Real Arcade Pro 4
27618c0c21ba597a3bc130d40468cb836e017c3c Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
ad7a59ef8d93f7d7684c0d03352a75214f75f965 iommufd: fix cleanup when adding memfd folio pins fails
844028c867fa1ea4803c1b9854382c16a7dbeb26 ip6mr: prevent info-leak in ip6mr_cache_report()
273c7cb42d3b899bdcb1dd8d599eebf655d9c188 kbuild: rust: disable function merging unconditionally
4ede8a2ac0dd909c9ccefe3d76356a6ca4e689b8 mac802154: llsec: reject secured frames with security level 0
798cf3ada9362af4fd86963144c8e1e17cea814d maple_tree: fix rcu reader NULL dereference after the tree is emptied
1aaef8d4c7adba9486165fd2854a3db43ec64f96 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
9d65b0f69d7d8088aa67e6a8389b4d972b476d1f net/tls: serialize context removal in tls_device_down()
3586f0547ba749b44a1febddb144aadbe817f009 ipv6: gro: limit the number of extension headers
e0bafba5c402c314f942539ff482d2913176ae1c ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
1acbce9b26d2d36f8ef78d3f54eaaa18fb0c87ec ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
f373604de7aa11d20d7ad54e80a2834fa580af16 ipvs: reject FTP control ports as data ports
21ba6cd7d2e213bb80960bc7ec1dc9bed2c51a80 ipvs: validate cport in received sync records
1eca24a707b351afa4945004d03c0701e54cd11f KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
0fdda5d920db0cabe56977d569cbebf4e334b7fb KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
f51edc9bbe75b1ae4767da534cdc3b4b9c0b5cee KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
83dc9f498fc9bc118dfd2a18433fcbc5c49d5fac KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
ebe829033c0ed2348db16c9e8f6f8471d28b11cd KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
7b3f50ce9a32dd8c3bf7c85542877453ea046815 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
72df41fddf6c0e9cab1aa01627a8c0ee12cb4e19 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
bc79608a0d737aac09de73146d77e528c7662af0 mm/damon/core: reset watermark wait state on each iteration
acd415204f592ec176580c40b6cc8674bb4e19e1 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
15005225a165a05fb0fcb317d723a1058cc2222f mm/filemap: stop fault-around when the walk steps back
2dbf8dbc9071f3a93391b8a1e4c1fb656e04064f mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
e3bec544c18802d1e795fc1864de656cd6255130 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
9fa98ddcd521efaafdbae4a541c682353ef48dd0 mm/memfd: handle GUP pins more reliably when write-sealing
8ddfe641b6b7160c2deb28b2663af9c99c7807b2 mm/mempolicy: use one node set for interleave weights
367c777112e0f98bdf90745e70e346f439a2c54c mm/migrate: move NR_FILE_THPS on cross-node migration
99d8c345e64cee890bcad23cb2f48b1ad88fad53 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
6e3a2e06922488ccce1009a430e4344557d5bab2 mm/rmap: fix PTE table overruns during batched unmap
f65ae6214950519cebf6392de578e4d623d15404 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
2e4e00b3bcfc354d64f9c0cf0e67084249857f09 mm: fix missing page-table destructor in pagetable_free()
e35f511c81277e4ec8dedeffdd7e49568a2b227f PPC32: Fix hard_irq_disable to follow tracing and lockdep state
cabf4890370ead13d3da1b23128b832f62d628af qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
d1d5f3699f54a252a7571710567f8d8efd02ca6f rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
5dc21ecc01223ce11ae50372b2e12771b28d1d5c RDMA/ionic: Use a linear QID space when udma_shift is zero
262f5a8309b8e8df689367f00e9e292ac4063dc5 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
76b15a24d78f481bff55b380c797c1ea55443982 RDMA/mlx5: Skip vport context query on FW without ib_virt support
c4e5e76dd01e66edcc1568f28810de5a2b9f9b9b RDMA/rtrs: Register client event handler after capability check
f3b72d523917078c411ce62301135abcc95a7af5 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
fd18d3183a3b712cdf61866135760e95e4d670b6 RDMA/srpt: bound the indirect descriptor table to the IU
cbf190b57cac293de3f9b32ce76b9b92b218c846 RDMA/srpt: reject zero-length buffer descriptors
d4046b67be516ae9631743d4152a507fb55e4005 RDMA/srpt: widen the indirect RDMA context counters
8c495f6f5384c0787a2f490f4e1a96573335e80b perf record: Reject CPU indices equal to the mask size
88b48a23450dfbc33e393e401fd5a88469d0d1f3 powerpc/eeh: NUL-terminate force recovery input
8e8f7804c831106a536ab5c3996d66ab00f31839 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
4f0b797e2e0493d50a27f915a22ccae23680fc75 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
3cd91b7f641d9d25b8c4d6466dadf607c3f0bfca riscv/mm: fix missing destructor for hotplug PUD tables
327f20919b80a29cb50b2c96242055c026d4ec29 riscv: Fix SR_SUM leakage across context switches
d351902071ccd82178925204f764dfadd44ba545 riscv: signal: protect regs->status RMW from concurrent preemption
b0e0b4b2ea84a19d05348b5da50aa4e364a512cb riscv: unaligned: fix __setup handlers
02732a8a0494df84b0642adf315ad317a8aa4a8c rust: iov: fix return lifetime of `copy_from_iter_raw()`
369057260dba754f5eebdbcbb45b7c7d2142502d rust: str: tie Formatter to its backing buffer
e9c9e1cbff4fb79fef354b6477d31c13f43f2e78 s390/appldata: Fix error handling in appldata_generic_handler()
03f5a21ca28d87463f956eeda48b1543a8bf1dbd s390/dcssblk: Initialize device semaphore before sysfs registration
af8a1f12368328da3bcedfd5885f87f837630e5b scsi: mpi3mr: Validate reply frame size bounds
3a59b5e3b5a0554bd28d911550f3b2b4c7b631f0 scsi: rdac: Keep the error status when controller lookup fails
dc87abd6ff8982a99ce58ba2658dfc4cbcfe4bf4 scsi: sd_zbc: Cap zone report count by buffer size
55397864422c20232389883e2b3ae96088a18d2c parisc: Fix register corruption in 32-bit dynamic ftrace
dbc4bae59fb6aa1760ef90bd37d8985cc740e74d parisc: irq: Trace hardirq state in do_cpu_irq_mask()
c19cc52064a366ca020240fb74c556e0a1329442 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
ce753ec8cf14fd135265f1f938d7b0aacd898a1d ocfs2/dlmfs: keep the superblock alive during lock work
9256e2352312643473a2d58b2c73869a850355b8 ocfs2: advance locking_state through the live cursor
c9c0c6b51e22105d56335cb8c6223504a809894b ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
30a12c5fdab8fc0000eb2b2e72a5259eb889f4d7 ocfs2: serialize inode journal access with shutdown
bafc6de38e8d155735a02616f8d85ae721def184 sctp: do not free a new asoc peeled off while sendmsg slept
61c3cd148e5187c3452f26d83bd9be185a0ce72d sctp: use skb_set_transport_header_careful() in sctp_v6_err()
7259fd034ba703a8ed0919fabd914ea4f4ccdd3e selftests/damon/sysfs_memcg_path_leak: define ksft_skip
9b4de93b46b2b8c1262980f0d833ebdfc5c4aa73 selftests/landlock: Test that layering does not break refer
f7918be93f8d3e70a52ec73b22603f241e203966 selinux: check MAP_SHARED_VALIDATE mappings as shared
63d424416e56f7c43e5e5670a74ea8ece0eacf6f spi: Fix runtime PM imbalance on pump transfer message error
8507d3a795317a5ce3e159ab8a0694a217c4c39e tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
a810a3b82b20dc568168b10401c683e2d2d80b08 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
b628f12d2d25b1b556679dec1ad1de3cd9e2582f vgacon: Fall back to the dummy console if mapping VGA memory fails
5f0ccf34b8f2afc6bce4fe813623fc431e1e141d vhost: split out-of-order used ring batches at every wrap
5d38aab8f6fc5d39b3d6623621a4c2de008ba9e0 virtiofs: fix use-after-free of fs->tag on device removal
7d3c2c18d0701d62b8617fe80c898d1f62e7a4bc watchdog: npcm: fix sleeping clock call in restart handler
eeeea6abb8241f0ec78c9e87954f5d649f03fea0 watchdog: stm32_iwdg: serialize accesses to EWCR register
01b10c1fe9915bc3bce8e55ec81ddef128cf8eda watchdog: stm32_iwdg: set driver data before requesting interrupt
896614f6b57017f4dfa4263cb6abc37ebafbda4d x86/apic/msi: Fix MSI interrupt affinity configuration
a97c23b65cee5c0637c78f5d25c95c953de9df10 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
b3351493d1088420643324989b9b256618bcc994 x86/mce: Do not treat cache hierarchy errors as memory errors
4843a0d60cfc8c88d1f62474cad4a74ccb055546 xarray: fix index jumping backwards in xas_find()
46c74e4e6a9c5432e024d90b4cf78ebbaf02553c zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
514674c567f286543ef4ef234e5de542e99a686e xfs: break layouts before swapping extents
2596c50af1ebb0e607f1815635b90a75c07f542c xfs: fix f_bfree underflow in statfs()
135ec7f4fa6b0ef04611bf0b920b0df8d114be33 xfs: keep successful near rt allocations
0328967160157efddb7003f25f412169833748df xfs: wait for direct I/O before swapping extents
0e9330729494ecd1144c55915341616bb4b7f2b7 net: bridge: fix skb leak of reinjected link-local frames
e99b76d305f7f61267c1316a1c3a45dff790e175 net: e1000: fix warning in iounmap on probe failure
e521f5cf7fd916b6d0b1db1e7ab435866c1d18e7 net: gianfar: clear the pending Rx skb when freeing the Rx ring
480c8b8a8edba38d469a4cfd4e4762b7c74664a4 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
c18331b0a534a753a932f85c84bb076c7af0b5d4 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
ee15300777ab94feb6eb4cc12b433885a274a248 net: prevent receive header offset overflow during decapsulation
df3d389ab3518cb86c1e0700c215df8fe9ff1c92 net: stmmac: drop the rest of the frame when napi_build_skb() fails
f4836e537b772b8539e2a001004916962b52bc03 net: stmmac: dwmac1000: don't discard frames with only a checksum error
f4a48b835ac48bd97adc25dac2a3913c1644feac net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
83fbf20ac2f23be8d960907ab19b2ca30d9fb739 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
1e1ee2853e457a406346189c73d03be9b0465268 net: usb: smsc75xx: reject frames without a full header and FCS
78ec5447352e968b38214834186a45b80d7d6e9e nvme-auth: use the parsed offset for the DH-CHAP key
c453ff24195e854cf8a28fa0bb349c883fd35436 nvme-loop: release the target request when SG setup fails
93fc3b8f9b8bc568a9fea493d684b85e37788d44 nvme-tcp: require the R2T offset to match the data sent
88cecd263570307d78bff0ab03eed17301073094 nvme: avoid wrapping admin_timeout and io_timeout
331821cd87ef61088bf9288d90556e8c3272f32c nvme: reject invalid reconnect_delay sysfs values
2630d6c4830526e164f6eed32feb465a665ac337 nvme: stop asynchronous event work before ANA teardown
e89e0223076aa2ea0d35c7708bca5fb0a34135f4 nvmet-fc: reject duplicate queue IDs on Create Connection
86379a88ab399161e59f625d6ea496ddcc4010fa nvmet-fcloop: free the LS request when delivery fails
c688eace637c56c101c89e653619f47290bf66d5 nvmet-tcp: only wait for in-capsule data for inline SGLs
db1ac609b2b5dae97fe017cbba08862483f915b4 nvmet: handle short reads and writes in the file backend
bd75370d040f34e20d10d2f79db50913bab6170a nvmet: roll back queue bindings on connection failure
0a606cdb1ce59cef88cada1704f6752dd21d31d8 nvmet: use overflow-safe range checks in the file backend
36022293b00745e0a6c5dd1308db5c182dab4dfa nvmet: zero the entire Get Log Page transfer buffer
14c1794308d69fb7d7badda6b0eebc7321459e7f nvmet: zns: return the namespace lookup error for Identify
c7ffc2aa9833e7931d61b7423dd9c4309df6e235 scsi: target: core: Parse APTPL res_type and res_scope as hex
5c5d16c0a4c66ded36253ae2473639345fc2f935 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
c66cc6aed8a40f626e25e9bf7a360b491cbabfdb scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
df33ba6632523c2bf3825d2651f75cbefc5bd879 scsi: target: iscsi: Check for existing sessions only after authentication
e9ae86fa2cb34cb98dc9a7a04970e2059c84a987 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
2d45bec94a0f8d329f0979241700160baa318046 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
e5df660c50082573d34a00f26123c7f5e08b374f smb: client: convert path_consumed to mount charset units
939e49bec7310513d82fa4eca403fe1d01d300ef smb: client: fail SMB2 responses with a bad signature
b5c0cedaf172bdd6f79649ec654d446ff7e587bf smb: client: fix negative timestamps being read from smb
48be5dfcd73028c9c6aed690ec97dcd27ae571e4 smb: client: fix times assignments in cifs_posix_to_fattr()
7757b4f88b1ec3163775a164cfd86ded5fd405ba tracing/osnoise: Don't start a kthread in timerlat user-space mode
1f2d3988978613c6b78fc474ed6a6517b5240166 tracing/user_events: Don't free an event that a dynamic event still references
12a68683f153f442e98e77757a198dda7381a3f3 tracing/filters: Check for missing operand after operator in parse_pred()
3a8484eea47a3b05d8f4e55842cc2d5d4b6c73ad tracing/filters: Fix false success return in process_system_preds()
037c4107d262410b93b0475183520bdddc019d93 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
8cad8f94481333a7106cf2d5a53969a8d74f7000 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
54c402d78a4293c01c54dfaaa9de5893323a9c65 tracing/filters: Treat zero-length dynamic strings as empty
abc8dd9b19b510fa4f8ed1fcbebf1d73b07996bd tracing: Avoid undefined shifts for zero histogram map size
d11d40cfd373225267e7ddfc68913c4ca3a1a43a tracing: Do not allow user events to add a system name
e5af49f36748361300c85aa77fb4e2ed9a6a37f0 tracing: Drop the synthetic event ref when clearing hist triggers
5c83c6cb3b1da3d06692d7b3486270c7dec8784b tracing: Ignore .function on the function trace event
f76237c44131b9e3107728f4e22069d9878eaea1 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
2903040bb5621259df3b4e62b1cdcd10efaef34b Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
e38ec28415f797f78e5de7439cf5a375603061e9 netrom: clear the choke flag on frames sent again
9762228b7c47f12c6493a6cfe88d5bab8a9a724d netrom: bound the resequencing queue while we are busy
7acaaafd15ceb1e185a552a1cb5e99cf9b9d4154 netrom: leave the busy state when the application reads
a402987517c5e6c5b755646e6e9a1e5aeca8d582 mkiss: leave the escaped state on any byte after FESC
0b8b6efec006d0763e6f78fd4bab52ccea9e128f ax25: leave the busy state when the application reads
73e02a6f095f77d1a2e5e0d86896550c0d4af096 rose: acknowledge delivered data before resetting a call
947e4749a422101f27233f9ea850e9a0dada3e5f rose: say when we are busy, and leave the busy state on read
ea25fc070c0dbfcb22af61cbae328e1ed988703d futex: Fix private hash use-after-free on resize
5a4407a586797839d6a30c7a92918ba6f99b062f vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
417666cf9202613f4c18caceb9bcd6cf01c3f0e4 mm: limit pagecache folio refcount when mapping pages
84314e9f8ee7740fc4f1f50eda8ea8f9970a9932 mm: limit pagecache folio refcount when splicing into pipes
50c284d2b46fed455252da50a5aed23c21dbaf34 mm/mmu_gather: flush pending references early before the folio limit
fd02c653067faa7519381629d4cb92417a14877e mm/gup: limit pagecache folio refcount when grabbing references
63007819045547ac9f4a72451da88aa17e6221e0 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
aa665224bc2132e228a967a1b604b7f53c79cfe8 ipv6: Flush exception route while replacing nexthop.
405d2c2b5666e36cf19b244f50ff5d2638cc47cf ASoC: SOF: Intel: lnl: Enable offload for UAOL link
e7ae8b03a4ffdbff394f6927d0e171d75f59857a wifi: rtw89: modify active scan rule for 6GHz band
50527aa119e0064156d5cf1c57a67169ae31fd55 sched_ext: Enable tick for finite slices on nohz_full
5d84921db7c7c320f3724d5b2659a97e54ad4b26 drm/imagination: Set scheduler timeout period higher than Firmware timeout
49bb99211c83baa2efa236a20d518563f14bb053 vhost/net: Fix receive queue test in busy poll
744c275ac50b8d422333327c49aad81ac1d161ad vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
6562267663aca46aff415c8d465f8642984ba4da Revert "vhost: split out-of-order used ring batches at every wrap"
8ecabc2b2b9c6aa1e89d31fe985471e178acc68c vhost: reject used ring batches larger than the ring

--===============0066301970497386879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-95d6b2740aa9-b4f8285a25a0.txt

52a773ad89ab76085e836f5421ab63702761d60c Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
5bbc719658958f6fcbd29675eb220bde6bd55266 Bluetooth: hci_core: Initialize advertising RPA work only once
41c24dec5ae485312d102aa79b5ab64011a0f0ce Bluetooth: validate retained LE Create CIS command length
dae372c76aec6163ed6399c4e1d1d24ad852e25c Bluetooth: validate retained LE Set CIG Parameters command length
d47f8c65af70724a32cfbfd58116e1c37d5bffb2 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
9e217fea216eed37246e5421244a01b104bcf1a8 ksmbd: require NUL-terminated EA names
7cab96d4025a3e304be9a85d82edcb0b95d51aff soreuseport: annotate data-races around reuse->socks[] and num_socks
df4019fd3511c443eadf5346d11be2860e40c908 vhost-scsi: validate event queue descriptor direction
4b24f4857416c58d811e3a0444859e0a96dc13cb vhost-scsi: reject delayed virtqueue setup
cf1acbfb81182b90f03de2933cbff195453b72e7 vhost: reject backend enable without a kick file
20cc35ca2a6beb8ca66a8f20c0210b813a710e2c vhost-vdpa: initialize state before publishing cdev
08407ff310905f9842228e74a13d91c7233fe469 ext2: only flush DIRSYNC directories on every change
e2b17b715d67e700963e64b124b1deac584a88ef virtio-blk: Fix zone append sector reporting in batched completion
5b6abdab2cbdeaef55ab87eba3ce603eb1b6e828 block: partitions: reject GPT entries with starting_lba > ending_lba
41191465fff7eeb91a7d6742f0649d36d987a2d5 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
908bfad8fb5490227bf0697564a63ddbba23a331 null_blk: fix opening closed zones at the active zone limit
e51771cbd7b492b5443e2ed550148f638a37adc8 null_blk: don't finish zones to set them read-only or offline
ff09e02264e13e98506f014b7a4237459e7b4e71 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
cb71a5d401a489134a7c1ce315229f315749042b net: dsa: b53: Enable IGMP and MLD control packet CPU copies
1cb69fb352a5766a1b861fa917ac5ba37437d511 net: ethernet: mediatek: preserve sibling PPE bindings
a939b50250b2441b253383d52d7bc0afe147e6e2 nvmet-rdma: disconnect only established queues
53e737a7de0ea1b177eb48edf1d4f0d2eaddba9f nvmet-tcp: limit the connections accepted per work run
56faf79041b34a8b194d0e0b68e3763eb22e8b2e nvmet-rdma: take a device off the list last
2fd26e1654deb1465d25e05f608d803f70e75956 nvmet-rdma: queue the release work under the mutex
585d27b6f9acea0d6631c669039ec499e4821e3c nvme: fix various comment typos
c481f7e7cd22da2793a00a8807f85f88624cc8aa nvmet-rdma: disconnect a queue on device removal
5fc64c23d20168a3608810f0efc6dfe78f5ba5bb net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
0eb09f8f47f2bc2eeffabff5902cb896a573bb0f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
ad3739f53542e6763544e9ff198a5a7f8821afd2 net: skbuff: reject zero MPLS TTL before decrementing
9a141f2bd816fe6e24392bdb449d0078c6e104f4 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
fd4ecf4676947a11fd27e0ce33f834428f4c983d ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
2fce266ec6fc4705423aee508d68d3b344be9464 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
703480aef927d9bd66bda1cddfe6cffa5f6e7331 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
d8de5fc449e663f0d0ccba58487f082bd9ec5dd0 ACPI: scan: Print the offline failure message in acpi_bus_offline()
b874ffbf9bb4b455a3b5c5e6bf4a00c0b8fa41f3 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
c78290effb638ac5a05ae8e0d9ce08dacae698c5 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
8772d00f60129cafbce983071efa4b7c59677f2a Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
a9e9bc16f6868c86ab150fef30ec5ec0a98e2e35 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
b5e55d708c74cc4fe3e7c1ebf0bc9be3b9506910 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f11b34b7401af49adc128fcc2dd75eca2abfa550 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
e0eceeae703159ab7a4838e6235af0fb72d20a1e net: dsa: b53: restore the NSP IMP port 2 Gbps mode
e877a03fa4859ff3618717cc0745c212a5ac79cd Bluetooth: Fix not updating of hdev->commands[] after reset
7b1777911d7c663e772ddcfd742191df96d02c67 spi: cadence-quadspi: Fix race between DMA completion and transfer start
5ef06db6ab977ca2bef6c8b6ade6197cc27ffe20 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
bb6bf0cb90c8655c80329dfbd9716fdf392134f6 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
7f22b162bbf6115d74ee83a93db11d7400d558ab ALSA: hda/core: Stop capability walk on empty capability header
ff47d9f9c527805fb25cff044580a6499601e1f3 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
fddf9257fc8f994ac4407cc73690409e0041b985 net: 8139cp: keep Rx masked while NAPI is scheduled
e2973c472255c1439e983759d8eb6fe77fa93ff4 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
a767ea81956d2f3c18fce1bde3b342a023bb68d8 ip6mr: Serialize multicast router socket ownership
c3dd7fc529f157e058dbff9a957b5fcb953f9f6f net: bridge: disable MRP ports before the FDB flush in del_nbp()
06217b52c7e58c615b1a21574a7a47556663d10c tcp: initialize send sequence numbers before deferring TFO
e243b6bb1e8f9459ca7159c2d0dd56cc93ad4467 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
89a7eb89d7ce4897215f311815354ca224db7ff3 netfilter: x_tables: check target name before accessing verdict
2bfe496f57e9db098ded3029222262605082d2d1 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
dadd4439042760762357245ab4ca59fabb48b9c5 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
29ce23574f928f108f84ae4698236a85d692fc3f netfilter: nat: zero newrange before filling it in
0df2b335fe89bb328dabb182c31f6d0bd4c2f111 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
4f56db7ad3f61b996432d4d8b0bd82645c4c27f9 MIPS: Avoid dead code/data elimination when using recordmcount
d409201071dc37e4589de3f181c6cd309fa56360 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
cafef49c9d529013bed2ca62855bb66d1739dd7f MIPS: SB1250: Validate and update IRQ affinity
e5532d8bcfaa9c9226cf93ec39bc1e7a26a5bdec init: flush async file closing
c76fef1ffa21fcc8a524ac873bfa0044f72ea148 initrd: flush deferred fput() before mounting root
e26d9151b91c8305246ea6135735bd6a6a85f449 vfs: preserve subsecond timestamps at filesystem time limits
922222c865fdd56422cb4ccf6edc5919d38b887d statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
fe1bf5b5165f6715ddcc96518e3d39511d9596dd sched/pelt: Fix u32 truncation of the PELT period count
ecf6067eb4fae08fb85f9349a414dbc6a9a66c37 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
1cf5be1d2dc7dbd33bf00e8f423d895554994335 net/mlx5e: TC, Fix double free of branch in failure
5ec715dbe14b4afbced137ef042bf13f8662cd35 locking/osq_lock: Clarify osq_wait_next() calling convention
d77acdaf8e7f164503a16577347d9684fbd4391f locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
9c309551d0e39c8f2d5e8900aa049d5e54ff7b79 locking/osq: Fix unlink queue corruption
2e1b661199550b0da7e60fd0643d89896ac92f91 perf/x86/amd/uncore: Move discovery and registration
a843c743c59d8387571ff0ce765b9164dda65b98 perf/x86/amd/uncore: Avoid context migration from non-owners
c10353baa66b3f4172aac6f0bc3c9dd75c82e561 cpufreq: make cpufreq_boost_enabled() return bool
86fbbb7f86d3469cc07241774dd746d399fd566c cpufreq: staticize cpufreq_boost_trigger_state()
72ce1a800291b6b5171386e7089dc105b25c0392 cpufreq: Force sync policy boost with global boost on sysfs update
61a5e8d2ef7749be206b2e1414ba8aec31cabe62 cpufreq: Serialize global boost updates
52c987878923ab42f112de9c58668601dc954dc8 Bluetooth: reject invalid LE supervision timeout relationships
e47ebf5c8227deebfbb3f6cd31252d96442cd783 net/mlx5e: IPoIB, Fix QPN lookup race
301f0597996a65629cc87d8168343c52762804f1 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
f874ddf9c20a7a2a136f20db43ea2c223965d275 calipso: do not charge request socket options to the listener
63cd6a7b5cba02d8528d09cd87c2cff2c9f31730 ipv6: Check the Home Address option again before its address is used
78729378d02f0964434f9c51fbb3dcfca4a96a0c ata: libata-scsi: fix MODE SELECT handling of data after the mode page
b9164d5ce1b41c95c5b6a0d91e03a47af3d7a620 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
b8180a49a54c3ec66cd0df80eaba24276c7652c7 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
a5d5f875fd3fea8c6bb591d21bf6fa1b94cb4d87 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
1b993f97793e2aeacb451cb7b9f6f158ff84689a ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
d8fd2f034a7315ad474801f8e7b277d94afbaa6e ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
9e9cd7c38c4486d37dfbe0f5da330c29dfc1fadc ata: libata-scsi: set the field pointer when rejecting CDL
70a7baf8c3fa42dca30451bf55e2a5adc64b204a tracing/probes: bound symstr stores to reserved length
f535cf762a927fbb48d23dbdb4dd97fba05d2580 gpiolib: of: return -ENOENT from of_gpio_count() stub
ae5765803c0de21d408df215768f932506cd5a2d ASoC: soc-core: copy the DAI link names into the card
e9c5533fa2812c7f06a9c5ea66a37ddfb2be4586 NFSv4.1: retain MDS I/O until both thresholds are met
42f0c3f8bbf967d2c6a7c8be0e97d8eefd17c6ae NFS: Fix inverted cross-directory rename check
c3e5292b5825848b7ef7424311a5dbe226014536 NFS: restore directory index when resuming readdir
1d47fe7207a86ba113806527f936bf8aacc5d046 SUNRPC: wake poll waiters when an empty pipe is unlinked
13381b7e6c383bc0a81de9a384b12e0ff976a8cc SUNRPC: preserve timeout policy when cloning clients
c012f9e974eb3d3a8f46a80a66033733fa975290 SUNRPC: preserve transport security policy when cloning clients
0bdfab881d5dbff77518e80f503f2bb889c54d33 SUNRPC: Balance switch queue length on transport removal
9d812aad0f743f08ac64168a56cc279e6f6d0b85 SUNRPC: Balance queue accounting when relocating a task
2c97cecb3d5a0ef06633b9e893a6b8292d36ff1c ublk: Limit dev_id/ub_number values
976a579acc80a3f9a3739431f9de6bd280d921cc ublk: publish a new device by its id only once it is set up
7d0015e2fc7ef879a54f268a67ab27c26233fc39 i40e: xsk: fix multi-buffer XDP_PASS skb construction
c531d9ef9bbdd4aa6ebb7884385fe083c3490a1b af_unix: Remove gc_in_progress check in unix_peek_fpl().
fe59b7f680783925563d3ac96c459346fbe221c4 ipv6: ignore link state in gateway check
ba73caceaf371a6dcce9ce7c7ab7114a9bf10dea team: Add matching error label for failed action
8aa320469f5dbd94bb4e535645ce1d372cd8677a team: fix promisc/allmulti leak in team_port_add error path
255952b0e5fce02ffb79f538d4fc1057f0c7cae5 net/mlx5: Lag, free steering resources on LAG destroy failure
18d6eb9d1d176358d954071541c70e034943ebe6 net: protect negative destination advice with RCU
b55f9730a787d5b0f56e415fb0934316024dc984 net: require a full socket in sock_confirm_neigh()
afcd82ce4759f436caa7de4773cffbf63b10f4a3 ipvlan: make outbound skb headers writable
c3560b893e45f2a3fffc8411bbea6cafe0ec55b1 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
966484e0c2b4c17366c26169d8f907a062b3929a ovl: release the upperdir/workdir in-use locks before the umount sync
08b319a5b1a4217ae1376de5c37a35e68fb7302b bonding: fix slave_cnt leak on XDP enslave failure
3d100877adc68b4809568b1d0cdcaced5e4916de tun: delete the flow entries of the moved queue on detach
ae5c0d7febda0b51f441ebdc46876043cad31235 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
fa8314c9fa88ba374d1ec1b1800d7bf08533201b ipv4: route: don't blackhole in-use routes when retiring fnhe routes
e5ba961bd034df9c6f0ac4733894fce9ba114a38 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
17e054c938e9093ccbe8c86aed798260404adefc net/mlx5e: Serialize TC and IPsec offload exclusion counters
8a8f6ac7eea652d1c21e898d8d7f04d4c30531f3 fou: gue: check IP version of held packets for direct IP encapsulation
25e518514f494a31542bc37eb290644543df915b udp: do not use a cross-family sk_rx_dst in early demux
e08a2b3e5ceba639154fc54d6b2227fb5eed72bf net: gro: compare skb->protocol in gro_list_prepare()
ce3d8a56f64a9eb8150e09fe30f98b9d53248ae2 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
4c8fdff718ba418d02b0e2c6125b4edc06a8ceb5 udp: check frag_list IP family before using skb_segment_list()
1ed9c30fb5b991dfaf0d84241d3b37e033c77962 drm/bridge: sii902x: validate I2S data lane values
33788757c94c60da8701cbc4963db5de84e4d5fb xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
3d86d9bdb0740e880c6121410a8e35bcc53f6ae0 ASoC: max98090: keep the MIC boost across mic input power-up
6d845711cb66b6711fb0f0b7b5cf6935f978d98c tcp: Drop any segments if DEFER_CONNECT is set.
02fa6385e44a7cea5d21920efc2407863b5f7948 amt: tear down every amt device on an unregistering lower
d633a93845eeacd2f0ad9c25dca06f78fe774d27 net: ena: Keep the RX buffer mapped if skb allocation fails
0bfec4606e2f4a4653f30c0c64e330ad58b155e2 net: ena: avoid RX copybreak for multi-descriptor packets
4b4a0b291500f1998beaf644cac253868b9eebfa tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
ff0157fd168f7d0f6a03656ebe3a1317ccbf5d3f tls: fix async encryption race on weakly ordered architectures
87958035cbea5151a4e486a7f39377bc2791b784 igmp: use the joined device when leaving a multicast group
ec59d40f66406071bdf3b581a1d1caf0b7a53634 net/mlx5: Lag, Return error when enabling MPESW without LAG support
f82d6428486bae17fa3830a24cb8fcee08a3a447 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
79d1504a2c59dca4e49879fdb9736afa7c59e697 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
c1e0ab018243cf1a005028c64afd0c1ee0982306 net: usb: cdc_ncm: don't underflow the NDP room check
d9210547a2919c3574e47a4d2ac265ae7f4db2fc net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
9a4e4568297842e4e17101783bf2b07419887479 net: phy: c45: select BASE-T1 type for the forced speed
9450568f1df92f1921bd083cc15ff6a1077990bd nsh: limit recursion in nsh_gso_segment()
ddd96997007f00ad34b0e16b329cd781ee83837c tracing: skip boot kprobe setup when no events were requested
2f0dd7ffbf2b84fc7de7c582075b4e4ab69381ea docs, kprobes: Fix bracket
fb9c51c8fd6d35bf23f8d18c90a80b47168d8bfa KEYS: do not let an unmatched key decide the search result
0ac6e4d09e952bb33b88349c66c8cf7cdab22de0 ALSA: aw2-alsa: select SND_PCM
521faefb49adc7a9377d0682f9ecb008c9d554c9 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
0deebd2f8cc9ffa491823b04fcdb21ca552217bc coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
e740526f2be8cd5564a771c422a6cb3a4ee294d5 ksmbd: deny access for an empty DACL instead of granting the request
45cd0b338fa1e75de5a5ce12183e5eaf61c0a35c media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
320b5b7eeadcfcec2c66eed225cc33015ad880c7 mm: khugepaged: fix folio is used after pte_unmap_unlock()
c5147e6ec8f9858e63fc92ffced3ead9f2bc3d81 smb: client: reclaim credits for decrypted reads with no matching mid
8bdaf92483636b50fab39c5e5f2a78acd05e754e smb: client: reject short SESSION_SETUP responses
c4e17582cb8509f98cf68e9655f9729ca26fe7ab rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
e31393815b49703fc225a345507024314208af5c x86/cpuid: Mark CPUID function 0x23 as being indexed
990bb4f18e22f4bb98bfd868f6bc736653ffd02f KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
81ff36a2f348d196837862c40ffdb5edcbbd55a2 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
d9427217c977b62bb7de4c8e60526295031a69cc fs: make sure to call fsnotify_inoderemove() only once when inode is dead
01d0fe122fe4d0bb914d503992731a68034e7e20 crypto: omap-des - fix crypto engine cleanup
63c75da665ef672a1b7c6afcdce86babbf6bf8f5 mm/page_counter: move calculating protection values to page_counter
f5e141ef58d6006b439b20b37c6c88540cd79213 mm/page_counter: avoid integer overflow in effective_protection()
ba9441b3458b6e7d95b8593a1835905855e99a1c panic: flatten nmi_panic control flow
439767a9da19f5db1aaaf1a5fb1c59c904837b8c power: supply: Correct multiple typos in comments
e6d0d888fded25c1963f884cd260eb46513e2e84 power: supply: qcom_smbx: set the charge enable after software control
7c3cc78d6712c4bf65f2a58cdf20d6b55789496c hwmon: (coretemp) Return -ENODATA for invalid temperature readings
39ca7aa3f149e2cd6c38867379bfc115aa6db20b mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
b07ab77fadabe3fe0531cb208609f428c6d6b800 ALSA: ua101: Bound packet copies by the PCM buffer size
7c3ab4fd62204929f6cbbcfabbfa59f2627b88a1 apparmor: fix profile leak when a policy load fails
b37c967ccb80f4b11385452ded7c1eb86c1a4dfc fs: don't fail __d_obtain_alias() for unlinked inodes
d7ab677c6c309cd52909762669ee750b4ced9fd2 ksmbd: let the owner read and change the DACL when no ACE names it
14623db9fa94f9c96d2c34c22c0f4ca383666fac xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
bd04618415a7e5227877a176baba6ea60f9cd1b1 can: skb: make echo skb freeing safe in any IRQ context
fc0338753ac19309f52e6d06f2fbfd5f92871839 mm/userfaultfd: wake all waiters on unregister
1aceabc9a52a44b2d9a4d8f1bffa4f02724026af khugepaged: fix readahead lock inversion in collapse_file()
32d6f3a05e96daeed391207650451cb024fe7608 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
d6845fa7115ab534e2a00fadab0ef387dad2b6d2 perf evsel: Restrict incremental open error unwind
0fd45491918223b91f172eaff0110d4a81b21b4a libbpf: Avoid overflow in BTF.ext bounds check
e4ddf235138e0b671be5bc38b4f374c8275ee6f5 gpio: pcf857x: implement get_direction()
c41f9e9d05eb40ee412b76bc3b1b55cb4d85eb4d perf jitdump: Free event in jit_repipe_code_move()
6fd4213625827514c3fdb95ac37b2a5f24b2e97b cxl/test: Map mock device nodes to an online node
30c9497db36b42865a26b5149b25daa610c78121 fuse: don't bump attr_version for async direct read completion
87b80912f4ec36f1b3ad7b017195140eee777b0b RDMA/hns: Fix missing CQE when UD QP use different SL
0a4359bf1479c5e3f87d399b03bc63e2e54bbe10 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
40c8aa33ad4567ed8d9a0a834e167524cfa771e2 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
a18c8a568da49e275c6ca7cd118e29a3c8149046 ACPI: APEI: GHES: Validate memory error section length before payload access
cb6f53b59bbe4e5c6e3e2fb175756163872715f0 ASoC: sta32x: make power restoration transactional
ecb497655ff50694d64b658618de1d6d60350b71 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
66ab61e972efc706f439f47fc37de3d6cd2dcb73 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
e5af43d52fe9d310743296c9113156fdf14e5126 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
b0c5c3371e49bf85f320f0546269a4ec3fba0aa2 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
e6c31845bad23ccb8130fc51613f7ebb8e625e56 sit: charge ip_tunnel_prl_entry allocations to memcg
f7e09ced9a43702ecfad0c510ce6ac686e468f6e crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
fbf5da20c4c109f10b2a123172b4f720f17eafbe crypto: mxs-dcp - handle zero-length skcipher requests
82ffeee8c8b57c86a50349295f081011e93c940e ACPI: glue: Reduce debug noise from acpi_device_notify()
57f496b6326e9166f70be906b26ce01ed276a437 ACPI: glue: Rework the success message in acpi_device_notify()
57d789f78abff5e4a08703bd4233e2f58113039e ACPI: glue: Carry out companion lookup under bus_type_sem
41a9030bfb77fbcef41d93fa992c50b722db524f ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
ccb776a7ed81bdd1ba25284d7724516f7b697a4f PM: runtime: Only queue an idle check for RPM-linked suppliers
21c86d0ca96ee3b10733e470b7806664a5b5aa05 libbpf: fix log level propagation for light skeleton loaders
4409eb4ea3124dbb2577d8e7a8c56ce83e30e903 mtd: spi-nor: spansion: Remove s25fs256s0
5ecaea04b6cac3999abbb47086ffe5d31a26e4d2 cxl/hdm: Make switch decoder target parsing endian-safe
2a20c59286eab53016a52ddecdf7301a0b1b6b9c cxl/hdm: Restore commit_end when decoder enumeration fails
cccf3227fdf3d89f7cc8d66092351dd074f35563 cxl/port: Bound switch decoder target array access by nr_targets
30500ccc19fb361994c66fde1edde7ad45691644 ASoC: rt1015: make control calibration failures observable
310f572e82c8b92557a635c692d200e16ae0c417 md/raid5: reject a per-device size smaller than one chunk
7d8784e7c27d863c04eb134ad51c8c67e140e069 kernfs: don't repeat or skip an entry when readdir resumes
8f9bd8257df7f5acf0f9601e5eaa4d00b8d12ded cxl/region: Unregister the pmem region when the bridge is unbound
4630efab7810ba16fe7631a6b8fdbe683e80a472 bpftool: Compute map size of light skeletons at runtime
5b8f904ca094ed0e9732da0ad812e27c4b9aa50c i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
1acc81ac6fe0fc63df18826e04f7cf3405898974 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
359b6ec38259b270873dec1d845b36b165d11446 wifi: rtl8xxxu: unwind incomplete receive startup
2307291453e54ba6342a03df57adfa8305bf359b wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
299eab7f152a3f36c029e9e62c986f8382fd340a crypto: qat - hold cfg->lock when accessing config sections
042c05cdba91ef01753c9db7350ef143f4fb4009 serial: txx9: Drop noop probe function and dangerous remove callback
546873a77dc7682c1613bece40fbef9c1873626e serial: sh-sci: Unregister UART on sysfs setup failure
433c776e0437d5930d1f32eb8d1833b8dbe2e0fd bpf: Keep target extended until its last freplace link detaches
33262bea86b87e5e0c57a1808048af786cf19c15 bpf: Look at frame 0 when telling async callback entries apart
02d89c437a759d7dd1283bd34f734265dfc379e5 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
4dd75aa655b8e44d2dfef7b5045d5d8bb868293a bpf: Don't converge a loop on an iterator that was created anew
3b93911f7b265f8e0a586055075c4a713d0848a0 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
2478c8d4fe6d1b70d8a3b0eca2f81bb51fedc1e3 bpf: Fix uninit read for helper mem args on partially spilled slots
9a860686f24e991f118bf668f8d87a43b39c832e sysctl: unregister tables before freeing bitmap
b7411132e105dc8d40e69b122c238f64c9df80e3 ACPI: PCC: Free channel on OpRegion deactivation
7f2c92a04021b0424e0674c012f6303cde01b5a7 x86/fpu: Fix potential underflow in xstate_calculate_size()
2529e7484edf25704a74581377a06d69d289b8ad tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
89c36f078af36441d3045330de78790bf0749f9e netfilter: nfnetlink: Fix for interrupted hook dumps
ee654e6a1676a47c625245e03bc83ec733d60535 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
9153fe7401ca925874d2e9db72633feaa9607035 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
0a2b8673cfa80dde9c3b3bade343331881b51137 RDMA/mlx5: Set QP event handler before firmware QPC insertion
f7b4f63f822f70d423c501afa6059c1e45bcce70 perf test code-reading: Fix duplicate kernel maps and machine leak
456b57f14a96bae1a3d4393f2d5ba3fb079deb25 perf build: Clean libperf-gtk.so in 'make clean'
72fd2fc5fb8257ebe73f38d68db2885be7d5c068 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
d4122a7769d914a50ebbe2f31150780f687ef3fa powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
d6bc1ca45d59ff7437ba50d2cb309d798c9d7d4a ALSA: usb-audio: Fix UAC2 mixer unit request handling
dc4d09f28fe1f5fa693a4f9a2ec7463a2bf2b4e7 s390/ism: Zerorize dmb at allocation
de62eeaca456aa7af7674502848d213766874e28 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
b1c28003e74e67df235b55dc92cd4d651c41cca4 mm/memory_hotplug: fix missing rollback in __add_pages()
ed47633a16d64afba1bd43ccba61705fdfe4b5d8 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
d325b66827a267e56231f47c4bea85b77329471d bpf: Roll back freplace link state when bpf_arch_text_poke() fails
023fe7eea9c5a34903d73a4f9261dac1566c645d scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
fbe2744a8a53a62249194eabc8b2b1e0a6385e80 scsi: scsi_debug: Enforce physical block alignment of zoned writes
ddb57c2de48d84dde70dacce06fea42613d3e8ad scsi: scsi_debug: Report the residual of a write
9ac23aac71ddacf7f7dd93d67cb4199591d0aeab scsi: scsi_debug: Do not write a partial physical block to a zoned device
34b5f529e4583e332cda618758df76134f53321b scsi: scsi_debug: Advance the write pointer over the data written
bf56fbeed9869a37c6150623d3472390ba568c77 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
d71ad337355a1ac124fb85221e50dc92d3e8aec5 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
417a0d258ad4bd0320fc979efd8abec672cce307 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
cce8c4a7de27c693e4c681a06fd50f0e2c2cad02 dlm: validate node weights before building member array
f17d44478c9f189594097b50a54f1b029350037b drm/msm/a6xx: check pm_runtime_resume_and_get during resume
b7d87e7b2fa420278a2980b5f1aeacd77d4a221f dmaengine: ste_dma40: Fix cyclic transfer residue
64737cc1e607873864134907238426241cbb40cc dmaengine: ste_dma40: Recover coalesced cyclic callbacks
5c6c065440b23121d12f8fb7d2f5efad0a079730 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
6a47bdf2b2dbb51aa43e291edf6ba03e8a7c2697 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
1237c089191fcb1f9b2f279593230223fec09153 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
a41e80041932d58ac78733786e44865248b1f005 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
7cedcbaf81c642c98489fa90a46651dda3cf6293 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
961d5d15eca151a1083d310062b701da235f9387 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
abea903a30494833c2d7ef2404fd8c6cd792f613 drm/amd/display: copy function name into dcn_fpu trace event
4bf7e5a045694d20766f27c1d7f3f900ecdddaed drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
a5588e4688fdc4d75837a5f432fe896d2f511c3c fs/ntfs3: check return values in indx_delete_entry()
e586e13d8be403ab873a3666bfad3aa91ade4f4e net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
15dc17082dc3c7cb09b3c983960015efef0f3834 ALSA: pcmtest: Fix leak at probe error
299be60817c2ab1f062186f54e4efea99c6baf67 ALSA: hda: Use linked list for jack table
68670ed222ea3458ec06564e3aeaf76d4f137428 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
e84b5dfd6bd50511741210e5af00fa59038690e1 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
26fe5e64c2b80d192f1ff3a38a6eace5b2a08e87 wifi: nl80211: reject zero RNR/MBSSID elements
a471d1885dd6475123ec0f42657fb79ba8d197a7 wifi: mac80211: limit injected HT/VHT MCSes
8ef950f3e2ac379b10f4dc5af03a59fb1c52a695 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
6264a9802661e22f523a5336561af7628062b0cb fs/resctrl: Ensure default group reports tasks on monitor-only systems
33c3243b81d788a99f9ced702e05664eff42c8b9 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
ded3044352b1642b804d43dfb2e3e65e12ff3bf5 RDMA/core: Clear driver_udata before destroying objects in rdma_core
8a2aaa52a6e62740c8a3ce8cd54c3adf6765f174 dmaengine: ste_dma40: Preserve the LCPA I/O address space
724354a61741ad7e7a5bdb7cc7870c369114ce7a mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
91e03b673795b80bd78e371fbfddda27d382ff36 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
b984d5c1eebdffa776a18a81f1b1ebb3bf961f1d seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
8d77217fb14ad4622da10e645519d8b5d2e95b0e ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
92eff9731f94ebcda1b212cf12eeeef8218a471e drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
b64db28ddbddaff845b2401c3ca301d6d4bb6833 btrfs: roll back sprout setup after device add failure
7078e1856f8cca384a9ded16d20152697b5238b8 btrfs: fix off-by-one end offset check in report_setget_bounds()
5c1f26fc4f4da6f55f4524f5de4bffa6231125da wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
f8b257a6eaf3429f0be6be3cadcb60c72c7a3352 ALSA: hda: intel: Don't free card in the probe work
de49e601e4ecccaf12453f64dcd02602f0153fe1 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
6cfecf81e39becca974d74aef2023d90c26e3012 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
4bbfb09b91122ac309367880e7a7b6981fc0d308 fs/ntfs3: do not mark frame pages uptodate on read error
b2ca5af37688547028f3501507c53de2bfc81edd perf symbol: Fix symbol loading from libbfd
61f760e79523f9cdc617c550d37add6e5c4b25c4 perf symbol: Add missing symsrc__destroy() for libbfd
8f67379de66bd9293c12e1dcd9e4c391dbae5051 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
7313aea33c7e4abc42df3b01ea4081af2f0bc657 Bluetooth: btmtk: Validate the firmware layout before parsing it
3182f528c630989d1adb8c648c2c9e291dc762f9 Bluetooth: hci_sync: fix mesh adv timeout units
5db88eeed7a7cae5e9558816043194043ecf1cf2 Bluetooth: hci_event: Fix LE link drop on remote features command status
9219b9fd0db84a28e3003ba07868fc0f85eea691 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
9151a25f472bc780aaeb33024d2883578a19bc98 veth: clear rx queue hint in veth_xmit
c9f815de1971de2b61a5ade5519c0a2e82a7c8fa rxrpc: Fix aborting in rxperf test server
dfe58b584db57ad7b5054afab686f281a2cffff4 rxrpc: Fix sendmsg length
ed2ac7a84ec7ae30eca50d589227e7d038b888e8 irqchip/mst-intc: Validate the DT interrupt range
dc89deb3f383765b10e048f335811a5aff95d219 ASoC: rt5645: Shut down the button timer on removal
e82b74d1339c92d6a2122744e33a14d12163ab0b ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
03e424019af86bc32ce4a56442e1d8f2b2db30a5 ublk: use global index for reported zones
ebd521e8be8fd43d426dce79e4f5a1edffe2f6d2 tcp: use the echoed source route in cookie_v4_check()
f2faab358346bdc7083176eaf3fc63a2ee6b1ebb pinctrl: stm32: Fix the unit of the hwspinlock timeout
bdcd9104d829af540c2c17420b112424ee0693f0 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
5ae2810140e2dddbf02113d3ef585fae04ab5685 btrfs: drop the extent maps of the written part of a failed ordered extent
36013e3cf5db361b39b3df922db3d2f2da03c553 btrfs: update the inode item when removing a free space inode
031ed2177a6bd690d01fef5ba709fbb704749461 bpf: Claim the per-CPU send_signal irq_work before filling it
951ee615e6a40cffe0bd693c1b4773f460518ed7 bpf: Use the frame mem type in devmap egress XDP
6fc5849854545fd71f2c29db4a2b4853aa250f67 bpf: Reject sleepable programs for task_vma iterator
f88ca35a7e69710d80f1eda8a0fc5a897dc29642 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
f0af0e4bc9a8608d88ab2432f833ad5f4c69d594 bpf: Assume no bounds for buffers behind a tail call
8c8daffb07d5cbd92904cc992d81a62ea917ee3e bpf: Assume no bounds for a writable tp with tail calls
4f89dbe122963c8b63d838957908f5ef720297b3 bpf: Don't let an extension reach further into the context than its target
ccc7994b4d2fc05a25084341cb2b9d411c6ed78d bpf: Keep the symbols of a program until it has ended
62afe6bccf8d9dca35b4f2aee363c605fe6658ef bpf, cpumap: Hold the device of frames in the queue
271198fe0b05cc2388365ae06802708cf96dded7 bpf: Let bpf_dynptr_write() mark a global function
320fe0853a999a90f15f5953333ed3a0e530982e bpf: Follow the head if an skb is written from a slice
2ecf9de53123f835c5a6cfca7e241ce36e241b5e bpf: Zero-extend the index in inlined bpf_get_func_arg()
790e81169ce7829fcd42469680d4d05050344708 gpiolib: clear the event clock flags when a line is released
5b1472c223e15533cf7dc1407c3ca21954e9b2b6 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
ea72222fd3ecb95fedceda274b17919c80802f30 ALSA: jack: Pin the module while debugfs files are open
03c74224b92b12a89988c2161b8fc70f59409372 ALSA: aloop: Keep shared timer callbacks alive through close
193da8c57d124bf8744a0261e231df58f6d05593 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
8fbe55fd5a4c538f68fdbb5867d309de56d5ad5e net: phy: qca83xx: read resolved QCA8337 link status
a1631132c6a39c7aa078a42c8fa776b4ae07e6e2 xsk: freeze deferred pool teardown without blocking unregister
63f38c33e04c106385d0f474886bd6b4acdba7b6 net: bcmasp: fix network filter lookup and wake filter pair allocation
5afa31641a87750419a63d95b62e1a1a8d76bdb8 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
359287bbc3bc79e08c0b78478c64437dcc3d5442 ip6mr: clear skb->cb[] in reg_vif_xmit()
8888bbba920f367849306f023d219f9abce80d18 net: stmmac: Track the TX DMA threshold per queue
1ec031c016dbd45e7f643a61bae6713f5553c2e3 exfat: fix used_clusters accounting during cluster allocation
80e8423fde9d62ebed399c1e5f391ef940aa4d89 ksmbd: fix iface_list use-after-free during server reset
4649c5cdfffdc6aac9cc00a43afd096df06dd015 ksmbd: disconnect on invalid encryption transform flags
3c783926db2b0d5fd3aab1fd60b39a5152f8955d ksmbd: cache the resolved share path for durable reconnects
72cba690dec91e00c39f2162bf21aff3f0bc6c34 ksmbd: fix durable reconnects for root shares
573829f178c60da84b629ba2a18f11f70d5119e0 ksmbd: fix fd_limit accounting across durable reconnects
6eed8606eb2014480d6375fee4168b64a220b06a selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
15853a587f5393ee88b2189f3486fd453c29a210 perf lock contention: Filter events before creating lock_stat
6275fc9c83a6b6dc50283d67fe49a349e4b46bf6 sctp: reject forged cookie peer_addr with unknown address family
11567746fe88147ea5e7f30c5881af0ff498697b net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
cc1637483c88b36bc91bcf8c556aa334b12f1a0c zram: fix short reads from block_state
721d5876fed4e594cbccb991389062ffdd7375ab maple_tree: fix maple_range_64 crashes in RCU mode
b9684deacd3730bf2ec9eaf5b5a718af3dd51958 ALSA: ump: Drain sequencer callbacks before freeing their client
091a9cd9a7124218fe0cb747bc6ba97d05d6a9a1 ceph: wait for pending fscache write in write_folio_nounlock()
f3e9ae63dec2e2ed4f1ccfe8524cc495811ad7fe ceph: fix writeback_count leak when a bounce page allocation fails
3675483dae27bb1bcdd5c4933c8606506d6e0d1a net: lan966x: don't disable hardirqs in fdma tx clear path
6f81d4aed81bef100e7b2e7fa2068000645f6574 tls: keep TX and RX hardware offload on the same device
92d9ba1fe66abd8711d78b66f561dba4d3b24f88 ksmbd: return complete and aligned stream information
e9760bda44c5458d15e32e5b43f75ab302125b34 nfp: flower: fix use-after-free in neighbour update work
600198a83f490b67b1e0c03eb4c6e4895f99f782 blk-throttle: pass the I/O counts of a dead group on
851c03bb4904f8134b6649325fcbee8da54ea8f2 blk-throttle: make blkio.reset_stats reset I/O counts
433231b22155a69ac6860acbbbf93e1f0eaee2b0 block: don't enter reclaim under rq_qos_mutex
8468c84e8777e2dea0da0a0efa7c28b59b993e6b tls: Honor O_NONBLOCK in tls_sw_splice_read()
55489d1bebb12a250bd8dc762b9c54e4acc5a32b ice: E822: keep Tx timestamps disabled during offset calibration
28278296e87f59ee1550bebc649a77b557c7d5bd blk-mq: don't trust the cookie in blk_mq_poll()
e2fd325ca0489032c2938140b7acfc8a9b5ebef5 blk-iocost: publish hweights as one atomic value
457986ff340f0be86ac945e76fdb86c775332357 apparmor: fix table_size() integer overflow on 32 bit
6a74031286a1d4546afa3326d6d6e5513930d8ea apparmor: check connect permission for SCTP
a7201656678e92f41fc5601eed1813deadb31e20 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
dfd4c5d518e67bde6a42bde0c49406715021584f eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
367222b71459797dcd3474be4922c3ddabbe5d30 apparmor: fix check SCTP bind, and connect permission checks
6c39b4613f1c7dd19c8b55beb792e2cf7b0bf3cc apparmor: advertise that sctp is being mediated
64798bb53b6cbd4cdd1a6062595958ba75440da7 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
9c4b09a1b7073e8af4788687467881dc785b7d4c tun: clear stale skb->protocol of NAPI frags skbs
014edb862907df68121c2b7fb74285d7a0cb6dc2 io_uring/io-wq: apply the current cpuset to new workers
68be7783b715e8e248d45040da3da5f9da5920b8 tracing/eprobe: Install the trigger for every instance that enables the eprobe
208b52dab0b89558b8f4a9cfb6e8e2f4b02828b0 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
cfa2e19ed08565f00bd194e2e6fb57d542297398 KEYS: Verify the key identity in __key_unlink_begin
da37095cbcfdb6180cbdb828d9c8944d8e0b9c11 bootconfig: Allow keys with the maximum supported depth
f57e89f45b58b94bd3c1e7060e4b467f106b71db ALSA: caiaq: Kill EP1 URB before unregistering the input device
37a403e7a54f88f697b1089059153a5bb010fdaf ALSA: usb-audio: Drop capture packets with bogus actual_length
b68094105139797df54d72ed528b885659e33f2b tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
f0c9dce7533a91fc4a9be95b19327fde79175a96 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
34b036807c70e0ff751e86c641acec4d6a86b72c mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
0eaf0fdca0feae78f47fcf6ecfd5250372e6ac36 mmc: meson-gx: report busy from DAT0 alone
eb4ea5c0238767f818cff5b53521e3fa681ef3ce mmc: meson-gx: honour the busy timeout for R1b commands
ef88784dd5dfa69fef8f6d22a0f7559e724e93fa mmc: meson-gx: report the longest busy wait the controller can do
9d571d7e560291637d357a221b48293d6bec6187 mmc: meson-gx: name the limit of the CMD_CFG timeout field
b5913631d8a4987dcd28bbade8d0276e2448ff80 eventpoll: wake the next waiter when a woken waiter is killed
d16df57d9b53150a0d4c9759633be96969a820f0 aio: don't let exit_aio() return before complete() is done
5f2dc1c0aaf9b61cf8cab02b1b9856bc273fa633 splice, net: avoid MSG_MORE when the bvec array fills
003e38d5d123b7beaa9c4e3c59aca2ffabc7b8ec mm/mmzone: read the zoneref slot once in zonelist_zone()
7e14e74c16e0f8d6a125652a53ea06dbbeaa6160 mm/memory_hotplug: resize zones under their seqlock
8c2bc0a1b533dc1e890c249c1ebb7b447ed2fde6 mm/page_alloc: keep the pagesets of an empty zone
6e862827155ca5bdb02e4ddcd89f3f712d808e8d mm/page_alloc: detect zonelist rebuilds from memory hot-add
bc8cea360ee09d7ddc9ebc4b3072dae1c7161301 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
ce89e917b8b1ca87fdbec4e4be7bf11ff44b7c20 macsec: reject frames that decapsulate into runt Ethernet frames
f65095f0d40b5f143ce720b2a2838c63f1658a5d mctp: accept MSG_CMSG_COMPAT in recvmsg
21b9c3d13a178069632f3f000a94ecd5c0069db3 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
4a127c9edbbe7244e2101a6084437efdace6359e net/rds: Do not unpin a page after a failed atomic pin
7e182692250ec557fc909b8b81e177fd6a192243 net/smc: fix lgr/lnk lifetime vs diag reader race
1d8617e71ed032b959df1e2b5df815549a49a4ec net: bridge: use one headroom snapshot for ND replies
06972464e68e08d5d6288b55b97b503244b798d3 net: dsa: microchip: initialize the IRQ access mutex
e69e2863dfdf724438621f3a4c5481129ea3290b net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
25e7328bff54c87fffe922b11ddaf304b4bed1de net: mana: report RX checksum offload for IPv6
8f943479e4a2150292020a82ac7e3cee8ade92bc tsacct: Keep task begin times stable across suspend
792574651d6d9f2a84bc3f02e936b0e7c374b58b tls: only install push_pending_record for a TX context
4aadafef22396be248c6f0c2a34cea534644de7e seg6: validate state in netfilter continuations
776282b2a6b86bfdfe71d0e90cf3d2fda9394de5 mptcp: reject DATA_ACKs against a reversed send interval
9ee057ea251bcd92b0c97933001dbc3b0b79e826 ipv4: keep XFRM headers out of corked skb lengths
10be3aa8a9ee50569c5647956857cb3e86fa9c69 ipv4: fib_trie: prevent speculative out-of-bounds child access
1155584b4844d2b0ec2e4ffb21bada945dd42d45 ipv6: fix cached route reuse for control messages
708e0fe42392285f42252f40cdbc13dc7f79160a ipv6: reject routes without an inet6_dev
0831bca06a15ed221129292feb39b73ba71cc80e ipvs: Defer application parent freeing until after RCU readers
1ef806e228810e77ff9dbb698a306d1e78db53a6 ipvs: fix protocol data lifetime during namespace teardown
00515ece883c636edb9864c57bca8aefa135e684 hv_netvsc: Stop PPI parsing on invalid metadata
9f5eae515c71520d7d082c3c10109ac25f1bf239 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
b2aff0a74dc313cb18f3a770e92af64195f7edb8 netfilter: flowtable: extend ct timeout of offloaded GRE flows
43cead23a06ebe7b8449e663e0536209818f5db7 net/sched: sch_teql: reject qdiscs from another network namespace
f038fdd871e05952361ef0a2a6f45295bfe746b8 net/sched: act_ife: encode configured zero metadata values
a99ce301885b483258892904aa8dd926bbf7cf0f net/sched: act_ife: require a full Ethernet header on egress
f564415b7bd2a56bda722e2f7f2f3d0023aaf1e4 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
de6262a7ed51dc29789755619ce056fd53b5480a openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
1a8e20583f177a35bfce34729afa106250746bcb perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
2fb91a6bce4ccaf709a3ae8c0193ad939c47d662 PM: runtime: Update last_busy in rpm_resume() for active devices
e5e4cc0107c14df4db8f7824ba16ef099dbf2dac ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
f6a86793f1e7361f4faa54b1ca94b2541c6ce901 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
6993e4b3c5ea51b62d79259e4672fde7f4783dbe Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
0924fb4b6b9fd0a47caafb352f101211318d1a2e crypto: caam - reject overlong RSA CRT parameters
b42df4287d01b0e7bc66a3fabc3b0de9ae487afa crypto: essiv - fix use-after-free in AEAD path
b830222802fdd9a24f8edffd59724598f9533a20 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
8cd572cf365edeeaeaf6959c7c77b8df514d11ca fs/proc: fix the write length returned by proc_sys_call_handler()
67659157319e49039109659b89dfe1ddf2a42267 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
97bd0130e97a725b019dd2c3347b20694a2e3867 arm64: ptrace: don't warn on missing siginfo in a group-stop
7eec0d43ddc0a52dcc36c0bcc1280caaff75fb28 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
a59757dcab748bcf1034360bcbdd88e4e9b70f88 cpufreq: intel_pstate: Clear last written P-state value on suspend
8b5cd374eccdac8f6df87fd0821f49f1ff090c28 cpufreq: Cache post-resolution target frequency in __resolve_freq()
f38f5cc25f6ba92d99c912755bb3fbf0d291fad5 software node: only let the owner release a managed node
b74deca4af0ad21a30d156080507b2803259fb6a SUNRPC: Fix TCP-with-TLS transport class identification
b617b8da00d55273ee0f19cf5123e61fec72fbe2 timekeeping: Read getboottime64() offsets under the sequence counter
a17e3b5dd89d22bbeaed5be9b9def5642a89cffa tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
daca285acb291bd705ec509f7be0690dbbfe7c03 tpm: eventlog: check the payload size before reading tag events
1636b9ad69f55eae1522d3fb8c2c157186d467f4 x86/mm: Ensure write visibility during LDT installation
10bc6b196a63ea36f01aa55e1a1ef9f2af622a96 xen/gntdev: fix deadlock between map ioctl and mmap
2a9102540d09628b958c0b0efa10288adae9e9a4 xen/privcmd: fix double free when an irqfd is shut down twice
e095646d341174795126b14d8635867d4a596867 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
a6ac87ef6d8c325e42e169604b959cd1f3def640 xen/pvcalls: destroy the per-socket workqueue on release
eed105efe13eef76cfa990123a461ca5c163d5b2 hwmon: (aht10) Fix update_interval overflow on 64-bit
08bd2a93962d2f4ec028c3f51f6850f21bfb28e0 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
167302d0311d0004d84780e730131ddaa8d778c1 hwmon: (sy7636a) fix negative temperatures
366c5392af4ba2d59c865e8e6addf0f2bb6e6c7d hwmon: (scmi) Check channel config allocation
1c05e89c1afd82a4958dd6a441fe6b3ab9d3f02d hwmon: (max31760) Fix the local temperature limit registers
f3cd6b28ae5bbfadb8899dfad3a9624c00a967f1 hwmon: (max31760) Leave standby mode at probe
ae1ec0690211993bae21fa6779c4ecde1e0e2734 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
f4654652fcb05c0b371146b02d6d4649342bc86a s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
a022af1316f3b08e41c94bedac01ce4a9b6d5d33 s390/dasd: Don't trust userspace-supplied result field in format check
98f0642d0feeae41392bf0ee26f5908ca3eae29e sctp: abort unordered partial delivery when its message is skipped
e2cc09462207aeb4fac10773bc1bbba39bedcb37 sctp: avoid requeueing pending control chunks
a4cff554e0c3998fd742fa725ad3584d289e7101 sctp: fix ASCONF address change on single-homed hosts
ff83bd691563b0cbcdfbb9b8692c8b5cf4779abf sctp: fix I-FORWARD-TSN handling of fragments on other streams
2b40909c9824c896bbfc4839be955e570a3ac326 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
3442bfb2ffe63246ffc274ec1c4fb7b7e9d0d04b sctp: reset stored flag for each association
d38d1620abf7fbbff7b54b26098af361010bbf57 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
6ffcf04c795c588294b144282f43b9902cc7f174 tracing/eprobe: Disallow attaching eprobes to fprobe events
269ec0166975babd7cf7c401081de8f2ae0dcee9 tracing/probes: Check enabled and busy state before unlinking sibling probes
7481ef6d8085cf08019fe76e184fb221f867b835 wifi: ath9k_htc: do not start ANI before the first channel is set
62df6a9692dabfe8b0472183ac02749f2922f500 wifi: cfg80211: release rejected nontransmitted BSS reference
ba5f9da62921d4ba1bf8e0bfa9a8c8c665f79b0b wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
66b8f34241a1aad5be7c5106f02e528ab9cab357 wifi: cfg80211: don't truncate the merged MBSSID profile length
cc202b73d8c8b67b6eebe65d2195f56b74564c9e wifi: mac80211: fix use-after-free when MLO link setup is rolled back
0922a26b724469dc17aabf8131e9f2c51f66d8f4 wifi: mac80211: drain link readers before stopping removed links
9a241193f5c454181562ba432c0aecca8a8b53db wifi: mac80211: recheck injected headers after removing FCS
01df903939cfec6d4499ae18b51c7aaa352aa43a wifi: mac80211: recheck the IBSS station limit before insertion
70f2d398d761bb9cd0103bf72484b718e7f79f15 wifi: mac80211: recheck the OCB station limit before insertion
7165675b0f529a86eb638ddc42b916df2f959dfe wifi: mac80211: restore dormant links when link updates fail
3b74c40143a43e03edaf08520d12e98178644504 wifi: mac80211: bound pending IBSS station allocations
6706dbdea141bf5dca28558d1ae8bb734f015ec5 wifi: mac80211: bound pending OCB station allocations
70d37db810c209f5d6616eeb9cfbc124650b79a3 gpio: brcmstb: fix UAF after IRQ domain setup failure
0d36749c54d6f48ed633544bbb2f67d197f50406 gpio: rockchip: Fix debounce arithmetic for GPIO v2
2d2c602f1fff80a6da1fcae03939e965599b060b gpio: sodaville: fix use-after-free bug when registering the irqchip
0bbbf254eee0350438c3a1e6ef170603741ade53 ovl: do not always clear absolute_redirect
ce5ca6f58b193391cefd7ad60810298e00f11f95 ovl: reject different lower idmaps on the same fs
18760b3038b6f4ed1e9c8acce5aa07131cc2dec4 ovl: report the requested redirect_dir mode in conflicting options
62fd664c921ab14f269b9b6aafc91412393312e8 ovl: return EIO if the lowerdata is missing
401ce4d71a4431e07d3168e23edc279bcdbf70ed smb: client: bound invalid NTLMSSP signature diagnostic
5f6ebcf5766b5c190c9937f273a12bffb8177e0a smb: client: compare owner and group SIDs using their encoded lengths
a654933ac3805c4cae6ac684e4d93b285a6cb736 smb: client: don't block dying tasks waiting for writeback on close
3df10d7c9e3319e230312beeb0b2d0f8d4beae04 smb: client: don't block dying tasks waiting for writeback on fsync
8682450da7ac85907a2361909fbb30865e0d438d smb: client: fix out-of-bounds read in dfs_parse_target_referral()
c0de344045bb5381939b1c994c02eda4d00b86b8 smb: client: flush deferred handles of other names before a hard link open
b93f1a69b13fb6704555138fc71e1c5c862c3634 smb: client: hold the inode across cifs_oplock_break()
1b66ab8ad8ea6db32120bbe4fa7d009b6061aedf smb: client: skip NULL channel in __cifs_put_smb_ses()
d9ce2a9ef51be6ece8c4d7e98a769db81785d177 dm log userspace: drop the device reference on error
fddb9e2ae5ade7d9f3a496de9a851e70b35db8c9 dm cache: reject kcopyd client destory if it setup failed
e22a94755e83700b94de35a0f5a8e2a0cecf6251 dm crypt: fix use of uninitialized percpu_counter in ctr error path
f88d757b2e391c68ba72aa2ac7487c3487abc08b dm mpath: fix buffer overflow in parse_hw_handler()
587ca68ee91ef4c00687e4707b129cc50aafc23a dm mpath: cap queue_if_no_path_timeout_secs
d160c93fe160c84736d9335e2f01ab66438fee47 dm thin: avoid wrapping no_space_timeout
e2ebfe32524b4a951be1a88ac3ddf24db220cbc5 dm-sysfs: fix misbehavior if kobject_init_and_add fails
eaf180164628407d3d41306131df738c452bbf53 dm persistent data: test return value of node_copy
4ff86f542cb62beb168267844b192c262fa117b8 dm persistent data: don't ignore writeback errors
56fe5b5e665a313e4c7c6314d59404754e10175f dm persistent data: don't leak bufio buffer if find_leaf fails
318de6de7c10fba4f4ab35049aa5ade8d6c1d7f8 dm snapshot: split discards on chunk boundaries
385bb6ad33986b401ba296275e19d77cd261d929 dm snapshot: fix discard writing into the next COW chunk
f0f20ed3a76b6ffbbc290b62592e3eb0e834f9ad dm zoned: back off when reclaim cannot make progress
bbd9e478c82cfe78306320c2368bc4046a2f1d1b dm zoned: do not reclaim a random zone into another random zone
bdb6509331e0f6489187d3f6668f83c0691c6038 dm-cache: fix NULL pointer dereference on open failure
d4d2e24147a35b00641b36113908a1945160b645 dm-cache: fix ending a cursor that never began
279a9a114bf069f917aea3bc505cb41abaa193ec dm-crypt: defer async write submission to write thread
b5899ab6b56d5be8cc8781fc1c588f341ba69d01 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
173dc7f319aaf60a8dbce715cbc847fbfe69c78f dm-integrity: don't attempt to commit journal on disabled device
9c128346fb363e8b2e321e149ec7c2bea9cad57c dm-raid: bound array_position before indexing failed_devices
839070f2fe50050885781ff43138b693541bc334 dm-thin: fix data corruption if discard races with regular I/O
4064065f4d6446fe84b552e489e63c399fa490f3 dm-thin: fix leak if __set_snapshot_details fails
f1ff2575bf9a373bd150fe850dca09c39b1c316d dm-thin: fix parsing of feature arguments
a0f7be5e3974275938eb09ae210901fa61f21e47 vt: serialise the producers of the flip buffer
dddab70bf381de9d235d4ad8dbbbc9d15c147301 comedi: addi_apci_1500: fix clearing of the gate enable
b34965630ef4e398469ffd2f9debce1bedcf6a46 comedi: ni_660x: don't poll without a DMA channel
62eb7691bb26962bfe011d6c3695a13fdd2dbd1b comedi: ni_tio: Fix overflow of the clock period
1d05b714c1607cdba612b6295a886b0349e12048 comedi: vmk80xx: report failed transfers of the K8061
bd0d2ff6734df188e89dbc1831612ac66a7a7005 iio: addac: ad74413r: fix the values of set_multiple
ef159805603653899da5b521e3c5ddbf37db5f26 iio: hid-sensors: fix a division by zero
efe3dcbf3f2cf4363cddcb580efcf4f3a9d6d523 misc: bcm-vk: fix DMA allocation memory leak
749511414ef1c49b47f69bf37b3fb5b253e289c3 misc: ibmvmc: initialize HMC state before device registration
a03120ef31e853c4457f53f1d344243165afe212 misc: vmw_vmci: wait for callbacks in event unsubscribe
6150d218da42ef353ca6001dd277a60712d595ae serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
19b117573bbe87eb1d9ed6431c49f32e8abd76c5 serial: samsung: don't leak the tty on an RX IRQ
49ba8832783a4aa7cd613434f30d23dfca689eed serial: samsung: put the previous baud clock
ae28393bc562d79823cd63377c8375f8e321703c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
d6ba353a1223b97d883adbe7ec8f2367b1783f14 USB: cdc-acm: fix NULL-deref on hangup
125203466609e882f9fbda0ba654a71bede5fa7f usb: pci-quirks: always assert xHCI OS ownership
f767893faf8b9f0c77ac8446e24591e32fc6b6ac USB: serial: garmin_gps: fix deadlock on reset request
1da639e71896645f5fed1308d53b4c9cf1ebd3b1 USB: serial: oti6858: fix the teardown order in close
54960ef5f24558757b4deb507199799087f25676 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
e66f7fdf6c95607b68b1036ba55c1e136d997457 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
cd2326a91af7cdb3b1df681d6c96d1af5711d492 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
dab16da8a73b4577c9a18a28cc3217a39aaa6ace usb: usbtest: prevent divide by zero in simple_io() with zero length
4fa7e48fd6d893ad29e0fede1cbecf2a0b0fbd84 usb: typec: ucsi: Set ucsi->connector before enabling notifications
6404c4274d3e0455d92e3bba23ae83790fe649ea usb: xhci: disable the correct slot on alloc_dev failure
f2a2fa637a8376f6142b21fa88c024f89991ccb0 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
f92e2bc8454be3df3a2eff174aedff77851713d8 usb: gadget: f_midi: fix UAF race during IN request handling
1bc788fb74ec787e5e7a8c691b85514875c24305 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
bb5e8bb4b7ce4b3ee44eb5a8631252bc8748adcb usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
8373a6d40ac472792e4cd15291a5874d88f6e394 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
abd22ba12107a1c311cc951368853afd1221d9a7 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
3bc98f3ff9fd83fbff80cf9b38a87a6f8c86c246 usb: dwc3: gadget: Recover from End Transfer timeout
3289811feef3936d02f876afa31e72163775ccd4 usb: dwc3: gadget: Reject requests to a disabled endpoint
7206f00c3d500ff88cdaabb9a724fb0b86255158 usb: dwc3: gadget: Reset endpoint flags on controller start
4089e3928df9c0dd3328142f679286e876bd256b usb: dwc3: gadget: Track a timed out End Transfer
3d6a49e89d7ea7d69015fcc6a8487576c87a7357 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
f10bf3df4a3c30468c73d3067a0faa3b4211ee88 usb: dwc3: xilinx: fix system suspend and resume PHY handling
d6417ff3970838de995d609f8f420ea831b66220 w1: don't hold list_mutex while a slave is torn down
d397d8e4f179bd268284bb76ddfabd939ebb0bb5 w1: ds2482: set the strong pull-up with its byte
ec76c080a27b1658e96d09171f634474bae5ad83 w1: ds2805: use the bus mutex to talk on the bus
28cf7d2b83c4521569cee6c999255e9653dfc80e w1: ds28e04: use the bus mutex to talk on the bus
6a68af5dd486548f2af0bb7c0ab9a1d42e341bdd w1: netlink: drop the slave after the bus is unlocked
9c01de99ed5d7f3d9a8a3645a484b6afb6549825 w1: remove the master's files before taking its locks
b35b0c4667943d680a3eebb7f5083f1204e832d9 w1: use the bus mutex for the "rw" file
7557198b7d6a15d9d0b6b2630b3cfc22bb74baa1 w1: w1_therm: leave the slaves of other families alone
d8fa05862dad1420c2a33e7c189286530fd56b37 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
ca6f61f382e0f00cd4d7cf69072c89fc38dc05c6 USB: serial: garmin_gps: validate packet data length in nat_receive()
b8b64c6391eaa35b1f1da68bf296babde0f5280c USB: serial: sierra: validate URB length in instat callback
afa7f88370aae892c4639d932799152cacee9240 USB: serial: upd78f0730: fix NULL-deref on hangup
a92ff38e144fb2c56c8a56fc434eed5a24109c96 USB: serial: io_edgeport: fix NULL-deref on early status
d68dddc21811b6e643a4691df1687340ecd69531 USB: serial: io_edgeport: fix potential close() use-after-free
5780a7c363fc2b5118c604ac1296aa11f5294b7b USB: serial: io_edgeport: fix potential NULL-deref at open
c5cf4063529841d300cb3e44cb89a24adafabf9b USB: serial: io_edgeport: move initial termios update to open()
6b4e1136c431006e6f8316709a473ed66d7d42f4 USB: serial: io_edgeport: fix potential fifo corruption
ffc85c83287f9fb08c88afc6004c83a9e1a0a68b USB: serial: io_edgeport: fix potential use-after-free on disconnect
7a935d968a130e5dcfec69178cfe88564348bb53 USB: serial: io_edgeport: serialise MCR accesses
3b2ce3d14b6d1a278d033b6ebf9c4f070c6c1030 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
f75e2e961217ecbfc69c6b9260d15e39b6b5e14f iio: accel: kxsd9: Fix potential use-after-free on removal
2e08155e7528fe007371f17f0dd647bcb2e1c884 iio: afe: rescale: expose offset if rescaler or source has one
1d56365a41002ab30f0908fa58b917f2de58deba iio: atlas-ezo: Fix humidity channel read support
0eff250261063b38d3211e6063a1b54ceb1e2f1f iio: dac: mcp4725: Update the cached DAC value only on success
5914b67e9292825b5f57375889c43e479c7fa657 iio: gyro: bmg160: reject duplicate event disable
f51a1fa9c1b8c610a1691476bd9541e6819e4265 iio: hid-sensor: Fix scale for magnetic north heading
d49b255baec78a02aa7a0d09d37ce200e8eef383 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
07334448647a1f8762900ebcc33ba2eada031e07 iio: humidity: am2315: fix negative temperature decoding
8c7684ad3da35208a56f54ebefb9998c619e8eed iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
fd8053bf0b2f1d0723ac61308c2132a204e354f1 iio: imu: kmx61: reject duplicate event disable
fe4a9be978a7052a9fa86b5695f1046804b918d6 iio: light: tsl2591: don't divide by zero
5ad9c42102dcee131ced190360af17f1454d40d7 iio: light: vcnl4035: Fix reversed ALS mode bit
b51c84d5e0a17ddeea38bba36f45c4d2f51ad131 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
f8169b4f7ab6ee091bc5cbe15add8e3f2b5c5cb8 iio: proximity: sx9324: fix out-of-bounds read of scan period table
56dd939f92baeb535ce02461ac7b7aac153636e1 iio: temperature: mlx90614: Fix dual channel probe condition check
762c2c0d64e77a3380c04323a8591d07113e0eb3 iio: trigger: free the trigger ID after device_del()
47240eda8f36d08e1addf5b2dee62e30316cea02 iio: trigger: Return an error when the trigger has no free irq
9a456aa7458b3ab247bccb19cde3daffdd1e0351 fou: reserve headroom before pushing the encap header
43ae80a66784646ca4cb492d9edf85cfbdf08de8 blk-mq: take quiesce_lock when removing a queue from the tag set
a9e39af21fcb9d4da38aa13ddb0f38c1f3817748 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
15ced8fc7dee7633ec604195450810267aacde2d nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
f4bae87cb6edc2d1219b8b9e3d5be8b30e8c19e3 tcp: fix NULL pointer dereference when restarting a Fast Open listener
7ad39695b7c6ac539b37f2f7df56f57fe18ae6db powerpc/watchdog: disable watchdog when watchdog_thresh=0
5b0c603856f28b60b2ec132069799d076905a67b perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
50193e2cd71f1f09c8e27be1009ef9a2137ce8ca Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
1537dfe10f00248f0b37e2fcb1deb5181d569564 cpufreq: Preserve global boost state on failed updates
1eb27621a0b37e78186f0ff0b29151e0b669d0a9 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
9f4da6ca7741aaa8605eb8c6d487573759339ede bootconfig: Trim unquoted values at end of file
be33e10db583ac31f65fdf974a1fc30d1f393337 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
226a72d1de6f948a2fba59995a6cfd28ced7dc34 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
a27bced0efdbc50d79012f0510b908118a6ac1b2 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
35608954fb7501f39c8f93ee9dbe8039fb187ca6 perf/bpf: Call BPF handler directly, not through overflow machinery
991c1816dde0789242f1559ca678bf60e9a7884c perf/bpf: Remove unneeded uses_default_overflow_handler()
38cdcc77cc3964a9b9465e93347f60f5b99748c9 perf/bpf: Allow a BPF program to suppress all sample side effects
f6a9f2eb78f20099c7c2b386e1af93ff389aebdd perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
4ba26d596e966d60856afe185937193221b2e914 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
ca519b6b6ad7741c028d30fda2b1972adf095f41 perf/bpf: Don't call bpf_overflow_handler() for tracing events
327f83a931d8e1e54a75e3cac84ea2de9cefeed3 net: ipv6: keep room for the mac header in dst_dev_overhead()
229d5d4fe3d72d46d752aefcb808a6c231a5cc62 mm: improve code consistency with zonelist_* helper functions
f38f0d97a0c065ee4131c63154cfa803146f718a mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
4a17979462e34fc1c9a138f4ec89e4e5bebc8054 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
5b33a0cd0209dae1da2f906fd5e5dbff2bc5598e net/smc: fix link group ownership in handshake abort
8f385b08d1d49badeffea803bebbeed650519f43 tcp: do not coalesce segments after FIN
810651548715a7ff266eb0040d6d5df8e8e6b800 net: gro: do not undo remote checksum offload on merged packets
9e837c73fbb0f5dd2793fdbdd1bee49f6ddb9600 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
fc4a1e2934554cdadf840eb7d8eb9a11c23e209e dm: fix infinite loop in dm_blk_do_report_zones()
3873b1c883c0c7e39401c3e318fe5d2b8f216b7f wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
b93ec1a8782766537569c231e067af6fe11f796f serial: sh-sci: Check that the DMA cookie is valid
304c9ca99e1c93c8df212a4455bb8d6aa1b8b737 tcp: Do not allow buggy transitions between ehash and lhash2.
f1b311de968265547110dd6260b93389b726f046 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
3d44f65da493d894e248f6893d7390519928e1fb Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
3788bdd6b2c622727c91357f2a267bb3f67aa9eb iio: common: scmi_sensors: fix truncating 64-bit divisions
cc83e4ce77d209c40a5a82f3c11b0e7d2fdf8dec iio: proximity: sx9500: ignore event config writes that don't change state
04878c0c1650c0770830a0d48b504b7f6e4ad2b2 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
e4d2b386d84ee6e5842f826f565e684384b6a489 mmc: jz4740: Remove the host before resetting the controller
f31eae25acececfb184f43ebbc5123475f0a184d ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
107d9f553aaf1ddac0fdf720c4b118103538d3cd mmc: omap: synchronize clock timer before disabling fclk
9baf55a9c4aa6f7682cbbff50e21701b368efb9e mmc: sunxi: Use devm_mmc_alloc_host() helper
c2d855b4983dec1445cfbe0c9460283b1ee7138d mmc: sunxi: fix clock and runtime PM leaks on probe failure
ae5c81da369c78b82827d072826f3fb9dc878cd7 errseq: eliminate special limitation for macro MAX_ERRNO
c8ed0c27f93dda48cf23990a3489d91d7464500d errseq: don't let errseq_check_and_advance() hide later errors
e71bdeb3b89a88110b89d95de0cc8d8a0aa4fb37 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
7a8227dc556fdddea9fa974b5f97b04478402175 gtp: free the skb after handling an echo response
12108dc6e407fc661f75b54c03c0c5ed72206ae3 fs/splice: clamp an over-reported write_iter result
4477aace47857789f6fe9b1ea253d4ffeaa37fa9 tpm: flush timeout work outside buffer_mutex to avoid deadlock
68d3d6ca76646632d91cd7d9642f1dd755eb8718 spi: tegra210-quad: Track DMA mapping state
cc604e72dc052ae6ab8a8a28db275e323a77e4c1 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
f78f6618e9e8fff5bf0db2d63936eeedd2f2da08 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
7e3e1b317ff9ed63d6cbdecc62ea982be2178703 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
4b9026d7bc5473c23632adc3801e7973d2e25567 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
e21400816baba3bc7e5ad560f31a0bbe0db54797 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
f9effe5a28b56062ecb92d4b20b4098257b4cff9 tracing/probes: Fix user-space dereference string array store type
8ef59f4778676bd5143964953247a696a3a4b435 tracing/probes: Reject array count on non-dereference string sources
b68a2af9d0f0e6d8a9541afaf484faceda174c12 xfrm: Don't clobber inner headers when already set
ec67ab24fc0cb09af1c46e9c276ec3caaa81a10f nfsd: fix possible badness in FREE_STATEID
75e5e7a52b7ac5234b2090785ffb613a4ac1701d xprtrdma: serialize unmap_sync with xprt_disconnect
8a53d65170ef096ae23cc72b766126fe984d3ca4 net: wait for in-flight device unregistrations before netns dismantle
5a94522062fa6b0cb6ece69a4527eaa45229af57 ksmbd: pin parent dentries in SMB2 CREATE ACL path
47e6784eafb57b94fbd760f37cf362c9030228f2 ksmbd: refuse to read a handle that is not open for reading
fb57d20c3a8f6bf64c57317c080e7d6e3b7a008e media: verisilicon: Fix kernel panic due to __initconst misuse
d282898d7eb96381a538b84c1f451469725fc524 comedi: comedi_bond: Fix leak of opened device references
ab8fdda02554be9af82c5e78a3da850b0239d3d6 Bluetooth: btusb: fix use-after-free in force_poll_sync
68bfd3bf6dc6e44861a9fcd1b43d006e05c0b74d tools/bootconfig: Close only opened braces in compact output
c4464fd68153d968f6aeb73e4193e739374b209d ipv6: Remove IPV6_ADDRFORM.
2b201a924957364cf0604cf4aa4f11a94760fc21 iio: proximity: sx9360: fix sampling frequency write and available range
74d079b72639080a8c3efe9d195b83fc2e9ff879 KEYS: Expand key->{datalen,quotalen} to unsigned int
ec5a72c912dfd4e4a8a31691cc5fbc85459fe21b rds: tcp: unregister sysctl before tearing down listen socket
090ad6c99562bb2a552126c77a98741e97d9e5da ALSA: seq: Don't leak the extension cell pointer in the bounce payload
8bb50e54a4762bd689104745b9d4611cae16c29e mtd: core: avoid double-free of OTP NVMEM device
ca665770733b2c59781a50f77beb0173992685a7 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
49bb85ab71ea499cb5e74230e5fb12a17bb7b8ff KEYS: Protect pkey method checks against type removal
13a9691610e3ab25aed16e5b4df7af1ce45fb9cb tcp: free saved_syn after an RCU grace period
27331f58cfff6a7db953a14d90c14bdb89510210 arm64: suspend: rely on daif helpers to handle PMR
6780993a5d70047d5de1ac38bf8f24bd8b890ff4 arm64: suspend: Only track cpuidle context for idle tasks
07a6b0610ad018d931a15531341fbba5a3834f39 hwmon: (nct6775) Handle dual use registers
feafeeb5a0fc8c4f54f8ebcff75b2ce178c8f80e s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
28d2536d026801b3f5c2e5bed3b9612fd49c4a91 sched/core: Do not touch SMT siblings that have not joined the core yet
9541fd9d2b6ee0d656dc37efeff91f7a3c47c2fa ksmbd: skip metadata-only opens in sharing checks
3a27cf6ec535a2bea01fc3e8b78a5c3b8354a7e5 wifi: mac80211_hwsim: ignore non-generic netlink releases
a883df03c97d1b322bfa264ea003056a28f08c9e gpio: mvebu: name regmaps to fix debugfs collisions
825a2e45a1a59575bdf8588c1307dcb49b752651 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
6aa27440ec60365d197a71048785fe2275eccbf4 mm/mmzone: read each zoneref slot once when filtering by nodemask
38147b33b61e720709b0beec127e67a35ff6f5fc mm/page_alloc: retry allocations that raced with a zonelist rebuild
9cb2ef72447b350abae020cca53d285876ef66d3 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
c99d36c596ffc8b48d91e5b66015ad06e796f01a mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
fcdfb737c91d26838aaf9fcf2e09a048f474ca26 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
34840ef35880311184c8b7f719b2d5dffa0fedf5 mm/page_alloc: don't undo another isolation in alloc_contig_range
cc0ce83867ec86c0a160118d5500ad5a84dde077 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
f4a41580fcbe1b3f87139fb0f675063b8e284cb2 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
6d80341fb1e7568872cb11b8ca426a10bc7cefe5 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
7e27acd95a6d5ded082db66bb3d01dc106c53ee6 kprobes: Adopt guard() and scoped_guard()
596385693ab994e4e8a28e4c82386194d1d4a9ce kprobes: Fix error return and slot leak in __register_kprobe()
90cd6a3f63812603c965958e63e3e2846f775640 kprobes: Validate re-registration earlier in register_kretprobe()
cceb391292961318db775177d5d1bbdb14de762c kprobes: Switch ftrace ops when adding probe with post_handler
92b953cd85f0496cd734de4ef5e25e1282fade6e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
18f68b07f2b47ea828e5c59c0dfbceb79f9b5b80 cpufreq: Improve suspend-resume synchronization
93b06e18be9050f139d67af476a909bfa5ef05dc pNFS: avoid repeatedly cancelling I/O for the same lseg
9b64084aed80bc1263157e3ed1fdcbe649f62457 cpufreq: Introduce policy->boost_supported flag
ed13584851c23daa6e1dd1a813b26bec4ba03308 cpufreq: Avoid redundant target() calls for unchanged limits
e29623e2b329d65615915c87e29d1349f620907c cpufreq: Fix updates of cached resolved frequency and index
ad79794376d86a8eac3f7ddb7d3e9620e410b089 tracing/probes: Enable newly appended probe when target event is enabled
db23493264167245845dad833194f1e5f541e7da selftests: net: reuseport_bpf_numa: include stdbool.h
fafa83aa99c953d8327934e6b46328e2a44d5896 usb: gadget: u_serial: pin ports while TTYs are installed
d18cbae1994fc703d1bd6e4923c37c4de929e10b nvme-tcp: fix usage of page_frag_cache
36a2e2988b61c5e11665b70f291503588c82c183 smb/client: Prevent error pointer dereference
ab03518b96678a5baeb41d58e0cae775c24dac13 smb: client: validate descriptor headers before query result allocation
28fb29994dfd78d1cd5a6da1705bd48812622677 dm cache: validate the discard block size before narrowing
f8358cfd6d76e38abdc5721864f72d061ab5e5e9 dm: fix use-after-free when dm_get_device() widens the open mode
0caa6f1e020bc056c87ccb1bf3bbca43f71be7be dm: fail a REQ_PREFLUSH bio with data when its preflush fails
e0d9bb6224838938366a436499e197ad22e03834 iio: adc: ad7923: add the AD7927 to the SPI ID table
b35929995c1cdb450e52ea1dc4481ecf7c6eea67 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
09609560fc93e8be6f1707049aa6bba69c09a7b5 ACPI: PM: Avoid initializing power management for absent devices
b13270439394c8720fff9136a362a68816fe2732 mm: list_lru: fix UAF for memory cgroup
052898b12b91e675c1501ba6255fd919568676bd Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c7e3c06a870651c5de9cb4fca750559a10671f72 ovl: do not read the flags of a put upper dentry in lookup
5a1d2a0328364d2bf3597ca2e6cbcf34e2a136a2 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
fcb2829187b20b0f37154f873d20fb73199333bb ovl: bump the impure dir version when linking a file with origin
9b014f750aee51d72d478b234ae0b6aca1aa8dd5 smb: client: hold server ref while queueing reconnect work
eeda2835d4df928b4379233a29249f93091bc649 dm-verity: don't restart or panic on errors during system shutdown
51b97711a504875d230658995807b10019ac0a63 dm snapshot: fix discard_granularity unit in snapshot_io_hints
eb6952cb41c5c2edf9c5168c85c2a2ade1cc9f2e serial: rda: Use port lock wrappers
5062601e16c5363f3bec43c2183da535399f297e serial: rda: free the interrupt on shutdown
84b0386669e2c428d7fd915eaf2bf8efb5b36635 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
2fdc6c3ecf0bb0ba03c55182b74ee8c8ba2f5883 usb: dwc3: Always deassert xilinx resets
3282cbb4e619a270b00759830845c31c7b53ef28 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
9ac0dbe0314073f3913d4a604c804ec716e75960 w1: w1_therm: lock the list of slaves for the bulk read
6d2c1571515d73c3819c23bc517be402991fe71d iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
04dee2a36b49fa8ba24cfe26687f98f9ab2dc5a2 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
9c6d963f57ad56f422bb17351cedb7a9aaa2cda2 SUNRPC: Don't retry using the same source port if connection failed
632c3b548911c741a87900fb4bb283f8f59d01ee usb: typec: qcom-pmic: fix use-after-free on late probe errors
ebf5c9ed9552116473e7a0e39e5b1165c308576c usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
15c0e2a6400dc038b769af354c59a7e9cb32d88f usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
b251c3a45d850facc8b68f7762c9540b7c7edf26 ipvs: read flags and seqs in master atomically
9b80410c926c12a4bd6d14340fd38fdd8e28ea5c ipvs: honor the overload state and do not enter it forever
67dae0a172d33ffd01f307a3fd96f13870b6af5f mm: fix uprobe pte be overwritten when expanding vma
d9a7116d0ed79b9c202f27037858dfc34344e8fc iio: invensense: Prevent possible integer overflow while multiplication
1158a2dad0cfb96818b5c0f7390c4e68a9153565 iio: common: fix spelling mistakes in comments
788882d1d6f671f26ae314eda5803e6312280e02 iio: inv_sensors: convert to kernel types
18caf54cc689a0ff2eaab08dfb64e817a576796f iio: inv_sensors: better timestamp alignment when using watermark
9f42a95e6d259aed697938d6f34b2f1640e46b36 iio: inv_sensors: improve period measurement by using a longer delay
38533aba77805ec9bf91a2da4d4361005b6c9b29 iio: inv_sensors: prevent timestamps going back in time in transitions
2a24dc8432746ea27028a85bc9789cc2bef7f147 iio: inv_sensors: fix estimated value larger than interrupt timestamp
fa57377088d107be1498c727ebeb3efe5281c7c9 iio: inv_sensors: do not compute period estimation when updating odr
4e1019b97af0f673d615fb54abdd355f6615a034 Revert "wifi: ath10k: Stop unanswered temperature reads"
aedd533b121054a41d614912a6179aa4258ad164 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
15727ae54984fad03fda143a166c7c3853f123f9 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
88fbf67df2d235e38c29f872acce1505ac39c3d9 HID: vivaldi: avoid redundant feature report reads per usage
66fa77ad641c09ce83a4be0b05f4b42d61693dc7 firmware: arm_scmi: Unregister notifier on enable failure
6de923ad06b3bd5d59bafa49d4a316e731e13cb9 soundwire: qcom: disable the interrupt before gating the clock
b5e0a4f348ebf45ddfb8115c922e4b59097a3790 memory: tegra: Shut down Tegra210 EMC timers before teardown
689c41445a25cb8624d6139aec3ba54391336f03 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
1cb04787e30c7af44c0db67366f5f7c7c492c340 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
4bc53f322f664fda8bb07bf98ac67c0004fdc277 reset: scmi: Set the device for the reset controller
2534f50b7082020cd8a88bceeed3517ff9709b2b irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
a4e98d3dbae3815d70be698fd3803f30c553cd2b selftests: drivers/s390x: Select uvdevice tests using the target architecture
2cddc15bdcae3c609431f4ed380c7d8041f6e147 phy: ingenic: fix unbalanced regulator disable in exit
1b3ed3401703d92f05837724003f6c292e1e30a5 phy: ti-pipe3: Fix ignored clock enable return value in init
a9dd1f893c19bf39f3a50ade11ee6e68a9e51540 phy: ti: pipe3: Fix clock resource leak on probe errors
be424b31ba4a6804b897d3d92a7da127ec649190 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
eaabd3ec2ec32e6265080af4fd07d14f24895677 phy: ti-pipe3: Fix clock leaks in init/exit error paths
56c965c6da4f2ced4b53a2eeed8c45779dd871ab ksmbd: sign the last response of a compound that ends early
14d321624256fd44978b499f1f8ba1bacecaeaa7 scsi: ch: Make ch_sysfs_class constant
ca9534f3ab31abad7f4b24acea82f5e96f0c90b9 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
ddda172b55cce50e4ac75ccf26b5860650d7a65a phy: rockchip: snps-pcie3: Raise the SRAM init timeout
40b302d8d483f8611dee07cb2a9d9569b6ebe250 Bluetooth: mgmt: Fix read_index_list() buffer overflow
56250b4655f7a6ce6235342724e31a193fac1967 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
ca4e1a5f0adf2e0b06219afd324444daf2d56044 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
871ab86605d538ced621a2aed6af03cd5da042bd Bluetooth: hci_event: Fix not using key encryption size when its known
744bd72bfef60e60274a441f9eac9082bbe706ca Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
57304b53ba9ea973a56456c84eadc8823342c850 Bluetooth: SMP: Check smp_data before using SMP_DEV()
9be0a03d0b2124b8dcb6164341823625c8889efc Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
cfdd64faaa237fe3e14bfdda73b2e7bcdb344842 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
5a7082779033ad89fc07a1fb752531e8b9a1e78e s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
14c79408432335be8fae7bf783b7bfcbe92838da s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
682a70718c9ebc307f00c548ae86afc86cc1d04b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
75ec3851809b5d4e042b79df27b4b87ea4168a76 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ad0bb682189d156f149e9aa8cbbe34a70b00d07a s390/cert_store: Fix error handling of get_user_session_keyring()
ac2cf0024359187fb493a643afa508079aa18516 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
209cb2e51c127862200733c59464bf384b1e7e7a s390/cert_store: Do not search the process keyrings for the cert_store keyring
0adb76a233aeca80440423a7008cb96c579d75e8 s390/cert_store: Validate hash length in check_certificate_valid()
36a8ba6fc378a66b0227ba88a6826579e0d60a97 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
fa1dff938ffca018d56186d9ad0bd2b337465370 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
daa8fcfc517d9fe35bc8c586fbf730b666e86d08 s390/cert_store: Initialize ism array in query_diag320_subcodes()
1eb466f092757161c8a9a0d3139ac6ae17d90207 Bluetooth: mgmt: Reject zero multi advertising rotation duration
cd7e7d38755057e5eaf57e3acc49ccf0963acced Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
bc8893e9c53c4a4d59316c52a62f830c5b334797 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
794203dd21dbbd8d2a1acf596b59405cb68f6f99 Bluetooth: MSFT: Protect the event prefix with hdev->lock
e64b2053433f3e0f8786c54530e027dd21171b84 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
b02347cf683a938ee46f62e07ac3a66f1ebec9cd Bluetooth: MSFT: Free the response of the monitor commands
a54fa05f875296bb98cf064726c14a15e3391563 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
610a96beeff964d8c37e560bc423bdc286b5029d HID: sensor-hub: Synchronize callback removal with raw events
447b73c59e92b1a80314010fb6e2a80766fb1a28 HID: sensor: custom: Set owner for misc device
0dd34ae1dca2191277b3ef9734a272f924dbe425 HID: sensor: custom: Disable sensor before hub close on removal
d44b8cac4d4672954c121ba1e462fc438e489a43 cxgb4: allocate the full ethtool filter location array
b6dd210ca58058e1906b48b518312c886f911888 net: bcm4908_enet: fix the TX ring wrap
03695fffaf205cbce1cb319fcc756f13c15ef853 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
be77597788b26af8476081b3d196628e1a9ae54c net: bcm4908_enet: release the TX ring on stop
24cf5dda5f81889882d1fcc187be5f72857a4e9b net: bcm4908_enet: unmap the buffer of a dropped RX frame
a8d6c11ad548b643ecad0a46a46e859d94dc4963 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
eddcd2b9eb046fbf6bb6848f99084bd2c689507e net: bcm4908_enet: publish the buffer address before OWN
91d3a2ceb93ae16435b8edb673b1c0ff32cbdb45 net: bcm4908_enet: order the TX ring index accesses
e8ee550fa3b5e6a3d6920d909539b36da2cac83a dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1e4f85762c6cdd321677c29543d925992125cce3 dmaengine: idxd: Free the minor number when cdev setup fails
55b34498c06fe92c0e3ab91ac22265faf197f947 dmaengine: rcar-dmac: Fix PM usage counter imbalance
c918cfc13bf61f9d865be1b64fc28ccf68a53d1f dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
b937b87a625e5a420bd4f2b3ce36e380ee7f3684 HID: hid-sensor-custom: Convert to platform remove callback returning void
219cdbd51c49593a0331a13e38bfb36462ebdda4 HID: hid-sensor-custom: Convert comma to semicolon
03ca9e27853afe64ff09ad4c5e065773cb47e54d HID: sensor: custom: Fix state lifetime during removal
f1d44d83ed8d5bea58afde419075cfbb93e841da HID: sensor: custom: Serialize misc device reads
bf942dbd0bc9ea64d400cbc3949a78660f2a3729 HID: sensor: custom: Register enable attribute after misc device
75131e7d8869879ca0c226ce91220fc513817156 HID: sensor-hub: Remove clients before stopping hardware
0ec0eac57f3fdd85862c74796395c118ccdd00c6 HID: letsketch: skip string descriptors the firmware does not implement
58d23fc323b7e4581d532b1ff92a6c284dd71d8a usb: cdns3: report endpoint reset timeout
f3ea8ac821e837f9078d6981280fc8ecdd725286 Bluetooth: MSFT: Record the filter state on Command Disallowed
9d6734476a4fc03e35a899175a1a83ec36dac95b Bluetooth: MSFT: Only enable the advertisement filter with monitors
86fc2197e4ee22c900dda83ab045d8f9ea9d4051 ALSA: pcm: Use automatic cleanup of kfree()
f0b0eb36dae6ccefcb85c8aba2caaffac7d783c9 ALSA: pcm: Use CLASS() for fdget()/fdput()
6839f79dede3d0c482df3b359e112a32e48bc799 ALSA: pcm: Use guard() for locking
5d7b96d24d30ad935fd89ce98d677e7f0ab9402e ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
71cd03ed4eeb4e9b11f12b9384262040b016efd2 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
b69471b3633b6db925a85904690e3800e44f0b69 net: marvell: prestera: disable port before changing its MAC mode
790fb4215bb966671b74da7421ae8b04b3341e6a net/mlx5e: Release FIB event work flows before dropping RTNL
717052cbe38d4c65db4af4c0975c58352e0c2f4c net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
66050fe77b832dd79eced14174126dedaa0afef0 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
f521086931f3bc409f49e6d5e20facd241855fea net: qrtr: ns: Ignore ENODEV failures in ns
d8999b5464e8d2296f3d4dcea6bd85d07d3b6e02 net: qrtr: ns: keep notifying local servers after a failed send
65a2e20f369cfe3d1fc6c373badfa977bfbaa8a4 riscv: efi: Map runtime MMIO with device attributes
40d7f6407c1be24900843c75baf25b0050375598 net: do not run out of frags in alloc_skb_with_frags()
8698fdc28d611b2af4d10342ea70a8bb2b09a648 net/mlx5: E-Switch, skip vport change work for disabled vports
d9853c58a4a246fbaac67246dc026c88fee3117a ice: use global queue index in TC to-queue offload
8c5d9d81ffc402b54cb9ba445f03199ee9dfdc0e ice: allow reading the last byte of the NVM and Shadow RAM regions
f71c98bb5108f3f691c68cd81736d61edd28fcfe ALSA: hda: intel: Release i915 power also when delayed probe fails
bac4044c616ec3ff235259df7b4fd8923afd85cf tools/bootconfig: Use the registered global tracing parameter names
3b3e3b18718e4ed7617340dd227845aa3da6be59 tools: gpio-hammer: Accept the maximum number of line offsets
eeb327be1cc8333fc462a421e461380ceb8681ca tools: gpio: Preserve device listing errors in lsgpio
433e637ab63718a23e1bef4e5bfad09e23cb873e tools: gpio: Return success after monitoring requested events
8d584ef88db783b2cc197dcc8ff40b30a21797fd s390/cert_store: Allocate keyring with link restriction
b8e79e1e2dbe420aa5cc2dc46477b7f048ee05ec s390/cert_store: Only allow the kernel to create cert_store_key keys
23378a72a93669d015aa49c53646ff7a310fbee6 chardev: GPIO common access methods: repair non-kernel-doc comment
65dca5c242ce7eed1e561993be4716fc138e9137 tun: flush uc and mc addresses in TUNSETLINK
4ae4c00c4f76a118da327d6f7f387bc22b43b46e btrfs: send: fix invalid access to inline extents in clone_range()
7dbde56390be99db9f8f3d65d8ebeb561c6a463a btrfs: wait for a grace period before freeing a new device
49a1bf24a8f91c8260ab9db2898340b190262cf9 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
e280b8c683b58b7852de009754091fe1c4007354 ASoC: fsl_easrc: fix context ownership on repeated hw_params
bfd15576c9e74fa3c339579e4c8bf60f5c4f6b4d ASoC: SOF: control: reject out-of-range enum values
74c72ce140808015c1be8162ae165edf261579a6 btrfs: abort transaction on failure to update inode after hole punching
3db09cb37141d94ec6569a10e2923fd7dea9968c btrfs: do not utilize goto to implement delayed inode ref deletion
683615326999ae22863c12f3ce6e3c55863356db btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
626fc0544d372535555a5cc11b5322b1e7ab22d5 btrfs: fix delayed inode count leak after failure to delete inode ref
b9d9c9f7285fb4a18ff5ecf36189173ab0be6222 jbd2: set JBD2_LOADED under j_state_lock
aa9557d1bc5f5c44c00e6b2ad286f7956238194c net: sock_reuseport: Check program type on the migration path
d2d91fc59d3d4926af35726734c8d2ff4c9eb871 ftrace: Fix lost recursion records in ftrace_record_recursion()
cd806de5d3b8bfdbc1f8a18b322ffbe3b15659b1 net: dsa: b53: initialize the jumbo frame size register offset
6604f13bd701ea9c69e95777a22c7f01e554e4c2 net: dsa: b53: fix the SRAB grant timeout check
b01684e7a03ce9d95f2fc30db5278752319cda72 net: dsa: b53: use the correct override register 2 Gbps bit
279a4a874802b50b27e135ceda53ad887581c263 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
d1642d3d2af13fa3addf2b449a10b927d38782f7 linux/dim: move useful macros to .h file
7e1eb09b524797180e00aed378f7be6e3da7fdf1 net: bcmgenet: use napi_complete_done return value
ac50d29168539f7dd5c27354cc7d02d55c1bca58 net: bcmgenet: keep DIM from getting stuck after close or suspend
ef0c32e7dc83ecc938ae32fc37b11b34776efc4c net: bcmgenet: accumulate the DIM packet and byte counters
b887691ae2e81fcd7b3f98cd29a0ac64acdf8ce9 net: bcmgenet: reset the Rx discard count with the ring
bf44dfe17b459ae5cf3db138f2f1ab506eb7c0d7 net: systemport: restart DIM from the default profile on start
81ddbb971edf3ab28303946e53ca41e8ad84f31a net: systemport: accumulate the DIM packet and byte counters
3511fd912863e36587beea66a0e1a6b5f7c88e5c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
e0ef3b0cce1d205bdfaba924eaa53c1a438125ea ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
6c04abe726ffdd89aca873a5139081ece4c3740d tcp: Don't clear saddr before ->put_port().
37bb7463a5fd6bfe4eb3c7eef73dda6d8e412d21 bpf: Do not allow bpf_d_path() by an id of another BTF
14c09d0d604e4d7e5c815233fbef7352c1349008 bpf: Add the symbol of a prog before its id
0e9c594b09db78290ce68567cd0331f74abb6a26 bpf: Fix reads past an enum in prints of BTF data
a9008d7dd1ba6e8c5b0d33b35c462b4f9767921a bpf: don't skip other information if xlated_prog_insns is skipped
864d4785890b722e5c91196cbae1c444bd5a9fde bpf: Require CAP_PERFMON for dumps of xlated insns
2bff2c199f734be842da432c1eaa5dc94fc9e1da bpf: Zero bpf_list_head in copies of map values
fc51287c094e91b6d0488888dd1c85ea0f948ee6 bpf: Clear the data that bpf_msg_push_data() adds
c34a60f547290fdb605016f6a746412ad2915dfa bpf: Fail loads from a network header that was not set
8bb7a9efee2148ebacd89ae590fb407f94b06ad5 bpf: Keep the MAC header in bpf_skb_change_tail()
cafc00f00b561fc77f3a29e3b3ce49253e6ea265 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
55b7fd9cb5105146af57ed273959600d58183f93 net: dpaa2-eth: fix objtool warning and logic bug
07a3bddd2bd460e5508a2e2a3d5abd12b6bd973e tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
fcc39b47aea6484ad3caaa86b0ba13d2ef898007 tg3: Skip management FW version when APE firmware is not ready
c5ab7dd67f2d96ed00995d3163ef39e7b814e631 tg3: Fix heap overflow in unbuffered NVRAM write path
0e92748533e36c1f6cb68cd4ab394b575fc6b670 gpio: davinci: use controller-specific MMIO for BINTEN
8cdbede4b9a13eb025760c8443cfc38cb4ff45a9 gpio: mvebu: validate ngpios before use
968c9e484a8a1d9d7e83b54ae3c69d506e34e244 bpf, sockmap: Clear the redirect target after the stream parser runs
50c3e6355f333a96ace8dd8fde58d4cb46e27caf drm/gud: avoid divide error in gud_stats_debugfs
c5c90d17368ebe9f824796208695e49f2ed262cb drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
79a27043e87a41562684245b485be28d8afd7024 drm/nouveau: do not return early from a synchronous VM_BIND
ab96b36ae6bd46f35d4dd1add51f7bc8ff813f0e drm/radeon: Bound GPIO I2C table entry count from VBIOS
77c3a4f11e9f328fac995f5aff1280422fb520e9 drm/radeon: only unregister the ATPX handler if we registered it
1b70780b0684e6b57c83c9d380b689d2ac4e533e drm/amd/pm: send smu8 sclk level indices, not the level mask
8451be5e7d7fa0fa720240f382ff68fd69e5ae10 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
72f53d9f610e956716cd2886a62e6c8b2ebe1e67 drm/amd/display: Fix logger leak on perf trace allocation failure
23d3a951976b8fe6f518706210a69c2c27b5dcf6 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
f80379ed0f684d7829e8d6f7393fcf665551604d drm/amdgpu: Fix VCE buffer size check for DPB and input surface
d8866eabd8203469e739ba19c7b137fcd4553bfb drm/amdgpu: only unregister the ATPX handler if we registered it
d2d572322d659d7b7717c0603d4b1dd0ecbe1d9a drm/amdkfd: check CRIU SVM priv data bounds before allocating
22f65719b4b680e91809c9708ca49cf3bfc2c7ac drm/vc4: Check for a validated shader before reading its thread mode
02f13d58ffe08ba710239729a0ec7eaa02c2570f drm/vc4: Clear the slice caches before resetting a stalled GPU
24b26602ce2b2c1ddd747484f4563b8760051265 drm/vc4: Fix off-by-one in the shader record BO handle check
1b9996edc074539eea10a1ed6a402b093e7d1192 drm/vc4: Start shader code at varying offsets in its BO
a05127ab19cedda8a2557dd4103eb066b4e946dd drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
eb75419d823a0e948ebbff3c7b0291524740e263 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
c034676e85485489dd9201814589b8002857ad38 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
dd135ed33ca70384456f2568448fd27a113c2f19 drm/vmwgfx: Erase the detached resource entry on resource release
e422df9037fe186efffd2a1ad73b40f00cec5152 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
1fe305c91d9367bdcbf2e2b1c7002904c9c5d885 drm/vmwgfx: log missing primary planes only once
ae1bbeb2e54be92affefb4b0292b07b649c4f33b drm/vmwgfx: return an error when a shared GB surface has no backup buffer
a468b6e72f203115fda0ea0b5deef2eb22e5e6e9 drm/vmwgfx: validate command body sizes before parsing
bcf329356204d8a48c738d2c1f7b28ecdceaccc0 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
de11ed36caee8faacab51ca80d29e7ad3dde5f53 ALSA: pcm: oss: Restore params flag after failed reconfiguration
33e597d493d70ad193d5c4e1028991d623b314f0 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
4702496ba7164454971429a22b5c42282ecd57fa arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
7b880790dcb9cb1ecac9ff3679406c16bc39b865 arm64: kexec: use a typed entry to fix kCFI oops
ddf111cf456a09a7071bb260b7793cd33b76256f ASoC: qcom: audioreach: only disconnect the route a mixer control owns
85e8091b539e71f40be16232c7820e1de5221f44 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
1054b20c1173806351244ada43b68c4a9436514e ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
15c8f16366d3ebbd6be8f180298ab80c1f57d2c8 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
5b028d392c074700a252d0a276e0ffdad85cdc1d ASoC: wm8962: Fix broken headset button caused by wrong guard constant
68647e9d04a34ab1e937fbdd7427b23c02e5ba53 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
1b6832d96be8ed020bc1148161f4a7ad34384e6d blk-iocost: Fix overflow in donation weight calculation
481c38cc54c55ecb5b37ad8fc8e34bb3127d2f69 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
ca06b017c68478fcd4e80ae9bc71c8b15dbd774f Bluetooth: MGMT: Fix runtime config status opcode
3cb453dca8b2b62b3c9c623e36fcc4f5d7099fc1 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
fb69ba130cc20febc9cc0a57838304d849d5309f dma-coherent: serialize reserved memory pool initialization
2d5c1a56bea8202faf58aa6a28839a875ae3d70e dma: swiotlb: Properly tear down the default pool on exit
66d0d261f647943eea1250ee8feae2b4b293906e dma: swiotlb: Serialize restricted DMA pool initialization
3f4eae4be3a6866619cb5bf0dc11925e67634ea4 EDAC/i5000: Fix slot number passed to determine_mtr()
83444a37cdc16d4e01687b886d5690810be24a1c fscrypt: Initialize ->ci_master_key before publication
acad9a720c6c18d1b2308c3591b951349c776248 fbdev: fm2fb: Fix iomem access
2d0d01ecc27c57f09ff7fd3e125275d00c163552 fbdev: macmodes: compare the pixel clock of each candidate mode
72f6a979dd6070b44edf208d009c034a1cb71ca0 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
a6cc40cade46251fd803cd1a6bd724fe374825f9 fbdev: smscufx: allocate the size advertised in smem_len
a044b782fa27c1f657e94efa2c66b3d7b5afdb76 fbdev: smscufx: don't free registered framebuffer on probe error
1799fb2d657913511f9a5d07b668ea34135b9aa9 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
4c2cea4b0cd8114c64664a0f09d4ce9b30f60210 fbdev: sstfb: Error out if pixclock equals zero
4741287f333f885e086a0b7fc796c6cef7bb2fc9 fbdev: valkyriefb: keep the framebuffer mapping size fixed
fca0485db305c758995f19e85c52e9792909b720 fbdev: vfb: Validate framebuffer geometry and memory size
4e56359fbc001fe89ea45ebe851d2ad89880d75b fuse: fix possible UAF in fuse_direntplus_link()
8a7568c8d52ab1af5e23c0c4806318d7bfb71d14 fuse: limit name size in listxattr
b2a79f3b01ba89d8d458c51f85a7107b10b9a484 fuse: skip dcache instantiation for readdirplus names with embedded NUL
d0aaa63d0b96b123c8eb0bc14986ff17637d4166 gpio: ljca: Validate the pin index of interrupt events
796a0378dd974dec0b391ed723b0f1db212dde70 gpio: virtio: bound the line names block by its configured size
a3cdd5638ea89e489dfc77aecfd6671b145a0a8a gpio: virtio: compute the line names size in a size_t
1d9e37b6be2a2a261b94f1206e9ee1cfe1a53437 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
0f0dbdbba7362997d25057c907e966c0a85a34ef iavf: fix ASQ command buffer leak on init failure
e2af2fe3e3d628a928478c494d082038b4853f7d hwmon: (ads7871) Add error handle from spi_setup()
75984275808eabba39801b202294cfe90b5a1291 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
b14c63912f20e5dea19e28885d92afb1d6aca50e hwmon: (dell-smm) Reject out-of-range pwm values
ddf2e8b4763779b4e5de29ec0d2297b331b94e6c hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
bf7b9325bbf2d376a0c14ce63bc64e286961a9eb hwmon: (nct6775) Fix swapped temperature tolerance register writes
17a4be10646eb813c26f50aa0dbc11aa2ad23413 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
b43972b6ee1925c92cf187d5c81578555807b7ad hwmon: (sht3x) Fix overflow when writing alert limits
84efd91a22da7ec7308eeb5a0001b741963657f9 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
452de907d91fa5d577c633a774bb6810e42c2d47 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
c0091b40847498c84e314eb94ceeb368ea6356c4 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
4d4c52d139ee22db14bc5e9168e61f7be0d21d15 Input: da7280 - do not advertise FF_GAIN
bdddb7b5393e3dfcf769bd8629baf95416934e15 Input: goodix - reject a bak_ref length that cannot hold the checksum
366333fc40eea1609fccb1eb97b2d87e391498e0 Input: trackpoint - add new TP JYT_NDT device variant id 7
3e82831971fc91ba43aab9d5fb38411cb0b0f17c Input: xpad - add support to Hori Real Arcade Pro 4
bc5b1bdad0bc7ea1fe3ad8260b58385d3601f06a ip6mr: prevent info-leak in ip6mr_cache_report()
9704d957252c25119ca36b9590b2b30c0978d333 mac802154: llsec: reject secured frames with security level 0
4fed39e54d60dd10a8e6a1135f32d379b5ac9dee net/tls: serialize context removal in tls_device_down()
51165e875971077c55295a0ff766cc1967f6959d ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
fe592ff5ba7d837cd8f04ec2d1c1b804bec2f451 ipvs: reject FTP control ports as data ports
d390219711c5d3374d86605477fc0d904eef818e ipvs: validate cport in received sync records
9c6a2d226a029ba63ee679c29a1c4648e9a606d6 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
e5c9d4caefdb05bbe589e7726f0feafa4cd63580 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
a5228cc30d3ea735935449536ae12bcc8934e0c7 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
bbfb36951e2a4f33a4814f7e7b8ba675167930f6 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
db806695a5f703a6705b3a4318158a130bcd7cde KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
98c95e0b725030f9fb08995229bc7b1209468d3e KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
57c941810bde89b7cc0f99bf65df9fa45d8446c1 mm/damon/core: reset watermark wait state on each iteration
0da9e5641f39adbb585ae80f8f58f7261dab545b mm/filemap: stop fault-around when the walk steps back
78dcc2951d60f7dbc315c071c76f5476970692cb mm/migrate: move NR_FILE_THPS on cross-node migration
795fb81d2b5e5daf9e8b95bdede043dcbf590f04 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
4677d7e11613fba963ab61ff5434d1bc32a99927 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
b966cb10d4d1553e611d7bfa904dd79a4c8b2140 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
78828900ebfe4453459f481f729eac8417eed7d6 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
61ff4c1ba250b00763ccb354aed6f61fb74d13ab RDMA/srpt: bound the indirect descriptor table to the IU
d32f85444c6b7dc39cdab80e6618c8d1352c0e91 RDMA/srpt: reject zero-length buffer descriptors
7e2eb47f529eacabf53ab3545a01c305c1a5a9ec RDMA/srpt: widen the indirect RDMA context counters
49aa153c2cd600ae96ecd72fc5aec4d374949e28 powerpc/eeh: NUL-terminate force recovery input
e8cb63414034718e2c3d23c5ba5f9c5c28fef671 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
bc2cf818e3638be41a9668d77055fd8b7e5867b3 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
3d90f891428cdffdfa3f03daa727e159aa1aca85 s390/appldata: Fix error handling in appldata_generic_handler()
a4bbe71edc8891a7e1b06b95ae76c595ca7dfff7 s390/dcssblk: Initialize device semaphore before sysfs registration
aa74c92d3d7dca34a6ce2c8f022ab2076eeaf74a scsi: mpi3mr: Validate reply frame size bounds
034bd85a0655999d67023acf81bed5c8470594b9 scsi: rdac: Keep the error status when controller lookup fails
86486ac39f54342cfd90205786a65a058d6f3a75 scsi: sd_zbc: Cap zone report count by buffer size
56636e404074157cbc0b338225edb72818750a49 parisc: Fix register corruption in 32-bit dynamic ftrace
2d9e67b6a25b6e6ed51401d6e127acde844dee89 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
2b8a5f324ef98b218da136e810cf29da1d0d6ef8 ocfs2/dlmfs: keep the superblock alive during lock work
11985ec09bb82f2c04be207d33edb7af128ac9c1 ocfs2: advance locking_state through the live cursor
b5a306661ef0be90a06679f545058e1a39f7cdd3 ocfs2: serialize inode journal access with shutdown
a91573a59c366073bcf7f000f8e1ac41d6b904e5 sctp: do not free a new asoc peeled off while sendmsg slept
90d0a0552855121e9fa345271ad7265ff397bd52 selinux: check MAP_SHARED_VALIDATE mappings as shared
ea7127d95be4350abef4bff3e4363111c341a18a spi: Fix runtime PM imbalance on pump transfer message error
a71378efd53c4ddc78aaa938dc11c33ac32e2d88 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
5036f81d8ddc10dfcf33368a841c04a5946b835e vgacon: Fall back to the dummy console if mapping VGA memory fails
cfe44ce83edfee07cdb4e088300adc2dc06ffd50 watchdog: npcm: fix sleeping clock call in restart handler
4ff5d28eb701c29bd4bda7afe612be736a681e20 x86/apic/msi: Fix MSI interrupt affinity configuration
74d1b01fe3857228f4c76fbd24ffdabf532acfc1 x86/mce: Do not treat cache hierarchy errors as memory errors
ee861ee4b1d2a19be7e8ca7c7ef696dd4b28f40f xarray: fix index jumping backwards in xas_find()
3512e47b39e082f2371f0137aac1454b01cfe9b0 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
db232a4bde5e8eaf66fd9b6010a15cd687959ca2 xfs: break layouts before swapping extents
1b34c988b021ff5f076f6015a0a00f164456f77e xfs: wait for direct I/O before swapping extents
46c39e69dafdfd55849307795466d2141927ebf1 net: bridge: fix skb leak of reinjected link-local frames
96043328a32b5612e930fa3a72ad49117f125433 net: e1000: fix warning in iounmap on probe failure
782d46bd51eb154e45d06a6efa37a5be613693e1 net: gianfar: clear the pending Rx skb when freeing the Rx ring
54ad1a17ee260a29539eb66b23445f1bd0e3c657 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
b60cd338dc3d78e2a795ac142e2d5abb2bafa483 net: stmmac: dwmac1000: don't discard frames with only a checksum error
483d26093239b97cafcec1cc0eb53f2f4914cfbc net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
6f1dc619a70156e5f0e458717a6e4db6ec1a6ff5 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
304987e643de1555f77a1ead75e83b4785d6833e nvme-auth: use the parsed offset for the DH-CHAP key
f8c15a71c0f22ea441d629d3e45b5b12f23ac23e nvme-loop: release the target request when SG setup fails
021962245c0897869bf3ec11d1786975ef5dd866 nvme-tcp: require the R2T offset to match the data sent
595e78e40c77a56fc186ff803e9247cc076c0eea nvme: reject invalid reconnect_delay sysfs values
7ea85109b4ce3dd7ba3a0aa09f21a397a877588a nvmet-fc: reject duplicate queue IDs on Create Connection
bdc0ea7b0df41e2eb12dd2fc0feacefd257401dd nvmet-tcp: only wait for in-capsule data for inline SGLs
099278f296f78313711d5558a7dc963b2eb71ff9 nvmet: handle short reads and writes in the file backend
8b748dc3b5f12b3353e3f7e327c4de8594114c61 nvmet: use overflow-safe range checks in the file backend
f2f11c6466198b1b6a501ec1791d4ef58a73113a nvmet: zns: return the namespace lookup error for Identify
4c8eeb73ddee157a8f009be6aa60134e95c2583c scsi: target: core: Parse APTPL res_type and res_scope as hex
74f6e05e0699347661c48740f6c3dc23a3c7a54c scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
621b31fdd28ff52f95bc5e6f5058f4e98d553e2b scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
7a670b4e8fd057b50fd1279032d3157213d2b424 scsi: target: iscsi: Check for existing sessions only after authentication
d9bb05886dcf81f1327e765f145321ba7fed6514 smb: client: fix negative timestamps being read from smb
43ca687631dc9cdcb2a9b3d52dca135e1c47d5ff smb: client: fix times assignments in cifs_posix_to_fattr()
4977cff82c0f462f915e9f209792fcc102680a24 tracing/osnoise: Don't start a kthread in timerlat user-space mode
965c2709f2718a276cbec77bbbefeab59b492578 tracing/user_events: Don't free an event that a dynamic event still references
92e7eaa99f9d9bef5fbcda545dccd933d4fda6db tracing/filters: Check for missing operand after operator in parse_pred()
e3063d64c094e0d1c27072d7d60b19d29cbb7ae1 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
6f81f097bc7d7138d83608cb428e793c8210b0f2 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
dfdd12588c27426ae34acbebe87e5de286951538 tracing/filters: Treat zero-length dynamic strings as empty
946123cbce20ad34d09c3aaebeec475c91d1563a tracing: Avoid undefined shifts for zero histogram map size
99c548e4a8712d9aacf2aa0239b72a53c666f4f4 tracing: Do not allow user events to add a system name
1b6e71c985c53f0a7a748048b41f1fc2b0fd0ea2 tracing: Ignore .function on the function trace event
436133f880d1728bb2cb890cc013dfa7c0f2dcfb wifi: mac80211: validate extension-frame layout before RX
914c39cbc941d311b5e3dd9bf09e3b1fbbc301a6 netpoll: fix a use-after-free on shutdown path
f15b2c27ae8523da1d520947a14f629cff68e8a5 media: cec: disable delayed work before freeing an interrupted transmit
96a0676d218fb57e8af38f649d92d538ccd287bb net/sched: codel: bound the dropping loop per dequeue call
db7327a2a3132967773c017dd0a6c9b0de471478 wifi: ath11k: fix ack signal strength calculation
f6e5e34e7eba20019aa749c818b383b5f4d33537 wifi: ath11k: modify the calculation of the average signal strength in station mode
8a68651c44759f1e20deae04d0c3ebbd8c6e5f86 fs: don't silently unmount busy mounts
1f4f17ca1c62b6871fa3dcae8505f64cccf19951 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
40c258fe1ce8776f7b8bcea4e585c3e3cbd5d1f3 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
e1e75f04a41c8a61125a669dfde8fcc0ce9f1433 ipv6: Flush exception route while replacing nexthop.
054f941a1147018d8ca67676060b638dee7825d7 wifi: rtw89: modify active scan rule for 6GHz band
b4f8285a25a0e73e8561ab59b8c4cce2c50ac102 vhost/net: Fix receive queue test in busy poll

--===============0066301970497386879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-90efa0ce64c2-6aee9dd2aa88.txt

894f6a4e7ee8a604d7acc84958e41bf5552c062d sched/fair: Use guard in sched_group_set_idle()
888127e9e3a5d1e6b6a8f5a3be25b7d62ae25fc4 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
086db25514b35fc04e1bccd8cd76b4d3bb139a73 mm/page_alloc: apply per-task GFP context in bulk allocator
a32947162b3c956be52d88203e8d179533d41f8f mm/page_alloc: retry allocations that raced with a zonelist rebuild
5cf3a254bebb56eea9a5a3ae1f2f5fe03005295a mm/hugetlb: retry the pool walk when the zonelist is rebuilt
bfb739a278566cdb01ba35edec43c2284a59d0ab gve: Fix race between stats query and queue reconfig
b86553edefdd6ccc4f41e96d301a24eead4f9677 gve: Block invalid ring sizes when device options are 0
0cff0fffdfbfe2dc8b459b02d230a2e001ef33cb Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e73d0dddb4f167041e221a0548fcf0a4a4cdf5f0 ksmbd: pin parent dentries in SMB2 CREATE ACL path
faa068bcfdadcf93bea23b106ea49d200253b638 ksmbd: refuse to read a handle that is not open for reading
b4183cf192e278b37ea941f8e37fa65ff5886796 comedi: comedi_bond: Fix leak of opened device references
aaa188306d3d3dd7ec30af5d36276ce5297964be rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
0bc7eac6f499ae1570996e2a9204ddfc87c34e65 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
b5f0d3e8ab1f4d7989c91a0e957a1eb5a1e3858f sched_ext: make DSQ iterator stay drained after NULL
5c3eb6fe4ef550b72a5783eb2a367d29c4824b4a ipv6: Remove IPV6_ADDRFORM.
b84334b02c3115ee5d9e6165a5537a69649685e5 kprobes: Switch ftrace ops when adding probe with post_handler
70cb4b8c8ad75318494d9784216c336740a3285e gve: Fix backward stats when interface goes down or configuration is adjusted
071d5ffe6dcbb5b13512911d80381ee8702b8c81 buffer: Document mmb_mark_buffer_dirty()
80fefc21ad3375f59c4a6dd8a8f2c3ffe6e3bce9 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
cc6111a5d5986f3a2dfdd0ec7932893f18c82956 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
5f085556b4f57558bef4afa71e571996e6e0f2a7 pNFS: allow layout drivers to cancel I/O to a single device
d10f798dd0181e65915ed1a890373d1e45eea2b6 pNFS: avoid repeatedly cancelling I/O for the same lseg
e2064f596d79c3b16c3bd1d860a091dd8c24b6dc hwmon: (nct6775) Handle dual use registers
d218a584e3ec379a0922d9fe08eab57b3982a416 s390/dasd: Fix typo 'immediatly' -> 'immediately'
7ea6a3d4a61428927a761bd134499af9f764a092 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
eb211ebaa2a535e17a0d4242a6bfc32f7237aa09 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
1cb3bbe75809c9e258fe795cb96a471f4494f34b ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
7975b5f3acb829699286488282464fe8c24deca0 ksmbd: skip metadata-only opens in sharing checks
7c5705154398a5092108f904db7f79bc31685c75 ksmbd: skip metadata-only stream opens in the delete check
f52c2f966a2ebcd2df09fdcd50191888530398dc gpio: mvebu: name regmaps to fix debugfs collisions
77e9e30ff4bd0ae8545b87df72a703813ddde6c3 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
763fc071706b08cce1a50d448897c06d82080087 NFSv4: wake blocking lock waiters when a delegated lock is released
b244cb592adae9c58cf1db3042d681546e784486 ext4: don't track metadata buffers on an inode during fast commit replay
3e8bceb56826c2eb12412d78daaed8f246e3810b ACPI: PM: Avoid initializing power management for absent devices
9d301bcc6d40e1dd19a9a709657dc45afd9c48cb Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
cf04448dfb641f3b2cca0b62ce5cfdda075015fa smb: client: remove commented-out cancel_*_requests() calls
17a94a0190f79b9c8c9be2d37b039824cb0616f0 smb: client: don't fail writeback preparation if the task is dying
f6bf3951a334d0f4af1a7821af69b7f400da9b77 smb: client: retry writeback after losing the connection, share or handle
14b02b020cc04c9439a2b1d9910e0c92bfac4b2f smb: client: let umount -f stop waiting for reconnects on hard mounts
8cbc31abf376b2880a9e4ae5a0aa86de946ab66f smb: client: don't replay handle reopens inside SMB2_open()
be9c35a143eae830f463a7b80a0695950cec0d60 w1: w1_therm: lock the list of slaves for the bulk read
79e974a47813251fccd984dc289a58f24cb6af11 ipvs: read flags and seqs in master atomically
f455be375a07c424fe2cee691ff56d89675cdc9c ipvs: honor the overload state and do not enter it forever
951d8cb090b5b2dafa1cd5285fe72cc9f6875a90 btrfs: fix the fsverity callback where unexpected range is verified
b34585a2aa3832fc6dd75e34df90347f81188bf6 usb: xhci: fix typos in comments
6fb11ae649d03c3f4d56504d3b3151fc73101e77 xhci: give back TDs and clean up ep0 after disconnect
48c9ccc71bbf652e58232b4612d672b6cab07847 xhci: keep port link_inactive and connected flags in sync when polled
2a3c5b8da8d4c1b8056e3b6f4a8a3aace17c2689 Revert "wifi: ath10k: Stop unanswered temperature reads"
c3b1c865aae951e9b50011c9b64cdbf46104cfa8 tpm: Call cmd_ready/go_idle for each command transmission
14181fe635cfd8af53922ffff4599cc98397ccac firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
3cc981f375e00267bbc6f04ddd5641e17bc8e06a arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
9295b7d9fdc0d9b3ab141858c42463342cdfd320 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
0537ef83142f967cbd31b0145a5d9f14bfce71b0 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
c7a6cdce2efa8b1dc78973ba8a8eb9f5192732d3 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
b6d94a8ecb535e49db9468a610aac0a1b69fdedc HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
1152c3201a257cb90ca47e87d30cab88c6443425 HID: vivaldi: avoid redundant feature report reads per usage
2bd6f4ebada13beefc00ad6ed0a7604c4968d55d firmware: arm_scmi: imx: Track copied syslog words
37b48434a81aebcf20a97f4ce4cf00a2cc4a4ec2 firmware: arm_scmi: imx: Validate MISC control response size
51127d72bbd35617d8e365a74503f98a12e00f75 firmware: arm_scmi: Unregister notifier on enable failure
c8260a8aed6ec52e35f419fc6d2cdc3b4e24e7cc firmware: arm_scmi: Free mailbox state on mapping failure
a621c30b287e9306f0c5a92b9d8fa85802ddea8a drm/msm: Fix GMEM_BASE on a8xx
3baba66c069c94f2559359747272fcb2c8837c77 soundwire: qcom: disable the interrupt before gating the clock
01e6b984d53323ba622dc6f7a5d3ee5cd2df0e3b memory: tegra: Shut down Tegra210 EMC timers before teardown
c4db3e77577132ca693d2f36c4f7a32b689b49de memory: tegra: fix device_node leak in tegra186_mc_probe_device()
c30eac31f689930e8d8b34ad2f8ee5b29c6b8ff0 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
c19b4f96cbdd8f7d09533c7daa410a252be27eda irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
eac78fdb5642e021143d97698c70ff57a7790eaa reset: scmi: Set the device for the reset controller
fb674d3a3470c6d46ed18d955a66e2e72cd93018 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
e82b0f8322d8b4c8de1fc842b6ca33024a5fea64 reset: spacemit: Fix the RCPU2 PWM reset registers
47cafc28c752f310372d71e89f79157085dc3b62 reset: Fix reset_control leak when put after controller unregister
6f8d2cc05dfa146b26fb674873d07c0e67af3f6d reset: Fix circular locking dependency in reset_controller_unregister()
418792d1b3d1506b6b88d9cc153a8e7643283aa7 drm/msm/gem: Fix VM_BIND range check
10a3ab1c623111797d7788e66fbc7865fb50883d drm/msm/gem: Disallow nr_bos for VM_BIND contexts
1ced1b5a57aa2516630e28881c26e43fd9be2756 drm/msm/gem: Decrement loop idx if handle lookup fails
1da3d2c8b213fe554bf4ee24235e0b6bcb486971 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
6779bc8c58b2a9c54ce42904123e45a2f446ff09 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
22cce055908b2c8f37a2162d93ed7093e8513a1c selftests: drivers/s390x: Select uvdevice tests using the target architecture
a0b3e54d708e9eb96088f02f1f3b1254253ce5ce phy: ingenic: fix unbalanced regulator disable in exit
a7e3c72c6cdefa08492c41db2f19aa23340f810c phy: ti-pipe3: Fix ignored clock enable return value in init
d1e92cbbc53df84ddb6e000da7afd87696e0cbd4 phy: ti: pipe3: Fix clock resource leak on probe errors
1411a2cb1426374510ba453590a4a18a63e2432b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
51d3b93058303fb6042b63e77ec660da55ce695c phy: ti-pipe3: Fix clock leaks in init/exit error paths
7249d8b3bf48c2c7ca4d2d9f15660c47ce7c16e5 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
82191ef4dc7b1c3361eb5baed9eac53d20de12e6 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
88e1e7d03d22219612e78d80822fd17108931dae phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
9e1b2a29a3cb2ec250a3152f5d5e58cbdd376f4a ksmbd: sign the last response of a compound that ends early
20681249a03a23c2276cd54649af2429f506a403 wifi: iwlwifi: mvm: correctly check the API version
20287244d3447349ac8b152732d04c842d1a408a wifi: ath9k: make sure we stop the wmi tasklet on init fail
24b4f53a0feca989cfa41c1017828fd7176044de scsi: lpfc: Fix race conditions in ELS retry handling
c3c18ccbb058d5f31ad893c04c3ebd5634661a11 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
a3589ae5df7efe0ac11fdb76a9533f2535bea997 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
141e0f95eb11c08e7b332644dc162f54ea889b6d Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
2cf2f157cf3361fe7cc32459de3b31dc32abff5b kho: do not expose incoming sub-blob contents in debugfs
15a475082f40015e0ffe3f938f23231edfa1aac4 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
f3975b965cc87345fd57ad0a7e402166fa7757c3 Bluetooth: mgmt: Fix read_index_list() buffer overflow
70557d9a8591c973e3abd54db8f70cd2526acfe3 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
46e715cfc62b4b64ab10195b751ac2d26cb96bc3 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
1c232329f0c3baf8b3da41239a0647fff3b093a8 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
4ca1609f3de87f959c1ee70f38f77f4f2d949bba Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
8e881a2ef546d079c74831e6a1f5f054809932ae Bluetooth: SMP: Check smp_data before using SMP_DEV()
484177d12d0f981588264e93940899ccd33cc9bb Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
f48a957484bf13ac052f0cb21f4a317722a4f2db Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
92b3569e82937accc108f6b251070b3605e7e823 s390/cert_store: Hold keyring->sem while reading the keyring
098494edf6079bb10639f83dceee25979c615ecf s390/cert_store: Fix return code handling in invalidate_keyring_keys()
caf20981e07ef839d500fb6399ec1436a9ab04cf s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
706a934e21730c7655e91f8990262953c481efda s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
04c0adf0a6a8cdb1fc8d89da1be8b3d11dff663c s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
24c45d915c90cf5d47b574901279cc27eed8b49e s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
92a5c275d7ccb15940ad87702091d79f67e46bb9 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
827ad149b54db4625c596ff0dd690624fb528f74 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
cff200e9db65b7a10b55fc8c233af655a343a5f9 s390/cert_store: Fix error handling of get_user_session_keyring()
aeb2022f6f545bec439233ddf09e79c892777676 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
39a36531c391b36cccbdff9d8aa6af99c0eb1b6b s390/cert_store: Do not search the process keyrings for the cert_store keyring
e9c1cfad173cfd9055e5bb25f2b1c39effa327e8 s390/cert_store: Validate hash length in check_certificate_valid()
726b5f1e2e1a8de3bddde42fb2bce3ef719fbe70 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
2dbe5746703512f2453e59a4a77d287350597a36 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
176e436b6076caa3a2d7879e13be09b840ec7b64 s390/cert_store: Initialize ism array in query_diag320_subcodes()
f493df6f19230cc01e489cfb33e93c5c18592225 Bluetooth: mgmt: Reject zero multi advertising rotation duration
cbf3fa33d28fba48bbbf4453e080e7cf50b4c041 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
de9583f0c0732cb020ab93943fce474f3aaf0ee8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
656283430fc7a9f9ea3da0462c08ec5da6f957b5 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
02024faeee28e9daf3a0d4f10d25cb10e4c6f339 Bluetooth: MSFT: Protect the event prefix with hdev->lock
72515305de737fead7cf642f0ce0b6dad136cfc9 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
ae2fa7ae8dbed902b15afe8b2e2d3655b7b0e661 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
91c77e50d45ff6f9a2bf7ee358d799a81d76d974 Bluetooth: MSFT: Free the response of the monitor commands
a2c1d721211d9d20db19da18e8d866d7038c54a5 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
01f04ea31ca7a7be728481ce9d638135f2b5e277 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
3f55651a3e54c5899575ae60aa03bfb62a80725d Bluetooth: hci_sync: Use controller handles for periodic advertising
d0d9b24b806f0a5c3c19fec2c990e834120d84c7 HID: corsair: use disable_work_sync() to tear down the LED workers
afd323c4171da8d0dc98fd66f14d52bbc57ec2ce HID: magicmouse: disable the multitouch work on removal
6f159d9f0d5604aa1c4d3d43adfee030856bc6db HID: sensor-hub: Synchronize callback removal with raw events
ab868f7487d7419b589d71a26f9c84409fbc090a HID: sensor: custom: Set owner for misc device
4220a520298f10f58bfce0ed69e70d6a1f64c251 HID: sensor: custom: Disable sensor before hub close on removal
8c82418e55074d03eb5cb910fb084efdc0e66670 xsk: reject TX checksum requests that overflow skb->csum_start
6bb984eeabe6ded46fabd8bb509fd7c33ba914b6 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
c46235be927f67b36b837ebc3d275d175bdb7c4b fbnic: Cover all of the HW stats with the stats lock
c85c426a6a58db952db39e7ecb5c320b8e4602db fbnic: Initialize and reset the HW stats before they can be read
e1eb1382e1a1f43a2b3946c6af15f1e28515e1d3 cxgb4: allocate the full ethtool filter location array
590fa7d41fc8335dbdc1fb0854307efa00aca210 net: bcm4908_enet: fix the TX ring wrap
48245ab30f586c546910031b46968d1c64d1051d net: bcm4908_enet: drop a TX frame whose DMA mapping failed
fdd9f9d3245bf547c7f34459e2526e450dad783c net: bcm4908_enet: release the TX ring on stop
e40bf600073e3ceb40b7d3294553f1fc29875cb4 net: bcm4908_enet: unmap the buffer of a dropped RX frame
565d0c73039ce1ff7bcdf3f023e8701cf043254f net: bcm4908_enet: unmap RX buffers on stop with their mapped size
8f2cfae6b547009135cb53d89863f009430f7aa0 net: bcm4908_enet: publish the buffer address before OWN
330d5c5c855ad4b800975de74bd2f06f521082a1 net: bcm4908_enet: order the TX ring index accesses
a15db6e1073bf2a6b82f1f28250a09183587beb8 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
3dace341ebafda9c4a337d68d8755d6d5fc7408e net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
064cb0938e8ff4174175023fc11b3b931f9e6de1 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
a20d45c7d587bd562c54e31b1c14561286f10fc2 tcp: accecn: initialize AccECN fields in syncookie path
d979ec1dfaa30f94aefc65ec1294b8430919eed0 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1a1ee63233aa6ac043ab166b388f9424c2e0bd2d dmaengine: idxd: Free the minor number when cdev setup fails
fd64d55b67455b6f8e190933f9757435bf86ab63 dmaengine: rcar-dmac: Fix PM usage counter imbalance
36e552f744a120a3c26217b6220870814dcee5a7 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
e95c792ccc00cf8033808c4651e5a41304ecd2a3 usb: gadget: f_hid: fix report_list entries leak
96d9291928dfd4e0e5232bcedc329dfb9ae69279 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
48ebf99ad6d48a2cef51de5b91510747d294de36 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
b197cae40084d4e4f1add5b1069ac1e36634bcf5 HID: sensor: custom: Fix state lifetime during removal
c4c622ede431fedfef1f3da6b8bdb6266e171343 HID: sensor: custom: Serialize misc device reads
dd987a37e2aa4f23e1e779d13aba620d75c2fdc3 HID: sensor: custom: Register enable attribute after misc device
685914398e9a674061519da9a711d7a98a90b135 HID: sensor-hub: Remove clients before stopping hardware
3d318bb5f3d33b416d598e5aa8fdc8fab577625a HID: letsketch: skip string descriptors the firmware does not implement
bf195284364724418de4991d756c1282ea5f4767 HID: Intel-thc-hid: Fix REGMAP dependency
9fa6468172e4d79eaf3419b457ef68acb5106322 HID: nintendo: release the player ID when LED setup fails
eb65791a097976c5f10a961a4b80129ca1b89e40 usb: cdns3: report endpoint reset timeout
4fa5d0fce32fa024031c195d66eb9dccd0123fd5 Bluetooth: MSFT: Record the filter state on Command Disallowed
0bb5f4dab98b5576ce9bc87b834c758bb9065caf Bluetooth: MSFT: Only enable the advertisement filter with monitors
9b2340351c661d1f62fb7bc5e4d13e24c885e384 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
f8e711edf61e99be184c6de1fe16d2602770354d Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
92f3fe7545c5c2a553350dadff518c09e9d3b413 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
426297af0bf0639170d75e98c5c4bae68a424c31 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
97b6b9b63fe7fa84ba3c2b241094b0c97aa68929 af_packet: avoid waiting for TPACKET_V3 copies at retirement
ad0aefb9dac8453958566cff7d6087c46bfe90a7 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
bd7069054c13cb735b72422c617fa09c564c7215 net: marvell: prestera: disable port before changing its MAC mode
25e7d1b1feb05a9db50a039ee32578355b0f6e92 net/mlx5e: Release FIB event work flows before dropping RTNL
c7611748620d48160e9fa88b71aa2a7645551058 net: clear skb->mac_len in skb_unset_mac_header()
42abb0375ffd50437fcf32b4c0050cb3224766c1 net/mlx5: HWS, Handle NULL in vport destination action creation
2a3fdcdecbf5174ba4c36b419679193afe6e7fc6 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
b352f42a2b8a4fc17795637055e4b1fb69b60771 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
52efb757437c09374ccb975d7fda9aeaefc33316 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
fd700b6653bfd7d4454f480bbec394e09d2720e2 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
4d7e43ae8b87c5cefdea3c882a776766dd1578a9 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
84a1d8b80f44b320965f44572dd9b7f4f7853f02 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
b63fa4d5a8c72b9e21bf4282658848c6f8c9a89f net: qrtr: ns: keep notifying local servers after a failed send
3827a1e0596991c42177bac2fbd518c5a1771ccb riscv: efi: Map runtime MMIO with device attributes
d9e953fa92b4953e25e01d1d20b7710da8357825 net: do not run out of frags in alloc_skb_with_frags()
9814d245fde0479301cddabc59a335c121ad1ecc net/mlx5: E-Switch, skip vport change work for disabled vports
42e956718f32bba65cf3b0730f8778243258a9fd ice: use global queue index in TC to-queue offload
74b65ef58deb8a813fb0864e6ecd86620274672f ice: allow reading the last byte of the NVM and Shadow RAM regions
5c4e9e001f770e956d94fd74f7beb60405a027a5 ALSA: hda: intel: Release i915 power also when delayed probe fails
f5814b6daf2972423c5840442b2e2bac95f931a6 tools/bootconfig: Use the registered global tracing parameter names
f91e99cdad90a4a81dbcd74ecbc4e22a3ef6e499 tracing/fprobe: Do not let KASAN check the $stackN read
f7a64ea0331c70262c224cbe86ca1aebe91c1462 ttm/pool: Don't leak LRU list on shutdown
5763d3d8e8a992b3d9225b15310b9462021732d3 bit_spinlock: Fix the __bitlock() macro definition
491a0f8014081e95509cea8acc1d0f0345dc51f2 srcu: Make the srcu_dereference_check() reader lock check conditional
d8e62fb77beb53c4621aed3324907282f89ddf09 tun: complete the zerocopy buffer of packets consumed by XDP
491dc45b0c01946a7d4a20f65dc4e26e7dd7cf1f tools: gpio-hammer: Accept the maximum number of line offsets
73a02da744a6904a0d4385ac5f075dd408f37420 tools: gpio: Preserve device listing errors in lsgpio
a2d1a3313e43dec3262a07684694d226bf55bc93 tools: gpio: Return success after monitoring requested events
5cc25858ccb6f39045d072460d23c351d87c7ea5 s390/cert_store: Allocate keyring with link restriction
c4c9ac196f2cbff22b4808c65350fbe11800a1f9 s390/cert_store: Only allow the kernel to create cert_store_key keys
7fa6b2353576327053468c86f1163ba57819ca2f chardev: GPIO common access methods: repair non-kernel-doc comment
76bd8af331fe1b2c7213202d540de47fa0481785 tun: flush uc and mc addresses in TUNSETLINK
49910c4c450aa7305185cf12a08372ecbbe4fba5 btrfs: send: fix missing hole punching during incremental send
42602e3eaf4c4419e692e290557d7da4cb67f5ad btrfs: send: fix invalid access to inline extents in clone_range()
fa87b08fbbcefeae5c0fb73b7bf2904bc04a5b4c btrfs: wait for a grace period before freeing a new device
b9a008ae53635d85e4b018b7c1d83fd686a6f08c btrfs: fix a race between reflink and compressed writes
05ab2443104b64d125bd83b66ea38e236e7811df ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
82210637e29ddc03c640b7fc227bec7460bd416a ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
8c660a117a2e51462776bff3282514bc682bfe3c ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
1ca6d6e07b98fd85d6fd54d2c58650a6a175dcc4 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
043c2aad1c4b1eb25e8b405742613bcb4555911c ASoC: fsl_easrc: fix context ownership on repeated hw_params
9edcc4e303d1b8ade12759a591abc4c30b661bc0 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
eebce702a37bcb76ebb2d665ccab7b3d25ed408c cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
a1dbcb2b2a5b2bf1ac958f5c494fe045b2ff371c btrfs: remove devid kobject when deleting a missing device
0644d4b11a964b371442a290abd173ab81afa035 btrfs: pre-flush reflink source before taking inode locks
716831198242f387f0db6ab703eb019439619662 btrfs: downgrade the reflink source inode lock for tree walking
2c2fafa2f38f84dff6182023cac1802a0457fa7c btrfs: fix race between concurrent sync direct IO writes
8c87f7d66745afbe0297caf3b5a24f047d459cf0 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
44194a85e3d3e60a2c472f2c6c303cb27d7c1ce5 ASoC: SOF: control: reject out-of-range enum values
44236b927132dd0b216bd095ffab425962a0daa4 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
8c9e29fd2a956cf82930d903349c3a3021a13ce5 btrfs: fix double release of space when cloning compressed inline extent
03fbd5430efddf36d757dd964ecc93aaa99dd551 btrfs: abort transaction on failure to update inode after hole punching
3cd4de8052906b0464325e63b7d77f22cc3d4fc9 btrfs: fix blocking allocation for nowait encoded reads of inline extents
dc2c8fb461b490d8e60a652c25e5dc365d3908f9 btrfs: fix incorrect task accounting on error during io_uring read
08d3982b07c8cfb19d2f64d89cc215f505acfcf8 btrfs: fix delayed inode count leak after failure to delete inode ref
b1279b54fa19df63e4d3b4a68c649ea4cf79f587 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
392b90791976747f9fcd4bb345b06835172c4713 jbd2: set JBD2_LOADED under j_state_lock
ecf2d63739eb1d6a6ff86676771125144007b2d4 jbd2: document the h_invalid handle flag
39e24bf656a89794e65b5a1e9c8530e9efbbda8f bpf: Let the bpf_fastcall boundary cover the longest pattern
1f26901f9259a4a9974feb857399c669d6fb9d26 net: sock_reuseport: Check program type on the migration path
b55582cf6b0036580f5cf86a76828410ba9adebd tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
cdbf8e82d3b8460a7226b73570c5071bb4960ca6 cgroup/rstat: disable preemption in css_rstat_updated()
69cea869e63a7b72ad1f96e32dccd8ec2a234633 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
6f1bcc8558c1ebf5f676838861ad6b36ce7caf50 efi/tpm: Allocate the event log from EFI loader data again
5389199969f67e54c21b30bb762442b9806fc243 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
08956a5a4d99e4b3a0a033f642b00d32070e4e3c drm/xe/hwmon: Unregister hwmon before the device is unplugged
2f3ab9d6673e59c555b0167e86c98e20be8e5a98 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
a9ed9d7933b557286048a4c2ea561b0fe17b8fd9 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
b99242a73385a56b47ccf141c81ec5d3cf1f069d arm64: dts: st: mark STM32MP23 timer as stopping in suspend
0a3760d8bbd5af1d0eaf263be5a28e9cdf3a2705 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
61e96a4dd57d3f4ceaeaddd7690c78790990f0dd drm/ttm/tests: do not count pages after pool's teardown
ee5c7e3d9cb9c691dcec41c858dacc4431b36b90 ftrace: Fix lost recursion records in ftrace_record_recursion()
704854040e1bfedf17a0397046fcd81240ff637d ASoC: aw88166: fix backup restoring the RE value instead of saving it
c75686c453f6555a8cc03ddd9a1f996bcb330035 KEYS: trusted: caam: propagate protected key option parsing errors
ab8dd7aa703a3528d917f72b1d23248b9ebbf21b workqueue: Skip redundant unbound updates during CPU bringup
2bf166b0abf0a7666fe44f011ae3d7981b6b0e27 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
a3cbc833824a26a8480069265e076cf1ea91efb8 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
d67c391c826fc292e3b383e0502001d7346c7a6a net: dsa: b53: initialize the jumbo frame size register offset
413814910cf60c17180ec1ba317f7522ba184b39 net: dsa: b53: fix the SRAB grant timeout check
5704ecb9aa286a47052b810de075eabed801d810 net: dsa: b53: clear stale state when creating an ARL entry
743e82b12040d25dced5747c67b6fe0f6e86bbec net: dsa: b53: use the correct override register 2 Gbps bit
d385622ec1f20f981c49d76ccb8e06bb79e60095 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
c9d37076cc07536afb83a5c648f1ac58f8777540 net: dsa: b53: fix mirror destination and source state tracking
dceab568bd6a9e37b16dfb3974b4863953afd432 net: bcmasp: avoid refcount drain on probe
1e61785e745c39c0ce30adbdae678c6c52a71439 net: bcmgenet: keep DIM from getting stuck after close or suspend
4a91b2a257cfdbd9fe6f29b0a4d9482ac675c321 net: bcmgenet: accumulate the DIM packet and byte counters
0e6e70c06107098ac9a52f3784803cd53fd89dcc net: bcmgenet: reset the Rx discard count with the ring
64e4d89145412919490e4ff360cbbe6223c3fc9c net: systemport: restart DIM from the default profile on start
4d0b1ec3729b2b6f0b4c32e07ae97bffce94c30b net: systemport: accumulate the DIM packet and byte counters
fff9345deae704ddb895eb02fd5e1e173f3a4c54 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
a2cbac83bffe790c787a3f678a1a5a281b336e35 tun: bound the NAPI receive queue
54e651a7e9378000eeb68fa31a145df2253fbabf bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
17b3940c7ce4ac5ed5fa30fd4a93582d79a33277 bpf: Save irq flags on the stack when freeing a list head or rb root
9979dc689c7087d3cc3b7c7e07a3d15e92635541 gpiolib: fix inverted trace values in gpiod_get_array_value()
41086392ae523055e17921c15af21afab3f41dce ipv6: Honor suppress_prefixlength in fib6_lookup()
733b16047075dc04614881bdf7b36bfdb11cee42 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
c7d598ba7312249f3b11792f65cf352c707cf22c ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
198409285e5916caa35fe52b84c7aaf4092d3979 tcp: Don't clear saddr before ->put_port().
e131bfc93438a9ba8c7b02ef20e346533c8ed46e bpf: Do not allow bpf_d_path() by an id of another BTF
888034c48dc34c8ff686e820d6063e728c82b46a bpf: Check that an extension fits the hook of its target
77c9286e6db052d3c2cb01f38cb2b5a44abb2a79 bpf: Take the attach type of the target for tail calls of an extension
f295e08c22a37d3868377bc2657d971b87ef5a7e bpf: Compare what a hook tells next to its prototype at tail calls
3d860a85614a12ff7380918cfbfd518c72acc0cc bpf: Reserve cookie and ip in the trampoline for tail calls
ac7f428af75ba12b3091909f8d7e30f01b46a2d0 bpf: Check that a program and a struct_ops map are for the same struct
922090ffca37a69622e1fb25aec41a6f69c7d81f bpf: Keep the names in front of a number in delegate options
3e1fd903681833c6bbe1a8e02a46cb6656c647b6 bpf: Do not trust the neighbour of tp_btf/neigh_create
d3b22b726e995b0895b9035ba64dbd4e435c8341 bpf: Leave nothing behind in the frame of bpf_throw()
d39046e0a6f7c643df9f6498f108e3559b979e3b bpf: Add the symbol of a prog before its id
9da925399cacbcd034152145b0d05ce5342383d3 bpf: Do not fill jited line info for a hidden subprog
e5e7cf624780b16e71e0a0f8397b7c96434bca8c bpf: Fix NULL dereference in XDP redirect from async callbacks
e0bb886890f0f27cbe037efce247a4b95b3068e0 bpf: Check the attach type when a cgroup link gets another program
b2530a7e3b1c483b3dd37b3408e439567677881e bpf: Refuse metadata maps of signed programs that can be mapped writable
6e78bf298f00f2647c626057692a5bf4501ee088 bpf: Take bpf_lock with interrupts disabled
49f78895bb89e1b2bed73c45f054bc7952ae896e bpf: Refuse mmap() of a part of an arena
0ea003be1b894e2b5a487326fb01316fed087a75 bpf: Flush TLB when a page of arena replaces the scratch page
e6b1a48747f1f1f0fb89d18a653a833564730967 bpf: Fix reads past an enum in prints of BTF data
ae4c1e8d9dd3b7c27603f9c7f603930859a3d6c6 bpf: Give syscall programs without CAP_PERFMON the base helpers only
e2eb4eb2e63528c366b28d12f1b955913629a952 bpf: Limit reads of variables of the kernel
2a1619f54f8f0d2146a84923d370783cd68468f8 bpf: Require CAP_PERFMON for dumps of xlated insns
de77e7fa50e1869532574d0bff1c1b457660f628 bpf: Zero bpf_list_head in copies of map values
ccb9e6440c6472f2ba5e0d0c5ee60824409492f0 bpf: Require CAP_PERFMON to read pinned maps with special fields
129e7914ebc5f2254795f8d338e5854a6b5ba709 bpf: Require CAP_PERFMON to pass values of insn_array as memory
937feb75a5387918a74618c4799cd2b1868b0c1d bpf: Require CAP_PERFMON for the dump of all storages of sockets
ea7626828a5337cb2562e17224576ce361eabd80 bpf, x86: Fix the range of BPF code that has a frame pointer
f1a1a662f6b52725717d6597bd1f196c6423d883 bpf, arm64: Restore the shadow call stack pointer after an exception
66d4deda59197ef00bcb106aca2b538fe625cd9e bpf: Clear the data that bpf_msg_push_data() adds
87937e7bdffa2d15a533fe27933acb90d6561015 bpf: Fail loads from a network header that was not set
bc1a16b70b65da0b0fb3e7b039555d1c86fdc588 bpf: Fix slices behind the end of an XDP packet
e1d70b45491e596b18e0435170569a870fb16adb bpf: Clear family and port of a short address for cgroup sockaddr hooks
cd1a49ed11603689e92b83e6a846becee5186106 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
b04c3fd524fc325608096c0adf8141bbff5d213c bpf: Keep the MAC header in bpf_skb_change_tail()
0b2622f8369e22496469190faf9dd50664b3b37d bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
ca2a574a0926cd1d5919538d5afe5dbd9f25180c bpf, sockmap: Keep the parser and sk_data_ready in sync
06a3fb88a81225c9a55f26d511263d7c2d403721 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
f5a7c36b65156a1fa81569996ad7d3792d5dae85 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
3565805c31c6ae1f494dfaed91a78dc8cfb12288 bpf: Check the type of R0 at the exit of a struct_ops program
b7327904a71de83cde2949048504a2065c50419e tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
92a71bbc07a298621095d0634976d65e019e3307 net: dpaa2-eth: fix objtool warning and logic bug
d771a5b8d836393ab099946e0a35286f50db4267 tls: don't hide a queued KeyUpdate from poll()
d0b6aec8209fb0fca991f7fe9a4ac004a99e0c9d tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
78b4c428861ee883609ad2e9ebd99fe7db0762ca tg3: Skip management FW version when APE firmware is not ready
a77df459b5eaa8977f03b7964e4eda129d38d707 tg3: Fix heap overflow in unbuffered NVRAM write path
de8c4a976b6e883a5e711683d191922d3dcddb45 net: dsa: tag_brcm: fix link-local detection with a prepended tag
1f6c709c590ac326694eb010c1843efaa5dfc73a perf: Prevent duplicate sigtrap task work enqueue
b79e46ea6164f580f3fc2470afbecf54c4e0e70b perf: Fix sigtrap for software events
55ec184a844717dd2d50b694fea16195da3dad5f perf: Fix sigtrap vs fast-switch
52632515c790af56b9eb55e35d1a93240739ba3c gpio: davinci: use controller-specific MMIO for BINTEN
215c38a52cd623f1b5e97df68c67d8339f798a20 gpio: mvebu: validate ngpios before use
5ebbe96918f9e48a5c8b67f9ad6d3b8259407c3b ASoC: aw88399: fix register used to disable I2S TX
f7f3fd683ff3fb3c72b7f212ede42f27d59c915c sched/topology: Don't claim sched_domain_shared twice on the same domain
383bc5f1008689cd555f81c59c564398be88a01c efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
3e24bb4134d8692047aa442e42cc521e8590dde0 bpf: Undo insn aux changes of a failed speculative path
3f726ef3b4c8e2c85f95da39e6025285b18c5676 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
66550ecc0c10b0cb9b871b2eb5c227586df45ad7 bpf: Emit nospec after calls and atomics that write to the stack
de6eb9ef2c21e81fe16b5b427fac4a475e5c46e8 bpf: Reject kernel threads in bpf_task_work_schedule()
4f20a9baca2bd6161f5db651c99d385806118688 bpf, sockmap: Clear the redirect target after the stream parser runs
2b4fa6bec9373a6b6aa178943cf0970c0b991448 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
448106bbfbe774f4bdae59dc22cad8e73c145ce4 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
386acf771ccd35ee5b7e3899542100384255e04a iommu/vsi: Don't resume the IOMMU in its interrupt handler
d72f15be6b74fbd17fd928092ec37970ea9be0c2 iommu/vsi: Unprepare the clocks when getting the IRQ fails
9ffa91ada561fbeb8d615909225a01bd8d811851 selftests: ublk: move the control command helpers into ctrl.c
5addac466ceb4bf7c5e0d1d4c56c3ff96db52db5 selftests: ublk: add test for going live over canceled io commands
1cd4949c72a760cca8e773cf4f0bcfb1b1f83282 selftests: ublk: fix the build and file offsets on 32-bit
4de47fae1dda3fe45886cda7a50a5c54f620544e selftests/ublk: use the configured kernel UAPI headers
294ebdf750fa0c10ae7a6be4613968447108cd1d block: fix BLKSECDISCARD zero-length range causing page cache invalidation
824a94b6f3014d17f17166cf837771e89724867c sched/core: Rank DL server picks as deadline in the core-wide pick
beb429584ea7472944d7a92601edcbe9b5470aef drm/gud: avoid divide error in gud_stats_debugfs
5136d92fed9d8e926827ea63f18193aae2e42c7c drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
4eb45e5f1793706c4756fe0a761c97f953a38a62 drm/i915/display: Flush the fbdev frontbuffer
57cc93187f683904809cc232d743b00a1e1891a4 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
8b08c8f56df973ae4b1c695129a7cc22c479c366 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
e1dcf4bb30120a3230e4cfe5319d731f8b673d0e drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
95534e38900969d7cdd5996d67a1694a6a5bba73 drm/i915/pps: Hold a TypeC link reference for PPS VDD
cff2e8524f358a5a63ecd394846b804c22500400 drm/i915/pps: Reset PPS state after TypeC port init on resume
658ccd8305b1b81dfd573a8038e26781a83d0648 drm/i915/psr: Re-arm PSR after flush
25eaa7fb40d944b7816e777c15219014d568d2cc drm/i915/psr: Clear CFF state on flip flush
be14354988443936f2b39869b2ae061877cd5944 drm/i915/ptl+: Add TypeC HPD pin selection for port B
a402aff6cd378f713efd534b738fb81f8a790147 drm/i915/ptl+: Fix TypeC detection for eDP on port B
cf9165310e82de0e64250645e483f385be990f16 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
55e737a3632f024aafb42266e005524342a5e926 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
9255b6171e4f61660dd0b7b7de5e7beaf5649976 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
7e15bd162b6f5ee46ad92cf1c096f7a6b91e30e0 drm/nouveau/gsp: only handle GSP interrupts routed to the host
86db448ae5b8b1e8a6aa0a656bb0d0c9890a02de drm/nouveau/instmem: map only the part of BAR2 that is used
f05dd2cd69ffb8f7a23183c02e48bfc345d7f3a6 drm/nouveau: do not return early from a synchronous VM_BIND
4407485bb50d45755513f4a7ce96f0d79b5c2b56 drm/radeon: Bound GPIO I2C table entry count from VBIOS
1cbabda1bdd7bf2b68e281c7347f626735357d93 drm/radeon: only unregister the ATPX handler if we registered it
d5d83c0e09363cf1c7846ee9a12199385216ac39 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
b79c3412b0413569f89f617f6ebcb20a16a8f5a2 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
596f2ca6b8d1c50b132b4d77840544a8ec01cb65 drm/tilcdc: Fix suspend/resume drvdata
bcfef6001c14d1b9eafd3c23562a662627617fe4 drm/vblank: timer: Do not block within critical section
c860fcc6f6a506445b41e3f2e231b14473c15b28 drm/xe/dma-buf: Validate BOs on export to charge the exporter
f854f95e2bd679024c3f74a8e328c3625232709e drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
3c73bdf1b53a05ea6f05865fe3744a2b498bccb6 drm/xe/madvise: use already clamped pat_index
f9b1446a2c6c56ac94cdd93b4c8738f6a1d659c7 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
7ef560a52ffb72d3188773983b59d1b618893ba1 drm/xe: Don't abort the shrinker walk on -EBUSY
895c7b574ee5dbaa7fb666f5990d3082fbb566e4 accel/rocket: number the cores by devicetree position, not bind order
eb462b7726ec074fd0eec9bc97b7c760e8838078 drm/amd/pm: send smu8 sclk level indices, not the level mask
7b3bbb6741fd29e393e823707373acfd741b1fe6 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
b94df101d929d86bd7d1f9e56b6f8cadf57ce5dc drm/amdgpu/vce1: Fix checking whether VCE1 is idle
d803950e9ee2e49fd50f7496931526bfd7e13985 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
82eb77e36a9ae5d10e3cff184255a4866cb18444 drm/amd/display: Abort DPMS ON when enabling the link fails
2b145221d04c3ce89b8313191a143bc2ef69c6d5 drm/amd/display: Add the AUX backlight minimum once on the custom curve
ddb3e76c08276fc1d438c58d8f427a0e3f5f97ab drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
6eb8bd43bf4f6ba2ef364e9645e232ae22bc6093 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
f5eb1489c701ee9aeca0efaa138142f1da2885d4 drm/amd/display: Fix logger leak on perf trace allocation failure
7dcba8d64ff4269d384fbc86751465b357b82b63 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
b5919df40dc9e6a1acb5cb29eb73d9b3ff758fbf drm/amd/display: Keep FreeSync flip timing across plane resets
73f6f2eb5117dea339f949d6c2b2359eb376f647 drm/amd/display: Read DRAM channel width from SMU init table
48549095be5638b0c94b6065a87450437dd89747 drm/amd/display: Restore PSR-SU guard in power module
0817771315e461b0dc4872e19e7af56512d0a052 drm/amd/display: Take every stream out of self-refresh before a modeset
d24c81f3be6e8c1aeee054b524b6579c11beae17 drm/amd/display: Update DCN42B stutter latency to match DCN42
274c8c6318ab7fbe1e785adcc599018b5c61e610 drm/amdgpu: Allow cancelling a requested NPS mode
2980a4a93f3926af1f5c407a3b8c400e38909c11 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
1f0033e4cec0ed2dbad5cf9f4f739d48b62a0a1b drm/amdgpu: fix TLB invalidation fence handling v4
69711491fea6a58fb183ea70d4e9b7d556272dc8 drm/amdgpu: Fix UserQ slot availability checks
93ced79f86011548c2d09defd9e2ec374231e578 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
e67b5bec6600999a0ac0307b4f851125884efe56 drm/amdgpu: only unregister the ATPX handler if we registered it
28271f82ef445702145c4da49408fada9f2a3d90 drm/amdgpu: release the IMU firmware with the other GFX microcode
8b39d43eb7050566eb2aecaaf9195a7b55bc7561 drm/amdgpu: unwind module init on failure
ccba4a43e54093acff9cc9bb21349ed0d306a185 drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
f1cd1f83f9f7fa7b0f77e081e176b09eceba1a96 drm/amdgpu: wait for tlb flush before freeing BO
176a90d75a7150b66f29c493d5fe6618b06254e8 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
6763c35aab766b2d4d07172074db55e297f71ab0 drm/amdkfd: Acquire cwsr buffer during CRIU resume
18cf2dfdb57bc5ba175f9bb8b953342cea54e190 drm/amdkfd: check CRIU SVM priv data bounds before allocating
61bad9ae915b6dca592a5d76dac0451937c2b00d drm/amdkfd: don't check the HMM range when getting its pages failed
dbbde3d852e1f0b53820150636ee9ca53eaa382c drm/amdkfd: Don't reuse a VRAM page that is still referenced
1b7b4e7ff36d2198ec3691ce475f10d5c72aeaf9 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
89ef7b3e7f7977d26793d7549ad4d2e4a2e3c5fe drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
0b4efdbc1e14b08eb8aeb4d19c139bd55adc44df drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
fe8136c53bc4678ef74337fe05a65cdae5c63ef0 drm/vc4: Hold a runtime PM reference while allocating the binner BO
133b4fd1061ebb7335dc0c439624dcb1e4a4aef1 drm/vc4: Check for a validated shader before reading its thread mode
0fc7cdd691e1fedc7b05f7f17363c5562ea8311f drm/vc4: Clear the slice caches before resetting a stalled GPU
eef103b947c713da3cb4aa4f9f8fe218571b6203 drm/vc4: Drop BO usecnt before releasing the old FB
f8fe5513abc39c0aac42fcf1ae4765ca8d45aff6 drm/vc4: Fix off-by-one in the shader record BO handle check
43b5e8c1c823d3824edcf3a244b692fb8d944879 drm/vc4: Start shader code at varying offsets in its BO
480b48bc59ff1ab4facef260ac32d7748c3e5fe5 drm/vc4: Complete async page flips from an ordered workqueue
599506372fbebc48464592b21d6ef2047d2365cd drm/vc4: Look up the async page flip fence before committing the flip
07f72f27fe7e6e6b8480b734788ec04a63512c5e drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
df9a8c6e44c88ed15041f09e14ce9f8ea8c4178c drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
897750f381e1a945a682ae8a231cace2eeb71b4a drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
ada21a0f82c3b7bf254abf724ec127ee2e4320c0 drm/vmwgfx: Erase the detached resource entry on resource release
941434ac8cc84853102c2e069ebd1db31f0d483b drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
e1929f1431423cd19ff18c95b62558374c10ef44 drm/vmwgfx: include legacy hotspots in GB-only cursor images
e3699a3e94576fe65085ca0e7cec3377ce4e41e9 drm/vmwgfx: keep cursor mappings and pins with each plane state
20232e7cf903014519f559c89687d546919241f4 drm/vmwgfx: log missing primary planes only once
f1063bd5af5f5ac5c456c03844ed9d1c7ff0d762 drm/vmwgfx: log MOB limits outside the manager spinlock
5c19c67d0ead488729aab277b053bb70f8b38b60 drm/vmwgfx: reserve cursor MOBs before unpinning them
bfc1c32dedbc2cffaf0029e46f678fd5c3163c77 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
84e74773b48c702a53ffd2848fe0535fccc655b5 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
4e48abfcef13433eff6a3828961caea659ea0bc6 drm/vmwgfx: validate backup buffer size in command buffer processing
8c36858460d59253499aa9ec7c3aff2a182e63d9 drm/vmwgfx: validate command body sizes before parsing
b1f17209cc0d50756ae00bd06a075835743eb5d2 drm/vmwgfx: validate GB-only cursor command limits
68e7f2394b085e6ecdde03607e5ee1d7abf3516b drm/vmwgfx: validate the framebuffer selected for cursor updates
ecf36b47c51e3ab93384ac7bbb9b6dfbaabec640 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
3364df54438ecc66551f2ef5fc39c89f9489588c ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
8096462e03f9808646b1358088c3753b07150ef7 ALSA: pcm: oss: Restore params flag after failed reconfiguration
bd4568ac9db6e16774488cee0b45c07fcb97cce9 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
c649b1e4932ea0128fe9369d2c97773b32083c49 ACPI: CPPC: Reject EPP registers narrower than 8 bits
f3a11a029a393401ceace7b0ba87c3087c5d7948 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
1bf63f9d31fbf2ba8cd4529c60af0b5fcdb8b72b arm64/mm: fix destructor for unconstructed hotplug page tables
b08f920344d27e6f1ca3463a21e4b85d321bd913 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
6694b8256be190d00e951d6f6a7add34c8010439 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
a475e69d874affaab5695823753a840f70fcad4d arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
a3a8c5b999a9f37a879add672b23d7805dc5c3e4 arm64: kexec: use a typed entry to fix kCFI oops
36515445a818e81f81dd5be3dcd0bf67aeac37b9 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
d92ee7336b2f42197d7017c35ae49688b9524097 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
245c56f6ba91e6c319f183e6d7fa887f7f177073 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
aea8b52665aac26190d824f82592c3ba7c7d98ba ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
fbff3143aa4835d2b078e23f1af2f7c6e0a9ba5b ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
5517c3b8dc2d689b25067e53c19013abaaeec490 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
b091d63a5be364ded8e044bb7f147110c166c5d0 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
9690cc966eb17fda68cd287532420458fa14a36f ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
5b2925f5f92d6353d33e702495c71bcefe61ff44 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
c6de2854f80edb47044cfdc71f230374c5a6a6ca blk-iocost: Fix overflow in donation weight calculation
7cdd3a557628030725ae6146dbda5c1a5b541b2c block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
acc1c364c6d1925563c58cce56b349bdfd9a588b Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
6e551206c6cf9f1f28c5a57cd8ca2c656ef19a41 Bluetooth: MGMT: Fix runtime config status opcode
952cd47137de24cb6b1d2cb35c4fb5cbbbe1a5d0 bpf: Restrict uprobe ctx writes to the registers ptrace can set
db24e558f563fdb184425d47699a603bd52a810d capabilities: Check PR_SET_SECUREBITS with ns_capable()
dce05956cbf6d9b7ca1f651ba598792cc4c0c97f clang-format: Fix formatting of guard()
5f00628cd252a1ff4a1a22e586329f9c57ef6191 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
b4608c736318fa950821586af4eee53e1e8d442b cpufreq: Skip inactive policies in cpufreq_driver_target()
d487d806e5b693c6a1e1f43307d8a1445571fe1b dma-coherent: serialize reserved memory pool initialization
68224973c2e1abf4449eefa146ffee1d2a2056c3 dma-pool: release CMA pages on atomic_pool_expand() error path
f74131ee8ba8ed19b5758a601e2f32912c0b21fe dma: swiotlb: Properly tear down the default pool on exit
4bf4ad4ffbf97dfda55fd477325516789b4ce016 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
bb130985d6c943127d8668e195b03d76572aeac8 dma: swiotlb: Serialize restricted DMA pool initialization
820aa57f24f9897f39178cb4d28021cc1ce97981 EDAC/i5000: Fix slot number passed to determine_mtr()
5e2287400c63db997172e6dd681aa1e585ada2cc fault-inject: fix boot failure with fault injection boot parameters
59cdf2a1f069beba47ec47715b5ce5b7c9df6924 fbcon: Avoid cancel_delayed_work_sync() in atomic context
0b131c1a38a084786ee22dec25cdf0adfbeef315 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
8adf79e13e03f2f2c5d304b9cb99294a96254655 fgraph: Do not mark index 0 in every shadow stack frame
256427a7719d87feb915cdc49ff8f3de22ec6447 fscrypt: Initialize ->ci_master_key before publication
d56255a8e76b1255711befa12418e82651dae26e fbdev: atafb: Restrict SuperVidel handling to the Falcon
ced765500d448d2e2d03a5945d2fcc8811c40a5f fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
7ef8c438e5dfc05dcb797376ad417a08e65c5db8 fbdev: fm2fb: Fix iomem access
399cd991f9ac92cedea612e56a39feebfd76e6e3 fbdev: macmodes: compare the pixel clock of each candidate mode
8f7d140b02ad536b369656dc50d008ff817d766a fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
1ccdcf3dacb39e152728a88d4594133a1973fc6b fbdev: smscufx: allocate the size advertised in smem_len
4b0eb679e98729db22c7d19462004536b55270d8 fbdev: smscufx: don't free registered framebuffer on probe error
8c29a55233d5cb58049b47505b1362d03f691b01 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
754b1d9712ba3d76f707e66f67e39b2c47ecdb83 fbdev: sstfb: Error out if pixclock equals zero
7f857fe0cc8173c700c98dd4a954c8f3f377dd3d fbdev: valkyriefb: keep the framebuffer mapping size fixed
5401b4721730f5017cb7958a1b2df54e3361643d fbdev: vfb: Validate framebuffer geometry and memory size
5a774b9206a47921ac435514f65bfb976b3c1dc0 fuse: clear the old EOF tail before writeback-cache writes
f52583ed8e61a0230cbe337fdbcaf6fa436a62b6 fuse: fix possible UAF in fuse_direntplus_link()
2408d93c8c321418a60a329199ac30a7917c3a22 fuse: limit name size in listxattr
69e1f5493ce3d8a1ffa6cc62c6d1661904ab0ea7 fuse: set dentry epoch before making the dentry visible
c8330331ce6540383f7549c1d919c8bd8e397943 fuse: skip dcache instantiation for readdirplus names with embedded NUL
c33726d9d1ef4cf5421a5845ab85c08e3bb29985 gpio: cdev: don't overwrite the whole flags field when configuring lines
04bde1f231b50a43fafe74edf68dde14c31ba8be gpio: ljca: Validate the pin index of interrupt events
1e055cf1c1cd3627d4ff397126313f1e28e635c7 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
05dd37829de2daf71d6dc19b10dbbfff9761efe4 gpio: shared: use atomic set_bit() for descriptor flags
fcf1dcf647b5c14d2fd8899ee54986c7fca83ab2 gpio: virtio: bound the line names block by its configured size
da12ea9543aa2bb1889056b20b290cb35a8b66a7 gpio: virtio: compute the line names size in a size_t
0b71aaba16a921d1136c62a6658d92f3b6686a00 gpiolib: keep the line state workqueue alive until device release
c861ca4b68238d4f3256985ed8461d7329395ea2 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
60293d45c143dc3bce8b89fdd3dc87392f677da0 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
a7aa48e1e7e04813f0c45ea3bddb1a1a7e315adc gve: refuse XDP on queue formats without XDP support
5c5b3ff70cdb4e09a091c32f91dbdc06b734fedc hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
67c8fb74bf247cdb2bcbb025530ec3502d97f853 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
7ff680b1f5b34bf91b791c19c6790b9fe4e26a6e iavf: add missing PTP adjustment callbacks
b9c204cc7cdb4031b67c6fd1afa7fa60b3b83f76 iavf: fix ASQ command buffer leak on init failure
41a3caccb71b9d6316a2324d43d1a90e2ddd01ca iavf: fix QoS capabilities memory leak
3dba1b5c60bc98967bee139ec27e153bb78cc3f2 hwmon: Use per-device lockdep keys
2b1b049712925a519634627a2f5ffb792cb5a206 hwmon: (ads7871) Add error handle from spi_setup()
7ba48d3515ec172abcec22799b78c71d46c90ead hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
b8e3781b8d29c38f26cc72d4c2e2c3cdeb957d78 hwmon: (dell-smm) Reject out-of-range pwm values
3f27e158f994383c634da12e09e5ada1b6190973 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
0c2dfb359e2ce5bc046a45546418ca0cd1a6b8f4 hwmon: (nct6775) Fix swapped temperature tolerance register writes
765197e7bee2d1a72d6f4a17c2431e0a32bc775f hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
8757fa0230b05c1d39efa2601bf22fcb241ed81c hwmon: (sht3x) Fix overflow when writing alert limits
21d9f9afd12f8c480c97165a520e5ca567d27f9b hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
70c302380335128de6fdf06b5bafcc5332a55477 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
e14fc87d3c12ac28de282196b0dbc82f758c0619 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
a77c4781717522c339a7e211ec28a546c45fedaa Input: da7280 - do not advertise FF_GAIN
c51872ee5d257a81ba921a80e29f4861cb8f5718 Input: goodix - reject a bak_ref length that cannot hold the checksum
cb2c6e289c32935c169dae430d823b114b74ab7f Input: trackpoint - add new TP JYT_NDT device variant id 7
94fc9fabd5dcfcd08a4dd33660b8c6ec1f95a6f1 Input: xpad - add GameSir G7 Pro support
5026bd05a372f00d5e18c0f48562eff952e39009 Input: xpad - add support to Hori Real Arcade Pro 4
3369cb4c5886c00ab6ca4a5fa45e55ff41829568 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
9d0642c993225b084a0266a909e30ea1dc8ff76d iommufd: fix cleanup when adding memfd folio pins fails
ca873279c0cb0564b3c0781466926695459d97e8 ip6mr: prevent info-leak in ip6mr_cache_report()
1bac83afd1d7dbaef923c262dd6d1760f9ded694 kbuild: rust: disable function merging unconditionally
0dea2fded3650c755b81b740285abb672c196e40 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
f9eb22302ad31a3a4f745e5944b2568c34f49bf0 mac802154: llsec: reject secured frames with security level 0
f451461dcf11ae08e3afbe94c9fabcf2b25287bf maple_tree: fix rcu reader NULL dereference after the tree is emptied
6f4428404161cc59574c36e6508d8137113399ee maple_tree: update internal warning and bug_on code
887a76a28c3badee9340a619e28bd56fe0c0eb42 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
31c1d3d355c5222c62151960dac8215bfbfe56d3 net/tls: serialize context removal in tls_device_down()
a57ea98a0740422ba2c5ad8c1ae49a46bedec12a ipv6: gro: limit the number of extension headers
a6dac886c2fbb97edb2ff948d293d38a689e8211 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
2e6031da4c491770ce5873a5bf6318867b34ec2b ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
3fb137b8f41af07682325b0028459d1bf0c3d609 ipvs: reject FTP control ports as data ports
d9ab146231c264c44a570805365b1200866fd5ec ipvs: skip cport 0 connections in ip_vs_conn_out_get()
9b0157d5113cf199c07e310b48a1aa3ebc136d8a ipvs: validate cport in received sync records
ced691a7d28f9c366e6f774a8b2860def5020ef3 ipvs: wait grace period before reusing destinations
d543d597b1e94b3f48e18df0b5795f145bd07a2a KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
dbfffeea7752ec5a0adc8334b62c50e5cdb0b5da KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
de2954ff9c5e12d759c1278a19afe9eaa2b44580 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
2eaf4b947cf2247d15461dada4548c5a28251968 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
fd6305ac4a2ca42f6e8e8a5edf5dbde0e2b60a54 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
aa37c8202ab8af7d3fa4f744fdfd77d33199d1f7 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
14e34a6416932f88019442c259cd96ee1359b2fe mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
43fbd9955b1bb1a7c0c1c1de310247111c084c1f mm/damon/core: reset watermark wait state on each iteration
2ea2ce6a36664fb748d08532f791b4f77c97b7c1 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
391cec25bc1dad7265660a39a3ae77b4c198d155 mm/filemap: stop fault-around when the walk steps back
be549206c6d52737c59551cffacce8e3a07ee9b4 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
dbbf4bdf8195672b1fc96ee7d477d8cc1326bd06 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
5b26f6720ef4d723ef27b0cd4634a4152bce7a49 mm/kasan: detect double-free involving kfree_rcu_sheaf()
60c718fc293ee0c6b9edde5825181f23119c47e1 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
daa5841648be27aeaefa343707a14788efd31e14 mm/memfd: handle GUP pins more reliably when write-sealing
7bd341c790191e02494fcf91668e45712728aa8e mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
1904ea1190f9b5364ac70f30921159b9098a2683 mm/mempolicy: use one node set for interleave weights
3542b1064a30129f802c25c0ec8310dfacfbe66f mm/migrate: move NR_FILE_THPS on cross-node migration
edbb88e788fe8056661d05506fcb5a46763a162e mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
769eb7f1774dcae9255f5d1f3453de58d6aafb45 mm/rmap: fix PTE table overruns during batched reference checks
177b36fc89be6966ffbf0788f36080754a558438 mm/rmap: fix PTE table overruns during batched unmap
1c2a9547d175ad14460a5dd554512289a2897a9d mm/shmem: fix swapin livelock on a mismatched large swap cache folio
1e5d60b43535ab141e4d603c852a5955a902fc30 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
70dbb2433a6cf744ce3b9f6b42cb213eb691ea16 mm/vma: undo userfaultfd unmap preparation when unmapping fails
27833b7a69d1d96e2c5fe0c49f2e57f3658c548f mm: fix missing page-table destructor in pagetable_free()
cd7044d79ec3fd32058c034d922bc606662f793a mm: limit pagecache folio refcount when mapping pages
c7d3bd9d2459f488c500f190ebaaa8a1ba029cd8 mm: limit pagecache folio refcount when splicing into pipes
7c61d4abdb83e50a112ab2100be35b2135609676 mm/gup: limit pagecache folio refcount when grabbing references
caa58cc8e0e1a5fb79259445511eac4ffe417cb5 mm/mmu_gather: flush pending references early before the folio limit
0f2c9c85fe21bec96b3c02f4136aa38aeccc2994 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
6c6f64e21098ba8c92e7aa4c34cf92bdcb3f84c8 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
57ddaddcb67e987a22451e84723dfbae47f89a74 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
95a903d997110bdc84451eceaf7c6069e7f629d2 RDMA/ionic: Use a linear QID space when udma_shift is zero
1d613bfb8203c7a987cbfca320aebadb11d0b1f7 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
fe2f6e2221c6a29236d78eddd744521ca6b74c76 RDMA/mlx5: Skip vport context query on FW without ib_virt support
00fc1649804c5d9aadb5614bf44503d197f81223 RDMA/rtrs: Register client event handler after capability check
3d5ba063b53b4e169190ec0fa77bc37014325c3d RDMA/siw: Fix use-after-free in siw_mem_id2obj()
9f05ac3ef6ca7f47002a6dec609af81357f10cb5 RDMA/srpt: bound the indirect descriptor table to the IU
e4c06e6be382419500052317942c1f98255bf939 RDMA/srpt: reject zero-length buffer descriptors
bdcd5877b71f325cd7b7830bc323fb22cd21a9ca RDMA/srpt: widen the indirect RDMA context counters
f0d43927532dbd7a25157faa3ad2a95b2a2abed7 perf record: Reject CPU indices equal to the mask size
c3481364c3536dd0ddf28a287056bffbb3aabb66 powerpc/eeh: NUL-terminate force recovery input
0b3f0901ade295f8a61caeb1641c76cb089645b8 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
93a75d3f8bccad797c4e4f55cabdd62da964d6d1 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
8bd7bde3d722dea9276df1043a10e00b6075b9c2 ring-buffer: Check remote reader page commit before meta entries
1f99546b13de8a772f1803a439acfaa6f17c4c7f ring-buffer: Do not check si_mem_available() before deferred init completes
a34e01cdf4f3eafd872cc9c979b88ba741691037 ring-buffer: Order remote page commit with data and timestamp
662283866e094ec40a856f6c65390dcdd2cdde94 ring-buffer: Skip remote reader page swap when on tail
a21753c294b30adedcbcbef2c4fba4affbf901c7 riscv/mm: fix missing destructor for hotplug PUD tables
23d0594d24a239d7ddc5e082e8ad7dafc7d5aa82 riscv: Fix SR_SUM leakage across context switches
4396ad49c8764571fb9012255f5e26c947ffae5a riscv: mm: reserve the DTB before scanning reserved memory
24d6bc6c4d259bc69b65ab557b12e7586e3a48a0 riscv: signal: protect regs->status RMW from concurrent preemption
c3c897a6b06445b815263b163097c0a78968a8cd riscv: unaligned: fix __setup handlers
37b3ca8fa0b98ea5bdc4b4f4c3b5ea682361d78c rust: iov: fix return lifetime of `copy_from_iter_raw()`
2d1bb9b58f558223ec2ea8db57f77d6214bc3b9e rust: str: tie Formatter to its backing buffer
b16bcc0dc04218d290cf27f5b7f7813e62692613 s390/appldata: Fix error handling in appldata_generic_handler()
be827b70d4cbc9318c3ed45ed3545aa42e5adced s390/dcssblk: Initialize device semaphore before sysfs registration
d4b01dba0ef5d95656695b974036d4790af5afd0 scsi: mpi3mr: Validate reply frame size bounds
43e3e2b32412fd89a088fa0813296d9322788468 scsi: rdac: Keep the error status when controller lookup fails
26e3b60ac2306b37cd2f57ba4f39e6eb09ac872c scsi: sd_zbc: Cap zone report count by buffer size
ff3efcd7d8844909db9aacecd0d60d5ef3c4371a parisc: Fix register corruption in 32-bit dynamic ftrace
3a738ea6185af4a8cdce1e28b5e4b6b42bbed245 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
914190010694076dfdfec40f75adc4f18327ac3f objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
f3b6d8eb7cdecf50eed9fd80ac989d76089db3c5 ocfs2/dlmfs: keep the superblock alive during lock work
209e4080ec880857d52528c68070c17792fdccbb ocfs2: advance locking_state through the live cursor
7fa56137c38fbf6ba33b23cdcfd10ebfa430dd4a ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
ce33750d71aed7bbf923b98ac70af1dfe28dbc5a ocfs2: serialize inode journal access with shutdown
800c04eab21b1067ec6443a462e16b63141f1436 sctp: do not free a new asoc peeled off while sendmsg slept
fd0648294a884d1eec0c899f2e8c278d850ce119 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
8b323f592d231711260fbdb2183b10c708321841 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
5ca13dee5c3321fa009cae18c1983f7ecc6c0216 selftests/landlock: Test that layering does not break refer
358f74108b220b8c2553864f23b6d2b80f1d12b4 selinux: check MAP_SHARED_VALIDATE mappings as shared
7848fdf5a29a4440c301e899585511568ab6deed spi: Fix runtime PM imbalance on pump transfer message error
49e24b33dee05c85c58be6853a53adce57d59b3e tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
48994855ec70902b83e686b30a57360454864233 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
07a567fbf6b75422be972a2d5adb7f061e7ec63c ublk: dispatch the next fetch after a batch failure
dc0316617194cf01d4de2a8419cb834eb188eb1b udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
da1f059be5cd6ab909cbe8c3bd89d6c737a7aa3e userfaultfd: clear uffd state in child PTEs if uffd is released during fork
2ca4f8000f5b9fdfbe3d929106e0e9f0a0a98f5a vgacon: Fall back to the dummy console if mapping VGA memory fails
c0edab9126c846b99f61a00b01cc31ad579d4e91 vhost: split out-of-order used ring batches at every wrap
dc24b06b0033e13f29fc4fe478220b83a2976614 virtiofs: fix use-after-free of fs->tag on device removal
bae1332eadea2d97f346eeedc73bb9bf2e485411 watchdog: npcm: fix sleeping clock call in restart handler
d478b9a04d09d51e629b890a46112ecb2cb9c725 watchdog: stm32_iwdg: serialize accesses to EWCR register
9be1566d7f9a9355661892fa106fe9052dab3e0d watchdog: stm32_iwdg: set driver data before requesting interrupt
170acf1178f46ed266c3d49ba1f9110855411e0b x86/apic/msi: Fix MSI interrupt affinity configuration
4645bd8753c4bebb7c2d93eba8075981d5b06a5c x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
b8b4f8cc085462f01c56c647a16450679403a449 x86/mce: Do not treat cache hierarchy errors as memory errors
0d7d67949b8fe059c81bfabef0890332569e8d61 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
d5f3b0af2ec1c0047c00f2c7b6df609ddfb96607 xarray: fix index jumping backwards in xas_find()
d6cee7d96b3b946d12bc313d55d3deaad555f88b xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
daf5e03887ec356417656e61ed99ecf368f363ef zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
a62cb124569b15b780cbdac6a760d100f8604056 xfs: break layouts before swapping extents
8b465995edb470eed9e5f78cda17e33925f853ba xfs: fix f_bfree underflow in statfs()
d7dec6d901659225b9ca948f38d48f7ad77e9946 xfs: keep successful near rt allocations
10b41429da5a3027178da0339660d5ac6efc7079 xfs: wait for direct I/O before swapping extents
b8db54e33f4fb153975c1e218e9083060eaa9f46 net: bridge: fix skb leak of reinjected link-local frames
16ec63a299f4b0353910318dd2c21217a9d494f4 net: e1000: fix warning in iounmap on probe failure
c09ce4b567562db2797a5a5fed3e676d876cab9c net: gianfar: clear the pending Rx skb when freeing the Rx ring
1e8105e7735958bc7bf4fbeebcbfd05a5b0763b3 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
575165843056ea71fc0e4ee016ed589b86d87e78 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
9813a50ce6cb07013df2110c11d925b2fe0ecfd0 net: phy: realtek: fix listing of sysfs directory tree
462fc16c6b3cea05600dba124dbbf353bb43e10c net: prevent receive header offset overflow during decapsulation
68839a3f89a714c2dab96408c8c048d271319949 net: stmmac: drop the rest of the frame when napi_build_skb() fails
6d1b668056ab87393a7d1819326749c3e662a830 net: stmmac: dwmac1000: don't discard frames with only a checksum error
f9ec207c0df2733b4cbdd4eb4f2c6faecce5eb66 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
d52eeaa3995956d80a0c1c67e564751aaecf5af1 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
15b1f104ae030f51bbe55c3dd236045e4bfa094a net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
849c30cf3ae4e1c2055302bcf6de8dab51cf5027 net: usb: smsc75xx: reject frames without a full header and FCS
5447366c1f594e220692cb651fad8026ef6cc22f nvme-auth: use the parsed offset for the DH-CHAP key
a68b4ce6874f5ede4bc5f69c18013c8dc0cc8b2e nvme-loop: release the target request when SG setup fails
bdaf67a3a404a57218cbb96afd7703f7ce067b92 nvme-tcp: require the R2T offset to match the data sent
a0cbdb95c1925e663c44f8279958cea4cc0c813b nvme: avoid wrapping admin_timeout and io_timeout
6e875032c91c304c9505955b2c3e77f16ad4a70c nvme: reject invalid reconnect_delay sysfs values
35e119e623118dcd1ab52cd3082afc60bb4e8855 nvme: stop asynchronous event work before ANA teardown
a0f7aa1a775d8940d7f76e0db8161828a68b6334 nvmet-fc: reject duplicate queue IDs on Create Connection
aa646b8756fa82d2576e97a5c8946edea4af6f1a nvmet-fcloop: free the LS request when delivery fails
ac29e665acab9bfd997e246b0456eb0df34b2d0c nvmet-tcp: only wait for in-capsule data for inline SGLs
00b12b658866a90d52323a9525a10ca4c3a37f0f nvmet: handle short reads and writes in the file backend
756cb7d102627951ef9e01b81818a1380562d940 nvmet: roll back queue bindings on connection failure
c39e936167a25159d84768494ff999fa9621fc04 nvmet: use GFP_KERNEL for PR allocations
788d43dcc243f89c81cab19db92c67ff07501d47 nvmet: use overflow-safe range checks in the file backend
9806f0d0d27a7e2b57a1403dcff98cd59dfd2139 nvmet: zero the entire Get Log Page transfer buffer
abe3bdd28bb63ffcb70eeb7cc4abe7ca89a7975e nvmet: zns: return the namespace lookup error for Identify
741aabcbeeb5d38ee8a1b91744a46b4907232c6a scsi: target: core: Parse APTPL res_type and res_scope as hex
df2578dcfb93da5777cba5020ebb15319d001a81 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
95f302356929cf0fa8067b9c91750930f9cfb819 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
91bd8cf5ffff31ae211226f92ef91a7b13f9f908 scsi: target: iscsi: Check for existing sessions only after authentication
15c1a2f8eb7e7ad15f09faeb0018296d95e4cd84 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
72710bcaf6c7c3977883e358b7640ef8382322cf scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
45a2db42af660e7d9feab4df7453ad14fb9477a4 scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
78b365f6be1aed55d1258196288e58190325562d scsi: ufs: core: Restore jiffies conversion of device management timeouts
57ad73967d5a95d83f1b67fec9f05ed0726d4910 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
29f5175ca4cc603ea97329f544311646d6118a74 scsi: ufs: sysfs: Propagate runtime PM resume errors
5bca8103a5498891a0ae7e736607b4189d2c873b smb: client: convert path_consumed to mount charset units
9e16b065b4fe2a60c87060084d01d4db783f393d smb: client: do not let the server grow a write subrequest
18f0370ff9c3f2da603231c373680485c5dcaa6d smb: client: don't use read data that failed signature verification
62d5822faeac36d7e9a05e9d20b2270eb9ce00ab smb: client: fail SMB2 responses with a bad signature
ff0439bb9dbee09e1b4d1651b7d7bb247b6df99c smb: client: fix busy dentry and inode on unmount from late oplock break
a950667ed8423fd9377cdd1eb1577529223e6704 smb: client: fix busy dentry on unmount from persistent handle reopen
08282babe2b2662a4ec177441e73bd7ca36146e6 smb: client: fix negative timestamps being read from smb
fb5385e9eb2fc75d84e290be2ce9cfa750f17317 smb: client: fix times assignments in cifs_posix_to_fattr()
c215b53dadfd4799e737ac071c62301b3bd355e7 tracing/osnoise: Don't start a kthread in timerlat user-space mode
3f196f0060923d72a46a6d263c24032a83a2c446 tracing/user_events: Don't free an event that a dynamic event still references
778d9ddf5536cc2811113737c5c2f6c466cbd200 tracing/filters: Check for missing operand after operator in parse_pred()
e673f08d81dca86529b61be0241d520bd69380be tracing/filters: Fix false success return in process_system_preds()
94d721dce359d41420c9ad30257d6b2e43bc30ea tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
46390eb6ac6eaf1b81769566bfb75e53e8d8cbb9 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
81bce0c6c55b947bc64a07149ff3960a6c5804ab tracing/filters: Treat zero-length dynamic strings as empty
d665536f04781319d14df6257635b9538d85f36f tracing: Add notrace to event functions that hook to ftrace
b14b30444343519ba5a44147396c3b09312b12ae tracing: Avoid undefined shifts for zero histogram map size
ce83d491b5e09eabaebfe983161066f236747cc4 tracing: Do not allow user events to add a system name
da93f39b0a66767e560aaf2fa0318e46fafbae89 tracing: Drop the synthetic event ref when clearing hist triggers
a47943e96683a128b4135e372d40f20578bde1ff tracing: Free tracer resources on instance creation failure
5b6c2a12d345ef28727da8e7b3123e3e8c1fb1d8 tracing: Ignore .function on the function trace event
e0261f830ec517253709990b964cbdd989e7c987 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
42def5142ce2f1e0caa34b3e228bb7f574af766b tracing: Validate user addresses in faultable buffer copies
dd128a54edfaa1045192186dea566972d9532adb vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
9e2e5352a86d4b7044320cab6d4fe6989fa17c67 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
2222af8a3b96519259ee5337ce82a45a3ed542c1 ipv6: Flush exception route while replacing nexthop.
cf293cfa11c773e672da62076387471111321a9d wifi: rtw89: modify active scan rule for 6GHz band
11e9db461421c334d84bb4b1eb59d4b05d5b04d8 vhost/net: Fix receive queue test in busy poll
3595c18d8e71a31c02ff019f9db91911d8a4bc30 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
bf57f2dd5a61f1bc605ee1b4a5066bc68ab0ec3b Revert "vhost: split out-of-order used ring batches at every wrap"
6aee9dd2aa8818678ce80c68803e6011a5a84e51 vhost: reject used ring batches larger than the ring

--===============0066301970497386879==--
