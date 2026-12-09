Content-Type: multipart/mixed; boundary="===============4220909237088413774=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Wed, 09 Dec 2026 01:06:26 -0000
Message-Id: <179677838697.2280129.9382488296220397749@gitolite.kernel.org>

--===============4220909237088413774==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: lclaudio
changes:
  - ref: refs/heads/v5.15-rt
    old: 9a8e4b0a82ae775f81cce451d1b1d2260aeb623c
    new: de72facd9b71a2293f800f871fa7a0871d315663
    log: revlist-9a8e4b0a82ae-de72facd9b71.txt
  - ref: refs/heads/v5.15-rt-rebase
    old: b3a7db0f9223ed8be80f54d7159608e54a52f755
    new: 2674146ef2c9d751d481fc71af360857b9f78926
    log: revlist-b3a7db0f9223-2674146ef2c9.txt
  - ref: refs/tags/v5.15.227-rt109
    old: 0000000000000000000000000000000000000000
    new: a1c0c6b33162c3be013de55adbdd69bb3b6f2d14
  - ref: refs/tags/v5.15.227-rt109-rebase
    old: 0000000000000000000000000000000000000000
    new: dd884b451b88a48d5a49d39bae672fdd55f791db

--===============4220909237088413774==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9a8e4b0a82ae-de72facd9b71.txt

ca361264aa28300398d4a704d67c6558e9920e3d media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
e37ed80ff5d694c515d03431e4ef8fd3933909bd netfilter: nft_ct: expectation timeouts are passed in milliseconds
e3bc65b900fa1ed8df8d37ec3e8b6dca681ea972 netfilter: nft_ct: move custom expectation support to helper
6c0fca4e6fac38c043b5f1465fbec62a2d9f6fb6 mptcp: fix UAF of child socket on listener close
6f27bc4072cd1b4c451056244595bf8d28185fd7 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
f63020862a86afe51ba34ddad3b87cde1a0c128c net: ravb: Fix missing rtnl lock in suspend/resume path
c66133fe1bfb9a6a3b6d2a1b4b0757f44cdab9c5 i3c: master: Fix recursive locking during device registration
0d130edbf396afb64a12274b29614427dd3e44ed drm/amdgpu: Check cs flags.
d2350da1299f563a796b55c7a555e2b295ea46b6 ARM: OMAP2+: omap4-common: Fix refcount leak bug
d90806ed34d6414024546ac74dfebe1d4748e497 bpf: Drop inet_conn_established from lsm sleepable hooks
130fd4470d91cc906f5bb12ed8167b874bd95a00 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
60400717b593d151ef0d1c0ea99708dfe60fdc05 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
ce67d2af52e7dd350643da3e796eec19eda8024f udf: validate VAT inode size for old VAT format
dcbbffbc7d3adfdd1c4cc8480384950ef427dde7 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
ae0731b721fc5bc3a9e0b9cbc3feb34fef7758cf Input: destroy force-feedback device on input unregistration
a16409705577c6794ac8fd8507ad76e01e34b6de staging: media: atomisp: use array3_size() for overflow-safe allocation
6fe05777da9cc049312230a35b15d5a963fa1ece fs/9p: switch vfsmount to use v9fs_get_new_inode
6faa12e08345702501d669d37ba0625573a0a894 fs/9p: rework qid2ino logic
b6219bc163d46e3b3e5c14a3c8d63428b42e4cfc 9p: skip intermediate directory entry name copy in p9dirent_read()
8cf8f488ebaac6a3324f26bd2d6badec2c93faa3 xfrm: zero-initialise km_event in the replay-notify path
0cdc7767e9714e644366a82e6db3845f4851ab8c batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
5adaa517c25ce042c9b5290c3e1a2e3ae55ab85b wifi: ath9k_htc: start ANI when an AP interface begins to beacon
34d621bbb5bb6297e0fb7a0ee463c98afbdbe662 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
dc6fe8c5ef63bf8fa76dda499ca12e121cf861a6 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
ff6874d4a78bc3cbbde917f6071cb12bcd4b51b9 gpio: omap: Propagate runtime PM failures in probe and request
0a26e4032366abd154009cd8b3c5cd8bd84b4361 btrfs: verity: propagate orphan insertion errors when enabling verity
8690b22c1cdb1d8656f1aee14025b642c93bd522 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
5d37fcb1d079790731917ad710ec62f09ecb7b12 ptp: drain virtual clock sysfs operations before unregistering children
f09f86c83d1d2678dd143b42c7119297eaf0eb0f ptp: unwind partially completed virtual clock creation
bccdf773fd5fc548c07545a7e594d7316fb52b0d scsi: target: Validate REGISTER AND MOVE TransportID length
b5c5005890ec8210f53c930956cf7cb52264d015 tipc: reject attaching bearer of different media to the same occupied device
c5f2d90b8a3e53f47518df441c11c35de610ab4f spi: pic32-sqi: fail transfer when the BD ring is exhausted
991d26913d1fd607d7052a56c7649d0e40d91fca bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
32f8d033044693f77f98da40ab206e38108cde6f bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
fdba5e05f778b9bba3a47b80915dca4267f70c24 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
b94686f8c339f84ec128eb7c7939cdb546464964 bpf: Don't look for the SRH again in the End.BPF helpers
8f8283320db7bbd21adc9612c8c296c462ce0b40 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
9c806e44f45411212acc23cf0f044363e03e9f71 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
5f811231250a81da3a5218b9a7664def7e39d294 bpf: Move the transport header with the moved headers
1a797ab2611d6e9d1e2a0d77aa0d2fd974d13924 spi: Remove unused function spi_busnum_to_master()
6d5ae96e7c031a13379110ffa3f2ab735c0c94d9 spi: Create helper API to lookup ACPI info for spi device
450927587cad7df1e36e43a43349b18adff6b03c spi: Support selection of the index of the ACPI Spi Resource before alloc
2f8e7333bd8c650e9594a3bd08f2e32e4ddac1c3 spi: remove duplicate parameters check in acpi_spi_add_resource()
6f162c382fdb05b80cbe32129cf1bd86f9184cfd spi: Fix ACPI SPI resources using relative path
b0f1e830201a6fc2cb29b8e9cb79b5d5ba48bf7a spi: acpi: only look up the IRQ of confirmed SPI devices
e874c6f8d3dd0369764b44db40b01011821cfadc bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
4d55db82f14624c76beb90fe851570afa9fe4c28 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
8508b4cb7331d9ba25bb21662e4426581cbfd5f5 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
187dc2e974e4f15805f3fe96f1e04062a112621b sfc: ptp: serialize host and MC synchronization transactions
686fcb23cc311e7e76cf4edce587144e544cd892 sfc: ptp: avoid racing PPS timestamp updates
23482669dc03ebdb0743260728d522b7a1f21ae9 vhost-scsi: preserve event ordering
142f078797b51a0c2cd6b62f025b5399892b33b5 vhost: reject invalid IOTLB update permissions
3aa8c512629d0661c1fe959805c9970e08385a0a regulator: qcom_spmi: Drop unnecessary of_find_property() call
9c59f3a82ddd7a02c5f469614e4fab8b349d5326 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
cabdebf489fd3fec7ef575d4d0c0542266b69c88 gpio: mpc8xxx: Convert to platform remove callback returning void
9e588a2f6c6d99d04d4b80bc410d570890fe20b8 gpio: mpc8xxx: Add wake on GPIO support
f66b5bc0d354d4d9550173ec5b20d4160045e43c gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
dcfecb8e0746c24450f829685ab4abc3ec964de9 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
762c1dc657177ecf42eb0b84dc6f25ff6ef7b3ea net/iucv: take a private, writable frame before rewriting it in place
f620c068874b0fe84a222e3619e490168f788ca5 ASoC: meson: axg-fifo: request the irq with the clock enabled
40c07f3c35702cded08842c1c5bf341a5e0c138f Bluetooth: hci_core: Initialize IRK before publication
ab905285592fa24f8367527b4b29b79cad0322e8 Bluetooth: hci_core: Initialize link key before publication
d4b334e133690f5b2f8210182911e8c7c067da4a Bluetooth: hci_core: Initialize LTK before publication
556d0398422a995b47c53e37657e105b104b763a Bluetooth: btintel: fix buffer over-read in fw payload
403580855510441e284265d1b44d77c967e7f3ba Bluetooth: hci_core: Keep link-key filtering inside RCU
5ca1ea1c2bbc998b00c402066a1bd18cf020ded0 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
4daece6bfaa927403362a3127c40862506a4c272 ksmbd: require NUL-terminated EA names
45e22c2dacaec05b102a791bdbc3204b9abde1c0 soreuseport: annotate data-races around reuse->socks[] and num_socks
1191c7e6589536e4a87d6a20d292f947625da69f vhost-scsi: validate event queue descriptor direction
c8c895a4b74f74b1041879a1305b1bcf2941ef43 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
f88d73a011b8e2854f30d4491c745a7d92c4762c vhost-scsi: reject delayed virtqueue setup
4da2e23d9ea936bfdc7973cdfa208e391c4fca99 vhost: reject backend enable without a kick file
c39f4ac239381969140fc4e115c9ede418846ebe block: partitions: reject GPT entries with starting_lba > ending_lba
7b5167e08f408e52a05ff8a4e4c841fc649532d5 null_blk: fix opening closed zones at the active zone limit
8fe92c9ec475e92482f33e2824eb88555b0ec18d net: dsa: b53: Enable IGMP and MLD control packet CPU copies
4168e4bc4d0c78dc1bec7f2b1c8f673e411c21ae nvmet-rdma: disconnect only established queues
7e5d82109891bef938da04b59229f18e2a910250 nvmet-tcp: limit the connections accepted per work run
9b06e25fb725f42679b35b8316f1d017f99014d7 nvmet-rdma: take a device off the list last
db59223701cc1d566ef7d9cbbf8eed737804fab1 nvmet-rdma: queue the release work under the mutex
38834260237456522d2038180691f8f0345095bb nvme-tcp: handle number of queue changes
35ce8624f342165c1daacc4c10e2197fab51a271 nvme: fix various comment typos
386fe3612a73e7214c2c3deff2d41ff597613f3c nvmet-rdma: disconnect a queue on device removal
6d74844f5166d47e6cd6fd4b647c8da280dec88f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
80e8ed5d9522a27cf46981ad10b8d3c1980963cf net: skbuff: reject zero MPLS TTL before decrementing
4050917cfb76fc590fcc6307026540c3a840e77a PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
9e00aa0416db2fa9d29cb15146c7aba80b46e164 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
7e64a6195d7a48eaefbdcdd1539cea52f5bac1f9 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
5cbff7e5498669cb8c6da3ad4e9990048d2ed219 ACPI: scan: Print the offline failure message in acpi_bus_offline()
91d6818cf96a473f944002bbcff2ce4ff2093f7f ACPI: scan: Introduce acpi_fetch_acpi_dev()
9ddcf30a5989c1217f22c083eb4a8a1350176391 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
df3eb8852f783a536923d2a4b75c27761cce50cf Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
b5fd9cf9087d8e61e273d8528b67023067d08df6 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
987c01915f0b50048b5bb23365bec5edc51fefd7 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
03ec56ae2b0a5d2175534e5191ba0b80f93bb7fc net: dsa: b53: restore the NSP IMP port 2 Gbps mode
fcae973712bf2aeb8e2757dd0540975238ef924a ALSA: hda/core: Stop capability walk on empty capability header
7282397183ff7eee181eeda434fce5fb637e503c net: 8139cp: keep Rx masked while NAPI is scheduled
c5118521af6292ebc9ceaf95684fd7e06734fce7 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
6231bf3403117eaaeb8dfa5690da13218cfc5395 net: bridge: disable MRP ports before the FDB flush in del_nbp()
dc52bbdaa3de8a6e5c377ada07039d88cc4e967e netfilter: x_tables: check target name before accessing verdict
8f9894aa0af8cef23cf916a8a6aba34db28d76a0 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
79f068d8a8dccad074604614d5cfd65553ed85df netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
a2d82bdf0c605f6a59a8f8b7287fae777821eadb netfilter: nat: zero newrange before filling it in
4da7363078755e182368ab2f77be7a84005b1943 ipv6/tcp: small drop monitor changes
e1952acabcf9bf5b93150a38837b573186e0e299 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
c1c350965036c42af5b020d6dea33e076fec8f5d MIPS: Avoid dead code/data elimination when using recordmcount
a921716f400bb9e64bb05518eeb211a79c0c6d63 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
b77ef1c11b9e1ff5763140efedfea5d1edbfbcf5 MIPS: SB1250: Validate and update IRQ affinity
035175e91b4a92604073762432801cd901d8c5c4 vfs: preserve subsecond timestamps at filesystem time limits
8111b7145c72f03fd1665e179311142d8433bd4b include/linux/fs.h: add inode_lock_killable()
9faacb8ce658bcd1812ee4bcab9695affa1400d2 fs/read_write: make default_llseek() killable
bf0e9cce2636fc63d1edfcbf6f0c4a9bc0ffaed2 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
244f03c7d9743a1fe6e0c59a6f6c66af9e132801 sched/pelt: Fix u32 truncation of the PELT period count
f59bd30fbbaca276fed2d70eefcb63d5ea1f5792 locking/osq_lock: Clarify osq_wait_next() calling convention
35ebae6d5d4bae36be251384ac6ce21e87df0fbc locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
adbebd969ccf51c16cc245b304af7302e0b83126 locking/osq: Fix unlink queue corruption
bd2e6477055f0201699ae6c4cfdec0b5d3340a81 cpufreq: Return -EOPNOTSUPP if no policy supports boost
2bf7bdd078b045f3eeb0e96900579bbbb777a1bd cpufreq: Preserve global boost state on failed updates
fd0021f0f614f92d789608763cd08c3ae5f3be1c cpufreq: Serialize global boost updates
68ca9afa25eca7df0f10fd08a0c4f7725dce09c4 Bluetooth: reject invalid LE supervision timeout relationships
7d9dd8bde61233290cd91a3b589413a43bf69269 net/mlx5e: IPoIB, Fix QPN lookup race
36673c6b55a5d5d7496d6ac23daa442e05735373 calipso: do not charge request socket options to the listener
2be69f168b67c0e575d2aee0482f03282f797ec8 ipv6: ICMPV6: Use swap() instead of open coding it
b4d82579848cd00acd047a9c5228ce6a6a410cb8 ipv6: Check the Home Address option again before its address is used
3916a971ba065fbfc7e2f3dff8675ffbc04d9cf2 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
4d0e955fb8a07320e71837df2b0ed02a56873b00 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
76a48d9d09fafbddff1fab49fe3016bdbfa0a4d9 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
90802c3af24d940e6084bd21745a675c67423bc2 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
404dfc8032fe7f2666392a3760a6fd7af97e216d tracing/probes: bound symstr stores to reserved length
a225249bb7a08ea5561ed127e325853894bd1ab5 gpiolib: of: return -ENOENT from of_gpio_count() stub
e430fb88c8e4fdea0e2286c845e1a2ade7d72e84 NFSv4.1: retain MDS I/O until both thresholds are met
a0e04966af23cc5d79926000b3f5bf25e3f4da5b SUNRPC: wake poll waiters when an empty pipe is unlinked
cf6f072e10944d270f22166e388913fe9d2709c3 SUNRPC: preserve timeout policy when cloning clients
da5c3b25541edbbeb3b0591857f16cfed98af24c SUNRPC: Balance switch queue length on transport removal
3e04470a631d89c7569ed7f8196251d89dcbcdd5 SUNRPC: Balance queue accounting when relocating a task
52ad5e82e5a793ab401218797aa1d8af996e08df ipv6: ignore link state in gateway check
7526f96bcfd3821b3b168783d4ddeb13db5a28a6 team: Add matching error label for failed action
73d21ec628e7dbf23eca4842667b151b5489fe40 team: fix promisc/allmulti leak in team_port_add error path
52d46f2a95586816ace4379da1938dfd6fa06e41 net: protect negative destination advice with RCU
64c5460ac00b3f335cd0ac6d7cf1bc61493d8e2c neigh: introduce neigh_confirm() helper function
af303cad749e40b5f4206e6dc2b0f19ed133e038 net: require a full socket in sock_confirm_neigh()
7a77ee3e798dee720229389d5f72848957c9ca34 bonding: fix slave_cnt leak on XDP enslave failure
00a8630f694c795b9298fc8cf047fb1e4382e0e2 tun: delete the flow entries of the moved queue on detach
1a5ae7c3117d8185d7e95d8c89abc317fc778e27 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
b9a2d8026946b676a37061b352f2b2493e046267 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
746b5347c6081c72100825afaadedf1e3a3ad67a fou: gue: check IP version of held packets for direct IP encapsulation
5ff1407d5f901969e1f457c8ae066af880294864 udp: do not use a cross-family sk_rx_dst in early demux
a5d06faf0e554d5526d15fa169d76940d11b4717 drm/bridge: sii902x: validate I2S data lane values
00971bcf4d1b778a292bead4a7e4d7b8924c6d60 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
0d9a1a79936a3b71f4a3d94f43a2207773561e3d ASoC: max98090: keep the MIC boost across mic input power-up
38be80261cd5d277b8c4c59c9d5cda241dda13a9 net: ena: Keep the RX buffer mapped if skb allocation fails
a043e1407557399d26ff06bb4b7b5d5ec00f8578 net: ena: avoid RX copybreak for multi-descriptor packets
e02b546a2b73f29a95cbf9ad940cb132153cb1a6 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
fb937bd466acaaaf6e18040ec121d0bc57f7d77f tls: fix async encryption race on weakly ordered architectures
88021ff73305c6ec0523ebc3e245ee3837f74549 igmp: use the joined device when leaving a multicast group
cd8594a39ccf36b555aae9393c1dcf8a8320a5ab tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
8c655ffc84fe7313d0f6e390135d21103ff1e28c net: usb: cdc_ncm: don't underflow the NDP room check
8d7ecc6b2c807d6a42bae8bb8b45b45e4e75ecde tracing: skip boot kprobe setup when no events were requested
a40dea3dc537852638c802d49056bac88467cb7d docs, kprobes: Fix bracket
b1989db4c6a2820310ac861817fc335ce4214889 KEYS: do not let an unmatched key decide the search result
57676cb712ac5e7bf9b4b06edb0a57be3a613fb9 ALSA: aw2-alsa: select SND_PCM
de3a48f4db7610aa5df8e08838285317f4b40c82 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
f9623091538bc2f387eb36da5f1604ac635b07fb KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
7c75c2813d74b4250c5b7bd89a151bee5dca35d9 KEYS: Verify the key identity in __key_unlink_begin
8a848ed0ba66f1c098ed483a81c01062d0e61877 bootconfig: Allow keys with the maximum supported depth
f6c4a4b32555599cdaf63468ca3a8fd55dabb9f0 ALSA: caiaq: Kill EP1 URB before unregistering the input device
1320aebbe876c69613c52b01cf8b1d233ffca5ab ALSA: usb-audio: Drop capture packets with bogus actual_length
52e3ba5d68366fb0ce6289156ed160a400b4b83e tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
628fb1046cc15729e51ccaa52f4be18ef2929708 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
a085eeecb5a529709d2124d5474c00c6bbd9daff mmc: meson-gx: report busy from DAT0 alone
e4f06ddba2f5b88f4cba3d97b76f7f1ddcca8985 mmc: meson-gx: honour the busy timeout for R1b commands
8a9c6cb32fb0129913c45259690ff1cb2389a5d7 mmc: meson-gx: name the limit of the CMD_CFG timeout field
59bb5ecfd2fcfcfd5e7c97f6e68442dd7cb65c6f aio: don't let exit_aio() return before complete() is done
502e1497694cfc1f446b991b105bf06fcd664158 mm/mmzone: read the zoneref slot once in zonelist_zone()
e9f679779d02681b208d59dc323efc4d5169d451 mm/memory_hotplug: resize zones under their seqlock
635ca1c2f40b61c993156eb7bf84fe0bb8de0c03 mm/page_alloc: detect zonelist rebuilds from memory hot-add
5248f9d6aaa249895bd6b77e9543bc44ed8d14e0 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
0d57450f4397e6c85aa2395fce9ad90835a51577 nvmem: core: Check input parameter for NULL in nvmem_unregister()
101ddb1c8f4b0a196e5cbbf51edf4bb328838868 ext4: avoid infinite loops caused by residual data
cadcfe5c9b7171e3ef6b8d850415ca83096620ef mctp: accept MSG_CMSG_COMPAT in recvmsg
f072db2546bb3743a4f36ca32ebabc1406366133 net/rds: Do not unpin a page after a failed atomic pin
8ab6a1eededfa9a6b0999a8e59f73693415184b7 net: bridge: use one headroom snapshot for ND replies
19bbf1585046caac202d0ce63343669f57fb4562 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
b5fbbb867bfdadd099ac8b70befe147284149ae4 net: mana: report RX checksum offload for IPv6
2df23216d7ac87cc707a8c0a3665eb3ebca8c964 tls: only install push_pending_record for a TX context
7ebc44e15f7edd5fc9281811beee56dd7aca8fd3 seg6: validate state in netfilter continuations
51f7bcee744439ab2aad3ad3b48e82ab9734c976 mptcp: reject DATA_ACKs against a reversed send interval
7525c4171570e7114723bbb22906b996f4a4eef7 ipv4: keep XFRM headers out of corked skb lengths
e3606983e3b9c9f7652b9690311c77c8cc114a54 ipv4: fib_trie: prevent speculative out-of-bounds child access
762b0863d1c3b3b50f0ee5a493bab885b1d724c9 ipv6: fix cached route reuse for control messages
69eda49301b506338ac33c49d5daa595e8778a4f ipv6: reject routes without an inet6_dev
d5419b842f6a5a6430b5770f89f2d5c06d943b54 ipvs: Defer application parent freeing until after RCU readers
0d6446c29960dda45b5ba227921e460268fc1c8c ipvs: fix protocol data lifetime during namespace teardown
64f02d4460ef0e2fdfeffac22a62614d2bed5782 hv_netvsc: Stop PPI parsing on invalid metadata
99af6f583b94de3c0a6a0ba2d4e09d67d91f32a7 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
bcbfa113dcb769888b66ae20417307b93a97bbf9 net/sched: sch_teql: reject qdiscs from another network namespace
0c0b0215b8879806210234052f9790a0531fda69 net/sched: act_ife: encode configured zero metadata values
e4fa56d11f27e0fd4b196cc432230cd9398fa830 PM: runtime: Update last_busy in rpm_resume() for active devices
a6b6f3047e6718141c277fbfcd8282d3ca179676 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
10fac0aa92fd71eaac744cc7d44807f6514f73ab crypto: essiv - fix use-after-free in AEAD path
cec2df4927d21c577e932f12d586004957659ef5 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
320b18a1d5fc8e3d1c0bc9bc85bad9f385febe02 fs/proc: fix the write length returned by proc_sys_call_handler()
69ea06c7c321f73b421a0d2cf563a528c13a7687 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
70ce4f549443e3a4f9d2d591b97d3639eaec3419 cpufreq: intel_pstate: Clear last written P-state value on suspend
5a4141246b5bbcdfaa655d1ebfa2357fa8446706 cpufreq: Cache post-resolution target frequency in __resolve_freq()
c3596a3e50d01f8178650e3ca7db132d4b556143 software node: only let the owner release a managed node
92eba12d452ddea64c9e96c87ac6c25dbcf25713 timekeeping: Read getboottime64() offsets under the sequence counter
9edb1abaa5832b638d3e8a2ae9451c2875eb4e27 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
edd50f6d489394d9136b49885c9e9da678e5841d tpm: eventlog: check the payload size before reading tag events
f5ba9d3ac0d12d1b7d4ca8888c82a74c9915efae x86/mm: Ensure write visibility during LDT installation
813fe8ddcb0847db3dde8b8821550235418df272 xen/gntdev: fix deadlock between map ioctl and mmap
c8538c47656f400fa8d654409d270e0c4f7eb6e5 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
3cf61f777a03607cad262ff84965ebc3ab39b4d1 xen/pvcalls: destroy the per-socket workqueue on release
c79da002228d0fdbbd710443500a44cc4af056d9 hwmon: (aht10) Fix update_interval overflow on 64-bit
2b2c3f70aca17ead10865dd3105052b8f765988f s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
94dcb0327f9c23ccc4a34e673294a2dd58fc5bc7 s390/dasd: Don't trust userspace-supplied result field in format check
ca3e0b878281b0f30acb7ee284964140ba8f91fa sctp: abort unordered partial delivery when its message is skipped
37857983a408d63337a1f7a39d30e75e397db606 sctp: avoid requeueing pending control chunks
9092b4c497846f16c6a7b830efd72744d931251f sctp: fix ASCONF address change on single-homed hosts
9f1ec9c07b3783958572eacab5ce60fdf208974e sctp: fix I-FORWARD-TSN handling of fragments on other streams
b3a08ec98bf58e2d3bc4097786b2ee2da1358d78 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
4d84612fe89a9434cde9eb5142c4b7cf959c4ba9 sctp: reset stored flag for each association
10ca98b03112eba6968a64ae42d70293ff0d2c4d tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
850c80adbe23bc61f1e003b32bccd060affda2da wifi: ath9k_htc: do not start ANI before the first channel is set
13cde871322fdb73ed8973c80d0b1e5191c65866 wifi: cfg80211: release rejected nontransmitted BSS reference
03b90773a44ebb924630d67d393406ac2e9329f7 wifi: cfg80211: don't truncate the merged MBSSID profile length
c350207957f775e9c4c53aa9010c2b590cf13306 wifi: mac80211: recheck injected headers after removing FCS
3701fd7077b6622197742e047f8552702a244292 wifi: mac80211: recheck the IBSS station limit before insertion
d9a5f6cf0ad00570308bd5e623c25d5fb3d43d05 wifi: mac80211: recheck the OCB station limit before insertion
7f0b60ad5df74e8edcf11009937b5dd90498f93d wifi: mac80211: bound pending IBSS station allocations
d564176858a7d2103450a5a48e88f43e1d3e42ff wifi: mac80211: bound pending OCB station allocations
8c70068d8fecfd5f4d9a0487edcdcbc17c81c0e8 gpio: brcmstb: fix UAF after IRQ domain setup failure
6b738819cfff97a1aa821831362c06e3aabb886a gpio: rockchip: Fix debounce arithmetic for GPIO v2
2a9d715a039871425a08e4c4f78633093bbb7304 gpio: sodaville: fix use-after-free bug when registering the irqchip
3725f3f0e2d2b54732df83fc7e8a285193d8cc1a dm log userspace: drop the device reference on error
308bde4052bc7167b2e00d347990284a5c8f753e dm cache: reject kcopyd client destory if it setup failed
43b67bfad18dbb90521051fd5e8e8b7c9d08236b dm crypt: fix use of uninitialized percpu_counter in ctr error path
80d03a97ae9e5f77b205aee21a95020865247f10 dm mpath: fix buffer overflow in parse_hw_handler()
6f74a29804f03e9e10368a366e832ec950bca247 dm mpath: cap queue_if_no_path_timeout_secs
395e3dc784951ef00c491e23ec1887b614edeb1d dm thin: avoid wrapping no_space_timeout
61f181e351020f01027e0e78b933a3b004df46cb dm-sysfs: fix misbehavior if kobject_init_and_add fails
3cac4533e0d6ef1c1f49ed806bea79639ea70308 dm persistent data: don't leak bufio buffer if find_leaf fails
6a227764d4e9ffdbe9ab4e59e9b24e21fa0e91bd dm snapshot: fix discard writing into the next COW chunk
40118c02300b4fff9a264530eb6684a43ff068e9 dm zoned: back off when reclaim cannot make progress
4f035aceb6dc9c8704b9e5da1758cbe0f457199c dm zoned: do not reclaim a random zone into another random zone
08ec0cf4165c71cc8c9064773d9e3a2b7ac57a22 dm-cache: fix NULL pointer dereference on open failure
ef8ca6de99a176c1748eda2c4f77d0db5e05474e dm-cache: fix ending a cursor that never began
c6472608f26f192d0843e75a3fa1cb2f308bfc49 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
2897307f98c917017426e352bb94a998b93af310 dm-integrity: don't attempt to commit journal on disabled device
5d9908dcbe0e1ed3e2807488fe703b83fdf11552 dm-raid: bound array_position before indexing failed_devices
4e4f0952e0db97ed8e4f735d1c85afa00704885f dm-thin: fix leak if __set_snapshot_details fails
5577a8f0d1b2143666ce93e2b920aad38e6c7483 dm-thin: fix parsing of feature arguments
880df0d36c48b5f05903179cef2a93a9d8200f01 vt: serialise the producers of the flip buffer
09f2ee07613112bdfbafac918cc0939f68c0b0c3 comedi: addi_apci_1500: fix clearing of the gate enable
0d09e99196a311db5e3ae75903bf554f74430de5 comedi: ni_660x: don't poll without a DMA channel
b5fec8b02b259d494d02d4ae5f275558b1b297b9 comedi: ni_tio: Fix overflow of the clock period
5a00135ae3e337038e1696955bbcff2c7808bd7e comedi: vmk80xx: report failed transfers of the K8061
2894719f48efd7134900e725a4cefde18b7ffce6 iio: hid-sensors: fix a division by zero
72328036bb4101bc5cf35c1e5ae5b2eaa17d7b75 misc: bcm-vk: fix DMA allocation memory leak
5ac2bf17444ff62fed09c1a8d2dbc72cdc254f47 misc: ibmvmc: initialize HMC state before device registration
f183a0fb89ef5b84dfb14cb415d34b9d0960e710 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
eb989d3941a99a5414a6fe9dc3c800acfb758977 serial: samsung: don't leak the tty on an RX IRQ
746f359b7f8488508c0e3a8be0b051356060f681 serial: samsung: put the previous baud clock
648de601cb15f13703de3b81590a140dbfa33196 usb: pci-quirks: always assert xHCI OS ownership
60c0177a6334dcb4f32a71cde33e09c127ba9d9e USB: serial: garmin_gps: fix deadlock on reset request
dda790fa08fb17ad57bb5609e4b132b01f1e47be USB: serial: oti6858: fix the teardown order in close
a3cc63a534a9a6d9489c437de400fd2b055c2a80 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
ae987e804d8c18679b117fd55dd55a5c88b195b5 usb: usbtest: prevent divide by zero in simple_io() with zero length
02d11b2e20bbd98b6496458ebc7522f6d429dc36 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d5e34684b1cdf9635f5c73e1c8ca02c886a81796 usb: gadget: f_midi: fix UAF race during IN request handling
98c210b48aa79e376785f3b70deb26af7f38742f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
ce8c7b4b562aa7c3847145dc2e3a2d0953a054b2 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
b1da101541395e27242f94641e88f71139337e7a usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0bfa0e74c43caa68207ba89191d21ada76636502 w1: don't hold list_mutex while a slave is torn down
c8eaffb86c7652ba270af2fd3561e16112ba99c6 w1: ds2482: set the strong pull-up with its byte
3403cbd4a388efac6d255a2e6a1f6cc4d33056e0 w1: ds2805: use the bus mutex to talk on the bus
aac3a44c3fba9e2851d82ecc591dc9c789626b33 w1: ds28e04: use the bus mutex to talk on the bus
61ea257fec4085dbd4795f759eedf01ac1166fff w1: netlink: drop the slave after the bus is unlocked
00a15f18d3e9780e6fa3747982edc66ba99db5d9 w1: remove the master's files before taking its locks
6f9fc6db4e225e4b6d5c5c3959e6417984259047 w1: use the bus mutex for the "rw" file
37aba0cb121fe1ef814ed69828a9a87333d0a282 w1: w1_therm: leave the slaves of other families alone
f669abbb186f8de34c775855c64e8659ecb365a1 USB: serial: garmin_gps: validate packet data length in nat_receive()
be5b64cd8fbdca9d052a250be3f09fb2105ecac4 USB: serial: sierra: validate URB length in instat callback
abd545b7f14f9533359ceee64827ca63432499f4 USB: serial: io_edgeport: fix NULL-deref on early status
f6e1a3ce87f6e62b244195680a0b73cf31ddb16c USB: serial: io_edgeport: fix potential close() use-after-free
66d5430c708628dd7f81b4bd5915bc7714ca80e6 USB: serial: io_edgeport: fix potential NULL-deref at open
59d4969eb790e7ccc1fa64fef57d4ae00d229e5a USB: serial: io_edgeport: fix potential fifo corruption
8bd8e1286d1526caea452706e7b1f719490bfc7a USB: serial: io_edgeport: fix potential use-after-free on disconnect
511c01534cc4ed2b0647bc22ce10f841a02ce32b USB: serial: io_edgeport: move initial termios update to open()
5178a0a4b68a27149ab3af94f9b5af223edcc691 USB: serial: io_edgeport: serialise MCR accesses
4eafda6f8461e0186ad401574521ef5b92324a76 iio: accel: kxsd9: Fix potential use-after-free on removal
939eec1131c3e782e77d2d37efed56c8c7730804 iio: afe: rescale: expose offset if rescaler or source has one
ade824f7d10bdc86406bc4a04881422a79b62f61 iio: atlas-ezo: Fix humidity channel read support
22e3a2f5489626758237a42f5df565ea8e28cab9 iio: dac: mcp4725: Update the cached DAC value only on success
2c07497e23b911e3df75d88d738f45d23025b318 iio: gyro: bmg160: reject duplicate event disable
835481a3a7c34d27fec24de8e73b2226d5fe0365 iio: hid-sensor: Fix scale for magnetic north heading
67d6378a42c57bed9e690e71f80a43560b04c486 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
3154ba57a6b212e62ba8c129458ad17e3d63c3d0 iio: humidity: am2315: fix negative temperature decoding
60a848201aa53e82ac7971842a656c275ee2ef4b iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
301caa1c3f53be0855a17feeed0aa00d3823d6d0 iio: imu: kmx61: reject duplicate event disable
6c3a4e702d5d32c8bd4da085259ceb5ac1efa16b iio: light: tsl2591: don't divide by zero
76598ec1df79898e74fb448e0d5499dc7be313e5 iio: light: vcnl4035: Fix reversed ALS mode bit
de26987823149b874b9ca5039ecac62b89cdfb23 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
56ea28f8252dfb8db4c49a6f662aacf274f307af iio: trigger: Return an error when the trigger has no free irq
8b664a0ce34c078ee834415c29b7f9da49b8a793 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
eada1e958642a56160d4634516e7fe8410d80757 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
86fe1770040e2e95ddb03cadc1f34445d2d8a475 tcp: fix NULL pointer dereference when restarting a Fast Open listener
cff576b730a59c248b2377ea54960957e86cf0b4 powerpc/watchdog: disable watchdog when watchdog_thresh=0
a35b8c7f8cbe3b70069998be049be9e84344d01c ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
4aca7124fd8c9f7ed15198430d6ca7ec63f90b13 vfio/platform: prevent read-only region mappings from becoming writable
95d4575c6a73596689bc01cab742bd2410b00e9a vfio/fsl-mc: prevent read-only region mappings from becoming writable
d3375e5dde1f8dbf1e0f56677e2babe55ed11b65 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
965027fe7753443a20edea7f7ba28cd5e6771300 bootconfig: Trim unquoted values at end of file
4ae445b6cc6bf14f4aeec9ddbc7c31379eff7038 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
9bdc23a21e3dd189f7352bc41f3c7f225a21ec07 Linux 5.15.227
1cee713deb9d88c551df81c2e141981edd6efca8 Merge tag 'v5.15.227' into v5.15-rt
de72facd9b71a2293f800f871fa7a0871d315663 Linux 5.15.227-rt109

--===============4220909237088413774==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b3a7db0f9223-2674146ef2c9.txt

ca361264aa28300398d4a704d67c6558e9920e3d media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
e37ed80ff5d694c515d03431e4ef8fd3933909bd netfilter: nft_ct: expectation timeouts are passed in milliseconds
e3bc65b900fa1ed8df8d37ec3e8b6dca681ea972 netfilter: nft_ct: move custom expectation support to helper
6c0fca4e6fac38c043b5f1465fbec62a2d9f6fb6 mptcp: fix UAF of child socket on listener close
6f27bc4072cd1b4c451056244595bf8d28185fd7 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
f63020862a86afe51ba34ddad3b87cde1a0c128c net: ravb: Fix missing rtnl lock in suspend/resume path
c66133fe1bfb9a6a3b6d2a1b4b0757f44cdab9c5 i3c: master: Fix recursive locking during device registration
0d130edbf396afb64a12274b29614427dd3e44ed drm/amdgpu: Check cs flags.
d2350da1299f563a796b55c7a555e2b295ea46b6 ARM: OMAP2+: omap4-common: Fix refcount leak bug
d90806ed34d6414024546ac74dfebe1d4748e497 bpf: Drop inet_conn_established from lsm sleepable hooks
130fd4470d91cc906f5bb12ed8167b874bd95a00 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
60400717b593d151ef0d1c0ea99708dfe60fdc05 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
ce67d2af52e7dd350643da3e796eec19eda8024f udf: validate VAT inode size for old VAT format
dcbbffbc7d3adfdd1c4cc8480384950ef427dde7 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
ae0731b721fc5bc3a9e0b9cbc3feb34fef7758cf Input: destroy force-feedback device on input unregistration
a16409705577c6794ac8fd8507ad76e01e34b6de staging: media: atomisp: use array3_size() for overflow-safe allocation
6fe05777da9cc049312230a35b15d5a963fa1ece fs/9p: switch vfsmount to use v9fs_get_new_inode
6faa12e08345702501d669d37ba0625573a0a894 fs/9p: rework qid2ino logic
b6219bc163d46e3b3e5c14a3c8d63428b42e4cfc 9p: skip intermediate directory entry name copy in p9dirent_read()
8cf8f488ebaac6a3324f26bd2d6badec2c93faa3 xfrm: zero-initialise km_event in the replay-notify path
0cdc7767e9714e644366a82e6db3845f4851ab8c batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
5adaa517c25ce042c9b5290c3e1a2e3ae55ab85b wifi: ath9k_htc: start ANI when an AP interface begins to beacon
34d621bbb5bb6297e0fb7a0ee463c98afbdbe662 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
dc6fe8c5ef63bf8fa76dda499ca12e121cf861a6 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
ff6874d4a78bc3cbbde917f6071cb12bcd4b51b9 gpio: omap: Propagate runtime PM failures in probe and request
0a26e4032366abd154009cd8b3c5cd8bd84b4361 btrfs: verity: propagate orphan insertion errors when enabling verity
8690b22c1cdb1d8656f1aee14025b642c93bd522 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
5d37fcb1d079790731917ad710ec62f09ecb7b12 ptp: drain virtual clock sysfs operations before unregistering children
f09f86c83d1d2678dd143b42c7119297eaf0eb0f ptp: unwind partially completed virtual clock creation
bccdf773fd5fc548c07545a7e594d7316fb52b0d scsi: target: Validate REGISTER AND MOVE TransportID length
b5c5005890ec8210f53c930956cf7cb52264d015 tipc: reject attaching bearer of different media to the same occupied device
c5f2d90b8a3e53f47518df441c11c35de610ab4f spi: pic32-sqi: fail transfer when the BD ring is exhausted
991d26913d1fd607d7052a56c7649d0e40d91fca bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
32f8d033044693f77f98da40ab206e38108cde6f bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
fdba5e05f778b9bba3a47b80915dca4267f70c24 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
b94686f8c339f84ec128eb7c7939cdb546464964 bpf: Don't look for the SRH again in the End.BPF helpers
8f8283320db7bbd21adc9612c8c296c462ce0b40 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
9c806e44f45411212acc23cf0f044363e03e9f71 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
5f811231250a81da3a5218b9a7664def7e39d294 bpf: Move the transport header with the moved headers
1a797ab2611d6e9d1e2a0d77aa0d2fd974d13924 spi: Remove unused function spi_busnum_to_master()
6d5ae96e7c031a13379110ffa3f2ab735c0c94d9 spi: Create helper API to lookup ACPI info for spi device
450927587cad7df1e36e43a43349b18adff6b03c spi: Support selection of the index of the ACPI Spi Resource before alloc
2f8e7333bd8c650e9594a3bd08f2e32e4ddac1c3 spi: remove duplicate parameters check in acpi_spi_add_resource()
6f162c382fdb05b80cbe32129cf1bd86f9184cfd spi: Fix ACPI SPI resources using relative path
b0f1e830201a6fc2cb29b8e9cb79b5d5ba48bf7a spi: acpi: only look up the IRQ of confirmed SPI devices
e874c6f8d3dd0369764b44db40b01011821cfadc bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
4d55db82f14624c76beb90fe851570afa9fe4c28 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
8508b4cb7331d9ba25bb21662e4426581cbfd5f5 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
187dc2e974e4f15805f3fe96f1e04062a112621b sfc: ptp: serialize host and MC synchronization transactions
686fcb23cc311e7e76cf4edce587144e544cd892 sfc: ptp: avoid racing PPS timestamp updates
23482669dc03ebdb0743260728d522b7a1f21ae9 vhost-scsi: preserve event ordering
142f078797b51a0c2cd6b62f025b5399892b33b5 vhost: reject invalid IOTLB update permissions
3aa8c512629d0661c1fe959805c9970e08385a0a regulator: qcom_spmi: Drop unnecessary of_find_property() call
9c59f3a82ddd7a02c5f469614e4fab8b349d5326 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
cabdebf489fd3fec7ef575d4d0c0542266b69c88 gpio: mpc8xxx: Convert to platform remove callback returning void
9e588a2f6c6d99d04d4b80bc410d570890fe20b8 gpio: mpc8xxx: Add wake on GPIO support
f66b5bc0d354d4d9550173ec5b20d4160045e43c gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
dcfecb8e0746c24450f829685ab4abc3ec964de9 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
762c1dc657177ecf42eb0b84dc6f25ff6ef7b3ea net/iucv: take a private, writable frame before rewriting it in place
f620c068874b0fe84a222e3619e490168f788ca5 ASoC: meson: axg-fifo: request the irq with the clock enabled
40c07f3c35702cded08842c1c5bf341a5e0c138f Bluetooth: hci_core: Initialize IRK before publication
ab905285592fa24f8367527b4b29b79cad0322e8 Bluetooth: hci_core: Initialize link key before publication
d4b334e133690f5b2f8210182911e8c7c067da4a Bluetooth: hci_core: Initialize LTK before publication
556d0398422a995b47c53e37657e105b104b763a Bluetooth: btintel: fix buffer over-read in fw payload
403580855510441e284265d1b44d77c967e7f3ba Bluetooth: hci_core: Keep link-key filtering inside RCU
5ca1ea1c2bbc998b00c402066a1bd18cf020ded0 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
4daece6bfaa927403362a3127c40862506a4c272 ksmbd: require NUL-terminated EA names
45e22c2dacaec05b102a791bdbc3204b9abde1c0 soreuseport: annotate data-races around reuse->socks[] and num_socks
1191c7e6589536e4a87d6a20d292f947625da69f vhost-scsi: validate event queue descriptor direction
c8c895a4b74f74b1041879a1305b1bcf2941ef43 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
f88d73a011b8e2854f30d4491c745a7d92c4762c vhost-scsi: reject delayed virtqueue setup
4da2e23d9ea936bfdc7973cdfa208e391c4fca99 vhost: reject backend enable without a kick file
c39f4ac239381969140fc4e115c9ede418846ebe block: partitions: reject GPT entries with starting_lba > ending_lba
7b5167e08f408e52a05ff8a4e4c841fc649532d5 null_blk: fix opening closed zones at the active zone limit
8fe92c9ec475e92482f33e2824eb88555b0ec18d net: dsa: b53: Enable IGMP and MLD control packet CPU copies
4168e4bc4d0c78dc1bec7f2b1c8f673e411c21ae nvmet-rdma: disconnect only established queues
7e5d82109891bef938da04b59229f18e2a910250 nvmet-tcp: limit the connections accepted per work run
9b06e25fb725f42679b35b8316f1d017f99014d7 nvmet-rdma: take a device off the list last
db59223701cc1d566ef7d9cbbf8eed737804fab1 nvmet-rdma: queue the release work under the mutex
38834260237456522d2038180691f8f0345095bb nvme-tcp: handle number of queue changes
35ce8624f342165c1daacc4c10e2197fab51a271 nvme: fix various comment typos
386fe3612a73e7214c2c3deff2d41ff597613f3c nvmet-rdma: disconnect a queue on device removal
6d74844f5166d47e6cd6fd4b647c8da280dec88f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
80e8ed5d9522a27cf46981ad10b8d3c1980963cf net: skbuff: reject zero MPLS TTL before decrementing
4050917cfb76fc590fcc6307026540c3a840e77a PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
9e00aa0416db2fa9d29cb15146c7aba80b46e164 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
7e64a6195d7a48eaefbdcdd1539cea52f5bac1f9 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
5cbff7e5498669cb8c6da3ad4e9990048d2ed219 ACPI: scan: Print the offline failure message in acpi_bus_offline()
91d6818cf96a473f944002bbcff2ce4ff2093f7f ACPI: scan: Introduce acpi_fetch_acpi_dev()
9ddcf30a5989c1217f22c083eb4a8a1350176391 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
df3eb8852f783a536923d2a4b75c27761cce50cf Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
b5fd9cf9087d8e61e273d8528b67023067d08df6 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
987c01915f0b50048b5bb23365bec5edc51fefd7 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
03ec56ae2b0a5d2175534e5191ba0b80f93bb7fc net: dsa: b53: restore the NSP IMP port 2 Gbps mode
fcae973712bf2aeb8e2757dd0540975238ef924a ALSA: hda/core: Stop capability walk on empty capability header
7282397183ff7eee181eeda434fce5fb637e503c net: 8139cp: keep Rx masked while NAPI is scheduled
c5118521af6292ebc9ceaf95684fd7e06734fce7 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
6231bf3403117eaaeb8dfa5690da13218cfc5395 net: bridge: disable MRP ports before the FDB flush in del_nbp()
dc52bbdaa3de8a6e5c377ada07039d88cc4e967e netfilter: x_tables: check target name before accessing verdict
8f9894aa0af8cef23cf916a8a6aba34db28d76a0 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
79f068d8a8dccad074604614d5cfd65553ed85df netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
a2d82bdf0c605f6a59a8f8b7287fae777821eadb netfilter: nat: zero newrange before filling it in
4da7363078755e182368ab2f77be7a84005b1943 ipv6/tcp: small drop monitor changes
e1952acabcf9bf5b93150a38837b573186e0e299 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
c1c350965036c42af5b020d6dea33e076fec8f5d MIPS: Avoid dead code/data elimination when using recordmcount
a921716f400bb9e64bb05518eeb211a79c0c6d63 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
b77ef1c11b9e1ff5763140efedfea5d1edbfbcf5 MIPS: SB1250: Validate and update IRQ affinity
035175e91b4a92604073762432801cd901d8c5c4 vfs: preserve subsecond timestamps at filesystem time limits
8111b7145c72f03fd1665e179311142d8433bd4b include/linux/fs.h: add inode_lock_killable()
9faacb8ce658bcd1812ee4bcab9695affa1400d2 fs/read_write: make default_llseek() killable
bf0e9cce2636fc63d1edfcbf6f0c4a9bc0ffaed2 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
244f03c7d9743a1fe6e0c59a6f6c66af9e132801 sched/pelt: Fix u32 truncation of the PELT period count
f59bd30fbbaca276fed2d70eefcb63d5ea1f5792 locking/osq_lock: Clarify osq_wait_next() calling convention
35ebae6d5d4bae36be251384ac6ce21e87df0fbc locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
adbebd969ccf51c16cc245b304af7302e0b83126 locking/osq: Fix unlink queue corruption
bd2e6477055f0201699ae6c4cfdec0b5d3340a81 cpufreq: Return -EOPNOTSUPP if no policy supports boost
2bf7bdd078b045f3eeb0e96900579bbbb777a1bd cpufreq: Preserve global boost state on failed updates
fd0021f0f614f92d789608763cd08c3ae5f3be1c cpufreq: Serialize global boost updates
68ca9afa25eca7df0f10fd08a0c4f7725dce09c4 Bluetooth: reject invalid LE supervision timeout relationships
7d9dd8bde61233290cd91a3b589413a43bf69269 net/mlx5e: IPoIB, Fix QPN lookup race
36673c6b55a5d5d7496d6ac23daa442e05735373 calipso: do not charge request socket options to the listener
2be69f168b67c0e575d2aee0482f03282f797ec8 ipv6: ICMPV6: Use swap() instead of open coding it
b4d82579848cd00acd047a9c5228ce6a6a410cb8 ipv6: Check the Home Address option again before its address is used
3916a971ba065fbfc7e2f3dff8675ffbc04d9cf2 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
4d0e955fb8a07320e71837df2b0ed02a56873b00 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
76a48d9d09fafbddff1fab49fe3016bdbfa0a4d9 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
90802c3af24d940e6084bd21745a675c67423bc2 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
404dfc8032fe7f2666392a3760a6fd7af97e216d tracing/probes: bound symstr stores to reserved length
a225249bb7a08ea5561ed127e325853894bd1ab5 gpiolib: of: return -ENOENT from of_gpio_count() stub
e430fb88c8e4fdea0e2286c845e1a2ade7d72e84 NFSv4.1: retain MDS I/O until both thresholds are met
a0e04966af23cc5d79926000b3f5bf25e3f4da5b SUNRPC: wake poll waiters when an empty pipe is unlinked
cf6f072e10944d270f22166e388913fe9d2709c3 SUNRPC: preserve timeout policy when cloning clients
da5c3b25541edbbeb3b0591857f16cfed98af24c SUNRPC: Balance switch queue length on transport removal
3e04470a631d89c7569ed7f8196251d89dcbcdd5 SUNRPC: Balance queue accounting when relocating a task
52ad5e82e5a793ab401218797aa1d8af996e08df ipv6: ignore link state in gateway check
7526f96bcfd3821b3b168783d4ddeb13db5a28a6 team: Add matching error label for failed action
73d21ec628e7dbf23eca4842667b151b5489fe40 team: fix promisc/allmulti leak in team_port_add error path
52d46f2a95586816ace4379da1938dfd6fa06e41 net: protect negative destination advice with RCU
64c5460ac00b3f335cd0ac6d7cf1bc61493d8e2c neigh: introduce neigh_confirm() helper function
af303cad749e40b5f4206e6dc2b0f19ed133e038 net: require a full socket in sock_confirm_neigh()
7a77ee3e798dee720229389d5f72848957c9ca34 bonding: fix slave_cnt leak on XDP enslave failure
00a8630f694c795b9298fc8cf047fb1e4382e0e2 tun: delete the flow entries of the moved queue on detach
1a5ae7c3117d8185d7e95d8c89abc317fc778e27 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
b9a2d8026946b676a37061b352f2b2493e046267 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
746b5347c6081c72100825afaadedf1e3a3ad67a fou: gue: check IP version of held packets for direct IP encapsulation
5ff1407d5f901969e1f457c8ae066af880294864 udp: do not use a cross-family sk_rx_dst in early demux
a5d06faf0e554d5526d15fa169d76940d11b4717 drm/bridge: sii902x: validate I2S data lane values
00971bcf4d1b778a292bead4a7e4d7b8924c6d60 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
0d9a1a79936a3b71f4a3d94f43a2207773561e3d ASoC: max98090: keep the MIC boost across mic input power-up
38be80261cd5d277b8c4c59c9d5cda241dda13a9 net: ena: Keep the RX buffer mapped if skb allocation fails
a043e1407557399d26ff06bb4b7b5d5ec00f8578 net: ena: avoid RX copybreak for multi-descriptor packets
e02b546a2b73f29a95cbf9ad940cb132153cb1a6 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
fb937bd466acaaaf6e18040ec121d0bc57f7d77f tls: fix async encryption race on weakly ordered architectures
88021ff73305c6ec0523ebc3e245ee3837f74549 igmp: use the joined device when leaving a multicast group
cd8594a39ccf36b555aae9393c1dcf8a8320a5ab tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
8c655ffc84fe7313d0f6e390135d21103ff1e28c net: usb: cdc_ncm: don't underflow the NDP room check
8d7ecc6b2c807d6a42bae8bb8b45b45e4e75ecde tracing: skip boot kprobe setup when no events were requested
a40dea3dc537852638c802d49056bac88467cb7d docs, kprobes: Fix bracket
b1989db4c6a2820310ac861817fc335ce4214889 KEYS: do not let an unmatched key decide the search result
57676cb712ac5e7bf9b4b06edb0a57be3a613fb9 ALSA: aw2-alsa: select SND_PCM
de3a48f4db7610aa5df8e08838285317f4b40c82 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
f9623091538bc2f387eb36da5f1604ac635b07fb KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
7c75c2813d74b4250c5b7bd89a151bee5dca35d9 KEYS: Verify the key identity in __key_unlink_begin
8a848ed0ba66f1c098ed483a81c01062d0e61877 bootconfig: Allow keys with the maximum supported depth
f6c4a4b32555599cdaf63468ca3a8fd55dabb9f0 ALSA: caiaq: Kill EP1 URB before unregistering the input device
1320aebbe876c69613c52b01cf8b1d233ffca5ab ALSA: usb-audio: Drop capture packets with bogus actual_length
52e3ba5d68366fb0ce6289156ed160a400b4b83e tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
628fb1046cc15729e51ccaa52f4be18ef2929708 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
a085eeecb5a529709d2124d5474c00c6bbd9daff mmc: meson-gx: report busy from DAT0 alone
e4f06ddba2f5b88f4cba3d97b76f7f1ddcca8985 mmc: meson-gx: honour the busy timeout for R1b commands
8a9c6cb32fb0129913c45259690ff1cb2389a5d7 mmc: meson-gx: name the limit of the CMD_CFG timeout field
59bb5ecfd2fcfcfd5e7c97f6e68442dd7cb65c6f aio: don't let exit_aio() return before complete() is done
502e1497694cfc1f446b991b105bf06fcd664158 mm/mmzone: read the zoneref slot once in zonelist_zone()
e9f679779d02681b208d59dc323efc4d5169d451 mm/memory_hotplug: resize zones under their seqlock
635ca1c2f40b61c993156eb7bf84fe0bb8de0c03 mm/page_alloc: detect zonelist rebuilds from memory hot-add
5248f9d6aaa249895bd6b77e9543bc44ed8d14e0 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
0d57450f4397e6c85aa2395fce9ad90835a51577 nvmem: core: Check input parameter for NULL in nvmem_unregister()
101ddb1c8f4b0a196e5cbbf51edf4bb328838868 ext4: avoid infinite loops caused by residual data
cadcfe5c9b7171e3ef6b8d850415ca83096620ef mctp: accept MSG_CMSG_COMPAT in recvmsg
f072db2546bb3743a4f36ca32ebabc1406366133 net/rds: Do not unpin a page after a failed atomic pin
8ab6a1eededfa9a6b0999a8e59f73693415184b7 net: bridge: use one headroom snapshot for ND replies
19bbf1585046caac202d0ce63343669f57fb4562 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
b5fbbb867bfdadd099ac8b70befe147284149ae4 net: mana: report RX checksum offload for IPv6
2df23216d7ac87cc707a8c0a3665eb3ebca8c964 tls: only install push_pending_record for a TX context
7ebc44e15f7edd5fc9281811beee56dd7aca8fd3 seg6: validate state in netfilter continuations
51f7bcee744439ab2aad3ad3b48e82ab9734c976 mptcp: reject DATA_ACKs against a reversed send interval
7525c4171570e7114723bbb22906b996f4a4eef7 ipv4: keep XFRM headers out of corked skb lengths
e3606983e3b9c9f7652b9690311c77c8cc114a54 ipv4: fib_trie: prevent speculative out-of-bounds child access
762b0863d1c3b3b50f0ee5a493bab885b1d724c9 ipv6: fix cached route reuse for control messages
69eda49301b506338ac33c49d5daa595e8778a4f ipv6: reject routes without an inet6_dev
d5419b842f6a5a6430b5770f89f2d5c06d943b54 ipvs: Defer application parent freeing until after RCU readers
0d6446c29960dda45b5ba227921e460268fc1c8c ipvs: fix protocol data lifetime during namespace teardown
64f02d4460ef0e2fdfeffac22a62614d2bed5782 hv_netvsc: Stop PPI parsing on invalid metadata
99af6f583b94de3c0a6a0ba2d4e09d67d91f32a7 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
bcbfa113dcb769888b66ae20417307b93a97bbf9 net/sched: sch_teql: reject qdiscs from another network namespace
0c0b0215b8879806210234052f9790a0531fda69 net/sched: act_ife: encode configured zero metadata values
e4fa56d11f27e0fd4b196cc432230cd9398fa830 PM: runtime: Update last_busy in rpm_resume() for active devices
a6b6f3047e6718141c277fbfcd8282d3ca179676 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
10fac0aa92fd71eaac744cc7d44807f6514f73ab crypto: essiv - fix use-after-free in AEAD path
cec2df4927d21c577e932f12d586004957659ef5 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
320b18a1d5fc8e3d1c0bc9bc85bad9f385febe02 fs/proc: fix the write length returned by proc_sys_call_handler()
69ea06c7c321f73b421a0d2cf563a528c13a7687 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
70ce4f549443e3a4f9d2d591b97d3639eaec3419 cpufreq: intel_pstate: Clear last written P-state value on suspend
5a4141246b5bbcdfaa655d1ebfa2357fa8446706 cpufreq: Cache post-resolution target frequency in __resolve_freq()
c3596a3e50d01f8178650e3ca7db132d4b556143 software node: only let the owner release a managed node
92eba12d452ddea64c9e96c87ac6c25dbcf25713 timekeeping: Read getboottime64() offsets under the sequence counter
9edb1abaa5832b638d3e8a2ae9451c2875eb4e27 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
edd50f6d489394d9136b49885c9e9da678e5841d tpm: eventlog: check the payload size before reading tag events
f5ba9d3ac0d12d1b7d4ca8888c82a74c9915efae x86/mm: Ensure write visibility during LDT installation
813fe8ddcb0847db3dde8b8821550235418df272 xen/gntdev: fix deadlock between map ioctl and mmap
c8538c47656f400fa8d654409d270e0c4f7eb6e5 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
3cf61f777a03607cad262ff84965ebc3ab39b4d1 xen/pvcalls: destroy the per-socket workqueue on release
c79da002228d0fdbbd710443500a44cc4af056d9 hwmon: (aht10) Fix update_interval overflow on 64-bit
2b2c3f70aca17ead10865dd3105052b8f765988f s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
94dcb0327f9c23ccc4a34e673294a2dd58fc5bc7 s390/dasd: Don't trust userspace-supplied result field in format check
ca3e0b878281b0f30acb7ee284964140ba8f91fa sctp: abort unordered partial delivery when its message is skipped
37857983a408d63337a1f7a39d30e75e397db606 sctp: avoid requeueing pending control chunks
9092b4c497846f16c6a7b830efd72744d931251f sctp: fix ASCONF address change on single-homed hosts
9f1ec9c07b3783958572eacab5ce60fdf208974e sctp: fix I-FORWARD-TSN handling of fragments on other streams
b3a08ec98bf58e2d3bc4097786b2ee2da1358d78 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
4d84612fe89a9434cde9eb5142c4b7cf959c4ba9 sctp: reset stored flag for each association
10ca98b03112eba6968a64ae42d70293ff0d2c4d tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
850c80adbe23bc61f1e003b32bccd060affda2da wifi: ath9k_htc: do not start ANI before the first channel is set
13cde871322fdb73ed8973c80d0b1e5191c65866 wifi: cfg80211: release rejected nontransmitted BSS reference
03b90773a44ebb924630d67d393406ac2e9329f7 wifi: cfg80211: don't truncate the merged MBSSID profile length
c350207957f775e9c4c53aa9010c2b590cf13306 wifi: mac80211: recheck injected headers after removing FCS
3701fd7077b6622197742e047f8552702a244292 wifi: mac80211: recheck the IBSS station limit before insertion
d9a5f6cf0ad00570308bd5e623c25d5fb3d43d05 wifi: mac80211: recheck the OCB station limit before insertion
7f0b60ad5df74e8edcf11009937b5dd90498f93d wifi: mac80211: bound pending IBSS station allocations
d564176858a7d2103450a5a48e88f43e1d3e42ff wifi: mac80211: bound pending OCB station allocations
8c70068d8fecfd5f4d9a0487edcdcbc17c81c0e8 gpio: brcmstb: fix UAF after IRQ domain setup failure
6b738819cfff97a1aa821831362c06e3aabb886a gpio: rockchip: Fix debounce arithmetic for GPIO v2
2a9d715a039871425a08e4c4f78633093bbb7304 gpio: sodaville: fix use-after-free bug when registering the irqchip
3725f3f0e2d2b54732df83fc7e8a285193d8cc1a dm log userspace: drop the device reference on error
308bde4052bc7167b2e00d347990284a5c8f753e dm cache: reject kcopyd client destory if it setup failed
43b67bfad18dbb90521051fd5e8e8b7c9d08236b dm crypt: fix use of uninitialized percpu_counter in ctr error path
80d03a97ae9e5f77b205aee21a95020865247f10 dm mpath: fix buffer overflow in parse_hw_handler()
6f74a29804f03e9e10368a366e832ec950bca247 dm mpath: cap queue_if_no_path_timeout_secs
395e3dc784951ef00c491e23ec1887b614edeb1d dm thin: avoid wrapping no_space_timeout
61f181e351020f01027e0e78b933a3b004df46cb dm-sysfs: fix misbehavior if kobject_init_and_add fails
3cac4533e0d6ef1c1f49ed806bea79639ea70308 dm persistent data: don't leak bufio buffer if find_leaf fails
6a227764d4e9ffdbe9ab4e59e9b24e21fa0e91bd dm snapshot: fix discard writing into the next COW chunk
40118c02300b4fff9a264530eb6684a43ff068e9 dm zoned: back off when reclaim cannot make progress
4f035aceb6dc9c8704b9e5da1758cbe0f457199c dm zoned: do not reclaim a random zone into another random zone
08ec0cf4165c71cc8c9064773d9e3a2b7ac57a22 dm-cache: fix NULL pointer dereference on open failure
ef8ca6de99a176c1748eda2c4f77d0db5e05474e dm-cache: fix ending a cursor that never began
c6472608f26f192d0843e75a3fa1cb2f308bfc49 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
2897307f98c917017426e352bb94a998b93af310 dm-integrity: don't attempt to commit journal on disabled device
5d9908dcbe0e1ed3e2807488fe703b83fdf11552 dm-raid: bound array_position before indexing failed_devices
4e4f0952e0db97ed8e4f735d1c85afa00704885f dm-thin: fix leak if __set_snapshot_details fails
5577a8f0d1b2143666ce93e2b920aad38e6c7483 dm-thin: fix parsing of feature arguments
880df0d36c48b5f05903179cef2a93a9d8200f01 vt: serialise the producers of the flip buffer
09f2ee07613112bdfbafac918cc0939f68c0b0c3 comedi: addi_apci_1500: fix clearing of the gate enable
0d09e99196a311db5e3ae75903bf554f74430de5 comedi: ni_660x: don't poll without a DMA channel
b5fec8b02b259d494d02d4ae5f275558b1b297b9 comedi: ni_tio: Fix overflow of the clock period
5a00135ae3e337038e1696955bbcff2c7808bd7e comedi: vmk80xx: report failed transfers of the K8061
2894719f48efd7134900e725a4cefde18b7ffce6 iio: hid-sensors: fix a division by zero
72328036bb4101bc5cf35c1e5ae5b2eaa17d7b75 misc: bcm-vk: fix DMA allocation memory leak
5ac2bf17444ff62fed09c1a8d2dbc72cdc254f47 misc: ibmvmc: initialize HMC state before device registration
f183a0fb89ef5b84dfb14cb415d34b9d0960e710 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
eb989d3941a99a5414a6fe9dc3c800acfb758977 serial: samsung: don't leak the tty on an RX IRQ
746f359b7f8488508c0e3a8be0b051356060f681 serial: samsung: put the previous baud clock
648de601cb15f13703de3b81590a140dbfa33196 usb: pci-quirks: always assert xHCI OS ownership
60c0177a6334dcb4f32a71cde33e09c127ba9d9e USB: serial: garmin_gps: fix deadlock on reset request
dda790fa08fb17ad57bb5609e4b132b01f1e47be USB: serial: oti6858: fix the teardown order in close
a3cc63a534a9a6d9489c437de400fd2b055c2a80 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
ae987e804d8c18679b117fd55dd55a5c88b195b5 usb: usbtest: prevent divide by zero in simple_io() with zero length
02d11b2e20bbd98b6496458ebc7522f6d429dc36 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d5e34684b1cdf9635f5c73e1c8ca02c886a81796 usb: gadget: f_midi: fix UAF race during IN request handling
98c210b48aa79e376785f3b70deb26af7f38742f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
ce8c7b4b562aa7c3847145dc2e3a2d0953a054b2 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
b1da101541395e27242f94641e88f71139337e7a usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0bfa0e74c43caa68207ba89191d21ada76636502 w1: don't hold list_mutex while a slave is torn down
c8eaffb86c7652ba270af2fd3561e16112ba99c6 w1: ds2482: set the strong pull-up with its byte
3403cbd4a388efac6d255a2e6a1f6cc4d33056e0 w1: ds2805: use the bus mutex to talk on the bus
aac3a44c3fba9e2851d82ecc591dc9c789626b33 w1: ds28e04: use the bus mutex to talk on the bus
61ea257fec4085dbd4795f759eedf01ac1166fff w1: netlink: drop the slave after the bus is unlocked
00a15f18d3e9780e6fa3747982edc66ba99db5d9 w1: remove the master's files before taking its locks
6f9fc6db4e225e4b6d5c5c3959e6417984259047 w1: use the bus mutex for the "rw" file
37aba0cb121fe1ef814ed69828a9a87333d0a282 w1: w1_therm: leave the slaves of other families alone
f669abbb186f8de34c775855c64e8659ecb365a1 USB: serial: garmin_gps: validate packet data length in nat_receive()
be5b64cd8fbdca9d052a250be3f09fb2105ecac4 USB: serial: sierra: validate URB length in instat callback
abd545b7f14f9533359ceee64827ca63432499f4 USB: serial: io_edgeport: fix NULL-deref on early status
f6e1a3ce87f6e62b244195680a0b73cf31ddb16c USB: serial: io_edgeport: fix potential close() use-after-free
66d5430c708628dd7f81b4bd5915bc7714ca80e6 USB: serial: io_edgeport: fix potential NULL-deref at open
59d4969eb790e7ccc1fa64fef57d4ae00d229e5a USB: serial: io_edgeport: fix potential fifo corruption
8bd8e1286d1526caea452706e7b1f719490bfc7a USB: serial: io_edgeport: fix potential use-after-free on disconnect
511c01534cc4ed2b0647bc22ce10f841a02ce32b USB: serial: io_edgeport: move initial termios update to open()
5178a0a4b68a27149ab3af94f9b5af223edcc691 USB: serial: io_edgeport: serialise MCR accesses
4eafda6f8461e0186ad401574521ef5b92324a76 iio: accel: kxsd9: Fix potential use-after-free on removal
939eec1131c3e782e77d2d37efed56c8c7730804 iio: afe: rescale: expose offset if rescaler or source has one
ade824f7d10bdc86406bc4a04881422a79b62f61 iio: atlas-ezo: Fix humidity channel read support
22e3a2f5489626758237a42f5df565ea8e28cab9 iio: dac: mcp4725: Update the cached DAC value only on success
2c07497e23b911e3df75d88d738f45d23025b318 iio: gyro: bmg160: reject duplicate event disable
835481a3a7c34d27fec24de8e73b2226d5fe0365 iio: hid-sensor: Fix scale for magnetic north heading
67d6378a42c57bed9e690e71f80a43560b04c486 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
3154ba57a6b212e62ba8c129458ad17e3d63c3d0 iio: humidity: am2315: fix negative temperature decoding
60a848201aa53e82ac7971842a656c275ee2ef4b iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
301caa1c3f53be0855a17feeed0aa00d3823d6d0 iio: imu: kmx61: reject duplicate event disable
6c3a4e702d5d32c8bd4da085259ceb5ac1efa16b iio: light: tsl2591: don't divide by zero
76598ec1df79898e74fb448e0d5499dc7be313e5 iio: light: vcnl4035: Fix reversed ALS mode bit
de26987823149b874b9ca5039ecac62b89cdfb23 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
56ea28f8252dfb8db4c49a6f662aacf274f307af iio: trigger: Return an error when the trigger has no free irq
8b664a0ce34c078ee834415c29b7f9da49b8a793 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
eada1e958642a56160d4634516e7fe8410d80757 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
86fe1770040e2e95ddb03cadc1f34445d2d8a475 tcp: fix NULL pointer dereference when restarting a Fast Open listener
cff576b730a59c248b2377ea54960957e86cf0b4 powerpc/watchdog: disable watchdog when watchdog_thresh=0
a35b8c7f8cbe3b70069998be049be9e84344d01c ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
4aca7124fd8c9f7ed15198430d6ca7ec63f90b13 vfio/platform: prevent read-only region mappings from becoming writable
95d4575c6a73596689bc01cab742bd2410b00e9a vfio/fsl-mc: prevent read-only region mappings from becoming writable
d3375e5dde1f8dbf1e0f56677e2babe55ed11b65 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
965027fe7753443a20edea7f7ba28cd5e6771300 bootconfig: Trim unquoted values at end of file
4ae445b6cc6bf14f4aeec9ddbc7c31379eff7038 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
9bdc23a21e3dd189f7352bc41f3c7f225a21ec07 Linux 5.15.227
0318ed828d7248fdc5e750a8980636e5f6ef4f2b rcu/tree: Protect rcu_rdp_is_offloaded() invocations on RT
88c2f47c5a9b70cecc72c6d983d8f9f49c454ad5 sched: Introduce migratable()
e1a2c8119b2fdb5e98f017c7cf704dbb99fbbb60 arm64: mm: Make arch_faults_on_old_pte() check for migratability
236496ae73eb4f1661a1dd52cbaf61b826474635 printk: rename printk cpulock API and always disable interrupts
8ed57e152c12d77e343b195b9c450f58b8835ef7 console: add write_atomic interface
2cde893ce0d5d01faac1e5d2fbfde0ab7c8144d8 kdb: only use atomic consoles for output mirroring
d5b3ba65a2e9b50e5caa0031f23bab3553c910e7 serial: 8250: implement write_atomic
748ebdc3a4c40f0b8922f410c14c4fef95c001de printk: relocate printk_delay()
bb6be1d28b38d9ce39b8c7e69fe68832947665fa printk: call boot_delay_msec() in printk_delay()
01fa5dc0b8819921bf0fbf9611bc5c33a35bfbe6 printk: use seqcount_latch for console_seq
56dd35fbdbfb3a85a0c4b05f5d9762dd14365775 printk: introduce kernel sync mode
9d1d989247837d5fbf302b57a7468892efeb8db9 printk: move console printing to kthreads
2dace17f7ce87aa50c554d0dc353b60e7f2864f3 printk: add console handover
bc57c73e994e1f68faa022333ee1a2a7cdc2ca9e printk: add pr_flush()
20670203fca383d512d58a19727762d098e0006f printk: Enhance the condition check of msleep in pr_flush()
6715644e9b1936dbff97e3eb29b23eb1386ee4e1 sched: Switch wait_task_inactive to HRTIMER_MODE_REL_HARD
8fd3fa422d1e76639689bcd9a08717d13a672cb3 kthread: Move prio/affinite change into the newly created thread
f5eb45a4fd5b35e1cc96d20269204a7777d7406c genirq: Move prio assignment into the newly created thread
bc9304a117f39ce778a1bcd71073fc5c5a2ad1ee genirq: Disable irqfixup/poll on PREEMPT_RT.
8d296b9bace553c8e84d72d97a1b5f473994a926 efi: Disable runtime services on RT
600ca7337c235b92bcc4a55f4ddad4c224c5a704 efi: Allow efi=runtime
7dbfaf1fb044d79ddd1c7e6ee233127f6825c386 mm: Disable zsmalloc on PREEMPT_RT
6c6b9d9afc6cc33db97a2d5e16d15ae736fc7875 net/core: disable NET_RX_BUSY_POLL on PREEMPT_RT
dee27294e69a914d847579b10176b9fc02ed8b1c samples/kfifo: Rename read_lock/write_lock
565830f972ec968efe2ac2a14d4fa8d1c449e3ae crypto: testmgr - Only disable migration in crypto_disable_simd_for_test()
4f80562e401bbd71847c4ace6704888826fd1e5b mm: Allow only SLUB on PREEMPT_RT
b4ab447c964e5e597b8cdb2619982ce776757681 mm: page_alloc: Use migrate_disable() in drain_local_pages_wq()
6f74232b8dfdb2c8be7f53464c2921bf9d9a18d8 mm/scatterlist: Replace the !preemptible warning in sg_miter_stop()
0adaf823c9902da97e5eed2748bda5da35b38364 mm: Disable NUMA_BALANCING_DEFAULT_ENABLED and TRANSPARENT_HUGEPAGE on PREEMPT_RT
e88d09bff906a46b969992bbb9338ccd733bfbfb x86/softirq: Disable softirq stacks on PREEMPT_RT
08bcab39577269daf8e7c065e09892ec4e58e5c2 Documentation/kcov: Include types.h in the example.
cb00f30e7b0dd84e665ac663589325f5dbf9c6df Documentation/kcov: Define `ip' in the example.
c5cf25c762be516feea9a20203a9e6a1c8e06847 gen_stats: Add instead Set the value in __gnet_stats_copy_basic().
fb01834e14bd3fbed247d11a3c03110a6c65af16 gen_stats: Add gnet_stats_add_queue().
f9f5d14cd010fa4daac8628103c2e7cee019c0d2 mq, mqprio: Use gnet_stats_add_queue().
6c8e32c0ed87a67b3328c7032b0bab21fdf6d7cb gen_stats: Move remaining users to gnet_stats_add_queue().
b53c105e0af353e53125bbf89b3680a3812ebb5a u64_stats: Introduce u64_stats_set()
85be894ec5b1468b9fed6c950e1c3c6cc7147668 net: sched: Protect Qdisc::bstats with u64_stats
1446335759d0b5dabc66740725c558eda7fd95b6 net: sched: Use _bstats_update/set() instead of raw writes
0ea5c78bf29b8b55bb27419d64b08fe8516e0423 net: sched: Merge Qdisc::bstats and Qdisc::cpu_bstats data types
2c06e47c99bb856c02d0a9d3b335e8a44501fb91 net: sched: Remove Qdisc::running sequence counter
8f23ffbb0b28a9afe0b35802748da0c45f4712fd net: sched: Allow statistics reads from softirq.
5f00ec4eec5a989e9412548443de1dd2d53b8e8e net: sched: fix logic error in qdisc_run_begin()
493783d8d729ca1a69f0e8459e8532600c3d801e net: sched: remove one pair of atomic operations
dcb7948f3db6322abbddd89c7b251b63db732e11 net: stats: Read the statistics in ___gnet_stats_copy_basic() instead of adding.
9908634d5076bbd3c72f840b9dabc4444c08d425 net: sched: gred: dynamically allocate tc_gred_qopt_offload
431fe7c24cf8a32eb544f827457b9d1126293977 sched/rt: Annotate the RT balancing logic irqwork as IRQ_WORK_HARD_IRQ
db27f2ae957785155d715977185dec559f732392 irq_work: Allow irq_work_sync() to sleep if irq_work() no IRQ support.
b9f4bdece3bcc9a5652051a2cba8514688f4d42a irq_work: Handle some irq_work in a per-CPU thread on PREEMPT_RT
b43d33c2704670d68871cc4b0dbf72daca8811e6 irq_work: Also rcuwait for !IRQ_WORK_HARD_IRQ on PREEMPT_RT
572a7ba441d19d0d25dd03d7b75c11000546ae1b irq_poll: Use raise_softirq_irqoff() in cpu_dead notifier
a4215e8bf4502d81fa7892ef6f15ec257504341c smp: Wake ksoftirqd on PREEMPT_RT instead do_softirq().
f423be05e673d217fb6eb84751f6328035c0912b fs/namespace: Boost the mount_lock.lock owner instead of spinning on PREEMPT_RT.
55156e369b930c254acc34aad021b5436897414e fscache: Use only one fscache_object_cong_wait.
f91aebe530164e36778c016510403e90fe203fcc sched: Clean up the might_sleep() underscore zoo
df2e79cafedd2dfbe8be476655733b399bfe9b21 sched: Make cond_resched_*lock() variants consistent vs. might_sleep()
fb6cd2801fd646b4178f1eaaf9ba05163bc9f982 sched: Remove preempt_offset argument from __might_sleep()
df6e20ab818fdfc50681600a974470c426b0d5bb sched: Cleanup might_sleep() printks
e6d05d5b05b8e0c193e9b44534300eee1992bb61 sched: Make might_sleep() output less confusing
87585f72041fe4a7314f243e2d6e2664be344e8f sched: Make RCU nest depth distinct in __might_resched()
c1ecc135162a5f82b45313894db4052582e3bde6 sched: Make cond_resched_lock() variants RT aware
09c81152b18c538cc66d4ddebada96eef021bc13 locking/rt: Take RCU nesting into account for __might_resched()
3c6c278ac7d000b59d491cd0838acfa69cee6820 sched: Limit the number of task migrations per batch on RT
069e2370e263fc1bbf804c06ccace71f7a599e98 sched: Disable TTWU_QUEUE on RT
2e76a0096e8c8e58fb84e7a1cc3167d304b93713 sched: Move kprobes cleanup out of finish_task_switch()
8f184c8a1504b6b68ff88f97bb6f177e899a8f9d sched: Delay task stack freeing on RT
72ed2e4c6275c8203ffc4f90b036c720b50b0bfc sched: Move mmdrop to RCU on RT
1f0956af56170e8156de232519083f1c185c0f09 cgroup: use irqsave in cgroup_rstat_flush_locked()
53a96593b6a4120998dc0e87da6cb79d021d44f3 mm: workingset: replace IRQ-off check with a lockdep assert.
e6d061589287d0c14877a013230e4dcf122de245 jump-label: disable if stop_machine() is used
4006a1aedf782419cc746ca263dc58ed0034fbfd locking: Remove rt_rwlock_is_contended()
792713a494674df07b8ec0f6608fba058831742d lockdep/selftests: Avoid using local_lock_{acquire|release}().
a6aea59239a9e66506ae8dd1ad6ac9d53cdd72f5 sched: Trigger warning if ->migration_disabled counter underflows.
fa5cc51beb29bc21008560370821ff57a55ec070 rtmutex: Add a special case for ww-mutex handling.
84f6122e850ab8ceaca6f59dc331c81036ff80fb rtmutex: Add rt_mutex_lock_nest_lock() and rt_mutex_lock_killable().
2860d662e23aa076d495d567da66a5067eb0a847 lockdep: Make it RT aware
e2409f38560531b8c7a94415d56c4bef5213d5ed lockdep/selftests: Add rtmutex to the last column
075697475d82423fe36d89dcff3f8f3d35983c9a lockdep/selftests: Unbalanced migrate_disable() & rcu_read_lock()
9ad17169d5cf00aa6513a00fe7b4841e7c519e1d lockdep/selftests: Skip the softirq related tests on PREEMPT_RT
64e0276d125b03a35f3d97d8323f577bf98f514b lockdep/selftests: Adapt ww-tests for PREEMPT_RT
981bbdf7468d1c606ca6c3029a668dd1a8d7bf61 locking: Allow to include asm/spinlock_types.h from linux/spinlock_types_raw.h
f0e5a20668d6e73cceac3e013f5edd83fa202a86 sched: Make preempt_enable_no_resched() behave like preempt_enable() on PREEMPT_RT
dc0eea44e3425807e974f36b36b19bb2499f6195 kernel/sched: add {put|get}_cpu_light()
330c3217fa7a8e91fa1b51d8e521be2cb2d2e862 block/mq: do not invoke preempt_disable()
bb5803c21951f4cf1fd096614b35f7504778a861 md: raid5: Make raid5_percpu handling RT aware
0c11a4b708349323aa6ee269ed0e22a4451500b1 scsi/fcoe: Make RT aware.
9f8f1f61aade7d0345396e6d24e4ce9d8148b22a mm/vmalloc: Another preempt disable region which sucks
ac0cdc94b3cacf3b8354ab32fa8cc8a01efb4999 net: Remove preemption disabling in netif_rx()
704339c8edb7907b20839ccaef8a18e33e24e74a sunrpc: Make svc_xprt_do_enqueue() use get_cpu_light()
47a0a2e9c31a78ad2fd4ea26f0dc89ca28baf9ed softirq: Check preemption after reenabling interrupts
1a71bab56baed60409bc20ea4609be4b22cd21f2 mm/memcontrol: Disable on PREEMPT_RT
4d8ba11eed9c876725c997a1913c74525400f943 signal: Revert ptrace preempt magic
26e67891a1b8c51ecc44a8f181d01f4a5e6df535 ptrace: fix ptrace vs tasklist_lock race
f4568fd98805c6ef542cb084de2ba29871a76b8e fs/dcache: use swait_queue instead of waitqueue
fc508fccd0ff295ef3946ce7aa4bb3c269e1c178 fs/dcache: disable preemption on i_dir_seq's write side
0af63ce80da51370876d06f81e352d3f3f61825c rcu: Delay RCU-selftests
6c366e0300e8dfe17eb8f4b78d852e0f63af2922 net/core: use local_bh_disable() in netif_rx_ni()
e77bfb0bf4637e0545b6f9b5cdc4a9a007512726 net: Use skbufhead with raw lock
c10c936b14e0680a329e4b48658bd09738b5611d net: Dequeue in dev_cpu_dead() without the lock
1a948f066cce500e915f06170a5d54fd9dd67d6c net: dev: always take qdisc's busylock in __dev_xmit_skb()
5d99c95cff6078de991265957102007238ef80a5 panic: skip get_random_bytes for RT_FULL in init_oops_id
fb80386e873a5a1a156b3e97fc0f28c1c633903f x86: stackprotector: Avoid random pool on rt
04025485138d0916e5d95867ee28638cd638b59c drm/i915: Don't disable interrupts and pretend a lock as been acquired in __timeline_mark_lock().
f8db59208d6cda829b567b6e5c5a260900d86ddc drm/i915: Use preempt_disable/enable_rt() where recommended
0357a1f8670edbf8fec27b380057572b22706468 drm/i915: Don't disable interrupts on PREEMPT_RT during atomic updates
bb73a2a3e7ab16b2192e29b1f2453470e6437cf1 drm/i915: Don't check for atomic context on PREEMPT_RT
e183a5c1362db04c5d0c4ff2aa89e4dfa9eafdab drm/i915: Disable tracing points on PREEMPT_RT
bc015f7784a8d66860569311ee6f3be72949cf14 drm/i915: skip DRM_I915_LOW_LEVEL_TRACEPOINTS with NOTRACE
e66850f82ca913cc52722797c3adf751101cfef7 drm/i915/gt: Use spin_lock_irq() instead of local_irq_disable() + spin_lock()
5eb6d29b95b51d34191ffd2bd843d151459a2bdb drm/i915: Drop the irqs_disabled() check
04109cb1ab65351b9a429c67d19e2f1995fe95ee signal/x86: Delay calling signals in atomic
54cb6931eb2a7b3485965849cd5860cca1fab728 x86: kvm Require const tsc for RT
d05f08e899759e0301de9c3bd86f2e719045b993 x86: Allow to enable RT
aa81a91b2e75d2381d7c8886d3d7c7cb2e935e95 x86: Enable RT also on 32bit
b71bc5d9cbdd44a9b8362e35b1d83b9ef57670ab genirq: update irq_set_irqchip_state documentation
f4b71e3f06dc78171016c598fb045ab11a447d35 ASoC: mediatek: mt8195: Remove unsued irqs_lock.
64310fc8b09c39a790bdb0c48debd610069672b8 smack: Guard smack_ipv6_lock definition within a SMACK_IPV6_PORT_LABELING block
47444dee6465fdaf55a4a9be4f27c12de2f9dac5 virt: acrn: Remove unsued acrn_irqfds_mutex.
b82a6e825abe5fbf0154980516794a1a774ff345 tpm_tis: fix stall after iowrite*()s
10cca1eb9c6093a6303fe8dce3e1edb237bbd6e5 mm/zsmalloc: Replace bit spinlock and get_cpu_var() usage.
48e350c5aefbc70236fc091a084ade03ec3ea8a8 drivers/block/zram: Replace bit spinlocks with rtmutex for -rt
4a2333d2468ac774e10e8d31145d6ce20465ad43 leds: trigger: Disable CPU trigger on PREEMPT_RT
71b8823f7cc795d7a9ab82a364592e2292063e6b generic/softirq: Disable softirq stacks on PREEMPT_RT
28fdedcfadf4b96ca4cc6aeb2ee354d2fe581304 */softirq: Disable softirq stacks on PREEMPT_RT
ed3d9387042aeaf11ad5131fef1ed7211714fd10 sched: Add support for lazy preemption
d565b2be9279fa4fecb1df0d3897b75e3633f03a x86/entry: Use should_resched() in idtentry_exit_cond_resched()
5b927b90a8a5f198ee3ab1d3d447978e2c1f0bf4 x86: Support for lazy preemption
8db66d5b8907ddb3102a001273c0de4c1ae38d1d entry: Fix the preempt lazy fallout
51fc9317ea37520cb2b6f45c7785a5f4ea7a3f8e arm: Add support for lazy preemption
2f9c720e82e9b4d67d1bbaa5e730b2de3e188f21 powerpc: Add support for lazy preemption
883baa82adee30fc12e00459f47cec4bd000eb03 arch/arm64: Add lazy preempt support
8e4677c9bd3431497167f4884b6d2a5aa4fa7cac ARM: enable irq in translation/section permission fault handlers
689af98593b15d2b93037b72365926076d4bb53f KVM: arm/arm64: downgrade preempt_disable()d region to migrate_disable()
4cd3d7de833ffe055e317ce1c6337d6a4eaf1126 arm64/sve: Delay freeing memory in fpsimd_flush_thread()
0d5cdf97c210260fc1143aa87ae1e4e0eab1b66d arm64/sve: Make kernel FPU protection RT friendly
01c11f5708f7413e348104c6c8c9740269b16f40 arm64: signal: Use ARCH_RT_DELAYS_SIGNAL_SEND.
5aa122bba46167c361dfd69caa4566b56a7f17d8 tty/serial/omap: Make the locking RT aware
ba4a306d588e541b02af6a02470bf5f769c020e3 tty/serial/pl011: Make the locking work on RT
b901d565ecf38c75aa2336c595af3c23412ebc9f ARM: Allow to enable RT
615e0377d46d2b4e685fc72f26198633a7b7365b ARM64: Allow to enable RT
f6ad2c046e7a699167b209814f96272e8be9b9cf powerpc: traps: Use PREEMPT_RT
aa0103e281213a19a4fbda76db66dae6178ee4e8 powerpc/pseries/iommu: Use a locallock instead local_irq_save()
efca52867f87228a42740b5fb32451cf247728cd powerpc/kvm: Disable in-kernel MPIC emulation for PREEMPT_RT
21cbe8d8591bd897a390b99776a55772e2d46566 powerpc/stackprotector: work around stack-guard init from atomic
5e865e00af724545f6d7006bbbaeb840218ece56 POWERPC: Allow to enable RT
ff139be925ad91ad98911f33e627d8913e107381 sysfs: Add /sys/kernel/realtime entry
5d1ed91ba5692e748b27406bbe88b18d1ccfd9ed Add localversion for -RT release
f69ef9ec8b2912ec3f93f162ff45385c58cd9a35 genirq: Provide generic_handle_irq_safe().
b4b7027a77d1c93d1cb5eb43e96d2289f4c7c3f0 i2c: core: Use generic_handle_irq_safe() in i2c_handle_smbus_host_notify().
ad0ce53c19bb0658ced00313859246bcd37867fd i2c: cht-wc: Use generic_handle_irq_safe().
de8a2ff28221227e7f5e81e40474fb67ada2c1c8 misc: hi6421-spmi-pmic: Use generic_handle_irq_safe().
8ac1a331d22c57b6751e5b238d2a8860c4ea3e03 mfd: ezx-pcap: Use generic_handle_irq_safe().
31f8e41ea1de93c9bfe6cac3e9f9f26d4c4d56ef net: usb: lan78xx: Use generic_handle_irq_safe().
80714237590050a0c9b3138d7df093e69691b795 staging: greybus: gpio: Use generic_handle_irq_safe().
a860167ceff4a231a4c9799477ef9c6c81c9ced4 'Linux 5.15.65-rt49 REBASE'
f0128c38866554cb810b367919dd07fbd22fd39f mm/memcg: Revert ("mm/memcg: optimize user context object stock access")
e356c4efd79dfa97ec5fa7a8144ade45c8d8a667 mm/memcg: Disable threshold event handlers on PREEMPT_RT
d0c1701c15d9f3c98693ba8b8125da917de1de6a mm/memcg: Protect per-CPU counter by disabling preemption on PREEMPT_RT where needed.
9f5d3db9a59bba591c9480100c87c8630992698f mm/memcg: Opencode the inner part of obj_cgroup_uncharge_pages() in drain_obj_stock()
7aa2e8743d9aee0e277a297bcf2d3f526291e744 mm/memcg: Protect memcg_stock with a local_lock_t
b4dcfad97c9a5b9cb7c96ca91403a67ec6c83dfa mm/memcg: Disable migration instead of preemption in drain_all_stock().
41535e03eb783bb0d571b1c1c1d3f3afc06059b6 mm/memcg: Add missing counter index which are not update in interrupt.
2d18281aad1306dcc07638633cc02deab873ba9e mm/memcg: Add a comment regarding the release `obj'.
f75d518da6af2aef10b4eecea9e42778c84fb39c mm/memcg: Only perform the debug checks on !PREEMPT_RT
b84b84f188e43db6ad76d80fb31445b4ab04d8ce Linux 5.15.133-rt69 REBASE
0877461f60fcf2e3783c2c5e356ac70cfc145b68 io-mapping: don't disable preempt on RT in io_mapping_map_atomic_wc().
8b1ab0048d5585c9c967ca601b54bccae2bfb6de locking/rwbase: Mitigate indefinite writer starvation
9ffc3b570f49cd31c501f66d5a8e13dc60eaec9f Revert "softirq: Let ksoftirqd do its job"
be8dad5cc67ee96b2f92b1202676bd2f597c9913 debugobject: Ensure pool refill (again)
edae0bfd65948b432c10156421e4f3b28594aa47 sched: avoid false lockdep splat in put_task_struct()
3d7eb4c8f54f27926f0147e39fcc650556738dcd mm/page_alloc: Use write_seqlock_irqsave() instead write_seqlock() + local_irq_save().
ff8b0e72a8dcd62738148f49a3ff999317334656 bpf: Remove in_atomic() from bpf_link_put().
0690456c3a2117d0dddcd10a88cebc3d6e924026 drm/i915: Do not disable preemption for resets
73280c3071a808061cfe0c613a72e44fa495fffb Linux 5.15.167-rt79 REBASE
2e2805cf36ddaa32a7ef9b36767626feb6dbc84f netfilter: nft_counter: Use u64_stats_t for statistic.
8c392e4aceecb5aeb75cd9649b4f40765dc88cbd Linux 5.15.179-rt84 REBASE
c2046691483fb295eede18ce5fa7d4d30852d961 printk: ignore consoles without write() callback
dbc9b42fa972a32b8ba84c92fc47a5b597c1bd28 Linux 5.15.201-rt92 REBASE
2f92067b1f93411212194297b9ab178d54984514 ipv6: fix a BUG in rt6_get_pcpu_route() under PREEMPT_RT
2674146ef2c9d751d481fc71af360857b9f78926 Linux 5.15.227-rt109 REBASE

--===============4220909237088413774==--
