Content-Type: multipart/mixed; boundary="===============8974580456314909549=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Sun, 29 Nov 2026 19:14:31 -0000
Message-Id: <179597967176.3456617.8119170713299980535@gitolite.kernel.org>

--===============8974580456314909549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: 74e4f470bc2953fb5a3d3cf5892834aa88ee132d
    new: bc183ab60d600c688d3eb22c81cd5410a68242fa
    log: revlist-74e4f470bc29-bc183ab60d60.txt
  - ref: refs/heads/queue/5.15
    old: a17f8644f80d38dfeb7c84eb3877da0c5dcf817b
    new: 67f43585b8937d59b4f405cd7d40090353339e14
    log: revlist-a17f8644f80d-67f43585b893.txt
  - ref: refs/heads/queue/6.1
    old: 6305637a95dfcaee36c09b1c6f0f818366468bba
    new: 7033673820eec5e54af46772fd1b6e98c13c95f0
    log: revlist-6305637a95df-7033673820ee.txt
  - ref: refs/heads/queue/6.12
    old: caf56dd33b0f687fc0110bd41ea0a9a054748404
    new: d3e524e2048871eea885caa34eda2a1cb52a3b2c
    log: revlist-caf56dd33b0f-d3e524e20488.txt
  - ref: refs/heads/queue/6.18
    old: 2e05ac4bd32dccf6199080fe36b13fb0a233c318
    new: c8f5a7e201cb20415f00d9dafbc3938666dbaabc
    log: revlist-2e05ac4bd32d-c8f5a7e201cb.txt
  - ref: refs/heads/queue/6.6
    old: 8b955df868d68eaea6ed757f0dd18b8cb9a28d92
    new: 1fcaf277777a3b627272ae71567fc53b43a6e80d
    log: revlist-8b955df868d6-1fcaf277777a.txt
  - ref: refs/heads/queue/7.3
    old: 77652c82997301dafade875c2830223f1bf3cbb7
    new: d354ed3f204c4dd076268f1e43eb3673f497fa48
    log: revlist-77652c829973-d354ed3f204c.txt

--===============8974580456314909549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-74e4f470bc29-bc183ab60d60.txt

587106973fc1ce4f375d8284193d5d8bfddb30e4 media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
467dbb4fe1e8e25bc165634915907c9909d596e4 netfilter: nft_ct: expectation timeouts are passed in milliseconds
9e366794a55f5301210825b4e62b472d8bf61acc netfilter: nft_ct: move custom expectation support to helper
81dd034916568ff22801114785f11eddb5818298 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
11aa8fcbe749260289cb072b9e01e66b9794b570 mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
7941617c7f7ef11c2fb3e40897aa8df823b5aa8d net: ravb: Fix missing rtnl lock in suspend/resume path
86ea1657c1b9fdf6e8c5593d325f49b5161127e4 i3c: master: Fix recursive locking during device registration
d94774577bbc981e3d07c88f32a6db455aba9e38 drm/amdgpu: Check cs flags.
84baa07a30c2d09064bf516297e28cf3af0beeaf vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
719eda2b64b68efccb3a3b429ebb1fcb59691ce8 vhost/vdpa: reject overflowing PA map page counts on 32-bit
2802128e71593864f81c00fe12053c0221b72c23 vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
553bc5ebd13c208695f435faafccd6fcf0f5bc38 ARM: OMAP2+: omap4-common: Fix refcount leak bug
61b81c03b1947e40d6811f1737492146da932052 ASoC: mt6359: Fix refcount leak bug
caec26c4ba555692d5cc3829b51b04a0a8a6556e virtio-blk: fix implicit overflow on virtio_max_dma_size
2c750635af4cdea30e4198397097697ac9ed0ed7 remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
9ca8563d0fca3d39169f5398493612f66f0dec30 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
625d414d71c4ff5d01880a92251099130901bf0e ASoC: rt7*-sdw: harden jack_detect_handler
a53ea8ad9e5ffa08200b456c74e68a5fce1eca96 udf: validate VAT inode size for old VAT format
fc9690ad08773e3865bcc9c25bfec0f3588a2f89 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
495260095c3cacf0a33e281bbdc0553c5b6c73c0 Input: destroy force-feedback device on input unregistration
6c5ee35ac46eed862fc3510a246cecf0ad10d77a staging: media: atomisp: use array3_size() for overflow-safe allocation
aaeafd67cc2371cb74a2af2f3967337c66327d09 xfrm: zero-initialise km_event in the replay-notify path
f3dd9b8b518a3166094f2d92ba018be64010d6d2 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
6f673c04a202f93daf1bd05cfb4cd50a5b09fb46 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
1a7e26512b07948d864d5778a84d0665608b870a scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
f4bf19fecf0d167960c0d5d328433d0a9f35e568 wifi: ath10k: Stop unanswered temperature reads
8a4351e14f3432e579216cc853a0f0becb7234e3 gpio: omap: Propagate runtime PM failures in probe and request
8c8f8500004ed95fc5485586250abd52ddbef599 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
238f433b780f1f47a3405f15fe3fffb0af494edd scsi: target: Validate REGISTER AND MOVE TransportID length
e40cd0fb736c5538561aa976b81f9bbdc35654d4 tipc: reject attaching bearer of different media to the same occupied device
148c76630c7eed72733e4f9d25be607fab0d4739 spi: pic32-sqi: fail transfer when the BD ring is exhausted
10feaafc2dee227caf6f31e51ce101de8e0fb98a bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
b27a8f8669ac260ba4cd03da5bdf9daaba1bee4b bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
7bb0700f27e5c1555e9149aa48ca9b89797a0e10 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
1794acbec367a5b911d5324eedab65f44e9c43ed bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
f30868b7648f6f5f8e7c8be50fd4514ea01ea6da bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
765de0a60381a7c2b8a187cd1dbcbbd8cf41acec bpf: Move the transport header with the moved headers
ae57c0e4b65acb00dc42b5347270b6f2ee5b2c9e bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
9829601b7d01c8fae5c1dddc41303fa585b81426 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
d3fd8b31c0cb53f219f80f5249e13675d37fc21e sfc: ptp: serialize host and MC synchronization transactions
4f3421ca573e1f920ec43c707b37425da947eadd sfc: ptp: avoid racing PPS timestamp updates
afce169e24e3a352e60b7b01043d8297773ecf6a vhost-scsi: preserve event ordering
18dd1c68be95c0d08cc734cf6c98d278f18c9f6c vhost-iotlb: Add an opaque pointer for vhost IOTLB
1a3ba496aad38cfdffb0e1d9ffec1113d32a553f vhost: fix hung thread due to erroneous iotlb entries
4e269128950179c844d8bd1bd88b641605138443 vhost: allow batching hint without size
f61c47d7fe0bd10222d7f7e7da94944b9fb8924f vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
c98ba9d7773bfa3fecab19a78cebf6754f004da2 vhost: reject invalid IOTLB update permissions
e78a5a69c2bd39d119c3a774678e20c7cf282d65 regmap: teach regmap to use raw spinlocks if requested in the config
7864abc374c961c7331d9867ee17937ad725cf45 regulator: qcom_spmi: Drop unnecessary of_find_property() call
08b3c279bb216a1dbb3b07c1817ed83853e639d2 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
db04da30fa0eab71821948c45b33ea0dc6703ef8 net/iucv: take a private, writable frame before rewriting it in place
8d95baa1f80eac6d07b2210fcd33520319622f23 Bluetooth: hci_core: Initialize IRK before publication
ddf1edda9135aaa40bd70124cd8fbf841f733ab0 Bluetooth: hci_core: Initialize link key before publication
359673987fe818f683dc6c5c51c0f5fcfdbba7e7 Bluetooth: hci_core: Initialize LTK before publication
6dcb366ac7142c51929e836820132fd6f7d80c4c Bluetooth: btintel: fix buffer over-read in fw payload
19b108e754f7bc498108172e985648cc15a5d875 Bluetooth: hci_core: Keep link-key filtering inside RCU
d8cb93d617378ad952d8bf34f08238372091f393 vhost-scsi: validate event queue descriptor direction
ad3192920cf030e9f31bb81bae1f5486e29613d0 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
e86e35b841f4b351951a2f0af8c698a0adcb365e vhost-scsi: reject delayed virtqueue setup
6889fbf1b757df9637e919a79f7d40460038eeb1 vhost: reject backend enable without a kick file
cc97469c2e7f3f431b7a790f99d9e5d0216d1379 block: partitions: reject GPT entries with starting_lba > ending_lba
566a51f731a40f207f746dfa6d4e45631d8cad98 null_blk: improve zone locking
c1d196da56d35c68e4acd513ec47e5137b4a0099 null_blk: Improve implicit zone close
c463dad011010ea80bf009da4bb9e049da3b99a4 null_blk: fix opening closed zones at the active zone limit
d423883f78e91118b8ca6eed89a0f81556fcff15 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
bce4425624fc42176502e7245be4548b7d4f967a nvmet-rdma: take a device off the list last
e095ee6c3a3072f76c7f69b3c37a321ce35c258f nvmet-rdma: queue the release work under the mutex
48c72e389466de56a92da0463159addf75a6b02b nvme-tcp: handle number of queue changes
04c0d785889dd1781af97749c91a56e0b17709a6 nvme: fix various comment typos
70356fb3737aa0834bbe21d95ffc08ccb3f95843 nvmet-rdma: disconnect a queue on device removal
8a0eea7298b3219cf4f96a317168669f2f56464e tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
bb9534993742e43b8d86f05d10deb6695e2b938d net: skbuff: reject zero MPLS TTL before decrementing
5b6c52d4000a5b927a83a1244ed32ad5a0702d3e PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
5ca11faa6ffb6b3455bd6889025e28e9dbfacfbe ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
7049a679870a35cc960e6be090926551a58dd0ad ACPI: scan: Print the offline failure message in acpi_bus_offline()
2a4aedff5c5aec9823f4f5286e212af95049c3a8 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
a143a75022c3f9d51a70fd70c8e4281140e18832 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
93881fb519cedb41c17bc32a9edba755bd670992 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
6d4fa40951060c35f339c6cea0bfa9ce565e536a net: dsa: b53: restore the NSP IMP port 2 Gbps mode
c4b20a1c93819e8ebebf7cb911e6375e30b61c88 ALSA: hda/core: Stop capability walk on empty capability header
6f8176a5e36fd04952b8cba8bd8de8a70ae5c443 net: 8139cp: keep Rx masked while NAPI is scheduled
d690821488ce12500c95af3521e753225a66014c bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
f311b94f8e4b43544bea2d92d04e57e458b5ef11 netfilter: x_tables: check target name before accessing verdict
a3fd682caab337b335a2a2b8685a797f3f00b914 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
6acd4293a454d2b2eba9db392f162ef284a31274 netfilter: nat: zero newrange before filling it in
9bd9d0d38679ee6c9bd16dfb876482abf32f9f9f MIPS: Avoid dead code/data elimination when using recordmcount
632df080459a20e44c4ba605e2a3e6727964af58 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
063dc069b68744096066d9fabba962e335541f86 MIPS: SB1250: Validate and update IRQ affinity
a7162f4c344a1be8fe5befa0e380022e2360c62c vfs: preserve subsecond timestamps at filesystem time limits
4c08524eae51a333223741e1cf1fd74284186193 include/linux/fs.h: add inode_lock_killable()
68ddf257fddc575639df93544425eb8723d10ed4 fs/read_write: make default_llseek() killable
449d3159b29806a6a01778fec880cb5492a7d96f fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
261612825dd2188a52ceeb6c71a949078a730622 sched/pelt: Fix u32 truncation of the PELT period count
820dfd7ad55f822afe970bc2ce27ce3dc1f0f8fd locking/osq_lock: Clarify osq_wait_next() calling convention
0c18e26bf0f1fbc1d4bffa85f8028396695a5c95 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
3bd43d5cad158a67025f354739ffd7bd851f5d67 locking/osq: Fix unlink queue corruption
c07d01179b1315db4cffa671e754ba7e0dc518c2 cpufreq: Replace deprecated CPU-hotplug functions
572810cf4268a2ccc5ed2350915d01fbc0a4ace8 cpufreq: Return -EOPNOTSUPP if no policy supports boost
89f63c118bfe9ab6b91b0cc622745f86b0f9b25b cpufreq: Preserve global boost state on failed updates
d8ac332855ca9e84bba2ae6116d6a1d820bfafec cpufreq: Serialize global boost updates
a4afb0d9abf733249697e4df076936e7f6a9ab3d Bluetooth: reject invalid LE supervision timeout relationships
7a9f0db376e8f740d132f0b1bdaf91aad7853a5c net/mlx5e: IPoIB, Fix QPN lookup race
4a8d027ab9bf9b4e2fe44dbf9bec8077b5fbe5d7 calipso: do not charge request socket options to the listener
71b22bbbcbba036551f6cb04a849f6e8af6f60d2 ipv6: ICMPV6: Use swap() instead of open coding it
fb1e95f7802dd9ec134857a78740300f5592c6db ipv6: Check the Home Address option again before its address is used
6b99a7e12fd6c691ac780a4766ae555f1bffef67 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
4093333455fa28c47883e74e4e9a2b38a00287bc ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
8303d6f3ee39a7356e6fb9fba377562c57552940 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
4106aefab5e1c898f4d7178784e5b47e0a433573 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
f146960c7ad20dde8ef8a47c7775f5899f45df24 gpiolib: of: return -ENOENT from of_gpio_count() stub
d43fefb5c812109ab3a04198a576d6eccb7b7f2f NFSv4.1: retain MDS I/O until both thresholds are met
673e42228c1e8c67290c77faef83835b3cf2e6d7 SUNRPC: wake poll waiters when an empty pipe is unlinked
fa018182be9176217fed5d318a1c451cad9a0a71 SUNRPC: preserve timeout policy when cloning clients
8ede4d4d1ccd33a0da04f69f70c1ce27d1db3c78 ipv6: ignore link state in gateway check
cf76843bc29221bc0e852e064f548a24e973d9f0 team: Add matching error label for failed action
e11de2a6e1b5584f0a0d05616bfaa50fb4c8488d team: fix promisc/allmulti leak in team_port_add error path
9fa3e923a0625b954838e3781ecafa6fdcafc7ce net: protect negative destination advice with RCU
979ad5defc3e1e29caafafc01bea93d2b458c206 neigh: introduce neigh_confirm() helper function
20b29e82d3bc4e8ec01d7899c8d1ed57b1488dd3 net: require a full socket in sock_confirm_neigh()
eeaea80744ee20c0f6f09a66c8c98494be873b80 tun: delete the flow entries of the moved queue on detach
4f1bff3efb806214020a390c89696f700c0538d1 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
f2f35cd83a95f26a5c9897bac0be2d8ea082877d fou: gue: check IP version of held packets for direct IP encapsulation
51dcca21da08578f26defc3505ad3e0c4926a664 drm/bridge: sii902x: validate I2S data lane values
2fef8b3d05d61fcb2fe27d846b293b779d1cf7c9 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
4790eafed1118dec26f9b4e23224631e3f3acba9 ASoC: max98090: keep the MIC boost across mic input power-up
64b2e07c15694eab47cc1356ef2c9750791833bd tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
db4b8e8391769452ebc9f608690c9672188e7c59 tls: fix async encryption race on weakly ordered architectures
7e4cfea53a5f1b1ffbfcc4407245e06a411f9ef1 igmp: use the joined device when leaving a multicast group
bd595318d7935ab1dda7b6e4bcdaa4d1d77e17ac net: usb: cdc_ncm: don't underflow the NDP room check
45aa4637cfedcab447a76291ab24697c995dd5c1 tracing: skip boot kprobe setup when no events were requested
068f8abeb5020ad5a63cf3a0d906d62d8f7888bf docs, kprobes: Fix bracket
f7bcda4c816c70184cf1471bc9c696499651e59b KEYS: do not let an unmatched key decide the search result
48e899cf109af6edb6c7fce0611307f1f0c30df4 ALSA: aw2-alsa: select SND_PCM
f1830b460c48940054ec7514784385ad09a5cc93 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
37593ccbda7ca87e0daeef6e3254649fbca5fd3e KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
7ddbc3a93732306642c01ab86d3f165df40a7b0c KEYS: Verify the key identity in __key_unlink_begin
c9f8dc056d422a54739d467cc3397e1145428b9b bootconfig: Allow keys with the maximum supported depth
b4b3bb3c9cfdfe416e5d0e1b502922470cd3476d ALSA: caiaq: Kill EP1 URB before unregistering the input device
631281852ebcdf66730a7648890edcbd3b86f259 ALSA: usb-audio: Drop capture packets with bogus actual_length
d654369bdfce8343efb8fef77a857c5bfa677f56 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
bd4fbb59a78d4dfc3f7cb5df1b3d0cd50beeac82 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
33f5ee612b8e345c3c96821bab0cd0021e3c0f2e mmc: meson-gx: report busy from DAT0 alone
bf82a9a91c0ff80a600c05592584107666a560dc mmc: meson-gx: honour the busy timeout for R1b commands
7ebc0b6af9864ead40bf1f14c93d669324050179 mmc: meson-gx: name the limit of the CMD_CFG timeout field
c828176bcde3e21a04a9c302a7a079398542566b aio: don't let exit_aio() return before complete() is done
06ffaddb4c056c6ec82b04daf109a1774787c61c mm/mmzone: read the zoneref slot once in zonelist_zone()
4e77466521ad65eb5b9dae3aeb0db4308099268f mm/page_alloc: detect zonelist rebuilds from memory hot-add
832d2cfa9f11d25986c377c022133344ca2b6de3 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
d3a017b1f049d29db0d950d79abdf73754764ef6 ext4: avoid infinite loops caused by residual data
a8b59f5c243f1f3e64fec22c3087c80187d31a84 net/rds: Do not unpin a page after a failed atomic pin
cca70cbf6ee27bc05985f554a92245430f82e62a net: bridge: use one headroom snapshot for ND replies
7e56c03faa1469293aee2e17e506d0038445667e net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
0b51c1f549bd27f601500346b29dc55bcbb376fe tls: only install push_pending_record for a TX context
e10c82692bd1143623da29f95fd46ae4f57f7600 ipv4: keep XFRM headers out of corked skb lengths
3c2c0eaf21a1aa6caec5a8fbef5fad3e5e9d307d ipv4: fib_trie: prevent speculative out-of-bounds child access
2552756f790ed0ae9822627a8a668fb0d57566d3 ipv6: fix cached route reuse for control messages
0009ecfbea47697824624d218aac97d69851abd6 ipv6: reject routes without an inet6_dev
66d74346c398b34e217df5ded67bb9517eb6e8d3 ipvs: Defer application parent freeing until after RCU readers
1e9c74ccc113bb221a4cf6c6ea69103dc4aa5f9c ipvs: fix protocol data lifetime during namespace teardown
4b7c99582ebf0349a8b72d2b26761e3400a2a9da netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
cab329ef7ad4c638cbea271f220f8add94a759bb net/sched: sch_teql: reject qdiscs from another network namespace
1fcf3b723f1ca488f18ab7f4d8a4ff8c28cd3041 net/sched: act_ife: encode configured zero metadata values
aa602b855a44de815b6044ddf16828030be27caa PM: runtime: Update last_busy in rpm_resume() for active devices
4e5e0d8869ab5be8ada3e7a568a12a2d00fc74e1 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
4c520d7049f4874fb17000c8e6179db50bd9ff74 crypto: essiv - fix use-after-free in AEAD path
2b89069919edc35d6ea493e288bb86f8fc8d8522 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
395a3091e29c488b42359717d95c24ce461eb689 fs/proc: fix the write length returned by proc_sys_call_handler()
671f8d3a0ae261922291f39b837a96f3b26af054 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
49461b9a0ec65063c1ff40146f75b426ba79f507 timekeeping: Read getboottime64() offsets under the sequence counter
7f2f3beac785edbf68dffe00b324c33d01c7a17d tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
ee4b0c2101f1857e0996a84b55ba85e85a9915fd tpm: eventlog: check the payload size before reading tag events
ba39794bf78064b174c5d74305b5c7df67f47fb3 x86/mm: Ensure write visibility during LDT installation
608a13db2fde3cdc63f95e8f6f13aa122fb5eff3 xen/gntdev: fix deadlock between map ioctl and mmap
7fd3e777ee13482e5910e1bced69fbe730e12721 xen/pvcalls: destroy the per-socket workqueue on release
f23c064e9d2013338bfea6cd51ebeaf6bb3c23bb s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
8ccd5bc5bce15046a33637dbbe698e0f3b3581a6 s390/dasd: Don't trust userspace-supplied result field in format check
a797c3c2cbf0c4cce440c88bea92fd29281cef2f sctp: abort unordered partial delivery when its message is skipped
d65cb87fdbe5413985026415669fb84ef5de1b2f sctp: avoid requeueing pending control chunks
2d38d2581db08334bee9e42c1944489fffee41af sctp: fix ASCONF address change on single-homed hosts
acb57d40ba9c29d498d1c5d693a79205ffd1bbff sctp: fix I-FORWARD-TSN handling of fragments on other streams
867d7de23f6b7ff4918e8796fc016e7f3457226c sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
4cace06013e7c412e177bb5c9e3f8c42c6823f4d sctp: reset stored flag for each association
cfa65aab32745677ffd9cece4cf19bbee07ffdf9 wifi: ath9k_htc: do not start ANI before the first channel is set
059e641ced5a2eb77cca4bdba3d77bf3ab9ab70f wifi: cfg80211: release rejected nontransmitted BSS reference
6ed4936ad201cb99ce69b6445573345e4601a07d wifi: cfg80211: don't truncate the merged MBSSID profile length
d779713fcd702363eb7076298e9da0cbb53a29fb wifi: mac80211: recheck injected headers after removing FCS
b7fb365a7f1b99e38d3c4051de16039ea892fbc4 wifi: mac80211: recheck the IBSS station limit before insertion
bfec5f21f35f5cbccc0b3bbf9e9635ec9c9afb35 wifi: mac80211: recheck the OCB station limit before insertion
b16bc5763f28265a3ae2696874314f6d0636f131 wifi: mac80211: bound pending IBSS station allocations
95bb8a9c02eb91a3819d5f7aac410ee22802f97b wifi: mac80211: bound pending OCB station allocations
24aaff4c44375c99773a6804ed95d1f2a4960416 gpio: brcmstb: fix UAF after IRQ domain setup failure
dfe43c761296942b4972a3d54e642ae9321ce1ab gpio: sodaville: fix use-after-free bug when registering the irqchip
efeb95262c8a74d0a98dd16e35b68ac9b6d165a6 dm log userspace: drop the device reference on error
dece7a0f809d98590641fbe84f33276d3474e959 dm cache: reject kcopyd client destory if it setup failed
1603a014f34be392b560030872c9417970e4837a dm crypt: fix use of uninitialized percpu_counter in ctr error path
66d9bcaf85fb996058b8df8353bffbc158da3800 dm mpath: fix buffer overflow in parse_hw_handler()
d2851b9bc2767f1ef7ed37c3c79e3d8ad881b83d dm mpath: cap queue_if_no_path_timeout_secs
edafe37c7d2f9b04e28e000006e8447ad851461d dm thin: avoid wrapping no_space_timeout
2d838a26dad3a644a489c9ebafe71557dadd0aed dm-sysfs: fix misbehavior if kobject_init_and_add fails
b576aeb9e2e335a1706c46c38374cc2f70cda3e2 dm persistent data: don't leak bufio buffer if find_leaf fails
042c43cf898822c6b27de5db9e055caa64258968 dm snapshot: fix discard writing into the next COW chunk
15baeb66179515e82d44037a984a07214d09495e dm zoned: back off when reclaim cannot make progress
beb73d9dedae531ca48f631c84bfd49733c1925e dm zoned: do not reclaim a random zone into another random zone
06b79044fe28d319cc3fd58330181573e061df30 dm-cache: fix NULL pointer dereference on open failure
1dd45ae04955e3f717341a556e00e1d1bc7d6603 dm-cache: fix ending a cursor that never began
6dc7a7cb8fdb9912e6fc1da6fd721bb2ae3e430d dm-integrity: don't attempt to commit journal on disabled device
a44ccf286080c678a08b3951955abbe85728a711 dm-raid: bound array_position before indexing failed_devices
02b8adf21f7c7dbf64d092a693eb19e044747095 dm-thin: fix leak if __set_snapshot_details fails
a1b9c9540be42d3237187c17030ade33152c9590 dm-thin: fix parsing of feature arguments
8b03f9897431f43002efbe64d58bac18cb0cd8f9 iio: hid-sensors: fix a division by zero
64369b4b7f0edce3256951010a165259142d8031 misc: ibmvmc: initialize HMC state before device registration
83b44669215acc17f34da8a4dde6cb8bff479647 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
165cbe9dd900a1d8c3c00df53091c4a0a298ebf3 serial: samsung: put the previous baud clock
b47edff5e2bdb014a543ea0796dd597d1be7c277 usb: pci-quirks: always assert xHCI OS ownership
b4a4d410c21ef2327a38f061c27d74118827893c USB: serial: garmin_gps: fix deadlock on reset request
25c48a34f2e5a1cde7e38d5dd4e58c8ac1413664 USB: serial: oti6858: fix the teardown order in close
d0fe4c47e7a457ba1b2279a51900af9f8ee1044a usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
97e3ab425ac1dfe002a9abdc6b7dd4faf7094aac usb: usbtest: prevent divide by zero in simple_io() with zero length
5e6a781e2be16ec946279cb52dcccbe2316f4347 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
aad8ba91f5fcc89752543a76ecaa88f7e9877884 usb: gadget: f_midi: fix UAF race during IN request handling
2048c527c55c9cef033e2df04943eb31d0ece826 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
90e515c0c189c5cdfdf43349283e1bbaee1e3467 w1: don't hold list_mutex while a slave is torn down
0975b5bff595b044d4f81271a3c6ea0241c42fab w1: ds2482: set the strong pull-up with its byte
4507d0c860d4de11b3ea65749fbcfb5d65646861 w1: ds2805: use the bus mutex to talk on the bus
5d06987ee40ccb3ee68eba30ded2fd5354829def w1: ds28e04: use the bus mutex to talk on the bus
11734d9d11c5503d537634d7fa1699a84db9c940 w1: netlink: drop the slave after the bus is unlocked
38bb33d4d1c5449b11245dd00f158c76b99d6c49 w1: remove the master's files before taking its locks
4d1bca3e1cd508bf63da6255beee3f09194b489f w1: use the bus mutex for the "rw" file
1a071e95a6f009b1d6b81d62824870622a2aaedd w1: w1_therm: leave the slaves of other families alone
26f2595ea0fa18ea5c15526d657ebdab93cde603 USB: serial: garmin_gps: validate packet data length in nat_receive()
1bd4865e68980440481aad33f9a0dd9922237e37 USB: serial: sierra: validate URB length in instat callback
dfdcc13ae47a8663093d1b3148e07086608ff338 USB: serial: io_edgeport: fix NULL-deref on early status
ace4a77f782ce0ac310bb1680c6b4fb107651f1e USB: serial: io_edgeport: fix potential close() use-after-free
d8b663d96c144057bb4491719618e88c04aedcaa USB: serial: io_edgeport: fix potential NULL-deref at open
2d8de08812bbdaf689048ba4bacbd354ac50e491 USB: serial: io_edgeport: fix potential fifo corruption
db438428c69f0d0eced798a8e5077ccde934412e USB: serial: io_edgeport: fix potential use-after-free on disconnect
4f07ca073b7f241b28a0848e1771addd2f8d92b6 USB: serial: io_edgeport: move initial termios update to open()
2d65a12830682a6e2cf4a64ff4a2c3b4a6dd21f9 USB: serial: io_edgeport: serialise MCR accesses
74c10ed48752153c5c112b59cf3bc6daf9d3b4d6 iio: accel: kxsd9: Fix potential use-after-free on removal
ed60e902aacce69c3be35a410902a5f7349c60d7 iio: atlas-ezo: Fix humidity channel read support
b60cf80847e8a825799645ded3bcd900495467f1 iio: dac: mcp4725: Update the cached DAC value only on success
adc40fe079b586fa2b651705aaa1186cd330bcb7 iio: gyro: bmg160: reject duplicate event disable
f37e05c647a0fe7f6c95ad34365b8656e1f1fc79 iio: hid-sensor: Fix scale for magnetic north heading
3bf118d4839e6f6af837b4bc4fd07adb201a67d1 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
be9e9becd0b4900a07b82cb290b6454837a16e4d iio: humidity: am2315: fix negative temperature decoding
a0efe69e4b655f26316ed44a835faf700e6b5b92 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
292bc7bb9f423d9d6a73a47c0a22dadacd7738f2 iio: imu: kmx61: reject duplicate event disable
550836761dd47121987d980d75ff1f82578e75f3 iio: light: vcnl4035: Fix reversed ALS mode bit
07a4f47d0c24153f4066a90c66a3451fe5078249 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
345039609fcfea5ce97f3586f1db68e4a49596af iio: trigger: Return an error when the trigger has no free irq
acf1edae4e1b444170df78152db39a28db183181 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
2af152888ab4de02666e5334487d1d4827166ae3 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
3a4258e752b545bc48fb51986630ea9146a0ee4b tcp: fix NULL pointer dereference when restarting a Fast Open listener
e8f85f98e405df6da083395a435d4603aecb465a powerpc/watchdog: disable watchdog when watchdog_thresh=0
5e81577d5c39312960afdb121e1c10eb9ebd5b5e vhost: handle error while adding split ranges to iotlb
27365daf3e684506d6e562a61babf62122e0e0e3 vfio/platform: prevent read-only region mappings from becoming writable
c6c9dab555f318434af0d9e323364cdb13a6d056 vfio/fsl-mc: prevent read-only region mappings from becoming writable
3fbda037decbbbedfbbd3abe156c6ed9a49195f2 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
f17c6ae500f4be2e411c6c7e2a0a12381bb80889 bootconfig: Trim unquoted values at end of file
28445ef724ce18ca9360992eb8a7e1053b830f34 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
e77386ce5ee28c4b77e3cf39a02c22131bc442b7 module: fix [e_shstrndx].sh_size=0 OOB access
5cbd36c77fc8d6a9ccb27f2f9fa2ae41e952eb2a xen/pvcalls: unwind pvcalls_new_active_socket() step by step
d5139e519ffcb0e34622449c661d415a10f9319d net: mvpp2: refill RX buffers before XDP or skb use
016f138f5f2b90e0e1f8359316cdf95384df250b net: mvpp2: limit XDP frame size to the RX buffer
5b36fc936acfe8abd20b3708c62578046daccd54 net: ipv6: keep room for the mac header in dst_dev_overhead()
12c3b0053be31ea777c3b211d2a8c08b646bc824 scsi: qla2xxx: Clear cmds after chip reset
1b1441d54a37aa837e7912f62d904cbe4b072afd cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
696db559768d209959d0be8a6016c22e86549fef cpufreq: intel_pstate: Clear last written P-state value on suspend
e3c57d8ad82fb789abfa811f20e08cf6698f056d arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
99ef336cc701118e14c6c148aaa0a9f8a36310b0 arm64: ptrace: don't warn on missing siginfo in a group-stop
2ea36a4fb5da9c6397e2fa30fddf471c916373a8 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
28ea192ab1b6fc71d437f0e37703f606e82a9c54 binfmt_misc: restore write access before closing files opened by open_exec()
61171b0185caa2bcefef41095186bbcddbd9560c firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
18e98f8eebbfdcae920c4c37e1477f0d3d732e04 mm/page_alloc: keep the pagesets of an empty zone
6654bc59169ff3eee1cd8957da009c456a3976c0 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
55a105cc7cbf51c9aa16918fffd56dc6d967ab23 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
45139f424ea23f5c626eaa14838c20577f08f41f mm/page_alloc: retry allocations that raced with a zonelist rebuild
a2ceb26e34fe1a105d2b1e7aac40679f2781f5bd mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d2460df9cf860bd09d44d4258b305c03b42c6a88 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
fea134e2aff3e043e031cdd9aab6a78b6b611b41 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
5f51720311059aaa8eb88990c7bcece30e00915c mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
9bbc600161cac3a4b08c5ffebac10bdf02bd4dd2 macsec: reject frames that decapsulate into runt Ethernet frames
2873dd3574fdc9a17c733f88523c11693b9ae001 xprtrdma: serialize unmap_sync with xprt_disconnect
e1c8f134576d39bbf7a3c3630d90cce5b87a8502 tcp: do not coalesce segments after FIN
c1be99820bec997def56ecf4134b3fa1a20fa505 net: gro: do not undo remote checksum offload on merged packets
179deeddff23b76d19a334b9fbdb3637104df344 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
820c4cdbbfd3d8f5cf124a7d75f2615eac210cf0 crypto: caam - reject overlong RSA CRT parameters
3717efa70b58d836cb4b7271cd5f59e5fd4f0004 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
60af6b4e44c336ee088c78cb5cfe00dc544ba21b comedi: comedi_bond: Fix leak of opened device references
53f077ab4b6ba1bf5dd661a66de074addcc83aaa dm: fix infinite loop in dm_blk_do_report_zones()
03da33c40b9a042470f1fef263a5b1f06576bd0f bpf: Clear buf on error in __bpf_get_task_stack
6af03c45c667f7f569bf4fd0ebfbd4eefa519108 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
307926ec3eb844dd835bca4fb2ee852f59daec89 serial: sh-sci: Check that the DMA cookie is valid
46daaaade89671be158219123adcd206b90180ab tcp: Do not allow buggy transitions between ehash and lhash2.
efa5515670c865b6a6f0b0ea2155e7b68bbef3aa hwmon: (scmi) Check channel config allocation
a36d330cc1614e9bb470e15c18d72e76a4cf1ba2 eventpoll: wake the next waiter when a woken waiter is killed
398724c18d88a35ef81c90a4e9a0e6df4cf371b1 tsacct: Keep task begin times stable across suspend
63bb2602cb10bae6e1761ddb848f13826437dbd6 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
daed7fe9e6830d4bcf6d8b096fb5baa8c411a6ad tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
38299dac152ed1f5b43bea279ff7a2c36ee26759 ipv6: Remove IPV6_ADDRFORM.
c428ee787f9fddbaa35ede5b26664fde68ab5fb4 iio: proximity: sx9500: ignore event config writes that don't change state
10b4baf0530b557ffd123f430c1cab64e4b386ee mmc: jz4740: Remove the host before resetting the controller
190f83b24b8afdbfa753a45ed8f99c0714feaf68 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
d40bd9479a69f80a4758fd6e2999cfe694466b26 kprobes: Validate re-registration earlier in register_kretprobe()
b67098349595a92ac90e7018652bb5d6b0af376b kprobes: Switch ftrace ops when adding probe with post_handler
6852b57fbc2ab81fea5460dd7ef1112052a91fde keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
2fce59f4266541394bb8fcd0f9e862ac48f19fc0 KEYS: Protect pkey method checks against type removal
3abf04dc4f8489b7d24f0dcc9891aee1de404954 mmc: omap: synchronize clock timer before disabling fclk
597ea2585c64b9d8ae60fd58da1a4b7b9e240276 mmc: sunxi: Convert to platform remove callback returning void
45326cdb6760d3b8663aa87f312a45b11f3525ce mmc: sunxi: Use devm_mmc_alloc_host() helper
cc3be5d3669ec85d1e9a5575f408205626a794ec mmc: sunxi: fix clock and runtime PM leaks on probe failure
d0b2ac28a5bcbcd7f329fac375268028b65a931f mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
4d14b358b35774911bf9b9976b8ce438cac47770 errseq: eliminate special limitation for macro MAX_ERRNO
ef91ab2244ad9d09cd1289581e347457ee54e05c errseq: don't let errseq_check_and_advance() hide later errors
42665ebea3a471f3ca79f8b636aebb5662637dc3 tcp: free saved_syn after an RCU grace period
1e7070d37b5c121bdc494597e4e85401301b48f6 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
0c49f0b64115c81c25b18543b846da494e99fad0 fs/splice: clamp an over-reported write_iter result
0e7cf23813bc46386a915311ee6ffe454d5c8506 cpufreq: Improve suspend-resume synchronization
e11b88b4b53b2a7851e02f8a8743bef5bfb1c5e4 tpm: flush timeout work outside buffer_mutex to avoid deadlock
163b4de2fc5c70b4d46646a7439c3616a3e265dd hwmon: (nct6775) Handle dual use registers
12f5f58a0b1a0367aa48196cd4ca9e83a93334d7 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
11eb23fb4f6a0a7078a3c4a8643482d29204ce80 tracing/probes: Check enabled and busy state before unlinking sibling probes
8051ca9ea238a894aaa90907c56fc02b5626a6f3 tracing/probes: Enable newly appended probe when target event is enabled
1fbaa53893ec7470c53f49eacb9de9479e474a6f wifi: mac80211_hwsim: ignore non-generic netlink releases
221be98dcec86d6f6ed6cfcbb5f4f3af8fa83258 tracing/probes: Fix user-space dereference string array store type
5f21247b5927e38c80f352fc872f1b2d3e8db841 tracing/probes: Reject array count on non-dereference string sources
06185a59f5c3d49cf16eac003b2d4fbc4597008e gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
68ee0a62cfcd9ae7e5d9c5345232b19429584573 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
9b3a30b1a1256be9fa8067fa461b0e5d328f873e pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
9f3ea58bea91850f291155280b430d9b0327e042 vt: serialise the producers of the flip buffer
3cc71447c57c80a34f0545533e8063cdd7ff625d serial: samsung: don't leak the tty on an RX IRQ
d54fa6f927c7cc21601206609d3da883f38ce472 usb: gadget: f_ncm: remove timer_force_tx field
681ebbeef36ffc44ce096c9c0d187224ecc4f9d0 usb: gadget: f_ncm: remove spurious boolean timer_stopping
7bff7282e44c449b3d6f8e1cdeeab5b48172255d usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
4a1c87168d115b6d28554235c80f37d5a62e10d1 smb: client: bound invalid NTLMSSP signature diagnostic
bad90ac7130e2d7bce8402d6f30fbca384cc6767 dm cache: validate the discard block size before narrowing
51b52e741df166fe748118cd5fe07417650b66f0 dm: fix use-after-free when dm_get_device() widens the open mode
89438d3520fab4d8a5863f4c9421f2d92182e06c dm: fail a REQ_PREFLUSH bio with data when its preflush fails
67dd3cc2f5c29897abb6befbffcde20d58051315 usb: gadget: u_serial: pin ports while TTYs are installed
5aa042394421f0b350093ea21023ef1d5f957b87 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5d55d6ca331ddccf24bc9c39bfa18e7ca35233b5 smb: client: don't block dying tasks waiting for writeback on close
b0846b6337b7830433f24b59586966f8e4b83ec7 dm-crypt: defer async write submission to write thread
41c595fbb7222a4defbeba861600f09531a5f6ad tty: fix misapplied compat_ptr() in tty_compat_ioctl()
6ce060acad2c5ea8a7958d0c2cfa66c61b194022 usb: dwc3: gadget: Reject requests to a disabled endpoint
e3fe39cf2d60326a890c3b554e671eb2015bd5cb usb: dwc3: Wait unconditionally after issuing EndXfer command
c093e31ed64f59232862f59cbbf6a3cec0f71b5c usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
975c1366377463901d270f2453e60cd5b76c0295 usb: dwc3: gadget: Track a timed out End Transfer
dc2dc298b86e0d6c4dda52abfc5bcc7b548f28db USB: serial: upd78f0730: fix NULL-deref on hangup
9ac6b3ac1aa3d41797cf68114b7785d0be8f2b9e ovl: do not read the flags of a put upper dentry in lookup
7bd48ba74dbae8698681d22f6847aa0b858b8d35 ovl: bump the impure dir version when linking a file with origin
a3e3b42bfbf19ee4ecdc8640382c4e07fa4ad6a0 dm-verity: don't restart or panic on errors during system shutdown
5700703cb3c503b3cf4ab98f23ae424a62abe23a dm snapshot: fix discard_granularity unit in snapshot_io_hints
2e9446a19e648f08653b5a172c2ae7b3e0148fce iio: trigger: free the trigger ID after device_del()
aaf5d8ed3fec9838106ad52b0ae032324a27d4c2 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
91fae1a3ee64edec984d33bb19fd615bbf181916 serial: rda: Use port lock wrappers
f0b4b1a8e79cfb2136505fe05b28170b8fc6053b serial: rda: free the interrupt on shutdown
2dc4e73fc01910cfdf743a829e968b70e1896523 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
f9daa642064a6444443d01c8097324dd70a67f83 w1: w1_therm: lock the list of slaves for the bulk read
190c82d73c0ab806d083801d3a7399b4ed4bf892 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
12926bff02152605dfedba5959f9647e2c2a1c97 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
bc183ab60d600c688d3eb22c81cd5410a68242fa ipvs: read flags and seqs in master atomically

--===============8974580456314909549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a17f8644f80d-67f43585b893.txt

16611656179b420d058354385fb04e955bd6473d media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
fd20c0d4fddeee0b7eb6bc156b70299eb2470bce netfilter: nft_ct: expectation timeouts are passed in milliseconds
51011ec8583b0d75616f35b5f4dc9b826899139c netfilter: nft_ct: move custom expectation support to helper
7b66de7bedf77297dc3549c00ae8f7512265f970 mptcp: fix UAF of child socket on listener close
d5b8a10be49aa04b6519c32cb861e570968d87ba mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
e77c83b9795a42a6d5d5a84550dcf6877858c070 net: ravb: Fix missing rtnl lock in suspend/resume path
c552d22d4d7ea77cbc88fb7279325a07406ba723 i3c: master: Fix recursive locking during device registration
d1decdbf9dce00b077951cdf05a8244a16ff186f drm/amdgpu: Check cs flags.
5917c124f90cdbcedcce000c6f83202893d1475b ARM: OMAP2+: omap4-common: Fix refcount leak bug
ea951509468faba88c74f5deec0e769d96cd0274 bpf: Drop inet_conn_established from lsm sleepable hooks
7667714e4b7971ede84f240c20f1db7690c3bf35 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
6cea6c84176e0525664fed81444cca51b98aed7a fs: aio: reject partial mremap to avoid Null-pointer-dereference error
10dae8d02f296bbe9734ccd2207467b05ddefe66 udf: validate VAT inode size for old VAT format
542eed92810caef55980873c31cecd0ffe564455 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
07913286e96038ea40e340869de31692af1c0b42 Input: destroy force-feedback device on input unregistration
aa2d21f7c42e45f21469aa73ba091ed5cd3ed032 staging: media: atomisp: use array3_size() for overflow-safe allocation
772a1c218e05ceb95854ff95cb0d372dc5ed022d fs/9p: switch vfsmount to use v9fs_get_new_inode
d61ff589d048424ddaee5c20b9a64826421ad011 fs/9p: rework qid2ino logic
d778dc408ee6001223a1879b228e706094dd1bb6 9p: skip intermediate directory entry name copy in p9dirent_read()
fadcfddc57c6c828bb9bc5ccbac86b835fef11bc xfrm: zero-initialise km_event in the replay-notify path
188773a4a3716347831cdc450250e0cae1082359 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
bb67eb948e1af8f8e6880944439d9aaba01e3c0d wifi: ath9k_htc: start ANI when an AP interface begins to beacon
c30497170c1d39a6ce6548898f3436d170ad1469 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
d639141714e2cd8f2e98f7386ab577ed012f591e scsi: aha1542: Remove unneeded scsi_dma_unmap() call
1e0d4de025c34f92232fdf2104b1c06388b85d53 wifi: ath10k: Stop unanswered temperature reads
5c50b16e59d2d817167f4ce50022b176cdbd20de gpio: omap: Propagate runtime PM failures in probe and request
f5031ef7036800f8581f30d5f7189a964f55dece btrfs: verity: propagate orphan insertion errors when enabling verity
57899d4ce36de3076e08329312485b285853d108 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
dff21b935d2db5a8ac635a1fcd2c75e799985dec ptp: drain virtual clock sysfs operations before unregistering children
fd4a5bd04d8bca5149f02fbbf1d54d37d188bde4 ptp: unwind partially completed virtual clock creation
b07b9b7f67474314e924bece0de86eac306678e2 scsi: target: Validate REGISTER AND MOVE TransportID length
2e9536cf66b9fefcf1ee7e2cbd23e22ac0053ef2 tipc: reject attaching bearer of different media to the same occupied device
0d004de270030f128443fa12b481935722e5d5f9 spi: pic32-sqi: fail transfer when the BD ring is exhausted
d4b58dcd9effe7875b462bfd8379a75d6661458d bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
9791debd462314310393dfe54cedecd75bcfce58 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
c9a4131b0bb3d1f355987a5015f8536152c0caa6 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
49775a16e65b6d4ea8a817668a3cdd4c475d8c07 bpf: Don't look for the SRH again in the End.BPF helpers
8cafea849469b80db8a28fec6a3593c26de7817d bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
390280dac91ba863f08124390218ff679e2bbcfa bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
1dc38a47d178a5c9c0399c1da70fd2710ab1a4a2 bpf: Move the transport header with the moved headers
9a3b9f7f4f54b5c9c2345e2f15175b848dc98d14 spi: Remove unused function spi_busnum_to_master()
271bc659122f0b635b8fd1335aced6a2a246c89b spi: Create helper API to lookup ACPI info for spi device
1bd50c8d27e7b7d35e856efa92723e1573877829 spi: Support selection of the index of the ACPI Spi Resource before alloc
885ee5934f841e3a3c420c441c95024960c3d71a spi: remove duplicate parameters check in acpi_spi_add_resource()
5c3a366f7968ef3801953de99794ec7dd18d0c0f spi: Fix ACPI SPI resources using relative path
d6df8d8c7ad3bc0740a3ec57593db5fc44036e29 spi: acpi: only look up the IRQ of confirmed SPI devices
54c69496f7a54564d041f520c8d0bdbff543f9d0 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
871c2fca565a7f5adf4041814e71da177d881a46 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
edaf3e4d28fc203fbee8d40d2680a8889dd503d9 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
5fab48ce9f606f04da76b363686a4a724cfbc94b sfc: ptp: serialize host and MC synchronization transactions
426f356ee8e143b5bf0d3b971e306af9b419ec1d sfc: ptp: avoid racing PPS timestamp updates
71908bf1fc4eaa08f419bb54f8bf0f3f0ad2f192 vhost-scsi: preserve event ordering
5e19dd4b1a0d4d92d02330e3985b40052d4523dc vhost: reject invalid IOTLB update permissions
b9727450547882feb00661ef5450dc05ef5a59dc regulator: qcom_spmi: Drop unnecessary of_find_property() call
2cc1df88d8d19c1bb7fa3dde6f8a38af77a14707 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
b0f9170cb759cb3e125ba1a17a3fea9d19dc8caf gpio: mpc8xxx: Convert to platform remove callback returning void
262d1ec9a145d58cc86d864755832f413fc23244 gpio: mpc8xxx: Add wake on GPIO support
e7cc4b804f4d0d7555a7129b4cbe6bfb13997312 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
aac61e46fafc0e35d0df4aab57a9b2fc3978ed01 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
725ad2d813432ea7734d5602c724a627c42bb711 net/iucv: take a private, writable frame before rewriting it in place
2da343722a0c85895fad82534f146903d900aa63 ASoC: meson: axg-fifo: request the irq with the clock enabled
d61a48a52377cb0f65c86710572b2733e7c12544 Bluetooth: hci_core: Initialize IRK before publication
8dcac7656901165ead17ca7eaacd206208ecaba4 Bluetooth: hci_core: Initialize link key before publication
fdbbaeef4e446f7d0f767776e1682f02e1706be7 Bluetooth: hci_core: Initialize LTK before publication
cdf9fa43a76a8ebf7cc70cf11bf947ebcff99647 Bluetooth: btintel: fix buffer over-read in fw payload
a023542e13e71216813a2d6266a2bd402ad2ecf0 Bluetooth: hci_core: Keep link-key filtering inside RCU
6939b7723eeace031dbc6bae858a0f1cd8cf0af4 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
8d2c42d5af3e1d4eea904957992838a24f9f560a ksmbd: require NUL-terminated EA names
bfa94e8db193999677bedfb43912361c094ff986 soreuseport: annotate data-races around reuse->socks[] and num_socks
3062cc8a2f7b0218c315cb2cbe04113c31205d4f vhost-scsi: validate event queue descriptor direction
77522ebafc5bb3a374ef0c1c6cb04af904c89abc vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
da0d58750f68edf2d2c09d0de6a882a0f0ee734e vhost-scsi: reject delayed virtqueue setup
d0cd5a418df9200f2a0ca6bd997e7732e71bcf77 vhost: reject backend enable without a kick file
bd697f59e1f4b992ea6db2608bb79fe1aa28d8a4 block: partitions: reject GPT entries with starting_lba > ending_lba
2771667e3667f64069d233a15642bb029085e908 null_blk: fix opening closed zones at the active zone limit
b536c0303a122796b0fa0c579c53b917f3f26400 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
be0b6ce5c03f05ffde9b0162f968d11acd0055e6 nvmet-rdma: disconnect only established queues
8e282872612bfa8c06868b40bf126d56c872fbd0 nvmet-tcp: limit the connections accepted per work run
77c1940592ab214c9391e3536c8ba649ed52582a nvmet-rdma: take a device off the list last
7f3cf380e1ce2ee4c367c8af708820c008506f1c nvmet-rdma: queue the release work under the mutex
ca116574fafbe0aaf5ab5bdb9afc0bc59eb115fc nvme-tcp: handle number of queue changes
0dd065c8329a7f486c6898dcb46fb5488dbacc04 nvme: fix various comment typos
d9eb0ef2add496126fd1416f25cfce84dc310477 nvmet-rdma: disconnect a queue on device removal
c8c0b8a0a813c228a0bace11fb7c97b42a87b4d8 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
840854ef2bf647c684895effba732eba2f5480b9 net: skbuff: reject zero MPLS TTL before decrementing
4e4596d59f9d1a9a9dae1fe683b2c7de5e409f27 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
0f530340f11294e419aca71e14dcd570d344cb97 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
7ec5167f873ba09dacb243797a9d27c3bad0d23c drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
24ff2f7b9bfa1818352e5999bb4411bbf5f5a626 ACPI: scan: Print the offline failure message in acpi_bus_offline()
dc3310347be1fbf07a5988d75ad4b1cb7e86da2f ACPI: scan: Introduce acpi_fetch_acpi_dev()
c004d0300bca6a2856d6b8c91ef0049661c5d323 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
506c1934cef642cd10c1a54e137e4a431300e65f Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
8477a1f6b831b5200b517569bd4813edc18cbdb4 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
4d778ba175ae6b35fa3c6332ac662b0db18f8993 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
008c978b035786f5adb2a8190b6c31bba3dcb90f net: dsa: b53: restore the NSP IMP port 2 Gbps mode
a0b0c69592d572c1bf27916da2fb09974f897f4b ALSA: hda/core: Stop capability walk on empty capability header
5ec7ee19b5339d8151546d2d4012472315e1c968 net: 8139cp: keep Rx masked while NAPI is scheduled
82df1e28927461d0af05052b681931afbe32acaa bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
afde431c46f51645c66afaa764ae1b94f0ccd841 net: bridge: disable MRP ports before the FDB flush in del_nbp()
ee2a4536118b1d816fdd80c6ac4f2c38abb0663f netfilter: x_tables: check target name before accessing verdict
e994ae32d63839bb22fd288119f2b874b615ac0c netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
720ac9be54a791fb457366406830e45fb656f51b netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
8193da1e92bc17a7afa7de51dbe76186a2f7e759 netfilter: nat: zero newrange before filling it in
1e6dd478eea412708255100ea39cec4a03d744c6 ipv6/tcp: small drop monitor changes
4eab0e702d9e67c2564687cb0054abb6ffa3075d tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
c0e31a270d80cd5c8c04b47219ecca71c04e9b70 MIPS: Avoid dead code/data elimination when using recordmcount
f17269b33b72a24a5ed0abd814cc93e10dd219cb MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
8a2cefb5b6a0c53831717cc56affefba12642976 MIPS: SB1250: Validate and update IRQ affinity
3034c323cc7df17802f2f8491f468d3241351991 vfs: preserve subsecond timestamps at filesystem time limits
acc98de7c91b2628af9d8b3024ea193f8f1c8059 include/linux/fs.h: add inode_lock_killable()
47a0380496aca6ce7a725f0dd4b4b6a5574dfe30 fs/read_write: make default_llseek() killable
d697deb0dda45501cd99d3330a0ef639ef7bf3ef fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
2e39bbaf9e55a042bd22135fa84a6a0a7ef79dd5 sched/pelt: Fix u32 truncation of the PELT period count
c2e61443911e8a543e869427abd3e2325d40bd91 locking/osq_lock: Clarify osq_wait_next() calling convention
5abe283afa3962f419ce11de7998607b098fc3f7 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
488e2d498a73f0641dd607e2f3ab43a6ce29e7c6 locking/osq: Fix unlink queue corruption
7afd1f04e424a8bd9a045a490c221c1f17b94182 cpufreq: Return -EOPNOTSUPP if no policy supports boost
1c369bf20a127b791a4a6e0b3da6a6ff0f4b7e11 cpufreq: Preserve global boost state on failed updates
1b2be4f2b39e5d64a3f2daa3d95b0e2693e767b3 cpufreq: Serialize global boost updates
46e358f91cb832210bd3124023d5d5f5d0f38a45 Bluetooth: reject invalid LE supervision timeout relationships
15fb4adb862893a9e3a013a08e459f4ac70d7267 net/mlx5e: IPoIB, Fix QPN lookup race
71ff28d341161f9dc70bc2d391963eba25738222 calipso: do not charge request socket options to the listener
eb68e417075da7685e6549d5e9314bb403ebafe7 ipv6: ICMPV6: Use swap() instead of open coding it
404b091b412f14d18c2e15644a655963e853d268 ipv6: Check the Home Address option again before its address is used
68b01d1acec4b18cbf6c90385becd32bec47ef9f ata: libata-scsi: fix MODE SELECT handling of data after the mode page
47cf644810327918befd19d15d02228f8087efca ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
87d95e61b8cc59ee54710debc2268169a5425f85 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
1382136a2ab8091bedfcac0ea4c7408a004f5ce1 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
bd015bc2c5cc9d5f652670eb16c724ce66022d9a tracing/probes: bound symstr stores to reserved length
509d71e2a81b5b09404057f95d2cdd8807334fc4 gpiolib: of: return -ENOENT from of_gpio_count() stub
d27e51e0cfb28a945709265a89c39760e6ff1bf5 NFSv4.1: retain MDS I/O until both thresholds are met
6eeb70c519c3d62d6bf208cf1fa147a669b2b3bd SUNRPC: wake poll waiters when an empty pipe is unlinked
38ea6e9c1e6fb96d61dd209b7c9a8e2a1701e8bb SUNRPC: preserve timeout policy when cloning clients
ecee4041086a736fbfbba44ef26ca0aec9ce6f7d SUNRPC: Balance switch queue length on transport removal
5f2aac162784514b6a1245526304b575ad851396 SUNRPC: Balance queue accounting when relocating a task
4fc4c324b0c5472db1e6781020eac583ade22ca6 ipv6: ignore link state in gateway check
a74491f74b60610ad93468c7e551407c8072a71c team: Add matching error label for failed action
906752cc655a808a0d80827ca76edc45ccd138b4 team: fix promisc/allmulti leak in team_port_add error path
846541bd8f48d6f05ebd537b099acbc988476fa7 net: protect negative destination advice with RCU
337aa46b8f40f73b9345081099bef487a9c72f06 neigh: introduce neigh_confirm() helper function
249bee19fc76a17ea90ef388dd7a90e20cf74770 net: require a full socket in sock_confirm_neigh()
4b79e4fb3373836c775c99894df17d8ed8cfa802 bonding: fix slave_cnt leak on XDP enslave failure
6b4a87ee0473eaf4ad1877d050d9963f65b93e8c tun: delete the flow entries of the moved queue on detach
186cac30a7602092fee5868d0e57d4aaa77c7832 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
6e263c3cd8993499ec5c23f1823ed1892acd62da ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
c7ab5ef3c1c4e7f191a9769469051fb1cebd3f7a fou: gue: check IP version of held packets for direct IP encapsulation
736266bd0081e4da0be7e58b339d9615319acf72 udp: do not use a cross-family sk_rx_dst in early demux
a244a5649c8ad0801912abc2d53f30696fdf4429 drm/bridge: sii902x: validate I2S data lane values
10b69835586908d2df4b50c1aee303cbc51808fc xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
149013019433ecb5a0ee9ec4dc5132838e45874f ASoC: max98090: keep the MIC boost across mic input power-up
21482ae95971a9e94b5dd8bfeca3a0ca214ebcad net: ena: Keep the RX buffer mapped if skb allocation fails
7c58500a5504add65ca0a9424b9970eab35c6175 net: ena: avoid RX copybreak for multi-descriptor packets
780952fce3bb9424a42cf9084dfc7ab2cd423f43 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
c5066adcde8f50ff1d0c1aecf62eae5e76d9b6a8 tls: fix async encryption race on weakly ordered architectures
dd5e709963b13ec330ba416a585f40c01381e837 igmp: use the joined device when leaving a multicast group
874863e4c4dea99d9ab65e34de7ba6988a974a13 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
618f74001a7f35e91144184e22f74c112829c0d3 net: usb: cdc_ncm: don't underflow the NDP room check
7f19c6fc9f382b65fef7ac589e455fdf38c5e080 tracing: skip boot kprobe setup when no events were requested
dbc4ed086189a6dd0fb8cfc38ece77f1c364d8ca docs, kprobes: Fix bracket
b1d2105e99a3d879e3c5501600c5987711201599 KEYS: do not let an unmatched key decide the search result
1809b57ebfc9c52d9101ebba88155b2b45fff309 ALSA: aw2-alsa: select SND_PCM
a906eb75391f9ed38657bae041a27a83a257c77f Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
8257194c4b27cb08a2cb5ca446d71619ae942e0e KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
3beaeee7b49aee7c333f2b7eb28827a324477881 KEYS: Verify the key identity in __key_unlink_begin
bf51a13a0c316d1fe790a3e225ed0a19eaa3add2 bootconfig: Allow keys with the maximum supported depth
a9c69596c3bea41bfe252f0c83c805a20f0f938a ALSA: caiaq: Kill EP1 URB before unregistering the input device
b7adf7123efa9204e23f156d6dcc43a54089b86b ALSA: usb-audio: Drop capture packets with bogus actual_length
85f504592d1256b94b66f9be5df59919a69de710 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
d93b0af4273b95278f66c7781c503a1b222aabe9 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
64f9fdbaf4d10c7868ee92f97c6d6e60702102eb mmc: meson-gx: report busy from DAT0 alone
af342501161b823c0252e38b7cc6eb8a4545a751 mmc: meson-gx: honour the busy timeout for R1b commands
41a573499a4284aacb66a1719f046d2bccaf90fd mmc: meson-gx: name the limit of the CMD_CFG timeout field
22b57d8ff8b8c69bb423b1195bd5603ed58fdb21 aio: don't let exit_aio() return before complete() is done
9bc12f6ed5c2d8967c6578abd47eea273aaabb03 mm/mmzone: read the zoneref slot once in zonelist_zone()
83c7195bd14bc8b34b415336a4bfd35ada224740 mm/memory_hotplug: resize zones under their seqlock
13387f1575ed2de95c233cd0b5172ab0f35a3783 mm/page_alloc: detect zonelist rebuilds from memory hot-add
60a461f020fadb746706ac3a0c9760230639ceaf net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
6179eb21c9df9756dc14e818319df5c8c7c65342 nvmem: core: Check input parameter for NULL in nvmem_unregister()
bf0d9f28b770cebf24775f257a3a9942db4ab361 ext4: avoid infinite loops caused by residual data
67e46a404777dfdf0f51ec80dc265526d4d5f6c0 mctp: accept MSG_CMSG_COMPAT in recvmsg
c37c5873fe85e25802a37c001fdeea00cbb01641 net/rds: Do not unpin a page after a failed atomic pin
effb2cb3b39e5e6d61431241c44883b35466eafd net: bridge: use one headroom snapshot for ND replies
7733a58c107019a182486a0f687b7428c00f79bc net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
3e9e8a46c9b2ac33fb36a787dad13bb8a4e5d8d3 net: mana: report RX checksum offload for IPv6
0d6e7d0ca34c8a66e1a5cab4144f20a86f51c384 tls: only install push_pending_record for a TX context
5364980cb667a789579ff0464d1901daf698198a seg6: validate state in netfilter continuations
cb0bbbc815c8e768139828106b5567c2c5528b23 mptcp: reject DATA_ACKs against a reversed send interval
b3dfcafcd0d5fc6529eeb660c0a25f768d269f30 ipv4: keep XFRM headers out of corked skb lengths
d2fe0cd934cd141cde449accf0b4f657973674ff ipv4: fib_trie: prevent speculative out-of-bounds child access
f5baee7c0c572227a8bd5c4b218a203605ec5135 ipv6: fix cached route reuse for control messages
c9b548672323e1c61e5c1d16b3de3573c33fd3a7 ipv6: reject routes without an inet6_dev
144c723afdb212074f7ef61d5dacbad5e3766377 ipvs: Defer application parent freeing until after RCU readers
036d0b7becf4904684fdfbf55b4013c0e58db1eb ipvs: fix protocol data lifetime during namespace teardown
d2841795c1ecdf8b61bfccca3fba6fb512424b34 hv_netvsc: Stop PPI parsing on invalid metadata
3f7b4de4d94131f018cfc5c77304e7a467dc898b netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
f1152349c58e3f7295228393399142045b929d92 net/sched: sch_teql: reject qdiscs from another network namespace
684e01f8ebc3d0ff6ceff778158fb2b277e2beac net/sched: act_ife: encode configured zero metadata values
9682a6b222e0b8fd5b2d14f3fbe804f1068b5274 PM: runtime: Update last_busy in rpm_resume() for active devices
d9fa20bada4ce00ba4dff37738f1ffbbe845bd08 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
a0f3acd9fc74aca514c574252d17906e9c86fd81 crypto: essiv - fix use-after-free in AEAD path
26797f403aec64455a6740e471fb2ba848c497b7 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
bdaecb5b085a3d2e6686a7ded7022e3888925bec fs/proc: fix the write length returned by proc_sys_call_handler()
637669f8f2df71b5526ce2fc6c0c844b01e309ef cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
f6466c72bd89d4d68b9d1dca4f322186514876e3 cpufreq: intel_pstate: Clear last written P-state value on suspend
c2c4a8dedfc15ba926745a07c23e2f4aa4c22f0d cpufreq: Cache post-resolution target frequency in __resolve_freq()
41bc3f5c5aed83c2724d509d366044ae19c3e8bc software node: only let the owner release a managed node
fd7e55c88607ba67a9c057ccb28ec07d4de90ecd timekeeping: Read getboottime64() offsets under the sequence counter
40e0853d6eaa7e611e7714c4e1040d39ea8cfc58 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
2dedfcb0fcc6fd36d3e41a808ad02b228c4abec1 tpm: eventlog: check the payload size before reading tag events
e9f2ac9d1d765913b6d81c228eacc5394643727c x86/mm: Ensure write visibility during LDT installation
cd7236675622722fc921e3125ccc1fa6447ee9d6 xen/gntdev: fix deadlock between map ioctl and mmap
62ca3c9e8e9224de375c166c6f07120979c7cd9f xen/pvcalls: unwind pvcalls_new_active_socket() step by step
74a0f2a0e08b36fe2982b6fac807e9560d75c07a xen/pvcalls: destroy the per-socket workqueue on release
54bf65efdfcb004274b0dfc3dad09791d9bf17e0 hwmon: (aht10) Fix update_interval overflow on 64-bit
5a008822f8cdc00b68389839f9f9aad2442ae6cb s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
3af2a3205c8c16b059acb81dcc4c877f96ccae79 s390/dasd: Don't trust userspace-supplied result field in format check
9cb26219d6c026e9607efcac8d62adca414e8d41 sctp: abort unordered partial delivery when its message is skipped
86ebb88abd9ca54912ff432689f397001cafd6e5 sctp: avoid requeueing pending control chunks
359787abd029e5039a408da30f5e4e5f984051ad sctp: fix ASCONF address change on single-homed hosts
8c7d69e185c52a3f9232932acc94d8394c921fc8 sctp: fix I-FORWARD-TSN handling of fragments on other streams
de5505acc5b33448d62b851470a54801bc90b71d sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
143a8ce4cb4dee09f82c66c3e40027a2ab9f6253 sctp: reset stored flag for each association
aa87851837ea72341caa7c6acfaeaf591876722c tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
34ac6305c9a003eb210e1574fa51e2132158bae2 wifi: ath9k_htc: do not start ANI before the first channel is set
085a28d270996234219318b0b73b17b6fa21ea95 wifi: cfg80211: release rejected nontransmitted BSS reference
71a5e2176dd9294faf9363c02a9c6003a03dff05 wifi: cfg80211: don't truncate the merged MBSSID profile length
3fe2d392b2cf053d5d3ff1b5c95fce182735898a wifi: mac80211: recheck injected headers after removing FCS
4cb5663be3faaf8e9815ec59488b2a4ffea5e64f wifi: mac80211: recheck the IBSS station limit before insertion
b7a85110d995d7a668a2da11e569b08cd2fb59dd wifi: mac80211: recheck the OCB station limit before insertion
309e9be9f0e217315d510e22a976f5641b554d07 wifi: mac80211: bound pending IBSS station allocations
ffcba68f345b31c198a2d2cf869c636a670d2aba wifi: mac80211: bound pending OCB station allocations
35906d3e8455019670747476c55e7e5f9566fd37 gpio: brcmstb: fix UAF after IRQ domain setup failure
a884831a48104566c81de79d89ce11aa593f2612 gpio: rockchip: Fix debounce arithmetic for GPIO v2
e737b9768d42981b5f81f6cf18e75470c8b0d449 gpio: sodaville: fix use-after-free bug when registering the irqchip
57df61ce0336c83ce3f5b634b1d89dcd8e098a5f dm log userspace: drop the device reference on error
f64b350afefb48ff4909711d821c8016a20213c3 dm cache: reject kcopyd client destory if it setup failed
f96827966e3a4c0a5c926f08d5c90e54edad7ef4 dm crypt: fix use of uninitialized percpu_counter in ctr error path
0c303a7a0f506ec0a2c4024478f3584be4df40c6 dm mpath: fix buffer overflow in parse_hw_handler()
6c6f290732f56a209aab70e0b99d2eab0f12ef27 dm mpath: cap queue_if_no_path_timeout_secs
d6f37fb18db473110e99a6a62255d54990294445 dm thin: avoid wrapping no_space_timeout
9b61f3f8bed41d0517a873d93426f3536bde588b dm-sysfs: fix misbehavior if kobject_init_and_add fails
6de7628d21146750d170350d34144e028398e13b dm persistent data: don't leak bufio buffer if find_leaf fails
fdb54c8ad083b0c0c3d28a89abf489e46e282977 dm snapshot: fix discard writing into the next COW chunk
6c40bb9be9ed2fcaf05b97ebd33e79f6a42bf60f dm zoned: back off when reclaim cannot make progress
21dff0abaa8d2b72eb49412b6bfcde12040660e3 dm zoned: do not reclaim a random zone into another random zone
a3982bc33ce3379b787b44012e4d55c77d25543b dm-cache: fix NULL pointer dereference on open failure
c53bad21653287e810ebe231e3a33177d7843517 dm-cache: fix ending a cursor that never began
7d3dc0ed10c1e1aa1b2fe3e688e470a65147296a dm-integrity: don't recalculate with HMAC because of a dirty bitmap
50b5c20194430c40db042d6c3b95875101269033 dm-integrity: don't attempt to commit journal on disabled device
5f727a8df72087d158640f1792ebc1d09dd7af0d dm-raid: bound array_position before indexing failed_devices
222d19fdf8c0d8c4e12778db3781a09c69f3a262 dm-thin: fix leak if __set_snapshot_details fails
430ab45a63419caa8646d193d777679c38a33195 dm-thin: fix parsing of feature arguments
252e35025b90f7137be84b267983cd782cc8ea79 vt: serialise the producers of the flip buffer
fe8a97e5f3b5147a9beabd1720438746beaea031 comedi: addi_apci_1500: fix clearing of the gate enable
b2ad9273c0d35cb7e53ece8b4c16e1742dba5b67 comedi: ni_660x: don't poll without a DMA channel
89d5a26e66b46fc207121fbcc5a0237ba40db0bd comedi: ni_tio: Fix overflow of the clock period
30084adc33caf7720532a9a9a8e2bcf83b13ecea comedi: vmk80xx: report failed transfers of the K8061
7d4b8663596c91909ce7c56e8d15e2d790b6d652 iio: hid-sensors: fix a division by zero
4f01cc73634892460351e19e5bec17b70fbdfb71 misc: bcm-vk: fix DMA allocation memory leak
9b101c9fbe3acb86357ff914d4cf6b583494dbe9 misc: ibmvmc: initialize HMC state before device registration
ddc55b687a660d3864bc970bdc895374a098e41a serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
f84d72ccfb1aff07f2a3a91b4dca8a6dfc51e21d serial: samsung: don't leak the tty on an RX IRQ
b44815652329534d0325933d928450abd11cfefa serial: samsung: put the previous baud clock
7e18faa50bf72a290b45f9a67faf4601261bf29f usb: pci-quirks: always assert xHCI OS ownership
0275dcb8aae2d7e972e29359b40021df72335f7b USB: serial: garmin_gps: fix deadlock on reset request
944cec8d64586e82463b265ba904a960c8e2d33a USB: serial: oti6858: fix the teardown order in close
30b8c1eaccb9a4e805a5d72624803c44262c2ca6 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
66715412917199920c096c1f4fdfd6fcb865128f usb: usbtest: prevent divide by zero in simple_io() with zero length
f1443463b723f1a30283f71015aaa20aaa1a9acf usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
aa0dca93a00f8188a2450308091838186670a5ed usb: gadget: f_midi: fix UAF race during IN request handling
6aea6c9a490dd3071618a92aed0d7062ecc56eea usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
c7dcacb9e1ac14efb8e7b8b49296f813b5c7266e usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
aa362ee005574b22ae16e2cfc14b6289b5e3f565 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
660bbb564f0b302de0a6ecdc93f18db876d26edb usb: dwc3: gadget: Recover from End Transfer timeout
b9dea289b4146a3f64807fa5b780ebfd79caeb60 w1: don't hold list_mutex while a slave is torn down
b2da1a40b75d95511d16386f76c4b2da05ea9be5 w1: ds2482: set the strong pull-up with its byte
e00ed929dee73e44dee398582e6907d04267e165 w1: ds2805: use the bus mutex to talk on the bus
ea32b9c2b760f412fc6f739d8bb020ed922cc262 w1: ds28e04: use the bus mutex to talk on the bus
ac2e6ad5e7821bcd427b9b923e28645cbd226808 w1: netlink: drop the slave after the bus is unlocked
9e08272889c45fe48700feb4e9e69972c6e964df w1: remove the master's files before taking its locks
578b8c85957bd9092cb42d36b1b9ae56b0fd070e w1: use the bus mutex for the "rw" file
4b793ad2c53e2c09ccfb97333547fe2c495d081a w1: w1_therm: leave the slaves of other families alone
e4ee12d328acb8ca75dbfff5de5ced3c8d071d9b USB: serial: garmin_gps: validate packet data length in nat_receive()
e5ba58a1cac4522eccfc0120fe2eb47bc38f2d3a USB: serial: sierra: validate URB length in instat callback
7bac5d0f47a717d8d95b0f02e73bae4ea8158236 USB: serial: io_edgeport: fix NULL-deref on early status
e86578b880189341f72bdbe0f52b585b7e80e0d5 USB: serial: io_edgeport: fix potential close() use-after-free
362d1c25a8b71154937b964a030e66c2e8138bd8 USB: serial: io_edgeport: fix potential NULL-deref at open
db972dbd37d3457d30a231f8a80d107a832907cd USB: serial: io_edgeport: fix potential fifo corruption
81392238f1e22f90470781a601a942ea91122a19 USB: serial: io_edgeport: fix potential use-after-free on disconnect
3951c4946742d08d2cc30c6b92b744e9e1d534ed USB: serial: io_edgeport: move initial termios update to open()
bcd9580fc6ddc1ba5f627ebe324e53fe64e3860e USB: serial: io_edgeport: serialise MCR accesses
bcc1ae1c7aa24c4d6ffff885ff3e8bcd19754ee8 iio: accel: kxsd9: Fix potential use-after-free on removal
1b15507ffe2d61e0c4f0ba4a688b210c96b28cf2 iio: afe: rescale: expose offset if rescaler or source has one
c23af6440d2b7a175951cb2d65e668cf4775d6c9 iio: atlas-ezo: Fix humidity channel read support
8c8bd5fa22c240bc42d136e1e5860f196debc40a iio: dac: mcp4725: Update the cached DAC value only on success
5f7d95cb8b1832ba3462d03941e1fff1e331cf52 iio: gyro: bmg160: reject duplicate event disable
9cfacf1669d40c4cac2deaebe56454f49b99a730 iio: hid-sensor: Fix scale for magnetic north heading
a7a65c17a68b727ffb6b640739f6f5319a88a254 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
bdf99b537719a8ce85d6cee08f7bad8023238025 iio: humidity: am2315: fix negative temperature decoding
327ff2bef158d1a8cc623845e74c056fb77ec8f2 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
6c323c4da244bff60f8d7554be2265dfd1da9e3f iio: imu: kmx61: reject duplicate event disable
54dfd56a22ee336f5555d8ac1d80f9b312955929 iio: light: tsl2591: don't divide by zero
a204d471b267340692e353b864c9cc9abc29c5c0 iio: light: vcnl4035: Fix reversed ALS mode bit
e09667de9478f4768e99b7f48e21f5f5bdb9aee2 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
18f37130f1cf56ad94b7a3d530adcdd30ec5842e iio: trigger: Return an error when the trigger has no free irq
463a06ceac1fafef216ba62d56a156c5145d029b sctp: fix skb_over_panic when adding addresses with a pending delete of another family
9c101402cd022358f80ddf19b768a0427873f285 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
2b235177a0c1b2a9ec62952c3c7aecacacbcd65c tcp: fix NULL pointer dereference when restarting a Fast Open listener
202b3a645e155fd5feb7df823079ae5d41e53476 powerpc/watchdog: disable watchdog when watchdog_thresh=0
81181ae3574b265597cfe6626e16f2f789af0132 ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
a35dac0e0790742f04a2a1d4c4531ea1a7b4c760 vfio/platform: prevent read-only region mappings from becoming writable
3a1aa4dfc3dad63a92be135c095c734971e8cada vfio/fsl-mc: prevent read-only region mappings from becoming writable
0ed4d7408415a6577890e1050dd18e7b27f53bb8 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
cb699ddd1540327225dee265b4498536f4f06a7e bootconfig: Trim unquoted values at end of file
73f16f3162ead23604b14b9e2cfe45e76a8812ac Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
e95b26a3db9272a37df1d0854b4f28ec15f32210 net: ipv6: keep room for the mac header in dst_dev_overhead()
a26d9d6b08d7aecc6b96bee0abf007680d2f404d signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
b57deecd565c9d0a7c4c77d8f776c06c2492efb0 scsi: qla2xxx: Clear cmds after chip reset
dc0a8b18e516ee764a9e26a67e122a432d8c899e arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
68e6e50e0b9d016a27f93e1dec9f1287deefc076 arm64: ptrace: don't warn on missing siginfo in a group-stop
b23c5e4d7ce53597964a6e0e735f58fc62e32629 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
1cfcbe3b613eef1351b054068a0496a73e7c8329 ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
b79ea29d72d014daa04c0a5e117fbf9de9c61135 ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
78aa0e61424ad4eddadb09ab1b9b34cbcbcccdb5 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
935acf3584b5c5068c5e55f4f63d3155e2698deb mm/page_alloc: fix freeing static percpu memory
d6d2088b1a141e33b18f135655a261ce96d8a1d1 mm/page_alloc: keep the pagesets of an empty zone
51c9010b9353c2da2affd92285c222fc783cbe43 mm: improve code consistency with zonelist_* helper functions
2bf357ea94285d8f2e44fe00ca07a886b8b524f4 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
908bfb1acad55e4284e2bedd10d7cd3be145145c mm/page_alloc: snapshot the preferred zone against shrink rebuilds
cb308b8c405105237dd91b41ba924de89e936e91 mm/page_alloc: retry allocations that raced with a zonelist rebuild
7b3a4d24d8e4152f0475b691a864aeb2ecea1986 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ca0eb369857bee3b330b9b51b0a3ea080c2cc422 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
e1f0a62ab0a09b334662ed004e52d2c0f35c2dfa mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
4c4678b32cb89cfde4573892495841056031f7fe mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
eedcf7e6bc4a5db8710c353c7db2ef7698b8120f macsec: reject frames that decapsulate into runt Ethernet frames
c96f100ee0018d57ded1f6a7e946d1607df70ec8 xprtrdma: Fix a maybe-uninitialized compiler warning
513e709390648bb7cfc04bbc8681a1ea601da57a xprtrdma: serialize unmap_sync with xprt_disconnect
9bbecc15fe170e37596a3bf73e7d243a57be7342 tcp: do not coalesce segments after FIN
030dac824ea343075f25787efe834beca74b635f net: gro: do not undo remote checksum offload on merged packets
48589bcbb7cc7cc829b0d5f468863e20be516ca1 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
34e625252ee957f6f406ccfbbbc833a8fe197340 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
891f74452e24bf547ceac3f39b26e5cba9847230 crypto: caam - reject overlong RSA CRT parameters
b93e181e7e5a352cf193bb678bb9f0971803b690 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
e286b809275c2d7f15b1d2aa422826e8dee58f5c ksmbd: pin parent dentries in SMB2 CREATE ACL path
e509b5209846ef5867960aaf3ff202bfa9c2bd41 ksmbd: refuse to read a handle that is not open for reading
f6f994c5ede84f2b5f78c58c78b4e67d6aeed41c comedi: comedi_bond: Fix leak of opened device references
72353c5cda771fac8406000f6cc801dec9432f5b dm: fix infinite loop in dm_blk_do_report_zones()
fb27595692ea0509008385e14bd767c6587f19ac bpf: Clear buf on error in __bpf_get_task_stack
104d30e47bbe024e130be4df91627e5c4a14050f staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
66e77abe2617efd6751f1154ee6a4d452f245b9b serial: sh-sci: Check that the DMA cookie is valid
0ac3a6ab883d650dae036a2b4cf0a18281a692db tools/bootconfig: Close only opened braces in compact output
18934e8870d00dd40b99c215b38269b6fad4ad12 tcp: Do not allow buggy transitions between ehash and lhash2.
c84ff421171d3ff67c36dacf1739dc85ddcaa041 hwmon: (scmi) Check channel config allocation
444f31a316180d4919c5d1a1f4efdcef6e24413f epoll: use try_cmpxchg in list_add_tail_lockless
8518dceffbe60292716c8a3fe18ec399c164e8c4 epoll: Remove ep_scan_ready_list() in comments
975f76128fd4596bceada3100365665ad4dea5cb eventpoll: Replace rwlock with spinlock
709e7bc27109ae1d6da822f07cb16edfb71b0d90 eventpoll: wake the next waiter when a woken waiter is killed
2396c144c3685082c950dd2f9588e5e8fe557104 tsacct: Keep task begin times stable across suspend
52f5c7644edae9c941f7c84592cec14490215e1c NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
1b1b3cee824a41920da0efe233b7174bb396970c scsi: qla2xxx: Completely fix fcport double free
10711d59557d958fbb289bb5f7a280ddce46543b netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
699bf39251e729ae91efe7d559d84dc028d92757 ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
b19725db666df2e85fe183147b7837e6c02d111a tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
0c041b5a97c8276d344a42f6b5d4d237bc72f84c ipv6: Remove IPV6_ADDRFORM.
e9d6e1b1cae083ba5b7dbfdf79e297010c1c22da iio: common: scmi_sensors: fix truncating 64-bit divisions
b1bf55f48752f3d1c8c036c3b3f08e5df82cd284 iio: proximity: sx9500: ignore event config writes that don't change state
ac326c0e5d94e645148a2fdb0e674cff8043c69f iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
5790269fcdb40c0e2b0cb7b8e0551c9e9399bdbd mmc: jz4740: Remove the host before resetting the controller
2d8d035583607e9808596f24d1145288a4e40d51 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
a7c8a21abdf63eea3e688b394873691c6821e9cf tracing/eprobe: Iterate trace_eprobe directly
b91e5959b1b807f0ce917807b0c4924379de0d04 tracing/eprobe: Install the trigger for every instance that enables the eprobe
04b600121728a43e4f1450517a43e5edba1fab5e kprobes: Validate re-registration earlier in register_kretprobe()
877dd58ec8491c9bddfd5465185dcd09a6b6f64b kprobes: Switch ftrace ops when adding probe with post_handler
7abfb5b1dbe2b47588b4b94b57eb7c82aba6ffa3 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
2c5c035a082696683d520bcdba3d690ab818169d KEYS: Protect pkey method checks against type removal
552495dc502156ef8614895cc0c1559c7139c37a mmc: omap: synchronize clock timer before disabling fclk
f2a03e9634082089d4ee0113494badf942bf2b13 mmc: sunxi: fix clock and runtime PM leaks on probe failure
7d140d6c90aabed36cffda31bbad8870fb23ec49 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
05b1435ff9fb0f2e664c243f4e7755ddad38620d errseq: eliminate special limitation for macro MAX_ERRNO
703c446f334f7d67dd97c44aaa2bead3f950ebbd errseq: don't let errseq_check_and_advance() hide later errors
00a0c0ba879519b70270a48773134b2afd43c576 tcp: free saved_syn after an RCU grace period
35ecb64c11c00e82223de9ec0369a5de4f8690c6 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
d6716655af13affd2c08850ad51c9f729ebfdf3c fs/splice: clamp an over-reported write_iter result
2662a02b8620ae9f3534420e834b7d27b3a53878 cpufreq: Improve suspend-resume synchronization
f9d1767515bb677623ca190101308772faca1bea tpm: flush timeout work outside buffer_mutex to avoid deadlock
f26a004a93668e9f6680dc3b597f7e55c94ebd00 spi: tegra210-quad: Track DMA mapping state
47cc7ddfa784549e823e8b565473fd0dce4725d8 cpufreq: Fix updates of cached resolved frequency and index
88168af1eb59fb42e6bc95649f3c770d58c229b6 hwmon: (nct6775) Handle dual use registers
52d91fd45fea58e642e4e46496859620f5dd0e90 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
16c11b138fe3aba87399969cf56d08d778a0e6e1 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
5f7f230ab059fedea6ce8bf4452d2502cce9143e sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
8407e44b43891b2ffcb9642af3c818462affd462 sched/core: Do not touch SMT siblings that have not joined the core yet
f9fb2d97951d7be24885c0f216fb50108f66e0e2 ksmbd: skip metadata-only opens in sharing checks
8dc1ebaec27366013a8d759d947a79f5057013c9 tracing/probes: Check enabled and busy state before unlinking sibling probes
1769391fa6762c636875ed240b8733a2811d2cce tracing/probes: Enable newly appended probe when target event is enabled
6f7c970309b40d71353874e88d241ffb21aeb9f5 wifi: mac80211_hwsim: ignore non-generic netlink releases
7fc958a2a4f9be61b88fe4951fef7a58a3e0473c tracing/probes: Fix user-space dereference string array store type
bac3a896eaf036be419ff97a93a4061f35f2a649 tracing/probes: Reject array count on non-dereference string sources
2c5d0b2fbc410af232f7c51fc41c589fccb2108e gpio: mvebu: name regmaps to fix debugfs collisions
cd0e022654cdc677bc23c6ecd08877b2802a08af gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
e50472dd339a4c2a66299a5ff3ff25a06e97a1eb mtd: core: avoid double-free of OTP NVMEM device
efcfb55bd5dd1f324838db9ce809788f6325370a PCI: Free released resource after coalescing
b44ac93d93f9833aa6e33ed32e2826723240cf03 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
dc41de602c41aba23ee61d27ea2f8ceb47b9d72a smb: client: hold the inode across cifs_oplock_break()
ef4b5be3837ad1ef9fcba636869de968fe67d9e1 sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
da3af55d092df2ccae9f9739d3e4075090dc6a08 sctp: validate embedded INIT chunk and address list lengths in cookie
b2114c4bae106717ec6908893854a87976d85014 sctp: add INIT verification after cookie unpacking
4d5044639bb6dc05790fa326eec496581efb1e66 smb: client: bound invalid NTLMSSP signature diagnostic
ff916a14501f216465bc59e72aa97fc09ec1f06a usb: gadget: u_serial: pin ports while TTYs are installed
946a2860530cf90c4a238128f579a028723396d1 smb: client: don't block dying tasks waiting for writeback on close
108710543ebe4c3b663ea9264fdfb6d075efc402 dm cache: validate the discard block size before narrowing
846cb65248e6253942019a304b46556263952ef5 dm: fix use-after-free when dm_get_device() widens the open mode
681898055b51a72ef1a5b863250a54eabc94ead6 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
b25e118ff50563ddb3da7b0ba0ba47d5ae9ef181 dm persistent data: don't ignore writeback errors
d08777cbd00c4df3fd2f17df7cd7f5f725460f86 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
29300c146ea9aa47a84373ccfcba889a919a9572 dm-crypt: defer async write submission to write thread
246091edf13f3c6e80cb92d23721a9a2cadef0c8 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
02ff92949396ed4aac9d018c723fbd4e23355522 usb: dwc3: gadget: Reject requests to a disabled endpoint
5168c37cb07104c95d1b77bece1f820d66476b28 usb: dwc3: Wait unconditionally after issuing EndXfer command
18c6be1fd6aaf9e1208ed6a98dfe10d834fc6381 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
928675add976e3f19373e51d306d36bceb53a837 usb: dwc3: gadget: Track a timed out End Transfer
480351eb76952032f9bb473e7c1e036f45dba577 USB: serial: upd78f0730: fix NULL-deref on hangup
5355489457ba4717e8a6ee3b7faa977d209308de iio: Directly use ida_alloc()/free()
d9a4fc62dd0f4fdf459ab5de34730253ec4cb8ef iio: trigger: free the trigger ID after device_del()
4721ea79ebf9d7c0e18f70da30fbb8c85b345ed5 ovl: do not read the flags of a put upper dentry in lookup
8c46e60c1ecaeeb504f26d0169421ef5dc8859b8 ovl: bump the impure dir version when linking a file with origin
9d63241ef1f0e3007168b8f9b4dd7e03681093ff dm-verity: don't restart or panic on errors during system shutdown
4f677c8d66680ef1653d8fc51e4aea4a69b4b157 dm snapshot: fix discard_granularity unit in snapshot_io_hints
e86ad1882cac07e828d73d553da91dd423ee242a power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
722ef2e69c01894479321f31a9fa2e1cff724421 ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
973149df7fac835c9f208ba9706eae5ecd5f07db serial: rda: Use port lock wrappers
c9f13d5eff1ed4a85c46a07b531f90ff1077fff9 serial: rda: free the interrupt on shutdown
909be1cf7c6b1c1e37b700fd377f0225c796328b usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
6fcafa05db620534d0ea2d0659e4233b93fce412 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
1d96a90491d0f8a62b7ab0970a0c2801c438a7e2 w1: w1_therm: lock the list of slaves for the bulk read
cb743657c5f15c63ed0392a9c47cb0ba37c86cc4 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
118a191a79a49b34397102f2c9da9b9c92a7f721 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
f203752fd8ed29e798de055fbbd92a6b91c3c4a3 ipvs: read flags and seqs in master atomically
67f43585b8937d59b4f405cd7d40090353339e14 ipvs: honor the overload state and do not enter it forever

--===============8974580456314909549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6305637a95df-7033673820ee.txt

176fb03943ffb9a486093d03f53e51830a395988 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
0cd964c518f80c1782f6fe94a1283834642768a7 netfilter: nft_ct: expectation timeouts are passed in milliseconds
280f6f7a8f946019ea4455fb173cc20b4c461311 netfilter: nft_ct: move custom expectation support to helper
ec862c62c2614667ac591f8875dc7767517ff52b mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
0e23a3846fed0f07139dbf3c782d99b73d5157dc drm/amdgpu: Check cs flags.
2bd3931448c85d1997d7996b236b340c40189bb6 bpf: Drop inet_conn_established from lsm sleepable hooks
78dbe9207e6e665faab75c97e48d80649398661b mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
85673692243338fadecbff222a5361ab6d689192 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
628ae1069e7588ba5e58e5475b3fca5c46da3c27 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
553ae80006adbbe72b7d98faa1a9cdebe2139ccf Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
e46391a0a69b2dd2442869d4f32416c51c86e2af Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
77962bd6f58c0fc38f1f42ad1f766d1dfba7e6f3 SUNRPC: svcauth_gss: enforce krb5 token minimum length
2977b264b35190fea1c6728065a66aa10c412be5 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
27d6160866156905fbbea4a46ca7d829700bdbc8 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
a854240d31019abf2fbe952c6cd1e75a07c04bec mm/ksm: fix userfaultfd protection during merge and unmerge
9fddf60383bf557582913f5d6679d8aa64f22cf1 udf: validate VAT inode size for old VAT format
81ace3045d672da3ae22c132725f5b75baa60782 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
83272339ed06d9c2771cf1f3cf84b8744a4590b5 io_uring: enable toggle of iowait usage when waiting on CQEs
419c8b6a5af9e4a7eada5d72b8495bf1b33d1bd2 io_uring: fail soft links on negative IOU_COMPLETE results
d49b697d18688df505783c4b46f87d9e66b7a78d io_uring/rw: fail soft links on IOPOLL short or error IO
60b19c39951e892bd954d80c1731c31be9920f43 io_uring/rsrc: keep the old file when a file update fails
4325ef630f0b72f317abf71937b7eceb4399ebe4 Input: destroy force-feedback device on input unregistration
bcb402b6a0755fe11682562470cf0fbd56af3f1b staging: media: atomisp: use array3_size() for overflow-safe allocation
db739fc67a28f3d36a35bb78ea6ebac8c629228a fs/9p: switch vfsmount to use v9fs_get_new_inode
5811b2a7617e7df2615fc18b3d9ac0df69ac4a98 fs/9p: rework qid2ino logic
654259f8eaae3d27434987c7ecae36aa52b6f837 9p: skip intermediate directory entry name copy in p9dirent_read()
3c5bbc79de55d68fdcfc51f6f059ed56aafc3f30 xfrm: zero-initialise km_event in the replay-notify path
995fc552b41b4db75f5ba0b8d9ee217da8a46ee3 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
3d9b258ad8b71c89c8b81be48cc21173b6dc4f02 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
2b40d121256e98028bd482f36bc2568ac43241be scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
b13afab544d782946f5cedeca289190b26cf9ba8 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
cc9e95bc16bb99096a58a42ffca6e46ba5f26f94 wifi: ath10k: Stop unanswered temperature reads
8a5173599ee92f30c5605d398817555874f64e46 seg6: fix transport header for inner IPv4 with IP options
a50b8afea059a93b001e161a1bbbbf7509056c3d gpio: omap: Propagate runtime PM failures in probe and request
32706296d642c713ff2bd5e9995bdf74e119ecfc btrfs: verity: propagate orphan insertion errors when enabling verity
9883e56db6a7881f4379f1f61c0be85899197f72 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
27c2a95f3d1e1af0621564c611fc54aa66a73cca btrfs: zoned: fix double free of bitmaps on clone failure
710252afebc2dfd0c4ac9407f73bb638f6bd710f ptp: drain virtual clock sysfs operations before unregistering children
e8cc1cf0dcbb630c2a102e176aad6d3feaffe28d ptp: unwind partially completed virtual clock creation
6df00adf195465a4795a8a27e00c36249023eb7e ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
0796b9f992fe9f535b4173ce2598568d1d554737 ptp: vclock: propagate physical clock sampling errors
cd896d1cf1387f78b50649cb421ad727c76ef28c ptp: vclock: serialize extended samples with counter updates
94b8b8f35fda84d0742ffc94c324a09c85b5ad91 scsi: target: Validate REGISTER AND MOVE TransportID length
0d404fdcf2ee4224851a53366f3ad707753b22b8 tipc: reject attaching bearer of different media to the same occupied device
79958121f570bf5be2fc50fec90237c35a8e27f0 spi: pic32-sqi: fail transfer when the BD ring is exhausted
78674b1677363187b70173afe2453b909de2d5cd bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
0d03800c09fb6f6f08251ce6d4a8f027894139b4 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
39392298d96e84841dcb213ec79c4ae9e00c590c bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
d28a4daf6f5a748e54f7c9b3c506171865bbf71b bpf: Don't look for the SRH again in the End.BPF helpers
5d560de0fd6390797593e583adc5d829f64e4c2d bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
13f447c686d98ed7bc4c9113f1f14641de0363fd bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
13277f3734db6adf79cda812d7f4465933adb3ba ipv4: Unmask upper DSCP bits in input route lookup
3e967067ca4d8327c1b7d33d612b98566896038e ipv4: Convert ip_route_input_noref() to dscp_t.
a6cf31d77dc56f24ae6d1d1d253a98c42ccebb8a bpf: Reset skb->cb after an lwt prog pushes an IP header
32a248a769200838a33781f8c48377f282bde543 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
9dc06165d126fafa99f6e6bb4e486a8eb94d1552 bpf: Move the transport header with the moved headers
afefcb25cd264171fcbaf604b6eeddc029af6c8c bpf: Check the offset in bpf_skb_generic_{push,pop}()
f9559773ead46958a1460ce6b3495bd6883bd001 spi: Fix ACPI SPI resources using relative path
efe0419a3a5ef8ccb51c00996069baa03fcf2984 spi: acpi: only look up the IRQ of confirmed SPI devices
a126987a8f6617a97c8c59f7304ba12af6ade208 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
6a5147ed80412ff536fd1d07a05645f18e75e9e4 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
df20b5e149e19b6dd84c2b918e07d458e067b0df net: stmmac: Set dma_sync_size to zero for discarded frames
969f9d972c334b1a95628a85f8ae99bac7d2bf3c net: stmmac: drop split frames on AF_XDP zero-copy RX
a8ea19253dcf60a25eec0d5d7a34305c216ed8af net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
eb2da3f6ca2a9995c76479832efb8484079f7da0 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
27b50bf294e9b1a4cdc9b04e744746c1d9551ed8 sfc: ptp: serialize host and MC synchronization transactions
fa5e0199052e76b40d01b49c5d82114790bcb2e0 sfc: ptp: avoid racing PPS timestamp updates
46266f257b6818edb62c201e8392680caa0e821e vhost-scsi: preserve event ordering
745cb9bbfa252f37832bfd7f1f830c0a2de7914b vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
97efcf901e4703e944ef881c2899ffbaf429e56c vhost: reject invalid IOTLB update permissions
dca1505565f41800474648dd122dc7d3371be8bb virtio_blk: Reset device on probe error paths after DRIVER_OK
13f67d6df0301a5e1894d4330f4ccd025e1024d6 regulator: qcom_spmi: Drop unnecessary of_find_property() call
43e1b4b3dd3800b676fe0c679301d24cfda22b99 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
93211a53dd7f9fef3fdc66ab95b0fab7a4926cc7 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
af0c463add0785849612b03ba125bc6a268a9b46 gpio: mpc8xxx: Convert to platform remove callback returning void
431f5f050cf52bc51d1c1e10f97e234e27025c4d gpio: mpc8xxx: Add wake on GPIO support
28fd3b463afb42ce88381bbea552bc95f71bc158 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
2bebb21e87c0eb9d63d45fe0d43fa69d750252cf gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
363ef336a34f90ddb3450a43b61d4f5dd461be38 net/iucv: take a private, writable frame before rewriting it in place
6f948f5bb43b94ea1fcca687cc76b49130098a30 ASoC: meson: axg-fifo: request the irq with the clock enabled
1fcf3e5614451cd6903db5229cd017837f5eaa6d Bluetooth: hci_core: Initialize IRK before publication
523ffb28f4171109158ffdbf18b4e48555798fb6 Bluetooth: hci_core: Initialize link key before publication
47b170a48b2e43dbc858058e7143a2018fbb6c85 Bluetooth: hci_core: Initialize LTK before publication
a66080213c6211c9ea0de64ed23e77c52a4e182e Bluetooth: btintel: fix buffer over-read in fw payload
060e35fb477bfec025e8bd7d342ad7d8b5e659e8 Bluetooth: hci_event: Clear explicit connect state on LE connection
a8720a654e89c935036d7d24aabb868e3b913100 Bluetooth: hci_sync: Protect resolving-list lookups
59024ad3c76d6cde12d0e1343710461bada86e4a Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
c13ed858689ac5cb7fe6371d36ec98089c4628b7 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
cae8605a6729cd42e190af4c6617dc8b6df7b9cc Bluetooth: hci_core: Keep link-key filtering inside RCU
57d7b1fe59d7f4efb371adaa7ba6925ee832bd8f Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
54124d9789475c3d2eba14d8fadacf6d25352ca3 Bluetooth: hci_core: Initialize advertising RPA work only once
f757d8688ca334cae55470f5553a4c673f11c587 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
0a898f7f9c9751a921a028f1b111fb4ee684907b ksmbd: require NUL-terminated EA names
dfc744d892f46b9190e9d54c3872ed4592046ec4 soreuseport: annotate data-races around reuse->socks[] and num_socks
78a07ba440fc020d4a1a109a21373a76987663cf vhost-scsi: validate event queue descriptor direction
459cd0f3139795888b3eb4e4caca76410f0e810a vhost-scsi: reject delayed virtqueue setup
8d58d6cc294bb67a0ff230fcbf60156817de18b7 vhost: reject backend enable without a kick file
f27e929ecca4ae5490254951f35e1a5e1addd6e4 block: partitions: reject GPT entries with starting_lba > ending_lba
cd9930108a274189310ebed8d6b03e07a9b98c95 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
92629f77711024595bc5c97062db38aa797e580c null_blk: fix opening closed zones at the active zone limit
6957a49f7af70cc2cd4c4a7a4799be463b696e2a null_blk: don't finish zones to set them read-only or offline
cf826e0fdf7922876654952ee578a9175215f468 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
343a968c74bec0223240d25441477ea6a642fe6f net: dsa: b53: Enable IGMP and MLD control packet CPU copies
bf3fe607195ae88da298034caa75d751357485b5 net: ethernet: mediatek: preserve sibling PPE bindings
b3c42ea507552b081093f1d29dd7d70157e35621 nvmet-rdma: disconnect only established queues
5ddf1233866729f86149f95ed5ca3c27e07ba5d0 nvmet-tcp: limit the connections accepted per work run
0792422b979f397ec2679cd89949c759f5f56d78 nvmet-rdma: take a device off the list last
8593237efd235dc75b83791d6130508c57a29f5b nvmet-rdma: queue the release work under the mutex
0021c675751deb1901f5bc9a69c6935f882825de nvme: fix various comment typos
47df16acde72e063971ecdb2fbdb3880bb26cc2e nvmet-rdma: disconnect a queue on device removal
bc801cdaebf7b0c8ed229b08cd95cb904f41db1d tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
8ad467c4a2c89eec2969e89b12479e65758e9056 net: skbuff: reject zero MPLS TTL before decrementing
a38f4e376ba5e055710c9a59fa8a33904df12ab8 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
1bf53dcab4a0ba5c17893c5a16e73777f0f81b24 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
265fb4a46fc5d72f0a9a083be9e2c8c0d540dce2 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
55fa12530cd2bcc2ee3b196898ffc7f06d97651d firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
f4c7b58ab08f03e1cb87ad29c2960802f7f40e86 ACPI: scan: Print the offline failure message in acpi_bus_offline()
16c53473f1d85b8758365d302a044fa1cf4a8603 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
9723c094135273a14124f2a0ed6e4b03f5a03dca ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
a350ceb099022a762917b115dac8960836debb3e Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
49d256ecbbeff31946ff1ebc84d8e58b33737699 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
cad2768f83b8ee7a04e47875db4daf7bc62b034b net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
20e1bec20af5c6ebeaa4e0ef1d7669c6ef5aa04a net: dsa: b53: Force flow control for BCM5301X CPU port(s)
59f2510f59cd4134c5e788c12476d1e7721f70da net: dsa: b53: restore the NSP IMP port 2 Gbps mode
0b5c85cfd0618841428a3d45414a009a8e4dc495 Bluetooth: Fix not updating of hdev->commands[] after reset
2d5e94488fd86995ec50b09ac9c052a5402231af spi: cadence-quadspi: Fix race between DMA completion and transfer start
7f63d976a388719f3f1cb817b2818f2628a30bd5 ALSA: hda/core: Stop capability walk on empty capability header
53430ab5476932ff6f0e1e1c3efb95c261b834e8 net: 8139cp: keep Rx masked while NAPI is scheduled
4403959ea57f840c4a87973a6573dc7325b66dfd bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
8a5bc7b901974f170267279b8a745eee18294b0e ip6mr: Serialize multicast router socket ownership
d76a36718f916dacc5df31d9c9012037ff64394b net: bridge: disable MRP ports before the FDB flush in del_nbp()
69ebd880c670e641a111391b33ce46b3f6a32a08 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f5d7c7886247e1afd526e61aa0026408181329b9 netfilter: x_tables: check target name before accessing verdict
2f334ef65943c96659b2590bba1579901f3f3cac netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
6d736a648d38707b87930c6e1dbe96c8a2f049ee netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
1c6cc2a353a558ecdc4b29ff39b3ce0299f15b02 netfilter: nat: zero newrange before filling it in
46825191d596dfec6c148bdb2450ca888e06e39d tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
1b59c87ceda2e2da9e78bf0e297feb64505aaecf MIPS: Avoid dead code/data elimination when using recordmcount
801606f3cc71aad4672d39ebc10679561f64fb41 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
9a4996c2471a3e894511386abc3a0fd843b5f517 MIPS: SB1250: Validate and update IRQ affinity
0dd00e82a91fd11e27b059bb79c306619945390b vfs: preserve subsecond timestamps at filesystem time limits
440c0c7de9f27c128e62d3b42a7f5196782377df sched/pelt: Fix u32 truncation of the PELT period count
9fe3e8f18b7c4d6daf1197e6fcd7c7a47c73911d tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
3c622d32d71c263adab5545ffa6ae17ec3f98180 locking/osq_lock: Clarify osq_wait_next() calling convention
b309f9c37974770b9f7eb20f8ed6a56577d5153a locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
af024c9441d1c761f30dea889b47be8948ec757a locking/osq: Fix unlink queue corruption
423257467ce7827bdd434b0f9d19b923bd37f5f9 perf/x86/amd/uncore: Move discovery and registration
0b50626031fcdb4bc8eeb8f9230ca9b5e86e6829 perf/x86/amd/uncore: Avoid context migration from non-owners
be6effc08b7a92111e0eabd7a5526fbcf7461a8a cpufreq: Force sync policy boost with global boost on sysfs update
c36a958b1116a6803487341cca243c65adc623f8 cpufreq: Return -EOPNOTSUPP if no policy supports boost
e2797bedc3aa4bcef815fa766d7074d2dff03fab cpufreq: Preserve global boost state on failed updates
68c5eca5eba44e60041b11d5f09a6fdb8b0b6539 cpufreq: Serialize global boost updates
ac2ccba529e2eb83a3adeb9fb1e1c8e90b7ed40c Bluetooth: reject invalid LE supervision timeout relationships
5aa9929a57a3b8b6660c06187a65a49a1583bd05 net/mlx5e: IPoIB, Fix QPN lookup race
f7f40fa01eab95032b0a22ba3764372f329d06d3 calipso: do not charge request socket options to the listener
f4c04826c76a4d78fb4cfad8b0b6af6f1663f894 ipv6: ICMPV6: Use swap() instead of open coding it
cf7745a105e1314dae037c692575041c87da50c6 ipv6: Check the Home Address option again before its address is used
95116e69e0e1836e35a53018914ba1abbb1f3bcf ata: libata-scsi: fix MODE SELECT handling of data after the mode page
3ed5208e1762c1ace1aa5ece9d2bb67580140b03 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
1ca66f94f9832a68d40e8e0cbce0fa3d36ad00a5 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
a03c860c55dfddb7e4f78fb9994d37db8293041f tracing/probes: bound symstr stores to reserved length
bacdd60a7466a3b9df0ea0fd65cf4c3b8c136962 gpiolib: of: return -ENOENT from of_gpio_count() stub
0210e46ef1fc0c2592c56ab65ad2872e23a1d9fd NFSv4.1: retain MDS I/O until both thresholds are met
6e8e6d7fae6da08f9cda58ad6b6f2f60381c5df1 NFS: Fix inverted cross-directory rename check
46c51e327497b1196f5030808dbdb2743055238d fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
9ac9714f71a7f716f5e9572e2342adf9d2b9446b NFS: Convert the readdir array-of-pages into an array-of-folios
75e10c4ff5ea503bc9861a648ba4c6f299d5b2a2 NFS: restore directory index when resuming readdir
6b186552d4635a98036088bac6f90361e074ef1c SUNRPC: wake poll waiters when an empty pipe is unlinked
91ad5ac2cbbc0dd2901fb5e24c61dc31a9dce495 SUNRPC: preserve timeout policy when cloning clients
573b4d26dde596432b0bc6ff044cf950563335e6 SUNRPC: Balance switch queue length on transport removal
8526575239eb7f04bdcd929c29782fec53f45d3b SUNRPC: Balance queue accounting when relocating a task
42b5f0b633fbdb5752e7c90d46ae44dddaf12025 af_unix: Remove gc_in_progress check in unix_peek_fpl().
e6b3e0309e54f653c22fbcbe4e7c7cce6fc48c33 ipv6: ignore link state in gateway check
57f2023b22e87ca00168dd67d648f2f7084a1a86 team: Add matching error label for failed action
52701353304d10cf5e159a7570530ba60ec1f166 team: fix promisc/allmulti leak in team_port_add error path
9aa87c8e37226250bc8dbe760ed0e1dd1e4786bd net/mlx5: Lag, free steering resources on LAG destroy failure
461369469d6c294f95614f1ae61c3f53f329d51b net: protect negative destination advice with RCU
22c4ce149254e3d94f66ed3bd8139b7b9898853d net: require a full socket in sock_confirm_neigh()
ebe8fc020fff11aff280a001c395e63882a1151a ipvlan: make outbound skb headers writable
f7a9b106111e6dcb996864f82a16c05c995ef9b7 bonding: fix slave_cnt leak on XDP enslave failure
9fad89bbbf25d71adad756c34890240659f1cb20 tun: delete the flow entries of the moved queue on detach
703163a2f47a2a77f3e597bb5728b2a7037c9646 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
6c24e70cd07ebce8044e7d9b31ca4131c64335a4 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
c53591e26f1487cdd27859c43a2369221dd614c1 fou: gue: check IP version of held packets for direct IP encapsulation
dd47c46e70afca093f498d4f3c985169a85173ed udp: do not use a cross-family sk_rx_dst in early demux
27df220ef4bdd256145206f77f00cc5103e18f94 net: remove skb->vlan_present
ad078fa0bc798eaa6badc0606bd56c3ea4ced96b net: gro: no longer use skb_vlan_tag_present()
66ed1ef511bc13c45ee030671a6103fe35e75e45 net: gro: compare skb->protocol in gro_list_prepare()
a8845c7ccf1540dacdecef8ef5730b56a76093a8 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
6911f16801edd72d406eaf22b7eccb8929c72bae udp: check frag_list IP family before using skb_segment_list()
bfc6c946266e93356d3fc8887f715c503983dc60 drm/bridge: sii902x: validate I2S data lane values
1d5880f683099f3b8b34d87345488b934b215aaf xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
b598e49442996edfe70e88f551e2c637e0431be2 ASoC: max98090: keep the MIC boost across mic input power-up
11e7eef4075c4fda950808ab63880242beb5df25 amt: tear down every amt device on an unregistering lower
3510268c5508fd84d73fa1c13ce4ae39c1437e27 net: ena: Keep the RX buffer mapped if skb allocation fails
f226ef5a59d2eacddbacebbd1dd0cb40c4439c26 net: ena: avoid RX copybreak for multi-descriptor packets
cc55a8f6be65ee892b0c0eef0da74d0cd63b7299 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
8a512b0ce416cf733d6f2fb2e97708b3be29eb5a tls: fix async encryption race on weakly ordered architectures
b9360c720c6f58f6b24f4a32b7d3b9544606c69d igmp: use the joined device when leaving a multicast group
096e97aa8b93dec7867b376ea829005310c5a4a9 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
10280191e1ab97c0fa1fad26e53810eff199e08d amt: use ipv6_hdr() in amt_mldv1_leave_handler()
690f45ec5c7b2a96109139e2068647e4724d83d5 net: usb: cdc_ncm: don't underflow the NDP room check
1236bad8d8a81c1592dac6d1bda60ee417957487 tracing: skip boot kprobe setup when no events were requested
d7b75a8093c9b7f6e41a4591abc7391c25b190f6 docs, kprobes: Fix bracket
dc2eac93276e1121eefe6604d26afa5035a5ed43 KEYS: do not let an unmatched key decide the search result
2d082201bc565ca885bdc0bfa526dcbcbefe27b0 ALSA: aw2-alsa: select SND_PCM
9333e1720a56ee783981737f53936403055949b8 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
0bd748e5e431e974636c9c1b9a745607b6a3bc77 kernel: Make io_thread and kthread bit fields
e9fa65d36e4f4b56a88c0f8177f49dc14d942442 fork/vm: Move common PF_IO_WORKER behavior to new flag
ede69ff5cd80de3597a2e370e7a6e11090658e42 ptrace: refuse to change the signal mask of a user worker
65644e9bc7a9db3172fe985128cf68353719ad6e coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
79a7d183839c52dfddb2191343f7f2d0a3c23bec driver core: take parent lock on deferred probe
2cec154aeb43db7ed60bb0a3dd2fcdac84cc43fa driver core: take parent lock in async device attach
287d02db31b5b33e8515b0e2da33f63db0a46469 ksmbd: deny access for an empty DACL instead of granting the request
04baf902bb15085f9aee984ce405f588ade928c2 mm/hugetlb: fix use-after-free of a new anon folio
5b56d65030636289654bd5c268a8a8038018ec4d media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
b7ae604f40a72953bc11752342cd99e3aa110655 mm: khugepaged: fix folio is used after pte_unmap_unlock()
230007cecea221b3a15d87e2b4bc657593c4f676 smb: client: reclaim credits for decrypted reads with no matching mid
d088030df18158e45494b466ff6ad67532203941 smb: client: reject FIND data areas that run past the received response
38cd3ad8714a108f44ccc1c8c215cf4959580892 smb: client: reject short SESSION_SETUP responses
35583da20a9e4b52b84475d426fa029a3bce7db1 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
d6c9bb93dc06573762bb993e2f2c8a9d6e191335 x86/cpuid: Mark CPUID function 0x23 as being indexed
b22532aa886471707ad2b6e12f80aa0bea9083a2 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
4436f0f338f8b849349511d4e29659925ef08738 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
b2862480d8bcf78029e59a523e82e55867a3e284 media: microchip-isc: disable histogram and flush AWB work on teardown
3a23b5d92fba61c482e48a903bc370960eb3b787 crypto: omap-des - fix crypto engine cleanup
006b305e6e5cd841f1c8969f80d0c75b8c36cd62 mm/memcontrol: fix data-race on reading jiffies_64
75bd71f4c5caf2cfd17c4b02981dd01179747a94 mm/memcontrol: fix typo in comment
c6a56bf24acf1f485d1e544066b3cd208e636aef mm/page_counter: move calculating protection values to page_counter
37527486ba2c51aa3189ba1567b5a0e8ae5e5be0 mm/page_counter: avoid integer overflow in effective_protection()
a0080a956a2239f10eac2f67bf4107bd82b0c51b serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
95f131d70f163c6b40dfe55a5eda27d65abcfa58 f2fs: read i_size once in f2fs_vm_page_mkwrite
419ba21cf06858320cb792dd405b4447456037af hwmon: (coretemp) Return -ENODATA for invalid temperature readings
933554a19e214ecf6bfc4a89b0f1cee6467684c7 scsi: ufs: bsg: Complete the job on error
e2014910873028e9d5c0ed826ed495aac5473129 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
4aa115a0d67716f794c8447a56daa20c2df0d5e9 ALSA: ua101: Bound packet copies by the PCM buffer size
8559d191a4b8205883d8d112b3fa0321e5b691cd apparmor: fix profile leak when a policy load fails
6f16d11fed7294de0d657010fea239f37ec38d5e fs: don't fail __d_obtain_alias() for unlinked inodes
51f58cab468df0e754fcf7211d3118b6a40d9073 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
35068844cd916bfd5f1fbb210c194c574b892f4b can: skb: make echo skb freeing safe in any IRQ context
21d5cb5306156992186c6477729b7e0379f08191 mm/userfaultfd: wake all waiters on unregister
538c40ee50d978ad6fcc2c76e54ae868dc0719cc mptcp: do not use Fast Open on MP_JOIN subflows
e6faf434dfe9770920595fc1747ab446099e259c udf: check the unallocated space table when it is loaded
8c79614f7b2de13200fc7242a8f8ab781350ec43 perf evsel: Restrict incremental open error unwind
56256332efc7947e096edfeaf80302ec859dc08c KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
204938eedf4160eb0df1c1bcfe3249aa1e58eaae ocfs2/cluster: hold a reference on the heartbeat thread
a9d6814090113925d129097b36621af37432a474 inet: frags: bound the wmem charge of the socket completing a reassembly
7309abfa8477d0e99da836bbbe548a910f0e82c2 libbpf: Avoid overflow in BTF.ext bounds check
e692a2c771c36da2b09d5257e6811f7e03c0fdb2 gpio: pcf857x: implement get_direction()
67483ad68a2058e369f2a75b4e5941151c057e1e perf jitdump: Free event in jit_repipe_code_move()
c251be50f22d4a56984952e75815ef9f749ae87b cxl/test: Map mock device nodes to an online node
e74dcfd3492cc0be3ce4cce91c30e19af54adcc0 fuse: don't bump attr_version for async direct read completion
d716aa8a2cc7967df74fc2b32df2c024ef3d4d80 RDMA/hns: Fix missing CQE when UD QP use different SL
82a2e7dd437e560b416bdaabb46ac7b2b7951700 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
0a4122ff15ace36cde39fab6770ee9c576980c22 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
b632e5564cb6a4ced7b90904ad4b18d1bf7f7d86 ACPI: APEI: GHES: Validate memory error section length before payload access
d3a3c0ddb1b7f37f29f21ec5819108f398bfcf0c remoteproc: imx_rproc: Allow mappings ending at region boundary
28c1ffc4b98cdb11327c6febe4475ff61328c95f RDMA/irdma: Preserve fast-registration IOVA on 32-bit
efc3d4b3adb499727d5d0e5e1a04335966bdd5a3 ASoC: sta32x: make power restoration transactional
c8341e308a86033901ce7d757c7e6a52149688db dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
b8f4714561e9888ae1552aea40b52367798c6599 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
2550a4685cd161fb227defd6e06b83560317d608 kernfs: fix up the unlocked attribute reads on the creation paths
036d3613ef276515cd291ff9baa394aeaf701152 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
083b0529179572a0563944761abe6ed0a9063692 sit: charge ip_tunnel_prl_entry allocations to memcg
f871162ea9acd642dd08f82bc485acfb8d85f914 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
d539cd5a60c05a4e3e1a3c13b8382e169fb770d7 crypto: mxs-dcp - handle zero-length skcipher requests
a51ca1d7830e793a418fa33a9d9fc16bb24a9d85 ACPI: glue: Reduce debug noise from acpi_device_notify()
5c6f778f2ec3ffa82594a719450cd120f492a778 ACPI: glue: Rework the success message in acpi_device_notify()
ae88d875f2b6e2f0233e6511c4835e023a2fcee0 ACPI: glue: Carry out companion lookup under bus_type_sem
8b91a6b47d54349b2467c6c828f7f237790408d3 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
eaea32879c06d098fbfded125649daa4ad9a7b89 PM: runtime: Only queue an idle check for RPM-linked suppliers
97916c812ab2915fad4a62e147bd301b2fbd7f8a clk: mediatek: reset: Fix device registration kernel-doc
2ce5fea341fbc86c2e1766047f722c46d0d1f8ea clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
21e1c136c56349d9e2d19e0c3737bf2aa85b8977 clk: s2mps11: Propagate OF provider registration failures
b47f96aa15515dbe7707062ce9ae4423541975a1 libbpf: fix log level propagation for light skeleton loaders
43a2a01faa6f467686153a9bcdf7aa4d32f68902 fs/ntfs3: update ctime only on successful setxattr
fe5ffd92bc572b372f81edc0874cbfa100343cbc mtd: spi-nor: spansion: Remove s25fs256s0
13ad90a7272cc4ccc3d41382300c7a104ff4ad85 cxl/hdm: Reject switch decoder interleave ways that overflow targets
d175a672a2ea640897363291f4926d4e4baf6f3d cxl/hdm: Make switch decoder target parsing endian-safe
2ab8e5a6f7be3dc71ae23673e2d3230fcd566e77 cxl/hdm: Restore commit_end when decoder enumeration fails
8c70b5ac217464ec1f88a736262f5fc194957eb1 cxl/port: Bound switch decoder target array access by nr_targets
c38314b6a5d9057f4cb7d85d8e4bf9878200e637 ASoC: rt1015: make control calibration failures observable
5145806a83015c992e6e3b48d05f804048bd6894 md/raid5: reject a per-device size smaller than one chunk
f1326f396370fdc0dbeb98944c819d1dae3ee8ba kernfs: don't repeat or skip an entry when readdir resumes
72d142d24cd87d0a2159882d0576712eef592d81 crypto: qat - fix active_devs leak on crypto alg registration failure
1bcb40327235120d20819c84f02b2da51756eeaa interconnect: qcom: icc-rpm: Handle icc_link_create() failures
94d28b3a78091c769b944df83da8e8a5c7fac9ca interconnect: qcom: use 64-bit SMD RPM bus votes
e09b9826edd0efe52691f3e9049b369dd81a5884 bpftool: Compute map size of light skeletons at runtime
a63fa24814f725ca9278edad54fce3afbbf5bc1a i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
54476c1211b17b969e02bad4f046f353218a44de mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
6b78188cd51cf711aa0ee97bf2764eac90ac2599 wifi: rtl8xxxu: unwind incomplete receive startup
97e1b37405234972de9b7c0333bb2c2beacec2ba wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
bd24ecc532e881bb74e5d7f4fa545cc9e0c117be crypto: qat - hold cfg->lock when accessing config sections
f75cbdd5e284b67e6a2506d3d824b33874ae384f serial: txx9: Drop noop probe function and dangerous remove callback
f40e5102b60f4e1d728d42e806e4aea8bc45c553 serial: sh-sci: Unregister UART on sysfs setup failure
3a8d4fafec46bfd0ba2d41464ee159f414838383 bpf: Keep target extended until its last freplace link detaches
8cb188580ce13f1ecd8e5b234b8523eca49e6764 bpftool: Fix CPU IDs in per-CPU map output
f479c0645d29dd075b7a0e8f2e00f8df691d7310 bpf: Look at frame 0 when telling async callback entries apart
135eac1fe7f28a6d19f83f63ce87fc3f6ac0bb99 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
f84dda0eefd10967981fd9f5ad97d1711affec44 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
a92d9e8b32901dd30662eeb63d654170a791b62b bpf: Fix uninit read for helper mem args on partially spilled slots
a665c68ffb5c538a50cb4114b4e41ce3ce7cbe91 sysctl: unregister tables before freeing bitmap
6f9d62504a8c12820e44d6d3197f8a78f36fb92f ACPI: PCC: Free channel on OpRegion deactivation
9c6b44207d41e9c54205f12c9bbd11880623fd84 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
a85599a3ae42411ec362006c3756df1f48278cc9 x86/fpu: Fix potential underflow in xstate_calculate_size()
01be8f302ce5985ea3174e1e505d76ce63ac6dc6 ARM: dts: qcom: msm8974: add MDSS reset
9dbafdc641fc23fd1d3663eea82890dc633a01a9 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
ecbbeea733f8d7c4e52757d0fb73b37ee1414f06 bitmap: bitmap_parse(): reject non-hex character before 8 digits
c2f70015369bfc3a7f50608f693ff073dcf3202d bitmap: bitmap_parselist(): reject trailing characters after group size
e16db452f114f30c5f4daeeeea121a048e9521cf bitmap: bitmap_parselist(): don't wrap around on a huge group size
db682c73daedf0d831c4a320ab31f9185be44846 netfilter: nfnetlink: Fix for interrupted hook dumps
9f6f60449b304532199e7b6e1a0034cee5cd53ac RDMA/mlx5: Set QP event handler before firmware QPC insertion
7ca97f8675f51bc95aa3893454c010613dcb406f ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
9bbc7789aae71eb2c8060a11f4e0dd1e42d9dfe1 perf test code-reading: Fix duplicate kernel maps and machine leak
53eab58f10387d7c733df1d5d7ebfa5f39ae29e2 perf build: Clean libperf-gtk.so in 'make clean'
b90da55fe74ff7686d2864283b2dcbb87eb6deb6 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
8bf3293046a60aacd5ff0181a574aae75d771d45 RDMA/mlx4: Do not allow the user to write to the clock page
20ba2eee7dd1d5f389fdb07689c560defceac5a4 vfio/platform: prevent read-only region mappings from becoming writable
c8f6a73a29f3146b45fbb29cb0aabf19e8f333e2 vfio/fsl-mc: prevent read-only region mappings from becoming writable
fb8338e904e421b8e85ab22905a91277119311c5 ALSA: usb-audio: Fix UAC2 mixer unit request handling
7684d00f7f7aa19b9a17a74aabceafd08b91df8a rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
65da86e68743adb17896146ed47c8206a93817e7 seg6: factor out End lookup nexthop processing to a dedicated function
59f2806e0f0742b308af4de8abe7bdec9a34d1d0 ipv6: sr: restruct ifdefines
8eb066898e9a6e70da02f476357a503b3d255278 seg6: fix HMAC validation when an extension header precedes the SRH
ab6d71df6012fb6dbd995104b88d6c6c57322ff4 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
5b220e60a0f5e4fd106c868fe6d5aa38609321f9 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
8dad40e1e0be0f3c043034d0a5b4f5e7dbe12cd3 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
953d187feb43d3f6c2cdb9bf2ddfdfbdfe8a3ac9 scsi: scsi_debug: Enforce physical block alignment of zoned writes
d3667b0afedd8027d7849143d51481713de517b1 scsi: scsi_debug: Report the residual of a write
3f7a3822e3fb9bf4eb71650b4ce5d1cfd23e5003 scsi: scsi_debug: Do not write a partial physical block to a zoned device
489199b741e268113c27f89de63963753841fdb6 scsi: scsi_debug: Advance the write pointer over the data written
d91e7e7c0156401f29bdac2c91ff965c8e706508 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
24eb607b284442ff2625f0b472982b2fb1a6560b spi: fsl: unmap immr_spi_cs on remove
e1a0e9aea2fab8152796af1bd2ea08b0a4f9302b spi: bcm63xx-hsspi: Disable runtime PM on remove
06a4191a570414406298f267e5b8dd4524072859 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
19cd6ea7d18effe751519176b015f1f25462c477 dlm: validate node weights before building member array
4b0d674aa088e8076aa0bc9e5c3657bc8d45fd7b dmaengine: ste_dma40: Fix physical cyclic capability
4951b555b875d0506f6d19a6bce1d3add2b9e089 dmaengine: ste_dma40: Fix cyclic transfer residue
29f9abd5c7a3ac1a085c228d3b1367f606c76543 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
2ad662d8e41d8c10168976fcfc48b6354d215ccd dmaengine: ste_dma40: Fix failed start cleanup
285fbfa1d3cafad86b99e61515141558c51401c1 dmaengine: ste_dma40: Fix LCLA allocation order
bb5c9ab162572cb6ee53552ffcdd608bccfc2a88 dmaengine: ste_dma40: Validate DMA specifier length
753e48db1f6d7f8df9f8bfef54b709fc88462b96 dmaengine: ste_dma40: Reject direction changes after allocation
2dd7db0319702d6d4501f7b4ba62a5eb134762fc dmaengine: ste_dma40: Fix logical channel bounds check
0b438ea0f9897b6d46e9ce9df145f9faa6da6b75 dmaengine: ste_dma40: Fix event group bounds
d14f75e31f4561b6dda2c8084781b2393dbaca5a dmaengine: ste_dma40: Fix V4B event group mapping
9af2d71e9df2895481ee572cfab2d439c23a0d7d dmaengine: ste_dma40: Validate fixed physical channel indexes
e77b7d82628aeba8e7e82318a5561c99aa9f49c0 dmaengine: ste_dma40: Validate memcpy configuration
a4385e9a045fda37c3784e01ebefc4883c0f4072 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
2ac8a7e2f4c27f347d6fb9d206d7306e36c5e0b5 pNFS/flexfiles: don't read through MDS when previous layout forbid it
229ad7befe2f3e40290de1887d7ffbadafb90184 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
5019560b0373f0edd4e615d908a6c787ee7699b5 ipv4: reserve one IP ID per segment for UDP GSO packets
b252bc29346e905c5ce8b89b0636c23bf12d9989 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
0cdb572ef2a594269e3eab8d1c50b9175c599098 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
833e3273badc8f3b2859686ef804ff47aaf5f994 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
db80d5687ed7ea3d182025314491e38433e139f7 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
773705594656c8dfa579eaf4011095227839a8bb wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
9600550837137f2638d8cfff254264fb56ff0892 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
3354744e2387c91b235383b235a46714e0a5b1d9 drm/amd/display: copy function name into dcn_fpu trace event
010c8da34618623808fe1023d42b009baf7a3936 fs/ntfs3: check return values in indx_delete_entry()
3c254a9615d17e3a46ba2dbfb62d082f9178a1b3 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
384cdb90aced7593bb21b50b2951fc0fe0aaf76f ALSA: hda: Use linked list for jack table
7ce391a13ed10eeac535934d80a519548fba2526 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
15a6656c387da85895a51b3780e543c080801d9a cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
b9a810fff2e8526ea343fb0b4f1215e82a1e9607 wifi: nl80211: reject zero RNR/MBSSID elements
26a19cb1e60bca8d17eafafa8abba6bd0fe06db7 wifi: mac80211: limit injected HT/VHT MCSes
926bb8a647f17bf179569d6ed5088ca975956869 wifi: mac80211: fix mbssid/rnr allocation in beacon data
6004073e78ca20df149bccd48120dc329ac8a570 fs/resctrl: Ensure default group reports tasks on monitor-only systems
45b6ae6135cceac217c22232df76813013f4979f RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
4f81441cff4191a3c856cb9d2b66e962ca08ddcb RDMA/core: Clear driver_udata before destroying objects in rdma_core
d49a3d6c37369eab8e917754a7ad3df8507035fc dmaengine: ste_dma40: Preserve the LCPA I/O address space
ad2ede0f3e991879e66080fcc5b02b28976a36da mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
06d5c59c96c8f09d2cfb9505ca1e0e8fb79cc220 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
bbaecbff3359934db53476978151915b1212378d seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
eb65904c8b679a37b7432a73406f8b3b7c7ed296 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
48afaf476e723b3bfaa0547ab9be96243a9cc13d drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
ae963cc4c653fc00f5ce21fcefe0c05975b3f426 btrfs: roll back sprout setup after device add failure
ca63ea6ac88e6e4fa2a4099b79e4743f5d8f9368 btrfs: fix incomplete iteration over fs state when logging messages
fb28f1031a0c98949b2c863e865d8bd9b28325ea btrfs: fix off-by-one end offset check in report_setget_bounds()
f565b1cb248def31a1da04f89b478040034fbedd btrfs: defrag: fix check to see if next extent can be defragged too
47680ba288d5ef51c430ee764b3bbe743f5ee0db ALSA: hda: intel: Don't free card in the probe work
3cf2b1288e9fe053727f764ac0bc780f198071ef platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
de781e233747e25bf122bd2926d69b82cdbcdef7 ALSA: rawmidi: Drain input work before freeing the runtime
0eabb9ab4a5bc744dc9125a45424fa45e765055c RDMA/efa: Fix race between admin command timeout and completion
f6a52bb9a54b07c52a0ae61ebf6b7391d72fc3d3 fs/ntfs3: do not mark frame pages uptodate on read error
d92a5f4070dd3eca57efb2d5220513e082c60ed0 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
3e656f9a90d77e09a118f0d822805bc4a6f6a463 perf symbol: Fix symbol loading from libbfd
9577984f611119f9e8c2b85c1d78cbb5f2cbb972 perf symbol: Add missing symsrc__destroy() for libbfd
481d92faa9127882b07fb8d6a46cc0574760477c ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
dfef1b6adfe6315bdbad6f8060f9d429288fecc9 Bluetooth: btmtk: Validate the firmware layout before parsing it
3e67ee2c4f76eb7162e45b5673d4e7d84dfebc50 Bluetooth: hci_sync: fix mesh adv timeout units
1747b2fe9bfedf1f9cc966d49eec966c16aa1178 Bluetooth: hci_event: Fix LE link drop on remote features command status
f9349751f9850b7ccef0606f8c996000487d65a6 veth: clear rx queue hint in veth_xmit
95e1d573bc42761c34ceb59e879c23d4b543094c rxrpc: Fix sendmsg length
4b8b5e03cafc1457c5508acdc15b804a3edc5b71 irqchip/mst-intc: Validate the DT interrupt range
fb13e71d15fafa11d6606d37ca4e232fa0a9a61b irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
8078d4e3df78ef0716bcbf07b40d4cf3da52fd21 spi: omap2-mcspi: handle DMA setup failures
c67a881df657da6613b5041a74c8f5966ea61ffc RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
3a3eec3a5909878fc0c6b76658d7e6f327d6ef9c ASoC: rt5645: Shut down the button timer on removal
b2e07b8559f77b36b21dc88770329c94d23dfd73 ASoC: Intel: avs: Unprepare a stream when recovery occurs
36fae9299bb2713411dc6e5f98471ecd6bf32cd7 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
26a483c2a5b64f66c9a21d7dc13e2d170c549998 net: use the full socket in sk_mc_loop()
e3c310260c341e46f70ce1e8ea93ba501a844c57 tcp: use the echoed source route in cookie_v4_check()
0787ff387638c191e14000a01faa663cfc7bc14c pinctrl: stm32: Fix the unit of the hwspinlock timeout
57670d2f0934312838db59ab527429008dff05d4 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
f39ee083b6ad738b7136fc6445b52f66a33dc099 btrfs: drop the extent maps of the written part of a failed ordered extent
80c49e62868033cfeff98971c06da9d90e97366b btrfs: update the inode item when removing a free space inode
545b9dfe525e666eb78fb75d35ba01595cbeb9db bpf: Claim the per-CPU send_signal irq_work before filling it
4869dfb9f36a7f1eb6de620e8099c7f992748e36 bpf: Use the frame mem type in devmap egress XDP
61b788ecd5ba066c2b23b3159319cd860e704dd5 bpf: Reject sleepable programs for task_vma iterator
18361cc5f204885e4525c415d4194af4e15f63f2 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
9811680a32ac19ef38a6bfdea4b37f76063fa685 bpf: Read the probe of a perf event under event_mutex
64188346b07b3b2798881c9de25d6f8e2803a921 bpf: Assume no bounds for buffers behind a tail call
16a8bb87c32ae71437c6de5be7d0213c3b5cd20d bpf: Assume no bounds for a writable tp with tail calls
ea99120e0483acbf8c6a947e21facb467c79525e bpf: Don't take an extension for a writable raw tracepoint program
c5805f84dd3af6cfa188b1b812b5716cdf739d7b bpf: Don't let an extension reach further into the context than its target
540935279addd569acd3f5835f19dc9e6339433d bpf: Keep the symbols of a program until it has ended
573cb4ccce308e58b8974824d7c4ebf380c97292 bpf, cpumap: Hold the device of frames in the queue
eb1dd58d8ed454e0dd6daae58c0ad02633e5b7f7 bpf: Zero-extend the index in inlined bpf_get_func_arg()
a9cd2e89cb9cb7122e7459bcc118861a847200b2 gpiolib: clear the event clock flags when a line is released
a028d14695eee2df01d5a5472ac0d909fb6c7b3f netfilter: flowtable: reset transport header after nf_flow_encap_pop()
da7b2b912c00d1118ac846ebe078e7fdd0595a11 ALSA: jack: Pin the module while debugfs files are open
4359c7691cfac52b6713c6be6adfeae0b42302f9 nfsv4/pnfs: use the MDS authflavor for data server connections
e94e90cd81a8e6341443c2b8f46556bf4a885e58 pNFS/flexfiles: make pg_init retry loops killable
361f9ca7216a2d6495c9a71ac10c16079a2ead40 ALSA: aloop: Keep shared timer callbacks alive through close
47a6e0a994592b3b319554321998a86d74df472b RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
2c818a958fb80f367733f9920840899256dae0d6 net: phy: qca83xx: read resolved QCA8337 link status
0bda5dd41c929c1ef3ba6887e965656bcdeb008a xsk: freeze deferred pool teardown without blocking unregister
9a0231bae18a19b9b515d571a1fa1fa1e418bd9a net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
9b13d86b1d806bac669ab5353bdf5bc7cb72fb57 ip6mr: clear skb->cb[] in reg_vif_xmit()
99d919ee055fd2683f28b191d74613181afae59f net: stmmac: Track the TX DMA threshold per queue
1702ffd9d43a7f57e2119144c0f614185486ce2d ksmbd: fix iface_list use-after-free during server reset
2c42a5041dea8e07a8947f48e9d34debe1542e4b ksmbd: report IPv4 and IPv6 addresses independently in iface query
6e7efd211815aaa7d74743343627f051b1f7e077 ksmbd: disconnect on invalid encryption transform flags
576885757d8068a5fc695f112ddba082804f645b selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
7b9d07c65f4d26fdb9178b2a280abb0d6c9d1518 virtio-net: fix frag overflow in big packets receive
fd78d0eb1ed88a99d2dbaf7ac3dd42efc0623fc4 zram: fix short reads from block_state
ae83a83ae722b7236477105f2ef95d08f17d8e9a maple_tree: fix maple_range_64 crashes in RCU mode
d713373e7a7f52db24c1e25a4c6310e13d044442 ceph: wait for pending fscache write in write_folio_nounlock()
80f22e724c3f4302a1987ea7fda106bb843f67fb gtp: hold RCU in gtp_genl_send_echo_req()
bd1bae0b3c40fcc76b6b514ca86efd419459c764 net/rds: do not fail init when CONFIG_SYSCTL=n
b01b3170bda7ec0d8f80830273e82a9ec03bc17b devlink: region: fix snapshot id leak on kernel-allocated ids
b5d950dea3d605f672bd81d33c758341d01d3241 tls: keep TX and RX hardware offload on the same device
1296e5dd050ed6869fa3d65ad0f1839d8662ed94 ksmbd: return complete and aligned stream information
ae0ff3652e8fa79ba2764df980b26f2dded9efce blk-cgroup: don't free a blkg with its punt work queued
b9f97500f908348d2310c5a34430920c89398e78 blk-iolatency: flush enable_work after going offline
f8b51c94597d1721d66314bdb96bc04b4422f3bf blk-throttle: pass the I/O counts of a dead group on
8b53d96f07ba6c0806bbaf72723cb5b4695138d1 blk-throttle: make blkio.reset_stats reset I/O counts
2e17cddb64dfcf33db76862f4f107f6d9ab731f3 tls: Honor O_NONBLOCK in tls_sw_splice_read()
a2f755a5d938f24a1535bee1e462e5e708713b65 net: bridge: netlink: do not clear the vlan info dump error
27e4dc416490cd41db3b073c1cbdb3b1e8269f21 xattr: always invoke cap_convert_nscap() for security.capability writes
2b2961586462a08dc02374be041da4a985ad9da5 blk-mq: exit the hctxs of a queue under tag_list_lock
047d9a6e68d6546fb87fb6a0aaa6af19b7321229 drbd: stop the start_resync timer of a dying device
613f08daaa8b0f1128c7a3a79dd8a73f1eab1b88 blk-iocost: publish hweights as one atomic value
b420d9a115f657c87c4bbb520f21627a4983ab90 apparmor: fix table_size() integer overflow on 32 bit
23f204f6c11f297d8f3d0a222445aad8ddbd3663 apparmor: convert duplicated dfa transitions to match_char()
136734e62e19a7b5b9c8525b0061c01ad7f0e4b5 apparmor: check connect permission for SCTP
f74a9321ed97243c2be8d9cc43a52a411f8734c5 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
7888cac374183e9d8aacdbf0cc035a60c0b0c5f9 tcp: avoid double destroy in tcp_abort() of an unaccepted child
a51f8627da1f3d2e51ec626c4d35fee1ca54b890 apparmor: fix check SCTP bind, and connect permission checks
8e0174ca4bd5da1eef586d8bd882842746ca7d81 apparmor: advertise that sctp is being mediated
bb240f27473c86c994cea34c622bbed7723e3dc6 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
401b81ebaf1fbe1165c2e64f29bd3be8d4cd5cff PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
760bc4f27836508cd872b77946e5de1bef93c7b4 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
1f9596d5c30072714d5c44d78db9693458181ef6 tun: clear stale skb->protocol of NAPI frags skbs
f61626674ac12b210012fcf81623cfc32e4d6429 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
69a3187b0de033cd5bd0085004af0bbf1ff25711 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
f009a542cbaf72531e7278c2d595775b6ca9bd8b KEYS: Verify the key identity in __key_unlink_begin
2c636b941eb53d582df6d0f216a07d3b156e677a bootconfig: Allow keys with the maximum supported depth
0ca3ee08a51b962aa6c7d759c0cd13d49a5a1a5a ALSA: caiaq: Kill EP1 URB before unregistering the input device
5dc37e1c4cb4356d11c5308ca3891feb41cc2378 ALSA: usb-audio: Drop capture packets with bogus actual_length
5e0005e62efca60f7f041205a7f73498d7a748ab tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
f0b73e3d87547220dfda5cb2d64ffd7a3debb5c7 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
efe57fa20f8251cc04971c4acdd984fe7806e92a mmc: meson-gx: report busy from DAT0 alone
c5621e1128a6b447d073b27352d1238984079b1e mmc: meson-gx: honour the busy timeout for R1b commands
bf9851e3102cffab11150b25e699fd63c181a194 mmc: meson-gx: report the longest busy wait the controller can do
b53ac09c510b31cc1f453c6b4bcd4251c971f3ac mmc: meson-gx: name the limit of the CMD_CFG timeout field
10a0bf7380593ae10802ee3cb4dab6c594a2de5c eventpoll: wake the next waiter when a woken waiter is killed
404776094081952d17dfd99d32e0e078d05e62ec aio: don't let exit_aio() return before complete() is done
94d7f3528222162585bf7d8c8a85049186c2da92 mm/mmzone: read the zoneref slot once in zonelist_zone()
04498e4b2b7b5e55a5a23d528da0fb5bb72009fe mm/memory_hotplug: resize zones under their seqlock
fcaa0f31e3fba3d2a39aa2da514acbd6ed206232 mm/page_alloc: keep the pagesets of an empty zone
322c1f13f1e50e593ae040e280cf756097b92319 mm/page_alloc: detect zonelist rebuilds from memory hot-add
5265d1cee5b0c5795fa6bbbf53a42e4cc3464d4f net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
49118ec79a6e1526664370aeacf641734962ae0e ext4: avoid infinite loops caused by residual data
3b4bbfd14c98ff9036337b58babf6179d9017da5 macsec: reject frames that decapsulate into runt Ethernet frames
07a3c2fdd00272441beaa987c3a043aa8332e9c2 mctp: accept MSG_CMSG_COMPAT in recvmsg
28b22aca9ac16b599b175f9b635fe19ad8ca3c3f net/rds: Do not unpin a page after a failed atomic pin
f1f7feb9356fd6a297df0005291e24b6c4dce2a4 net: bridge: use one headroom snapshot for ND replies
8a6d56bc57c993d58191ea74910e319d37f9d5b6 net: dsa: microchip: initialize the IRQ access mutex
443108a04361dc3a7750f2c020eca116085e35f4 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
060f89b7355b2dfcb458ac11f8af66872839fa26 net: mana: report RX checksum offload for IPv6
06d50ce99b8e287256e6652cdabedce4578382e8 tsacct: Keep task begin times stable across suspend
c7c0c7dddd3f9631a56a52757ae8af3ebed4e43c tls: only install push_pending_record for a TX context
f4be46ad4d5d4a2ba28491bd1cadb876beed863c seg6: validate state in netfilter continuations
46261d9dc7f1bb950d241d89f43c07158a647f80 mptcp: reject DATA_ACKs against a reversed send interval
8d7e4856bcf672a8053ace333d400485466c42da ipv4: keep XFRM headers out of corked skb lengths
e2d016161f8ad51eeaa0ef6ddbf39d2569627762 ipv4: fib_trie: prevent speculative out-of-bounds child access
64d990d8747e4f66974eb355ca9a8eae384eafcb ipv6: fix cached route reuse for control messages
b3246c12989cd2074eea2608ce636738bb43c51e ipv6: reject routes without an inet6_dev
357451360dcdea7b3ced32ed4e95dc569c43551c ipvs: Defer application parent freeing until after RCU readers
92747578f55078401f3c46f58d0ccb21858a8e8e ipvs: fix protocol data lifetime during namespace teardown
8fe7f89616325098a5918e090bee489f504f3ad8 hv_netvsc: Stop PPI parsing on invalid metadata
845dd8b455706482ca3fddad59d89323f323eaa4 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
4ccb39628be31b56740d0524425a0e31c8e550d5 net/sched: sch_teql: reject qdiscs from another network namespace
eed3a3ebfb5dfa5feb38698eba24ed4f58c62db9 net/sched: act_ife: encode configured zero metadata values
36a47e3b72f708a2be6f9615ac6debc016b9470c net/sched: act_ife: require a full Ethernet header on egress
012597bfce75272b7c1f863cdcf2b5d4ee557fb9 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
8e0a833c8233c58ef45563506af57fe6a60c5048 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
f57ee131833e865783de70d518d05e1a9f062e36 PM: runtime: Update last_busy in rpm_resume() for active devices
501026d89be68379a28003a54dec21ec6dc17654 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
1b3f1e86173e70e1b9e91a8b1610f7140eb49b59 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
3fe4cae64f4c5b75ad3a4c9ee55c0d6ad7ea0a9a crypto: essiv - fix use-after-free in AEAD path
f8db08d7834f83490e73df0db6e4a15cff5be200 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
92c62b8e666d88a85df911a182fbb5ddb6e522dd fs/proc: fix the write length returned by proc_sys_call_handler()
ef0afb2a86a7b799cb2c5d1d0139fe3ca30194d7 arm64: ptrace: don't warn on missing siginfo in a group-stop
da4c874fe9b1d71a0329685743aae98772585563 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
a72f36fb13ccb5e1ec478edc82f67c7ece6d5539 cpufreq: intel_pstate: Clear last written P-state value on suspend
c668fb227d7467926a689726877abc1fe54700b2 cpufreq: Cache post-resolution target frequency in __resolve_freq()
f7433519530c52a5ea490e3df8cb09376ad5951f software node: only let the owner release a managed node
9b6c61d3a3589d86bba6b78892adef329cf6796b timekeeping: Read getboottime64() offsets under the sequence counter
e51aba022b5028f7f63c41fe080cf6e5c694b265 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
6c3cb8f14321a21c26a06cfec6eaf3689b5f8713 tpm: eventlog: check the payload size before reading tag events
865a5c451277ce404eb00cbc452d1d6d03b8ab76 x86/mm: Ensure write visibility during LDT installation
aff695e5d9be2f5df111d20d36cbad60326c85c0 xen/gntdev: fix deadlock between map ioctl and mmap
c73be2b6a6f2891157ed2f5d4fe15525f7ead577 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
d161bf11ba7610c82fd22a4eff9a11568e94d5f4 xen/pvcalls: destroy the per-socket workqueue on release
4e0e572bb72f8ca6579bb670698b0342db82177a hwmon: (aht10) Fix update_interval overflow on 64-bit
92067060573e7e530bb3eefc1b13e05f9ab8f650 hwmon: (sy7636a) fix negative temperatures
c857e4d5b91ff9f50a45d67859c4f247017c854f hwmon: (scmi) Check channel config allocation
9116356896ad003d500aee087fbf1285e859f147 hwmon: (max31760) Fix the local temperature limit registers
479e93c57da0a78e8f7132080a455050c5e6da30 hwmon: (max31760) Leave standby mode at probe
df341b5b761ae0fb6d1ebd8463ec146fdcb0c766 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
50ee1cec5769504c5e30fce3d731a82d090d29c2 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
b7f58527d5600843c985e8c96efbeb0ec3546a7c s390/dasd: Don't trust userspace-supplied result field in format check
cca99877997b2cebd6867bcc472e2e86f6b44844 sctp: abort unordered partial delivery when its message is skipped
336dfb8342057452c3e5cd2fc7ba955b9fd20bd7 sctp: avoid requeueing pending control chunks
e19d093423340948aa75022d585d0a150eaf9fda sctp: fix ASCONF address change on single-homed hosts
ca01612bad3292b4122b8e46199f92f597558b6d sctp: fix I-FORWARD-TSN handling of fragments on other streams
162661a6b4bd43a17b333c4a5761843a74f9ed7b sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
6160d146d187dc3eb00eefdfdd64676527cb732f sctp: reset stored flag for each association
70f28f15bbd91e9bdb726927cf402ec164e4439d tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
10097adad3cf74b0d89f3561e0586a257efdbdb2 wifi: ath9k_htc: do not start ANI before the first channel is set
928c83a411fce1043608623f6630709f75197525 wifi: cfg80211: release rejected nontransmitted BSS reference
638060b1549c1a4fb9d935fc1b5f7988f40fbe54 wifi: cfg80211: don't truncate the merged MBSSID profile length
8aeea16c857688c209f523bf759090f339e56a87 wifi: mac80211: recheck injected headers after removing FCS
6a08438721826311e84dfd6a12d2b2cd2e45b56c wifi: mac80211: recheck the IBSS station limit before insertion
cdbed89a0e0b00e316bd8f5e4eadb704c718ad35 wifi: mac80211: recheck the OCB station limit before insertion
2852d9ffc1dab4806a22ea07a32042b52d65fa3d wifi: mac80211: bound pending IBSS station allocations
0ff5517557daedb17210cf0da6ece88ff6feddc6 wifi: mac80211: bound pending OCB station allocations
a1ad72810bf60b952fe96f6d6dddaed41e761939 gpio: brcmstb: fix UAF after IRQ domain setup failure
241abb0e95a79f1f8ef469e0c9c417324d847f2e gpio: rockchip: Fix debounce arithmetic for GPIO v2
b45c8c18efde93e0f74e772666d27448bec7313c gpio: sodaville: fix use-after-free bug when registering the irqchip
72fa231058c489b05cc7293e90701aa813e165c8 smb: client: bound invalid NTLMSSP signature diagnostic
fe159f31e15b87bb1302fa82134964ca7d8cd59b smb: client: don't block dying tasks waiting for writeback on close
14a0399311cd829285bf794296aca474a22dc2d7 smb: client: flush deferred handles of other names before a hard link open
51c85d7c87aaeb57dcf3862cc400a8ddc922c13f smb: client: hold the inode across cifs_oplock_break()
164f50191e19aa594d10a9f8dd67e51ac1b7cd7f dm log userspace: drop the device reference on error
dcecb6e6017e5464360f983dbb28b44174af5b19 dm cache: reject kcopyd client destory if it setup failed
12836e1a3ec7ccf7e0f63c8aea6ba86751c15a0a dm crypt: fix use of uninitialized percpu_counter in ctr error path
9c47d536ceff00304b54b12d259fdfe9ce4f5878 dm mpath: fix buffer overflow in parse_hw_handler()
820f193fdfede8bf744fe81a7ac17ef9814a2ecd dm mpath: cap queue_if_no_path_timeout_secs
4f9bb185b1f5ce5e01ced6deacde5d0531e39677 dm thin: avoid wrapping no_space_timeout
60d036d46847c81d035275d89d63a9389fdba1c8 dm-sysfs: fix misbehavior if kobject_init_and_add fails
f9783945d4b4a2320b820471e6e1d7cdb049d431 dm persistent data: test return value of node_copy
88a0932165f58aa16c1e86d370b35a094010690b dm persistent data: don't ignore writeback errors
bb1717e41c07bdee38d59b3afa640ea19563ad4e dm persistent data: don't leak bufio buffer if find_leaf fails
6dff4448d7634d6845bc8747934bae9a5c8f6114 dm snapshot: fix discard writing into the next COW chunk
d58726bd2f425232c0e4b5b974e359af1c61a437 dm zoned: back off when reclaim cannot make progress
49133dea0645074da5f7c6dfc51616ddff4858dd dm zoned: do not reclaim a random zone into another random zone
c7dcd5856b70bddd82c918e410e0b6f405dc8d65 dm-cache: fix NULL pointer dereference on open failure
28d175084b9d2274bfa4979d6e6ec808de0d4921 dm-cache: fix ending a cursor that never began
2e2b2cdba4f69be8cc7040ab5cedbeee11e883a1 dm-crypt: defer async write submission to write thread
23dadc437a1efeb0fbca22162134f844d94d1999 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
c4c576bc55bad2d4c67cf31a4be89f849c2d93a9 dm-integrity: don't attempt to commit journal on disabled device
1e29be5a6e1f3eccc56ba327f24dab3f6eb32d56 dm-raid: bound array_position before indexing failed_devices
3893d351bf5359bb9a0450b5db3708a4e8f11439 dm-thin: fix leak if __set_snapshot_details fails
b2d1c49552cb95bf046ff6727e2e21ba8ecd3398 dm-thin: fix parsing of feature arguments
72ba11d414c9c9a1303ebc7f4222e35921e0f74f vt: serialise the producers of the flip buffer
a60e0437adb679cbc6b33cd0838a041cc6be76a6 comedi: addi_apci_1500: fix clearing of the gate enable
4d81ba7376a154d47bf0319cb7bb9116a3f0538a comedi: ni_660x: don't poll without a DMA channel
7c0f761edf88b19dae2838105dc7c4bd8baba00d comedi: ni_tio: Fix overflow of the clock period
09b4041782524ee3b93c6230c8af606d742a2ca9 comedi: vmk80xx: report failed transfers of the K8061
5b5619ed2987119223f758772340b5c65356e8eb iio: addac: ad74413r: fix the values of set_multiple
699ec83781f7043348678428a8bc15652df24508 iio: hid-sensors: fix a division by zero
9162fed111d12a71d89c3daf446a18e703ba6b23 misc: bcm-vk: fix DMA allocation memory leak
4ff750b77ef53492aaa14c68665fe4b0d9457b00 misc: ibmvmc: initialize HMC state before device registration
b03e586e719920667c0e14416b29bb427653c8b0 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
27cf7484771d29023161b17c629b36f3f9c3b833 serial: samsung: don't leak the tty on an RX IRQ
b599c2034bc44d25cf068ad61d0f56c917810639 serial: samsung: put the previous baud clock
cff7c4d91f7bf2bf70d6425c74f3d476688e8e0b tty: fix misapplied compat_ptr() in tty_compat_ioctl()
acdc45c7ae286c7565dfca1f88c7333d8ecc3e11 usb: pci-quirks: always assert xHCI OS ownership
540dc689ca4d6f6113f9da2af32143a9b2f6a17d USB: serial: garmin_gps: fix deadlock on reset request
059b46e51c2ecb0d74329bb0a618ff622f55e8cf USB: serial: oti6858: fix the teardown order in close
4b39d6dcf668cb7e7a61de721d36df68b3627b34 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
4a8e72fc7ae221de0a112a21a224b038a49cdeb4 usb: usbtest: prevent divide by zero in simple_io() with zero length
7f759b48467fe5b84cee29f1d7019258c3056255 usb: typec: ucsi: Set ucsi->connector before enabling notifications
41a66336b6430b357782e4d1c21cb8430770492a usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
186551215a7c3b2b837eb3bcb6059aa744f983d0 usb: gadget: f_midi: fix UAF race during IN request handling
6893c3339bc63151fafbacbc7157f80bb7fe0950 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
42932dcf281c5722fc00470c9559adad74e80c09 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
d9cc039c498c248f5a18fe81ca90bdaab3399055 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
c17a1949d947d23c3ed5acdc7bbec7b46d8d722d usb: dwc3: gadget: Recover from End Transfer timeout
cad1ae400272d31080272922b84e60c7a583f3ed usb: dwc3: gadget: Reject requests to a disabled endpoint
113088cde9563a8a2e7378e5e8311ff182f1b64c usb: dwc3: gadget: Reset endpoint flags on controller start
dbc13d19009603baa94af94cb5433375116d9049 usb: dwc3: gadget: Track a timed out End Transfer
362ae7743e5dee952235660b07b0af157116ec8d usb: dwc3: xilinx: fix system suspend and resume PHY handling
94c4643e29d2252fea2adac1170707579dbb432e w1: don't hold list_mutex while a slave is torn down
b49bb40fd3ab430b5da25d6ddb9a03c7a81d658f w1: ds2482: set the strong pull-up with its byte
f4c1fcb5b0a97c9bc2c3a3fea72e144fce724cf6 w1: ds2805: use the bus mutex to talk on the bus
5d993068b3f1aa3ffc19113665af1ec4c348ed48 w1: ds28e04: use the bus mutex to talk on the bus
b94703177348ca6e99a7126ea812cbd1922c1e88 w1: netlink: drop the slave after the bus is unlocked
044edd76570a6f0445be01d3deb3ab2ad3df9f87 w1: remove the master's files before taking its locks
600542ab83e603148431ebae4a01cc7a5f26ab7f w1: use the bus mutex for the "rw" file
fc6693e9505f147c04ae5d3a456a64c4cca35ffa w1: w1_therm: leave the slaves of other families alone
7e0c8fc358d2555d5d212ef0d233a702262dcc28 USB: serial: garmin_gps: validate packet data length in nat_receive()
08eb7d46585efe48b62a205cf6186296843bb7b6 USB: serial: sierra: validate URB length in instat callback
0689115fdb4f213386cf66dcf7933f70b7b5222e USB: serial: upd78f0730: fix NULL-deref on hangup
763f1c3c401f0f3459a8c22552fb10aa47cfc727 USB: serial: io_edgeport: fix NULL-deref on early status
0e9d76a272d56e560fb1d7d8cf5f9abb201d5d98 USB: serial: io_edgeport: fix potential close() use-after-free
b3be791d28b24274c76257d65168ea13354b1c5e USB: serial: io_edgeport: fix potential NULL-deref at open
7cdd497ee267689f2235d4233bf2cb83368d5537 USB: serial: io_edgeport: move initial termios update to open()
9eeb01cadc2647a3706fbac516b84da5c752a868 USB: serial: io_edgeport: fix potential fifo corruption
594f316d675357a1ec8541300c5a9b756b3217d7 USB: serial: io_edgeport: fix potential use-after-free on disconnect
ad3dcc305795a769800df293dca0ebbafaea8421 USB: serial: io_edgeport: serialise MCR accesses
70ecb47b42a4c98f1b15a4d5037982332c0ee86f dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
57de0d8caa3cfa2a9cfb7f7fcaa6946f7b8c918b iio: accel: kxsd9: Fix potential use-after-free on removal
310a96b2c537405740159c65c02f15466131b7b6 iio: afe: rescale: expose offset if rescaler or source has one
e864292c38b6c0c63c467e0e3acfe15c6db5fdca iio: atlas-ezo: Fix humidity channel read support
8951e5b3864e14024cc74633906e4e0c30097f9f iio: dac: mcp4725: Update the cached DAC value only on success
e040662283dc3c0316dbe29ad5cac8808e5be2c9 iio: gyro: bmg160: reject duplicate event disable
ae1f05bb681b7378462a1ca2ee47af84f004af0a iio: hid-sensor: Fix scale for magnetic north heading
eac3ec0fbee83980d1fee0d8d204146361f47d3d iio: hid-sensors: fix fractional part for unit exponents -7 and -8
996aca0e06219afd2a51793ef7c2101c60ff1c7a iio: humidity: am2315: fix negative temperature decoding
eee45a3f32d1661339eb413b0450c699d315b822 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
650247f171f1dcfeea6d0fcad7298e233f5cffea iio: imu: kmx61: reject duplicate event disable
da3fc7d1e884d10d2511271764c6cf004645dd9b iio: light: tsl2591: don't divide by zero
6c385562c78c3c6193b19556147748c9831fcf71 iio: light: vcnl4035: Fix reversed ALS mode bit
9f1b96b59b0bf38fa7d4644fc33d2c593f548332 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
ca3fb06b4b068bc01bc320e102acb179363e4a56 iio: proximity: sx9324: fix out-of-bounds read of scan period table
35eabc36589da15da5d2080e837922fe9da15026 iio: trigger: free the trigger ID after device_del()
1024ae0fd384c382f393bcde93474f3262ff65ff iio: trigger: Return an error when the trigger has no free irq
cca05eea205a0acbdde75871fff3a0c06d28c85a fou: reserve headroom before pushing the encap header
a8190c4ea472328558650fe504e6c3df4fcedafd sctp: fix skb_over_panic when adding addresses with a pending delete of another family
eaf493ab7f1ca7b157e8d16ee95a0bfddffe6e96 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
668555d1457efe97e9b757ef2845a2ceb3a6603b tcp: fix NULL pointer dereference when restarting a Fast Open listener
dab00552dc1fe910f6e5c74e323254822751ab9d powerpc/watchdog: disable watchdog when watchdog_thresh=0
498272d8cce88c7b4a3ca6fc22a9e55499d2b9dc perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
3d3aba1819b8f86ec0ed96476e25969816c78f09 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
0d3a532f15251b8375f459f1ca2cc3d08b13227a bootconfig: Trim unquoted values at end of file
97a92a648d555332bcf7bd76de1adce6b0b8f7d9 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
222aac1155f58c96a20d8790369d64486622674a Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
da1420245d27621600da6319c091da19bf94937c Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
e2bbbbc032361b1d89713fdd6d8001a16172c020 net: ipv6: keep room for the mac header in dst_dev_overhead()
f9011122b6ab504c77e276c03701bffeec75e3c3 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
e851eae9a4fec608684ffdf28f7aca0f185175aa btrfs: fix xattr replace when multiple xattrs are packed in the same item
c03a52f098335d26a5b1c104ca907dfdc67ad1bb mm: improve code consistency with zonelist_* helper functions
c545bb13f081134296812ad86de14699fc0c14a2 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
3feae1b63c6f83f80098dc243936e911d7504662 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
826f5713c129bb1e3398548b47131a631c1b05f5 mm/page_alloc: retry allocations that raced with a zonelist rebuild
3a4fbb3a2c5f70e83026bfc3dd6d3edc46eeb539 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
235ea2142f1dd72aaaafa4e8fa4e807ca0f20cfa mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f617dc1b9d85cdf6f304aa96f514ea11e3d904f7 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
0ca0e7e57f535f588139550098acf6e85a3d1c09 mm/page_alloc: don't undo another isolation in alloc_contig_range
30d409799291c07e6e32558c8182046db16e7c39 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
86d257244e13f841009dc38946d09715dbb5b6b1 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
7f8cc22d181e2865bb5d88aad5912c160b4368d0 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
418dca7df08e16aa327a18931c30910221921b9b xprtrdma: serialize unmap_sync with xprt_disconnect
b72ca020cce8b174717886c817dd8c70fba06283 tcp: do not coalesce segments after FIN
5cd6fd30c4d48a3bec1c71ab78f6334229f3c5ad net: gro: do not undo remote checksum offload on merged packets
109067c0697ad154d87e49d52ec7e7b7d865e75d net: wait for in-flight device unregistrations before netns dismantle
f6a3426df63e393c67bfeed8a20ca81e6e16f7af perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
3ab739ff9b0662c67abc9e4c06daf36a7ec3b3c7 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
1a0089bbf7602b464f8901934b07eab8e72d4dc6 crypto: caam - reject overlong RSA CRT parameters
c34e9d8d8dd1e9449a4288cb0bb1728b8e1e2c0c sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
7a7828090adb2bb83e236648c31dd99347dcde8e ksmbd: pin parent dentries in SMB2 CREATE ACL path
f552d91b3b1289baa70e8e5b7e961991df815bbd ksmbd: refuse to read a handle that is not open for reading
52b2d15d5519ce19b417a764cac18ce6a83acc2a comedi: comedi_bond: Fix leak of opened device references
97dd680ad3d8c4ee08b03bfccd46abc09256d80b dm: fix infinite loop in dm_blk_do_report_zones()
a87173e98ef6a2fd7b33db25f7be825fe01fafc4 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
709838917303dd47262bc559d662e6fdde631429 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
35a810799ef158d786a9cca068fe3cd17384cf1c serial: sh-sci: Check that the DMA cookie is valid
900cb394569a8a70cc7fdc98b735608fc4afaaf7 Bluetooth: btusb: fix use-after-free in force_poll_sync
f5c5081f6b11aef3b7f0aca18190ab599d218500 tools/bootconfig: Close only opened braces in compact output
dfa6a95b77604bcc16114f697f8f5dc52ab78dda tcp: Do not allow buggy transitions between ehash and lhash2.
f37920a4e48b431ddf990a4eb7d55b9a0f2bb6b7 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
1157f00bccb42fbf623918ea815d2ae68b403b4a ipv6: Remove IPV6_ADDRFORM.
b0e304e2c3846676033bc4f17c2a5345bd15d6ef iio: proximity: sx9360: fix sampling frequency write and available range
717067da01025fc19f8d0b48e4da0fb2c025dac8 iio: common: scmi_sensors: fix truncating 64-bit divisions
2af6db2775fcf7c3ae0695944153fbd2e32e428f iio: proximity: sx9500: ignore event config writes that don't change state
dfae3c61647eaed0bad18b8f67afec888d6bef5f iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
6f7f06af81af365918a80bd2bbf8a587aa2fcb4a mmc: jz4740: Remove the host before resetting the controller
81a5db24db38df4de006b8e2cd65acb9ddbe8e8d ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
377c0aa86e3f1b2e6fd0dcbed9f17086d9c17e92 tracing/eprobe: Iterate trace_eprobe directly
fb4eb350dc80a65242c31f879594e860841f8a65 tracing/eprobe: Install the trigger for every instance that enables the eprobe
320aa656672347b3f1cb16c3d5cf99c152d858c4 kprobes: Adopt guard() and scoped_guard()
56b9a95d7c2597da3a48378d6c31564e28f5a197 kprobes: Fix error return and slot leak in __register_kprobe()
fbe323eca5522243c4695d7492b906019e4093e6 kprobes: Validate re-registration earlier in register_kretprobe()
b52d02c814fd0f18bfcd9ef6dddbd6d74826ea9f kprobes: Switch ftrace ops when adding probe with post_handler
4438aa5770bd84ba431c027e9f7d8b6a25820952 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
626abaffa669d3d7f099b06c035a4c1d7a588603 KEYS: Protect pkey method checks against type removal
15fac46fb6a16a11389aced28b7163ab1c7b91d6 mmc: omap: synchronize clock timer before disabling fclk
6dd19b88727f489b314f1bfa99f94ac59389f74b mmc: sunxi: fix clock and runtime PM leaks on probe failure
fc58765779ac6a12fb6e5b02632d4f382021960d mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
cf73178c0d37e0acf0fde3170131eba2a1dcae04 errseq: eliminate special limitation for macro MAX_ERRNO
3217fc439d67a5e808073e845a9dc3e50906540b errseq: don't let errseq_check_and_advance() hide later errors
c575d3e1cbab9a2a0b047eaaafc85ebd729e0f69 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
a84c91b7dcff1ae3cafd93039735777150470fd4 tcp: free saved_syn after an RCU grace period
0ed7091d813ebe4f84ae453e8f89c0a4f8506c9e gtp: free the skb after handling an echo response
c278194acb2336ab5cae1d8703dff26ebfa52dd8 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
869cd42836ae275ac2dd37ddee5e68c313697d15 fs/splice: clamp an over-reported write_iter result
6f56250957e8d0e53c511d001b206564da9cf476 cpufreq: Improve suspend-resume synchronization
8a8c96c91bf3cb0ddafcdc68fee9e49f030d0971 tpm: flush timeout work outside buffer_mutex to avoid deadlock
bb25b01e0b5b5fc26083ba89d854c4d67e27ef07 pNFS: avoid repeatedly cancelling I/O for the same lseg
1335ed3450b062b5d91db02e53dbb3e3691d48c1 spi: tegra210-quad: Track DMA mapping state
df6937f3296abcc88902b5536baf82585f425f36 cpufreq: Fix updates of cached resolved frequency and index
c62a6e08d2bde5aab2e795f037187342dbf553d1 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
0658953439f73cfa584b644d74a2c6eb38bf5704 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
9d982e6b95b5ae547b5566875ab6197ce0585bbc hwmon: (nct6775) Handle dual use registers
c806432ed98769b055284b0fe9ffda28b46e4239 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
f6b8a8c042efea8c999c0c47cad5a94a410739fe s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
064263230b9b2c486bb1c32a5db35d2938d346d0 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
fb866e83f5d65d460c5f37c5b8b0a6285aa19ba7 sched/core: Do not touch SMT siblings that have not joined the core yet
d1cfd52e8e032022945f109efe42af72235c34e5 ksmbd: skip metadata-only opens in sharing checks
d27d81c3ae2de1eb5a6593dc9bd38a95463fdeaf tracing/probes: Check enabled and busy state before unlinking sibling probes
fa7d20d95913cd767c4965ba78a3f6c07b8f8da5 tracing/probes: Enable newly appended probe when target event is enabled
67d7ab31f25feb68a1aec03836b894b5b12dee33 wifi: mac80211_hwsim: ignore non-generic netlink releases
618ac65cea6816c120d9c063b0b831f740852785 tracing/probes: Fix user-space dereference string array store type
e79757799dd1582077e225b0a7803c3554050e9b wifi: mac80211: drain link readers before stopping removed links
f6d2d97f58f200f17391dc2ac0e786f6a600eefc tracing/probes: Reject array count on non-dereference string sources
e07db55bf2a7cba5e61e545068af5f45dd46ecc2 gpio: mvebu: name regmaps to fix debugfs collisions
70922dcf2187bd1aa6b81cf03a0d3def70060e7d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
30f38a1db2c5dd35b1ba12f65cc075c828041f11 mtd: core: avoid double-free of OTP NVMEM device
2b1d253164c41831a40eea009e68f78f218fbdff Bluetooth: hci_h5: Add ability to allocate memory for private data
b6a311a17453ac72d3a4401e2bd98591608ea9dd Bluetooth: btrtl: fix out of bounds memory access
b354291a31344f3a31255874d738e7e28f01360a selftests: net: reuseport_bpf_numa: include stdbool.h
74bf95b24cca388430cd9ed4aa3cefce4ed438e3 smb: client: skip NULL channel in __cifs_put_smb_ses()
047d25066d15dc90e7c1b147221db4a251d487da misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
a2402a57d1d55a48edee29d6421123b4cfa37f15 misc: vmw_vmci: wait for callbacks in event unsubscribe
7b1b70c9749a566e30efe03ee3d0133e7332545b usb: gadget: u_serial: pin ports while TTYs are installed
ddc8cf787640db56d477aa953634d8ebd4389df7 smb: client: validate descriptor headers before query result allocation
76d66e7b2da244a4cf5dfca2d07e19e2abfc1f2b dm cache: validate the discard block size before narrowing
d13b8eb09ae25fbd90651a1209426a0f2061b6d6 dm: fix use-after-free when dm_get_device() widens the open mode
9673cca3b48c84fdd46ee8fd4e59b7402ae7af95 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
e268b08cbe1d65601ff75006c67a83fd0da5fc99 ovl: reject different lower idmaps on the same fs
f0a37c9164eb88331be6ec98f1238f7e5f670dc3 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
c8097de897ab06db25b2a6e43cec4edade44fb0c usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
b588579f3d0346f091635770310ad3383e2de801 usb: dwc3: clear forceRM when issuing EndTransfer
b8df31002e9a67c19e65a1ba7cc793510c6f73d0 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
d7369a32b5c31de4250228ca2ea45eae68f96e44 ACPI: PM: Avoid initializing power management for absent devices
d369f89626908ab63ac4ee925c34adcf18854c26 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
7dd7ed16da176af0d7dcbbc6d44b1725e49c7cc3 ovl: do not read the flags of a put upper dentry in lookup
2626784a671365177f44203d5e5b3744c037954a ovl: bump the impure dir version when linking a file with origin
7b90c79a329239a73279b0ff4c073764140700c4 dm-verity: don't restart or panic on errors during system shutdown
653ed8b0cda2e9d32962fad73977edd28563509a dm snapshot: fix discard_granularity unit in snapshot_io_hints
5f8c67f0c132d8e15d6634c760acca90799ee8d9 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
4f35c53c266cc673158a6e4c5ca2d2a94eed0dff serial: rda: Use port lock wrappers
79d7ce864f8414acbf8788cf6d46faddb7bfb84f serial: rda: free the interrupt on shutdown
a64e14b454f786c665173af71fb65e3bfc71ecc7 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
ed2765fcdfadcc4f15bc7c002448a74976ebd683 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
e43a4ffa392d84ca1d65b80567659be2632f7f64 usb: dwc3: Always deassert xilinx resets
57eb3b7d4d553631ae114c4e178cfeb4e1f3ec6e usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
a21d785ce0e2e74ee1a563b1200f604fbe225581 w1: w1_therm: lock the list of slaves for the bulk read
35d8e29bd21e772a51c24c65d5821c0ea0bb44dd iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
d86a5a0c7f67e8d5f8f6460b876b3177360809b0 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
b9d8996b00e856f8dfbaabe962341f3a592b3feb iio: frequency: admv1013: fix NULL pointer dereference on str
cd829c7765357a7eb3e1063ad676665331cce59c drm/amdgpu/vcn4: avoid rereading IB param length
c615f5c95230357e8a6a409b28990e8457919b77 ipvs: read flags and seqs in master atomically
7033673820eec5e54af46772fd1b6e98c13c95f0 ipvs: honor the overload state and do not enter it forever

--===============8974580456314909549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-caf56dd33b0f-d3e524e20488.txt

63487f05b8c8aeda42dbf63e1d74eda19ecc6a24 netfilter: nft_ct: expectation timeouts are passed in milliseconds
b32af17542d3f46f25a8cf38447f5b7041c2aa4d netfilter: nft_ct: move custom expectation support to helper
58d6f7efcbf1a2394d9ba59c04abf96454aaac9a mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
2d3b1f49cc54eaa31ef3dc8c739a4fe3e64944dc drm/amdgpu: Check cs flags.
c1f383b381a02893aa62233e739ff58acfebdaaa irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
15d7794ff79a76b129a3411c9f9ded8172e6a575 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
b48654a6ad24ce86b79929926dc906b4e8bc074c bpf: Fix memory access flags in helper prototypes
21e87cb38b4eb0769577c7849742c8df7c52e3b8 bpf: Fix verifier assumptions of bpf_d_path's output buffer
84e7e9ad2772229076c64be74605f94987b370e8 bpf: Specify access type of bpf_sysctl_get_name args
ed6478e7c4f2dbbcc2cf3399c88ed591c3a9e631 writeback: use a per-sb counter to drain inode wb switches at umount
85ec27f6b1ad66fe1368d58504c8fd0089da705c ACPI: PM: Add quirk for Acer Swift 3 SF314-56G (MX250)
1731f908b7aa9f65a3b49849fd389d768026b24c ACPI: PM: Add unused power resource quirk for Casper Excalibur G900
c3b4a55740e4f8d750b8776fc0c6f8f99d3105d0 ACPI: PM: Add Acer Aspire A515-53G to dmi_leave_unused_power_resources_on[]
8d9fe605d99f46f1df2de98aa867c6c053062b83 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
35f1ff0f061899b548dea346ddd8b4e55a44d7f0 bpf: Reject NULL data/sig in bpf_verify_pkcs7_signature
69de75f059cd723d16ef92354d5f102c1a758a46 sched/deadline: Fix dl_server time accounting
3fc1b17a560c808a6b6d6893d4c954fbd2b7ca0e sched/deadline: Fix dl_server stop condition
f83467f566fa3835ff165ea18675d17d7e303a22 sched: Provide idle_rq() helper
ba718c8db0ac3a24a8387e865103ebac54528a9f sched/deadline: Fix server stopping with runnable tasks
a19a23c7b169030d00642691583575d3f9d4e0de xfs: only assert new size for datafork during truncate extents
e3d7b8db3ff5be21e4cbd7010821c0e6b4e99d81 Revert "drm/nouveau/devinit/gf100-: try to avoid double-running vbios scripts"
8c1fe63947d1a5bd40e7cae9d35135f9dc99bded netrom: send the unacknowledged frames again when T1 or T4 expires
8a84d9e48d5c8fe9a24a4f026af18df174a68b73 ax25: drop a message being reassembled when a new one starts
12427ce269d0ee32afeddd64b89aaca0d003b111 rose: reset a call when a DATA packet arrives out of sequence
b69ac5fe3b3a466c7b9c34c66e8bd480008da5ca ax25: end a REJ recovery count once frames are acknowledged
63f2f7d11dd60974a514d5ab38d2c6aad843eeca netrom: keep T1 running after answering a NAK
090ac52ecbfa4032981d47b814a9613c45cb0009 netrom: give the sysctl timer limits in milliseconds
41374c5921ce4414fb375fda6ca489d1f51590b9 mm/ksm: fix userfaultfd protection during merge and unmerge
5bf38d8e0cb7d9720e00a275f5df48b520594969 udf: validate VAT inode size for old VAT format
f0bdc69f6cb613193d6be72478c0901c3de63da7 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
d054a4e972e4c455f6cde028bd09da54185cec76 io_uring: enable toggle of iowait usage when waiting on CQEs
03d3253cd50ab7a39d5299602c6f2c4677c59898 io_uring/napi: don't end the single NAPI busy poll early on need_resched()
c4491cbe89a25877a1d18d90f094397009399215 io_uring: fail soft links on negative IOU_COMPLETE results
4718b78f68987fd38d98ccab707b3cf06224c26e io_uring/futex: fail soft links when cancelling a wait
c636bcf703e1ac6459e1874fa07dd2f706f5bfaf io_uring/rw: fail soft links on IOPOLL short or error IO
b494a4f7cb64ea6d1baf523ce0151085d8b66fc1 io_uring/timeout: don't rearm a multishot timeout on cancel
ddaa29cf7cd3a69d53388e848fb3e013025347a2 io_uring/rsrc: keep the old file when a file update fails
d6b848d401b8a7309cf856a9216c01826da24eb9 io_uring/kbuf: initialize arg->out_len from arg->max_len in io_buffers_select()
93202c92676543cc163472657dc3cdf7f4395642 io_uring/io-wq: apply the current cpuset to new workers
f29d09e50c0c8134a8b3b4a3f912fea2d66147d9 bpqether: reserve the Ethernet device's own header room on transmit
177d22dc776ba89f0ef1ce2297d978477cd5b17b bpqether: set both addresses or none in SIOCSBPQETHADDR
b98eb9f76ee8c2ca51e7d70542a3b16a71340852 bpqether: keep a bpq device in step with its Ethernet device
9b5ea214bad8f45f4c2f7a4e008739affc89b24f Input: destroy force-feedback device on input unregistration
d8d07f81fdc57b6d4237b256753f3d14a656ffef staging: media: atomisp: use array3_size() for overflow-safe allocation
57701c4f7332694ab16192cdde5161163c67d2bf net/9p/fd: support ipv6 for trans=tcp
7e8a0f1068747fa52978309c2727d054fd545c22 fs/fs_parse: Delete macro fsparam_u32hex()
408feaf6806824e7478946abd5fad0bc6a519003 fs/fs_parse: add back fsparam_u32hex
02a468596337bf27c3e557c28b69f1af7d501fe9 net/9p: move structures and macros to header files
e9f201fe2faf056716c6cdece34ad828e937cd15 9p: create a v9fs_context structure to hold parsed options
5da093be742e3be011b905200858f870f95529d7 9p: convert to the new mount API
6694bdf474a5b576cecd5c7729bd3001efd38d0e net/9p: Replace strlen() strcpy() pair with strscpy()
ad789c91008032123c0b6448b67bd62eff0235d2 9p: use fc->net_ns for network namespace in RDMA and socket transports
63a7c62e01a30c2da07c66664038166eba3f1f4d net/9p/usbg: fix descriptor cleanup use-after-free
14d8c50112dbeca1179fc7d7f218685cc2c6a61c net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
de276435dbcfd0d53c41d7ec3f476bac13a5b672 9p: skip intermediate directory entry name copy in p9dirent_read()
b16d24173692d0fda2f68ab41c67b522e628fbed xfrm: zero-initialise km_event in the replay-notify path
71f344056e3c247b1ba25b85f503940bc8dbf9c7 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
868eaae5d94f232eb89f75b5efbbdf3f90bd72f9 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
c180cb1a722ee100dbb5a6e9f6da2dd967188ed9 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
2258f2341c738c6fb28cc8ca0cda559a87ee4c54 scsi: scsi_debug: Drain target cleanup before module exit
bef041c6023c513720fbe359c2f365af25d6d702 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
3a720afdfb6ecf71fb34336b0f1b6f51884ce571 9p: fall back to the normal open path for non-regular files
f00a0f517f752d3a736ff356aee571fe97dbdea7 9p: do not store the create fid on special files
8442ed5e568ebe0b6100ea25ea5311686973d2fa wifi: ath10k: Stop unanswered temperature reads
6841c70154fe9164004471dd82fe5bb7c82d3038 seg6: fix transport header for inner IPv4 with IP options
51d0a11c3edc03b594f873c77b26a74d4f73ce1a drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
87165b7a77fd87085e7602b8714e526d970a68cd gpio: omap: Propagate runtime PM failures in probe and request
caedb7ed402d132f35550f1c9ed9f2d1aac02955 bpf: Fix jited line info off by the CFI preamble
428406f7b3bab93243b6c820217e7b30ff9568f8 btrfs: verity: propagate orphan insertion errors when enabling verity
d9c86269bc7d7316ed08cb211acff318c1703a99 btrfs: fix fiemap merging compressed extents
a1234ef69ce5167e486ff976003d3d2f248b3a4b btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
d4e76b15dec81cd1afc4ab48e49c8093dddd1e6d btrfs: zoned: fix double free of bitmaps on clone failure
ae4cf37c1c5831f0c897a29489303ef6712e9a07 net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
fe98b700bdfbd54814e632b879b84d6af8d3f57f net: ethernet: mtk_wed: fix reset condition for rx wdma
fa7cd8437935f86a88a6f878e7b08f8179557ed4 net: ethernet: mtk_wed: free up rings during detach
f30bf290b7d2016f8c1ba956573663d5665a55a5 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
85ccf0c69f87f942b56334bac9498fccfa11d0d3 ptp: drain virtual clock sysfs operations before unregistering children
a45b3be83fe64aa4d0df59b4d311d798bd9674e3 ptp: unwind partially completed virtual clock creation
b166b0aea6ad3a3e4b09662be031b01d5f32f0a1 ptp: vclock: propagate physical clock sampling errors
2679dbbc35cafb45ea70c3a2f381b50452726dec ptp: vclock: serialize extended samples with counter updates
cb0a7f8d10dff9e31721c18b034b4d156e90bdd4 net/smc: fix limit_smc_hs sysctl on big-endian architecture
b81c276afa5c0879eeba1299a2131f81640dd62e scsi: target: Validate REGISTER AND MOVE TransportID length
53a582498f61b569482baae939f90282b2127bc4 tipc: reject attaching bearer of different media to the same occupied device
4526136f2a99c210d8047072ab1a5b2f895a18bd net: ipa: Fix double free of the interrupt structure on config error
4d5a648a9063e0bc9dd4222004ce9edea387abb1 ALSA: memalloc: Free the new pages when WC DMA mapping fails
67e10697f37bd1a4e49c635a2de2a138c48c55bd netfilter: nf_dup_netdev: Move the recursion counter struct netdev_xmit
f8dbd6041277a61f4a226fdbb00c194175fe941e netfilter: nft_fwd_netdev: add device and headroom validate with neigh forwarding
44b26767f53578a92b5400379bba03e8121cee3f netfilter: nft_fwd_netdev: use recursion counter in neigh egress path
75432e8b75283c26a536ac115d32dae65aef894a netfilter: nf_dup_netdev: add nf_dev_xmit_recursion*() helpers and use them
10647a6f30631fce3e6aff95d37d60aad6fd261f netfilter: nft_reject: prevent unbounded recursion in output hooks
341322c940d52237bdaf702e0f650d11157d0d44 spi: pic32-sqi: fail transfer when the BD ring is exhausted
8f66dc6e69ea1852f2d044247a6c648c816fc7a9 bpf: Avoid changing callchain in bpf_get_stack_pe
fb1641074f4207bea37e52354d8200081afa391d bpf: Clamp the trace length in __bpf_get_stack() again
a4e77165042e230c6cf5f0fc3d24af8052329d2d bpf: Avoid changing callchain in bpf_get_stackid_pe
98cde74745721650847a05778a7889184ee6c4a2 bpf: Clamp the trace length before the skip test in stackid_init()
60c12d79650c7cf58c860334959c62d27c5c939c bpf: Refuse to map an arena at address 0
69493646dc20848b554fd98300815c0c9ef28d92 bpf: Refuse an arena mmap() longer than max_entries pages
bce8887a48d3dac590e7818738b85a2a767aecf8 bpf: Remove the WARN from arena_get_unmapped_area()
6c8e0da0f31195a8e1a001589aa823ada1505412 bpf: Require prog fd or capability for cgroup detach
7cf5026f4280dc0291cfcfcc0837e9c0bf2005be bpf, cgroup: Keep the skb network offset signed
c63874ace4f57cc3943b8f0335ef78ba44103bd4 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
4b425bf0b4cd59602bf4bca1ca6fd1e537399e0c bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
f4e936d28a6c0e7d44c82655e1095b76ed51873a bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
ac2d5b60b18697d781e26e47642019fcc4d6c59f bpf: Don't look for the SRH again in the End.BPF helpers
d1189f302c50e6e5253d1672e1c1e4cd992080bd bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
b4bfde214093ecd8b4d837dbe987c569317e5a89 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
6417fd751a056351d1646f7caf57304becad915a ipv4: Convert ip_route_input_noref() to dscp_t.
d997d10c3d6ea5063caaf0cce1fe4f746c77b3cd bpf: Reset skb->cb after an lwt prog pushes an IP header
49c5e9bfed12eb4764fa9f70269bb7d5288690a3 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
86b06cc74c5f786f092782288d12ffc52bcd2e33 bpf: Move the transport header with the moved headers
2853ebe56f822f71a8090e1d1ce8e1fcc07155dc bpf: Check the offset in bpf_skb_generic_{push,pop}()
808642a73cf33d03efcd4b42502ffff9ede4790e spi: Fix ACPI SPI resources using relative path
1168b00883bf47fd606ab6cd4c7142145e8a0824 spi: acpi: only look up the IRQ of confirmed SPI devices
45fe14362a2b9b6560725d17f9bda42fb7a37bdc bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
048c7973511ecd47853d1aef5cb3819ec7527abd net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
9f80f33e3ab04edd90135332b5a1291534dadd88 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
715fe783b2ff4b6c12ba298568939b039070604f ipv6: fix fib6 walker UAF on NLM_F_REPLACE
aa6a9ab28a5b6ff1d3949d77977d5eb0e921a99f tcp: do not let tcp_collapse() drive sk_forward_alloc negative
6dc3e06d0809f2565967f3744b5804e855b79984 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
069251930f33c9aace3a36da05b428c6c7cf1a94 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
1d29bdf5fe3a55ede7c0b9bbdb6265eb05d4901b net: stmmac: Set dma_sync_size to zero for discarded frames
fc59b6ca1876ff53822579c9044bad1091238ea5 net: stmmac: drop split frames on AF_XDP zero-copy RX
30adf0fec7eb1f37112d802e408399b330827ac7 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
f564a3d9ef8f269339c4dce8aca514518c6ae706 ata: libata-core: Check device support before querying power state
9062f45890df61df7ec94c726f6d8fa1ad649b16 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
150c8f3714846a28246e630db0bff6f4a8baa2ff drm/panel: visionox-r66451: Send the brightness value MSB first
696b63461997bc64b129c034210d9b9f35e120ad drm/panel: visionox-r66451: Wait longer after the panel reset
dc10b094d1193fed6b51cf9070b07b0a552cd437 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
a9dc94a975126964507485e5d337ac76d41d38dc sfc: ptp: serialize host and MC synchronization transactions
e436d7b0772e01807dd2801dcce08d1c6833f29c sfc: ptp: avoid racing PPS timestamp updates
07daf8b13e2831c2265c58bb52bd993893eac3c4 vdpa_sim: serialize IOTLB updates with dataplane access
16770188759d87c44e8de66156550d044fd6b779 vdpa: invalidate DMA mappings before releasing memory
124357135c4d4ad9babef59280c537b7b250c381 vhost-scsi: preserve event ordering
d0f8f7e255503978ee12f1a40d0c44579a7ce9a6 vhost-scsi: do not relock event vq mutex on send_evt fallback
62bc35ccc260b96ace8045ee8e6db29852ecf410 virtio_pci: add missing newline to the pmcsr error message
9b5953c15da7b9ebba7641a6635ecd675ffd8cea vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
5b97823fe8b4d15b3ea636fe4161bdc86882e7ef vhost: reject invalid IOTLB update permissions
d173947eb585f89e2edc3deb00d28a3afe6c3780 irqbypass: Take ownership of producer/consumer token tracking
934276d35ffcae78b6972c823497b5ed00cb0abc vhost-vdpa: drop the parent's vq callback before the call fd is released
507e3f03f21c5806edb9594ef61bb2bebb687a33 virtio-blk: clamp max_segments to virtqueue ring size
9b4146f5580ab36bbc97e683002ac4fc54396fef virtio_blk: Reset device on probe error paths after DRIVER_OK
47f7e755f470ec4970d5afa8d54257f653998628 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
59d667263a1d7e9579bce7a065ef2751f6dce7b8 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
87357ecfc28e2442f836874918176b55206e0e37 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
e510287fc3e10f721bd6f7ceafec8c0b6fb4332c gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
4895b382d501f43c6c139c6fca926bf93cd68eb6 net/iucv: take a private, writable frame before rewriting it in place
e72b2780a9ccfe8d4935c20deefa4f9392d01f4d ASoC: meson: axg-fifo: request the irq with the clock enabled
b314e0302137f223a321ee95b806b5399721abbe Bluetooth: hci_core: Initialize IRK before publication
b023d38043c2cc825c24dfbd928df73a75f83e19 Bluetooth: hci_core: Initialize link key before publication
7467214aa601247c6576a9cb45b03c7f54a06c20 Bluetooth: hci_core: Initialize LTK before publication
5f4f3886155d3a5ed4830f56276be8667eece151 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
691c60fbde64448296e0e18870cee5bf32f60d5c Bluetooth: btintel: fix buffer over-read in fw payload
7bf7de7955f405c9c57d358f661802b9e06438b9 Bluetooth: hci_event: Clear explicit connect state on LE connection
0f50dd8f7b4b997d3f24d69232e4c5f33f4cd551 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
889078394f372fd4dab89fc760b6796909b7bee5 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
ad7cdc13fe2f21c7e2fa3922ab54bf20c72c9eb7 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
70e07211b88d7d6419430db7299614bb664516bd Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
725e003fd45b79d1d319d4970d8305a237585423 Bluetooth: hci_sync: Protect resolving-list lookups
b3c692d9915689933a74e71e4223f8fe938c07ca Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
47e55521da4eed46a2ab72cce5100fec7d462fdf Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
67ffe1e41a51bd03c114fd8064fa38a5661a30f3 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
a83629961a87cc1ed00c301971cec1d82665ffd3 Bluetooth: hci_core: Keep link-key filtering inside RCU
840d535082d409ebaae8986b3358ce78fe53f674 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
5637012e295fde5f712fc7cf372d26d10df23f96 Bluetooth: MGMT: Clear disabled connection parameters when loading none
9e3321ad3c6fdbfd33937f5d5b6161392f2cfdee Bluetooth: hci_core: Initialize advertising RPA work only once
7f0cc6c740878f483138b7ec7c26686df3f582f8 Bluetooth: validate retained LE Create CIS command length
d1d81612ba1c133be5ef89a3a805393159488a55 Bluetooth: validate retained LE Set CIG Parameters command length
cafd3ced31b5f95db3e611eb3620a19c31a043ab Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
c8e9fd5f81430d255cf0a7b45263bf291e835b75 mctp i3c: Fix locking in an error path
aa2c9a58af3cc74dfc57f5e78f76cc33bc8efcfb ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
8b5f1f5e881f0212e74da27da5668149bb9e1120 ksmbd: require NUL-terminated EA names
01eb2376e0959c3838c0ee8a748cfdf873386ff2 soreuseport: annotate data-races around reuse->socks[] and num_socks
74c375aefa0ac8343db159bbad86ab4832cfba5e power: sequencing: qcom-wcn: improve support for wcn6855
1de82892e99741a9adb8cabe21fc76ffaf45f831 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
9ec24d4dc648c8dfcf83bf0bc3ab5fc402572f72 vhost-scsi: validate event queue descriptor direction
30723acd4225405f79f3ddc7bf6c8c96e5fa0ae9 vhost-scsi: reject delayed virtqueue setup
fecd4b7058bb402455eb376360b9158dfbf948a7 vhost: reject backend enable without a kick file
09e71935484829a4d5b44027a7e4b06006ecc2f2 vhost-vdpa: initialize state before publishing cdev
f75936967325fb91263c3eedb0c43fc1f8486b81 virtio_balloon: initialize wakeup_lock before virtqueues are set up
e55743ad20809025ae9c09222a2347b02a29a95f ext2: only flush DIRSYNC directories on every change
75ccaf526777f80ad4e1442a0b2870eab1689ce0 printk: Allow to use the printk kthread immediately even for 1st nbcon
e4a1aa4d2bf1a1c1af00569496783195171fd604 printk: Avoid multiple unregistration in unregister_console_locked()
fe23c9d66bedb642de77ffa5bb4dc6021f9cc2d6 virtio-blk: Fix zone append sector reporting in batched completion
2e245594bfa44d0fe23e5971ab3b376265929c33 block: partitions: reject GPT entries with starting_lba > ending_lba
83c19f5dbc7149beb31aef4be5e86204b83aa79d block: Replace sprintf() with sysfs_emit()
f006da79d7123c8ef098b1dbc5c1d5b15c29ea7f block: report the correct discard alignment in sysfs
ff207dc0dce1e1be678e06e236a1dce2d6ea7b01 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
7f5171ca625ae99e9274c65cc6ece22c0d0654fc null_blk: fix opening closed zones at the active zone limit
6576dd91ddd5932a1f8d71f29ffed6ab769bea46 null_blk: don't finish zones to set them read-only or offline
0624b694d734fb24cc04bda46fc230bb2f72ac01 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
4087a3a0e4d7879458b288945ec04ac9886236dd net: dsa: b53: Enable IGMP and MLD control packet CPU copies
104c41d3d40ee230874e93a3504d663ad5fcd064 net: ethernet: mediatek: preserve sibling PPE bindings
d5160d1eb7f92698d32c495492b25d4bed9f4a77 nvmet-tcp: ask for the TLS record type on every receive
277e3e06e414c404b2f133a3d08b8da9902957b8 nvmet-rdma: disconnect only established queues
d883ac28d21c6bcc5ed233b2e34728924e88f009 nvmet-tcp: limit the connections accepted per work run
3ddadaa034758846d73762d0ce5b52be3e093610 nvmet-rdma: take a device off the list last
1017d958c9f1afb2a7b1d9e88abf940bb8e8a216 nvmet-rdma: queue the release work under the mutex
03ea5ce849f6e10e268fde02c233b9f9b5ec421c nvme: fix various comment typos
edcb1d9e56eb73398a48147c53b8df922efabe14 nvmet-rdma: disconnect a queue on device removal
953d4089eb00053af374f04e68dfad792f7e4f26 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
f59bc1a3e0f22dd4dd2cf2dc3622dd6b4c632e33 isofs: handle Rock Ridge long-form dates before 1900
757eda05030b5e9820283a234f2641d3f5396967 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
c508843f94e3c5800cd28844f4638a14a5165841 net: skbuff: reject zero MPLS TTL before decrementing
95ca68a87b72133d747695b4d1360f0affc9d3ed PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
2b8ca4776e4c6dce8dcc41de3df6db133742f724 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
930228c0071789efa9b7d7a157e74481c7a1ae8c inet: reduce inet_csk_clone_lock() indent level
a0d9078812b245c626ae55464a70085a2da77f2a inet: consolidate inet_csk_clone_lock()
c09c7095b6f23bd3c23e9cbb94880815edcc4dd9 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
61f0f99f7655d584d346a97b3a9592f0f54f583e drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
3fae5eac8f9379b2206daf6fd83b13d5de65d529 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
c670578090147c7bc39ad3ea734a1b9a4f69bcc9 ACPI: scan: Print the offline failure message in acpi_bus_offline()
7d8baab1526ca86bf67c610b6c7b42a02f479281 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
e9c3f3251bd986f78607109cdb8bcccac9c79b9d ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
b8f3378e653ba51e42136a55ded2bd0511703796 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
615b199cf31602a7cce70d84d4c62af27b7ddb54 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
5f36fc431e0e428cfc3315872cc78aeb9c82c502 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
651f3c71b15a2a1757024f3f6c197bdcd6bf042e net: dsa: b53: restore the NSP IMP port 2 Gbps mode
5c6d586507a20bdcb3a9076869d93a165a60f607 Bluetooth: Fix not updating of hdev->commands[] after reset
dc7a607dc214f4c7f035e34694e13c0f2289f403 spi: cadence-quadspi: Fix race between DMA completion and transfer start
63d16fb99806da4385e6229fe0e8144dd82c3774 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
e49e8840ea1e2575fe3754889f8bb1b0e4f64edb drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
dbc77002981559b098dc2be8c4b4c3a84ccbfe70 ALSA: hda/core: Stop capability walk on empty capability header
c7b9aedebe1b1e7a337f3ad9cbd81f4a4d6cf4ee ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
abb83eed2adb185ab3a6d0ef123375bb36198cf8 net: 8139cp: keep Rx masked while NAPI is scheduled
55cc90f4c890189cc73707b52a7cde900cac5c73 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
dee885e81494e95daf0dcbf06f004ecb27b6b251 ip6mr: Serialize multicast router socket ownership
07dcc093bac9c3dfa2f21143dc1ac1625a364a96 net: bridge: disable MRP ports before the FDB flush in del_nbp()
3b3e6fa8b8131b38c6ddcd1c937022a203ebe54d tcp: initialize send sequence numbers before deferring TFO
12c7835f2820614547077df3be7c6113ab5313ac netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
eef44198562d31bc782e8e90a7d55aa694923091 netfilter: x_tables: check target name before accessing verdict
aef05ffa0ed5dd7794c88415038fec1e0c403313 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
4aa6612d7331922c63c03be2a088a56f8cbcdf55 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
e7729a4001faabf9ad5237c2a3a18de6de20390e netfilter: nat: zero newrange before filling it in
8456f92b5b22cf219e4962185a57127c0239fd68 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
28b23aa0c9432d7e64f07b119e4a56b8d3505ec9 MIPS: Avoid dead code/data elimination when using recordmcount
c565b0532a93ec8bcd61bad4a465de3507b2f3a4 MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
c6553f72a76a7dfa91fbd7be16fc2885077b72a3 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
1aacbfef0ce8df99468ff1c55ef8cde95e729971 MIPS: SB1250: Validate and update IRQ affinity
1fff6e77e0018fb861f741d301eb3524e2238b10 initrd: flush deferred fput() before mounting root
4fead4c0f336e89838c7dc94cac21b6354ae02a6 iov_iter: take an unsigned long segment count in import_iovec()
f93f1990417a38851f0d3725124923245e3b77aa vfs: preserve subsecond timestamps at filesystem time limits
eafb05a6ad3e3887c65e8b4aad0c610d0c623f02 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
9d401503852fbc1451851aa28a6036da40990639 fs/read_write: make default_llseek() killable
06146336f3e453b1d67bb011ffa49ab75f0247bf fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
a661a09e583355789046a0b3b4e21011285b8e51 sched/pelt: Fix u32 truncation of the PELT period count
199b780cb0ac1f003c24c0699f6711a863fcc953 sched/topology: Balance cluster static-key updates
f6d92afe460cabb2192787dc4c43904e3d98de8e tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
72839767f6357df54d1ad669c0f465676254e33f net/mlx5e: TC, Fix double free of branch in failure
069d1e3543834b08f44ee8c9d743eb445e5ce3ea locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
9cb0d5f9bcf513619103adde82de82e667c10fa4 locking/osq: Fix unlink queue corruption
d6a75651171c21187ae8c088e260bfc65d2b1ec1 perf/x86/amd/uncore: Avoid context migration from non-owners
986116891c55bd7f1cd716d6252ccc51db36e88a perf/core: Simplify the perf_pmu_register() error path
083516c72a95ecd5b271a50646ceaa63da1d9abc perf/core: Simplify perf_pmu_register()
95633e27cdfd022a505c429d1e8dd8844985eb6b perf/core: Merge struct pmu::pmu_disable_count into struct perf_cpu_pmu_context::pmu_disable_count
802dc312c92a4e92dd514102f4f87034f9784f50 perf/core: Add this_cpc() helper
ab23daabc0407964523f2cb763c84194f17f869a perf/core: Detach 'struct perf_cpu_pmu_context' and 'struct pmu' lifetimes
1fb42162b99288cf248ac0a1be29f57d862f235c perf: Fix racy update of cpc->hrtimer_interval
b358a608a4fea122b990ea91776ce531cd7df663 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
6b229d0e8088779d4f888db27e16911a82fb4211 cpufreq: staticize cpufreq_boost_trigger_state()
746421e47180acb1f22881cca64e8801a0be69a0 cpufreq: Force sync policy boost with global boost on sysfs update
e5c6997dbd7017a15ac34acd6aa34a210497f2ac cpufreq: Serialize global boost updates
0143882138879318520ee397f8d83fb737d16b9e Bluetooth: reject invalid LE supervision timeout relationships
e179162b1f1b6ebb66cdfbaa4183795da90c5f00 net/mlx5e: IPoIB, Fix QPN lookup race
43140bd172c99c968b92c106a69724765194cdfe netlink: Do not call the unbind callback with the table locked
fcab1c89f9e13effcfc9c5d184a95aa630266bcd net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
3795ae44f88c2ddc5c016cb93f593960f267a21d calipso: do not charge request socket options to the listener
c40c091614b88056b51aea66b284f9e16b6644b3 ipv6: Check the Home Address option again before its address is used
fb644de11635043a814122e59e35d119f1ec06c5 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
e26eb548c13d57076869c7a4bcd1d31281287943 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
432f55eb39026c12995ac1914c9f6bed4b137ce9 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
33c6660519cba8ed1862083db7094bfaedd0d6ae ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
fb2e613a429ff61cf14ce4c2549a4d47a9f3c8b6 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
b299719420a549c4cfcd8eb21dc3c5248bd8a4d7 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
8d399755bc6b10178bbf03211f74485a41c42c47 ata: libata-scsi: set the field pointer when rejecting CDL
9f1c6a02f52d3136643784d786a169b960a56833 tracing/probes: bound symstr stores to reserved length
a62c159130597e1328c727e9e0e25c602eb40c63 drm/xe: Rebind BOs evicted before the first LR queue
686fb7a6338db7d6459128d4a5e427ac77ae92df drm/xe: Toggle the D3Cold enable flag at runtime resume
91795a555f69ca52468b15c13876e878cc5b71fd gpiolib: of: return -ENOENT from of_gpio_count() stub
8bbf7f1bae60ef8a8d2fdec86c4dc41a5477387a ASoC: soc-core: copy the DAI link names into the card
20795a9f2f8b75de839355570e8d58f78869b40f ASoC: SOF: amd: remove else condition in resume sequence
7b8742ebec0af6e67769a6c8d15097ec9054c93e ASoC: SOF: amd: add ACP7.1 platform support
19dcc1fa628109e58baf7dbf5fb1e973d44e8b55 ASoC: SOF: amd: enable ACP_PME_EN register for ACP7.0 & ACP7.1 platforms
a9fbf7721eb1256b4bb1630a6de30768d40c46fa ASoC: SOF: amd: enable soundwire host wake irq mask
9594cc67862735b61021e336596d8a163a57a5e9 ASoC: SOF: amd: add soundwire wake irq handling
3286b23d7ab689d5817b4962aa3b1cff5fb71dbe ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
3a82e3ca80a72fe35c68e39945208241d60a1de6 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
eeb76033c52e5a0ce5884dbbf279f37151f4c54b btrfs: zoned: only change active zone counter on successful (de)activation
883df4a6b11321c05c9494c04bf11440e8d663bb btrfs: zoned: don't wait for ordered extents in do_zone_finish()
62b8f5ffe4a613011c61d770a1261f75a956edde NFSv4.1: retain MDS I/O until both thresholds are met
501cc6a602ad8f86c76da54cd169a11da8992cee NFS: honor UTIME_NOW atime with explicit mtime
25b5a1927fae4109ad9e3034bebd4ad00e6c0872 nfs: fix utimensat() for atime with delegated timestamps
ac9904a86346b444ed41ee5cf741f447257df5a1 NFS: update ctime for atime-only UTIME_NOW requests
0cc5acae36a83bcaa9d5e55a1ffc1ec5312659e2 NFS: Fix inverted cross-directory rename check
efbd40d59090bfa4b6041993d22ce9baee179351 NFS: restore directory index when resuming readdir
bc1084c762be20b54346c5ee6cfd77d9cb5f4414 SUNRPC: wake poll waiters when an empty pipe is unlinked
e66e0bd2d38cbe35ef37f72faeb3f61d1909d17a SUNRPC: preserve timeout policy when cloning clients
1d37fa60dfc61d9638600e36ef2193e2ba0d31eb SUNRPC: preserve transport security policy when cloning clients
2b71071435fa4a2b4912a53d7b6da493a6626c2c SUNRPC: Balance switch queue length on transport removal
1b9a9303b0d20a46184ccde64abeaffc6416b43c SUNRPC: Balance queue accounting when relocating a task
ab77f26f1864c3940acbe0289e51cc71da6750db ublk: publish a new device by its id only once it is set up
8ec41af2fa637bbb23a75e1cc99caacf90748246 net: skbuff: preserve fclone lifetime when freeing stolen heads
0c771690e1281442863a21d78fd2c9a97e6e2462 i40e: xsk: fix multi-buffer XDP_PASS skb construction
56333a6843a434850ebfb59e879802cbb35dc77b af_unix: Remove gc_in_progress check in unix_peek_fpl().
56ffd8656b822ce2bd5affbcc6f88cc40cc68d1c net/mlx5: Bridge, fix bogus MDB offload errors
65244a9d06f8c447a2dc3cbab84499e6cdcfeecd ipv6: ignore link state in gateway check
5e9d0f93aa7ac8abe581a5dcd15b826bbdba2b5f team: Add matching error label for failed action
71e4cfaaff6551b0b252649605c1c261b1848c4c team: fix promisc/allmulti leak in team_port_add error path
204ac6b3d0a609cc0c1e3a5da96613d01ace3914 net/mlx5: Lag, free steering resources on LAG destroy failure
92abeb77bfb9a80d9e28ba8b6d84b35a72fbc386 net: protect negative destination advice with RCU
584a4334d4f4db13da0aa8285f9f6b809d7e33cb net: require a full socket in sock_confirm_neigh()
db054aa032a32f28c567d02eaa977a5aec112958 ipvlan: make outbound skb headers writable
a55078305edb4252fe8f51e155111d637ccd4fcb wifi: mac80211: mesh: don't linearize SKBs unnecessarily
032bdfb99519891affb4e93c4ef116eb0ce0360b wifi: mac80211: abort chanswitch when leaving an IBSS
f5d87aa3326574acb081316b4c9be68b7d81e7d1 net: fix mac_len of skbs copied by generic XDP
c106887ca306659da5fc9ce89d5c49e7c9e8fe57 ovl: release the upperdir/workdir in-use locks before the umount sync
c1757e5c487c484c89b1678cdac734c0efb711b4 bonding: fix slave_cnt leak on XDP enslave failure
a00bce368c97dc4dbbf38ff04c959b9d3ec03249 tun: delete the flow entries of the moved queue on detach
4a3a981771c0cce52abba6c0d4ede654245b3d69 fbnic: Wait for the outbound flush to complete on mailbox teardown
83dd046757b64eee240a4214e750cbb655bd8079 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
3055788afc1eed2d338ab640f003d5a3fcb4a7cc net/mlx5: macsec: Don't remove fs_id when adding a rule fails
68f4c51ea2006687f0c9a187404024ddd1fa8dc3 dpll: notify about a reference sync pair only if it was added
56aa13cd54399635ea9e0f44c159cdef8c1c4707 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
25cd1c5df6b0c97249e860aeee4bd4a670835e9c ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
5b7782a25542a14a69193f168a808c7c2de2f71f net: skbuff: uncharge trimmed zerocopy frags on error
49d55a825e154c4661376c763b53ac3577714820 net/mlx5e: Serialize TC and IPsec offload exclusion counters
aaf3be162dc5a1f98b873509174b37a2ad3975da fou: gue: check IP version of held packets for direct IP encapsulation
027aa9dd5a2f58f0a5d494ec3c73700b98b784eb net: rfs: add sock_rps_delete_flow() helper
5c4b8e36f8150338669c2ffc41d668275bde2474 tcp: Do not allow buggy transitions between ehash and lhash2.
84761e83bab63a18ebed120402a4aa811f5d84d5 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
f4159b1b84d49b587b8dff7ad4f902b2a6426f8c udp: do not use a cross-family sk_rx_dst in early demux
f0f429f6dd5127a7adab11b97415e95ddf2fc207 net: gro: compare skb->protocol in gro_list_prepare()
e7dab67fcda9ee55955525ace9feea77013a1e00 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
b50ef5a7b7e42ad9230c6a1ae0fe190c1780952c udp: check frag_list IP family before using skb_segment_list()
d3326c296bc706a0f62f29edfb19e017bf64c9c2 drm/bridge: sii902x: validate I2S data lane values
5a28e7cd6cd151f8fc8e0d7413448d3c7ee5b5be xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
e2d3a8bcb3faa42f50bce64d905850872868234b ASoC: max98090: keep the MIC boost across mic input power-up
f301b010946b2a2f1b9b0555ea884e14a289cb25 tcp: Drop any segments if DEFER_CONNECT is set.
04ff15c8668db0c6ef3718806d117213a674c16f amt: tear down every amt device on an unregistering lower
deaaceeaf221b971fb74781dcc2ffb5f8f11f6ce net: ena: Keep the RX buffer mapped if skb allocation fails
4dab1477b1a921473cb4f349452bade7a876465a net: ena: avoid RX copybreak for multi-descriptor packets
216caba31eb4ce6777911603d5f61da3a917ad5e tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
885aafbbc3831bee347b8f5cd5498933ded843a6 tls: fix async encryption race on weakly ordered architectures
6d449bcd131cd4a9d807b39510d6d11d00a7c709 igmp: use the joined device when leaving a multicast group
ff6882a2a5d0410634ba32925bc60e8f0e4ad069 net/mlx5: Lag, Return error when enabling MPESW without LAG support
647e5d9621fb58e512f379c08f038c6f52809b16 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
97f82b259380e8a3a465b38bee825708bf1d70d7 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
76d2d8fd0882ca4810ed1708f5f5471605495694 net: usb: cdc_ncm: don't underflow the NDP room check
19932c3eb9d9a931c89c6f260446688d7e7048f9 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
9f44447597a24aabb9aa700ee01c55db633755c6 net: phy: c45: select BASE-T1 type for the forced speed
77d5b0034a376695974c11778c44d4fd2fb2df06 nsh: limit recursion in nsh_gso_segment()
5428aa683b2f16e298c1f23601ae046b2d344471 tracing: skip boot kprobe setup when no events were requested
00fb594fcb05878f98d4e6ccd3a90d2b4e0be8dd docs, kprobes: Fix bracket
bcdf1fc22f3d751ee0b708eb263fe0d355dfe464 KEYS: do not let an unmatched key decide the search result
a4a0afef2da74a95d06f7a6ff7fcb9f954e56349 ALSA: aw2-alsa: select SND_PCM
2cf92ad44248baef0413d1f00b695a1efee39474 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
fd5565cdde07a36bea29fdba0e697eec271d3a7c coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
2b9b4fd0cca4c23a22c080a83ebcfa6ba2b12f9c s390/zcrypt: Make apfs a real unsigned int field
580c7f701eaf339871962001b7bf0c1fbd29bfa9 s390/zcrypt: Fix and improve zcrypt reply message verification checks
46c3e848efd5656e367884b2a88cd7a234cd105a mm: khugepaged: fix folio is used after pte_unmap_unlock()
847e0c784e40003fc8f4ba02550cbd6a9f423b66 smb: client: reclaim credits for decrypted reads with no matching mid
d3f82825c2c2ccbe42f210937d87b17b8a007a2d rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
1056353622feb3f8c270de7716cd75b58b781d62 x86/cpuid: Mark CPUID function 0x23 as being indexed
5a6444a576dd554071d5749739b2a7578eb19b2b media: rc: Replace open coded krealloc() for keymap
52aa58da0803aab143c3cba8bcafcdc78290b8b0 media: rc: Add missing locking for keymap
38efdbcdbc4dc705ee448c2055166e5981bfe810 wifi: mt76: take rcu_read_lock in the USB/SDIO tx completion path
ded3f25f14c34aa9c117aef49842fbaabf155258 misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
2b319c8c98a98b6498ed427b6731f731a90dbb05 power: supply: Correct multiple typos in comments
d50451c90a97ef7e565b8a56576d3e9b82428c00 power: supply: qcom_smbx: set the charge enable after software control
b8364a7df6ad5df08b8dc1c7de8dd6dd36a95046 ALSA: ua101: Bound packet copies by the PCM buffer size
ea1a3e3f9b6a3bbe99af7870c99bfe91f8e94571 nvmet-tcp: validate the TLS handshake timeout
5581012d42069f7a4af73168b57eb6584b5a3e1c drm/i915/psr: Disable linked plane sel fetch as well
6c287ae7a6b0b2ff02865ec930f3378ebd1e95f2 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
bc5efc1a3aaf584373ba7017056defaeb124bbb5 can: skb: make echo skb freeing safe in any IRQ context
8a207f522a4326a2e8d5732d520933d5be492e5c mm/userfaultfd: wake all waiters on unregister
0c5701683ea081719f667c77c9b66d95fc9a5e8a ALSA: hda/realtek: Enable mute and mic-mute LEDs on HP ENVY 17-cr0xxx
798b83632514c18f81c05acf88a1b0445a1e7c80 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
b218d818304a4b471150238236a6f9bdb645957b perf evsel: Restrict incremental open error unwind
742acb0e1c65ebf511b9aadd6cab8119b354869f nvme-tcp: Validate the queue state under the queue lock in the address attribute
c9aaca1ff6bdc861ee1b375b8497c873b2725857 nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
694116cee100f914df39189073e7c78055dac565 drm/panthor: Revisit reqs_lock handling in flush/reset paths
372a8f125442b9f045c576c9193e84c08d2594ba cxl/test: Map mock device nodes to an online node
461ff20e2244c76e3690ec66c7d8d39c95664bf4 fuse: don't bump attr_version for async direct read completion
892fc4dc09b651be798e2c68509454a0be89abfc wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
384a56c06e55eb8fe902f1b8f528bbd70489b2de wifi: mac80211: don't seed an S1G sta's last_rate
732afce9515b8964a861e0fd6a7df691df081958 ACPI: APEI: GHES: Validate memory error section length before payload access
22a405a614829b8e5a36ecb10fd2b405fc7b1579 ASoC: sta32x: make power restoration transactional
4d9a4a8c193c42a9a1173540bc2ae26bd9024b31 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
19e94e9035122736005053097daaf5364909617d dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
7d557f2ef5cd98b5af14e55d33085153bd56818d wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
603b40216d2d3982326dc221d512ce97c18a3345 sit: charge ip_tunnel_prl_entry allocations to memcg
a19ad011be19c6f9e892c75d68b5cf526afeb771 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
7fcfe11ca30e68252cfc5a603697b7b09c33c339 ACPI: glue: Reduce debug noise from acpi_device_notify()
8871380f8f8762ed351a552f5009db71c6c97d55 ACPI: glue: Rework the success message in acpi_device_notify()
537363698c39170797007b4643c0ce32036a102b ACPI: glue: Carry out companion lookup under bus_type_sem
f6cd5bd4116b3a90882cdb34f6d0488292559150 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
7cab4031feab94e2cfbc0315b23fcf4d6573f408 phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
161d28b9b3de096ff92b5c3e76be47241983b062 cxl/hdm: Restore commit_end when decoder enumeration fails
e8f54db17832ed959ba4d5359def8ce6374f858f cxl/port: Bound switch decoder target array access by nr_targets
1eb815d0a2e30abcac2e63dd50ef6d6a2ba76138 ASoC: rt1015: make control calibration failures observable
7f7bca7280aa6f11f778ea3df2cc5374bb1c92d5 kernfs: don't repeat or skip an entry when readdir resumes
79a8213613d316da0c723c710a69736c720847a1 ASoC: SOF: amd: fix amd_sof_acp_remove() teardown ordering
c6d2787c30e23f4a9ad7e8288710384ca58f9c52 ASoC: SOF: amd: fix amd_sof_acp_probe() error unwind ordering
802eb05c1521327f6f78a0b2eec7593bc5540e36 cxl/cdat: Fix uninitialized stack use in bandwidth gathering
b519f91292210c4013431bbca4a8c36764b1fdd6 cxl/region: Unregister the pmem region when the bridge is unbound
b6423542418bb3655237a1f63f0dfca91478fa9d drm/connector: hdmi: Handle reset() state allocation failure
c63465817ddefd70f62722782476ac052abef80f i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
bc13fe0ba437e4a89645f9870a8284bcc4afea46 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
10d8da855bc4e41b977014e04429e51445e8e068 wifi: rtl8xxxu: unwind incomplete receive startup
41ec12f12dc8c6247a4b4cd31e5baa4624952063 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
1e59cf24aa626f2efacb7b4a5399324aef686daf crypto: qat - hold cfg->lock when accessing config sections
d32ee7e257aec360a89cd7119e631daa5e94afe3 serial: sh-sci: Unregister UART on sysfs setup failure
c48cbe5652c2cfb2477fd8299b8454a1f3d4b955 bpf: Keep target extended until its last freplace link detaches
147fba5d317e966bc7abaabdb3306b22ce89e7da bpf: Check fastcall stack contract once for all stack accesses
21a08dfa5f3112520a5065e65a08e097ed6b8d69 bpf: Look at frame 0 when telling async callback entries apart
277516fac91630463779811d7445daaf7b8713fb ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
664a4b1160598c7946ea9ea52689f4702fd83857 bpf: Adjust pc-relative insn copied into its own patch
d6a3ad442dd33e6d5d926960d8a1470e111833c1 bpf: Fix overflow of jump offset in may_goto expansion
35d71fa011009116c1cb957d5908b02c112c69da bpf: Don't converge a loop on an iterator that was created anew
c19619339ccd2e694580678eae9bb5ecd505840e bpf: Fix uninit read for non-fetch atomics on partially spilled slots
c5cf4d213605ed75c8b77e5e21ae031d3170c57e bpf: Fix uninit read for helper mem args on partially spilled slots
fd786c1a5a298b0bd95d8871320fed5dbe5d9be8 perf llvm: Fix memory leak of args->fileloc in symbol__disassemble_llvm()
1484374c757520693d2ee815d10577ac950d292a sysctl: unregister tables before freeing bitmap
d5f00f6295cc6f8482a26282b73bbec913cb3fcd arm64: dts: qcom: x1-crd: Mark the EC reset gpio as reserved
1997f66627703cacd3b9c5f110ea99676636ec47 arm64: dts: qcom: x1e78100-t14s: Mark the EC reset gpio as reserved
c4bf9d5668189364198f4b2981dc09a37aa7f730 arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
d0ea8a5605d6b1c2bbf00a0a2a160b68eb8cada1 ACPI: PCC: Free channel on OpRegion deactivation
e0a789948639b9e8bdffa584d80c038cff0ce948 x86/fpu: Fix potential underflow in xstate_calculate_size()
383dac3ff55f419e1785701ad78a511121ac74e9 bpf: Rebase the exception callback subprog when dead subprogs are removed
dadf507ae3aa1ecc719cb685ec0ba24d2371414d tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
b2931f30d69ab44ce6edc309c27c8ab5221ca4c2 netfilter: nfnetlink: Fix for interrupted hook dumps
5d4332ba9c45d6022aca331685bbbcf58f7aa269 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
6119c658be52367260287e463fcd2d89b867969c RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
40813c7f463b8be40199590fd70e17d9ba9f664c RDMA/mlx5: Set QP event handler before firmware QPC insertion
589da25707fcf02652cfcf07d007ddefe6b5e4f6 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
478a9b8a9b900c768c2ddf956a4242dd4534f9c9 perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
071c7a69c272be7eabab9c085aaa68bad931e797 ALSA: usb-audio: Fix UAC2 mixer unit request handling
a7c91c4961bf334ffc0fbf8199ff284d376e8fbf s390/ism: Zerorize dmb at allocation
66ff0468ad9c1b5fc5c5014e2cc181cd23a2511a mei: vsc-tp: initialize IRQ state before requesting interrupt
a8c880a3081125ca0701f5562ca3cb5b61192ac9 riscv: dts: starfive: jh7110-common: revised device node
0ec71d8cdebfa8c6061c5fda72aa58f06c61f0dd riscv: dts: starfive: Correct pwm nodes
e571d342ac2fb58e9ec3db9185f3ff3386c668c1 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
e9fd40098b1b9b6af240e660b293d7422ad7021b scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
fc41ddbfabd38f904caee25cad4a23adc382547c scsi: scsi_debug: Enforce physical block alignment of zoned writes
0214a9269edbf9f802fbf462590e1ddb102714f4 scsi: scsi_debug: Report the residual of a write
41cd85e5712f9592171aa37c1e00f05b1ed8e0c0 scsi: scsi_debug: Do not write a partial physical block to a zoned device
0b23aac6dafe89c36fd7bb349bbf708b6f079cd1 scsi: scsi_debug: Advance the write pointer over the data written
8b434537c7bed08bea3d18fe8d68224dc27f6693 phy: rockchip: naneng-combphy: Add SoC prefix to register definitions
890685939c285cc4f97c23c26112ed6e9326dff5 phy: rockchip: naneng-combphy: Fix TX detect RX termination errata
80c2719533ebb631ba6f82a7e77b05760463346a iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
e0552b45fe61ab05735969663a1fd24040e5c1af ASoC: aw88399: skip BSTS check when boost converter is bypassed
80df1899f496830de51e82be1ccdcafcd7e955dd drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
1257e89f2be8ad9fee727fff5ff1d1a93c17101a dlm: validate node weights before building member array
40e365cf5f1083ba84209b70712cb72c5413e450 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
eaa3a99776c203faaebfd7668be6b2cd57a2eac1 dmaengine: ste_dma40: Fix cyclic transfer residue
7327b5606031f489ea5ee65effa06989739189e6 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
3fd34737db9a8a6af1c9ff0eee16a767365c7788 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
de298379e838bff8b2c9eba23fb64feee4a05008 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
83f77d4826268fea0bf7cb8e4b0f09aed601978d wifi: mt76: mt7996: enable the SKU power limit table
cf4f50a968b568e4372583e09d408196c00f9d08 wifi: mt76: mt7996: fix the hw-queues debugfs queue requests
1d60728a26269f276bf1914557d7eade41b2638e wifi: mt76: mt7921: fix of_node reference leaks in regd update
912681190b759a7a48f4a57ef5a3a69feba5c515 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
911bad34f00865d9cc40f1db69f4da266b8cfecf fs/ntfs3: check return values in indx_delete_entry()
c9d88d931963bf892322f5f1f3f8e1bccfbce29e net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
41eac79f57c0a9debf654df4f23dc6a3ff4269b7 ALSA: pcmtest: Fix leak at probe error
c3b129336980b6ede6842edfbd51227e6dc7fdfc ALSA: aloop: Avoid a bad mixure of guard() and goto
b5931a0500c1e57a68ec2c6ab797d2739391c7a3 ALSA: hda: Use linked list for jack table
ef1b84d30d5ab65989aa443cadad4b2cae4d8b86 wifi: nl80211: reject zero RNR/MBSSID elements
110647634ff7c556a65d77c7685f8a4b7d99aca3 dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
875588122fa097e7c4281c592d059f15fc354497 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
d0a98397654bc1dcdb276d74bd30ed35180d11b4 fs/resctrl: Ensure default group reports tasks on monitor-only systems
bb78073fd0e09ed886d1b76cbdf070747b8b9c49 bpf, arm64: Fix racy plt target update in bpf_arch_text_poke()
73abcbf46b7dc19fca19d18f6f7c77699712cf7b ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
757bb3a7b5bae622cff28f9d5126800f2873ce7c RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
c5f2401c998fd57885b8b3997fe450b033f19fd4 RDMA/core: Clear driver_udata before destroying objects in rdma_core
03a37f17bff6a46137e48de0d3953155efad7519 dmaengine: ste_dma40: Preserve the LCPA I/O address space
4ea13f346b93f0930792ac052ce8e82021565349 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
5e006d49847a20ab7dafc0db3d0790869fac83ca mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
03bd118496a2fce0e57ce378ebefc3a6a71f7c5a seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
7078ad014e658de9c674d7be20770946cae34915 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
b924b57ee42367ee0f377fa14b5d403618f59202 net: stmmac: set real_num_tx_queues to max(offset + count)
5a7f1d3e5f1474249e8914be4335dd96adddb6ee net: stmmac: align real_num_tx_queues to mqprio configuration
fce8d3b624a5be0ab5c39fbe0767b373f84fdc43 btrfs: roll back sprout setup after device add failure
cf741ac93d01bf756e6947a431719295a27fc907 ASoC: codecs: wcd939x: read the SoundWire port switches per channel
241c9b861acbc7ad70586ca38b7dfa9b54b7944a wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
243b2a4b72edcbd06a0ef2d89a52f48dd3191ef5 perf symbol: Fix symbol loading from libbfd
e93e6ad76c343ec426dd46cb3a4ee0d8919eccd4 perf symbol: Add missing symsrc__destroy() for libbfd
b68fada895769f8ca2eff75e33f2f4ea015523c9 Bluetooth: hci_sync: fix mesh adv timeout units
389fdfc7324ecd485b6d3b421f631f3a2533ddd0 Bluetooth: hci_event: Fix LE link drop on remote features command status
f604c9de4dc9beef7c64d64109102b4aee864914 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
9ad2b669bb38d660ca03266e9bd45f2654350198 rxrpc: Fix aborting in rxperf test server
6508ee1fcae41273b60adb7f2aa8eda52e95bfe4 rxrpc: Fix sendmsg length
784ef98410470e9fda49b89951fbdf4e7e276421 irqchip/mst-intc: Validate the DT interrupt range
1341e9ee0c7e3066c70fc47ce9af2a8d67265943 ASoC: rt5645: Shut down the button timer on removal
09ad21df0cea412bf69f30024d1e5af74c3193f4 ublk: use global index for reported zones
e737290addbea9524991fc3b77298e4b3533cec8 tcp: use the echoed source route in cookie_v4_check()
c1fa71645f4ed8482df042b5e3cf3945bf07c4a3 pinctrl: stm32: Fix the unit of the hwspinlock timeout
9602ff27d146d973635fadeabbcef6dadc76064e ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
d17a4d58e4f65b3febdb54871f774a9ab7db9dd1 bpf: Use the frame mem type in devmap egress XDP
b7f8ddf14b7ed62b3881f4638d965f90dc11bc9f bpf: Don't hand out a linked element as extra element
0d289c1b7a1c1f614c632cb2b9c33394e475e3f2 bpf: Keep a program until its bpf_wq callback has ended
2f63e7ca33429740041aaeea4fa013baa63a9e00 bpf: Count sleepable callbacks as sleepable map users
bae7ad7560ecdb9e392cb6fa04a7edf3b15f39aa bpf: Assume no bounds for buffers behind a tail call
925d0cc9512a459287ef8c5b171c00edff424a12 bpf: Assume no bounds for a writable tp with tail calls
0417518ac9ab8b6852f516dade8030ce79029c5d bpf: Don't let an extension reach further into the context than its target
50ac3de46edee08c74da35d419f482ee4116c519 bpf, cpumap: Hold the device of frames in the queue
e8a8ab03912185cbd4450b3c06b19a74180f8e5b bpf: Let bpf_dynptr_write() mark a global function
2cb3011b05f5b229f599d0d28709bafc9410adc3 bpf: Don't take a dynptr argument for a local dynptr
a586891e94f6545dad43d87ad4ac9df732aca98c bpf: Follow the head if an skb is written from a slice
c42f86c7f02a1e8be89d5dbd638f8fd2024b1ad6 locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
374395ca390acbc0f9db00433d20e626f289a120 bpf: Zero-extend the index in inlined bpf_get_func_arg()
ade9adcc20f11ab32749c3ede415f000e32e308a gpiolib: clear the event clock flags when a line is released
e571aaa6e565926533fbd4e0e2f4b56ccfda8bb0 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
85df006202b2724cb46ed04dd94110adc85e0aea ALSA: aloop: Keep shared timer callbacks alive through close
0c147d186db05e9512b1a093571da5f8c8fa6973 cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
b2c68bfbd095fa9529148098669974a7c0758e43 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
3c5938badd29e5fdd34cd45ab50d65e5f0fe2051 xsk: freeze deferred pool teardown without blocking unregister
6e0f436748287c0813447f2bbed4583eb4849091 ip6mr: clear skb->cb[] in reg_vif_xmit()
3d714079550c61066ca8d91b37d4fe0d1d862971 exfat: fix used_clusters accounting during cluster allocation
360265430359270d1a82359d8a610b0cc80e5d21 exfat: take bitmap_lock at the start of exfat_alloc_cluster()
cfbe51b20841a6bf49148deac601a5feb19c674c ksmbd: fix iface_list use-after-free during server reset
e48386d06199f1937a530e52cfa989d034cc511b ksmbd: disconnect on invalid encryption transform flags
9e00c0ef858aea472e273f2533a417a8ded1f032 ksmbd: cache the resolved share path for durable reconnects
bc57428206667220e041ec6c4c6f40e45343ec97 ksmbd: fix durable reconnects for root shares
0c2892bedfdbfde248acc4ce3f02dd41a9e4df51 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
83b6722078202da3ddf394e32f4137a56f2aabaf ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
cca0e15c792744ebf94e46a009ffa6765d86a953 perf lock contention: Filter events before creating lock_stat
cebf503724cd1c91c2099be3d34a8f4f384bd24c gpiolib: Propagate emulated drive errors when setting arrays
54ba56a009c795403f304fac9ea638f8c777949f zram: fix short reads from block_state
540701397a0e52224408232a56058331e438cd39 ceph: wait for pending fscache write in write_folio_nounlock()
996fe0512dea0611d98341eced43407d182e4fea cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
a79405b66f4564a3135b840d78d94a33ecdfb803 net: dsa: mt7530: trap frames to conduit in MFC on EN7581 and AN7583
8d324b67c413bedf5eb48f5187acc9a485ca97da tcp: Fix fastreuse cache initialization on first bind
b69a9f0d862b87f5a69a131a182c737d3873ff92 tls: keep TX and RX hardware offload on the same device
f2d3812a3d36072152275694942965587782063d ksmbd: return complete and aligned stream information
035824c1e27d926c24bf49afa2fc69a56abe7889 block: don't enter reclaim under rq_qos_mutex
f7f95d284b20e4dd6f4507812d91aa9aada51244 tls: Honor O_NONBLOCK in tls_sw_splice_read()
a7983a1c3bc0900104c4d874bbec9fd1d66b8c27 ppp: linearize and segment bridged packets when required
8958fab223eeeb4affd6e4134af736ec6d620457 blk-mq: don't trust the cookie in blk_mq_poll()
b6452ef7040eb2604f81cc2f6aae3cc25866126d netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
570a39c9fe38265df4f4948369d1be25c4755aba eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
781a6610d230f2163f3ac1d4a1c5e4be3f96f0b2 tun: clear stale skb->protocol of NAPI frags skbs
438ebafd76d0ad6557a036ab23a1f9ef5bd7e810 tracing/eprobe: Install the trigger for every instance that enables the eprobe
70eec34c0db7a0cf1eee34443bfd162204cb90e6 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
0344b291c6a8dbd3ff1a83534abe23a903e8bed5 KEYS: Verify the key identity in __key_unlink_begin
8619609332e0f791740be60118d20234ef8f814e bootconfig: Allow keys with the maximum supported depth
d01c8bd69ead77ee58f70f535342cdf5f993a2e7 ALSA: caiaq: Kill EP1 URB before unregistering the input device
bf44e98cefb2a6d49bf89dc794678f7b16b5c173 ALSA: usb-audio: Drop capture packets with bogus actual_length
69d764b2701cead15d018797470de2dd6d0bf69d selftests/ftrace: Add missing spaces after ! in probe syntax tests
a3db4b70755fe66cbb8893cc0bd7291b3e8969bc tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
9a3d25950e8a30e920e9c02d5be5332e301a5340 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
7f37bab985b4b3c857c3cfd8302fb655616fda6b mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
d0810c4de54e0009532eba420a314901727ce4b8 mmc: meson-gx: report busy from DAT0 alone
812f9a5eebbc2bbeffbbb7887436d156c5bbb23c mmc: meson-gx: honour the busy timeout for R1b commands
e6d08160b79e94c69739654676f2bf20bcb07ccc mmc: meson-gx: report the longest busy wait the controller can do
522d2c38abb1c9754dba249ec5a50a70992f70a0 mmc: meson-gx: name the limit of the CMD_CFG timeout field
062f77776e9475f8ec018131f78e90374424b553 backing-file: pass RWF_NOAPPEND to synchronous writes
33452fe662bf198defc94cf3fa123b8f4628a4c2 eventpoll: wake the next waiter when a woken waiter is killed
350036a67d98d23bf5b1ad9368d97c67e0729d5a aio: don't let exit_aio() return before complete() is done
6470d40be82bf6f1b9ce1778ef905a7e957c29a0 splice, net: avoid MSG_MORE when the bvec array fills
c4bcaab7f26a3aeb8fb1ed3b508bd824c29f2d56 mm/mmzone: read the zoneref slot once in zonelist_zone()
595bea8f022fc31dbdb8f57e6661dbe2f5f20866 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
4cbc6ceb6666bd77d2b47673fc2e0cc4a375dc22 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
81aebc025b6a23945ca494b89923c0172fba30b1 mm/memory_hotplug: resize zones under their seqlock
45d1496c3ce7948a8d94a0c3cf740f08f5be6025 mm/page_alloc: keep the pagesets of an empty zone
c09e6b3d4d6db04f39331370bedf8acd75718b50 mm/page_alloc: detect zonelist rebuilds from memory hot-add
2a96d0bd73349900f589e4e4bbbeaa6c41da8279 coda: honor the append state of each write
ee060b65e23aa93e7b0c11b4abd89f202c94f70f net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
2d98fb7058cc52b5421c98eeb8094271d24921a1 macsec: reject frames that decapsulate into runt Ethernet frames
f7367178d6ceb6f545e927415287720f9471b2f0 mctp: accept MSG_CMSG_COMPAT in recvmsg
cb27667d72c6dc0c557e3411854aa417e4365d59 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
4da2515d4d8c5b289f7b43c2f670ca02d53b153a net/rds: Do not unpin a page after a failed atomic pin
5b7a03556a7a32ed1c04ba7584a552f2e22e6cc2 net/smc: fix lgr/lnk lifetime vs diag reader race
e9b3eeb82c72e652c94d9027c4962fd5a2e7b590 net: bridge: use one headroom snapshot for ND replies
b92dadf25922d810ce7ae7288a6d396983bd2ecd net: dsa: microchip: initialize the IRQ access mutex
62a5d6357448d2a06a866111727885440964b35b net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
c8fdbb3748829fe97abf93a6558f63d6047b8181 net: mana: report RX checksum offload for IPv6
9f2f61987e2282c75249230185e74b357aba26f0 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
bd28b81adfa7229081d2ae5e177f6e17d791f8b1 tsacct: Keep task begin times stable across suspend
8275d996b2a7344cf1fa08d22cb2e42edd141307 tls: only install push_pending_record for a TX context
13e4a42670a30b5e3a7ae7f2a11d0e809362b891 tcp: fix authentication bypass via unsupported TCP auth options
913165f6c06b429125c984ae1c0564d9c9094e79 seg6: validate state in netfilter continuations
b1ce1b7af3990fc79ff398d5ce84d5bd2e9707a9 mptcp: reject DATA_ACKs against a reversed send interval
2cfe29bb012b8bc90489936c2e4441abff55f156 ipv4: keep XFRM headers out of corked skb lengths
70ea653c58a37367b201958426407ed7d17aacbf ipv4: fib_trie: prevent speculative out-of-bounds child access
6103ac88db8de745f65dbb4957b5c79876c3a34a ipv6: fix cached route reuse for control messages
f26d34fd85b6f1621076beae05cc7b571698feeb ipv6: reject routes without an inet6_dev
c82ebb2b4840247bef7f6a997394cfb085bd2da6 ipvs: Defer application parent freeing until after RCU readers
c694232daa8c546244b2caeb9b09872db83aa4b1 ipvs: fix protocol data lifetime during namespace teardown
f07f00e07bf4854a4b15decd28f429cac8ec66fb gtp: free the skb after handling an echo response
605df037d989f5b93f4c7beec69a3b4aeb0d0339 hv_netvsc: Stop PPI parsing on invalid metadata
4fb564b0c51a84287d13bafd6e1cfe6d8224a54f net: gro: avoid parsing headers from shared fragments
b2845c20a1e08aa34b96aeb172eba312d52ed0b9 net: gro: do not undo remote checksum offload on merged packets
f1b233d65740595062a31c5ac3745dba160d49c4 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
863d37fbc9b548a03ec36e9a7d749c3005e00524 netfilter: flowtable: extend ct timeout of offloaded GRE flows
d8be1c0d255e8bbf76d7b1b89ab7bcee1bb524ed net/sched: sch_teql: reject qdiscs from another network namespace
e2a4e3c5ba1ed0ec06fda2b2f65111c41f6d7a48 net/sched: act_ife: encode configured zero metadata values
ac37d7e209442009f3496bf42906bd99ee27f0e9 net/sched: act_ife: require a full Ethernet header on egress
8020f17659fad673354bbaddc9576888f9f43967 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
d3248a64fa666a42cee6d418c4e9550fb2b3c79d openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
01f8eaa9f60bfe015dd8eff27b896f384993fbde perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
206dc17552a119646fbf727dd0eb674f557130d3 PM: runtime: Update last_busy in rpm_resume() for active devices
9520a7ae83ba7b74df71120b0ea7101df397b9bd ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
bf3ee76c0ea73c6a4c16099add907f67f47aea6e Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
b6b68b7dea1ed924a848621eb60a0e84091814d5 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
53911ff9bc0f0ce8cf45dd509bae7a001aee9944 cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
49de71db0577efd245f7ff027f310d43b0307e74 crypto: caam - reject overlong RSA CRT parameters
90ab0a0c30eb1841f67ecbfdecee439babae506e crypto: essiv - fix use-after-free in AEAD path
accdf1136933458e21e1d49bcc8826f6af3cce5a fs/adfs: bound directory entry name length in adfs_fplus_getnext()
1c87cc4a7c6ab16863f1ac6b9288281cb0c7d8c0 fs/proc: fix the write length returned by proc_sys_call_handler()
7fd0d3de56da6663d6268180cc59cf95213e4d4b fs/splice: clamp an over-reported write_iter result
c5ad1f354075615b4e329c3455835d63e20fb4c3 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
182de35eb224a76f4976f683d2095e1863157af0 arm64: ptrace: don't warn on missing siginfo in a group-stop
6ab226138db55e6f2bd0b45a9af30e77e534f4c3 arm64: suspend: Save POR_EL0 over suspend
c27c74d10dee374826a9f4808ceba64bad11bca8 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
436d4aaab258ee566e71f90c9938223bdb11f6c2 cpufreq: intel_pstate: Clear last written P-state value on suspend
deab9cc5dcaa9758f27af34d99a2bf2a43b5c5ee cpufreq: Cache post-resolution target frequency in __resolve_freq()
682ac6a16e5d3fbe66bda2164a9c418fb2cee4c3 software node: only let the owner release a managed node
6071798c763eaf1b2d1148a1ed99ddbba43612f1 SUNRPC: Fix TCP-with-TLS transport class identification
5859f0f7067ee05fe987103c101cd100d166de80 timekeeping: Read getboottime64() offsets under the sequence counter
656d56bd85a4e84fc0313c8e1807843aec00d921 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
4df4a09be61ebbd76cdfcbdc12640291f7340d38 tpm: Check return value of crypto_kpp_set_secret()
3b4eeb8063a8a2fca9fe9463e869839174763720 tpm: eventlog: check the payload size before reading tag events
7c0bad5bcfa7696543ed49b0c00f12bcf8bb985d x86/mm: Ensure write visibility during LDT installation
c80675bd7959a6f81c92029f80b7c118e414c7de xen/gntdev: fix deadlock between map ioctl and mmap
e503ea278a43c8e2e60c58188e1cb97eef866288 xen/privcmd: fix double free when an irqfd is shut down twice
4523245fd28195c8a3500b610d901f175072a43d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
8d5ae664751316bfb6e219dc2093d47ea0083278 xen/pvcalls: destroy the per-socket workqueue on release
a8880959a6507608314b4eecff7a129196f28041 hwmon: (aht10) Fix update_interval overflow on 64-bit
e10a600d0b90ce287bb7566cfbf3fda8ad6c9102 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
f8f76a583fa88496afd4a756dedc033596ad8a2a hwmon: (sy7636a) fix negative temperatures
395ee6fcadc053d18a4eb501a70790b0f29a818f hwmon: (scmi) Check channel config allocation
41c5877bf95aac48e0f768f370b7e34a352b4771 hwmon: (max31760) Fix the local temperature limit registers
939def37f2efe8e4f21996e5210eecce7ffab739 hwmon: (max31760) Leave standby mode at probe
7a10732f4ef94683482ac5e60c79008aeebddc4e hwmon: (max31760) Report 0 RPM before the first fan speed measurement
ac9c7cc35600756edf15773500fa022c693588ba s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
c73ece33310950dd1107ed87d3b18e0af8cdb5ca s390/dasd: Don't trust userspace-supplied result field in format check
2956044a631eef95fbb0ad4f35b4ce6b504ea6eb sched/deadline: Fix spurious -EPERM for migration-disabled tasks
ee15f540f9eac8f2128f43dcdde9508181afd744 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
66ae9a72d03ca259d4ff73e27026ff7e3083ddf0 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
eba378dde08e27ef7657c21ab6ffaefbc32c86ee sctp: abort unordered partial delivery when its message is skipped
100a0dc9202ceda6ad2e1be4f8ce412f87e2bfe5 sctp: avoid requeueing pending control chunks
3d596c779fc1724a0f14c1ba20b6296888ce9fd7 sctp: fix ASCONF address change on single-homed hosts
9effdf9119ed49eb2b2b1a8cb83b57dfd56eb3e0 sctp: fix I-FORWARD-TSN handling of fragments on other streams
d6e098e0722d4b02b15434ba51b2abac8ec26bf7 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
9464f80b6db21ab1cf1b1daca8a3a17b7abadfca sctp: reset stored flag for each association
3728ff0cde4e18cb3a51001e94c8d774ae129a13 LoongArch: Restore KFENCE pages through DMW on resume
f31b940e0fb59ae03dbcba497f8231ca7b248975 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
9ea6520f1ce09479a63e78f3ee1ad24d0732e26b tracing/eprobe: Disallow attaching eprobes to fprobe events
820897a3059a93dbc6065c63a071511c2b5a3315 tracing/probes: Check enabled and busy state before unlinking sibling probes
d910a985306589fbcf58114af60ccdb4e12f573c tracing/probes: Fix user-space dereference string array store type
bf912553f64f202b08d66007d91f8f7856c40a6a tracing/probes: Reject array count on non-dereference string sources
65cd2a65f5762d31b7a54199d537601915648cf5 wifi: ath9k_htc: do not start ANI before the first channel is set
f090f296dc8a8ae5205b25e35e9e94a233d24fe0 wifi: cfg80211: release rejected nontransmitted BSS reference
910827b4ede17992edc87bc7d04fceee6cc7fb4c wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
537b9df989ac04ef7e984d9509eb360610f8c155 wifi: cfg80211: don't truncate the merged MBSSID profile length
692be1c473319f190a0c4968ca54f392cadc003b wifi: mac80211: fix use-after-free when MLO link setup is rolled back
b1483d00a26282ca0687348c5290c26320d54adb wifi: mac80211: drain link readers before stopping removed links
c78a6f90d2ab44edd97bbd3f8af7c362fc12a6a6 wifi: mac80211: recheck injected headers after removing FCS
01e2d00db2d9c11a1b0a0010add6c1cdbce9a32c wifi: mac80211: recheck the IBSS station limit before insertion
690924960e951ab22185af8c7fd7a4bda3d50329 wifi: mac80211: recheck the OCB station limit before insertion
488d675f60e9f82078247f0cb9729e586de9258e wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
672330ccb8794901fcc8158e1e4436118983fbb8 wifi: mac80211: restore dormant links when link updates fail
6c022dc35617902194809ed91becc9cea1c8cd57 wifi: mac80211: bound pending IBSS station allocations
53f1c39e6cd0b98e17ca717bd87d57e60cabc996 wifi: mac80211: bound pending OCB station allocations
94171e5aeab4d0e21728abf30a40c7e9a3b52759 gpio: brcmstb: fix UAF after IRQ domain setup failure
da62b032c1c1cf301dd236d058ac1ed5cc2f2d28 gpio: rockchip: Fix debounce arithmetic for GPIO v2
0663757a74d9985377d661c473ee010573b77f66 gpio: sodaville: fix use-after-free bug when registering the irqchip
728ec5396029dd7d843d9422f4b2f2f5fdd9967a gpio: virtuser: fix interrupt leak and UAF
cacb2695ddabecb04dc3391adc94ad3ef2dab7b2 gpio: virtuser: remove the debugfs files before freeing the line data
939c2b83fd660f0f0c42f0ab9209068d6aa33d9b ovl: do not always clear absolute_redirect
f99d9ee2e95db95f9a8a510f97daa0da9b6cbdec ovl: reject different lower idmaps on the same fs
3d9a41b0e52e32d99720ab6947d40707a02ea52d ovl: report the requested redirect_dir mode in conflicting options
60191a4a7e38b9de92f2316eea6df162e4dc7f2e ovl: return EIO if the lowerdata is missing
25a0fcfe3a9f7947ea16ee98c4169f806f8effa7 smb: client: bound invalid NTLMSSP signature diagnostic
0418b42b4c04542835af5163ccc113cf42d22904 smb: client: compare owner and group SIDs using their encoded lengths
73259f2afd84cefc07341d34f854607c71a6cf22 smb: client: don't block dying tasks waiting for writeback on close
b2f5145eb13b16adbba7eca99316ff190d14eb14 smb: client: don't block dying tasks waiting for writeback on fsync
77c5a36d7a632ef914f94c587c9f64721b0bfa14 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
08bcbc00ab5273bee7a96975d74fbe99bd3d890e smb: client: fix out-of-bounds read in dfs_parse_target_referral()
de46cc5f998f944b882ae1ef1781b29cb117bed4 smb: client: flush deferred handles of other names before a hard link open
948be99d5a2184273885c277f3ab0ba4709e7cff smb: client: hold the inode across cifs_oplock_break()
55e959ecba9d3f80ab292eae032b271da6f1cd91 smb: client: issue writes from a worker if the task is dying
d6f5a1b0526b3fcf39074dbecc096080e31a0d5e smb: client: skip NULL channel in __cifs_put_smb_ses()
e5cf278427379b97a1cc9ebcc9d5b23535768f63 dm log userspace: drop the device reference on error
e20e1c72c540a77c3e33ffa3917dda34b65fb894 dm: avoid double-dropping the zone reset submission reference
25e8fdc3497ce6dbf40127caa7736e6810f861f6 dm: Reject table setup after queue or disk teardown
1640b564d3c061381351dc59613586b070787cf5 dm cache: reject kcopyd client destory if it setup failed
4e3bb7354535350082b80dd21634b76be43e6a8c dm crypt: fix use of uninitialized percpu_counter in ctr error path
ad902b2fbd30a3b37211457cd5679a1a9fe2ee18 dm mpath: fix buffer overflow in parse_hw_handler()
cb4e544a8c0f849c30b0f3e51ff42c20bc1bc824 dm mpath: cap queue_if_no_path_timeout_secs
1bbd4468d5a48c5d70164d8dd522f0a0d1d981f0 dm thin: avoid wrapping no_space_timeout
cc4c9580d88a34e3a76055110959ca59ac5cb653 dm-sysfs: fix misbehavior if kobject_init_and_add fails
0a0e506bfffa4b879a014136161468fe77abbe10 dm-verity: don't restart or panic on errors during system shutdown
efa42681120c17979f7fed1e8d8447f1db2118a4 dm persistent data: test return value of node_copy
1ec26524c7beafe7b5dcebaf743ba036d806694d dm persistent data: don't ignore writeback errors
d8d381932c53578e152661d9e603cb235dfec892 dm persistent data: don't leak bufio buffer if find_leaf fails
f8992f8c48ba284b92807015bb403cb993fa1764 dm snapshot: fix discard_granularity unit in snapshot_io_hints
6fa7758c316356fb9aa1768fd0d217ed13ecab38 dm snapshot: split discards on chunk boundaries
0ad5bd0a8fdd77de1a09731cbab5f61d03b8e0e1 dm snapshot: fix discard writing into the next COW chunk
a76420c1ab4f46eb54f1f268377be4d97d68d2e3 dm zoned: back off when reclaim cannot make progress
1a71afaf08fc0533132f5ae2a8c0cb08b2875b2a dm zoned: do not reclaim a random zone into another random zone
d82481c82edc8c7681111707c667d3a81af72c22 dm-cache: fix NULL pointer dereference on open failure
dfd91bd494ae0fef8fb305b809ab0e3b9a84da76 dm-cache: fix ending a cursor that never began
88d0f65da9cd5426dd56a023baec036e8c3b5acd dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
7e9b8abeedcdbb272f0f6f1f391693490ebdc6ef dm-crypt: defer async write submission to write thread
4a99515462c0c8c0a965e3a02d903e2d21ee530b dm-integrity: don't recalculate with HMAC because of a dirty bitmap
30d04d3a0ccc22236ac480a81ef76a4c0be0373c dm-integrity: don't attempt to commit journal on disabled device
f9bac463b0607f1f6471d9176fefa746bb6dc0a0 dm-raid: bound array_position before indexing failed_devices
5adb87112090fbc5acd929e3859a8828ff7abf31 dm-raid: fix use-after-free in raid_dtr()
079e102ebbcb32f63228784a4e29bd7b9d0ca44a dm-thin: fix data corruption if discard races with regular I/O
936f59bba7b97eb1af9e7b966854c03e0d0b01ab dm-thin: fix leak if __set_snapshot_details fails
a8c73f95a6fe9aec3b1a9b453f3f1baf1939a8d3 dm-thin: fix parsing of feature arguments
95d427f28abfa4963f317a9e716d5f950450c84e vt: serialise the producers of the flip buffer
150be3d034dff772b942b548eca5530314bf4715 comedi: addi_apci_1500: fix clearing of the gate enable
5ad782578c7cc340304053c92c78270011e47930 comedi: ni_660x: don't poll without a DMA channel
7814285944c676cad92d6a4c9bc0764ed2ce35a0 comedi: ni_tio: Fix overflow of the clock period
0cfe67ff70a428928eeca7ecfc2aa8c0595d0d73 comedi: vmk80xx: report failed transfers of the K8061
b09c95a404d33554ee84a862d852ebd39c23b086 iio: accel: adxl380: don't stay in standby on -EINVAL
33a5f515466822862c9db6c699d6e31789f1f46c iio: addac: ad74413r: fix the values of set_multiple
54e7bcb3d45a7784d4657b89d2e3713cf13fac5e iio: hid-sensors: fix a division by zero
f7146338e0b48b203b46467bda1193ebc30d2a5e iio: sx9310: use the data of the I2C table
bcedf7628f73c94253d4d11b0d98112085fda9f6 misc: bcm-vk: fix DMA allocation memory leak
190d1b1ddb12e1db5622aa5b6e9c208d1789e36b misc: ibmvmc: initialize HMC state before device registration
dbd672c59b41b4442e52275e54089b5cbd270777 misc: vmw_vmci: wait for callbacks in event unsubscribe
3ee7187fb7fba49e5f8745271a572d76a2ac0093 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
b91b293a53f6504c16f8126923801e4c62aad599 serial: rda: free the interrupt on shutdown
cda43384d985dae093c74d745d3a5ce84d91b0eb serial: samsung: don't leak the tty on an RX IRQ
98f6e0e4446c372a8a77864bc7565230dd98e369 serial: samsung: put the previous baud clock
d36c2d4c489b3e8a77ee4fe61d1e216ab5c36785 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
6b471a95bf30c879899b40196d038fe05f02ed48 USB: cdc-acm: fix NULL-deref on hangup
c4110de3a41a55849804100b6d5a79a9eb309875 usb: pci-quirks: always assert xHCI OS ownership
8efed25a25ccb908f1eb1484bca8585328f60b6e USB: serial: garmin_gps: fix deadlock on reset request
7b5f82f7e0fd890b62c42013c14fb1a83d6f51f9 USB: serial: oti6858: fix the teardown order in close
978e1776bda194e1cb582bb7c3dbc3e4494ee56c usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
519d95bc099725fb8c19fa01a40308004402ebe9 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
85bcd8c124b4ceb7b3e1048d0b2b8bcfa2dc5b9d usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
b9f9609740e134243ce6d8773ee45f6b98f2cfc7 usb: usbtest: prevent divide by zero in simple_io() with zero length
efacf35af3e4c0fb960bd004ca07230538d4cb17 usb: typec: ucsi: Set ucsi->connector before enabling notifications
db87e6dc28bb2486a60364168c9f23fc9a79e327 usb: xhci: disable the correct slot on alloc_dev failure
dfabf9d8c379e43fab6c735906ebea0358e1b90a usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
988dc286a8464c2a3b94ef8b3abf085ac935ac38 usb: gadget: f_midi: fix UAF race during IN request handling
582390181f4dc50e39d785c094dc2fa7d39aefd7 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
3670f698f7502f2cc2f24b4541ed72b5c1d8a9ad usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
bd185a791531f7e5bd15a545ed79fe6be0ca57be usb: gadget: u_serial: pin ports while TTYs are installed
b8c3f69be07a1682c6f61985e6b659bc9b965856 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
e78d88305f86705b1a0db922633fa6a8f6b70d89 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
55ef46fe5c4e6b72a86a1051f7bf930715336b19 usb: dwc3: gadget: Recover from End Transfer timeout
dc9a77ccd2836d3f2c2bf8174b5a0615d3043306 usb: dwc3: gadget: Reject requests to a disabled endpoint
8d57bd5b06ecd34cc2602f6749fc0ab95030ea60 usb: dwc3: gadget: Reset endpoint flags on controller start
75ef55dbbf78fc7a47acfbcbdb97e5516532f1e2 usb: dwc3: gadget: Track a timed out End Transfer
2dc23aef67af13c0813706599b95fc892d945c65 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
63f86df4d9c80793ab438dcb8caaf5de02347b3d usb: dwc3: xilinx: fix system suspend and resume PHY handling
df78495b265dc93e1dbf84586c7d99b99bca76a8 w1: don't hold list_mutex while a slave is torn down
396e58299e1d07a65a23c767414dd8a54145339a w1: ds2482: set the strong pull-up with its byte
8ee0c29a22ec5df91fe56724cf6ea876c9ccd7b1 w1: ds2805: use the bus mutex to talk on the bus
935a7616eac6e520592477087a09d4b78b9a5595 w1: ds28e04: use the bus mutex to talk on the bus
6cc32f0d48edf3cc89d0f32f2bb114239203af1b w1: netlink: drop the slave after the bus is unlocked
d9ecb72b4598eb84b94b3d9e3c26e80f30472586 w1: remove the master's files before taking its locks
16a5977d181dcc2eb7245a09031f1d273a8685e6 w1: use the bus mutex for the "rw" file
c9b19a321a6c1222a64ff5d02f93aae9295244ce w1: w1_therm: leave the slaves of other families alone
559f3d05705ace27f8851844ebb1c8d56910ee40 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
4cc6cdde96078a9636e53286a421159b67c15def drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
b05df8645fca4bf9cf4383094a639b867495ab2d USB: serial: garmin_gps: validate packet data length in nat_receive()
9df466e22f149db4904e8a1fda78618b03bc265d USB: serial: sierra: validate URB length in instat callback
fbea33cd1ae9b6118adaacbcc954612297165de0 USB: serial: upd78f0730: fix NULL-deref on hangup
ebb78b3fec55e65fd455eb8911ab5a8f36e98cb9 USB: serial: io_edgeport: fix NULL-deref on early status
19db67302d0b6428faf4226f371cb7f80795f0a5 USB: serial: io_edgeport: fix potential close() use-after-free
48aedc8e3bafeb7e6fc9f9f6daa638ac43574a35 USB: serial: io_edgeport: fix potential NULL-deref at open
b495d5bbaf18d740f06d4d2879a7b97cabf6e561 USB: serial: io_edgeport: move initial termios update to open()
5244064cda986f996182f0537534a347d2eb17cb USB: serial: io_edgeport: fix potential fifo corruption
7cf33d44f459b2b424f4bbee4a6c9c413d04764a USB: serial: io_edgeport: fix potential use-after-free on disconnect
5e7b48acdfb3c44374387cef8ef2cbb1174eeac7 USB: serial: io_edgeport: serialise MCR accesses
4cf17043fac97e3c8d77d58aeec7e3ad1b905afe dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
fc5d148f4a19915cceffdcaf467a6a68f7e25161 iio: accel: kxsd9: Fix potential use-after-free on removal
9d96495b82d5340e7b6dcb0241ed1b4374954612 iio: acpi: Accept comma separated values in ROTM strings
c213bcc65f7ffb307c99c7d9f160a93f37d25d62 iio: afe: rescale: expose offset if rescaler or source has one
e0fbab6394e52eae5fffcf6e7352dde9b38f0548 iio: atlas-ezo: Fix humidity channel read support
3197e5b4a2a161c9dc41eeff02b384fb23720eea iio: dac: mcp4725: Update the cached DAC value only on success
964152d89d9eb258b812c61248d5248f77f79b0e iio: gyro: bmg160: reject duplicate event disable
5ea665fcbd2545c9bed51a74b6ae8fdb790a17b0 iio: hid-sensor: Fix scale for magnetic north heading
eec4ce6851282249fadf8fc5a4e1b6c06b386f23 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
aac50a43236ec8fe4e3a880668f2b169c856605e iio: humidity: am2315: fix negative temperature decoding
29f265cbb329f1a56e6fe8d833a5956a7bc2c46c iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
dfdbacde662d529d9f3b90863e6dabed972d5a03 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
95e2c36e93f19782dce5bff644953e11f785c617 iio: imu: kmx61: reject duplicate event disable
a163379ef82f673b3d05717ddb834aef41330f2e iio: light: tsl2591: don't divide by zero
eeb86834b50f45dd41fcacaebea5e44b62fdd295 iio: light: vcnl4035: Fix reversed ALS mode bit
4bed30fc69b77187bcec22d07b9d2f4643b4cbc2 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
ea60998b1faa33ad3e610f523e3c128fe645b761 iio: proximity: sx9324: fix out-of-bounds read of scan period table
a807afdc2337ad7d183e73e0f437170488dd7f8e iio: temperature: mlx90614: Fix dual channel probe condition check
477822b2e5a4499ab912fcc696098f75dd8d2561 iio: trigger: free the trigger ID after device_del()
3996bfc2927d052d827680ff03128f767dad5a30 iio: trigger: Return an error when the trigger has no free irq
4b9c3e9e7a2dc4096b89d85c313cc7b685b194b5 fou: reserve headroom before pushing the encap header
743be55a3dbe35e0cdf297d5437e1f541bc21c5d blk-mq: take quiesce_lock when removing a queue from the tag set
37f3165ff7692128bb5cd60467935ed7c9362058 accel/ivpu: Defer recovery until probe completes
ebad30c3297e3717b52f6a75a07a06eb8c8a6a83 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
01e93ea548e41d0f53dffda93fe41013ff606799 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
c84e8ca1845c4846592ae9cde73be9f914c5c421 tcp: fix NULL pointer dereference when restarting a Fast Open listener
66778c3f94da802032fa58a70546d160fc056fb5 powerpc/watchdog: disable watchdog when watchdog_thresh=0
744a1a475813e177cc4ab1a8d2b099c2dbf06d55 9p: fix memory leak in v9fs_init_fs_context error path
3293803729e622624c6d8f61c8a17ff294f3f4f7 9p: fix access mode flags being ORed instead of replaced
61cbc0c892c83a97c23bfd0dbd2717b94aef2c3d 9p: fix privport option setting wrong RDMA field
fb798b1e12bb46a1d1cfce09a485d5964099a2f6 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
ca7e9eab65849e73e71000f794036f5e6e99977a radix-tree: add missing cleanup.h
c186e54edf7416a26813a53fa04c8106716ccfdb power: sequencing: qcom-wcn: fix bluetooth-wifi copypasta for WCN6855
5b5988e92385eb1f0ffeef0feafacb15fadd6c9e cpufreq: Preserve global boost state on failed updates
291b3443614cbc0794e576ed6b11e74b682999ca bootconfig: Trim unquoted values at end of file
c8fbc293af68e9d96ba2651f4b0dc81b75398cee net: ipv6: keep room for the mac header in dst_dev_overhead()
947c29153ead63cce7545946fbfedcc0afa662f9 virtgpu: don't reset on shutdown
10c3553d5e7fa136d69159a4f1a81eafa88954bd virtio: add virtio_device_shutdown() helper
ab1a5eeaf2bb358dcee1857db1f5f7ca9a6cb7c1 virtio_balloon: factor out virtballoon_quiesce()
05f1aeaa9c64177b1eacfb173e175bd6be163df9 virtio_balloon: quiesce balloon work before device shutdown
b60a5f888654539469c82e333f57f672c4dca5ea mm/page_alloc: snapshot the preferred zone against shrink rebuilds
7b7778c074916ce15f3e0e9eb139d4ab9bb39c90 pidfd: restrict task access ioctls to the caller's pid namespace
a62c349653086f0522e47c2eddb6440daac12685 net/smc: fix link group ownership in handshake abort
92c514cea3ae579fbbb5a0b2a34ec1aac5f93d07 net/mlx5e: Fix queue stats access to queues without stats
40e7a1c79599f8ac51f2689a5125f9489ed2f445 tcp: do not coalesce segments after FIN
74797abae81d311714de9fca43859705beed57c9 tcp: fastopen: note that a child socket was created
708b8bb71c47a6a0c3c365c690d9c908f2c5be48 tcp: fix request_sock use-after-free during Fast Open accept()
33ddd9d9a9b1470232a5001a1db7c805ae733f9a net: gro: invalidate frag0 after a pull
ac8a7444f1d54604d8108fd800552c1f3837356f wifi: mac80211: fix use-after-free on TTLM disconnect
40e3014fe08a870e90945413fc151887dda0137a dm: fix infinite loop in dm_blk_do_report_zones()
81756ddfd22da8df9d29a0bc050226fd302c3864 iio: common: scmi_sensors: fix truncating 64-bit divisions
ba6d2ad79db8022e21879ab6e91fbb5219550d15 iio: proximity: sx9500: ignore event config writes that don't change state
c326fdc78d290900a7a8741342f62fc14977ce17 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
2c3e47fb83bb222cb6ab7100eef80d354e031538 mmc: jz4740: Remove the host before resetting the controller
2da38a4d6f84331cc879afe3bc7642605177c14d ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
d8cfc6242776e4276aab743c59c2b0058005fd61 kprobes: Adopt guard() and scoped_guard()
4c8ae092c8a11e106fa027b62caba00f7d900739 mmc: omap: synchronize clock timer before disabling fclk
df3bcfd880df76fa7561b616d6cf8e9e67ae0305 mmc: sunxi: Use devm_mmc_alloc_host() helper
3c20ad122af9c7e342fa74cbc164045ab6e15ce8 mmc: sunxi: fix clock and runtime PM leaks on probe failure
8607e1519081366e63aacacf8888bb5080494a0f errseq: eliminate special limitation for macro MAX_ERRNO
e0b61527e5886bdee7c20abee4b54418dab06f90 errseq: don't let errseq_check_and_advance() hide later errors
460dfec978db865dfb1e87cde518786eb96fb0a2 xsk: defer software checksum until the skb is complete
49773e8511f7860e0cb0984eadb615cb6919f4cc cpufreq: Improve suspend-resume synchronization
3df86d53e678c0e2a84b4773e619bcb58734375f tpm: flush timeout work outside buffer_mutex to avoid deadlock
fd4529ee7df3a62c94a925254fa2642c0e04417f spi: tegra210-quad: Track DMA mapping state
5e338ef97e25a15b2a02b8203b67f8c8c320637c watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
08d63c5aafa012f28fc36eccffa929e20561e77d watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
5e2a7853d3ae2937b769be57426e22d0418aebd2 tracing/probes: Enable newly appended probe when target event is enabled
cbe96e420ee59f22a836d04a873ad0807eef5914 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
1d8907cc4bbdfe7dfbd4b2269e4380a946b8a4e3 xfrm: Don't clobber inner headers when already set
acbe18db0fe008667656333bc61068095ce0e7f8 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
4cc25794643428cd150af9a7912a3217518395ca mtd: core: avoid double-free of OTP NVMEM device
2de6a82253647badde2e9226975ac5c2d8c0f138 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
c72f9f5ef957195fe9085786bd4cdd2f47d4e047 bpf: Reject programs with inlined helpers if JIT is not available
9a33e59266b4883b96bdb22ef62c167ae5741ba2 bpf: Disallow interpreter fallback for arena-related insns
94b6e003dd072d97fe36391fc5a06bcffd18f619 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
66a2ae776ae6943fea50bfb13b911d368aad0b4c mm/page_alloc: don't increase highatomic reserve after pcp alloc
d3f8825b41f8dea1e5244f6bebec7ce950f23919 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
ba75c261b2589af519b296697ee107d66f75abbf xprtrdma: serialize unmap_sync with xprt_disconnect
91d7730c3100b5c54c25f131ddc8c75151817c76 gve: Fix race between stats query and queue reconfig
659dcf865cdf2b43e1c1abcc45361c1eac57d590 gve: Block invalid ring sizes when device options are 0
d955961c40e88991a946d87c43167bde06fd8564 net: wait for in-flight device unregistrations before netns dismantle
1f8a738f82b677417c1adaeed2c1f0e7ae3491bc ksmbd: pin parent dentries in SMB2 CREATE ACL path
d6ee2ee5760d6d7702180182483db84b89ad0fdb ksmbd: refuse to read a handle that is not open for reading
cd595e8891dcf95f7d1a7fea49bec3a5817fc26b tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
e53988bb68210c09a833ed7be4790ac7cb5c51f4 comedi: comedi_bond: Fix leak of opened device references
4605c726e1c6ccffdf529e62a22fc3cc78c6ee70 Bluetooth: btusb: fix use-after-free in force_poll_sync
9d106a4bbbb5c712fdccbdfe76b47c64ed0f1879 tools/bootconfig: Close only opened braces in compact output
ebed8cfada98882813f3df937d1219d2147ec359 ipv6: Remove IPV6_ADDRFORM.
b2d80df0a400b81bbcc455ca992c9aa9174664af iio: proximity: sx9360: fix sampling frequency write and available range
d8b0dde6a88337880b7088ff381e368b2df62858 KEYS: Expand key->{datalen,quotalen} to unsigned int
2d74d53ab7fd97463a37a0839ca8c2ab8514b8b5 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
a056150295cd1146dde120bf59a340694407d86b KEYS: Protect pkey method checks against type removal
f6718160ba411c62bed4cfae7f6845c757356fdd tcp: move __reqsk_free() out of line
440fa155a250f791979a2f9baf9e96ee2c9f9d9a tcp: free saved_syn after an RCU grace period
3d486b4ad30e7ed466fa6b4acdb9c155fb15281e cgroup/cpuset: Correctly set isolated_cpus when switching partition state
e9c467c88c95196f29f57921d1996d618e0338b7 arm64: suspend: rely on daif helpers to handle PMR
f52f0d4f036b274d502e5e1a3179dc1e75ef5216 arm64: suspend: Only track cpuidle context for idle tasks
b21b404688d010e7bc180e3a03fb9457663545fb pNFS: avoid repeatedly cancelling I/O for the same lseg
3777b0d68c583c3ef0ba9aafd3fc33f4b12d5eb5 watchdog: rz: Discard pm_runtime_put() return values
3ce19ef48e59e20bcb03d21d46ed3cd9cbb117bd watchdog: rzv2h: Use pm_runtime_put_sync()
be6d0a7b0e0c9cbfc56e7df9d4a2fd246eea1e5d hwmon: (nct6775) Handle dual use registers
354f96ad5514b35544667fb28e45cf1b1fb49053 s390/dasd: Fix typo 'immediatly' -> 'immediately'
6c2322952a980a64ef186fff0f78ad25cdc66332 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
0efd7015472c27a4d8d968077cbcd0e2c415e2b0 sched/core: Do not touch SMT siblings that have not joined the core yet
885d37fb4c26dbda63c3be94e973b33d1952dbf7 ksmbd: skip metadata-only opens in sharing checks
d1c9681754e04d2375282922b576323dc7f61f52 wifi: mac80211_hwsim: ignore non-generic netlink releases
8ed3f63edac74bef82be10019785d2a53f1808c8 gpio: mvebu: name regmaps to fix debugfs collisions
dafba0d4a86e8aaeba0e71552bc066ba8eeb3ad7 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
584d9ef3dfcfca49d5e5b56f147d538e28cc3577 gpio: keep the chip reference when deferred setup fails
2aeb96a3717a297b9d3eb9aacfe6146a39f702b6 mm/mmzone: read each zoneref slot once when filtering by nodemask
707f2d4f80a649aba152f3d802543d05b1c91c40 mm/page_alloc: retry allocations that raced with a zonelist rebuild
a3b5246227b7d1356a7d9cbf604502a613ff1039 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
0268bf44c77a6733b6f31f2c6305659b4f92d961 kprobes: Fix error return and slot leak in __register_kprobe()
4ea918b4cafc43acc0ca636c6bf7afdccd967bb0 page_alloc: allow migration of smaller hugepages during contig_alloc
58711d5c2a4d450545525ad8a8945c9b7edcef71 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
b0c07ef1c694cbef921fc4701439a79ecbe626d0 mm/page_alloc: don't undo another isolation in alloc_contig_range
75d25f2eb2a97fc63e37094a7b8d1911f2fbb3aa mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
e5bc27cce19555dfce5570e8f908c5922ef8b5f6 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
6ca8e0f5d854766c593c65133806d58bab2a11f0 kprobes: Validate re-registration earlier in register_kretprobe()
3d4ce5e53b32dd24906d3d58b3b2d5fcfd64736e kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
e56e76a0e79a3f9393b842e28ac8cae4700ce0c0 jump_label: Define guard() for jump_label_lock
fb8fec20d70bd6d0c0827a7f8d829c2853072f0e kprobes: Use guard() for external locks
bcc35663a700194f3322b6a81bdff9a0cd3515e0 kprobes: Switch ftrace ops when adding probe with post_handler
5b3acd8d62504309b4844d4492691f45e027a017 net: warn, if pf->create does not clear sock->sk on error
762c7580b82fa4d23b0af66da41881086336810c socket: Print pf->create() when it does not clear sock->sk on failure.
0d120c7efe7cc22d2859112cf620bebcceb85056 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
4bb0f5acba79e235b28297b1272963568b7ce8cf netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cebf2acd058959b51e5ddacc3fcb384cc760f771 vsock: do not leave dangling sk pointer in vsock_create()
5741b4134d63905b41ab48aed22db2708050bd7c cpufreq: Introduce policy->boost_supported flag
8b788f3e55303eb7cb68ca03f2380ead4d495b49 cpufreq: Avoid redundant target() calls for unchanged limits
a93e7725380430bbd491e1c25eda1bfd91c0e651 cpufreq: Fix updates of cached resolved frequency and index
caf46c35090438d49fd38f36585e9fff4b9043cc sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
fa3634ecd2f29b314495ec96957f8e991090220c Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
4ef3d35653ab0e6235dfd610f324af2f67cfd72d Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
a88bf81d101710bb2e534235f8681ea3f4d464dd selftests: net: reuseport_bpf_numa: include stdbool.h
bc58a18858c9d10b86921540157a2c7e2387ad12 smb/client: Prevent error pointer dereference
25e587cd4a7b2ce39986741e0ee041ae12eff7ca smb: client: validate descriptor headers before query result allocation
ae2ee1c563b3843bd0d1ec040390e38ead0b93e0 dm cache: validate the discard block size before narrowing
973366c3b9f371dbb76881e9ee951ef453b23f5d dm: fix use-after-free when dm_get_device() widens the open mode
2a16ac08ec3031f6442307066523bbeda9bc6e81 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
d11bbd9c745db80f90043eeccb4ccf604d578ce9 iio: adc: ad7923: add the AD7927 to the SPI ID table
e6665d72efd4f3359cc01827a2f3d32d59f9f924 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
11f85dd385b62199e6cc39ea8d9b10f14ec3460d ACPI: PM: Avoid initializing power management for absent devices
ee70ba86335b594b0aabbd6d931d4eec113c26e5 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
671922e38c57b2a8350f81a6a9818b211605bff8 ovl: use wrapper ovl_revert_creds()
5148dc7157862a5862c8d732ddd22576ab4ba832 ovl: make redirect/metacopy rejection consistent
c695f1ebd50935971c0ca83a7a81afde555e68f8 ovl: refactor ovl_lookup()
230918aef0eb739bfc6b746b6cdd2f78af6d7015 ovl: do not read the flags of a put upper dentry in lookup
aad9375bae896a089477047d0a69e47f719a4e82 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
86394231f2eebda04bcb7f82d4562797a219c789 ovl: bump the impure dir version when linking a file with origin
d1812552ad99f1d9b679d79e7ca6765b65d1523e smb: client: hold server ref while queueing reconnect work
895980a2bf2d4a89bbc2740748f331cf03ea2e63 smb: client: don't write back through O_DIRECT handles
72da20db6aa96987b55bbbc939de85102c8e5190 smb: client: don't fail writeback preparation if the task is dying
251c805632695df01ace004b3865b46542ec8824 serial: core: respect runtime PM when sending x_char
86b0dd1c5c43e006bf1ba9febd5c87a866423cda usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
b69e8200eba0020da5d3ab198382d3c616c902a4 usb: dwc3: Always deassert xilinx resets
5b80cdb728b5bd008ede8604c7a67e50b2254f2c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
3bf9045a4737c93e5d1a6c4b44a6fb808ccbf65a w1: w1_therm: lock the list of slaves for the bulk read
8a59ad73acb12009b3d6ad37bc18457e85fe7fbc devres: add devm_remove_action_nowarn()
810be4eaf9d3bf329bd316c29f40df38dcab2d89 devres: Move devm_*_action*() APIs to devres.h
7a108e55c7e6713e1575cd924a6c72fd526223d2 devres: Add devm_is_action_added() helper
09d44abe525010a9009dac80b095f7cdff2b17f6 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
b26802944b153cdce1665529bbf1fe3c34ebe320 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
3764f370b1ce02e5d016fdaeb6d6ad92d318f5f0 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
234c1691376dce68dc73912863080893253148d9 ipvs: read flags and seqs in master atomically
45b178867b7c04bd01c4bd28332e39ff39f8abe7 ipvs: honor the overload state and do not enter it forever
8133d89a9858ab5aaa30abb8919542e32508d2b7 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
f062179a06b874030653168bb789d435d874ebb4 drm/ast: Handle framebuffer from dma-buf
2750f4d435944fa46fb36e6a01da5c25c6e6814d iio: invensense: Prevent possible integer overflow while multiplication
723ef6fb5ac9496e21085af9aa3ae4d32a446a1c iio: common: fix spelling mistakes in comments
c7877a8021310c537c09cebc9ddbb7602a258cc3 iio: inv_sensors: convert to kernel types
ba9f814e18db93e140d2e052a33a89cbbe1c393c iio: inv_sensors: better timestamp alignment when using watermark
f9da9146931f0d8d4618a969ee5a9c41a63735e4 iio: inv_sensors: improve period measurement by using a longer delay
b2c60fcaa76abfa2a05d7046226d3d1bd3e29f26 iio: inv_sensors: prevent timestamps going back in time in transitions
791af90a330ceea7a7daf7587a0438de429cffe8 iio: inv_sensors: fix estimated value larger than interrupt timestamp
d3e524e2048871eea885caa34eda2a1cb52a3b2c iio: inv_sensors: do not compute period estimation when updating odr

--===============8974580456314909549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2e05ac4bd32d-c8f5a7e201cb.txt

15804a76b2872ab7cc4001569610787b56554f82 scsi: scsi_debug: Drain target cleanup before module exit
201a4516d07ed24005991cf29d3936f5443a8d43 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
2d769f29e2dc4b51698d71f492a6e75970273c69 9p: Enable symlink caching in page cache
ef118cbe7bf5d8cdc6685fe0b3f0aa68f2a8cd5c 9p: treat read return values of 0 as EOF
d0976593f12e77a11bfc6c0a30943fc642834beb 9p: Cache negative dentries for lookup performance
ec82f0d76e7437bb85f2d20d9fe9ce2c373f9816 9p: Add mount option for negative dentry cache retention
47fde1bae8cf9c6838f32b79b5f424a07c712949 9p: fix kernel-doc warning for enum p9_session_flags
9619b4963a642ccc5cfc3b1c1a2e6a60a66e82d8 9p: fall back to the normal open path for non-regular files
edf123f35a0e4de7f06a1afef29c02dca60a363c 9p: do not store the create fid on special files
bf03ff79512288c0f98c454e8bfa325fe43d1108 wifi: ath10k: Stop unanswered temperature reads
e36dbeba62c75ba6e0fa999d06f828c2cecf5df9 wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
a4f666fafc8760f546ca6cb1a824dfebe3c31937 seg6: fix transport header for inner IPv4 with IP options
6a506a294424eb823562e20500b49d5cc5b6cf22 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
5d9c547bb96c6d950027da3e1ed09a3a47df2bb7 gpio: omap: Propagate runtime PM failures in probe and request
3e413c6eb01744f474419d0670dc6589bbd2d105 bpf: Fix jited line info off by the CFI preamble
37a1f1d4a3593b2bf9b4036ad010908ef7b2c500 btrfs: verity: propagate orphan insertion errors when enabling verity
3f4793bc14c68e5b0d3a753d48e5d4f10d8e2187 btrfs: fix fiemap merging compressed extents
a637054cdaf358f842f6ac5e6d2bc3c5c66864c9 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
d47ca29e575094073fcf6d71e459de5ba6d02170 btrfs: zoned: fix double free of bitmaps on clone failure
e7ac274b7c604eb48d522ec329624561979edff6 bpf: Drop percpu_counter from the htab element count
57563ee583ea4411c33089e5813c8c5b25fab4b7 net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
04a997c1d1f64cd9ea5ec5316eb45e9ceb434286 net: ethernet: mtk_wed: fix reset condition for rx wdma
463f5a1207482fa8bf95ed7e65f02c9af6526a01 net: ethernet: mtk_wed: free up rings during detach
0845a162016bb5f11d35b453cff17fcbce74bd7a net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
35c1270142053dfee1e2578611f0ae89cc76f09a ptp: drain virtual clock sysfs operations before unregistering children
09a7b78231483ebf40464d22677e1080d9d93343 ptp: unwind partially completed virtual clock creation
a1a43eec9b98b14f4a3ffad50cb9e1287d13e0b1 ptp: vclock: propagate physical clock sampling errors
c74c9b5ecf1a6c6b32e078a1e8d09ea452c59547 ptp: vclock: serialize extended samples with counter updates
3de797823b416f953465a8742c42becb7d009c8a ptp: vclock: preserve missing hardware timestamps
7feaa9b6d461d3550e11b55d8a0a5bba04d9c25d net/smc: fix limit_smc_hs sysctl on big-endian architecture
c081b36e36ad2f01fd13fd4ca1c7a50aaf116c3d scsi: target: Validate REGISTER AND MOVE TransportID length
97c34e07374b5b5377e5a00b47693a40987016a0 tipc: reject attaching bearer of different media to the same occupied device
69fadbadff0272426793e4cdaefc2771ab214f9d net: ipa: Fix double free of the interrupt structure on config error
81ef19b81a08add252b4e5037f37c0a373178e60 ALSA: memalloc: Free the new pages when WC DMA mapping fails
8b7748b8dae2b51c02a05779aa23a51f01bcdcee netfilter: nft_reject: prevent unbounded recursion in output hooks
a501ce5aa9f434b52e9b47888a202c45b8263dbb spi: pic32-sqi: fail transfer when the BD ring is exhausted
3c36d22e711d2590643d794228c5ecb2ed102612 bpf: Avoid changing callchain in bpf_get_stack_pe
28e41d452eb0b120ba777811f91d4dd43b4d32b1 bpf: Clamp the trace length in __bpf_get_stack() again
5701944e8c271058d5f40ad8a3ed689364f27967 bpf: Avoid changing callchain in bpf_get_stackid_pe
5936048b4edacd38d328af069001b4812bd83f00 bpf: Clamp the trace length before the skip test in stackid_init()
c39570ad0f7a9d156bf04096d8ccf97f33188096 bpf: Refuse to map an arena at address 0
b463d7820f58d10f37c8cf36a19dfb4ba7dd7d94 bpf: Refuse an arena mmap() longer than max_entries pages
8d358363786dd53242d734aec6e98a500b55000d bpf: Remove the WARN from arena_get_unmapped_area()
500c88fe4abf4660aacaf8601a6b0afb1188165d bpf: Require prog fd or capability for cgroup detach
5a6536a793aa6965b3f0593ea8e93d0ddaa4400a bpf, cgroup: Keep the skb network offset signed
441629d9d5ea97d8659e4aa631b9b6d98b9d2dc4 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
25f952954da7fec40b2926467ee67ffb8cc3776e bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
94bb5afda1db97cfaf7c2e3d185d7436446bdc77 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
ab9d6d91bbd6c4ecb3aa832f11b96684f8c7668e bpf: Don't look for the SRH again in the End.BPF helpers
51ae0fdb7fd40a829d28292e052d25ea2744bfd0 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
c5dbfcee49c13e9972a30ba9795b0f8c709c1a17 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
1ce7f6e0f43154328a2fd1ab212377778c2368b7 bpf: Reset skb->cb after an lwt prog pushes an IP header
ae6e272da829e12259d65b829e4cc66382ca6628 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
fdeb4dfd68b5b50cd0a6e080fa67ce6428bae283 bpf: Move the transport header with the moved headers
d5058330519b9f6d40a0c94cd859b71ed7cc288c bpf: Check the offset in bpf_skb_generic_{push,pop}()
e0fcb0f6c32cc8097e52f0e46c17d9f952a50651 spi: Fix ACPI SPI resources using relative path
01f1b86db4bd060662a92a51fb2691d3da1eb722 spi: acpi: only look up the IRQ of confirmed SPI devices
db62c306a418344b288140995a4242b0e0361819 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
ea19254948a046e0b85e0cf8ccfe0e5a25a94fed net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
8a8ea59afc77d9172fdf4fb9dc02585f261e2800 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
5aef40b3ec30292fb4d149a00c9cb53db6c056d3 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
e669b501b762e5787585a7dac8b9b51d1a8432b1 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
3ed723a9bdc830e446b8789d8766dd2eccaafe58 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
02065dd2b848b65fcf20b283d250dd3f0644e456 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
6120160d84ce76e0fdc49530b827e86a8a0b5d11 net: stmmac: take ownership of saved RX state at poll entry
e75bd448376ab453a77df6c385d6b6be9ee625ba net: stmmac: drop split frames on AF_XDP zero-copy RX
39eb718677e86b95ddcd74e3b9fd1a0069a416bc net: stmmac: drop multi-buffer frames in XDP mode
6ae8f8e33380e2e87dee3ec169dfe57ca8082db0 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
f06169ce72efd872ba6bc8cc959cf1178d85d296 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
faa47574ee4a579c18035b149d2c546286db2da5 net: stmmac: fix XDP RX buffer DMA sync length
a1c1d5d8c54aaefe88666384b77a8613b926d7a9 ata: libata-core: Check device support before querying power state
44e5755652f9353485c0dae15eae31d5caa28ee1 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
1b4168f50429bebf4303a74d4a96d290a7dc03f0 drm/panel: visionox-r66451: Send the brightness value MSB first
d5bc7a83544d0fd92d54a3c202c1deba3f810d1a drm/panel: visionox-r66451: Wait longer after the panel reset
db7f5dc8ad9b31b6534bb9b607b1b7179380e9d8 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
3cab8896589cf4061f40305fc163a36d39b7f9ad sfc: ptp: serialize host and MC synchronization transactions
0f580d978713a13e6456abf2fc520dfbd8807476 sfc: ptp: avoid racing PPS timestamp updates
80fab52d46e8e04438de7fdc4b03f63ba216e641 virtio-spi: Fix virtio_spi_config kernel-doc
6ca6ed23ca273347500f8894bef95a9d2aa08b7d vdpa_sim: serialize IOTLB updates with dataplane access
b9523ab43c4e7d338d8db3f2112cceeb910eb288 vdpa: invalidate DMA mappings before releasing memory
5ce30851a9d151c09a031050bd5a0eac16862399 vhost-scsi: preserve event ordering
87c0379a3ddf6585f5d891be23e1d9d2ee443316 vhost-scsi: do not relock event vq mutex on send_evt fallback
24062ba5817b8f18621d70eea0d7e93c38286a2a vhost: fix dirty logging for in-order used ring entries
1bf01445b22dd5884e5bf90089d35b4d9464f980 virtio_pci: add missing newline to the pmcsr error message
8253cd81797b1fc83de25665a0bd7a17f95a1e27 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
0c0aa73fba26c38a3646a4fff97313e274f3172c vhost: reject invalid IOTLB update permissions
1066cd41c7373b16397ef1d7ee38ae0ed9a29444 vhost-vdpa: drop the parent's vq callback before the call fd is released
a52cfb4bb3475ccb00c131f6716d43b804027b26 virtio-blk: clamp max_segments to virtqueue ring size
8de1694fa64d6d5840c1afa78bb7eda46f3fc7ff vduse: avoid infinite loop when no affinity CPU is online
f05ca3bb034826b7a621ff95a6986f917e59a6d3 virtio_blk: Reset device on probe error paths after DRIVER_OK
5cebd578f7a2cf1e265d02e4a49aa6e6b0712092 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
f6ed08f101dd603d8e37145e2239a33056d68f69 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
96966c73dd751408685875c88e91a5b6f1be0cf5 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
28a5439caac36124b9531b4f0f952b4936d3dff7 net/iucv: take a private, writable frame before rewriting it in place
b9f02933b87d2c39d44bbfabc67560bc3f4a5a51 wifi: ath12k: generalize GI and LTF fixed rate functions
edc8db46e7f081b0b0e081993a47caac2d25573c wifi: ath12k: add EHT rate handling to existing set rate functions
241b28d04fb0897964032609e133b06963628fd6 wifi: ath12k: Add EHT MCS/NSS rates to Peer Assoc
5f48ecb11c7b3223e53c9174a9960f928b0d4b49 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
2b7a85ed62aa1128aad55174c5058ca8bbbe8896 ASoC: meson: axg-fifo: request the irq with the clock enabled
aaa1878617177d3f27ca19e95df67649dabfc806 Bluetooth: hci_core: Initialize IRK before publication
ea1ec6f61f5f4a097be9a856ab7d79910ea6810e Bluetooth: hci_core: Initialize link key before publication
7e225dc8249bb18578a9e93ee67b6353c31f2d39 Bluetooth: hci_core: Initialize LTK before publication
b49b54ea4e2d04449cc4e3c4b56fd3c5edc2ea73 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
d3e89ed72d8497ae59eed1635dac6554e6b5bbcc Bluetooth: btintel: fix buffer over-read in fw payload
8c403182e85b47764c156a8c46896d443cedb8cc Bluetooth: hci_event: Clear explicit connect state on LE connection
497039d082f7212c75270760c9e231cf69bb5f17 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
41a2ec0b8f7ca2938aca4d1729a61e8ec8fd790f Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
3a6eb71c846a90dbaba63bf05895f09c8d918bd6 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
21be73f38c2bf70612e7397ea7d7d0256ed38604 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
f50db42b20daf0c43b78521e69cf2d45464e0f10 Bluetooth: hci_sync: Protect resolving-list lookups
d367698a810dc90f11f36a65daf5c4f94a76a6c9 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
d5128bd323dd7774cdff865fe49f098f109372b3 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
46ad15ea8f228642d756f5c85fd37de343d34dc6 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
21c18c5817c70e6ab236da7bc7bea8f00bc94208 Bluetooth: hci_core: Keep link-key filtering inside RCU
07b104990a95401cf424e7831537fe452e72654e Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
b168a852aa14719cc8a27ac8d573459d3706427e Bluetooth: MGMT: Clear disabled connection parameters when loading none
da6c4fccc51965f614781524160545a05ba13cfa Bluetooth: hci_core: Initialize advertising RPA work only once
d5dcf778aa6cf99aa628fb23b9262fbfd0462019 Bluetooth: validate retained LE Create CIS command length
6c4123dfeee914d1fafc739ad381cf735d1394ff Bluetooth: validate retained LE Set CIG Parameters command length
06b3a49316593dba62e9f9dbbfa13e4852b3fe97 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
6d49115218e6e96d360100292acaca9874005690 selftests/mm: merge: keep the far mremap() targets in the carveout
dc6661b27a824b4a2b7c6e9153d13eb0faaac2fe mctp i3c: Fix locking in an error path
fdacaff5877a90bcf94faa69fe031216b66a6d29 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
226b853f7440cf2421f95530f2794020d1879123 ksmbd: require NUL-terminated EA names
22f63d1ea71bd7c317ec599c5989d064d1c8d3ec soreuseport: annotate data-races around reuse->socks[] and num_socks
24eca4ec77404ccc36c294cee226d9575cfe313f vhost-scsi: do not count PI bytes in the data length
a15e84e6c929cd7a072b4bd206a06803311b0efe xfrm: iptfs: fix skb leak on error in __input_process_payload()
a137ea506c96bec06e279b036f5465c2005d6dc8 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
a4169e1d36e9b3b07bb56a34edfb1ad2074a3849 vhost-scsi: validate event queue descriptor direction
8d390c2aa8a4680a4a18c598ba1942f22ad6f6ba vhost-scsi: reject delayed virtqueue setup
199ced5bbf8dba9c73bd02fac0a9011e008213c1 vhost: reject backend enable without a kick file
9f1b4f60228d19295a61231ab48a3eb36e9f79d2 vhost-vdpa: initialize state before publishing cdev
e924be85c95ab8ee1e648fefca430552cdab65b1 virtio_balloon: initialize wakeup_lock before virtqueues are set up
4d377ca34dea23b49c1d7c17eaa906e1464935eb vhost-scsi: fix page reference leak in misaligned I/O fallback
dde289c0b1318448c566af795b48bce6dba25b9d ext2: only flush DIRSYNC directories on every change
e537b4c8049d0cc363bf0c2c69f4e1857f6dbac0 printk: Avoid multiple unregistration in unregister_console_locked()
85058a232a15bc207a4ca63d64806cc11bf70f7c block: convert nr_requests to unsigned int
8f3c2fb7930bafb38c028292e4bf6c682e849575 blk-mq: add a new queue sysfs attribute async_depth
9d18755d44bbc34c51896920790764a084c1951f blk-mq: reset queue state on scheduler teardown
f123533c1ef2b0b6500f5dc239e70abb8975acf8 virtio-blk: Fix zone append sector reporting in batched completion
a973dbd2aac57d454da7e529849680cac5dcd38e block: partitions: reject GPT entries with starting_lba > ending_lba
fd1aae6865b9b6e0aa02353ff9af16f4cfdd9be6 block: report the correct discard alignment in sysfs
714a5a5773560b5e5ac1e61c04a3047cb682f956 zloop: fix the error code in the blk_mq_alloc_disk message
bab06f742fb8978b57d300ee603a0d7001f097b1 zloop: reject mismatched conventional zone files on restore
864c8896e9affd822770b9042afcee99a099a124 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
b0bac90dbf3dc2e43b4410f5ad8ef0f4aac0f2cc null_blk: fix opening closed zones at the active zone limit
1e4e378c87e62266e7434a43952c66c1906e69db null_blk: don't finish zones to set them read-only or offline
f67444d52b9198b7c5bb7a55cbd71b756aa3376b tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
a4fafd048ba460bfd80039e36a0a1faa20561bd1 nvmet: fix arbitration burst field mask
3e82201865896450fab5e73e3cb8515b947b33c8 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
1061c2e3cc94535ef6734a93607476f280de851e net: ethernet: mediatek: preserve sibling PPE bindings
e89164e124f1ccb9a4015c3dab69277b6a67f3e3 nvmet-loop: do not alloc admin tag set during reset
4deca95a49ad41030a4bde0fcbffbd807b88f153 nvme-loop: delete the controller if a reset fails
419f17b5f1213cf2b9cef2524d0e5fecb56e3eff nvmet-tcp: ask for the TLS record type on every receive
d4bb584dd0975d44f9ec2cdf047ed6bc89fef3c5 nvme-auth: add NVME_AUTH_MAX_DIGEST_SIZE constant
e4be9066bcc41ef39c8e2ff1d1701a7b0d664d6e nvme-auth: use proper argument types
4e6c55ff4014331c71614e9a7fbebbf73c0d6c00 nvme-auth: common: add KUnit tests for TLS key derivation
e1a93fc96ea5819378737ef4e87feab44316bbf6 nvme-auth: common: add HMAC helper functions
ee7d46d0ad1e3a44d024dbd56268c186737fcba1 nvme-auth: common: use crypto library in nvme_auth_augmented_challenge()
be098a6becb31431d654f13158d7ca2a2f6da6e2 nvme-auth: Hash DH shared secret to create session key
06bf761918055c5a80584905bfd9d51644623918 nvmet-auth: Do not print DH-HMAC-CHAP secrets
a51a463335c5bcac4109bf4616430fdd8c80ab61 nvmet-auth: keep the old keys if the new ones fail
a5a1c19672966419792f07f44777059f21076968 nvmet-rdma: disconnect only established queues
3b340dfe0cfc87071cc2f10207a6ee719e9f3bfa nvmet-tcp: limit the connections accepted per work run
94beee6acf3964a25aea81dedf06e20e83c1422e nvmet-rdma: take a device off the list last
05479798a511b13da2bdf2ab023ebdeb1d21f01b nvmet-rdma: queue the release work under the mutex
07156dac04d488fc9b8d5ec366f1344212defa17 nvmet-rdma: disconnect a queue on device removal
e6a4b6f87bb12ea692166d561746fd72e5065323 ASoC: rockchip_i2s: select REGMAP_MMIO
19fb46faf0c2124ba92a9b95cf601fbde79607f3 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
b36177b7543d7f6dd4347ff72d356c6e76fea060 ASoC: rockchip_pdm: select REGMAP_MMIO
5e5f8542f87f9feb749dca87fb3cd3f2dfae7277 ASoC: rockchip_sai: select REGMAP_MMIO
6562b45ad9d6ecc0ba5a6fb308a0a3cc03f9e33d ASoC: rockchip: spdif: Add support for set mclk rate
e572e2d30e9d45341b2cdd3e033b6b1a4d639aab ASoC: rockchip: spdif: Add support for format S32_LE
b9433e803b75a7d2e0c1f25f4497c5978b93e27f ASoC: rockchip: spdif: Fill IEC958 CS info per params
726502488bac0240f4144f9a91a56513e11f3b23 ASoC: rockchip_spdif: select REGMAP_MMIO
12a9d1ae18209f783f1e88ede555413ce0a6d85e net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
1e73717afc11fad15a6fafb145cef2c36644d736 isofs: handle Rock Ridge long-form dates before 1900
24dd49b2579c0feffe21b577f0eea94d506e9d5a tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
4f865b2264d0aa45e7a8751969cf93e884d9d677 cpufreq: Hold the policy write lock when changing boost state
e6144d8a79a7bc7a049af3c2e21c7317eb59d346 net: skbuff: reject zero MPLS TTL before decrementing
14ae096395239cc198fbade178d90f3c43d02217 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
b99606a1524c2287973649e2905a3089117b6094 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
3132e089208bed1c11d45632c981e299dcc7de91 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
27b20846d3a81943a896621e563b32e0357bdc93 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
f6d5895f5605fd775ca9a1153a12ff1d2c33716f firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
e6f86f28888f2bef5b8f6925cd9b5cf7a0d9e0f1 ACPI: scan: Print the offline failure message in acpi_bus_offline()
beac903a0778aa0d50bbdb9f4ed88031e8b7b172 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
d0c0661269c0ea0a3a44990b307f15ef21b7e182 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
63873655eb0eb405a8c97f5fe20458b128567929 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
0e14fc64c86761c5494417acd31bfba0ea626348 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
13d162978d6ad78de4c1bbfa15f94a6589895fa2 Bluetooth: qca: Disable SoC debug logging for WCN3950
8630b56fad5e08e8f3ce656237c0f8a13d8f8a33 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f46fe7dd5ea267a1a208faacea836560c55f0e9d net: dsa: b53: restore the NSP IMP port 2 Gbps mode
4f2a440fcae59a5372606852f3bda4965f17695e Bluetooth: Fix not updating of hdev->commands[] after reset
29c59373fc07ab0f0ca1d9a4f3bdeeaaa969f2cd spi: cadence-quadspi: Fix race between DMA completion and transfer start
2509f9dc8362987559e40bef8c887aac22e38564 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
cbfeee9f350832fb4e4016ea6ed8729e109c6827 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
8b59e29dfda7b281e3c5994464e94dff14580562 ALSA: hda/core: Stop capability walk on empty capability header
a8e4e8d966294bb4233c63ac8857043e45ae1e22 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
76ba251ea2a7e4da662da4adf204979121e30c48 net: 8139cp: keep Rx masked while NAPI is scheduled
943be9fc4aada9daa9092c24dffb2dc52672675b bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
a5fa537e7b2d6c5119a48f0ce5abc04a650f7a6f ip6mr: Serialize multicast router socket ownership
ca60e890d95418c86effe1a2cae9e0ad0120c85a net: ethtool: add netif_get_link_ksettings() for correct ops-locked use
eb944bdcfbd88fb8498372adbcc839bdcc3bf5b1 net: bonding: don't recurse on the slave's netdev ops lock
839dc044744213a4db83a97ca4312b0a0c3878d0 bonding: fix missing down path on speed/duplex failure after FAIL->UP
49a1aa5831ea04a00d9f38fcd817339ed3f6ae03 net: stmmac: set XDP metadata length on the page_pool RX path
38bcaa849a9c95381f5b07b2df97034a9a1dd0c0 net: bridge: disable MRP ports before the FDB flush in del_nbp()
84a6b9a94ca4c60cb0bf0000bdba9290b22a099f tcp: initialize send sequence numbers before deferring TFO
f27850905b57fb1bf4b69e2cd54b4f7c45592f68 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
cad78a8c0a9843d22eee1889c2b9176d4ae1607e netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
18518b55cec8f235dec977074aeb5196eb5947bd netfilter: x_tables: check target name before accessing verdict
ec84120dfb3bb7503f7509b8acc699fbb2bbd101 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
740edae54cda4176bbb464bb94ab2bdd18e06dbd netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
91dad31188537d6c5138b83f12c0a419ed5401c6 netfilter: nat: zero newrange before filling it in
205ff60516445b640bf5f66f5ed0de50a60ef282 gpio: regmap: Support sparsed fixed direction
5ae0b2b4a1f3643160c6d64a498a4492b2b3fab3 gpio: regmap: free the irqchip if adding the irq domain fails
aeebc6a20905d7103cad5946e7c3e0d3897b533d tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
375aae0b0a36f7c88420571209bfdc89ac4882bb MIPS: Avoid dead code/data elimination when using recordmcount
c5e894745520f7165ee3f5bf0bd3e51025ccf563 MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
1d0fe986c174a960660d56f4892468a7e1f0c8da MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
b3fa6636b09ccc5062b167cec814a069d3d9eca4 MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
758fc6928d3ed55deb55e871581fb6fc0d12c71e MIPS: SB1250: Validate and update IRQ affinity
c58902823710ecaf9236dbcdfa31269471d37da5 initrd: flush deferred fput() before mounting root
7389ba81b026b467c2643096d56fc42369740456 iov_iter: take an unsigned long segment count in import_iovec()
3312d2c4cda1ba50904ed541a38d8d666f1298aa vfs: preserve subsecond timestamps at filesystem time limits
47051ab9118d07b8e3d260bc12cc8c14709fc8c5 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
a9a6ede1f173efb8e65534ea6990a6a1d37fd677 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
6c6aed2a48ffe03eda21034709109c80e59f5621 perf: Add perf_event_attr::config4
85a47aeab598b49f78f8e0d30b7d4d93ebf02bc3 perf: Add APIs to create/release mediated guest vPMUs
9858558a9c3a260bcfed9fcef153547f88f9109f perf: Eliminate duplicate arch-specific function definitions
88f8e6b6c7a9f35376f8e937a0eb4913aef80d63 perf: Move and enhance has_extended_regs() for arch-specific use
944d2b3a933b6ca053c5f32dabc97beff1dc9df4 perf: Add sampling support for SIMD registers
6f696cc6e1c2a05d93b363a213efa7f4cad9f915 perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
29f0e457bc26a652bb7477d751a95f1a33521f70 sched/pelt: Fix u32 truncation of the PELT period count
195f5ba52ff1e9afbbc106b2e2004c77fa6e643f sched/topology: Balance cluster static-key updates
249048849d451b06022af3974dbfa6fa70900e2c tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
a3dc7272c18d5b0dd4541879154f989ab99e132d x86/kcfi: Don't emit KCFI_REFERENCE() in modules
36822200b5ba92e075a7802e751622c3bee839e3 net/mlx5e: TC, Fix double free of branch in failure
4c7ec2db5256c0533e0d0de4e55590bb7de5d5dc locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
25cd285a252e460b41ec30ff7f2ac69eaab606b9 locking/osq: Fix unlink queue corruption
8ae6d7357608264e7740a0d45cfb0c26197b46f0 perf/x86/amd/uncore: Avoid context migration from non-owners
4d6fe964e67d4fcdc2e1479047530a938e6f2db6 perf: Fix racy update of cpc->hrtimer_interval
3fc326adda2a05f541243d1ae624614b729fde79 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
f7a333167cd4336eba338c4d593c8fdb85f7bac4 cpufreq: Return -EOPNOTSUPP if no policy supports boost
e67f5fca8fb6602be9d0391ab0b16b675afd5e36 cpufreq: Preserve global boost state on failed updates
a4bad78b70916ed3822e7e063b9d34cf9360a632 cpufreq: Serialize global boost updates
13e084c5657a0a87458535f1bb74b43964c73115 Bluetooth: reject invalid LE supervision timeout relationships
ec5a631308a956945a308e9ad5afddf5c39698dc net/mlx5e: IPoIB, Fix QPN lookup race
88cb9480c8c6d0bb4caef7910a9efe3087359c2e netlink: Do not call the unbind callback with the table locked
b38dfd6649c926c1acb3e4337c75326f8d734413 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
e986b7e18e649a0a56af9e8e67cf1baf42dba0fe calipso: do not charge request socket options to the listener
ee88b009c84b4198c28e92ca1db14e25a521a793 ipv6: Check the Home Address option again before its address is used
20842e9d932166429dd37a4744302f3613491d81 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
0a301b7cd1ca4c12244bf861f036357fce37a230 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
18b25009973109ef27748e78040e80618edc2508 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
de0e86132dd107e6a6e95e0ad54e7be3127e9315 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
6c0efc462705284a976aa72eccb7119f69699fca ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
06b5a65d643d9b878e7d745cffdf6c2a360a1870 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
de0ff5ae75238953eeab105f3d81bda8a46cb9c3 ata: libata-scsi: set the field pointer when rejecting CDL
79599ee29a3fbd951f58805174e4fd181822b34f tracing/probes: bound symstr stores to reserved length
21564fd792585b13bce0b6e6451382ea2b85ac88 liveupdate: kho: move to kernel/liveupdate
c8a75cfc1fa19403cedee70604cc4d3e155dfe6a kho: check fdt_phys in is_kho_boot()
b5e1c6fdbb37a4a54119ef496ba41286d23d79e5 drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
9f93c2d2a915f48293366388a1c323607a3f291f drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
5fdce30403580d41fd4041bd84205a41715315a4 drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
c6b57592d0bad599dfe18b24e0e0f62a22d9e22b drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
3fca6a31d87311fa68eb095f9a492191858a94fa drm/xe/xe_survivability: Redesign survivability mode
67ed2f510d98ee64498f329b0876d2c3f1b96aa4 drm/xe/xe_survivability: Simplify runtime survivability error handling
a19be8ab9cda3b71e473cfc8732ccf0f863dca31 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
549190b5ad44df419c6ca02360241dccccad7737 drm/xe: Rebind BOs evicted before the first LR queue
48dcf642171be6cd09f4ab0097680205f69db079 drm/xe: Toggle the D3Cold enable flag at runtime resume
20eb28529f9246f06d4753e35e0ac635bd7692c4 drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
13495250df5b2d1386724972117b05e3721d8130 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
7bcc5ce18a847b2bfd6f806584e18130e7154378 gpiolib: fix fast-path cancellation in gpiod_get_array()
1b56181e185101cb6898ed2552f8c9218dee29fb gpiolib: of: return -ENOENT from of_gpio_count() stub
f3f0162b8958c6eadf6b48b96f768ac2533122ef ASoC: soc-core: copy the DAI link names into the card
9682eb846825fe732ea1ebd482c022a82196c0cb ASoC: qcom: sdw: remove redundant code
6066d3fbb79a789c4c51e58bdd95966694c2d155 ASoC: dt-bindings: qcom: add LPASS LPI MI2S dai ids
241b8d8c3f5c79cbf141cdecac3e70a4be45e193 ASoC: qcom: common: validate cpu dai id during parsing
3e801af793789e2e53c9ccaa54b1157dcc44e798 ASoC: qcom: common: add DAI-node TDM slot helpers
15a5db6890a572f9f6f72800d3c576eb482ac98c ASoC: qcom: common: Add generic headset jack helpers
f761b02eac20b6e379d763e28ba3fd19125fd377 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
4083b7593fe1b40dc5470519730d86b57d9cdc97 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
d62c316d48eb791adfd963d00c38f5312a7902b1 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
b8089bfdb80450516fd0dfe6cf664ed32c227174 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
f4b733e515773c29749d3bea256fca9a3ca9b90c btrfs: zoned: only change active zone counter on successful (de)activation
264abd09804dee97b4b387ebb9c1cbef52611145 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
b3daa0f5c027643f3861b428c5a0365fd19b15ae btrfs: zoned: requeue block group if zone reset bails out
0c5e703d984a2ee3d1f796f9945e8141f7ec42f8 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
6d62d8752d42a740d07971a4449f8e20791cf712 btrfs: zoned: fix lockdep splat on mount
0ef980f5d82472a0b9f85f41c366692d4aa91691 btrfs: zstd: prevent leak of workspace below maximum level
2eb3ae5b90c1634ef7e7efbd1a90055f80a3ef86 btrfs: handle zero num_stripes in btrfs_chunk_item_size()
57325dd7e6eadce465b5c9807a841bfa7d100170 tcp: try to avoid safer when ACKs are thinned
288ea78d0e40d21fea2ee8292dc6961f9960b6de tcp: move tp->delivered and tp->delivered_ce to tcp_sock_write_tx group
4ccc52acb83e56e522e2f47a632eca987d4a79d7 tcp: move tp->segs_in and tp->segs_out to tcp_sock_write_txrx group
4e78ca182f706951105007506779a2a3ad2cb158 tcp: move tp->first_tx_mstamp and tp->delivered_mstamp to tcp_sock_write_tx
f6f8cd2034229b7cda80ca5d7edbeddea021fa3f tcp: move tp->bytes_acked to tcp_sock_write_tx group
2a8a33fe9f713279d933ab82178127db2e35e141 tcp: rate limit receive queue collapsing
6b1a890c0811b31bf01245a20839e6cd812e5920 NFSv4.1: retain MDS I/O until both thresholds are met
b79f93617e54df8e2198fd69e8abb82f012ca7c5 NFS: honor UTIME_NOW atime with explicit mtime
6c04d30c342d347967bbc8ecd6c2b5ec83731ed1 nfs: fix utimensat() for atime with delegated timestamps
9681f9044e89f553b3672a6f9c944e113a210427 NFS: update ctime for atime-only UTIME_NOW requests
278050c2306e304746d861917fe2f8a59d1772e1 NFS: Fix inverted cross-directory rename check
d1435217f11c70b5b7579f11d5954478be556f00 NFS: restore directory index when resuming readdir
373013061186039727f0d44a342445335ad3966b SUNRPC: wake poll waiters when an empty pipe is unlinked
19f4667a109705bc011888b1239959c33e1f7b49 SUNRPC: preserve fatal network errors during RPC binding
ca8ce30629c8525073b17ff13f2e70673bb86e56 SUNRPC: preserve timeout policy when cloning clients
21d86da057cf57253ffe94c17de3486de2bb131f SUNRPC: preserve transport security policy when cloning clients
0dcfd42ccb1c4d06d6a4df4a5a317e05513b890a SUNRPC: Balance switch queue length on transport removal
6e9df35d0804459f0bdd3a3dc70c7eb087e3c598 SUNRPC: Balance queue accounting when relocating a task
153d31c90eac366872e346f1713e2fe4208b0986 NFS/localio: hold the client across an asynchronous LOCALIO probe
c1f1c0d07e4d349a180bab6180400ae098cb90ee ublk: publish a new device by its id only once it is set up
06a4f11548aca842b6dffac04650e61bb64dc871 net: skbuff: preserve fclone lifetime when freeing stolen heads
a183810734e909016435518a77907c35d85e3460 xsk: fix list corruption in xsk_buff_add_frag()
54848a8d8c13939e2398dbac23b4952b70227d11 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
bbd1b41ba9589d23cacd5b34cd478ea6fcbdefed ice: xsk: fix leaking Rx buffers in multi-buffer path
37efdb2e8ac13ec95c5d32b932fa8c8946956d1f ice: xsk: do not free in-flight frags on XDP_TX completion
f842ffc0673c1e1aca05b8c19a015be1e219c8be libeth: xsk: do not free in-flight frags on XDP_TX completion
2f3ee356d0b5bf7594226c9009b6f06be820090d i40e: xsk: fix multi-buffer XDP_PASS skb construction
0e0ba5e597f34690ffac94eda36da2b1ac644c90 ice: xsk: free stashed Rx frame when cleaning the ring
928ae4709dc18f6b5639d23dc515af1c2a4424a4 idpf: free stashed XSk Rx frame when releasing the queue
099a4330e870fe7701afac8160dcd87d05ee8671 net: usb: lan78xx: resume phylink on non-reset USB resume
87510f95b14716989b707329f22f6bb1d122bc07 net: raw: fix ICMP unreachable sent when receive queue is full
38c278841530a84f5f3c6150f95e49dcb82f396b spi: virtio: move teardown to .remove()
dce68596be9a4f27f54743cef06bc08d3f1d1da4 af_unix: Convert unsigned long to u64 for GC.
846e298477e7da939b592ff8a5dbbd7001d26c01 af_unix: Remove gc_in_progress check in unix_peek_fpl().
e98a9823463311995abc772f42e6fe211420d625 net/mlx5: Bridge, fix bogus MDB offload errors
3761adb803d90f51f3e52d179f08bd332501a439 ipv6: ignore link state in gateway check
ac7416471281dc83b901459db6a22bbaa9b8bf03 team: Add matching error label for failed action
1b07c58e08073d9386ffc34cc452d3bc5f63924a team: fix promisc/allmulti leak in team_port_add error path
1f445b45c6af7d2b4c7380fa75efd88b03c003f9 net/mlx5: Use only loaded devices for PTP clock operations
e161a8966ce385bc6a6d8bad99fe6a4eeebf879c net/mlx5: Lag, free steering resources on LAG destroy failure
d934b9a74eb8d4667a27b5bf9a7b25b8dc69c925 net: protect negative destination advice with RCU
c9e0a2e8c95c3217b6dd0f79cd1481622402a0b3 net: require a full socket in sock_confirm_neigh()
666eec89180f838322a4f7050bd5f3efe806305a ipvlan: make outbound skb headers writable
cbfb4f3017c9242dc010feee63ecedcfeb778d45 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
53bd317eac4ea3c3726bc62d7463649bbef279c2 wifi: mac80211: abort chanswitch when leaving an IBSS
e7515e6a903f56e7efa7933e962d2647adf0ea67 net: fix mac_len of skbs copied by generic XDP
7009a250474bf9176de3b3dfa45001c4f830e6bc ovl: release the upperdir/workdir in-use locks before the umount sync
db7ee2df77c1eb2e23e6a7025ccb34af42762f42 bonding: fix slave_cnt leak on XDP enslave failure
b07a9ff1ac64c60cdef6ff9ee05454accbaa4328 tun: delete the flow entries of the moved queue on detach
879eb54ee015b008a9c0d75afef6c60d59983120 fbnic: Rename PCS IRQ to MAC IRQ as it is actually a MAC interrupt
07b6099314195bfbf1ba628c03cce1cbcffd4654 fbnic: Add logic to track PMD state via MAC/PCS signals
151fe4d728c3e03d79bb1db2470e7da05760431b fbnic: Fix service task races with ndo_stop and PM suspend
24bcf97fb9dbe78062fde6d7af0b71786fce3551 fbnic: Disable PTP completions during the Tx force-flush
d9458d35f619567f5312127a4d766a7c22ac1ae2 fbnic: Suspend phylink after taking the datapath down in ndo_stop
5ec819261a6dc97064cd1f438d8dde27d0867aac fbnic: Wait for the outbound flush to complete on mailbox teardown
8e9da894910ba6ee33177f43e6388a3e1e85097c net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
99ab57a858a4e99b168f8ff45d4ed970b8ea0f3d net/mlx5: macsec: Don't remove fs_id when adding a rule fails
23fcbfc28e9453a25976a735ba2bf9000904f151 dpll: notify about a reference sync pair only if it was added
7a0a99f27f0c1a85aa2cb85e0d86463955904858 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
9707221baf41f13940dcae4cd441820542483f43 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
4902410c45ffe342d056b0639a31ff7156c0a6ef net: skbuff: uncharge trimmed zerocopy frags on error
d62934a74a3b86ee4bd83628021abd18203673bc net/mlx5e: Release IPsec root table reference on RX setup failure
0227c513a44846da8f5f93a61ed69b8f6e64b043 net/mlx5e: Fix ipsec core device access during profile changes
2d43c3c280e143d403cb3024f7e010622feda99d net/mlx5e: Serialize TC and IPsec offload exclusion counters
69bb9c3eed30a82e5d00d7ea603b5a77b4a9c5a4 fou: gue: check IP version of held packets for direct IP encapsulation
0a59c736e6c7ffa818a5d88301e6bd4ab8ad7c86 tcp: Do not allow buggy transitions between ehash and lhash2.
8a1a65d5188b6310d3e7b0475ab7b8e12e2ad530 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
55b66cdae8209635ce85cd694e8362c73234213c udp: do not use a cross-family sk_rx_dst in early demux
a247c17721f86165857b4129c140c101440a196d net: gro: compare skb->protocol in gro_list_prepare()
7eb6ad79c438f9c643bad53a1b82406100296b8c net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
57142021bab631e8eca9641e98f0ebc3090c8b6e udp: check frag_list IP family before using skb_segment_list()
3ed599cb865b9e33011e82a94f410e7e025ebe18 drm/bridge: sii902x: validate I2S data lane values
561f179fe6b6b614ef149e4207d69403eed3bcfb xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
723b564a85d3a67496e644f78d66090164226645 ASoC: max98090: keep the MIC boost across mic input power-up
de756a6deff8b046bfc82742349171625850cd43 tcp: Drop any segments if DEFER_CONNECT is set.
c9f05b381e1eba7b61ed40461d6b185d19731acb amt: tear down every amt device on an unregistering lower
1da824c455f18caaff31456c119c28cb52d43b3d net: ena: Keep the RX buffer mapped if skb allocation fails
c87ead9474b242137a3eed8c5175e65159ca43e8 net: ena: avoid RX copybreak for multi-descriptor packets
26e1ca1a39f36ab41696233dd078287d43512fe8 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
f07989cac970c8ee952b53187bc2314603c8e3fa tls: fix async encryption race on weakly ordered architectures
ac490ce3bec2c16fc22f8ce7b3da1de88c9c8736 net/mlx5: HWS, fix flow meter release on FTE update
98b5a0a3f6ccca3fee318ae2a1f99614735c3e21 drm/xe/xe3: Add support for graphics IP versions 30.04 & 30.05
0687cf496035e1df1d049c33f1c2ba97bb0ca71f drm/xe/guc: Eliminate RPe caching for SLPC parameter handling
e3c6be529f42abadbc89843b911530634b924367 drm/xe/forcewake: Add scope-based cleanup for forcewake
2f80299c4a61cbb7f0a0b7c289f0b96b346c9b5d drm/xe/guc_pc: Use scope-based cleanup
778bed3123bc9efe1572d0e5368d576bb03eef07 drm/xe: Decouple GuC RC code from xe_guc_pc
e6e9fa493135410259385e66731b3eea121d6c00 drm/xe: Add a wrapper for SLPC set/unset params
eabb045b78f40dbc609a7f55f44e9b4de5faee45 drm/xe/pvc: Drop pre-prod workarounds
304daf676fb1bd88124d2dde40b7b176f9a93941 drm/xe/wa_oob: Consolidate some OOB rules
780717a6747b3a3b723f0c63e39afbb2b10ab1b5 drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
0013c59483e259d0452f35d0b950f1c1debffab5 igmp: use the joined device when leaving a multicast group
52e56500d78cdc57932f59dc3f7d5273239ac13c udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
39867cd8e5d31d3109874386e74720ceb95f4616 net/mlx5: Lag, Return error when enabling MPESW without LAG support
29cef264b2c71979e7edf5c4e5fc526405d56b80 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
8045211d531759747d9b404035e65d9d24375d84 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
aa6988e28727e067a2215f1e4bcc36172371d049 net: scm: move scm_detach_fds() from common path to scm_recv_unix()
a9c00cf3bc0999592d73af735bf46d4981745889 net: af_unix: useful handling of LSM denials on SCM_RIGHTS
cf7464d90ad748cd982780b26d0f3ad596bd68e3 af_unix: Inherit SO_INQ in unix_stream_connect()
f7012d197060b24411d2a6c3a2f014dfc26a599c amt: use ipv6_hdr() in amt_mldv1_leave_handler()
3d32eb42e523eda524e4fadb11bf6cfe70e90957 net: usb: cdc_ncm: don't underflow the NDP room check
9a22ffb53a916b16f6bedaa3d138bfeea4dc734f net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
13975864073e168d5afbbcb0379df261b1101dfc net: phy: c45: select BASE-T1 type for the forced speed
d84a688cb07b36778ae2365028ecfef109d5e465 selftests: tls: Skip the zero_len tests when TLS is unavailable
dcf672f06de9b983a4678adeaddfbb1f0beeeb4e nsh: limit recursion in nsh_gso_segment()
d9f58bc486ddbf448c94d527fa2928508ae6c0a1 tracing: skip boot kprobe setup when no events were requested
7876dff70a8ad2185303279debac412dad470f66 docs, kprobes: Fix bracket
b3ff93bd85b9a2c1884f5ea66b098d1030cace39 KEYS: do not let an unmatched key decide the search result
675122d01c048056f2f6c6661b986f044ef0bf16 ALSA: aw2-alsa: select SND_PCM
4694bfefd2a913c68e07b88e287b5712c04c6b46 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
032129c4a8c2bc9a6c7496e550de494a7bdba276 s390/zcrypt: Make apfs a real unsigned int field
506a7d1cb80c0521cd66113580f0a08ac4c2d276 s390/zcrypt: Fix and improve zcrypt reply message verification checks
8333b92351ed1bc92dc26f8703b1bea013989fa3 s390/zcrypt: Explicitly use a card variable in _zcrypt_send_cprb
9444154293423fddf84e8407a93fc176ad206015 s390/zcrypt: Guard domain index uses against speculative bypass
c33601c1682e204c28f215b61ea3ef4d77042802 mm: khugepaged: fix folio is used after pte_unmap_unlock()
61473c7de75e3eaee6dfce998daad3b524b408ef NFSD: Destroy a recalled delegation the client does not hold
3368cf4a2800b518a04c89ca09c0f4557797360a media: rc: Replace open coded krealloc() for keymap
e610390e9d3adabb74381da53d72653e438e9886 media: rc: Add missing locking for keymap
b5b362e04685ce57013446a2fd1c12fe47d325b3 powerpc/bpf: fix alignment of long branch trampoline address
6d5a9cf568b6f8e458c632d58214bf51521a9682 misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
d3a173b95e3f7e6ff080b7aea0f7cf9d8f398791 ublk: let STOP_DEV cancel the server's commands before its release
71f6d0c73ebd3a86eac34c262bfc88b602fb3402 drm/amd/pm: preserve committed OD features for SMU 13.0.0/13.0.7
3c0c9fbd2fb185b0dd7fbc7e19f02564806f8ee9 inet: frags: prevent acceptance of partially authenticated reassembly
d7291d53c81be155dc01465a83025346a764365a drm/i915/display: Disable pipe joiner on WCL
3ec22b0f2f51f27bb4c5107c68ff6841aaa88d8c can: skb: make echo skb freeing safe in any IRQ context
8873e053666dad40d70f0d3b7f5beac5f0aefa17 mm/userfaultfd: wake all waiters on unregister
5253bf346fff23555f1d0948e283f25ecb27f79c mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
df1afc62588b402c3f221a26e4506549eb15700d nvme-tcp: Validate the queue state under the queue lock in the address attribute
4aaf59b14dec28a9424ff6a752bd646d89ef8f8f nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
23d0edfa13aaf94166266951ca2fe49cf460221d drm/panthor: Revisit reqs_lock handling in flush/reset paths
142640d568ca96536bb7e889921611e60bdc5531 cxl/test: Map mock device nodes to an online node
4b6368eb168c9b61a6a1bcbccabe8dc519d2ce37 accel/amdxdna: Fix unexpected wait when flushing notifier_wq
07aafa52ba9f1e0a050c85861d188d4b64085f0d fuse: don't bump attr_version for async direct read completion
6163c76904c38a15c891437cd671b86fdeaf3694 ACPI: APEI: GHES: Validate memory error section length before payload access
b64ab5b7e50569a5904be91776030226be3ba440 perf thread: Fix live-session detection in thread__e_machine()
a91c4131418a1b2f47f1808ea0a5402355780986 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
2b98dfa40985975d619b3310fa9dbc748e201087 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
29d74f278c40e603db032be175902a00388fd9f6 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
9a49b0a67360388b9e17350deaeeedd0b980e9d1 wifi: ath12k: preserve PPDU state across monitor status buffers
1bc9bcd936ddea17cfbe242b1b0e14d41d041727 sit: charge ip_tunnel_prl_entry allocations to memcg
294f6c8a997f5faa1f6c406169a98434134e91c4 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
0dd836c3a7e39f3e57b7a753991a5470da2fb446 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
4f6597033ab0a6a64bae911322bc5a51a674db78 accel/amdxdna: Fix unsafe use of handle_mm_fault()
d331463edf4031c49333e04eab8758f6cd55e941 phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
8808264eb07a379a24cd7155f3e41166d4d78e4b accel/amdxdna: Fix race between unmap and free BO
72c8141d40a903d77f94a9c3ca61183f2a14919b cxl/cdat: Fix uninitialized stack use in bandwidth gathering
ec372e4c9ef20bea2a7b11eddfdcd66aaa624faa cxl/region: Unregister the pmem region when the bridge is unbound
84fe19aacf013fa12910311df44c8cd9105f94ac thermal/drivers/airoha: Request the EN7581 IRQ after zone registration
1add7be9fa67a2ad4db417052b4b0c7077af5828 perf dso: Separate libbfd and cmd addr2line caches to fix confusion
dda15559132232006d7b49a8dde44ddf0d27cf7f drm/connector: hdmi: Handle reset() state allocation failure
8956f47028b73e7d8e937f141fe6081a5c18c34d i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
3e5bf03f75f30b8abd05f35d54d5b02b0864f6e7 wifi: rtl8xxxu: unwind incomplete receive startup
707324f11b8a788702d03c777f445e6ed8292ff7 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
5e379c00d7b44dfbb257ce71b12121155fd54536 crypto: qat - hold cfg->lock when accessing config sections
9049190be07110387d2775def119e7d0e85f0857 serial: 8250: export and rename wait_for_xmitr()
6b0b0047c2ccbc494d23137b0d97a6ff61d74fd0 serial: 8250_mid: wait for LSR tx empty before setting termios
0c85c48e833d60852139fcdd4497e47a55457293 bpf: Keep target extended until its last freplace link detaches
6570c7d4a4c4b909e77f113b259e4c8dd746e3ea mfd: cs42l43: Move cancel_work_sync() into remove
f0ab8b2c4201418a399365515a89aef806216842 accel/amdxdna: Preallocate hardware context schedulers
f2b16eafe8d768884b646659293bdbf87a94e0e0 bpf: Check fastcall stack contract once for all stack accesses
5a7efa9672d8bd13a05338dc8778a9b3154b0e39 bpf: Look at frame 0 when telling async callback entries apart
35ba8d625d71a15af37bb2cfe05d4c0de9987482 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
b7a111e52d724c13c9fd5c69d99e336dc443e989 bpf, x86: Fix timed may_goto with private stack
af16957df80028cd3ab650c6778746389f015d2d bpf: Adjust pc-relative insn copied into its own patch
e36db286d9b7f70f08c7340919fa4be489c9e383 bpf: Fix overflow of jump offset in may_goto expansion
df6ec386b0d92750dd9ad665e85b37f1f002fb8c bpf: Don't converge a loop on an iterator that was created anew
7c361e0fddf07f4ef562da77f3e1ca0e6d741804 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
b58b90097359a8d625ea2fe7efbc021e7e46f0a1 bpf: Fix uninit read for helper mem args on partially spilled slots
1e68337291df4f7dc61136aa084e6697bf86da25 fuse: zero the correct range on a short read reply
3b8e5123c10b28edc9a1e11c58f998b633063857 platform/x86/intel/pmt: complete pcidev to device update
688ace42b743b8a6935ba9db05582205a9234c1d perf machine: Add session back pointer to fix out of bounds read
6fbf153f45dea12e2b5fe758f7b8c284936097ef arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
efb51b4c1436039214a848f9dd1df5a122900c04 wifi: ath12k: fix skb leak on paddr mismatch in wifi7 mon RX pop
663be5d1694135e598a8079410e7f10c7d7b9c94 wifi: ath12k: free pending MSDUs on duplicate mon link descriptor
6d896924c65089b2c093d62024fa34fa44dc08ec wifi: ath12k: fix stale tail_msdu pointer returned from mpdu_pop
30478c810c324c4a9c6184637b5d736475834f93 wifi: ath12k: place dp_mon_mpdu on stack in mon dst reap loop
ec30955543a7e3b6588b233b65e2915f98e5022e wifi: ath12k: fix skb leak on monitor PPDU ID wraparound
3386ac7ab59b1b9ba1bcadeea6ff5086f4fe8cad wifi: ath12k: fix out-of-bounds access on TX stats arrays
2014928f2c524983509dd71d58344bf14e5afd31 ACPI: PCC: Free channel on OpRegion deactivation
837da2516622bca172dc7fb25fa05eefd6483f7e arm64: dts: qcom: lemans-evk: fix SerDes PHY regulator supplies
9fde1f12b875bb40be558ff7afc5bdd5ad803516 bpf: Rebase the exception callback subprog when dead subprogs are removed
50c1eb3901898b3c3401f44ae5e0aa6c7995bbb7 tools/nolibc: fix readdir_r() with 64-bit directory offsets
59afd2d311287bc11a6d8c4cdde0f2b828dc29f5 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
649a99cda13d9e7ef5c6725018bb8d2a54a90009 RDMA/mlx5: Set QP event handler before firmware QPC insertion
dd049d0855d5253fd37f1e31144276274359c612 RDMA/bnxt_re: Serialize dcb_wq access against async notifier
886d80f67a7ee6f78d1ed1610e89e70d24209d5c powerpc/bpf: Move out dummy_tramp_addr after Long branch stub
c952dd31ae6767bd7f9a6b8c44cc665b1e45734b powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
247f6f9aad5b917956f5e4c27684c8dcaf0ed9e9 perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
1ad829901ed403bfcba55cc697d26d454fe7dee9 ALSA: usb-audio: Fix UAC2 mixer unit request handling
eb3d49bd2b2fec7f8efcbd5ef83658873793206b serial: 8250_mid: Add missing module namespace import for SERIAL_8250
9c16ccbfdc6fb4f50599d1871e1660c263ea97b5 mm/memory_hotplug: fix missing rollback in __add_pages()
f64c8212734bc1fbfa187100537141bafba90893 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
6e59666adb8220068019c88a99ecdc977a946def scsi: scsi_debug: Enforce physical block alignment of zoned writes
66e087fe051e4ee303d7219457af18b4450c7e97 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
e18926a12202b268530684b27ea06f0dad3d02df drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
7f4dd8029eab663344dfb699254460f64467a046 dlm: validate node weights before building member array
956c36f5abff4a8e91b3be1f9becbbc43404eba3 dmaengine: ste_dma40: Fix cyclic transfer residue
d0e5075f32fbfb639bfe7b6236a9382df0f673f1 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
cdcac99bbd2ae0c7b25968da747d88843a7b63ef wifi: mt76: mt7996: free the WTBL index if a link allocation fails
bd9bdf9e9811eb0105ef0d296ed9e22f158914d7 wifi: mt76: mt7921: fix of_node reference leaks in regd update
40e45e38ed2ad39adba85b56312b25dadb215852 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
cd941fd3e1ef073f45e8aa72ecc079a252041d03 fs/ntfs3: check return values in indx_delete_entry()
d0fa3fa83281adda65854fe2bb50777ebcc1b42c net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
3d481e08a7a770dcecfc6f4a0071d9d14a82d830 ALSA: pcmtest: Fix leak at probe error
0567fa1d8f4e422338daf0836b9a3e840e910714 ALSA: aloop: Avoid a bad mixure of guard() and goto
2fc5e79e83da34c7126605cc5192a2fc140115ab net: macb: configure ENST registers for all queues
dfc15eb04e5fca63297478614da45f7c9fad91cb wifi: nl80211: reject zero RNR/MBSSID elements
95d61d97ed24ce5f93ea7edadcd34587ac1f021d dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
ec7a6b68179a6af51ded1ae979f83fef0a787de6 cxl/port: Attach endpoints to a dport under the lock that pins it
861d9e3132be758d47c65f5aa054f72f02dacff1 ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
b153edbc8817248f560069f8fb85662a802d74e0 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
099613f8ecd4eca2abe0486b27c1d9bd6da4ac5e RDMA/core: Clear driver_udata before destroying objects in rdma_core
b8fdcd15f5ab96f662479a850dfc0776578d14a8 dmaengine: ste_dma40: Preserve the LCPA I/O address space
7a8693b4399874a0aaee4d1fcb2e82b8f33a71b5 net: devmem: check uid and netns in net_devmem_get_binding()
5036ca860dbd2b9af28f006f5efa50a01dd97592 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
b263abfc07e4750e7ab4c44fe1004eeb9e8f62da net: stmmac: set real_num_tx_queues to max(offset + count)
f57642b881c3ef519744ffa4d72bc046aab401a3 net: stmmac: align real_num_tx_queues to mqprio configuration
7a8b6298d84831c5b2f422066f0a969fc6ecec6d wifi: ath12k: Fix NAPI resource leaks in AHB external IRQ paths
adb00ad2d9140a8b242129e4cb1b01ab44cd9a77 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
c9d1242289613ccd2aef928c00454900bb6248aa bnge: skip dev_addr when building the VNIC unicast list
525bae49a9f2da9a30f1d6c1b42c6b2fa71fb224 RDMA/bnxt_re: Use kvzalloc for QP table allocation
46085a75d26662b653af75312b3662986ff0fa99 RDMA/bnxt_re: Unpublish QP table before freeing it
3b174d872b928f070c3e347498efcd357bbf98a1 Bluetooth: btintel_pcie: remove duplicate BTINTEL_PCIE_MAGIC_NUM definition
b6e3ce5de38a34794040a7229eeb25e57016d2a2 Bluetooth: btintel_pcie: fix PM flow for S0ix, S3 and S4
257d3404cf16cc588920aec20b81a85f92b07cc5 Bluetooth: hci_event: Fix LE link drop on remote features command status
4e556f4cd587522ca70f568bea79d94ad99fbe54 irqchip/mst-intc: Validate the DT interrupt range
5634d323a63992a9150d50b638d885dc17250fc5 pinctrl: stm32: Fix the unit of the hwspinlock timeout
ca45d4312c41939e16135182b0ee918c6526151b dpll: zl3073x: make embedded sync follow the output carrier frequency
8175d4265f60d7ec7b1a2579c98f8c6a914e736c bpf: Don't hand out a linked element as extra element
91570d14f1e28ddab15ead6f9e5691518844c9e1 bpf: Keep a program until its bpf_wq callback has ended
2505e821103bfb24fe4ba22ee0712289cb206733 bpf: Count sleepable callbacks as sleepable map users
be99eca8385f589da3a6e159749388fa714f360f bpf: Assume no bounds for buffers behind a tail call
8be4f735fe27364e8522f89f168f8e24a664c204 bpf: Assume no bounds for a writable tp with tail calls
fe157b08328918eb69cfb5323b27c42f60c7b22d bpf: Free what map_free() unlinks for sleepable readers
af0c1a7fdd7f3fffe27d79b87f3df05a5ee9d526 bpf: Let bpf_dynptr_write() mark a global function
19207d360dfb0f4452aac708da77b28471564b91 bpf: Don't take a dynptr argument for a local dynptr
d1343dfa23db9c28184ed8cde488e1ef4e515977 locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
62e0393be459dc2cb948418107eb5f23191adc1a bpf: Zero-extend the index in inlined bpf_get_func_arg()
a2b49b625196379e855411e26e5a52130b14ee2d netfilter: flowtable: reset transport header after nf_flow_encap_pop()
feb643bf9872210ea1fa6b8cbedd4f3c75921b5b cgroup/cpuset: Fix a missing isolated_cpus update in update_cpumasks_hier()
0172d42a8f82f44ce20d78317a6d19a3f02d7a44 cgroup/cpuset: Consolidate isolated_cpus_can_update() into prstate_housekeeping_conflict()
54efe7f17ff51ce7fee3e20ffe3028aaed26a07a cgroup/cpuset: Consider all the exclusive CPUs when doing housekeeping check
0c3802c0afe4cccb611075cc9c02ea6ab41502ab cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
f4c9712ccfb8fa4d2079e8b812380970f4aa4a86 cgroup/cpuset: Properly disabling partition when partition state switching fails
ab332a69299f6ea7e27800ba62fb6f116a2d5e2c RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
46b26e4e12b8f917158f4e21cbe6c688130b4bb4 xsk: freeze deferred pool teardown without blocking unregister
04e60b319d072f0185f7d5e0e4820f2976a2fc01 ip6mr: clear skb->cb[] in reg_vif_xmit()
98b60f66e0f3c783f747b689061cc288e75393b7 exfat: fix used_clusters accounting during cluster allocation
de637bf4c8185602a7977cdf91ae0ae45177d250 exfat: take bitmap_lock at the start of exfat_alloc_cluster()
00dcfb74c0197bcc76f46b58ffc029681c5b34ce ksmbd: disconnect on invalid encryption transform flags
4cab8f517264a7dd35a4fb92bb0542e7dc258032 ksmbd: cache the resolved share path for durable reconnects
59a3dad014e4531b7e8f89ea68722b448a731a7f ksmbd: fix durable reconnects for root shares
bc577c9f45572510135c57a2a04a01876319f1c6 ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
0eccf1a8e18abf18f065ec8242a2e5cd3c274a8d perf lock contention: Filter events before creating lock_stat
54affc34aef76adecea6c0924d8a6e6618faf6f0 zram: fix short reads from block_state
e864f1d5eec401bc63b9670b0a8de2eb096bb928 cgroup/cpuset: Find furthest isolated ancestor for invalidated isolated partition
51763dbb18d3b7d87360277f8a621c47dedd674c cgroup/cpuset: Properly compute effective xcpus in update_parent_effective_cpumask()
841a8cbf184f4d273ddfae8fdb4081830801f22f cgroup/cpuset: Minor fixes to prstate_housekeeping_conflict()
d41ed0e6b844028600eff31fa3bd308d33b1f0b7 cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
20e094b13a2ddd05d384e22965d12f0217fc1f45 cgroup/cpuset: Release invalid isolated CPUs in compute_partition_effective_cpumask()
ce0c3b149afe0a0b5c69747c8607392a32bc2de1 cgroup/cpuset: Release invalid isolated CPUs with a shrunk root partition parent
6d8075ce0df5168a0499494020b7ec23adfdb1bf ksmbd: use the resolved share path for the share root
2d7220cd141598b1549984e0bcaa743b9cffb685 sched_ext: Reject rq-lock-taking kfuncs in tracing programs
963589f8b95adc0f699aa3b8b6026f233e87e4de net-sysfs: reject a one-entry RPS flow table
8fd9489cd6040121007dfc93e5d7eeebd3029ea3 tls: keep TX and RX hardware offload on the same device
e53ad50f660f063e1238aa8615b6759b5edaaf47 ksmbd: return complete and aligned stream information
a971040fab1214c42eff2e84ee03b3ac4aad0509 block: don't enter reclaim under rq_qos_mutex
b783cb6a862372d8111738a4653c4747cf45be86 tls: Honor O_NONBLOCK in tls_sw_splice_read()
841c1e759984da8041518afa82457a42295efc15 ipv6: Protect multiple routes insertion by table lock.
07fd6e58b8e8359c23a38b0326da2267a354ba72 ice: use reference counting and SRCU for PTP port access
a5584f99b078e2d8bf050dd9bac839dbc5f1da32 blk-mq-dma: initialize the dma state for P2P, too
3a8311a4869f9606dd867bde4c86f024e71bf73d pidfs: do not report fields that do not fit into the caller's struct
64006c4f7833a9cdd6c9fdc032880f06d6b6953f Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
fc772f7b6c30efe46b61f8cd0442f24ad3ae3a96 mm/slub: refill prefilled sheaves from the barn
b0a779c911aadde85976143475127f7fecabb2ca tracing/eprobe: Install the trigger for every instance that enables the eprobe
527c08c8a8947a46126150e53de0861bc3d94e82 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
a76dce4ed00fcc6d81cca9db395f1e62105aa6cb KEYS: Verify the key identity in __key_unlink_begin
8cffbf72eac521f76c533c25bea0e02216a521ee bootconfig: Allow keys with the maximum supported depth
d80162dea275ec04ec9f34ee3ab412b52e9d991e ALSA: caiaq: Kill EP1 URB before unregistering the input device
6211a0b790d866a965d21ea1ac666b7b59f1b0a2 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
d0681bf4d97dbfd9e9e2c18a9dca05f16e90cd77 ALSA: usb-audio: Drop capture packets with bogus actual_length
f1d8447885005c634f8a1c7f127c07890cee2188 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
1a18da6345ae82048b7b7120c508a2a0dc38dece selftests/ftrace: Add missing spaces after ! in probe syntax tests
1850f63af08db506c2e9769a74ede77a0c6d3f32 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
3775c844aca10f718ad6755b0fe8d84563727e1b kprobes: Fix error return and slot leak in __register_kprobe()
215b72bd000c023762ddd2ac4c805bebde24a765 kprobes: Fix double free and NULL deref in unregister_kretprobes()
d5e8723ca2c0fb067a671e5042bcd21eb551cbf8 kprobes: Validate re-registration earlier in register_kretprobe()
0475cdc7e6a18bb6e2933ff4e777aef2b1f34214 mmc: jz4740: Remove the host before resetting the controller
6a7029a00363c2fbf709c61c901f9f408c82a252 mmc: sunxi: fix clock and runtime PM leaks on probe failure
50972f82a7c42638e2771b9467d8610a7bea891e mmc: mmci: fix DMA channel leak when mmc_add_host() fails
19c72023b025d88f420f7dd90c7be9920f5c6f34 mmc: omap: synchronize clock timer before disabling fclk
b433f5619f332b2baf5904671af02c2562c4647b mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
8c6086fac0f6ae4e5e3c61c2f169407b321e265e mmc: meson-gx: report busy from DAT0 alone
4682de15a44a660b81acb7223a77ca116171d23c mmc: meson-gx: honour the busy timeout for R1b commands
ea93dc9101d535e0c26a2e862f845fa1629cf01c mmc: meson-gx: report the longest busy wait the controller can do
63884b64a72593ec8772f5eadf11b2a66f8fe51e mmc: meson-gx: name the limit of the CMD_CFG timeout field
ed7cea02b86064a9de6d211241538660489158f1 errseq: don't let errseq_check_and_advance() hide later errors
df6baf15c732ba847fa4a704d15df241a290dd86 backing-file: pass RWF_NOAPPEND to synchronous writes
8d36117af9e4d395a37f082be970184bfbcb2b9d pidfd: restrict task access ioctls to the caller's pid namespace
9685faa2e7af7782465982150ddd2af61238c109 eventpoll: wake the next waiter when a woken waiter is killed
d9c93f0ea00508d8dee07433a4d2463809b09b0b aio: don't let exit_aio() return before complete() is done
07f6c108c2cb51fda57ea5eb06ab596d91d7d793 fs: fix the SEEK_CUR f_lock condition
a9d0e9630c38486e642a7e7dd13ef2b50129d405 splice, net: avoid MSG_MORE when the bvec array fills
190a008e06160517683bf7402350a72e6d626d42 libfs: make i_rwsem the lock of the offset tree
2a40cd1eb0571a40b7020b01544d39f7b876deb9 mm/mmzone: read the zoneref slot once in zonelist_zone()
3f13e3df084fce35f539a177e122791e98836032 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
76d6fb5da087493655148923bafa4e2e856afe3f mm: page_frag: refill the cache for large fragments
7558689e88886c2d1bbf3cb916c8988ab8c56fef mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
cd9372608dae3ef4cb7fdb0b2845daa4bec1a31a mm/memory_hotplug: resize zones under their seqlock
889a7910724bc7faf8c3d8706235575b6a6236e5 mm/page_alloc: don't undo another isolation in alloc_contig_range
7fbf9879e977b4c247167e286e1ef6ce0f59d4e4 mm/page_alloc: keep the pagesets of an empty zone
780a6469ed57f41e5cc00c29a8482a5a836b8338 mm/page_alloc: detect zonelist rebuilds from memory hot-add
b231d0f42cc0cd799da8d19cd9d14fdc0c8e0d8b mm/page_alloc: snapshot the preferred zone against shrink rebuilds
b1d72bc8a091f1f9e1db2d23415fa27fd6fea0b1 mm/page_alloc: clear ->private of deferred free pages
b24164c2bad2c2770fe2423f1a913cd871d32e59 btrfs: fix bio counter and bioc leak when async checksumming fails
550436d9cc6e90b9e547c2fdd2cc2a5f2344de05 coda: honor the append state of each write
a469f84c01eae6094ccba9874ead7edb8819abaf net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
f4146528efdacf3d3197d05e5de8eb9eee05af7d macsec: reject frames that decapsulate into runt Ethernet frames
b9d3fedddf141b08cf005c4bb663061a8e88c59f mctp: accept MSG_CMSG_COMPAT in recvmsg
1e0784fb9cf8f28fe9fda458caca1d7123ab3f05 net/mlx5e: Fix queue stats access to queues without stats
4d528f938de2efde0e174eb3cbd503ad3910f01a net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
cfb0cd8e76e9b2424ef0ff946d92ec677b8504f6 net/rds: Do not unpin a page after a failed atomic pin
7d4192564f35cd99f4633111112fdef0bdd59142 net/smc: fix lgr/lnk lifetime vs diag reader race
911dd992d3b8f92cb633a2ce22571ac17545613d net/smc: fix link group ownership in handshake abort
d91d1e260ed5440ad57cb429211b781be9bafd92 net: bridge: use one headroom snapshot for ND replies
a71557229dd1ccc536c7550a2eed16d77db638f7 net: dsa: microchip: initialize the IRQ access mutex
5595327750b52f4d7cc5b7baf302fff1c58c4849 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
130861e69fc6f557b79fc8e8ceef2a788da91d64 net: mana: report RX checksum offload for IPv6
46dc8fc4b6fa2c7fd71a42d6abf614b2445d09d5 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
f2ed8a2f0f84669a1d80bd58b6345a938ad2d86b net: usb: lan78xx: let unregister_netdev() stop phylink
aeea48b7864c440e2142c02e7466d5cfe2ca751d xsk: defer software checksum until the skb is complete
ad3b8b0b912c6ac5625df794b84324f4b22ae070 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
c94ffef218a566883b1885f772cad5d6e25cb313 tsacct: Keep task begin times stable across suspend
09d829cad3701c609f8ce61e86622710749be0b5 tls: only install push_pending_record for a TX context
6c9ccbff43ad2cc22668cb024c57d319bfcba89d tcp: do not coalesce segments after FIN
54cb1d019ccd5a39c96c04cba7be927352263fe6 tcp: fix authentication bypass via unsupported TCP auth options
20860a1d52e18d44915a14cc30bb60f7fb13c429 tcp: fix request_sock use-after-free during Fast Open accept()
ec18e1c6166e6f93cbda3a56d13373967f29fcb4 seg6: validate state in netfilter continuations
9139462aa03ba11b170754da0e09c3af9f5a806c mptcp: reject DATA_ACKs against a reversed send interval
b63303dcdca56a0cf845e25e9c9b118faa45106d ipv4: keep XFRM headers out of corked skb lengths
d710f009cf17e481c3295c324da51de7beb15ec5 ipv4: fib_trie: prevent speculative out-of-bounds child access
9defd58b689662ac19977fbde5b1ebb2c71cebbd ipv6: fix cached route reuse for control messages
bc96d50ed5a6f38a7ed31a68469422dc6c740d62 ipv6: reject routes without an inet6_dev
45180ba00652e79389dfaa11b78968fed6dbaed5 ipvs: Defer application parent freeing until after RCU readers
cd32c1a42ffe30b8aefd072aab18f59ca75d57ab ipvs: fix protocol data lifetime during namespace teardown
e8481db6b55ab8dd15889f80a696db2009e563ce gtp: free the skb after handling an echo response
eb5f847c886ef75865525c240c6d5675acc78f1a hv_netvsc: Stop PPI parsing on invalid metadata
93630f267067dcdb4446f6d1d1bcc893988a82bb hv_sock: Report no unread data before a channel is available
c2c1811cfeaf0a8c9f50d26e49eddf98fea58157 net: gro: avoid parsing headers from shared fragments
63a6752e388925b738f8ef27c014f01e3af9d8f4 net: gro: do not undo remote checksum offload on merged packets
eb5b03c8eb6c22f030cb3e939db540c93be35b79 net: gro: invalidate frag0 after a pull
81d7e28aa0ccb3bf5cbb163808e5c2910fd703ea netfilter: nf_dup: preserve guard across NFQUEUE reinjection
4f7db41a072206d425c8fb412ac836156f3a2e97 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
67a63276d3fe8c75fce0fe5ab51ea60bb8d692a4 netfilter: flowtable: extend ct timeout of offloaded GRE flows
215df7f187afbbb471015842c7a1f3a6ac3f6773 netfs: preserve prepare_write errno on reissue
7523297ac7dace9f9ce42fcdaaa5d17a7ad2f8da netfs: keep the prepare_read errno when abandoning read retries
8c0d0e0e12074f645cacb70ddc658770139aa4cf netfs: don't hang a read whose retry is abandoned
d95933c004483fa74018b65901e69203e7c3959b net/sched: sch_teql: reject qdiscs from another network namespace
9673af7186fefb530d0dd32ec9ce24bfb4c16c4c net/sched: act_ife: encode configured zero metadata values
2a07c5be91efdefce06eb1d078b8f658495995ba net/sched: act_ife: require a full Ethernet header on egress
f70b3cbef487a3690b7634b0180061ae75e78126 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
afada21c875221aea270fefb1ef10e85042385e2 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
97d5e08d98d62a1da04ffbd2e6be681af5cb44f5 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
c851aa57e16c5f5fbc53eaab7d5c40252ca5f93d perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
f82b5fa459b631eed69beebf7642524c224e09a3 PM: runtime: Update last_busy in rpm_resume() for active devices
ab3f5da6f67f70cb534e98e1f533825bfc4afe4a ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
2c91dfaa14836873d14119b7ab2870490065f8da Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
6fd13c32baad9c439aa102bb28fa8922a60b07fa Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
f611692b028ea5ce7f7bf9a97f26ae5239775727 cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
8845e44604c5ef475ebfebf48ebcd9213f9d46a2 crypto: caam - reject overlong RSA CRT parameters
db286f2570c2785aaaaf5923315b639b3a6ce315 crypto: essiv - fix use-after-free in AEAD path
471ff0fb4ada22338a0d9bf3f1e68e113c985fdb dcache: let d_invalidate() wait for a d_set_mounted() in flight
adfe00bf2b53a41bba82db72a865da7db3b0a90d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
0b69cfa7d14d06e9cbfbcb70a04a001a722eaec0 fs/proc: fix the write length returned by proc_sys_call_handler()
1fc1e433a422131a389b302c7a29ec0b093059c2 fs/splice: clamp an over-reported write_iter result
702b5d0601a3577f8be56ff94150368d91e2b1fb arm64/gcs: Ignore attempts to change GCS mode during signal return
09a84237daeb7dd9015138f7b0504ae2c4071369 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
13a92203895c027b890054ca2c6da730c4b347c8 arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
24255f82cb2decc4de98f2a607f57e58fe1899f9 arm64: ptrace: don't warn on missing siginfo in a group-stop
23c1680bec22dff745967b63ee2321abf893a2ec arm64: suspend: Save POR_EL0 over suspend
8910b3e73ced4e56dd08053ea88a1bed72e54e43 arm64: suspend: Save GCS state over suspend
9177172c0ce518aab15d6c54755e6aa093c16384 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
aee5fcd976365b13286be7e0d6d97f98c94c48cc cpufreq: Improve suspend-resume synchronization
83d7ebd8e903f0d2e06892045364a559460a5dde cpufreq: intel_pstate: Clear last written P-state value on suspend
f75b96881e739e8f19488367ea4c855bc53382b0 cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
736406c7a263d4a920a93974565d62df47c5c5e1 cpufreq: Cache post-resolution target frequency in __resolve_freq()
722ae7abaaa0a3148b23781647cbf52611909e50 software node: only let the owner release a managed node
867ea4d0bdd65f072b67059d0b5966f9e4c93594 SUNRPC: Fix TCP-with-TLS transport class identification
19a3a8f220b4c56e275eb4f4043a6c3cca314c05 timekeeping: Read getboottime64() offsets under the sequence counter
e8688c9c9c9af8a4a16197d5ca8e3a5cc075a6c2 timekeeping: Refresh auxiliary base before offset validation
2baa9c9e8a860c4f159efb353013408c9bcda3b3 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
d89a3c25edf9edd84fd21f65fb802945ca8f0a4d tpm: Check return value of crypto_kpp_set_secret()
c39d7c7c4e1020110e069f0c9424b05ded6cfcee tpm: eventlog: check the payload size before reading tag events
fa2d32c1a3c1031061768acb7fc830e9771f1ab5 tpm: flush timeout work outside buffer_mutex to avoid deadlock
fdff346d41cf6c65a6c4e8b1df6f37d89c44aadf spi: tegra210-quad: Track DMA mapping state
ebfbad40e655dadd8edca51becd2b8ac8ddc059c watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
59a91cdce052048215900154792000832f9b423d x86/CPU/AMD: Don't print reset reason in VMs
a1ab6d73764e3cb2ec463a8249ec58f56fc16a93 x86/mm: Ensure write visibility during LDT installation
d232e669b84d9ef55ddcbb7d3f2ef1383e49dd0a x86/video: Preserve the default VGA fallback for legacy modes
97330bd564672460e469ba90edea1f44e803b5a5 xen/gntdev: fix deadlock between map ioctl and mmap
9ee4e9f17c6985c7848853e9c2e67aa253dc9bc6 xen/privcmd: fix double free when an irqfd is shut down twice
960c8f4465ba0150dcb3bc656cda32fd3e22aa27 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
c6ec789e8ee3fdae4815581d05dc2d73cc3c58c4 xen/pvcalls: destroy the per-socket workqueue on release
7ea56ce6201a93d40a9d5ec8685e4279a885d846 hwmon: (aht10) Fix update_interval overflow on 64-bit
067085e8bab8c35f03bda61751253b111043f50a hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
955960538ef294820a239eb291a0c36b6f4c8657 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
c7152adc941ce145b9c6df421250ee60b1193990 hwmon: (sy7636a) fix negative temperatures
52eece620dd8c698549b1b9e3ba2c10f45f90380 hwmon: (scmi) Check channel config allocation
2a1eac0e8ad2a94a20b9a70213df0c0f7f6d2e3b hwmon: (max31760) Fix the local temperature limit registers
2cf266ece5a1bcd416982c3a42975fb66c862805 hwmon: (max31760) Leave standby mode at probe
c136d13cde5d45cdfed39f43dc33f6e75efb8058 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
a9a1676e5886912a7f1b87625cdcb8164d03daf5 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
6db0b755828bbeb6f1f53cbbd89988839f8a1dcf s390/dasd: Don't trust userspace-supplied result field in format check
120e886cd0a15d680b089c62de73e4e0305e0736 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
cdfe4944e0d56d9a504292f7232ba143dd20a001 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
2fb28cbacbc0e49bca715e95de9a00adf3175007 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
0f129a802d2d74040ac733a87f7867db4e7c51db sctp: abort unordered partial delivery when its message is skipped
7e5be5c1dd6936e35034544dc00a3e340ac4925f sctp: avoid requeueing pending control chunks
fecce46c8455ea9f25d418deda3ef6b1584d7aa8 sctp: fix ASCONF address change on single-homed hosts
9504f42a034130d6e5e4d0e884c617f7ec8e7ccc sctp: fix I-FORWARD-TSN handling of fragments on other streams
ebf2735a732ce38d760a57a8ab756a5ab049dbde sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
7f62f43dd5305128c422bb63575355d7b800860e sctp: reset stored flag for each association
2fb5a5f859f5ae1783187dc1d11a867a3348ca9f LoongArch: kexec_file: Fix a modified cmdline leak
b67aa12da5d4d062f701fe791398a70c5d002898 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
ec453012ac3ce00ed0bfc93db620ff6945f2bc7f LoongArch: Restore KFENCE pages through DMW on resume
f33f6c233fd41032c40793edf2e905a0b12c645b LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
1bdcb7e970f6b18c07abbbb2cfc3ced40fc2c66b LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
753fcaa46b8ad3355d66cd32939b12f418282dde tracing/perf: Clear stop state in perf_trace_add()
bc3f836748a291345abbb16a8676031a89f97922 tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
fce99deb7b4c450ee6345b640f6614e59cf6febc tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
e46beb9354a6760ef5151396ce8a595aa328c679 tracing/eprobe: Disallow attaching eprobes to fprobe events
2770a516bf2ac88ae1118eea880fc6196ea5be69 tracing/probes: Check enabled and busy state before unlinking sibling probes
61dc9a1b3f7be1f33a8535d2181607fbaff12bb0 tracing/probes: Enable newly appended probe when target event is enabled
06015f09377d9799293cfabf5c6382d18db476bf tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
e54b6672810b297774eca8ad04eb2fcdd3214ce0 tracing/probes: Fix user-space dereference string array store type
3d0cd85f1941b066b06e823d00d355e408dd3f61 tracing/probes: Reject array count on non-dereference string sources
ac9cc777c94a1cec12d4ea07373470ba3b93e7df wifi: ath12k: assign device id from the WSI index
5840db0cd4e5264f02c29ac9b89abae5bfb9ded5 wifi: ath9k_htc: do not start ANI before the first channel is set
d1cd628104cb51463fd1ec341c120863af8b76b9 wifi: cfg80211: release rejected nontransmitted BSS reference
f6606cd2b7dfcafe3af6bf7811a21c973197a71d wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
565e077a27b91a0c756dd8265f9401cb403d53f5 wifi: cfg80211: don't truncate the merged MBSSID profile length
74196e2a68fe2925b2059fb0ff84b04abe518e07 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
ed23d20c3661857c3945d8a45544fcfdbba28dc8 wifi: mac80211: drain link readers before stopping removed links
5efc13a6995fda3e0af69289b28f93167b9ca027 wifi: mac80211: recheck injected headers after removing FCS
d09376ddfa0836ff8daf7634623f5d04f39a13f8 wifi: mac80211: recheck the IBSS station limit before insertion
73334a37db1da13e6d6ea5c0abab5c6ae2af4d24 wifi: mac80211: recheck the OCB station limit before insertion
76bbe0ddf45386be82ed0ef40e35a6e8381e7150 wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
4726a5ad398cb55193cbd5bf2ba07eb2eb5ca861 wifi: mac80211: restore dormant links when link updates fail
e7829a6ebe3a8acc26650372b6f936a177818b64 wifi: mac80211: fix use-after-free on TTLM disconnect
67e8d1784c56f50be656e7f8cd2a90d636c7f5a6 wifi: mac80211: bound pending IBSS station allocations
5160bc162d10b1191f184a2c580d6adff99fb961 wifi: mac80211: bound pending OCB station allocations
0a0447c45bfa8db3d9ec5477c1d7111e4bbc651f gpio: aspeed: Clear only the acked line's G4 interrupt status
54f33a9196af4089019194125228efc9a822cf84 gpio: aspeed: Preserve the pending G7 interrupt status on control writes
88d9cb4019502dc59a2b981a9de1ad63530e6c3a gpio: brcmstb: fix UAF after IRQ domain setup failure
b5f2a484889661a0ad6bc919815dd18f815ab602 gpio: rockchip: Fix debounce arithmetic for GPIO v2
254fcd90a379adea79d621e0ffc7ecf8b450c2ce gpio: sodaville: fix use-after-free bug when registering the irqchip
e627de7c6b4d6e5fe15a4707c5721bc8cbd5fbb8 gpio: virtuser: fix interrupt leak and UAF
a9156bb20235474ae08991125e5aae5105d49f78 gpio: virtuser: remove the debugfs files before freeing the line data
c0dba1c7ab6d6f9e76982a430737a4beb61d3286 ovl: do not always clear absolute_redirect
595ddb6a1cbd4d334c456900da89213123de8709 ovl: reject different lower idmaps on the same fs
db2db38b52cea464be5273e92e44e34a5b4c7e5d ovl: report the requested redirect_dir mode in conflicting options
f77900edfc1df9752981a807bd297268f60e7986 ovl: return EIO if the lowerdata is missing
dbe83d093257b07e4dad9624d7250fc53ac77c2c ovl: do not allow nfs_export with data-only layers
6add16c1195690f52ace80af48827e2779e12705 smb: client: bound invalid NTLMSSP signature diagnostic
d9f82cfae1837505897ac1dee93c8cbab6a6cb0b smb: client: compare owner and group SIDs using their encoded lengths
3b066cbc726b455c06010fc78d38631de4c3f3f0 smb: client: don't block dying tasks waiting for writeback on close
cae2f9b40a73d47e0a776d920aafdb4bdb786ba1 smb: client: don't block dying tasks waiting for writeback on fsync
f0ea5362b297a2c2f5b45001c4096a0db5b35b8a smb: client: fix double conversion of DFS path in setup_dfs_ref()
2e5741ddfc3f18cdd645803b47c4e8044c496678 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
b3eac14b9fbbb1ea079525e1bf65cfc170ba4dcf smb: client: fix out-of-bounds read in dfs_parse_target_referral()
a92ec1d95d79733926ad74f7142906c86cfd6569 smb: client: flush deferred handles of other names before a hard link open
2a742fae642c04402069ede684e4e64344cc0e2e smb: client: hold the inode across cifs_oplock_break()
1a1046cf9d4df22628751129a95c489e9dccd2ed smb: client: issue writes from a worker if the task is dying
a1da0da3e8342eebc08aef867cb3dae982b79b38 smb: client: retry writes that couldn't be issued due to a reconnect
8c7759416ec0de60bd42cded83aefc26cd137f16 smb: client: skip NULL channel in __cifs_put_smb_ses()
a57f52d1b3a6e5658d12985a49a66fd1b32b9af9 smb: client: validate descriptor headers before query result allocation
07368e47310ac5f9a4fc8a7dabe60498079e6862 dm log userspace: drop the device reference on error
e001c4c529b1830f1961d4ea9bc15fb47404747c dm: avoid double-dropping the zone reset submission reference
0f8d9ad9d2934820c7ef95f2b8ee4674b59de9eb dm: fail a REQ_PREFLUSH bio with data when its preflush fails
4b3aabeddaf87105731e573699992bba2d8fc1f8 dm: fix infinite loop in dm_blk_do_report_zones()
eaab97f2bdf4924e03eedb43cacbc025fd70ec05 dm: Reject table setup after queue or disk teardown
03dde86eedfe9005807017acc3bc7fdcc56912ca dm cache: reject kcopyd client destory if it setup failed
0b7b9d39816d09f835fcfcac3450225494b729b7 dm crypt: fix use of uninitialized percpu_counter in ctr error path
f13b280369e04aa92a7f2e6927dbcfb07114d04f dm mpath: fix buffer overflow in parse_hw_handler()
4c46a9ed6d5073c9e26d23e7ef7fa48e3be10489 dm mpath: cap queue_if_no_path_timeout_secs
ab1b6c225fa45cd65d11db5d30e76d281f15bf16 dm thin: avoid wrapping no_space_timeout
1b9adc607adb208137f4d5bfb577fd58b078d83c dm-pcache: do not advance dirty_tail after backing flush failure
9f1574f5db5ab2a7561907a98409b2eecd14687e dm-sysfs: fix misbehavior if kobject_init_and_add fails
064874981cb580f0f18ae35bb31b040dd1a1f285 dm-verity: don't restart or panic on errors during system shutdown
ebf9f24d7fb93b4f9e32231c890799d62d8dc4ba dm persistent data: test return value of node_copy
9f681fe227c915cf1b63c3a87f9022375c6d31db dm persistent data: don't ignore writeback errors
0e6d9cdd98a1e42655409077c9b22f4ee6dd4861 dm persistent data: don't leak bufio buffer if find_leaf fails
dd16ac69075a0ca4db365675df70cad77295b9d2 dm snapshot: fix discard_granularity unit in snapshot_io_hints
9ae9c55d2034957465b7dae8f08c500fc88d5f69 dm snapshot: split discards on chunk boundaries
37c53be0cedca53f68d4b79b89f1c864c88d8da5 dm snapshot: fix discard writing into the next COW chunk
9d178b0e25c2d7c8c4f8b61d860ea5b80e9f60cf dm zoned: back off when reclaim cannot make progress
5d2dba5f0007dc22c25988955cd007c0d57e5e36 dm zoned: do not reclaim a random zone into another random zone
b037a142bc31c35a8e483b650cbfb547df76d51a dm-cache: fix NULL pointer dereference on open failure
1a603c4afe4e32e44524e7ff96a02d9c65468fc9 dm-cache: fix ending a cursor that never began
8aae7e5217c35f1e69b8937b35ae4154fa6e35d6 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
bc2374a171b57aaf0afb38ee594e91177f958655 dm-crypt: defer async write submission to write thread
04392c2c7f314eb39dd6ae7c43e5d51ddac3af4a dm-integrity: don't recalculate with HMAC because of a dirty bitmap
776584ea61c6bc23fc9d62c8c71aa4e3722cf491 dm-integrity: don't attempt to commit journal on disabled device
1d72c2bd6f9dad07156f7ca4e4b9c6056c5dbd52 dm-raid: bound array_position before indexing failed_devices
e341089f4e84cba76b013f378b95bce35662c5c0 dm-raid: fix use-after-free in raid_dtr()
0b035ef033736fd4c8bdef0e8e32e2b8306f5577 dm-thin: fix data corruption if discard races with regular I/O
5993a31bab318f22b9e0269a964f10ec71136b61 dm-thin: fix leak if __set_snapshot_details fails
e6ba59f712ae6309703cfa2bb564e1338226b3fe dm-thin: fix parsing of feature arguments
363e56e4f815bc67c7fda4f70408d3b1362bc41e vt: serialise the producers of the flip buffer
42577add540302a479ae9843f4fb9ecae0529c46 comedi: addi_apci_1500: fix clearing of the gate enable
d7ef7a6986c35c5348550a9e0a34802266f389e7 comedi: ni_660x: don't poll without a DMA channel
65bb7803a32694bd8352e66d4a924fcabc80abbb comedi: ni_tio: Fix overflow of the clock period
b23f4de553d692a38f3b56d181ee569110f90349 comedi: vmk80xx: report failed transfers of the K8061
b935bf9da63fd87dc183a508a4e28ddf1f68ce86 iio: accel: adxl380: don't stay in standby on -EINVAL
b2fecdbbfbd14d5f55e51db2c78dd843f0dfa159 iio: adc: check the result of ad_sd_init()
0df52c0a2bb6a11d07551f3aa1eef48de186bcbb iio: addac: ad74413r: fix the values of set_multiple
e4a40eded962efdf01d3710ec6e82f267b96a69f iio: hid-sensors: fix a division by zero
d13d595472efd29c5963b042bef4117aca1016f2 iio: sx9310: use the data of the I2C table
32d3221040188e74e665739704e916952999119f misc: bcm-vk: fix DMA allocation memory leak
8b8211382887d262c4d62d04277e246ece48c6ac misc: ibmvmc: initialize HMC state before device registration
4979a91dcad76a9c0f43dfd1031e27ea9c41f869 misc: vmw_vmci: wait for callbacks in event unsubscribe
23f08622ee45d5b7dc07df87c240a4e587cfc8bd serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
5a3df3e2120fc0797b15d14e762f42fe75f69230 serial: core: respect runtime PM when sending x_char
5af193d01904184c0b01756e1dff37ae48a36d64 serial: rda: free the interrupt on shutdown
f80c85b0cd6cc57dfd6831de8a9360cf01b83c8d serial: samsung: don't leak the tty on an RX IRQ
182559089552def693c9f90c307205b01ca9f37a serial: samsung: put the previous baud clock
a33064ad746e71e759f8a268c69f3d53f1c3230f tty: fix misapplied compat_ptr() in tty_compat_ioctl()
2e613d519528f4df52bd758d954ea939e91c8a27 USB: cdc-acm: fix NULL-deref on hangup
6b4c5f5ea0f8352e027ebab1d254bf35ffc4fcd2 usb: pci-quirks: always assert xHCI OS ownership
64669b636459b9bb2e620142dba05d186f6143d8 USB: serial: garmin_gps: fix deadlock on reset request
1202f8ffcc103d7b51761b510cb4a394ba289a16 USB: serial: oti6858: fix the teardown order in close
3635c9472d00bd2fed11402685374cc6f57b2294 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
d3db4e7ddeef212fc26d2d2d8e78b337d88a1f8a usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
d53c40c74f98661a41e0832ca0bc82ef8a95e23c usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
dae3df0b42ced5459a8fde893127b30e51b74e73 usb: usbtest: prevent divide by zero in simple_io() with zero length
38444f7dfe52c90bc300e21142aec48b6e769729 usb: typec: ucsi: Set ucsi->connector before enabling notifications
77db85bfc435f039f2d4c664874be9c1de71fd2e usb: xhci: disable the correct slot on alloc_dev failure
97ca3497f3d24048d34892f91c590486f0239c99 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
433d4fd8ba09816f265a785abf65c760a08fb0a2 usb: gadget: f_midi: fix UAF race during IN request handling
3eeb9ba8c6e0394079e8e6bb0dcae2e48b74ddc2 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
d392e061a5af94696a681f8f365e1683dfb259b3 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
39c4b88326c0ad7fda40b73c213ccc137b6252bf usb: gadget: u_serial: pin ports while TTYs are installed
4fff1217705bbf13b5d1956cf1dca145bb9710e2 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
b223a055101b2f38006a803245ae988257224561 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
6add37089bdaf439b4bab9a0cd8e4b42d6a0ec5c usb: dwc3: gadget: Recover from End Transfer timeout
55432e44cb413a4d00e2bcbfe75aa3fdf36f56f6 usb: dwc3: gadget: Reject requests to a disabled endpoint
2eae64b7ae707003b8dd1345d285e83907a5520c usb: dwc3: gadget: Reset endpoint flags on controller start
a5ea7bfa5c282d80ab19e0eabb6e206fb81254bb usb: dwc3: gadget: Track a timed out End Transfer
66385137319bfdfb9aa0bd1d6dd8f6bd4a6a66e2 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
13ef19d162d5a16100544fd3349726d9d3f03721 usb: dwc3: xilinx: fix system suspend and resume PHY handling
45c614ab90b7da8517c0d11784cceb3defa7496f w1: don't hold list_mutex while a slave is torn down
0446f09ce4ff0388ddb7b573ec88bbde3ab01bbf w1: ds2482: set the strong pull-up with its byte
aaba8b2ab2ab52f4da2124d52ec39df553ffbe8a w1: ds2805: use the bus mutex to talk on the bus
672724008e00d1e73c098c3bb39c153ce55c0e15 w1: ds28e04: use the bus mutex to talk on the bus
5ac1f67111e9c1cd178a1721bad94890860c0654 w1: netlink: drop the slave after the bus is unlocked
9db8445a05dfc1699c7833e3746955262a1c027d w1: remove the master's files before taking its locks
f033f349f4088a1fd20569c54d36dc426c5d0d39 w1: use the bus mutex for the "rw" file
2814e35f20ebd120b1716a48670b5d9bbf496196 w1: w1_therm: leave the slaves of other families alone
c9e56bf2dec041cb5230c7184edc9d50cf9f4821 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
a4c438b0953377d334be0e0ff81f3173022691b2 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
cdcd214c9620c9a0fc825e72a56185afa7289930 USB: serial: garmin_gps: validate packet data length in nat_receive()
3f5227cc1ee6ae15b3aef43dd0bd6e9311afbd4b USB: serial: sierra: validate URB length in instat callback
386a79e81048a306add1160068a8a6e508929db9 USB: serial: upd78f0730: fix NULL-deref on hangup
14fff05320110b38711502b9c98d2443803d1c48 USB: serial: io_edgeport: fix NULL-deref on early status
186bb84647374845dbbb6ed5888498b6cd70fc80 USB: serial: io_edgeport: fix potential close() use-after-free
ed7c7a14306363f52eec687010da4286d5208d86 USB: serial: io_edgeport: fix potential NULL-deref at open
1bc2e8b5a78b594f8eb5c36503283ca950298576 USB: serial: io_edgeport: move initial termios update to open()
9afaaf427d285b302a746413bd9cb9b6d54144e5 USB: serial: io_edgeport: fix potential fifo corruption
60ddb6f7cad3f7324b4835bb33c161f0609295b7 USB: serial: io_edgeport: fix potential use-after-free on disconnect
01eba0c0a83d8f5591df841be01cb93d9cad447c USB: serial: io_edgeport: serialise MCR accesses
f70cb710210a7eef549a691399073c64b2898297 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
4361eea661bfccbe7ef9fa7a1d6f490b9daf73e9 iio: accel: adxl313: add missing buffer selections in Kconfig
cc39e7b1166e69053f02c032d16fddfec01da299 iio: accel: kxsd9: Fix potential use-after-free on removal
dd2e6bab122a59107c9e00ff006792f28893e1a1 iio: acpi: Accept comma separated values in ROTM strings
da5f9eb3d9a12f02c7dc31a2ab2d2d72368cf10d iio: afe: rescale: expose offset if rescaler or source has one
1387d45d5fa74f32cd3d9202b7bf05fc5a1fdfa6 iio: atlas-ezo: Fix humidity channel read support
dbed7bc7c27c6532a2f9097b3e1718fd28ffb299 iio: common: scmi_sensors: fix truncating 64-bit divisions
c16e1c529efa4a4db0231f92b826fba47a7cef5d iio: dac: mcp4725: Update the cached DAC value only on success
de76f0c476d4e65f4251c0f78f3d4513e944d5f5 iio: gyro: bmg160: reject duplicate event disable
52af89ade4d7130e11da788079b5fc91494f305a iio: hid-sensor: Fix scale for magnetic north heading
52e8d9257c5a829a7910e8cbf37ab95d2dbce8f3 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
dd0d983a812bfaa4ccf8a68fd19998b51b5865f8 iio: humidity: am2315: fix negative temperature decoding
a4edd40c6d25c3ddc901a7da19418160f5684313 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
5126eb801071ba384ffdb5dc0a95bcf3ec11deea iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
62a07d620b17e7beb61912484de85abeaaaa7c3f iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
3edb563d5e1fd6dc52f0814671f961697ee62b9c iio: imu: kmx61: reject duplicate event disable
e05de9d71190f6b6302f0cb11064698be17b4999 iio: light: tsl2591: don't divide by zero
8560e43d39a3d1e2b5b4928d450e780cb9c3557b iio: light: vcnl4035: Fix reversed ALS mode bit
1f47e561238c4e5acf7647e208f027ee15c3a587 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
7bb2f8fa77302b47b80e0ab7efce5ca25b81f8b5 iio: magnetometer: tlv493d: fix magnetic field scale
06132b26b0f785eeac9956f5bb3faa3c5b256112 iio: proximity: sx9324: fix out-of-bounds read of scan period table
facef0ca9c86ad6d21d1498937016623882d4150 iio: proximity: sx9500: ignore event config writes that don't change state
4dd2cdb621261740782882b1d477903877884e0d iio: temperature: mlx90614: Fix dual channel probe condition check
ea30031351b86240117d8f016143df4d607579ed iio: trigger: free the trigger ID after device_del()
f1e2317b46f4a88db50a59f785cdd3f94ac1e593 iio: trigger: Return an error when the trigger has no free irq
37bb28ad5161e497f0eab257024ffd55a3919a44 fou: reserve headroom before pushing the encap header
03bd758d2783916d18f3cd9f638aa42a8bcc53de blk-mq: take quiesce_lock when removing a queue from the tag set
0e1e95c64d3e4be6b660a4c9d897964714a0b846 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
921485ba3aa10ca4f9196bae4cf4f005f5bb4f6e accel/ivpu: Defer recovery until probe completes
10e161e426a777bc94aa3f4c675fa1447a19621e sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8cb67b3a7d5b74770e8d928673eb9f00662ae428 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
fb844465b606af0ac48b533dd4f26c68f8960259 tcp: fix NULL pointer dereference when restarting a Fast Open listener
d0e3415d1d132b6501de0edbc70631f58612dcfa powerpc/watchdog: disable watchdog when watchdog_thresh=0
c1251bcc80c4dd485c1373f82491c21fb8941093 9p: fix memory leak in v9fs_init_fs_context error path
65febcbc51230684e17b96b1aef02b0802d48473 9p: fix access mode flags being ORed instead of replaced
9e8b1c6592dafc47df8710f3b74594e9d526ede7 9p: fix privport option setting wrong RDMA field
32ceadb5f9297fc97ebdc8dd940f817e83bf878d 9p: free the session after a grace period
04d35541e0452808105e9bbab43c8ecef1cf5390 perf: Fix null pointer access in is_include_guest_event()
b20fbde7fd7bfc2984383f5c7ebef253775b5e1e wifi: ath12k: fix EHT TX MCS limitation due to wrong 20 MHz-only parsing
73553c503efe4c3bc16ad1bea0ad3d921c23eea8 drm/xe/xe_survivability: Remove unused index
474ffc1afaa29d4fc1cc9d5f9fd42aa2e347afc0 drm/xe: Don't disable GuCRC in suspend path
064de88093016e92870452f02a5d2534912fb6bb net: bridge: vlan: fix bugs caused by switchdev deletion errors
4b699417110d0398019451da98784d80f41ca5ee xfrm: hold net_device reference under RCU in bundle creation
36d52721245c8581181b03a4562a94c21ab498ab net: ipv6: keep room for the mac header in dst_dev_overhead()
ae9b616fc54dc985893488d99a60df87e02229c4 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
91603289b74a17388f5fcabddf7c69b40bb1b458 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
9b95aad0be88e18a997e79b9e4ae4fb757ab7db2 mtd: core: avoid double-free of OTP NVMEM device
ff15e6b61df223bf897e0444f92eb3503a5e3320 greybus: raw: fix use-after-free if write is called after disconnect
20e6799b1e1a26584a0683057fab7ca9f68e0a16 drm: xe: select configfs
c5585310a236f4413ae7f90934a495691b2a453f bootconfig: Trim unquoted values at end of file
86ce79a960735ff359455932ae86d919b9f2e8cc scsi: scsi_debug: Report the residual of a write
7792759705e899e84f825280c08fb4045ce5154c scsi: scsi_debug: Do not write a partial physical block to a zoned device
d651b2e97d90cb2217e1b1424ede9ae4e83d74f7 drm/gem-dma: Support dedicated DMA device for allocation and mapping
42ada7639c08d6345e18344e25a6fd339c8808a1 mpls: add seqcount to protect the platform_label{,s} pair
6245677803419b47029d689065e6ba78e9fa0622 netlink: do not free nlk->groups while lockless readers can use it
b58d39a130fb3a4c35f2501afee7cbdbf9dbd51d net: init shinfo->gso_segs from qdisc_pkt_len_init()
931c4523319de8793f654fdaac17b30b9c48ab81 net: pull headers in qdisc_pkt_len_segs_init()
0fca68910b6aabf56961f7d6da1514b237cdff34 xfrm: Don't clobber inner headers when already set
2baac152e6fc9155057505546b93c3e02b4d235f net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
3712b83c939f6c2f31beb7601cfe666c783002a6 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
9cb6f38dc05101eda3f8e22579deac70ea3a776c sctp: validate cookie AUTH state before use
5b048d2c197021930b5d3fc7f83e5b1b9213cd29 net/sched: codel: bound the dropping loop per dequeue call
0cee30c36ad8e28fbba5809170a2874bd2754e1f net: flush skb_defer_nodes in dev_cpu_dead()
54c90ef048b63825c1400cb3647ae4fec7cbedcd ext4: teach ext4_meta_trans_blocks() about number of allocated extents
bc5652af96f5a4b11c20a9cebab62ce0da38a75d ext4: fix transaction overflow during writeback
fa82204d4ad6e37507dd56dde5de4f8d7e5467db bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
4f46c69468b582cf2fc4fa959f69bf3caeb33ab1 bpf: Reject programs with inlined helpers if JIT is not available
c137ebc0f633695592f36da368437c38488b40e8 bpf: Disallow interpreter fallback for arena-related insns
d546c77c8d6c41ed7f1dd018c702de95f2ddc258 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
795e4af57f13e2ca3e34ee4fccc38738e61db9aa mm/mmzone: read each zoneref slot once when filtering by nodemask
698b06485390c77ef502192ade2db79066a0e7d8 mm/page_alloc: don't increase highatomic reserve after pcp alloc
69c07ca6259cbc4917c02039f2338748b5738611 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
f37c6a3f0ccd1580ad72fc4fa24886bde52549a8 xprtrdma: serialize unmap_sync with xprt_disconnect
ba540fe18bed66bd5f200357a28857f332517a94 gve: Fix race between stats query and queue reconfig
64ca3e1cf617420efdde9d94b05d3a1f2b8f8acb gve: Block invalid ring sizes when device options are 0
2fe82bf09818221c4d1ec7cde82940d99b73ed09 net: wait for in-flight device unregistrations before netns dismantle
478886392f4e2ba623fce8b028c4665c6c220c5d ksmbd: pin parent dentries in SMB2 CREATE ACL path
f7d6579df5b55ceede84e226132bc8e23e65d506 ksmbd: refuse to read a handle that is not open for reading
5a80cbb9ec4ddd5e1e18b6061401c5668f7dabed tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
93ad7da6537d58f91b5d0e7ff0ab82185ec564e2 comedi: comedi_bond: Fix leak of opened device references
42b36e3ae17153bb5ed12ba7cd9f5b409d94764d rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
3927be44d33251f54f47fae0449bb1257c9a3210 8021q: use RCU for egress QoS mappings
020891389ac26e82f60221907d7186460c6a86f9 8021q: delete cleared egress QoS mappings
d92c460e4ee01e96dbe873bedf11a3cbb29c96e9 Bluetooth: btusb: fix use-after-free in force_poll_sync
9a60978e29fb525f4a57790b4e5b3247ec9b2db5 tools/bootconfig: Close only opened braces in compact output
61f64727b6fed93b6965a41537777a8fe07a78dd ipv6: Remove IPV6_ADDRFORM.
370ffee6a63bd38b14ad6bfcc3f0f9114a163f7f sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
f19bd10a85c0268593688564a44eadd6dcfccadf iio: proximity: sx9360: fix sampling frequency write and available range
4094d693a8fc9f57bc62e8567048e17e37976c95 kprobes: Switch ftrace ops when adding probe with post_handler
36717a6f762ca0b56f7be7cbc0bc9d893e161d55 KEYS: Expand key->{datalen,quotalen} to unsigned int
f3fed41fd31ad954d1f8a7f51993b532d174d46b keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
b7c07f0a5d674fc07009cc845200312a6f176078 KEYS: Protect pkey method checks against type removal
7aeb28d2830607dad6561a1a0e7a602f0ea085d1 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
4c738ee93547e17e720d2e6fab4bd527ea776aee tcp: move __reqsk_free() out of line
bb54a6e3b758b7d3b5d2c503be2907991c8163df tcp: free saved_syn after an RCU grace period
1c6274c9369ff99272c9ee2950a9559466160f1a cgroup/cpuset: Correctly set isolated_cpus when switching partition state
1caf692aac4bca51163a216d6ca1bbd4ce25e692 arm64: suspend: rely on daif helpers to handle PMR
3cf12574f7399540b26bcaa3687d5176bfef70f9 arm64: suspend: Only track cpuidle context for idle tasks
8ba17d607e2014afb45c6c0770bacbe236ecf2b3 cpufreq: Avoid redundant target() calls for unchanged limits
13def444d19f15701613a33c8abebb2e7f79e832 cpufreq: Force passing target frequency to driver during resume
559b95b15a262913eee1bf52f40d1963e15ca4fa pNFS: avoid repeatedly cancelling I/O for the same lseg
0754908a742f42367fc6a47cd00f0c54c935a297 watchdog: rz: Discard pm_runtime_put() return values
4f5587151748a671a2423525592801579171259b watchdog: rzv2h: Use pm_runtime_put_sync()
b089eb72844b7407fcb6b610b5d3d32bba5ffdf8 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
3ad4f0f482ab3c29a36e4c4e3a9d1d7fca54fc0b hwmon: (nct6775) Handle dual use registers
306ff65c92669dbba3c8a9f8c623f41c5a3290b9 s390/dasd: Fix typo 'immediatly' -> 'immediately'
2366c7d4776b00ed47a9df9e70a859f107e23e30 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
09edee4e62259476aa0933cd7111a9a9fc353b32 sched/core: Do not touch SMT siblings that have not joined the core yet
229398c2e746f7aff4ac3315e1d2502229bf65ea ksmbd: skip metadata-only opens in sharing checks
9ae05a7e05e3b2ecd2e5a6d8b119fee001f04aef wifi: mac80211_hwsim: ignore non-generic netlink releases
e6cdf7bd7553269888b35955874f2205ba795ee2 gpio: mvebu: name regmaps to fix debugfs collisions
928351431039860f09fdabcd91b4bd6582eccead gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
9d38d1b25353ec6fa71fdd9597b2cd5d2db388d4 gpio: keep the chip reference when deferred setup fails
4bc2c34840832652864d535b3fad81d8a1665771 cpufreq: Fix updates of cached resolved frequency and index
ad72f2680d6b97c3f9ddf35866046734bc652c66 mm/page_alloc: retry allocations that raced with a zonelist rebuild
746ac6854bc48d537de6027ec63c4571add36e7f mm/hugetlb: retry the pool walk when the zonelist is rebuilt
a1b0cdfab0dac943b57bd0c97987380c2685a4ea page_alloc: allow migration of smaller hugepages during contig_alloc
4a04c573c008d27ef09e8b7c119f6338cbb10850 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
83ab7943ddb23da4fd48378fbe8ca38adbc796ac mm: page_isolation: introduce page_is_unmovable()
81baeb99b949c6efa485c0fb6e96c6d9e896acc2 mm/memory_hotplug: fix possible race in scan_movable_pages()
1b2708fecd1ec55633f84d10f33969f7379ec08a mm: page_isolation: do not take slab pages for free
014e084433d02c690ae66b1273e22e2789244c0f mm: rejig pageblock mask definitions
f09e839d8d1c43dc7a03eab58085fb85aa89bac8 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
253407169b1a6621f6d58ecc25e5e99f46b1dedd Bluetooth: L2CAP: Only accept LE responses to outstanding requests
66560cd352f2ac45cbaf76a352878cb1b22e76ca spi: tegra210-quad: Refactor error handling into helper functions
6f048254b1d3ef15e33440a5a62044bad974e98a spi: tegra210-quad: Check hardware status on timeout
453d09637eb20d2d65ccb7458fb8891bc315a03e spi: tegra210-quad: Unmap DMA buffers on transfer timeout
12753baaacce51f2159642f5866dc531f9b942a0 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
8ee84f173f9eef726637698c82dbc52e9033eda8 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
546131b937995ace7b0aaabf4c72646511070e5b Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
e7171e98eaee78d03b1c916c7c795ef4bf322192 dm cache: validate the discard block size before narrowing
a00a06de0cbd0d62c30345e26f28e71719ddd9db dm: fix use-after-free when dm_get_device() widens the open mode
ffa877c55d49d6837bafded7cd3b203f57adb9a3 iio: adc: ad7923: add the AD7927 to the SPI ID table
bbfb58e7b24a1b3c81f51870431f2a0313011abf iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5c568b20d76e132031413fb1fe88ebe671e63182 ACPI: PM: Avoid initializing power management for absent devices
5027265781b585a4f4be8be4b49c120a17f06e0d Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
9a9ea34bf89e6cae7331f52bebfc48b2e663348c ovl: refactor ovl_lookup()
1a0378fa8ebe592de682e6bf6948cc36de63c5b9 ovl: do not read the flags of a put upper dentry in lookup
f43c585243b415744a6a7b68e1cd9d9098f72baf ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
2a3c5dd74d4953310ffff34eed5e1ebe5e33d0d1 ovl: do not check the deferred lowerdata redirect on index lookup
ce1de3f107d853410b17bbaf820541932c1c6494 ovl: follow lower to lowerdata redirects from any lower layer
eba9c04fb03620dbcb3739e5e2cf605bb2a0aa5d ovl: bump the impure dir version when linking a file with origin
ad56bda99561ddeea7c7571a5b27b29f46d22a1c smb: client: hold server ref while queueing reconnect work
da8240c29c72fcf85c389c1fe15afd3953fc6ccc smb: client: don't write back through O_DIRECT handles
d177358ea55ca2d57c489a96f7b0bc74ddb6ed25 smb: client: don't fail writeback preparation if the task is dying
25184c4c4a04619614affc2947b6da77031443ba usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
b2d438282c67b2bcdd1dc75f7ca5f13a98be4ab3 usb: dwc3: Always deassert xilinx resets
c8ad5af2043b0f7b22c08d9d1bed07df797055e4 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e76bdc3077124f9bdacb2b2f61d2881ff4820933 w1: w1_therm: lock the list of slaves for the bulk read
394f631d560316e327967fd1ad84c03b41d39cb4 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
eb3840f210f4a8e4ad797feae1d5738ab43fd638 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
a7ff9bc3e5db81c4698becfabe2ede2aa1bf1176 iio: proximity: Remove redundant dev_err()/dev_err_probe()
e08d2867ac3a3e4b1f62e4a154d2ab2eed76a560 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
bcfd91f106bef5e0c338fbd8b71d41a0447cc364 ipvs: read flags and seqs in master atomically
79408daff194c52c4f2a23a03c621fb536e4d7e5 ipvs: honor the overload state and do not enter it forever
07fdae8308a6cd689a027ec34e0bde81a40865a9 drm/ast: Handle framebuffer from dma-buf
74ef5cf3a468192721b8c43d2aea322228f9d781 iio: common: fix spelling mistakes in comments
fc3ab3b4ad9646af2a770cb79f3cfd738b6e5c60 iio: inv_sensors: convert to kernel types
b5ba305cc4b87eab096d34524bb573a078761b87 iio: inv_sensors: better timestamp alignment when using watermark
6491ade19f4b8138c7305340f8c08a0831e1c9ad iio: inv_sensors: improve period measurement by using a longer delay
7f0de463aaad007c926cc045e99e7f93a6550806 iio: inv_sensors: prevent timestamps going back in time in transitions
5926305ab01f89bc7ca7f34cd7e29f1bcd9252c0 iio: inv_sensors: fix estimated value larger than interrupt timestamp
c8f5a7e201cb20415f00d9dafbc3938666dbaabc iio: inv_sensors: do not compute period estimation when updating odr

--===============8974580456314909549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8b955df868d6-1fcaf277777a.txt

9a8b6a77b89677d2e639bb5da0f8abc13deb0e81 netfilter: nft_ct: expectation timeouts are passed in milliseconds
7fc32a3b3fd6b8b12f776713317ece5ea521af91 netfilter: nft_ct: move custom expectation support to helper
4fc92891cb744e3d522d3e672aa9ade4adbeaded mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
1957d5cf81369139c62df4734b8fd193b3ae1d29 drm/amdgpu: Check cs flags.
74c417343a717a3798d35324157623ab1aeeec0c bpf: Fix memory access flags in helper prototypes
6fdfd5c6996905fc79825b24a6a3635e6805f077 bpf: Drop inet_conn_established from lsm sleepable hooks
9040253ff400a5715671d2da1c9a995c75893ab6 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
6c4c7e30b75de454d2c8d99e537b7cd29bb50b84 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
b9a39bf89927f31db822146ec75b6601102b8ffd bpf: Fix verifier assumptions of bpf_d_path's output buffer
fbf84699cd032d0ce688d73b90e896a173ef3c89 bpf: Specify access type of bpf_sysctl_get_name args
e6cc08371c2c5b5c1bbccecef8b2b2155562161c fs: aio: reject partial mremap to avoid Null-pointer-dereference error
c991baee72ea318699e8a62620592ec081fbee4c virtio_net: check RX buffer length before DMA sync
3f725778bf26fca82b22ceba8d2b103e69e27c5c mm/ksm: fix userfaultfd protection during merge and unmerge
cf4f63179c3141df17b946fbfecd47800b6031f8 udf: validate VAT inode size for old VAT format
cd8ca63caaea7459986a2c2f984b7fbbbcff9d54 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
bb4e1ce8da89a49acd0b7d2164b16ded4545113b io_uring: enable toggle of iowait usage when waiting on CQEs
c0c062fb9588280052213160c8ef8b41e9eb6bec io_uring: fail soft links on negative IOU_COMPLETE results
c1e9cead37d03278452c3c8b6bff9b72db599fef io_uring/rw: fail soft links on IOPOLL short or error IO
3f2ec89e19c3242ca130ceaaddfaef358823212d io_uring/timeout: don't rearm a multishot timeout on cancel
0b53a385d8e0b2d602d0fc2dc7401662a1740cb7 io_uring/rsrc: keep the old file when a file update fails
e8408877f26277afdf8befae0da183217db30fae io_uring: cleanup handle_tw_list() calling convention
6124a62b74170d87acf18aab15e49ea931f350f4 io_uring: pass in counter to handle_tw_list() rather than return it
d49f77051e9a6a1a4a27c5e6944fd8204792f54d io_uring/sqpoll: manage task_work privately
6afef33204f9bdf518413c92a78245a89dffffb5 io_uring: wake SQPOLL task when task_work is added to an empty queue
9962d74a301d38e20e8f19eb4b6e8ebb30ae3d65 io_uring/sqpoll: use the correct check for pending task_work
12cf203b1a5117f1260cb58b84c3306afb9840b4 io_uring/sqpoll: early exit thread if task_context wasn't allocated
a552723379e951310d3eb326b633229e595f657b io_uring/sqpoll: ensure that normal task_work is also run timely
1c2e761bd076cb169b48c4b0dce185e299052c87 io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
d8f4876b4db3c12d37b0e7a9f63b21653aef38ad io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
b0746e0cf77d33759ecf816462d95647a49fea9c io_uring: don't touch sqd->thread off tw add
6d4a49a258a05e2ca3c0d35c03279e0f526d296a io_uring/sqpoll: zero sqd->thread on tctx errors
8194fe3a3ceaf10b06381fdd87b205cb6513cec9 io_uring/sqpoll: Increase task_work submission batch size
30016e5cdd2dda1416dda19ac8f604d67c04b917 io_uring: fix task_work add use-after-free with SQPOLL
a3d8611c1cf421a550dc30dbfc48eef2b3bd9206 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
af05574d95c62fe862faabbba445c1101d779191 net: sfp: add quirk for Lantech 8330-265D
71e333a9b0b31283ad867b8f96ff69024ccbc20c Input: destroy force-feedback device on input unregistration
0cf6137f66e3e17c35c06d4563732b8d0587782e staging: media: atomisp: use array3_size() for overflow-safe allocation
71f3f05dc46bfd7ba026b2957c133431a21ca7fc fs/9p: switch vfsmount to use v9fs_get_new_inode
6156b0f2c333926d62f5fb0ea798889230ff1192 fs/9p: rework qid2ino logic
5e50e26769c633b68dd75ded9717afdb2f0b473d 9p: skip intermediate directory entry name copy in p9dirent_read()
74fb8d4d1f166b2eaf91ca36378937b142f7058d xfrm: zero-initialise km_event in the replay-notify path
24e67a7a0a4042a59168c903addae2532b771bd9 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
bac07a934c3f943bfd9d12f3dcd5b29e01b73c97 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
9c38099cbf4b70bd78b72f1eb998759b34d60d3a scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
7b143c4b625db15ddcaf2307c53837391b0bff80 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
2ad024668a844ac03477b9f2af03dd6c991cdd85 9p: fall back to the normal open path for non-regular files
44b901e81c30fe6a86fb25459015579ddcf4ff6a 9p: do not store the create fid on special files
1a752fc4f5e511cb5272d157ad96fc12b2333c60 wifi: ath10k: Stop unanswered temperature reads
7265b07a37fdaae6571f16f91c93c63474ac1aeb seg6: fix transport header for inner IPv4 with IP options
eb94fef2eb79f0a4733df3d8ce2ec7330836848d gpio: omap: Propagate runtime PM failures in probe and request
b7b0f587fb68ce0a082ad67aeb3704487803518c btrfs: verity: propagate orphan insertion errors when enabling verity
a2964cd5836c551791a84814742d448f529c73e4 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
3e6a851150853de6965d4536276a838590b9c1fe btrfs: zoned: fix double free of bitmaps on clone failure
3ecdc540ed5bd31bb243aeb89c4d2c5495c65c71 net: ethernet: mtk_wed: fix reset condition for rx wdma
ff986570d52972794b191961514331db189334c9 net: ethernet: mtk_wed: free up rings during detach
df644817a15d1adeb393196469b027399662bd4d net: ethernet: mtk_wed: introduce versioning utility routines
151ac5f6ddfb37c8738be0a91c305f275ddc2349 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
f81c06274c73e32741d243a9d33d9bce53f99602 ptp: drain virtual clock sysfs operations before unregistering children
2a7b1039a65011e0b2322031158b1c32ea511783 ptp: unwind partially completed virtual clock creation
28ed461d72be5faff7cda751951800fc0b5bf953 ptp: vclock: propagate physical clock sampling errors
0f5651abbbd394890bd8137b615cd2e4715ba5be ptp: vclock: serialize extended samples with counter updates
7d9f27c3e4e1f2ad88d444013248677fba57fa11 scsi: target: Validate REGISTER AND MOVE TransportID length
4d029c6c1ac199fe0ace20534f4029bfda188f5c tipc: reject attaching bearer of different media to the same occupied device
098bd8ccc915cbcd2ea5cce851b6703d23dcdd21 spi: pic32-sqi: fail transfer when the BD ring is exhausted
76718bad83c3c5e4209646578b2421162d6c5079 bpf: Require prog fd or capability for cgroup detach
0ba1e10a7c15d7c2f7619b80b41b460778ae7f22 bpf, cgroup: Keep the skb network offset signed
4b03f0d76e2b0e23fe434bdff0d2c3641cbf5aba bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
9a404c0973025204f45f915ade65a4e809c5ea31 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
b1c9e032fcecad3c6b2ee8a17581d384c78bad40 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
6e79c117cbfd0afe6e3e5780f243cbfe6abd0916 bpf: Don't look for the SRH again in the End.BPF helpers
09d70867cc3a64da5bc337d6d744ab07139ae913 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
17f08113766288ecdc9f08ed71eaa74dfaa3980a bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
f8423400635b309e9a52f2ecc7f144e73bc994e0 ipv4: Unmask upper DSCP bits in input route lookup
6bcb67cd7e30cb146fece6c1bd01a26c8754493d ipv4: Convert ip_route_input_noref() to dscp_t.
18ba8e8638c85fb114f2639f1cdf7fd3db42b82e bpf: Reset skb->cb after an lwt prog pushes an IP header
2847ffc23fabb13b45971c20af4213da93ff517a bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
aba9d4a70aebe78f4f02c3014b7a7342c59c4756 bpf: Move the transport header with the moved headers
de19d0e8ecca57b5c01c2afd7d2bbba78979260f bpf: Check the offset in bpf_skb_generic_{push,pop}()
e3d804032932140a78d962b34be18ec6c37b5c2f spi: Fix ACPI SPI resources using relative path
c98ef34a7140fe5f1aac1d12e8a1febf3317fea2 spi: acpi: only look up the IRQ of confirmed SPI devices
1b6de9b23e960fd8a8bf7ac2d3f8fd018077027c bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
87ada547be346a972223457728cd644bb72aae54 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
66944211c0a3ce2206577e4fbb4adac44370c4f7 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
81907685c5c8aefc8ef813fd0de67399060b45e3 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
38d946941c91e426a90011ca3defdd21b142bfb6 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
d27613dbf27314c5f3532ca53583f799e02bab91 net: stmmac: Set dma_sync_size to zero for discarded frames
ee82876cfd8f7cdbe277664c203392fced55906e net: stmmac: drop split frames on AF_XDP zero-copy RX
d50325ffbdc8c153934bec69f74065d214bee6e0 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
d0d45f11cbd9aafbba0a4ad52b09c9167bf1a90e net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
5f5e64ab390f3a52390f0c5514ff99d27378a4f7 drm/panel: visionox-r66451: Send the brightness value MSB first
f5892a9c329debd59ccc9f48508d46d786a6ca9d drm/panel: visionox-r66451: Wait longer after the panel reset
4ca7bd8e34a366c73b43dcca69fdaae8748be6b8 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
4698e0a7651b90c74b855abb3b5a7690ae3ef068 sfc: ptp: serialize host and MC synchronization transactions
03ce8e9e2fcc786731af17b56bda85c3779fb894 sfc: ptp: avoid racing PPS timestamp updates
d9d50e9d25f82a9807c25fa74ee47e7769a583f9 vdpa_sim: serialize IOTLB updates with dataplane access
d2c3cfcade7d84c2d966d6abaf130379ecfad5df vhost-scsi: preserve event ordering
2dd8f7ddef0d3e6f69cc0cd613f7d7047fbe49ac vhost-scsi: do not relock event vq mutex on send_evt fallback
17cf56be62a675f0b5da4b7219aea541c7f8e7a0 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
93c3b727b6646fc706e38d1b7cdd8e1b01cddadd vhost: reject invalid IOTLB update permissions
232414976f59bdca3254163cca8ed3e09b58c72c irqbypass: Take ownership of producer/consumer token tracking
946dc1306a511d303f8078da741c2120642e9f50 vhost-vdpa: drop the parent's vq callback before the call fd is released
536b947b5985a170e976269e17d5a74be4939093 virtio_blk: Reset device on probe error paths after DRIVER_OK
5264599a325d8bbe7d2b9e1e7e59fc5cfb049e88 regulator: qcom_spmi: Drop unnecessary of_find_property() call
658058f8421e983871a16996e1bc689c07fc090e regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
a3fee63ac6c9efdf9e2fa64ff7605b1bbbf74564 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
55f4af45d29e027f019ded432a2213ff240de8d7 gpio: mpc8xxx: Convert to platform remove callback returning void
27bd0b087d0f474bfbd31f0831057c87392bdafb gpio: mpc8xxx: Add wake on GPIO support
0ec22dbc2780153ca5411bdc1f81d39e567ee07e gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
8ff0f022f94935c812984a050a2d70ea26519f5b gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
de69615abf176283b8913c986c524923a2c03a5b net/iucv: take a private, writable frame before rewriting it in place
3d81377ef211a75851b25e5e4413d8ae23037d98 ASoC: meson: axg-fifo: request the irq with the clock enabled
0801b809aa0d2ef9c599f91bafb304a55391edf7 Bluetooth: hci_core: Initialize IRK before publication
c7e8f251c2d471ac4384759000110314abf5603e Bluetooth: hci_core: Initialize link key before publication
d2f66ee600ae6969c706b7bc8ed0610c2e4df689 Bluetooth: hci_core: Initialize LTK before publication
6bfbc4b3f158b67bc2dde809da586ca1392b864b Bluetooth: btintel: Add support for BlazarI
19546e2a57a74bd6f7047a918759925f8d7d101c Bluetooth: Add vendor-specific packet classification for ISO data
eebfd7439df0746c679cfb9ffd5886d09684b6a8 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
00059f3331cf968648d664972d1dfcbf035e0afd Bluetooth: btintel: fix buffer over-read in fw payload
e08ac576035a62951704d2e83b458c483dbe83f8 Bluetooth: hci_event: Clear explicit connect state on LE connection
3efec72ce7b7ad96843524b87e3142873f0ea03e Bluetooth: hci_sync: Protect resolving-list lookups
91d468e19cd7111343b54e34fe94970c1d791fe5 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
a08d068ca697fb564cf4e58607a15ace0a9622e5 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
830b8b0408cbaab1d31d0dc345532e1566ddfdb1 Bluetooth: hci_core: Keep link-key filtering inside RCU
64d2b36437b4199f060c51cdae71e00b81d9d215 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
aecfd2f628deff2812f7781fdab85400fdef08ba Bluetooth: hci_core: Initialize advertising RPA work only once
d2b6e5560a872cea341aa3a93fc9395d82d57572 Bluetooth: validate retained LE Create CIS command length
a995a62f3a08e0ff78151ca208833906a46f3911 Bluetooth: validate retained LE Set CIG Parameters command length
317c9c8c2e362894e1c97585283ee23cfe64834c ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
2a076093a522b78407f1fd53a57a0db0f790ba4e ksmbd: require NUL-terminated EA names
55895a476ace43713156f46bb50222d2f4938a26 soreuseport: annotate data-races around reuse->socks[] and num_socks
ba39f007b34a3f094ba7620658f31aefbe4e969b vhost-scsi: validate event queue descriptor direction
38431d2612c2084d1093791fc7d67d1612af7c09 vhost-scsi: reject delayed virtqueue setup
4b7e719bacda484cb9734fc08c5890a3b63922e8 vhost: reject backend enable without a kick file
eec68e197f5d0d2c169a16d952e3c318fe858e66 vhost-vdpa: initialize state before publishing cdev
723b2cf33ce2614338f43e3e871da5cae6862cb8 ext2: only flush DIRSYNC directories on every change
5cfcbf43d3427e830d532173446863c4bfdac39c virtio-blk: Fix zone append sector reporting in batched completion
1ea02e56dfe383ecba4caf27bc329cb2e0ad7aaa block: partitions: reject GPT entries with starting_lba > ending_lba
e3e864fe2e7e9562123c6f8429dbb9cac839dc05 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
6d92b15ec30bfc2f28b4a828187724b9a81df4d9 null_blk: fix opening closed zones at the active zone limit
5856b1ce0c2d9c49119aac0f93cb3bfea5013361 null_blk: don't finish zones to set them read-only or offline
0e6156f981a766d001c34407e4ab28adaff61cec tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
caf1db8a6c15a461dfa53693fa0ccfb3c7b2c5c6 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
eb6add14af7ab25b00ab270059070dcd9c917ed2 net: ethernet: mediatek: preserve sibling PPE bindings
24b45377318ac9ff4b55f18c971639a42c5e657f nvmet-rdma: disconnect only established queues
65d632321f88e87bc519d3784c830799c68da079 nvmet-tcp: limit the connections accepted per work run
dba4d5ea37c9170f1b5059f7d4e7c3329ed26b30 nvmet-rdma: take a device off the list last
d3f00c80a2b8a60d0f864c61ad349ed6059d9c99 nvmet-rdma: queue the release work under the mutex
f48fb5eb5e79324e83f1d05d6cf6d08401ab3a6f nvme: fix various comment typos
032d74b72b6fc3055cecaad5321090b0d6337db9 nvmet-rdma: disconnect a queue on device removal
83aa7c7f2d8a1c35c74f6b214d33ef85127d772a net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
880102f4dda8452f16d114e088150daeee83124e tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
4bcd789f6a8cd6404219af32b9626ec5b219af86 net: skbuff: reject zero MPLS TTL before decrementing
351b674f9da6d7799a5e00be36ed4d271b5db7f4 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
1c315b6c9170ade8193bde57b0b194eca19f1037 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
34eb45dc7d05a100b97b4bd706426122450791b2 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
c202feeb63ab33d40643bc65e34d6d89c344b582 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
e048d17585d75696098e269fccad94b37932f28e ACPI: scan: Print the offline failure message in acpi_bus_offline()
f55b60dfdfd4b0b61e1f266c0e8d19126f14d19a ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
dc94e6085f5f8ba6f6428ea1627db3475bbd6af1 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
f0b32dfd52aef77f2465368fde05ece79f1af7df Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
02ef993d65626b8b4d88224e13e4f19bcc7d578c Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
df667aeadc1506f8d8a35123aa4f033d582a25ea net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
5dc81d51de1d41f6d6b2a44ba3cc6ae9af9706b8 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
a21c38f95e824ce7f1e85b1df48536240b2308e8 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
31e86853a699b7f50dd1ab2f75add69d39ea7dd5 Bluetooth: Fix not updating of hdev->commands[] after reset
d97cc79bebd1559386ab260c9c3bbd1d29fb61d7 spi: cadence-quadspi: Fix race between DMA completion and transfer start
a6756ddae44082c116382f14678e0fe5a2b45d81 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
fe95f8984e0023a6478971654718de8925f09b32 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
47bfb1ab3827965899b8f157fea35c58a6846724 ALSA: hda/core: Stop capability walk on empty capability header
aab9c62b2913d10be3698d3b2b8086baff0942b3 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
36537b9505df708b1ab4db6a7d1ff249b74ea20f net: 8139cp: keep Rx masked while NAPI is scheduled
8383d96fdbbfc3e4e9c1dcc8ed7a1fe34c8bb8c9 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
8a9f8319b9ea480bd8b1b20988cccfce041a02b8 ip6mr: Serialize multicast router socket ownership
13a9ee3f0086644fe46b64a85ba95e9eb74d28bf net: bridge: disable MRP ports before the FDB flush in del_nbp()
2187d14fda7224ac64d2fd6750f3ecc9f2c88569 tcp: initialize send sequence numbers before deferring TFO
d6419ac8815c3ff660caa69a519a1f4aeb65d56c netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
36e8291eea3dd44f9f4bb7fb0b42ad358cd77c2c netfilter: x_tables: check target name before accessing verdict
a3c561935f63db04f873388b6150ba96ca094896 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
2120bf7827bc89093c7ca4373066c762b9c64545 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
475b81676178d7bb415b847a6ed762a59b93062c netfilter: nat: zero newrange before filling it in
0ecf54566e9b3eed832aa009d2be703b367a9312 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
e703191a1dbf1e3dc0523c698184d9757a2a6bfb MIPS: Avoid dead code/data elimination when using recordmcount
a38cb1d1785cb9a070316792f7c4f351cc552a45 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
cada8105884e077f081620d550cba2ebddc7a800 MIPS: SB1250: Validate and update IRQ affinity
d80e2ea9662fc2ddc7630e9795ceabe9c0a5c900 init: flush async file closing
53df3a9f706a26b3c1302b25038d50e9d8be8a23 initrd: flush deferred fput() before mounting root
9ccf86109392c34df85c4d939e8dba9a7b7d5aec vfs: preserve subsecond timestamps at filesystem time limits
add07c33693644b1b1c13de94e8b19fb5a07e6f0 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
4af9a732a421151ae617a156023d2fc434caae32 sched/pelt: Fix u32 truncation of the PELT period count
05ae3a2a7fa49dc7d013b69f0f00107a3ebdf507 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
96240e2db052919155de842dfe55268d2985297d net/mlx5e: TC, Fix double free of branch in failure
351a9042820472603f3f845e8b0290c5c25397a1 locking/osq_lock: Clarify osq_wait_next() calling convention
b4eec70e327464b3cfd5c6c3e33f7c7b81589d87 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
91a53aebd596000cb90154f2251c8c858620860a locking/osq: Fix unlink queue corruption
fa71014c41187bb563875385f9cf2c53bb8cb920 perf/x86/amd/uncore: Move discovery and registration
6178f51fed56e02370a51ad2531b777b2d794373 perf/x86/amd/uncore: Avoid context migration from non-owners
b882f0e1a4b4ef286f2ecedba2f9318027f412ae cpufreq: make cpufreq_boost_enabled() return bool
84d37b020f4d0a138e9edfb87206afb970fd3f80 cpufreq: staticize cpufreq_boost_trigger_state()
636eebf4f16585ad2e9c0bb636f94747821350c2 cpufreq: Force sync policy boost with global boost on sysfs update
4c0493b611298a27a8fdd70dd977ad2282b52b96 cpufreq: Serialize global boost updates
4784ee68f136f779f045d248af1813d91e65745c Bluetooth: reject invalid LE supervision timeout relationships
748061f29de2adac578e98a5c1b809ada10be073 net/mlx5e: IPoIB, Fix QPN lookup race
b6fb783b5077c6c340556355e196ee1aa35f1ca6 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
dbbdd936486e124935343a136a5842a0ebd27d11 calipso: do not charge request socket options to the listener
484e152b3b73589ee6f8a185ce270dba56995d9f ipv6: Check the Home Address option again before its address is used
11be59ef37e4e41095e0df69a0ab158e7ab2cfad ata: libata-scsi: fix MODE SELECT handling of data after the mode page
cdfab2f9bc3b62500344a7a81e8b84d50eaf880e ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
e7f47b1a4c23c9b8a074f0c3663d070463f73e65 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
85981e015946e17f7667bbee4229d9e788e83634 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
03ce6317ef8bc10aabb65eea99626f51502ffac1 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
e76faded38d2827cb8f740e453d62efa17aa5086 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
e4facaed6c53eb2162ec9b97b326bec528446a93 ata: libata-scsi: set the field pointer when rejecting CDL
1151dac4ecedff6fe192f5fb0b029bc8b98c2208 tracing/probes: bound symstr stores to reserved length
d705d8c9cc9a37ecc316c0b2b07e33dd9548e2f1 gpiolib: of: return -ENOENT from of_gpio_count() stub
c4db689d74192665360baea2b58edc07deeb42d9 ASoC: soc-core: copy the DAI link names into the card
0a91f8e734f0d8487912a88ce84d79c2a23423e4 NFSv4.1: retain MDS I/O until both thresholds are met
9a7e86a402bf5e8c82a0eb35d359f90f7aad4d41 NFS: Fix inverted cross-directory rename check
fccf1eb4406ac9171cca507d0fe0a307741632bd NFS: restore directory index when resuming readdir
acd268b699f8589ceb98d391389b2c5cd3e6a33b SUNRPC: wake poll waiters when an empty pipe is unlinked
1bbf25732e6b74721f23e77e56b67e2e79a46b1f SUNRPC: preserve timeout policy when cloning clients
be48f5e996142c6d63dabf0e3d0760e939d31529 SUNRPC: preserve transport security policy when cloning clients
177526f5215d9673f5645c47a5a9ad8b0a5ea60c SUNRPC: Balance switch queue length on transport removal
e63086e665bd4ecad933b052cab4cbe53ad77b92 SUNRPC: Balance queue accounting when relocating a task
c5152a8d59e4054e6bfba4ea3f94f978356a6f56 ublk: Limit dev_id/ub_number values
6a63e851e27e301dd7a3cc3d047c1d9a5c81cc3a ublk: publish a new device by its id only once it is set up
25e3e5970b27361ac2fd66552d5eef2fb9220cf9 i40e: xsk: fix multi-buffer XDP_PASS skb construction
de67bc788e743962b74a57371418dbf53d79e636 af_unix: Remove gc_in_progress check in unix_peek_fpl().
c3f9059f5689806769a909e97977bbda9c722bd6 ipv6: ignore link state in gateway check
b34047e4f64bb72dd88a3267aa984db8debb1782 team: Add matching error label for failed action
3ce563bdc58f191eca520a35edb35571a1008d10 team: fix promisc/allmulti leak in team_port_add error path
474c58a4453ce47604114b09ad982d2c96982298 net/mlx5: Lag, free steering resources on LAG destroy failure
63175d898ebe8513a3f9b9daf8d3ac30e8cb5ba5 net: protect negative destination advice with RCU
8638ba7e0aea2eb62110ce6941a69b7a88b73e67 net: require a full socket in sock_confirm_neigh()
7acf3a023bae48db213748c55888867474f8102a ipvlan: make outbound skb headers writable
e1e4e0f6603349e21332061f903df54fb338c4e3 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
9b12281cfc06567a7bb5e2fa6c81cc75b1843cc9 ovl: release the upperdir/workdir in-use locks before the umount sync
d71e2a15f62cb1b47f583ca4161411787ce7726b bonding: fix slave_cnt leak on XDP enslave failure
48163f24259b2df398a8748cd4457436f0ec7c5c tun: delete the flow entries of the moved queue on detach
afcbf178283fcf1021796af32cd663934c701f72 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
90158e45bdd7467832acabb2fc44963289abb4b9 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
1c0d258cacf0234dedb6a32d755ca35bcb173ccf ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
1037ab2f54d887b062973af57cfdf76a607bf4f8 net/mlx5e: Serialize TC and IPsec offload exclusion counters
942c5997ecf3a0cf1fa405cdb71581607b93f0f4 fou: gue: check IP version of held packets for direct IP encapsulation
621f717d8100b923cce4f3cfff9a3ab385da21aa udp: do not use a cross-family sk_rx_dst in early demux
2272970f2abf404a4f360403366f77f7c6ece5b8 net: gro: compare skb->protocol in gro_list_prepare()
8aa1b90db235ba13d277aa1bb40b4ccf49bf014c net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
77b9bf6861171122a252b853a8b895d091d907f3 udp: check frag_list IP family before using skb_segment_list()
1ebd8cc954a52642ade967219b42b235e8995d41 drm/bridge: sii902x: validate I2S data lane values
1fd17f6c9e462e7b459958e45fad6c807e0de7e8 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
b5fe2a2133e28d06f61fc5a30937369b19b76718 ASoC: max98090: keep the MIC boost across mic input power-up
7b9825e878837f6d7309b837e70b9a9296214068 tcp: Drop any segments if DEFER_CONNECT is set.
af105406486d8fac360b5fdecf74e8515acce947 amt: tear down every amt device on an unregistering lower
166c87b25572ac4bfdd2afa77f4aea290114001f net: ena: Keep the RX buffer mapped if skb allocation fails
175919a64ec1bc207212c0d4d496bb0ada7039a2 net: ena: avoid RX copybreak for multi-descriptor packets
099570b1fa866864cd2c1d2d125930fc8908ac36 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
855f3e22f74a927518991fefcd4c5781a27110f1 tls: fix async encryption race on weakly ordered architectures
8db9100a6fc436410956d7c85930fce53c92f189 igmp: use the joined device when leaving a multicast group
e8f99a0c3bdb64c9ceb3173d5dce02262e1a6f77 net/mlx5: Lag, Return error when enabling MPESW without LAG support
e48df6622ac717344ab7f75345b61a88412c71cd tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
434aef7847de999668d8d8228191c0b7b153571c amt: use ipv6_hdr() in amt_mldv1_leave_handler()
145bdc4778c218743dcf6fbf8bd8ddaa49f5f047 net: usb: cdc_ncm: don't underflow the NDP room check
8f74c9925c40a11997354cf7ff50807c394005d1 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
1f99e4b27296b3e1491b03cab999129eea87e854 net: phy: c45: select BASE-T1 type for the forced speed
1feaa203f75dce4e7b2b2673af0219809da63326 nsh: limit recursion in nsh_gso_segment()
4fe49218ae9ca731c41205d9fcdd89f1745ba0ae tracing: skip boot kprobe setup when no events were requested
dbf89cfcf8e71922b0e5fe281fd057760274b993 docs, kprobes: Fix bracket
65a2a5c7caedcec71492ea0cde723d3338dd4454 KEYS: do not let an unmatched key decide the search result
87133bb69d8e3899b45334f83ca175a2e6b7903a ALSA: aw2-alsa: select SND_PCM
df68f6c7453ea596d21740c1dcd5c0a66b60f395 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
2ad7977ea92070e2bb94840d89e31d0e85e5c15a coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
5d966eed2bd9a1983762cf8ff378d0dbcd789ece ksmbd: deny access for an empty DACL instead of granting the request
b94bd85d5c55622d40c16b328db031d4b88489ec media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
9995832cb34ab16db5fd0cb11775d4eab162204c mm: khugepaged: fix folio is used after pte_unmap_unlock()
55be5e7347de155918083c7ae5d1ec493c1c0d0b smb: client: reclaim credits for decrypted reads with no matching mid
5e5eb77ffc51317467bbc73ebcb49b2fbda70792 smb: client: reject short SESSION_SETUP responses
1fe52ad5c61bb8d7ede173dfee31135f8c682b8c rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
9f90e73b9f10670bddb96e3cdfa80b655c9a2438 x86/cpuid: Mark CPUID function 0x23 as being indexed
b2803ee7d5a5aa6db9e74ac75f8eaa1c8eeb1132 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
2586b395498764d6cb5895e43d5196110d679d93 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
ff1e2bbd0d2a05ccf1199a688f806653cc07e5ca fs: make sure to call fsnotify_inoderemove() only once when inode is dead
48091b2d01543a2c1c4096168ec8483524d06e7d crypto: omap-des - fix crypto engine cleanup
10f16f3483fecad83facd8f0c7e141286ae48ff7 mm/page_counter: move calculating protection values to page_counter
2fdddbd78565c16045d2bb3fae507d47b3ffb856 mm/page_counter: avoid integer overflow in effective_protection()
ceb3421212b544fc1d0f62fbad642e0903bbd762 panic: flatten nmi_panic control flow
fc1d600495796da4b1bc7521f0f72003dc964701 power: supply: Correct multiple typos in comments
5c904e63aff443256512e7f11324a42c1251017d power: supply: qcom_smbx: set the charge enable after software control
c7e7e4a0b6fcb28b8d604c318761384d84ebc90e hwmon: (coretemp) Return -ENODATA for invalid temperature readings
a3207d7a30f55a8fd697453d6d16d2dfb5707d44 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
cc65ffa22b322ee0726c3600006e7639aef0d39f ALSA: ua101: Bound packet copies by the PCM buffer size
e5a70c0983011a42d8baa72677abd4734d2ed25f apparmor: fix profile leak when a policy load fails
2e5cfc6c7a973ce6ff65b9ba05cb1118f4c32d11 fs: don't fail __d_obtain_alias() for unlinked inodes
e8092802ef99bce565671918aa9372fe43d2de78 ksmbd: let the owner read and change the DACL when no ACE names it
7a82cf0fe8a7477ab6cbf344aa8c0dffdf742ba2 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
c587f86c880950ff28eb807e5c1427937f284e30 can: skb: make echo skb freeing safe in any IRQ context
197b7c218e97ffc290de7e0354a03573b42eec6a mm/userfaultfd: wake all waiters on unregister
609b9a40d2b09ae2635a59d09c56dbc15161f8bb khugepaged: fix readahead lock inversion in collapse_file()
3ec685979a4fcc59ac7d23fa0c3819843266512a mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
ff7f036d2715bbee525c3d25f30dae59a646d8f5 perf evsel: Restrict incremental open error unwind
e5ec3d9cabd38e368b3aa11fbb1d89c0bb29754a libbpf: Avoid overflow in BTF.ext bounds check
e7da4f7e740f3c77141bdf47400cbc1f3aba7444 gpio: pcf857x: implement get_direction()
8593262a5cc25aca0c85175d226725b79e9452ce perf jitdump: Free event in jit_repipe_code_move()
4238221dae5e61e2210cc1fb5267bbd115616fdc cxl/test: Map mock device nodes to an online node
fe3788c7bdf7ba6997dba809610ab92eaca6a7ae fuse: don't bump attr_version for async direct read completion
7414e238fe81c741b40b14c7dd2f40e62914231a RDMA/hns: Fix missing CQE when UD QP use different SL
0a34ecbad6f6dad373ff0b3c5a76e4d90583085c wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
5d2a6cb20e05bfb8e150e33b6184137862cf63ed wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
46b896ddfad4ef0e9470e1776ffcf8a2c45cc050 ACPI: APEI: GHES: Validate memory error section length before payload access
f1e8b8be3d7596954e3f6e1c4894ed139cd42950 ASoC: sta32x: make power restoration transactional
a377bc25fd2ca6edc3f048a4325df40b06e52775 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
59757512e74e24b07bbb4e9fb7cf41157e94e264 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
6915ca0345250d26a9f716a47e9425869fefcb9c wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
7944b21988039273c5ecea26d815cef30ac30379 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
dafc9eb534f697932ee127f9989e2bc5b9d1183b sit: charge ip_tunnel_prl_entry allocations to memcg
7ac55e41d325d917c09f20cbcf596398469c76b5 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
f7317b58ce73017c5b381919cd257731aaad281b crypto: mxs-dcp - handle zero-length skcipher requests
68635c3b0f8c6ae6ab5813ebc996495d387facf6 ACPI: glue: Reduce debug noise from acpi_device_notify()
06709ed78cb38acc59859b0ffbf189c789ab03d8 ACPI: glue: Rework the success message in acpi_device_notify()
bb3e4379c922d72cd821745a0cf8832e06888c26 ACPI: glue: Carry out companion lookup under bus_type_sem
e01c7b2625c403f16f2fb9c9c8390b0a5d625b28 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
ee9077081173bdf93c0a927805f6acd48ea433fb PM: runtime: Only queue an idle check for RPM-linked suppliers
05786334eeff451f21a60640a11a6dc89a1d74fb libbpf: fix log level propagation for light skeleton loaders
6fe04843c0e1736288081783ce474f37df5e62ff mtd: spi-nor: spansion: Remove s25fs256s0
509fe4409399057fdb677377f72a70631a0d10ab cxl/hdm: Make switch decoder target parsing endian-safe
d8e25607f688cefcfe621e0fc7ad67de01ca8edb cxl/hdm: Restore commit_end when decoder enumeration fails
20a0d250d792bc9a0c63bb3bd99c9630e0121521 cxl/port: Bound switch decoder target array access by nr_targets
084c7af4e635b04b907c85a1d5f67f1ab4661347 ASoC: rt1015: make control calibration failures observable
ae7a003ae5ced7a3ea7fc4b5e381ff8a054b3d22 md/raid5: reject a per-device size smaller than one chunk
007c99dc1b8927cac985b8313bbeb23c5a4627c0 kernfs: don't repeat or skip an entry when readdir resumes
986159343a7b7e3cffc1afe684ad673dbd005454 cxl/region: Unregister the pmem region when the bridge is unbound
c412592561d968f2894f9bc402926d53b11694af bpftool: Compute map size of light skeletons at runtime
1356f17cf167ac0a24608d1af346dde1aca39aaa i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
07f3a8e0c306b511df06abcb6c8c008e309b5093 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
566df925aa6dbf7354d0fed1fb8e49bbb1bf02df wifi: rtl8xxxu: unwind incomplete receive startup
9052e68f975bd5537b56591448faa6edcd470809 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
806e120b85ae55c01449871890d82e89ca220062 crypto: qat - hold cfg->lock when accessing config sections
d1c969a1b91b26bfbf23a3e973dfbb5257a514a3 serial: txx9: Drop noop probe function and dangerous remove callback
12c0c83c3472495a4e3aea4c35813605c57381c5 serial: sh-sci: Unregister UART on sysfs setup failure
f9c7a2e0f1388eccac8b66170b4df5f0a4f3fe95 bpf: Keep target extended until its last freplace link detaches
674b82db450909298218e278bbb019940fa97f47 bpf: Look at frame 0 when telling async callback entries apart
695b6591b3a12a79973fe9d2faf02f370c88f6fa ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
c165b7339f480860b4480eb0addc10784dbfe7d3 bpf: Don't converge a loop on an iterator that was created anew
5e5a7af9b7e078c070613dac9e036c50eb3eaf5a bpf: Fix uninit read for non-fetch atomics on partially spilled slots
afc92c0e8064bf45c2558aa4de48d203e8d1ecb7 bpf: Fix uninit read for helper mem args on partially spilled slots
9c3a2fa7222d9874adc14a3e895a6b289fbe76e4 sysctl: unregister tables before freeing bitmap
b0fe57dffea04c10fa69c78ce6802ecf4af7f8a6 ACPI: PCC: Free channel on OpRegion deactivation
5bae616df778a771ec196a7d83ce1c8bf2d5e20e x86/fpu: Fix potential underflow in xstate_calculate_size()
b26f530b571883ce326951883f663aef0beace87 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
e2f8c4f3535293232e465eaaba66855132670249 netfilter: nfnetlink: Fix for interrupted hook dumps
492bd7fa6a518f96c91af44100f477234538ad7d RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
c3ead7785e00886944317b08cf486feb07cbbf74 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
6f20aea11d0f825df8c255ea77cafaf66345e9a7 RDMA/mlx5: Set QP event handler before firmware QPC insertion
c6b891b85084d0e580d2947fd69592de38eca60e perf test code-reading: Fix duplicate kernel maps and machine leak
80ff872cda4a5c26c2becf4143d37bc96d324618 perf build: Clean libperf-gtk.so in 'make clean'
059e7e484429aeb32bacbab675a099a73faeb97d cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
d3037e7dac3da7de3dff34010b3320c0292b9378 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
9180ae5cdabed62f25b238d5296e36e62e03b8a5 ALSA: usb-audio: Fix UAC2 mixer unit request handling
b8cc1a28123bf9faa594f8e88e384a309046faf7 s390/ism: Zerorize dmb at allocation
83bb6fb874526d5fb6caf9c844e17394d30e591a rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
aa31f482572bcceb8f2e881f00d9d1edd091aa7a mm/memory_hotplug: fix missing rollback in __add_pages()
c4884352e088682051e3bd7622e4e16ea468e8a5 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
41e0ad2bcbdb9df2204862c9811e669d6255ada6 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
5f58fbbce284b693d5390b091f4397fd46338545 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
9ae29655d019688e8c7db0a813f8f799b47f961b scsi: scsi_debug: Enforce physical block alignment of zoned writes
4aed7e639558dc93813e152de46c9d793a50f53c scsi: scsi_debug: Report the residual of a write
d3ff859d7d5e48ef273bdb8faa78e8205b7e9e18 scsi: scsi_debug: Do not write a partial physical block to a zoned device
04fcb1b2e80fad7a9ae45bef0c164ad8562959b3 scsi: scsi_debug: Advance the write pointer over the data written
0afb9bca9df53dd65260bb693c200dffa68b2f2b iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
30319dcb6e148fc649e68be1a82a2220347dd21d soc: qcom: pmic_glink: Avoid losing early rpmsg probe
7b4d0c7afe25d7ddc9eb7ad7983a8de3dba62e9c drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
aae293e9f60cc21401f70cd35984dd4f4a3c7a55 dlm: validate node weights before building member array
66ac8cbd31460720c549f6fea0062e17c1ad506e drm/msm/a6xx: check pm_runtime_resume_and_get during resume
23f6942199f84c5616360c615a066e979d5ae91b dmaengine: ste_dma40: Fix cyclic transfer residue
02e08f23f801696ee9edd49f5b40b15feb1b5978 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
6fbd1271a94838586a61f4aea7b1898b48a200f3 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
7ddc53b8c89d5a384628a51304dd2c5653f9ea7a proc: report SIGEV_NONE in /proc/pid/timers if target task has died
14fad56f3d04e8cc9ac66ae3ba74b391090a1708 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
ff617e6b1ceeecc4a8fea54f0e4430c4adfc5a71 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
0470fc5c84cff22ff721174dd3f454fbf3fd21ce wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
67b5ee879a2512fe6a6bd17cdb039c7491a956c1 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
375dab0a466f6cb336f7ad93aa5f063a8a33e6a5 drm/amd/display: copy function name into dcn_fpu trace event
30c6be4580be2d9184640a60c4d8dad75f572c1a drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
9b224a0e7b325174d9d8c7b798f9b5eefe44578c fs/ntfs3: check return values in indx_delete_entry()
e5c0e945429f0f86364a4a89870f631f37399c7b net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
76075e26a403170e39964ef407241ba4ebd719f3 ALSA: pcmtest: Fix leak at probe error
28fb71599f8166ce33bbdbf18f27e21ae9ee9f50 ALSA: hda: Use linked list for jack table
d60b607f3038bf34790cbbd47d3440dc3a03b5f3 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
2fe1c06f62e0d3973de14dc6ba45da8f8432872b ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
4f5c7a7a3f87cf51da0d9bee24dedd5f13313df1 wifi: nl80211: reject zero RNR/MBSSID elements
94d05585e7983635b9c758721c4850d3f55af772 wifi: mac80211: limit injected HT/VHT MCSes
bafc2be6288a10d3c20775c9eaaf922d47fd80b8 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
dbb72e8bfd7b09475fa9e2c06617e18a69608362 fs/resctrl: Ensure default group reports tasks on monitor-only systems
fc682038a4d394317d8946322fa42267471b336c RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
38046bcbea7fbff3db858240971825448be72029 RDMA/core: Clear driver_udata before destroying objects in rdma_core
aae0f284412dee32391e871bce34e8902554c157 dmaengine: ste_dma40: Preserve the LCPA I/O address space
30ed08190044cb8f7495778d5a767ead40cb095f mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
3a6902f94cd2e2067b8b8032a0d23b4a15c028db mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
18f2e49d963e292e521ed2f7393a957e3783b16e seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
254bfa4f24984e86b19fbe8b5077ba9d63230d24 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
d655afd290316ddcb8c0c8d2ca324e322a4696c0 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
d1d4f927b4ffe2fe2f59bfe69c9db4432214ad43 btrfs: roll back sprout setup after device add failure
ce27786568c606187e0dbd99463ae4cf5abbbb46 btrfs: fix off-by-one end offset check in report_setget_bounds()
9dd00db7b35f77e8faf10d26e56ab6e6ac7fada9 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
0e2b5ad733a2c5fb6f6837356ce7773f33148768 ALSA: hda: intel: Don't free card in the probe work
c03c8fb3f6018d85a5886fddf2aa957ccaf96818 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
3f2a3f1ec284813249cf46d02e00c2443c3d9145 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
a2c5e9d80f7d613f5262a5c83154c0910f3475fc fs/ntfs3: do not mark frame pages uptodate on read error
faff272209d305b40d20782ff53cb8bafa6cabc2 perf symbol: Fix symbol loading from libbfd
8f9dd47106a1cd1e40972d5accf9dd35cc41994d perf symbol: Add missing symsrc__destroy() for libbfd
697a46f67364d734bad60c1f2248d9142646ab4a ALSA: pcm: Protect delay DMA sync in forward and rewind, too
5d424346a2a9fea05671663bbbaf357c848757aa Bluetooth: btmtk: Validate the firmware layout before parsing it
42715adbd02b7f91ba5692a09f5ced6dc5d516f7 Bluetooth: hci_sync: fix mesh adv timeout units
6553b0f4206e2f33aead00344d3d7591d6c6df22 Bluetooth: hci_event: Fix LE link drop on remote features command status
70f1b923b7bce20f734aa8b9ae61ba65ff5fcac6 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
686c2399634665f5cb3eb59be70b536f68a52277 veth: clear rx queue hint in veth_xmit
cc772c63ffc85be442bc5f2058faba749e5b8f29 rxrpc: Fix aborting in rxperf test server
5da61ac78e170cb19818eaf95917bb9a41c1ea05 rxrpc: Fix sendmsg length
63a90ff55dc223fd66f713bac02a75debdb735dc irqchip/mst-intc: Validate the DT interrupt range
f490179dfed8b4c38921d124a437a05a6a130169 ASoC: rt5645: Shut down the button timer on removal
919cbf9b662f888118509a1fb8b1dd854a23eaad ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
6de81da5a1b612d7b281156c3f2d0912b37cfcd7 ublk: use global index for reported zones
f61c558c716b00aecad0bd970b1b26b271a3d759 tcp: use the echoed source route in cookie_v4_check()
3da618987e880f0de6a7f8a438144c35570eaa06 pinctrl: stm32: Fix the unit of the hwspinlock timeout
5cdb1f560ce8c1ff238faf3f91a22860d4b68f36 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
75ab74676ae07fdcd210ad114bc08270926e2edf btrfs: drop the extent maps of the written part of a failed ordered extent
3207aad6e3b6d8070a48d35068a5a9d2f9d7a63e btrfs: update the inode item when removing a free space inode
253b7fb37645284f07d64efea70cb1a96fb6a7f1 bpf: Claim the per-CPU send_signal irq_work before filling it
9a490f84124b7f293687cb2a4c8214074aebb942 bpf: Use the frame mem type in devmap egress XDP
da17ca77b60ce2559f6ff0abd7ba52a89880ddc3 bpf: Reject sleepable programs for task_vma iterator
f43178aa7411da51079fa690a1b3c3cc3a3efd5c bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
9a1a62b7d34f91c5ef18e80761f7dd4e44d8a421 bpf: Assume no bounds for buffers behind a tail call
ce529b688ccaa18d2886674a123da3ea1d790dc3 bpf: Assume no bounds for a writable tp with tail calls
26f51abe2c3446407e0b7fdebfe4b75aa39f7f90 bpf: Don't let an extension reach further into the context than its target
ee41426867670b7528409be7a993c02197699cea bpf: Keep the symbols of a program until it has ended
414e2d0e2437ff941b197780a3e35473c54b948e bpf, cpumap: Hold the device of frames in the queue
f32d3ed10c32cd02e822fcf8416dfab9483ccb3b bpf: Let bpf_dynptr_write() mark a global function
97196e52b8f9885238ffe1c9dffcc11ff9b12827 bpf: Follow the head if an skb is written from a slice
02ec53b66a0544fbbb153c5994e86d387a1b118a bpf: Zero-extend the index in inlined bpf_get_func_arg()
2d55b8593248604a50cf127bc26b65874e6c1375 gpiolib: clear the event clock flags when a line is released
a3a396dff777c04ecd15fc5d957a1266909377d3 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
ba9928718110f71eb45d0d89a9bd80b505c46a6e ALSA: jack: Pin the module while debugfs files are open
01cda7c0f867b73c50a17d0e14c97c88443baebc ALSA: aloop: Keep shared timer callbacks alive through close
4680a2fb20e202da7ca6837f73e92daf8c488329 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
e82af355d704d8b76228e83d370fc5634f216218 net: phy: qca83xx: read resolved QCA8337 link status
e1598100e7b2ef414d981c22a3da9d48b4e3b5be xsk: freeze deferred pool teardown without blocking unregister
d2efb815231679d46ea5b4a61ea2fd5407b8a447 net: bcmasp: fix network filter lookup and wake filter pair allocation
101968429a6c685f267fa39d4d04dbaded3ec94b net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
efa77cdbc2ff1f40b1ff16d85fce4285fc70505d ip6mr: clear skb->cb[] in reg_vif_xmit()
3f72c87182c51c58f866fe9cd3d764d14c263079 net: stmmac: Track the TX DMA threshold per queue
121ebf44fa82a992d2906c81de710e92a429fb5f exfat: fix used_clusters accounting during cluster allocation
49685a4126015f219d940fc6c146aaf97304e9a5 ksmbd: fix iface_list use-after-free during server reset
4e30ca418a373d95eb4a695bc6d8e50d6d62fe6f ksmbd: disconnect on invalid encryption transform flags
f631208a54978eb5d3004ae4866adcf84a4bf27a ksmbd: cache the resolved share path for durable reconnects
ec9c8125990b2593bbbfeaf3b1590879b46642e0 ksmbd: fix durable reconnects for root shares
249098f9ebbacff3d333204de0e699d9b6803889 ksmbd: fix fd_limit accounting across durable reconnects
c3c95228ed8343f19f93325c00df41ea2e7df25f selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
6950feec6c3bd1439dcfe0c8dc3ce526fdea7de7 perf lock contention: Filter events before creating lock_stat
ba48732482b9ce0d57d32242845023102858653f sctp: reject forged cookie peer_addr with unknown address family
f583da7de8a43bd12888fc30ff559ded78fdb029 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
97085d6486ab06f39a1000d06251643e4f971ffc zram: fix short reads from block_state
0e10d2156f723759b7de8fd73451be45d402d094 maple_tree: fix maple_range_64 crashes in RCU mode
b079e0182cc85483d7139ee313344ba8c5df6a87 ALSA: ump: Drain sequencer callbacks before freeing their client
2e8d287d7ce56e19c9f5e0df4e4455fc500280c1 ceph: wait for pending fscache write in write_folio_nounlock()
42786afe066d253836941f8d362d553ce3ac60c3 ceph: fix writeback_count leak when a bounce page allocation fails
4392e90ac0a4bd7b0a3efda0bfe71f144f5549a8 net: lan966x: don't disable hardirqs in fdma tx clear path
decd1ff31acdd045f9838e63fe3ccee953d63ed9 tls: keep TX and RX hardware offload on the same device
bd049ae6786ddcb1642a43d14ba2db991e3de5de ksmbd: return complete and aligned stream information
6ab6b733e2fe41eda619446af9cbf29ccb81a471 nfp: flower: fix use-after-free in neighbour update work
ee52b846d72f8bf0d2687714c5837eb9618faa4a blk-throttle: pass the I/O counts of a dead group on
2d8cbf85313fd1b3529f5cf99528d520818b3701 blk-throttle: make blkio.reset_stats reset I/O counts
6e4afef5632669a63948c9153d771192d39bd25c block: don't enter reclaim under rq_qos_mutex
dabfbb720f00060cb4c47fd22667e57a3dc6b2e7 tls: Honor O_NONBLOCK in tls_sw_splice_read()
28a2389ee2164f48ffe90ba42d22076639bbcccc ice: E822: keep Tx timestamps disabled during offset calibration
749e62c7e86cdc5bc5affe1da40c66acc8892443 blk-mq: don't trust the cookie in blk_mq_poll()
a92132f61dd9868e98912639158dbcb9e81879f1 blk-iocost: publish hweights as one atomic value
ae22fa732f5c7397ba642cdc3414995ad042038c apparmor: fix table_size() integer overflow on 32 bit
842d3da4061afdb82beb9db63e9b3bd7c5cec406 apparmor: check connect permission for SCTP
c53cc3faccbdba7c079a55d4a2736aa5751888c3 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
8c0e96e1cba9b43269511a9d6aee010d30b93ed9 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
60af72a838763dfee71072b07294351e7d91e1f0 apparmor: fix check SCTP bind, and connect permission checks
c6b23913533a345b0a48cd0d559138f3ad0323bd apparmor: advertise that sctp is being mediated
52dd112ee92ec4c6c016109b2f70f01423d30ca5 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
cabcd595462e6a053d99f8980b65e0696ab0aeaf tun: clear stale skb->protocol of NAPI frags skbs
a327d70f2705d7cfaafe25542055a9f8b9c14bc9 io_uring/io-wq: apply the current cpuset to new workers
72d2dcf51cb3b599a77ad6721fe54d877a541bdc tracing/eprobe: Install the trigger for every instance that enables the eprobe
44728ce6a5f66c3c0290d2e7e4e677f632de4f08 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
e054de7b1f599a405a916cf83e03124378ad918f KEYS: Verify the key identity in __key_unlink_begin
23243233a54b8065262eb0f1a9924cbd5f1fdc47 bootconfig: Allow keys with the maximum supported depth
e0d62cf16d5b6b5dea80afbe2158706157400ad4 ALSA: caiaq: Kill EP1 URB before unregistering the input device
a1058902707b44e207ae6a423bae5a9e50451620 ALSA: usb-audio: Drop capture packets with bogus actual_length
bab3959c314e00485531613cdf396f8998f830eb tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
894e6ba5ce02a07fe4968c55de044f29002e3ec7 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
d7c733d8e3421b34accd3e18f480ed4088e9b952 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
eadd611d23692f5314599984e730c9eeba4bd9d3 mmc: meson-gx: report busy from DAT0 alone
82cdc00a58a3b33ebca9100acb7d3ed470958644 mmc: meson-gx: honour the busy timeout for R1b commands
e723869555c9a016e0c0b5302c61a2a8796635f3 mmc: meson-gx: report the longest busy wait the controller can do
22c46758224c6fcfd8c27d7d5d7349f20dc66dd1 mmc: meson-gx: name the limit of the CMD_CFG timeout field
dafbd4233c764b20d57d1ac367e263daeb759928 eventpoll: wake the next waiter when a woken waiter is killed
d821cc6b0cb73d68e97f2152c8f71e8424b577f2 aio: don't let exit_aio() return before complete() is done
b104f39fe1e2939d6bbd2b5e06261ca48eb216eb splice, net: avoid MSG_MORE when the bvec array fills
8db25bef57545babe381000adaea912531f9b441 mm/mmzone: read the zoneref slot once in zonelist_zone()
8f2fc3b85473afe76476f09dd7dbfea828a7f4ed mm/memory_hotplug: resize zones under their seqlock
59334b1ab57c8daf44c66dfa4adcadc64e59caa5 mm/page_alloc: keep the pagesets of an empty zone
9f8c7348596c056226fdd32f5c8465dbb2d3f776 mm/page_alloc: detect zonelist rebuilds from memory hot-add
827ef7737d46c80bfef8acad06b9b6c3ad97641e net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
20dbb7af1c3a8528f775baf4da551d69c764d14b macsec: reject frames that decapsulate into runt Ethernet frames
b1a44e33becfe6efb8fd684e27dd8730e6859c57 mctp: accept MSG_CMSG_COMPAT in recvmsg
7ea0fe73b313a116de4e032411b8571367c0e6a8 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
c3340731dd24660fea5f66f5fd0e9ccb623dff24 net/rds: Do not unpin a page after a failed atomic pin
b10cbb2d04d897995e64923ede750332a3f61ea5 net/smc: fix lgr/lnk lifetime vs diag reader race
6935b81f2df0c274823e8d19ca9fe9a39a409105 net: bridge: use one headroom snapshot for ND replies
aa5192696b32bd3ac67ab8c375074d1483cc8847 net: dsa: microchip: initialize the IRQ access mutex
491d58df84cc0ec317de91458820fb3e6a16d4c2 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
6169e173349fb72902bc235f093eb1139aee12f8 net: mana: report RX checksum offload for IPv6
95c73eb0399ff62caf0acc24a94ac091785cf91d tsacct: Keep task begin times stable across suspend
3e0dd6bb26b58edf58c7ec1305111f421ab614a2 tls: only install push_pending_record for a TX context
7529637e49631daa284bb17c0d2f7d55dd8e0537 seg6: validate state in netfilter continuations
474e2c6524ff4f5aaff7e8c3e1fdc21aef3bb1a4 mptcp: reject DATA_ACKs against a reversed send interval
194e36f95257e854fb2da65619d9ab5b2ed41249 ipv4: keep XFRM headers out of corked skb lengths
0804d895b3afeca0e4dd7ce6426e45d16567e2b0 ipv4: fib_trie: prevent speculative out-of-bounds child access
d58d694761b6e3be1cb1d37c705b1c9233aec0c5 ipv6: fix cached route reuse for control messages
209d21171944fd8f89754688430af026a95fab0e ipv6: reject routes without an inet6_dev
444b8eacebc663768656a8a1012a09445984557e ipvs: Defer application parent freeing until after RCU readers
d8c30e50c06e5d7f3fc4a223b28ebb49ef204385 ipvs: fix protocol data lifetime during namespace teardown
5083f098cfec482c204a0ae58401f236f750b402 hv_netvsc: Stop PPI parsing on invalid metadata
c810df2d45c77622c8a58793766e0c84ab682535 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
493d4c426ab1ca4721ab3d555e60e57513deb798 netfilter: flowtable: extend ct timeout of offloaded GRE flows
d4888402e3cd3d657cb932b79d6bb1ee5a5cd4be net/sched: sch_teql: reject qdiscs from another network namespace
a4de3504f0c0dba4c503395ac2323d996dc00582 net/sched: act_ife: encode configured zero metadata values
f2135efee6ad690e03a8b2e24fe5b0db2b5d718e net/sched: act_ife: require a full Ethernet header on egress
e4785321a405e07cfafff0772e56944236bbf350 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
ae119756fff9d21949808851f3035708bde6e115 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
cc2c8884045d58f17aa254896320a9d8af04a1b0 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
a041904c2003dfbd5cfb719c5eab858d4dbc657f PM: runtime: Update last_busy in rpm_resume() for active devices
b585e05f42cd8b5618ad5f714d14eb8d3945082a ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
d1851067ed2cb1c6b41daf7a94de9a0382e21e12 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
c05a5f3d0daaef7ee39202fbc2b9f45ffebc67d4 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
918b1dfc842ce738a34fa0d9ad174e3db5ca944f crypto: caam - reject overlong RSA CRT parameters
22de07ae563cc41865bb2e951f782a561d832109 crypto: essiv - fix use-after-free in AEAD path
ea8091e53131c4f0ec9d5779b3fd52bb92370e0b fs/adfs: bound directory entry name length in adfs_fplus_getnext()
20656769db42ea620776ab62ea7cd4cbadd55866 fs/proc: fix the write length returned by proc_sys_call_handler()
c843bf879f42ab9b1db1351f1a3ecd8f242e79cd arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
addc163a7b0c210acda9226a5e6f66b2036387d2 arm64: ptrace: don't warn on missing siginfo in a group-stop
fcc25aba711b903afaad869c482fa9eef2d044b9 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
a5954164763c14e17266fa9e841a2632aa132fde cpufreq: intel_pstate: Clear last written P-state value on suspend
5164a49286e51385e78d36aa616f612b898646e6 cpufreq: Cache post-resolution target frequency in __resolve_freq()
e93d5c237b4703db365d072be44bf87346237ef1 software node: only let the owner release a managed node
cf51380121e2bdd7d3b12ce5e83fa626b832bc41 SUNRPC: Fix TCP-with-TLS transport class identification
07fb48fbdd836c5ccb46f99ff7172e337cd214f0 timekeeping: Read getboottime64() offsets under the sequence counter
583b5e68c388b7186d875fe7131c319116bfa875 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
00afa51715662d9ad40879bd7e2d5e9eba17c425 tpm: eventlog: check the payload size before reading tag events
0517f7fcdce6cc9e21fe7b9b7825ca7373b0d1b6 x86/mm: Ensure write visibility during LDT installation
52e1f32c7d8a2dacb2eb58c19e09a5a5d21f0e10 xen/gntdev: fix deadlock between map ioctl and mmap
d1a157885a9ae42802738f61045e8a82a3cd74a0 xen/privcmd: fix double free when an irqfd is shut down twice
b7ce7227e82f918f49aa741c63872c22be1fea03 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
da27a8ea2f46179ac65d649bca04bbc73294f3e6 xen/pvcalls: destroy the per-socket workqueue on release
129445c6a19ca3ad3548df9cc5986e619b2bd4ab hwmon: (aht10) Fix update_interval overflow on 64-bit
15141346e9a817e85b5da059172dad43d28f7377 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
1dcd90b33208d46874b86ca6b2b9e6d9ade36655 hwmon: (sy7636a) fix negative temperatures
a4de427f6936c786168bd5ff191a009f6ac54178 hwmon: (scmi) Check channel config allocation
827b3c1ca3f231de6dd33d33abe567f85bfd5c31 hwmon: (max31760) Fix the local temperature limit registers
4c3a3ccaa707da14e3dbd73c478af0001e7eabce hwmon: (max31760) Leave standby mode at probe
a228c3b4c04fb26a1943ddf9e03596d5ce40504e hwmon: (max31760) Report 0 RPM before the first fan speed measurement
305cbc7893008ec3383b81e85998aa2b1b85e2bc s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
07ebaca0db97a24722340acf0f1d0a80d334baa8 s390/dasd: Don't trust userspace-supplied result field in format check
8d280b282ab657a19d5591f65b959264a770dfe3 sctp: abort unordered partial delivery when its message is skipped
d125f504eea6186522e472d5a3122b8ace45b0d3 sctp: avoid requeueing pending control chunks
abe1e263ff695ebcaef3b9f60374b5a2c410d35d sctp: fix ASCONF address change on single-homed hosts
8f51528ad806c2f4a5017589a2740746d0a58f9f sctp: fix I-FORWARD-TSN handling of fragments on other streams
5c0f7ad31772f813f2293528c772795717784646 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
f51f0ac4db2a1f0b9d4062ffa39c3dd219807599 sctp: reset stored flag for each association
dab5f574aa61320f2bcb819d1e1c84dae547a4b2 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
73bfeb2b7f357e79409775a522c23923bb2319d9 tracing/eprobe: Disallow attaching eprobes to fprobe events
9406ae4d25fec4ef8614080ba0f2b783861f392e tracing/probes: Check enabled and busy state before unlinking sibling probes
575f75915448d8773b76abee786cdc5ebe8f36d7 wifi: ath9k_htc: do not start ANI before the first channel is set
c5ae453fa72cdd098574a7b2383f755ebadc9935 wifi: cfg80211: release rejected nontransmitted BSS reference
c622458af0a7b6baa285737f9d22585fd315608e wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
ad3f3ae5aa83d7b7833bef3afff5389d4803dade wifi: cfg80211: don't truncate the merged MBSSID profile length
5c0cd910283cacd197a1cb14c8726fec871ee6aa wifi: mac80211: fix use-after-free when MLO link setup is rolled back
3ab27236d991ae99bf5b5bacf8bde665a730c1a8 wifi: mac80211: drain link readers before stopping removed links
23e7e31327caef77cc055d18a6de293a4454bb41 wifi: mac80211: recheck injected headers after removing FCS
7ab7471b873abe31db047f50040e9f245d6d5524 wifi: mac80211: recheck the IBSS station limit before insertion
9596274d86c4997b6319a6885828a37b94ae656d wifi: mac80211: recheck the OCB station limit before insertion
ade84edb09f7f62ed0fe750b26d9bf7e978c8183 wifi: mac80211: restore dormant links when link updates fail
a4695f7cfb425e51d627cd896f8e10b443d611e5 wifi: mac80211: bound pending IBSS station allocations
6421a14877fd5e64d8a81238307362559524b707 wifi: mac80211: bound pending OCB station allocations
0a8ce2351b3c41bc697698e5d32406d5ffc79965 gpio: brcmstb: fix UAF after IRQ domain setup failure
804a33a313c534b6457d57b46bfa4731e869c18e gpio: rockchip: Fix debounce arithmetic for GPIO v2
9dc84fc30dabdad6ed4a66cf96f163ca89c2b6c3 gpio: sodaville: fix use-after-free bug when registering the irqchip
56bbe4862691fb80681844c87a9d48df169e222d ovl: do not always clear absolute_redirect
e6e1800630d4d68790193162adb9b167e96ffae7 ovl: reject different lower idmaps on the same fs
f71bd4f95e487500f836830e879a2b49155c64bf ovl: report the requested redirect_dir mode in conflicting options
dec05e84e0a3a577878ea7df0d26b4e3a301cc0a ovl: return EIO if the lowerdata is missing
ce81860df4368698e777f7d77615b7ee400464d1 smb: client: bound invalid NTLMSSP signature diagnostic
9b7e2d28162ca6f9de27561f0e5c7f5f61ff1164 smb: client: compare owner and group SIDs using their encoded lengths
59212bb57c3a3c1a6bf72d7d8bd355ca4f30bcb9 smb: client: don't block dying tasks waiting for writeback on close
2f3ab636fe6e211ef306f6826c2a73d6c0dbf1d5 smb: client: don't block dying tasks waiting for writeback on fsync
18ab905a7ad2d8bee98c7c09049b0afb0d08eac3 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
b94d208398f20f74fe3f7b8bb4e6f270060e58bd smb: client: flush deferred handles of other names before a hard link open
8202e205f8c3bb4bba4dc09a5c28b427aad17a82 smb: client: hold the inode across cifs_oplock_break()
73e1e09e5807f750ce0041a11d77ae361e7056af smb: client: skip NULL channel in __cifs_put_smb_ses()
691d0ec2a1510842680ebb605dbaab9ee9f7f79f dm log userspace: drop the device reference on error
a2ffa3e4c6499ab4ba3e79fe57215e7ef0e67468 dm cache: reject kcopyd client destory if it setup failed
c88a2ca0ad2361eccae661fe3ffe865fe46bbed0 dm crypt: fix use of uninitialized percpu_counter in ctr error path
b5b685b4faf436a0efe1bba7027220f6b74b445d dm mpath: fix buffer overflow in parse_hw_handler()
2f3910c448b5a116d2f770570da0bb9d37a6d19f dm mpath: cap queue_if_no_path_timeout_secs
5a291cb16bfb53e22fb74f0917f45658565277f1 dm thin: avoid wrapping no_space_timeout
08fa4ca72c781378ae8cc864d4246001f9fddcc5 dm-sysfs: fix misbehavior if kobject_init_and_add fails
81b1005a709f180228a6ce229a97506aaa3eb54d dm persistent data: test return value of node_copy
2f102b177430b317f7be881485c1f74cf48c6ba9 dm persistent data: don't ignore writeback errors
62395d0f9d2cc73d05afe0a2c21a26f34beeaaeb dm persistent data: don't leak bufio buffer if find_leaf fails
23e28040006c15ceedd4682c8500a24cc59610f0 dm snapshot: split discards on chunk boundaries
5dd9ade23311cdd085a005fc80d59f7996a7dcba dm snapshot: fix discard writing into the next COW chunk
622fa127df0daf99ac414948065d2010d1f1a329 dm zoned: back off when reclaim cannot make progress
56824d140e6c4927b95a2d86c44c7967001292fa dm zoned: do not reclaim a random zone into another random zone
0e6a2731da373409fcc8a1537ee4450968877085 dm-cache: fix NULL pointer dereference on open failure
f2482413e8046c150059583c6fd7d933b56d9866 dm-cache: fix ending a cursor that never began
e3a29a071b8c4869a374a361c1f5259fc7130f77 dm-crypt: defer async write submission to write thread
b32570eb532cc3dc0ac1cd58d6fafc548f0070bf dm-integrity: don't recalculate with HMAC because of a dirty bitmap
d97b227f13e0b214157961a761396e6ee7b3dea7 dm-integrity: don't attempt to commit journal on disabled device
911e5576ac4b171dacb224ab15ebb3ae896cec94 dm-raid: bound array_position before indexing failed_devices
0997be76d4ad438bfc7d730e8aa1912aacf626af dm-thin: fix data corruption if discard races with regular I/O
06ab7fdf71f8661a86667f6cc8d80fd4a73adafc dm-thin: fix leak if __set_snapshot_details fails
da4aa91f3c7ac0616893d18a72a53676e5ba2ed3 dm-thin: fix parsing of feature arguments
25e9fbef77ac2c39b7f0184a7be777db1f0bfdd1 vt: serialise the producers of the flip buffer
d76ec3028b6d99a4a9038326f5cdf491a2c5e423 comedi: addi_apci_1500: fix clearing of the gate enable
8afb415ab11ece6d47fa7931b0af72fc47325d80 comedi: ni_660x: don't poll without a DMA channel
b5fd1847832ce65ac40d7cc744ca6889deeed997 comedi: ni_tio: Fix overflow of the clock period
fdac751c89853ac5dd721b00e9b41e8d16014836 comedi: vmk80xx: report failed transfers of the K8061
c6f5874ce455d5e9698cb0aed5906ff95e47e9f3 iio: addac: ad74413r: fix the values of set_multiple
43360005effcd82790f541a6242e56a8dc107641 iio: hid-sensors: fix a division by zero
a1e383f519740144de996d4af1a9be911ec34b5a misc: bcm-vk: fix DMA allocation memory leak
20913292e32464cfac5df135f256192e86daf26f misc: ibmvmc: initialize HMC state before device registration
0aca6908057a01f49299b782a36f3e6b226d0e08 misc: vmw_vmci: wait for callbacks in event unsubscribe
8b4d263a5c989799da7b81133f6700f5fb08190d serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
55a6bfa34c8160b08a88e9b123acd549913fcfd2 serial: samsung: don't leak the tty on an RX IRQ
723ee5ff0eee5a87dcbd37e1faa32506afeaa72b serial: samsung: put the previous baud clock
9eab2b1ee6fd52e4d3da6760676adb7930e64470 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
d78cc05f0d078da8c982c3d5321ad8ad2a2b889e USB: cdc-acm: fix NULL-deref on hangup
56718484aa0fb8c3e1c22dfd4b091de97ad95b2c usb: pci-quirks: always assert xHCI OS ownership
fc3200336799afc2617ea96ae16a633febf4ab6c USB: serial: garmin_gps: fix deadlock on reset request
69c075a6206c7d43f31148a4f641633a08df6abd USB: serial: oti6858: fix the teardown order in close
a997b4ab69fcafacf0fd1ab9c558794e72bb91c3 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
774674906fb3eac0d3dfaa9138dfe33b87b6cd92 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
49fe0bb2da93fe2559028f3480c4d5098fedd2d7 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
73738a5261a31e355afce3793fe8760f99079a36 usb: usbtest: prevent divide by zero in simple_io() with zero length
6073e7674ffaf73bddc8ca69fd80556a755e537f usb: typec: ucsi: Set ucsi->connector before enabling notifications
d4b15da5e1d95b4b1963c9c71cdab564541867c8 usb: xhci: disable the correct slot on alloc_dev failure
f57e573d8a8ec7c15e03725f413f2e1ca80da6c8 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
34cde9ae2bace5c60d31951b4c59be7e19ef9152 usb: gadget: f_midi: fix UAF race during IN request handling
7cd9deecbb4bd0fc223f70458e8d14fd9846500f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
dbc46dd40e0bf201f8327b559ed7c4796a60eaf4 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
522d0946db846385f5064a778c0de1b1a9a5bb51 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0959248cdc32f92a919f55e7bb9d26a8806afa3d usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
ebc4c2aa62221dbf1dbbabcd73d4ec2c293341f8 usb: dwc3: gadget: Recover from End Transfer timeout
7406e40d47642f344c344a71a9f0e81ab97a85d8 usb: dwc3: gadget: Reject requests to a disabled endpoint
10a2094aea9c64aa2459bdd2b99380d96d7415aa usb: dwc3: gadget: Reset endpoint flags on controller start
b2ea5be8bc7d93e55cf0e8509d69a80452b57794 usb: dwc3: gadget: Track a timed out End Transfer
c9126bc73a60e8e8175abcfa4de1a834d7870c6a usb: dwc3: gadget: Wait for End Transfer completion on ep disable
af281f7574a50581184550b775c1ce13f958d0d7 usb: dwc3: xilinx: fix system suspend and resume PHY handling
e04ce806c2d4adecdd4f68e36ef2f3e378697d44 w1: don't hold list_mutex while a slave is torn down
fae3dd01c0d3771a332f89d713b9b825e9f76515 w1: ds2482: set the strong pull-up with its byte
04bb48024c797c4b37f92438186bccc6cf01536b w1: ds2805: use the bus mutex to talk on the bus
ca48ba3444c12ae33a01f8b18a0d3bd6ac2e1fa1 w1: ds28e04: use the bus mutex to talk on the bus
58dfec9a7546e18c1ee1abed510a581c577cd572 w1: netlink: drop the slave after the bus is unlocked
78f41d2b2be1491501a0f94b8ad930091c8a40e5 w1: remove the master's files before taking its locks
aaea51ec3b0d2324337e41152955ccb04e221d3a w1: use the bus mutex for the "rw" file
bf616152eaf3290220415795bd3b54ac852e887c w1: w1_therm: leave the slaves of other families alone
a6ef315c15d7fcc4965804b3bd4287059978216f drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
a24f33e2b3b547c700a286c221d7c8faf7808d05 USB: serial: garmin_gps: validate packet data length in nat_receive()
c0b171dd11fbbce81f4af4bbd9c4902599e02667 USB: serial: sierra: validate URB length in instat callback
4c54af8f3426e54bce812c0253aea3d2a087d9d4 USB: serial: upd78f0730: fix NULL-deref on hangup
fa79583d1c31c9f11e0d8a9b318df645cda7908d USB: serial: io_edgeport: fix NULL-deref on early status
f67e494413a5ac2d9c034f26f07490f40a21f4c3 USB: serial: io_edgeport: fix potential close() use-after-free
f6242f9783e2825835d6b0b3a0a9428a77b50a23 USB: serial: io_edgeport: fix potential NULL-deref at open
edd4a597ddab7c463c4b9fb9ce0d49eb9f6146b3 USB: serial: io_edgeport: move initial termios update to open()
e88ceceeb056d4cf893e7a473f4e642d046a9100 USB: serial: io_edgeport: fix potential fifo corruption
d8d15dcb0295423c40c6f599c32a350fafe71742 USB: serial: io_edgeport: fix potential use-after-free on disconnect
b8d0ee6a1d094f9d6f165c5b0a052a6f73050d82 USB: serial: io_edgeport: serialise MCR accesses
2f9bc8dfa4de3abca0af47a889a57f3b71a5d1bd dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
742e3e63cb5326bdb32926e2a4aa182150b64c1f iio: accel: kxsd9: Fix potential use-after-free on removal
299dc22b81ec215952409630e182617cbb30732f iio: afe: rescale: expose offset if rescaler or source has one
de06883dff03bbbe24572104913db13a3dcc1710 iio: atlas-ezo: Fix humidity channel read support
ca2ab39255a4055070203b6cf8eb223ee2ceff7e iio: dac: mcp4725: Update the cached DAC value only on success
dc772e1bca9968cc0983c5602f9e133a51e4ccb7 iio: gyro: bmg160: reject duplicate event disable
47fba9bbc0a1d584b84d4ccd538cbdf50c1b1fbd iio: hid-sensor: Fix scale for magnetic north heading
4701aa07f468b6a96b12bb0af358a87d82ab791a iio: hid-sensors: fix fractional part for unit exponents -7 and -8
b05f0e069ac879e613218455cee27542831b1cdd iio: humidity: am2315: fix negative temperature decoding
3fd0c610ed61cf77bbd5d235ded024a61e509235 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
8aae3e7cd066bf9fe1d54b5cefe335e87a0075e4 iio: imu: kmx61: reject duplicate event disable
533d2c7c7539a2a9c25196d8a55bdbcdbe52633c iio: light: tsl2591: don't divide by zero
a56aaa43e08d1ce9c1e43519be7ff64eaab41c88 iio: light: vcnl4035: Fix reversed ALS mode bit
dfefbb260a23a7e95807c6205da9b1cf5e18ebcf iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
7004372426a726139bc6cc16b675d773f9350e10 iio: proximity: sx9324: fix out-of-bounds read of scan period table
b952d19c86f9510648a6b18165c4ecd0b9b3b273 iio: temperature: mlx90614: Fix dual channel probe condition check
975e4fe78845033876a53588cbe1709f4b8684d0 iio: trigger: free the trigger ID after device_del()
17be273e0ea3893df472846dfeb5db6d7bfdebcd iio: trigger: Return an error when the trigger has no free irq
4739373af60527fdc1a904abd19624200c05d713 fou: reserve headroom before pushing the encap header
23dc3a48636ccc587cf56b168bc9d549a5f82233 blk-mq: take quiesce_lock when removing a queue from the tag set
dd7270a4b76dcd7de0057ffe6a86efed43120d34 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
c5be161f8e8ebd6d9d13a6fbe94242e754c248c7 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
5c98bf315b730fd7f1385572f5b577125a521687 tcp: fix NULL pointer dereference when restarting a Fast Open listener
b0fa2f9fd8f5b66aaf77b698d6a7f88c11350565 powerpc/watchdog: disable watchdog when watchdog_thresh=0
f81c740acf11359a14f8073e10df8764664bcf4c perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
a6b1aa1596e6025bbfa0b21165db72e4b60b31b4 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
cc90c3c0442b4c232c9a06ecd8f603dc96e4e7a8 cpufreq: Preserve global boost state on failed updates
419cd6ff45a17c0a06f670b402d79454dcf375e3 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
d449faeb34fa9c702957e8b68e9ebc1457d58532 bootconfig: Trim unquoted values at end of file
14abe902cb18ff41b96097293dbdc76d406cce2a perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
877044eda63e84887cccd73fbbd46a8ec67d1573 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
576e7289203f1a70a62c5b10256cdbcfdac022fc perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
4ac3c290baa04417124058b50bdf273faf5c4caa perf/bpf: Call BPF handler directly, not through overflow machinery
d692070e5e33c0fe62bea25b8adc32640628f6b3 perf/bpf: Remove unneeded uses_default_overflow_handler()
08b2fbec3e5aad37ace4029840df2bba14d1cba0 perf/bpf: Allow a BPF program to suppress all sample side effects
46e62cda9aba8f530b2d1ad96a64a687683d0de1 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
4366be72c168cf69c1fc7f3b084f9f8aae622cac perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
6fb04ec55a4d855ac077d824bea16e860c29c119 perf/bpf: Don't call bpf_overflow_handler() for tracing events
84af877e29e1bec613d192aefe2f65c2d7107f91 net: ipv6: keep room for the mac header in dst_dev_overhead()
a690b2caef4c5e6369617aeec22c1704994542f6 mm: improve code consistency with zonelist_* helper functions
e9c3849c091ef572b790fa6985a359caf54079e5 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
90dbe6b0e81d0bb4e6f7574168fe46e149f8a7e2 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
6bf5b25c5c2144f3a110d5566b47e3520a46e15a net/smc: fix link group ownership in handshake abort
e526cf007f7fd21cf425b8457b09a3daf499c758 tcp: do not coalesce segments after FIN
f4828ae214146912e06b024eec4f43a4bdf85462 net: gro: do not undo remote checksum offload on merged packets
aac286851d8e26b0e74d3462461ccee93fd0dab3 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
8530678048ea32b681b0daf4570a932c09a9fce3 dm: fix infinite loop in dm_blk_do_report_zones()
94065403ecd0d81b9303cef45e44d82760c43ecb wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
73cc4f4b8cac18434343e0b60c8466c502027d3b serial: sh-sci: Check that the DMA cookie is valid
2706844ef63e402b558e1af09facd3e4044111c3 tcp: Do not allow buggy transitions between ehash and lhash2.
60fc41046e8f228624d87de7eff6e21211b6a2bd tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
f97fe7aa6e124765e103364cec2e0bad63940d91 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
f6b6697f14e334fafd7803b1f16cf98583dbee00 iio: common: scmi_sensors: fix truncating 64-bit divisions
93eeced59e77d291f2e816966ac3633adf8161e3 iio: proximity: sx9500: ignore event config writes that don't change state
77637d6fea1f9f4900810fbb2624ccc506fd0e61 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
81cca97205d85d681ae83d1f988351b07f5b0430 mmc: jz4740: Remove the host before resetting the controller
7a4ad61caab0c8b8987553949d2a0beadcc6ca6c ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
42a2fc6e64c31f9c0c3482c4d665e33edd00295a mmc: omap: synchronize clock timer before disabling fclk
5e868403a3eafb35a5901273f2ac72992f8c6651 mmc: sunxi: Use devm_mmc_alloc_host() helper
0f70a5215eb2ab4daf72a06c4764f44b424f3cb5 mmc: sunxi: fix clock and runtime PM leaks on probe failure
5a0e2418769676629c07ff2609ce081f4d1a5398 errseq: eliminate special limitation for macro MAX_ERRNO
3fcb24df53a4b54fac825f25d419af582ba353c8 errseq: don't let errseq_check_and_advance() hide later errors
3154b4ca39e3f33b51150bc67195dc1a7cf01f34 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
22ef97f85c91e525d94ad4b17a3ae32b15c64834 gtp: free the skb after handling an echo response
6f3c453575dcd216f7001cfd605bc5198c8411d3 fs/splice: clamp an over-reported write_iter result
55d2497e854390f807e75e09b664683c7eb60d44 tpm: flush timeout work outside buffer_mutex to avoid deadlock
ee2eb1bca431478e5ff842c06911d5a9e2bd7dc2 spi: tegra210-quad: Track DMA mapping state
99d356a7850a62e94a6a04065a798fedccb7170d watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
dc8ccd8a99090d53dff75b8138e0c842e56466c9 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
ff35711023c27a95e767c270dd0ceda982d18191 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
d92aad12a35249cc63b875667c60e09ae169fe7a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
fe0cae1b7e1f83b2d1cd3443327c02891269eb65 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
314bab677c471ce450638d58ff449ab51d7c3aae tracing/probes: Fix user-space dereference string array store type
a9706c0a2704f8ec12b695dfd51bc80446a64e90 tracing/probes: Reject array count on non-dereference string sources
08ff3e89b811dbef2f090448af3b38590063b996 xfrm: Don't clobber inner headers when already set
8f65e063a6a94f9e03be2d14b733456e3708e8b8 nfsd: fix possible badness in FREE_STATEID
b5504765c5533e7382cc7f840a3c342afbdb7b94 xprtrdma: serialize unmap_sync with xprt_disconnect
49d47203a05de7e7f834abb07ed6388b077c75be net: wait for in-flight device unregistrations before netns dismantle
a1e2830c211e05229bf340f06c76b293e55cfcb3 ksmbd: pin parent dentries in SMB2 CREATE ACL path
c557f6cc69bb71701572c2440531eafe92a01500 ksmbd: refuse to read a handle that is not open for reading
fe294ba6294b16fa14ab9f7be6b62391eaaeff35 media: verisilicon: Fix kernel panic due to __initconst misuse
a4b1b905c07ed90130d88b07f2a65df19f2e2ed9 comedi: comedi_bond: Fix leak of opened device references
3a9809e1329b27c43d79819016e4463d11d17b47 Bluetooth: btusb: fix use-after-free in force_poll_sync
c445c259dda87c5c697cdc3dff8327d6b16d5ef2 tools/bootconfig: Close only opened braces in compact output
35cfc00e7455665ff3d6e323e8e8323c4fb1dad2 ipv6: Remove IPV6_ADDRFORM.
9e8aee37759af00bd4b4fbff49336b8766e55820 iio: proximity: sx9360: fix sampling frequency write and available range
c86adb392de135cc3b48ef6eca0edcf7861f55de KEYS: Expand key->{datalen,quotalen} to unsigned int
35dad634eb1fccb4cb81d5f39b40e57d3148fc19 rds: tcp: unregister sysctl before tearing down listen socket
d8b61b2a171d8198bac834ed2e00eb69d256240f ALSA: seq: Don't leak the extension cell pointer in the bounce payload
50cc186bbd434234ef57557c5b69441809fc89e7 mtd: core: avoid double-free of OTP NVMEM device
30ec1216b4307628ab14805063096382f210cdeb keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
3f3b675d7c154fb8e59ef14aab9d1c30ffb92f81 KEYS: Protect pkey method checks against type removal
c035f9d85f263f27f0a1dae96b4314567e38003e tcp: free saved_syn after an RCU grace period
81656b3372e340e71454e5cbfda184094a67d85c arm64: suspend: rely on daif helpers to handle PMR
29b5c790f5179132bb1939e92b54afd0ab06e065 arm64: suspend: Only track cpuidle context for idle tasks
c6d9a0fac32ce1b6f1d0ad573464711b98002ae0 hwmon: (nct6775) Handle dual use registers
6d2d4bc8be89e9d8272db1089711d0ae1d43b958 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
7281c81463a64bd66c78e607081bc2eba3812d0d sched/core: Do not touch SMT siblings that have not joined the core yet
2fc809809b956aa9510b0f3fcc7c6db26f93c7a8 ksmbd: skip metadata-only opens in sharing checks
05c7245e92278aa16991e3baf9e3d82e101927c5 wifi: mac80211_hwsim: ignore non-generic netlink releases
9327b7d90db6f8bca256be53a3a909870ae5922f gpio: mvebu: name regmaps to fix debugfs collisions
aecc6881ef4098423062b41c822fb820a769804d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
bab43d4e1b469302adf95749f98edb7cbb6da919 mm/mmzone: read each zoneref slot once when filtering by nodemask
04a0f454964f26d17a90f0cac99b3eea5f5f933e mm/page_alloc: retry allocations that raced with a zonelist rebuild
9aff146fa7237a556e4004c25123d980f450e6b5 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d82f70800c6efa073b1472bec04a302e8899ac98 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
21b53f17028c05725ac4f593c30435d31339c4ab mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
773fb91c44111d1305e87451f4fe99fcfeeb5d4d mm/page_alloc: don't undo another isolation in alloc_contig_range
51dbf96c547d48fc93f715a2b533df78c38155ce mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
9556cedcfcab37724228b6bd4271bba6f088d67a Bluetooth: L2CAP: Only accept LE responses to outstanding requests
82d9f8909945f29a5febf8d2b6df1f35ae47c4d1 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
3a1e2661f745bee8c74010dffa09ebcba5f608a8 kprobes: Adopt guard() and scoped_guard()
3cc2f2ba56949d3617c0cfcde1094f924564a5a1 kprobes: Fix error return and slot leak in __register_kprobe()
d69847195065f031e08d078de4702e9f2e89a090 kprobes: Validate re-registration earlier in register_kretprobe()
bb2cdbd59e5d1e1e78f375e6295650738892f736 kprobes: Switch ftrace ops when adding probe with post_handler
cfeaad9bbc521ff740bd8b041a27e4ba1cf58d1a netfilter: nf_dup: preserve guard across NFQUEUE reinjection
0be5ab3ddbd13ac796dcee5fd1d9e062522f55f0 cpufreq: Improve suspend-resume synchronization
6b5c2319f7a165ec2708f33614fc8e82595ab751 pNFS: avoid repeatedly cancelling I/O for the same lseg
bf00dfd6137e339552340a101e99c62582e6acb9 cpufreq: Introduce policy->boost_supported flag
5667b159978049001c7e2c94996cbe998b9d99a7 cpufreq: Avoid redundant target() calls for unchanged limits
1ac2c5e44cea5274d7994f9323f8181ea7da428e cpufreq: Fix updates of cached resolved frequency and index
807359695fefd84033d35db185eb4159b4d9b94c tracing/probes: Enable newly appended probe when target event is enabled
d35bff4b910b16a0a907f37a628e99ab59df4fce selftests: net: reuseport_bpf_numa: include stdbool.h
fb3d98ca41fe24e164f720c4c900edadef677ae7 usb: gadget: u_serial: pin ports while TTYs are installed
7edfb407f9f514c3b22b0d6fbc82e34ba8e1be54 nvme-tcp: fix usage of page_frag_cache
cc113cf3412bfc4267bda83bbc2511c272e44f32 smb/client: Prevent error pointer dereference
12f7cdb3960196108ea8961719a6214637a4b79d smb: client: validate descriptor headers before query result allocation
661168d6361bb5c105527fb055f5fc96c33ebb56 dm cache: validate the discard block size before narrowing
d923edc2b729b12a2500df156e9eaf2e950eba39 dm: fix use-after-free when dm_get_device() widens the open mode
2ec9a129b5b98d6e81998c2e42dc1fc90f0193e8 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
bc4eee6db2aeddd256f56f23b8026370a5c6d025 iio: adc: ad7923: add the AD7927 to the SPI ID table
f5a65ef5e041fd5a1496053f74ab73226f92e984 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e2880e1b02d17393ea1bc854de3b296d763fffd8 ACPI: PM: Avoid initializing power management for absent devices
9af3f4137c603e4f892f5696965ce3efd80c7d18 mm: list_lru: fix UAF for memory cgroup
f28b09d883a682e032f8bed2fcfd97ab1fd0c8c9 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
9f597661eda627908ed281f00470756d6dc10785 ovl: do not read the flags of a put upper dentry in lookup
793d12b32455d3ad8daddcc37f41f38362df6efa ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
070534c7541cfc186676aacbbf6ce5bb0be2d1b2 ovl: bump the impure dir version when linking a file with origin
6b73f407aa6e535d9463e319cc41dc92d2676f88 smb: client: hold server ref while queueing reconnect work
7e1a8e56f6b2a037ba3a8433df38b649ab2813f7 dm-verity: don't restart or panic on errors during system shutdown
39c0248c2a98f98c18c9e643b46717906911c0d5 dm snapshot: fix discard_granularity unit in snapshot_io_hints
e63fced24e1e97489f7085f3a395414b7d51109a serial: rda: Use port lock wrappers
43fb1801db2426200fa3113c6d12283e41a6fb07 serial: rda: free the interrupt on shutdown
a3fac8e00c05cb84724d2fe2a50d10b689b896f0 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
48503f03c171a29af161d7705432a3c58bf8031c usb: dwc3: Always deassert xilinx resets
10c420d08f07ad6ab899ef59cd41806c44ae0d5c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
ccf35847e54637056678e8b2996e93c9017e0d86 w1: w1_therm: lock the list of slaves for the bulk read
5542a5a7d31b069554a9a153aff26feed04977b7 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
7f259afe13511ac32e83fd3322729e61f2f4f657 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
e7a53e98cfdc16f7975dcf4e33f877a9137c8e45 SUNRPC: Don't retry using the same source port if connection failed
fbb2eeef62a990937b6944efbbe8cdba8a14ff40 usb: typec: qcom-pmic: fix use-after-free on late probe errors
e8990fc0fc75c898201fe9675e75eba315bb76f6 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
0dd847e11805dfe0f68f1b99657a7735c85c824d usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
d14ce80535746d14e13a0ec482de48a8a929fc84 ipvs: read flags and seqs in master atomically
b4df873ac86cd968d333485dcabb48c5b4bea7c4 ipvs: honor the overload state and do not enter it forever
1992b3933e7bc41bfa189a0fa2ebb537f1915afb mm: fix uprobe pte be overwritten when expanding vma
117795da86a678481c8574d223749bf60af25ca3 iio: invensense: Prevent possible integer overflow while multiplication
8f78bab71b13617dd87620910608667dc0bc7208 iio: common: fix spelling mistakes in comments
92e296fd11d43f481bb33db16b0afdafd16bba48 iio: inv_sensors: convert to kernel types
0c61e78323019343cb6c50e8838bc7a3acea9de4 iio: inv_sensors: better timestamp alignment when using watermark
9d59cb9069bef2e5e15a8ed7b5f9c18c7d1fe50e iio: inv_sensors: improve period measurement by using a longer delay
f3c0682d845fec905543d158c7f315ff794fe636 iio: inv_sensors: prevent timestamps going back in time in transitions
6461e38a36482c5192818c18241f556941d2aaa1 iio: inv_sensors: fix estimated value larger than interrupt timestamp
1fcaf277777a3b627272ae71567fc53b43a6e80d iio: inv_sensors: do not compute period estimation when updating odr

--===============8974580456314909549==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-77652c829973-d354ed3f204c.txt

647828d546b52701b4fe77a33a407d0a0d2b9916 wifi: rtw89: 8922au: add ASUS BE93
4b3212ebb238bddc5799110bb0e35f5ce10ec968 9p: use fc->net_ns for network namespace in RDMA and socket transports
bf876d6dacbec19c8bdbd805d8a5499b59f296e2 net/9p/usbg: fix descriptor cleanup use-after-free
4026bab53836faa00a8459c1aea6b3fb80eaf95e net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
03d39418a0e894379b1bb6b9a255c56685c32720 9p: skip intermediate directory entry name copy in p9dirent_read()
f77ac254df26d4f7d9253a9f05c8284134152e17 xfrm: zero-initialise km_event in the replay-notify path
4dbe402919dd37a9071644e64169d65d38e32d87 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
f14b24b2d57942e4f38ad123efd8fcb2794e7fb8 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
5b02ba56a89bfd65ff6327f5a48db07938f10723 xfrm: fix use-after-free of migrated state in xfrm_do_migrate_state()
26361d137cabdc55a7159881d6b24836df823183 xfrm: fix hw offload state leak on xfrm_do_migrate_state() error path
35bd6df001a008876f61e72a3d0de794bdc7ddfb xfrm: include mark in MIGRATE_STATE SA collision check
4f49a63bf08d75175399c18db0f88289effb2bbe xfrm: pass extack through to xfrm_init_replay() from xfrm_init_state()
730052f6b8c645078e17b79373693c78391dddb3 docs: xfrm: include mark in XFRM_MSG_MIGRATE_STATE EEXIST tuple
deb677d9c9522fcb232f706ca580bd67357ef2a3 drm/panic: Accept a trailing newline in panic_screen
f54163c97e5d099543869bd4eb68ceea118efd2b wifi: wext: Limit notifier event flushes to the device's netns
4e2af81a8e69300bf84a929d03c146ba0744c143 fsnotify: preserve 64-bit pre-content ranges
5203002fad0be28d551c0652f2883b41a246af65 wifi: ath12k: fix decap of MSDUs spanning multiple RX buffers
0ff4608057a7de1c10d0f175e6ca46cbcfe8f5af wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
f6007cd051cad5f2cd10a8dbdda6b0cd6e9ae844 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
2e0ae1f5e584298f1ba1d19aa4ebbdda49425050 ntfs: Fix error handling in __ntfs_create()
f52be7d8767c49ce5da5284d73237d292de4dfa9 printk_ringbuffer: Fix space_used() when blk_lpos->next overflows
eeef3defa56a490d06b421214feda0035ace63e9 dma-buf: Restore the scatterlist entry count before freeing
b6426ef4982fee159bd6bcef77f206271fb0c1d6 dma-buf: keep the DMA flags in the DMABUF_DEBUG copy
cd7d74ddd513d76adf918e3935394c0b92b99b60 dma-buf: validate the attachment before asserting its reservation lock
91895ab63e47a505e8754e2e911d473b5acd5897 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
b61750a18b3d5a3f8614ed6db8eabf8473c93e83 scsi: scsi_debug: Drain target cleanup before module exit
3fa5516eaae046263651c10f4f5cf294f7198285 scsi: core: Balance the pseudo target reap reference
769faed753b687c552b94e4d579053fb97057f47 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
592989ed55b371461a66dba8bd43cf1172dbffaa 9p: treat read return values of 0 as EOF
d7b1b03843e5317a7364aee0b665794e0cd2751d 9p: fix kernel-doc warning for enum p9_session_flags
f0155b3d765027ff1efa5d51e9f82ebe07991880 9p: fall back to the normal open path for non-regular files
e23f22e1561ae644cb3525692d1fb71c470c7081 9p: do not store the create fid on special files
41072183f31d33e67434ff8cda115d2ddb6b98f3 ntfs: initialize VCN when inserting index entries
9761b8cf8f306665308c51e23efa7b155f20a4e2 ntfs: avoid overflow when limiting attribute read length
f534be0ad002832a50aa973e8e9fb36c41df8ff4 wifi: ath10k: Stop unanswered temperature reads
8445e888f893f0b1d903079ef2a01fe3adef684e wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
95c8473449faaf9fb93c80e7d7eb43f7c3e4a4fb wifi: ath12k: set MSDU payload correctly
b3b75670d842d79f6dc70cc37c7142c2b8339a82 seg6: fix transport header for inner IPv4 with IP options
0b160a720f79d3da386d33ef3e8313a58b44e0a0 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
77d1fe9858a579f33462b12246ce71f942ae3245 gpio: omap: Propagate runtime PM failures in probe and request
e1c12813e8ee79ffef6d7b30ac228718ed9dabf3 x86/ftrace: Mark jmp mode by clearing bit 63 of trampoline address
08e36db164147a92299647064f6a2aff538ae2bf bpf: Fix jited line info off by the CFI preamble
13c167f9b57b57c76589e21c7fa0363b39e001e5 sched_ext: Call ops.sub_attach() only while the cgroup is online
f729e23514233621845214a153696fe231a28e88 btrfs: verity: propagate orphan insertion errors when enabling verity
5da6244f5a87952412dc82a26c36d0b0c30e28ad btrfs: fix fiemap merging compressed extents
4e29c8475aea9e30a950ef643f7832206daee7cb btrfs: scrub: fix lost error return value when scrubbing raid56 parity stripe
6f271da73554c9714400d67c4ae7222d27f41e10 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
d50a824d60403f98b0cfd61f188e8845d4297d1c btrfs: zoned: fix double free of bitmaps on clone failure
451be296d7c3e7b3a94c4fbe99d44c55a89328c5 bpf: Drop percpu_counter from the htab element count
e7ef31d96f85e573ec1a7f3b1190145a5947cbc1 net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
159b607af690d48bc9819d8572ef023c291e0b51 net: ethernet: mtk_wed: fix reset condition for rx wdma
7c4117835945b2afecfdc24d0abbc62d14eb0f9c net: ethernet: mtk_wed: free up rings during detach
77532b5838c1542f3ee0301eeaf88dad3e68810d net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
8e869f64acb9ad802184f456647cff9f2fe09190 ptp: drain virtual clock sysfs operations before unregistering children
8815e7eaac6cb67670bdcded8bf8ac3d388c44d5 ptp: unwind partially completed virtual clock creation
db696e096968ff483a903a103ba87521674c9ab0 ptp: vclock: propagate physical clock sampling errors
8896a73abe04ff37f49b178e71d19ecc5beb7449 ptp: vclock: serialize extended samples with counter updates
ecd57e7297e329a88d2c2714e9bfb063e4a45739 ptp: vclock: preserve missing hardware timestamps
d0ba680c21aaf0eca5eed8e901c1251ec52fdf39 net/smc: fix limit_smc_hs sysctl on big-endian architecture
e2585ddc438a5dd4ac5bd924b04f638ed0f153a1 scsi: mpt3sas: Use combined sense codes
ad02b2586aeb280c89310b84e5f6587655ef658a scsi: mpt3sas: Register devices during SANITIZE
aafec45b644e8b927dc63d10c5ed4c8d1ec02f99 scsi: target: Validate REGISTER AND MOVE TransportID length
09b04d2f93a98dbeb1f23e1f8613b4116a624fdf tipc: reject attaching bearer of different media to the same occupied device
4b0b03761ba6749ec41a94481d8beed633b0f741 net: ipa: Fix double free of the interrupt structure on config error
c54b46eaa885484d680ca7eeefdd33f56b051ea7 ALSA: memalloc: Free the new pages when WC DMA mapping fails
f190995c27d685cc918dcb986a60e272e8095221 ALSA: hda/core: Fix double free on stream page allocation failure
67be2229f5c545217f13edf9f40781459de39575 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
b7cfe47cb11c94452d5bcf10b4ccf4d7bc8bd4bc netfilter: nft_reject: prevent unbounded recursion in output hooks
12be710d0a4745e9ada9a65f158efee4bdb272a8 ASoC: codecs: lpass-rx-macro: fix PM ref leak in swclk_gate_enable
2e7358a5a6d5dafbef6aa26e5b43f2a6814f2d1a bpf, x86: Fix bpf_throw() in a prog with a private stack
7abf3e9d1c888fd1ec17f4337d1b58789026ad60 spi: pic32-sqi: fail transfer when the BD ring is exhausted
a6e8d20a7644b99ff937c8c226be1a0eec6571c5 bpf: Clamp the trace length in __bpf_get_stack() again
e80d527f419dffd6f18f1a2bea1323b7fb4a02a7 bpf: Clamp the trace length before the skip test in stackid_init()
907df921a6b35332f846493c8c6dad4dc55117f3 bpf: Refuse to map an arena at address 0
fe99ca1182963d292e6bcfb3a6aec2c1f1b022f6 bpf: Don't let bpf_arena_free_pages() see a half-set user range
daa32a335562c3be8bf489cc2f51d326ce1c5fb5 bpf: Refuse an arena mmap() longer than max_entries pages
2bf04e4183cd57d2040db05db75207c682c44a52 bpf: Remove the WARN from arena_get_unmapped_area()
576f148bf93bbba043d923623cac59380d1c02f2 bpf: Require prog fd or capability for cgroup detach
c16a796b5ce9ae845168a618af3fe180b8f0f19c bpf, cgroup: Keep the skb network offset signed
97698924aa4e1649702b8cca48e48f0900faaac1 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
9054cac493a48845adbc2522c7032a3581b7b60c bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
15cbe7f4f32c1ebd47c1acae21c42788a9feee4d bpf: Set a dst for test runs of lwt_in progs
6de6d407b70b26ee710f8b9a1c838b920c336e5c bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
b9ad15c3df2f4f7be15a4a6826d7f1e8f200beb3 bpf: Don't look for the SRH again in the End.BPF helpers
735669481878f4a1ff42bdbb556dfe202602a1a4 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
5b9d68d9ea51a0fe9f6924d9344328975d006202 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
5f4d56caf17b61cf06f1d16876d5c39324ab7242 bpf: Reset skb->cb after an lwt prog pushes an IP header
3e4464363706390e42c18e7056241a8d23f047f1 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
868b09fb8c29e746023bcdbffac2d53cf514838c bpf: Don't let lwt_in progs call into IPv6 when it is disabled
4fc9e2fac3e0eade73e157f59ae1bb5b14b07ee7 bpf: Move the transport header with the moved headers
f75f984aa7e70d33e3a9294dcefd7b540fb15212 bpf: Use the inner transport header after a decap
fce721dbf7da07313aab6a0cb9016e381157366c bpf: Check the offset in bpf_skb_generic_{push,pop}()
bca5dc6bf0fa1febe21b8995c14cd42db2792dd6 ASoC: tas2770: Configure transmit clock edge when setting DAI format
d166e6ad42d39ccb8e655e0a25511527a6c390bd spi: Fix ACPI SPI resources using relative path
2113e68f8f674321ed25cabe82fb228a47763daf spi: acpi: only look up the IRQ of confirmed SPI devices
0460890a23ae9edbfbeff799cda634371428a7fd firmware: coreboot: Don't skip CBMEM entries outside of known memory
23b01e1463927e92f19d55f79dc301d6a4a36614 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
a1e9ecd375351902e4ef0c2477ffed11cd38eef8 drm/i915/display: Limit NVL TRANS_VTOTAL.Vtotal skip to A-step
e496f23d5cb3120dd2c9410689bd8d60a08c4b82 drm/i915/cmtg: Disable CMTG after encoder disable in hsw_crtc_disable()
2701263203a3c4356cba31078da687aadc677d74 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
9665c4ddf0d0abeb03b3eddf1a51cf70259e8a37 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
19e8d169eaa772026496b2c5440789558b95da07 gpio: shared-proxy: Fix race between concurrent first users
ddc166d9c26a01c44bca255d49821f6d7541d8ca gpio: shared-proxy: Drop the vote of a released proxy on write failure
df0a50a20778ed9e20bae123dbddaf59dd5ebfc3 gpio: shared-proxy: Drive the default value when no votes are cast
ab2c94b9695197aacff9df7a0185a4f40c0981f3 gpio: shared-proxy: Drop the vote when switching to input
43e891d194a969ae7254579cd29bcd26e9c8762c ipv6: fix fib6 walker UAF on NLM_F_REPLACE
87ef723a07a7f03eb462f0a380309cd86513ab4e tcp: do not let tcp_collapse() drive sk_forward_alloc negative
47aa74cf632a9ef89eeb7ab3c9f9314745b82673 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
9b98e058ba11e24ac9bd8484abead064182c566a ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
e4018d2f7b0959c1593446fd97f3add66b7c3699 net: stmmac: take ownership of saved RX state at poll entry
44e95a16dda537840e679869a4fb8cc89481e597 net: stmmac: drop split frames on AF_XDP zero-copy RX
70a13ce2df65b0b971591af69e23cda206ab1937 net: stmmac: drop multi-buffer frames in XDP mode
e48e55d07069e87eddd2d603187436cb53b8b39a net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
2f0c887e0e50b9b9b6546ac67f35086627fca7ec net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
6448c9025a893038315de468bf4b19f42b851443 net: stmmac: fix XDP RX buffer DMA sync length
a10d07de9333540a4d6ca2319d70982e0f1ea4d0 ata: libata-core: Check device support before querying power state
6442f8bd800b9889d10c7f5399cea91946fec308 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
f0756c6c49f384584ac081d4ac90f0f5f57f193e erofs: apply the stacked fs check to extra file-backed devices
949766262f5e987eb418bb1c029a871e438fa908 drm/panel: visionox-r66451: Send the brightness value MSB first
3819594056c5be1603c0467f9ab81c51c7a9b672 drm/panel: visionox-r66451: Wait longer after the panel reset
cdc9741eee9a69c7652a16ae9da5b033f43ee7c1 ntfs: don't allow resident values to overlap the attribute header
a2190e57333dde29a165f00233f793c884a6b637 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
bf68821a79c6e0befd063e55441c0955eb7bccc3 sfc: ptp: serialize host and MC synchronization transactions
5d2323e4dd5734e547f035e14cad2347462cc17f sfc: ptp: avoid racing PPS timestamp updates
65f799d3ffa77dd867bcbe4e97bd2597733a7bc7 virtio-spi: Fix virtio_spi_config kernel-doc
688e9b70502e52860e19dea5ada3703b55933fac virtio_ring: reset IN_ORDER state in virtqueue_init()
d7fc465af91f028b76d909cc3fbe0d77dfeae6ce vdpa_sim: serialize IOTLB updates with dataplane access
199b6fad6f2a6728e2df3d0ac4ffd87fec200034 vdpa: invalidate DMA mappings before releasing memory
37b565dc526a4e823881534dcfca83676ddbb6eb vhost-scsi: preserve event ordering
c6c89077e6df211cd24511cfe98dcb76133e9b3d vhost-scsi: do not relock event vq mutex on send_evt fallback
24329c0f81b1535a922c51ef1a61aae8c63cf135 vhost: fix dirty logging for in-order used ring entries
531784336a3483e0a6d5483932716ae8d35d5bc7 virtio_pci: add missing newline to the pmcsr error message
78bc51acbd2449640de3c6e472057a666a5255d9 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
5d598e34ef99e5d5a7a97e42c71b0560a38fd74a vhost: reject invalid IOTLB update permissions
f2a6d1545ed31bc43ef34f15905f230c762261d6 vhost-vdpa: drop the parent's vq callback before the call fd is released
1e090b1d4a31fc4ef315166f6fad9577e6f873f0 virtio-blk: clamp max_segments to virtqueue ring size
bc8eb80bd89e34a53b2fdb006a49453894e9f0ad vduse: avoid infinite loop when no affinity CPU is online
e689ef6eff71f483eaf5b351b0491b3e8e82c645 virtio_blk: Reset device on probe error paths after DRIVER_OK
c71acc07cae3f86c96c78f38f8cb35377fab0ff8 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
ad4860b61113ef241bc627534355978989e366fc net: sparx5/lan969x: release the in-flight slot of a stale TX skb
97e86388e7f14d40fd69c60c8d387708a94bc253 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
1732bb4213c94fdfba3e50e03ba88a7010b565d8 net/iucv: take a private, writable frame before rewriting it in place
8ab621b45f84d6e8f8f523c36e41a671d26f24c5 net: phy: add phy_detach_internal() helper
5050b5d9d11bdfd716839669306178830fa83f6b net: phy: don't require RTNL to detach a PHY from an unregistered netdev
f2b0c6b10801a79079ebc9e21bb893467fde4ff7 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
ea238ed1dd18db3b3c9bd22beb633dd03d5838a0 net: stmmac: propagate PTP init failures in __stmmac_open() and stmmac_resume()
5faf071af66ee996bcf6eceaaa50c878967d7b29 net: stmmac: ptp: switch to gettimex64() interface
b7543484029fbc4f283908f672944b646bbf8ed5 net: stmmac: initialize est_lock at probe time
67a050b016d98564adaf284dca70330e60fab287 net: stmmac: pass the desired EST enable state to est_configure()
7ce0c24f9235fb8aaf39b8fbe06e8bac2fa10fe3 net: stmmac: re-apply taprio offload in __stmmac_open() and stmmac_resume()
399ea6fc61bc2801cd68961e1d80a919e2e45d97 bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
e03ff4faf08053a940a17c3742fac36d0a01ea23 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
671b9c30f8560c3f044e5c6d0a629c9122baafa7 ASoC: meson: axg-fifo: request the irq with the clock enabled
37b5f1a8a4b592f0e01d543fedf69ce0e31b5008 bpf: Fix the join of fp+0 with a value that is not a pointer to stack
1c9289765ba65d9650292609ce542e008950b0a8 bpf: Rename bpf_call_summary::num_params to arg_slot_cnt
0563db6db6a739f6db5c15d8dde5778aca94397e bpf: Prepare static analysis passes for callx instruction
d954c12ad117675bc35fc516fbb510bbeada52a3 bpf: Don't trust pointers spilled in slots that a callee can write
1bc457ce4c9c12ade99520ad7e91ad3a69a8418c regulator: mt6363: Fix the registers of the VSRAM CPU and APU LDOs
4c64dc15c478688a1e62398adc950e570f101382 regulator: mt6363: Use 8-bit register values
4c86c4c24dd68ba7fe9a99282e158bda42371078 regulator: mt6363: Fix VEMC voltage selection
97514f263522903ee30b1dca9cec176669eb93f7 Bluetooth: hci_sync: Fix invalid Supervision_Timeout in LE Set Default Rate
8017ad66a5b21148d883a34ef1ee88f2045e23f8 Bluetooth: hci_core: Initialize IRK before publication
f360e83ee6d2ce7d1e6d11636c5cfdec5154776e Bluetooth: hci_core: Initialize link key before publication
62fe55aaf2ee852b21be12b0ac50cb446484a589 Bluetooth: hci_core: Initialize LTK before publication
ceee7560664426986b94c3c1f1e8966cb579d9a2 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
89f2443af7e24a947f5ebd03c2a8dc4856804653 Bluetooth: btintel: fix buffer over-read in fw payload
51197653bfab4c937e415b573bbb44699203e075 Bluetooth: hci_event: Clear explicit connect state on LE connection
4e506667563fc4727fac121f5f96c5f0ef7cb34e Bluetooth: use assign_bit() where applicable
f4e285d69dc933953a5f95f3a8426ae5975fad0b Bluetooth: MGMT: Add management security level changed event
080271f192b6be777b9008691ae74f6e301d301d Bluetooth: hci_core: Convert hci_conn flags to a bitmap
984e4db9d2790af8b562e1b8e495ed13e7d2501f Bluetooth: L2CAP: Hold incoming data until encryption key size is known
b35de164b4d3a3c305386e4db82f48078e8d7fa7 Bluetooth: hci_sync: Update the CIS host feature when enabling LE
ca50ab675049f29fefb2ccda197c0b5dc2066a72 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
e5c0dd89b5b1ba122175d8bbd6e3cedb58dbb4b0 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
0bdb14ace43ae47531ee15e4a4b66719b93bc1d5 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
3cc7f786a6826c95cf056bfc78b816b510c25f04 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
42628e29f078f6b2689619295f348fadbdc803a4 Bluetooth: hci_sync: Protect resolving-list lookups
1314701b65a22761c865dac650be008fc983e76f Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
c8035baddc46cad5747fd27600beed7acd904ca8 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
c8456b4d5f10e68ddc5ac03dd0bb228fc1714de7 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
c7226ed5602a520412b0921eac01d55bfcca0172 Bluetooth: hci_core: Keep link-key filtering inside RCU
ff0ced158e321c0d92167c4ecea12081a03ae216 Bluetooth: SMP: Protect link keys during LTK derivation
2f73d04174c7316271e87c81478a3fa96f7ff713 Bluetooth: SMP: Protect LTK encryption with RCU
b9335ca2b70c678f8d49c6118e9c341d15cb9d3e Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
e7a5ef87e60c6c4475be80e128edb6919d7f7280 Bluetooth: MGMT: Clear disabled connection parameters when loading none
3ade92d1316532189d0fd43a9ccdc45a8d09536e Bluetooth: hci_core: Initialize advertising RPA work only once
011e3a3633579e1d01324f85dd31f9dc18482c92 Bluetooth: validate retained LE Create CIS command length
821057fced5b96354fda7d8886606814ca3aa01a Bluetooth: validate retained LE Set CIG Parameters command length
bcc63591024388c21f8a3784459849fc3be4bfcc Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
b93864e5656d3871aead037b5ac1c38dc07f098c bpf: Emit timed may_goto for JITed progs only
b2cd87b24f77980524f4cbd242b2e46d4a1a24a6 bpf: Propagate scalar precision through stack arguments
74974dd059005a52ab8cb1574525233ba2952a61 selftests/mm: merge: keep the far mremap() targets in the carveout
93994cad591fbec5198f730a1f035afc4e3efc9b wifi: nxpwifi: guard the 11ax response handlers against a detached command buffer
9b11bda97f44f62ccdf8aca0e17f11b024227794 wifi: nxpwifi: read the 11AX_CFG extension ID at the right offset
66f4c780e3e1b85bdba17c8a531e4a2c6a635c33 wifi: nxpwifi: bound the TLV lengths in the 11AX_CFG response
277293d21578db4037046636899a974e156ecbd7 drm/i915/vrr: Fix intel_vrr_dcb_vmin_vblank_start()
af033d52d342699da729ba44239d0a40a0c4d58a mctp i3c: Fix locking in an error path
b1b8d99b5673a55e7f26d7928b8677bad4da16e7 ksmbd: require NUL-terminated EA names
bafb5e75d11838958a2af59e38c624e54409a501 soreuseport: annotate data-races around reuse->socks[] and num_socks
03962740ab5570a00fa89cfad2e66f6b6a8136a5 vhost-scsi: do not count PI bytes in the data length
2cb849ea9c131efc750ce1899f01e5a934d2053a xfrm: iptfs: fix skb leak on error in __input_process_payload()
532b1a15975372d20ca4202a1163cc4a394f417c power: sequencing: qcom-wcn: increase WCN7850 power-up delay
17345592f47f3ab8cc138279cff3ba128c22d39a vhost-scsi: validate event queue descriptor direction
bab9f1a08e8d2ee097a18c34714a3c0375463c3c virtio_ring: use shadow flags when detaching split descriptors
f0cdaaef9263a814c0d9e47a682deac45bf0ba2d vhost-scsi: reject delayed virtqueue setup
11345fca13f1d34cb01108140c2589927eaac8ae vhost: reject backend enable without a kick file
fe1b1b6bf0018f416a6d83984d885b58da02f81b vhost-vdpa: initialize state before publishing cdev
0c7ad12e0cf5493ca9e8aae92eb96f1d2c7cdd0b virtio_balloon: initialize wakeup_lock before virtqueues are set up
1cb5475df77e3ed1007d921e9806c2283fb881ad vhost-scsi: fix page reference leak in misaligned I/O fallback
e6675b7c275e76dcdec2ee954bd6b60d953eb702 ext2: only flush DIRSYNC directories on every change
569923bf36dc7389c31de26efb9a2ec74f9cf2bf printk: Avoid multiple unregistration in unregister_console_locked()
10331437c0f0cc6e0b5e18344049cb907ace1292 blk-mq: reset queue state on scheduler teardown
9d0fed47bc54ecfc854af03134207a18af5c2a8c virtio-blk: Fix zone append sector reporting in batched completion
32121c9dc534f5bf6ac594a41815e146310bedef block: partitions: reject GPT entries with starting_lba > ending_lba
03663671e8771175cb373aa2568ffaeecffa7c27 block: report the correct discard alignment in sysfs
56a35dbbbf82447e075154472dee5ac88573872e zloop: fix the error code in the blk_mq_alloc_disk message
0194eef4f5670626d524cecb1a3d430816ced018 zloop: reject mismatched conventional zone files on restore
7620c63208cfe0ad2a4e1af0341d3a3000fa0c87 virtio_blk: freeze the virtqueue layout at probe time
2ecb93fe18a4335faa4d342c20f3458e51f931c6 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
10e12ce5c4b5d9bdac108a400c0d0eefc0a25bb4 null_blk: fix opening closed zones at the active zone limit
e325c24d280ca4d57ec66de99a2969a6818c43c2 null_blk: don't finish zones to set them read-only or offline
2b31b3a077bd88a62f935fc6f9bacf6669cd943b tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
6a9e4efaac4528bd4db6c7c3c2a21174f503dc68 nvmet: fix arbitration burst field mask
709e31e7dc21e4fb67f4d8c1ce840958f0a2185f can: skb: make CAN skb allocation failure paths IRQ-safe
682d3a149e2cf651fc96169945335f8899d23f2d can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
aafa30f1acb3f44254507cbef48e469ff0f1353a net: dsa: b53: Enable IGMP and MLD control packet CPU copies
4b8f4ea612acbf3a71a2258affbe0a7c365a7442 net: ethernet: mediatek: preserve sibling PPE bindings
9926958c3b68885d78672ee3b15d3de5ed3fc36b ipmr, ip6mr: queue netlink route queries out of band
483ecb7078d3ed414c884e2abfe488bc9bb1b1c4 nvme-loop: delete the controller if a reset fails
5f41a67d6c5c581be6e6ccaa24ef2702613e98f8 nvmet-tcp: ask for the TLS record type on every receive
411c4ea7c251b3cb5dfc85b25112eb13b150e870 nvmet-auth: keep the old keys if the new ones fail
2ca8707906438af4f803f42cfbec918154acf67c nvmet-rdma: disconnect only established queues
c2f855d11544754adfbcc130f39b8f9bc379918c nvmet-tcp: limit the connections accepted per work run
d7eafb04995b160a5d5f829d178f5959bc0d3061 nvmet-rdma: take a device off the list last
cca9ff6db90a11a9b084da420f54a5eb0be204f8 nvmet-rdma: queue the release work under the mutex
a2c55159c1f10afabfa05ce35efd9d1251c1b386 nvmet-rdma: disconnect a queue on device removal
4f2afd63b4f16c7a0e73389d5c0669b73fc142aa ASoC: rockchip_i2s: select REGMAP_MMIO
60c505f608f91c4521b1ea2011415f9a500f8f47 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
5a6b6fe2fb2f006acf1f48a9ea70e7e6109c7302 ASoC: rockchip_pdm: select REGMAP_MMIO
bdb229ff361107ff04333181c714cbf253eace75 ASoC: rockchip_sai: select REGMAP_MMIO
d8f6a230dfca6e810c69ea5c4ecd3e00edb6a70c ASoC: rockchip_spdif: select REGMAP_MMIO
aa48717ef46d3891795f672426da2fec6b84aed2 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
0233eb3dce0a91dede677bb64c12e719e364bf07 net: stop defer_count outliving the deferred-free list
6347f1a7bcd6e1697028a36aee121aea9cb0f67b erofs: treat files shared by inode_share as stacked
b91d4fafcdaa9fb8a72864b4edc93c76957157b3 isofs: handle Rock Ridge long-form dates before 1900
95471f1235331ef9d45b630fc6ca4884d782a17d tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
7e328d666af1da6e1bf53ee05fd48cc693fd084b cpufreq: Hold the policy write lock when changing boost state
42e25bca3ebd81782f24c4096a10baea2eda6f41 net: skbuff: reject zero MPLS TTL before decrementing
1ddb141c9d2181b4a7626d6be5b1991cb81064eb PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
567b03cf41810cc9a9f562ad9b1f879d1f92af45 ipv4: Batch rt_flush_dev() in netdev_run_todo().
bb4f099484e2b3ee46af32360afd428dadf48749 ipv6: Batch rt6_uncached_list_flush_dev() in netdev_run_todo().
92142cefe354dc988e39aab9a3086ffdf3b48fd4 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
3a3c839af8750aff9149274d740f02c42799e5e3 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
32bd49ed3854348a6d96efcee1194f29598e6121 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
f5937571a06db652c0402753e4b8652895e7bc05 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
b609a5479e5b275ef666c1f1ada0254ac0e9e4a6 PM: runtime: Misc improvements to runtime_pm.rst
50805b3297da3e4a697ece9c55fef41f857aa622 PM: runtime: Add "Section" hyperlinks
ba2f56a22b0f63302ec030df403a8537ab497c55 PM: runtime: Clarify ->runtime_idle() callback return value handling
d8a7ee9194d15a8edd53a0e3bce34bcbf46fad5e PM: runtime: Update runtime_pm.rst for non-fatal resume errors
3c6a81033efe198afb0f2fa45d516f078bda8740 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
5c6304117f24dd2cc05b749309bf14435db5ab1f ACPI: scan: Print the offline failure message in acpi_bus_offline()
033ff5ec2ea0b2b143b470d2dff0b03ffb8c6886 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
1fba0b7fd6c27c90cb9457f9acd14e35d769cadf ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
7a7ce261391759ac5deac9e2a83f6cd3ae397c45 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
15bd302a4322cf0dec24187a9b7bd6f4a4dfe349 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
315c0ea3fec664fd84c13ffca55daa1866e86adf Bluetooth: qca: Disable SoC debug logging for WCN3950
436afa32a7d2922f5f185a6ba9303fe633758507 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
12633b7010db29becb2a7dea99971e113bfe0a9b net: dsa: b53: restore the NSP IMP port 2 Gbps mode
0ecfc1b8c51e54baaa6e84e588daeea29bc12146 Bluetooth: Fix not updating of hdev->commands[] after reset
6981b56d48b249ab709091196fe05b73b7dd24f9 spi: cadence-quadspi: Fix race between DMA completion and transfer start
a85e8cae5507a8baf55ac47c5ac79ade8abe8a0f drm/nouveau/fifo: map Kepler video engine contexts non-privileged
659a93cfd45b61c210a00afdcc6c27f86a73a00a drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
d8af96ddbe85ef254ad3ea752feb557307dc157f ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
82f3b8793606fc3a1383c557b5ffeb49c9022dd0 ALSA: firewire: fix inverted streaming speed between tx and rx streams
a72493d59a68b3ac7618ebe9ad7131f0423ac4b0 ALSA: hda/core: Stop capability walk on empty capability header
c4dac5153916120b742fb1fbe9edd2b1e1b0b9f9 ALSA: hda: cs35l56: Fix mixed cleanup and goto in cs35l56_hda_fw_load()
3efb90118d859fe22d2c0a5e2660ddaf14fc6d7a ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
b9f289577cdb93d5c803965a3eb7ae4c523a6856 ALSA: hda/realtek: Use inverted mute LED quirk for HP ZBook 8 G2a
b56bb2e1a675c72b790607a9cdd6c4158a18a35f gpiolib: reset lookup flags for each hogged line
0059d27f6749b428e1f5524273c90fb771ce3851 net: 8139cp: keep Rx masked while NAPI is scheduled
7b15f4e655cc3eb9ce06d3f174776a0abafa6308 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
a2c948b022193d05827f92ea3298f4ff801c9c30 ip6mr: Serialize multicast router socket ownership
ae9ae5ea2040d54efff766132d3f3e36365f6e58 bonding: fix missing down path on speed/duplex failure after FAIL->UP
b7296e8f2111f4f85d9658ceb522e74d6d2f310e net: stmmac: set XDP metadata length on the page_pool RX path
ffac3419c473c3ecb67754a90944ca2204b79293 net: bridge: disable MRP ports before the FDB flush in del_nbp()
d79ff1f09f89f1ef0bbc728225547b20ccf80f55 tcp: initialize send sequence numbers before deferring TFO
81b6cf847e4c001741ee8f3c73060608a7a6803f netfilter: nft_set_rbtree: check catchall_sync return before queue_done
a90eeaa795d5997e7b596715491443ce8d438c2f netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
a38aed31ab551d3aa2d85792fe42a889a2ca10ba netfilter: x_tables: check target name before accessing verdict
71162ab41d296dff57ada8e776fbf10e3f57b4c6 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
1c9d2d0d7e8b906a54bd70b677e901b174cea7ea netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
4a487fc4b1cdda52c921ebefc6d9eb0eb4ec6f9c netfilter: nat: zero newrange before filling it in
cecf7f92bccae336c830542dacb5c8ba7212a675 gpio: regmap: free the irqchip if adding the irq domain fails
7977625eead4ed360a47fa1dae5021b25e85d1e2 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
e7407512d4dea0bb5d0a2ed8a87cccfc641a3950 MIPS: SGI-IP27: print the NMI dump on an nbcon console
6efde2c48799a465087667100ed487d98f4ecaac MIPS: Avoid dead code/data elimination when using recordmcount
ee176e3e01bd89c2f97170c838e5feb93ab0e8f9 MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
bbe19eb9f009098a2fa559f1ac6f43fa3996e83a MIPS: Alchemy: Register interrupt chips with the IRQ core
33f9760ec31e9820f7e69581a08e854ccd0fb426 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
16892ca8c7af638a164e17203c5a5a7ac0c9b4a4 MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
b099a88770c1d463e064561c9a03f7614e2785ba MIPS: SB1250: Validate and update IRQ affinity
be53e04a00f6b2695ffa319e5dfad6e1f7d18dc9 libfs: walk offset directories in offset order
ee10e8c57c6b006c924ee4717692f381ab5f74c2 libfs: end offset readdir at positions past DIR_OFFSET_EOD
3176c517f9544962722b80bafb4bf12dd1cb1a67 initrd: flush deferred fput() before mounting root
e446f78b1e5e1146de827ac8ebaa444b107cc411 iov_iter: take an unsigned long segment count in import_iovec()
ec5dc5098a9d66d26e104730edd0593d4a8e3027 vfs: preserve subsecond timestamps at filesystem time limits
39f142572f715808a4f6be6bfdcc5482332ed021 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
73715e1e7cb584c9cb6dc0a1df06a03efd46d7c5 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
99dd81d2d144952e5da02eb4178f22df1e0137f2 perf/core: Include perf_event_attr::defer_output in is_sb_event() check
4f64bb3e4fe4c38c1456b20dfea13d56d267aeec perf/core: Clamp deferred callchain entry count to fit u16 header.size
0ff9e3f68e10a276c21a556f4f2b1c968ade38f6 perf/amd/ibs: Reset CPU0 IBS state on syscore resume
5ed344714bb76d54a09dfcd54a5f0b6776678f52 perf: Eliminate duplicate arch-specific function definitions
ba29f95df89ec376a37f571b70e2579c23dc05ad perf: Move and enhance has_extended_regs() for arch-specific use
3d9d47d0a048d31782cd6fef28ec720048f091dc perf: Add sampling support for SIMD registers
c589593ef416e252316b6c834efdf37ad482178a perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
17ff12b0887ce7a8e7fbaeb27e683df142e9a405 perf/amd/ibs: Simplify event state handling with IBS_CAPS_DIS
64b7de7e0ebe2db9db667c010aed88dbc4bbc679 sched/deadline: Fix this_bw on class change of a dying task
60ab92a5aee5dd68b963b26eb9632c7ac7b61b72 sched/core: Account I/O waits independently of delayed dequeue
42a243ea606c956b0c9cd8d7d58757520b9c28b3 sched/pelt: Fix u32 truncation of the PELT period count
a495623b5cd294a344cebe90a9f6ae605d31ef04 sched/topology: Balance cluster static-key updates
1a3694357019ec88d0125c19134e88c1ae12a74e sched/cache: Ignore non-fair current in alb_break_llc()
a74443274069f36172078d687f544bc43e5b3174 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
f8a6919701853f91af31f0d2acf070e3108ab0a5 gpio: mpfs: reject unsupported interrupt types
1fa44edb77b97b5f521004dc766d5d42bd5df628 x86/kcfi: Don't emit KCFI_REFERENCE() in modules
ef9ab2c2a1103648a7b6d4d1d359fcf5168efd4d net/mlx5e: TC, Fix double free of branch in failure
5ee1be49fbcedd2c8a6839f0bd9c16f2764d8558 locking/lockdep: Fix inverted "on"/"last" CPU label in lockdep_print_held_locks()
884e823f42a9f2d0d28f2a2d86d4fc40eb9439aa locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
15028c16f3dcc690072b15fbf20b4898f30ee31a locking/osq: Fix unlink queue corruption
d78ca460e8d3940719ce8c545dc764f26812f057 perf/x86/amd/uncore: Avoid context migration from non-owners
4e46648471dd64a45854da0a7ead0929007e4d8f perf: Fix racy update of cpc->hrtimer_interval
70ad22d8676459548fd61926ab43c39fabd5f3d0 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
57e45f5c02fafb69c529a3c366ab6a6f3124a566 cpufreq: Preserve global boost state on failed updates
03bc4e9b6d171b557c2b50ad85dff863e4ac3dd7 cpufreq: Serialize global boost updates
178a993ddba4a3913a5e18c927132cf0a5a8b816 Bluetooth: reject invalid LE supervision timeout relationships
791e8d0526eb8a134f054d174bdcd41d551162ba net/mlx5e: IPoIB, Fix QPN lookup race
7d551398f8c8da81a55e6ff7e3427a6fcedcc438 netlink: Do not call the unbind callback with the table locked
ae47540e78262fa08abc12b95ed86044cfd3bdf7 net: ethernet: ti: am65-cpts: keep port and direction when matching PTPv1 TX timestamps
b3a30c3bc5d069a68809fb3d8806286089cbe732 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
f2f8c970d13e5f29230e1f4506f8906c039eca67 calipso: do not charge request socket options to the listener
6ed31fdb34c89ed0cd453125c8441e5261957e91 ipv6: Check the Home Address option again before its address is used
88d0f878cc1c5c15c5115310465884f17a91966d ata: libata-scsi: fix MODE SELECT handling of data after the mode page
ef187bb878006d2e86611651d92957bb8e840141 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
6e77896160889132300229992f9a75812c32cbc6 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
1d45ef6cebf7e38bee42f78fd3fec92231350eec ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
0b8c65cff0ef3bc77effb3e5535ea336ff3946dc ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
e24866a500677b46dfe97dfc01b5d4487179288e ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
058de66e3727d6410d0653add734fa90c27a291d ata: libata-scsi: set the field pointer when rejecting CDL
d45e9d5130432609f83eec8bba1c5aa8560d1ece tracing/probes: bound symstr stores to reserved length
e831312471beda117ce74811e09ab9fc292df66b kho: check fdt_phys in is_kho_boot()
f0f3e1360ae1724c384e5b13e34faba288dcb73f drm/xe/cri: Expose device UID through sysfs
af1138cc8d5ca0099e3fb9217c481471438e3724 drm/xe/gsc: Define GSC for NVL-S
49df712d5b53aba2b160552b1bd4782e1719e212 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
172f102638b57c5c5e8245b327a52d73ca66bd9a drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
1cec2007cc7193a003e5c0df6b5fcab1f66d65d3 drm/xe/guc: Protect timeout handling from device unplug
e4574bf54abdf9072f8c77ae019da0a4f4a71678 drm/xe/gt: Disable GT reset worker before engine teardown
8485cca333138352a6d5005123c210594916a461 drm/xe/pcode: match argument naming with PCODE_DATAx
f62846a359d63c38a8a33c22ad96e0f2629e46a3 drm/xe/pcode: Increase default pcode mailbox timeout to 10ms
debcabf724db9218515f7805492506d7bb378108 drm/xe/hwmon: Use shared pcode default timeout for power limit write
54492446c70f4730601a347c7cdfe27a4d5ab1c3 drm/xe/hwmon: Fix pcode power limit handling
cafa80d8b95aa6ae454baf34d980e4e3919b378f drm/xe/hwmon: Decode mailbox temperature as sign-magnitude
439653f6e966718a61636daa8e627d15ea10c6da drm/xe/hwmon: Fix thermal sensor data handling
d2892b577543e4d2785b4f2adddc8a83a1dbc32a drm/xe/hwmon: Add helpers to validate thermal sensor readings
b27d90f390ffaaa4d78ba86866aa15605cb099f0 drm/xe/hwmon: Handle unavailable memory controller sensors
c29659d2c671a6f457fbcfeb2923919c700c35b4 drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
b207a86d69a51af3a7a4959bf42a79ea12ec9746 drm/xe/gsc: Fix NVL-S GSC compatibility number
2bef13044b46f460573297d27e170140926b8a04 drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
9533915c07990a241a74631dd0315844f0ca4238 drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
327963bafe18fe9a023d0eff40e67f53e0b1eb43 drm/xe/gt: Use GT ordered workqueue for wedging
3ec1faeb2f940dc2b5787de29c59b60973e68433 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
37a3418e58e215f9bbedbc602d2540e96f7a3b1f drm/xe: Move xe_device_wedged_fini() registration to xe_device_probe_early()
f88461c0a39564f98445c0c1f97e816c48c89e34 drm/xe/pci_error: Flush GT wedge worker before bus reset
e9df3761ad27f8265755c540800e00d8a38d4c39 drm/xe: Rebind BOs evicted before the first LR queue
b673f59a89a89922cdf6356346faa52fb35420e5 drm/xe: Toggle the D3Cold enable flag at runtime resume
fbdce2b1e2a6a8d8459ba25ef45757be48353669 drm/xe: Access GT MMIO after pcode init
250beff45af37c72658a905e2cc3cea917d5a1ef drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
7e7a9252b3b477f5ac5f47e6b59e20a0f96387e4 drm/xe/svm: Preserve default PAT index when resetting VMA attributes
3195aede7447b672b95cf01e265c10f0bc8d641f drm/xe/guc: Fix race around q->guc->suspend_pending access
1ac2597cd9a01470b813debadc846bb4ccdecc85 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
4e198d53bdb3f96128d5b93bf13bd2d23ce5f8e4 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
2760cf5311e2df7f5a03f21ba138892b79a6e233 gpiolib: fix fast-path cancellation in gpiod_get_array()
072b099abfcc854dad14e4a7498216810edaf6bb gpiolib: of: return -ENOENT from of_gpio_count() stub
0d679e163bbf580bac5c4fdf60bb913d6648cb6d ASoC: soc-core: copy the DAI link names into the card
f5570a4491e1920e188d1ddb6d60fc16a152f6a8 ASoC: qcom: common: Add generic headset jack helpers
34940dd934c90995ed09a5d52a60d817ab7fe44d ASoC: qcom: x1e80100: recreate the headset jack on card rebind
81e6954fa22b361929ec3916d40902ec3fbe8d55 drm/panfrost: Enable cycle counting when perfcnt is enabled
2ceabc2491822a8ea051a728bf47b92756ae0b86 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
18a686a40386daf6615d16d4d5b8956b12efa051 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
1d384b33c27c5f1f5f651cf8b43a968ce98a0b5a cgroup/cpuset: Reset partition data when an invalid partition stays invalid
01f6267981164f24ac08ca29d7aa0d9bbce8e66d ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
22a8bc782647a37bc41bb4930100636d3736169c btrfs: zoned: only change active zone counter on successful (de)activation
4794b57499faf97aa51168c85bc6697686792e41 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
b09ddc85466e1483a7059fe823e807f692a046aa btrfs: zoned: requeue block group if zone reset bails out
0609add39d142ffa5f8aed6a0e1f829d48f9db46 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
e6bb115c8fdba717c6dc3b2d6ac26b4fa7dd69b0 btrfs: zoned: fix lockdep splat on mount
7e21e8cde2e2b528636ee3235eb21a2926c845b6 btrfs: zstd: prevent leak of workspace below maximum level
f5b76c5eca6d52cec10f0ba6f1ca9534c94409d7 btrfs: handle zero num_stripes in btrfs_chunk_item_size()
43e970d0f1b5ceeb4ef11517363c59b9372b5b98 tcp: rate limit receive queue collapsing
1ca468a30c459207af91ce01b5c1151d7b00987b ASoC: es9356: fix the capture gain dB scale
a8afa9adb9c6812ca999919804720474a383014a NFSv4.1: retain MDS I/O until both thresholds are met
24ad6add730f43c0a9771c5206d4bbb8d9f2e7fa NFS: honor UTIME_NOW atime with explicit mtime
eeef23e00047f88cdfd0f86c3a00b522098fb803 NFS: update ctime for atime-only UTIME_NOW requests
d582a6079542ffd55f76feaabc3deddfc52cd443 NFS: Fix inverted cross-directory rename check
fe2356c5bdf9e330ad03473be2121ce5b73ef4e8 NFS: restore directory index when resuming readdir
32bbb8c9a2d294081d8f033447a62c866cf51d9c SUNRPC: wake poll waiters when an empty pipe is unlinked
25fa27b105990f2f2164ae3780715561c1858d4d sunrpc: instantiate rpc_pipefs dentry before publishing it
ca0086c810885ba63cfce0b7255cc020c8fccc9d SUNRPC: preserve fatal network errors during RPC binding
5bcd77c7275ca71c4f2945f8cce64b73bf0449a1 SUNRPC: preserve timeout policy when cloning clients
fa192e9c278b909fdf10db62fad09aa344a4175d SUNRPC: preserve transport security policy when cloning clients
cc6378dc12c312c271e0fc7fba9c1d78034365ba SUNRPC: Balance switch queue length on transport removal
30f501654d758964c04222c23f671fc985537057 SUNRPC: Balance queue accounting when relocating a task
902b143bf57b98739d44a024a8e5826410c8d434 NFS/localio: hold the client across an asynchronous LOCALIO probe
f95e921a1e22b58622d8b5ebcf1c5b86fa626970 ublk: publish a new device by its id only once it is set up
f3a1d00b34ec27b42be04086c683c8906a853787 net: skbuff: preserve fclone lifetime when freeing stolen heads
802a798564edda3912e1df6f5619e58cf377149a xsk: fix list corruption in xsk_buff_add_frag()
1a9584855f3ccb2f8561b7cad6ba301b57ae2e79 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
456bb8a393c091e5f22c9075ec9b52d8e752d216 ice: xsk: fix leaking Rx buffers in multi-buffer path
25301a31c68f78d276d2cb1eb5715cebaa0675d5 ice: xsk: do not free in-flight frags on XDP_TX completion
a0ccfa570446e05d31543c3bf995de1931b06cb2 libeth: xsk: do not free in-flight frags on XDP_TX completion
1e84dcfa5cc9bc6967b9e501786028dbd26dee6c i40e: xsk: fix multi-buffer XDP_PASS skb construction
fe306f67bbeb819a162574ab49ef25e2a8152a64 ice: xsk: free stashed Rx frame when cleaning the ring
622ee35948bd91a2194f812d71dd5ef1c478ad85 idpf: free stashed XSk Rx frame when releasing the queue
512a14b53229cb168773e55654927799f331d413 net: usb: lan78xx: resume phylink on non-reset USB resume
22765f839fb4434af1f2ae52241c1b216b0d80ac net: raw: fix ICMP unreachable sent when receive queue is full
950eb38f93a5535d7465c0fe9fada8736bef0599 spi: virtio: move teardown to .remove()
52164caf9907d8da54d40ae3dd06532d913d76c2 af_unix: Convert unsigned long to u64 for GC.
f35016f363091ef4768d2ee980ddad0f2f8c45dd af_unix: Remove gc_in_progress check in unix_peek_fpl().
19a8a8b8edb0cc01efe766eef7d1778eeb6ae14f net/mlx5: Bridge, fix bogus MDB offload errors
8ffaffa342fe2f0d3c18461d56e42252b9599b5a ipv6: ignore link state in gateway check
e22cf8b9bfa1771678de2e18e1b0db11c97f4665 team: fix promisc/allmulti leak in team_port_add error path
1c761c5a0eda278d06950f3d1d6ba9bd3594e963 net: octeontx2: fix building without DEBUGFS
1f9ada9530db1344c783b4aac4fd07c2d0f4e449 net/mlx5: Use only loaded devices for PTP clock operations
a574c4bf9beb13ad6b98c94dc863f822d10951f2 net/mlx5: Lag, free steering resources on LAG destroy failure
f89acf42ca9db8b46611605586965297d5500ede net: protect negative destination advice with RCU
cda68080c4dc0f55493d27a3d6b5430c4f144047 net: require a full socket in sock_confirm_neigh()
d72425bd8ae0fc6a5998b24ce4273aacb06096ee ipvlan: make outbound skb headers writable
0a835e9e7ce65341c55b42dbdfc71780076a2726 wifi: mac80211_hwsim: use CLOCK_BOOTTIME for the beacon timer
de437df16601f3e944f79f0c230024ed04937c19 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
7e0e5c678845e2e2027689e7520a07c44be63395 wifi: mac80211: abort chanswitch when leaving an IBSS
3fc449f00084af22d87d52311752214772ff130f net: fix mac_len of skbs copied by generic XDP
fddf468ac8489c3c15846a98dce0f07643eb90b8 ovl: release the upperdir/workdir in-use locks before the umount sync
a289f82494f4bfc0e9332d7852fb1ed96a1c2d75 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
0f73b3526a6c39aa20e8c06da0286dc2ad090ff1 bonding: fix slave_cnt leak on XDP enslave failure
650e9b090022ef7e00510fb894a6c450c6e961f6 sched_ext: Fix partial-SMT core counting in calc_shard_layout()
4eaf6366b4e06b6377424d3c0b57d560b1674cd9 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
29b741cafff103a28bf0d7fe92c6f1f271ed87e2 NFS: don't let delegated c/mtime stamps go backward
eefd1d6f9ab449be1ab9c874f31ed454abd4e21d NFS: stamp after the server's ctime when truncating under delegated times
1adbe2a9082fcfa996d8102df819cf2c1ce17bbe NFS: stamp after the server's ctime following a CLONE
be870972098c358ca8fabec92877cd7d265ac828 NFSv4: remember that the server may send CB_NOTIFY_LOCK
4672523e734a1e824505926b790405e00ef02f57 tun: delete the flow entries of the moved queue on detach
ec9dd97286e4085e7c706bb80795e36c6664ef6d fbnic: Fix service task races with ndo_stop and PM suspend
bc7ebb3c2aad4ef1b4e9dee78a2b4c5c23bbf27b fbnic: Disable PTP completions during the Tx force-flush
45d9b96ee3166df3326c3abff0b890b5e74848ba fbnic: Suspend phylink after taking the datapath down in ndo_stop
33e7f0e1b0e88846ad29072126452469205dda15 fbnic: Wait for the outbound flush to complete on mailbox teardown
97e1b0b2d8fcdc48ec3da28e6b4a870ef5493605 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
bbd3bca5e8e02d20ed2e70fe0aa34c6ad9b17101 NFSv4/flexfiles: Reference the device node across DS setup
35c2443298b4f99e31d19b51bcda03f1a44968d4 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
bb867d7abbfc2d543746aa4e2195e7281a7faaaf NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
a0525ce61a4d4431a1aeb33fd3e324b9c6703161 SUNRPC: add request-scoped disconnects when cancelling tasks
00e1504240cda1ec2a9e0c57be9891f31d1eafc0 NFSv4/flexfiles: limit transport disconnects when cancelling I/O
2920d346d56d781a0eb6d7e9f799caa0b68d678d net/mlx5: E-switch, Restore host PF enable for ECPF that isn't E-switch manager
5e02c7e0f88bd500d7bdc5a3e6eb5ac7f45a57d8 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
80527c66fda526c58e5bdd5962dcbdc181734e0e dpll: notify about a reference sync pair only if it was added
d8fb8627a352afd6184b6ce055438e43fd354e1a ipv4: route: don't blackhole in-use routes when retiring fnhe routes
dd8d3b4a7fd6fed9fae96e9f66e3f45e25b4d376 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
2a60ca99c9e5b9a83f9a6cc844e4aa3c3c39b0c3 net: skbuff: uncharge trimmed zerocopy frags on error
ccaa7a8b99908d2db0043a6adc2851dba655d660 net/mlx5e: Release IPsec root table reference on RX setup failure
706106e85c111edd12ffbcca9ac7b9a40764a674 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
ef70bc2da25d5de58c16783c6a5a7c7459838f34 net/mlx5e: Take HCA devcom lock before esw->mode_lock
1a1b3bfdbbb6c4217a41739ae57548a60b2ff62e net/mlx5e: Fix E-Switch races in uplink unbind
3b867fb00cf439590bbb9ae1fd930784b4b87a85 net/mlx5e: Fix ipsec core device access during profile changes
d57043283a82789dceba0de5241af59910e4c66a net/mlx5e: Block E-Switch mode changes during IPsec policy creation
d79bb2ef91c969de59142944290b904c20879ddf net/mlx5e: Block E-Switch mode changes during IPsec state creation
5a1e931bc3d60bc769119d6ea2c3a15faa99bf1a net/mlx5e: Serialize TC and IPsec offload exclusion counters
210864338d46db1c901b071fc25196479a7836ba net: Fix memory_allocated leak in __sk_mem_raise_allocated().
399a987c066185ca092e13a4d213b25b51dda8d5 fou: gue: check IP version of held packets for direct IP encapsulation
eeb4a2b90a2861483e8d8b4c2f53d79b3b88dd76 tcp: Do not allow buggy transitions between ehash and lhash2.
13a12f51e2366f7b685838afd8543d90d355e61c tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
3cdf20b739443d5059b0984d50e754cb65df9bd7 udp: do not use a cross-family sk_rx_dst in early demux
1a7cad66050a857adf7184902ad7524f8ef8f469 net: gro: compare skb->protocol in gro_list_prepare()
ce690c778a85785aa9c8fc6c01217052a52a98ae net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
54e23d885bd8b99c6a6209f6a6808c9a2265595e ASoC: apple: mca: Fix clock selection for clock consumer FEs
cff6e9c38e527ec3708772ad5706d877d544fbd4 drm/i915/psr: Flush on cursor update also when not using Selective Fetch
f5d3522559923ec080054e8f66519634a0d9702e udp: check frag_list IP family before using skb_segment_list()
bdd0a79fafbc4363cdbf8d32ac3113ee88328a11 drm/bridge: sii902x: validate I2S data lane values
7037b4c769f599da375a2f4ac8c80a4a256de611 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
ab10d9d5724d3f572659f5394278ec3eed7b17fc ASoC: max98090: keep the MIC boost across mic input power-up
65df5eb7dd790c93056cf1f525fded121949f65f erofs: reset buf->off in erofs_init_metabuf()
e0ba7b704fa065dc19ad8871b85db28570f60445 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
61515927f0a8973dd13c2c7e3df92458604a7a16 tcp: Drop any segments if DEFER_CONNECT is set.
e85f9e3ba8e7442a380f41e0efa69a8103b96d89 amt: tear down every amt device on an unregistering lower
bff1f36dcb632b216c31d284360e373fce6ad691 net: ena: Keep the RX buffer mapped if skb allocation fails
49e66368d38cb63f167d9bc61636835ca791dea8 net: ena: avoid RX copybreak for multi-descriptor packets
593a5815af2e011b47463d14021c05fd82ee23ba tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
def257850ac33842cb58ecb62a874c3fbcce8379 tls: fix async encryption race on weakly ordered architectures
e355f62b83abdd4a422498652b8014b566d9406e net/mlx5: HWS, fix flow meter release on FTE update
ae6f1bca41f73cfbd4745d95c5d6b87775133ee0 drm/xe/pm: Apply tile workarounds after PCODE initialization
c58efbc1eef862b4ea7604108af5aca5479ae2ce drm/xe/guc: Demote uncorrectable local error log on CRI
587fc325a82d50c7fe8d99389667bd20202726f1 drm/xe/pf: Program LMTT directory pointer from each GT's init path
0f1ea3ca853c6743786312d3eac11c66a9b9833f drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
e10a92186b5d39739985815661a5cb0567912566 ALSA: hda/realtek - remove headphone MIC support for Dell Pro QC1255
9197e96902b212d0d91d04782e1d5858f5fb5da5 ALSA: hda/realtek: Update quirk for Acer Predator PHN16-72
3475c2d1a0480c23dfff1922c1f710d983224f92 igmp: use the joined device when leaving a multicast group
1c918956478b9f80b5de2bb5bde212f4745a448f net: Make PSP skb extension survive packet scrubbing
930f3197562c483f2f9378ccb83f94f2b6f7fd50 sched_ext: Reject DSQ iterator kfuncs in tracing programs
918427177c77e79214095470a1b1c61180103f2c ice: dpll: serialize changes of the SyncE CGU registers
85349c57f3ad77403fb865fa713fa4c704d30e3c ice: dpll: set the SyncE divider only for the port driving the output
6715b58b75c247901882cb80423e5f3d28d3e2cd net/mlx5e: kTLS, Fix missing error unwind when enabling RX offload
bb302ea7a74353ae925d096f323ea78f4738a1b8 udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
1c42ff5e351295bd988036074559d8e6667f7ea4 net/mlx5: Lag, Return error when enabling MPESW without LAG support
5731c00c3ba7a31df98ac86be1d481786437d439 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
b97a72b38c0e7578963d31725510306f08c1856b tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
9652deff8a2ee8409f5a9d6dc62ca463597c2f65 af_unix: Inherit SO_INQ in unix_stream_connect()
33f6d011d42bb2968b61bf011eb613cea02beaf8 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
558c254261ffcd96cff17897ebe2afd76581e39a net: usb: cdc_ncm: don't underflow the NDP room check
676eb45575c9edd4a812bdd74c6260bb3365e122 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
ceb6f3badc75353b165d15d246f9516df168f2a0 net/mlx5e: Rename state_destroy to rx_mode_active in flow steering
640260d172b98a11e81799ea20798954b284c699 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
ffe60cf06d41591abac08875469564215ab4d3f6 net: phy: c45: select BASE-T1 type for the forced speed
036bdaf0dad81e58cfe6595fe538fedd78442950 tls: Break the connection after a burst of empty data records
9e12b82bcfb364e7d821e63aa640e0939ca5d640 tls: Consume empty data records in tls_sw_splice_read()
27975ac12adcf0c574db5140108f4ab4705fd425 selftests: tls: Skip the zero_len tests when TLS is unavailable
4e26eea28d14a376ad4b08ffe4c904cd83e297cb nsh: limit recursion in nsh_gso_segment()
8c16a5e391cb19b7fc53e8ee51e559f7eea2206d tracing: skip boot kprobe setup when no events were requested
952d54e8a46bf7087e6d3f30684db55809b2524d docs, kprobes: Fix bracket
48dde34a1331f11a3ce4751698bbc0dcad6180d3 KEYS: do not let an unmatched key decide the search result
5177bae0b81270af38b52e234640c48a2a322175 ALSA: aw2-alsa: select SND_PCM
a8d88e2fdcfe3065a7e07d661d4da363a5a0763c Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
cd0ce16ab01e453948d0bcff02636cb6cc745c89 cpuset: generalize the validate_partition() interface
db9c8adba69a7db6c8a1fc6b59b6257b98d34387 tracing/eprobe: Install the trigger for every instance that enables the eprobe
47b32ad83648818a06f33bb2a44294060f95a2b3 KEYS: Expand key->{datalen,quotalen} to unsigned int
707adab7bd62a27a1c195e42c8211ece5332e8b6 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
22996ac7de2e8fdff27afa8d7297a67550cf012c KEYS: Verify the key identity in __key_unlink_begin
69a3de40f3406f867ef4a770867fe5143be31436 KEYS: Protect pkey method checks against type removal
e8127da965473c9aeff8f58c6706da048c43ae70 bootconfig: Allow keys with the maximum supported depth
09c33849c857e3cdccf41745997821c2f39d3316 ALSA: caiaq: Kill EP1 URB before unregistering the input device
5c6a0a7ec757de134669f739ab58a6575951cd32 Revert "ALSA: hda/cs420x: Add CS4208 fixup for MacBookAir 7,2"
9e126c37c4ac462936c6a9f21b54142a239f89e5 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
0629174e4918677e8fd80ad42cdaa34c811f991b ALSA: usb-audio: Drop capture packets with bogus actual_length
ecdb42685ca3beac60e4f7f2ca249a3f1306a040 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
801fde56937376240a3e50ee6651659a8947e80f selftests/ftrace: Add missing spaces after ! in probe syntax tests
0b8d6bd5dce17c173daae073ab6b89c8a446d63c tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
a4d880f77badfd0b69ecfad98b090bee10ba823a kprobes: Fix error return and slot leak in __register_kprobe()
f0aff691438d76c28c1e658b2bedd128bec18ef6 kprobes: Fix double free and NULL deref in unregister_kretprobes()
c7e73fda2d1285fdb0c88c1556865d6a85343a7b kprobes: Validate re-registration earlier in register_kretprobe()
196717da0df9d3f1e941c0eb3547d57ed8cc0ea5 mmc: jz4740: Remove the host before resetting the controller
c80ff2f15c18c58ea122f743488ae30ea4b43ca8 mmc: sdhci-brcmstb: don't log an error for missing BOOT registers
b37d4444a902b9d65dca06d2044163153c2856ac mmc: sunxi: fix clock and runtime PM leaks on probe failure
a5d419034314b4e84485a78c2d40f3d852f19dbb mmc: mmci: fix DMA channel leak when mmc_add_host() fails
4ca1f41862f8fa6e09f849478d2720482f344c96 mmc: omap: synchronize clock timer before disabling fclk
5afada3eca8e5199457cb4e4d3c07586a2c87e66 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
9ff21fceda25a58e3e444ee26130c8c5c1bbffd5 mmc: meson-gx: report busy from DAT0 alone
1589cf4bcbaef9f6cadcabab9c27d7c7777bd0b8 mmc: meson-gx: honour the busy timeout for R1b commands
f95f6de7c82d6a9b302a9046234e2fb47a94dd8c mmc: meson-gx: report the longest busy wait the controller can do
e2c886b3d50514a30fd8a4cced8933b894dc47cb mmc: meson-gx: name the limit of the CMD_CFG timeout field
2a915fe79c6d3a862837219d2f6800a22d8e6879 memstick: core: don't clear dev->driver in memstick_device_remove()
972038d82c963017c5e4356cf3d4269f8e64da76 errseq: don't let errseq_check_and_advance() hide later errors
62899ca4baae68372fdbb580db297e33dcb2c6b5 backing-file: pass RWF_NOAPPEND to synchronous writes
d315fca68c8e3bfbc63147513a864fa96b93e31f pidfd: restrict task access ioctls to the caller's pid namespace
ea2d8d5b39abf80fdf978492ff51dd18012c464b eventpoll: wake the next waiter when a woken waiter is killed
16a49cf07927589ab8f77dbc759d31c0f106d459 aio: don't let exit_aio() return before complete() is done
f74743c3e176e62bbb6c94c9c6b78dde5e4d0689 fs: fix the SEEK_CUR f_lock condition
cf734c800fdbfe1868f0c398225fbdedd58c476a splice, net: avoid MSG_MORE when the bvec array fills
1cb6280f34b7ab115e90f263155341fff3f91cfd libfs: make i_rwsem the lock of the offset tree
64829a941dced68ff6ad83e4f6d01a90a95b8de5 mm/mmzone: read the zoneref slot once in zonelist_zone()
7779931979bec5107ce99eef0f34182ad43b3cf8 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
4ba325634cfcd969d13c0cdc2c985a5da079e3e9 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f5c89e1e15955dfd9d52c2c82acabf3e33381a25 mm: page_frag: refill the cache for large fragments
d7214570ca74662fbaf03ee8d029be8062bc9058 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
36ad7585e9e04d533a26a528842cfdec55d890ed mm/mmzone: read each zoneref slot once when filtering by nodemask
0f3c53ad33a2e07275354e77d2ea0aede9fdbfd6 mm/memory_hotplug: resize zones under their seqlock
990525d2db92d255dd955d1c40fcf3d3879bc637 mm: page_isolation: do not take slab pages for free
38328f7cfc90178acdf80e79a1bb754bf854f85b mm/page_alloc: don't undo another isolation in alloc_contig_range
f0d662482c4d1b909d3a398fecc3462a93bf226d mm/page_alloc: reset can_retry_reserves when the slowpath restarts
8cb960439fb514b9a4a3df1fe4a4e2d2d3567389 mm/page_alloc: keep the pagesets of an empty zone
be4a1645265ce64a20b2fc74d276933a5515f5e9 mm/page_alloc: detect zonelist rebuilds from memory hot-add
767adb93ba04669ff33a872651cdb61fad56d8c7 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
4830c924dd92897f0e4439fd4084abcf68701412 mm/page_alloc: clear ->private of deferred free pages
b590c8bc59e2b04eb69241a96eacd95014a98d7c mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
9c5da2506b705c0352900197b04b20504c4e2f18 ACPI: APEI: GHES: Fix severity check in ghes_log_hwerr()
f8bfb6edbd42de8f01f39d18cc9b8ede727da3a1 bootconfig: Trim unquoted values at end of file
705155a11fef72f6a81337225f2359dd4fd00c1b btrfs: fix bio counter and bioc leak when async checksumming fails
15e2cb00fe3c42d12fe6744a94976caa864e7aa4 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
564d00dd423140306b2cc1c75b17c74b31d64391 coda: honor the append state of each write
f5dcbe7208a50c2d585b4c106909e0d72e8c887d entry: Complete syscall_enter_from_user_mode_work() to bool migration
f092d16cc056f2414ce840b9aed1f6712f2c21d9 entry: Fix return type of syscall_trace_enter()
4b4236150590287f20a008e24b6150608bce08d2 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
e678318cf50a4381084c78e76983d9deb9d449f1 liveupdate: check for duplicate session before growing block set
ae2fd57754d7bf17bb615ec02f4c64fe1e7c34ab macsec: reject frames that decapsulate into runt Ethernet frames
f54cb5f879b6e6d166cf9cc076227228538ec113 mctp: accept MSG_CMSG_COMPAT in recvmsg
47a3b79ec4fce5ad6c90241f012d9fe6b3340143 net/mlx5e: Fix queue stats access to queues without stats
822784a179cbc8c4b5bc6b7c8dfa17d615210a3e net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
381f473dbbf3db48eebb8cff4be0addba1efbfb2 net/rds: Do not unpin a page after a failed atomic pin
fe68e7d1288ede6d33b88d52e681b7c2f359cfbe net/smc: fix lgr/lnk lifetime vs diag reader race
915929d0ce8c117d36d8399167896e19465e1de3 net/smc: fix link group ownership in handshake abort
0a0087661b4490745f3f1cf042b168191c85c3d4 net: bridge: use one headroom snapshot for ND replies
e43a1fbe257a0755391c06ba4aa6a7ef7e923fe8 net: dsa: microchip: initialize the IRQ access mutex
006973d00177343ae6c3b642a1ec2b13453b272f net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
44c014d994befac75603e83d45cf1808d7b6defd net: mana: report RX checksum offload for IPv6
425ec1df94d71d40e71974a55a569e5b68c04ca7 net: netns: fix INT_MAX nsid cleanup
e93f4068ae3e9c72079d897304fac84863af6a90 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
69311ea0a6595831a7ab3f5d71eaabbb0d9702e3 net: usb: lan78xx: let unregister_netdev() stop phylink
d26096af5d2e766b105db6f300449b9b696064b8 xprtrdma: serialize unmap_sync with xprt_disconnect
faf07af878e92fc61ba83321350c83e0dd4ad7c8 xsk: defer software checksum until the skb is complete
b267ddb5985d8cdcce7721672f7cf42eb936e33d udf: don't allocate the inode block in udf_sync_inode_metadata()
b15eac26a0828b4091be86f145c78e2b75ff1f7b vdso: Add VDSO_UNALIGNED_PACKED config option
4573883a05215f42c4cc36d95bc719d100c20af7 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
f230d41d66949a0e9d0c41c356e6f430894f6ddb tsacct: Keep task begin times stable across suspend
5d97e06a4f209196a7eb236d0a7929295a28e5a2 tls: only install push_pending_record for a TX context
798bd7f1207440b1fbd89402b57e3fe6de8e2721 tools/bootconfig: Close only opened braces in compact output
ab5c07a796ed88866e2dfe523f1313fc01a563a3 tcp: free saved_syn after an RCU grace period
cbe93622b4c84631338123df43d8b0f8642d61b9 tcp: do not coalesce segments after FIN
3104f2e421babedd839ff629935f65d744c0cfdf tcp: fix authentication bypass via unsupported TCP auth options
141274218d24fab1f59fc42958a95e589eea6099 tcp: fix request_sock use-after-free during Fast Open accept()
414388bff6e1ed62bd690ef8d02038073599375d seg6: validate state in netfilter continuations
1663099bea1141c88d1e44ae230345ef4107ca5f mptcp: reject DATA_ACKs against a reversed send interval
59c93f1af4313beac3237a026d1393ec8a98ab65 ipv4: keep XFRM headers out of corked skb lengths
3eece8754629bc4c666d5b9e4c6701e4e4b4217e ipv4: fib_trie: prevent speculative out-of-bounds child access
14c8c29c28a1c546944f1ac6dd6fe197be7c51f9 ipv6: fix cached route reuse for control messages
2611c791019871afea42595aa6fe78caa99bd23a ipv6: reject routes without an inet6_dev
85951ec5978d8d59329f1975ae2675e29d2d2318 ipvs: Defer application parent freeing until after RCU readers
be59694488064fc088d8eb41b3677557b7bb4ee4 ipvs: fix protocol data lifetime during namespace teardown
0f6dac8f9a9b5c673b2ecf50460f83952a7e12a1 gtp: free the skb after handling an echo response
e4461c176352b5c026ba457d64f419eccd829efc hv_netvsc: Stop PPI parsing on invalid metadata
5fec94da4e08bd26efe8cd4615e609756232e9b4 hv_sock: Report no unread data before a channel is available
73696d464d7518a9ca3523d939e3e3ee23e24de3 net: gro: avoid parsing headers from shared fragments
897b643e3b0800ed25c36c896c684b43e3f59304 net: gro: do not undo remote checksum offload on merged packets
230ffd8d1e4a3a1e394ba91ae42f103483607dec net: gro: invalidate frag0 after a pull
ab33a962859d2676c7604297a7b9301ab783f223 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
6dfbc71a6c1ab71df6629cde6a75c296571dd4cc netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
3fa0a6792989641a3efe17576141227bbba70200 netfilter: flowtable: extend ct timeout of offloaded GRE flows
50a99a12b819c6943e1fd5a835a0e401e68a5bb1 netfs: preserve prepare_write errno on reissue
c12426d3fc2872868ed7cae92cf16ecc0e546b1b netfs: keep the prepare_read errno when abandoning read retries
4aa9fda8fd5a05930d1db6f8d9759ed3a6c5795f netfs: don't hang a read whose retry is abandoned
58555573230b0f1a27112e8e5ec6200a62036746 net/sched: sch_teql: reject qdiscs from another network namespace
b77d40c70c737b7ce28391f5ad748eeb154ca1c0 net/sched: act_ife: encode configured zero metadata values
30c17364f104dff037ea19020e241c306d0c91a2 net/sched: act_ife: require a full Ethernet header on egress
a4f9d6b72e06de0fac6411705c606fb7c6f3ade0 net: wait for in-flight device unregistrations before netns dismantle
a02b40ed35a3dfa71a50bcec222cb8c1258e2a65 minix: add minix_inode_block() helper
c5b85984c4285b742d2b4077542660e38504eabc minix: don't read the inode block in minix_sync_inode_metadata()
4a1826fa72aef4be3be3a836afb09a9d3c7df638 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
13f8a8edc094a730b318e5d6876892ee60351f7f ntfs: check the file name against the key length of an index entry
52f2b3d086a6f1defcb5e46bcbdb547ee05aed7a ntfs: do not read an index block outside $INDEX_ALLOCATION
df2269514782e50d5df138a954c222dc2f0c4200 ntfs: open the index allocation before reading or writing an index block
62b9d4336332c8aaf5670d348dac00d93d77ba4b openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
e3cf2241d6127d6780a2469e098296cdaefb7f17 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
9e0a29f65783b725808d92e02b82647eb88fefa6 perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
16ed87d91bbf11b96282edb653e5b48fba4ddbf2 PM: runtime: Update last_busy in rpm_resume() for active devices
ba5676a75fe98f8bc81490d54ec5085fc98e84b0 Revert "powercap: intel_rapl: Expose all package CPUs in PMU cpumask"
72de5b6030406389a79e141ed8d38716fe9ba445 power: sequencing: pcie-m2: fix use-after-free in pwrseq_pcie_m2_vregs_enable()
a9b89d4d627e58e9237ed7767d2e61d5deea5b6d power: sequencing: pcie-m2: fix serdev controller reference leak
8defb9519008fedf4fcee60c91c19fa04681b091 ASoC: qcom: q6asm: Reset PCM positions when preparing a stream
3affa5cad721d461aa250ee20a9c6e64f948c7f8 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
a14eb0de3c3bdbb81ad195b0a21e13cadcdf9eb7 Bluetooth: btusb: fix use-after-free in force_poll_sync
b7fe99361bfccfd9ad4039812592b9e16439429d Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
daaec8e167e12d247790a65c50008aa9eea52e0f Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
08f8d24659688ab28944c117e64089788da9e1a9 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
0c379a7d4033278d250a4b14b9e6cb8bad2e701c cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
23d74592297ef24a50f9a21bf4c966bcbb0e92e2 cgroup/freezer: walk exiting tasks in the v1 freezer
9219c45aac271498ff326168ea4b5c32b58c056d cgroup/freezer: Fix exiting tasks left frozen forever after rmdir
16e3371156bbe7947e359e283f2edd654d30610f cgroup: arm the notify timer only while the file exists
a29b9ea7faf3470d495da8061e8f30e867f03d57 crypto: caam - reject overlong RSA CRT parameters
4a4ccdbc79e2f068cdfc71f66d40866b68b50f25 crypto: essiv - fix use-after-free in AEAD path
ffd08b381c877ed864832ee1bb1e1b083c069b92 dcache: let d_invalidate() wait for a d_set_mounted() in flight
02d2b2a1d536a4fa92a99ab3199e71b927b9a924 dcache: wait for a racing eviction of a secondary root
0a9fde8e0138cf5a87984270290585f1d8fd8c33 dcache: let umount find a disconnected ex-mountpoint
e5885b3a09bb38fdf23f5d7b5258bc1883e53d0e ext2: add ext2_inode_block() helper
449ebd403bb131c10e7796ffca6655abbc24442c ext2: don't read the inode block in ext2_sync_inode_metadata()
a44a5355b4581c74f918dfa0e62ea6cce9a94c7d ext4: use sb_find_get_block_nonatomic() in ext4_get_inode_loc_noio()
38ece928e29535d17e17886ecfbbb9e28ea63f67 ext4: don't read the inode block in ext4_sync_inode_metadata()
4737f372fa5f4bb6b57f45969a960a4b2ec90b2f fs/adfs: bound directory entry name length in adfs_fplus_getnext()
83a314a9a023189beb87da55161b29e00af2090e fs/proc: fix the write length returned by proc_sys_call_handler()
5b4afaa87a36431457c7315fddc32e03279018a6 fs/splice: clamp an over-reported write_iter result
06d0ba2e36caf424b238ae641dc99319dab8d120 fs: don't strand I_METADATA_WRITEBACK inodes outside the LRU
11987cc703113100ef2646629def1772365dfe9b arm64/gcs: Ignore attempts to change GCS mode during signal return
4bde7055bc5b8d72dae2dcb7959dcb6d6606d8b6 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
79bff9758e02877d8140d8ad4f747a55445a2ec3 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
0e29552f318bb54abf60d4fa631f90bb9c588dcc arm64: hugetlb: Prevent write fault livelocks on stale TLB entries
64de291dbb16e78d94ed262c3cda6c098ffd3bf4 arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
66de5000838c0a348ba44468f5b4ff01bc7aa308 arm64: ptrace: don't warn on missing siginfo in a group-stop
0f1224a4c005a355872a9d1f7f93502bcec2b030 arm64: suspend: Save POR_EL0 over suspend
39c70a375658120bd50534f9c560d9e9b51b8b35 arm64: suspend: Save GCS state over suspend
5cc3d89a0cd143e5e6d8c53e99a3f151ebbbccb5 arm64: suspend: Only track cpuidle context for idle tasks
90e9366f87d6fd7ae13cb4b2fe16830ebf2bfb1c cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
17d8e7e755a3fe23c742795f9e9ce426d5531fa5 cpufreq: Improve suspend-resume synchronization
3a3f486e5e5869cf0d469526ab3db1efb75a5b15 cpufreq: intel_pstate: Clear last written P-state value on suspend
c991fbc1c92fbf46cce831e914439894c8a387c8 cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
92c074401d6c49a44d7c157e316b78957a495e4a cpufreq: Force passing target frequency to driver during resume
5395925a17536f3a5ff6aa7a3569121232806dde cpufreq: Cache post-resolution target frequency in __resolve_freq()
828ef3790367efe3f83bd3d8ebaa80b42642e0eb cpufreq: Fix updates of cached resolved frequency and index
efbbf6f096f5dd5262d2b68daf139c070efea2bb software node: only let the owner release a managed node
cfe838dee1a00276a2e76b8f65de384c5efb764d SUNRPC: Fix TCP-with-TLS transport class identification
dc2b00ab77a04b75e321e0fac1df760dede5580d timekeeping: Read getboottime64() offsets under the sequence counter
11ea13a86c54b4c01a4b843854e6aa28e84db873 timekeeping: Reject cross timestamps for invalid AUX clocks
75e23fff726e8b126c433c1ce0321534beddcfdd timekeeping: Refresh auxiliary base before offset validation
025e06e1d2ee102f1e293cd715af5ef7769c0d3e tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
8f50b1e4522d97ccf709f500147bfa84f631f2f6 tpm: Check return value of crypto_kpp_set_secret()
ba8488f5d4b9d7ae167c684056dfbeff9be7b63d tpm: eventlog: check the payload size before reading tag events
8f9b4ebdf198d48ae0b3f34645080ee608f99032 tpm: flush timeout work outside buffer_mutex to avoid deadlock
fde27cafafa1e24ed53d6afd2eff54006256f09b spi: axi-spi-engine: Start the program length at zero
8eaea3c0fffdac491bf633755676ee65755df60b spi: tegra210-quad: Track DMA mapping state
9b04f820ae998052d11e393098e452e0ed5607d3 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
4ae52456e33b11638fdd86eac504c33841140cc5 watchdog: gunyah_wdt: Re-enable the watchdog on resume
56443bce389f07b9b1f3d9ee6ea0681477b7351b watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
37b508fc1c1ddbc753e45356aecbbe6866b0bde6 watchdog: rzv2h: Use pm_runtime_put_sync()
25f31b8c83588e048cba1688d8c1e11cd91dbf4f watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
36fee0a00efe376ef29426ec36c22a8b1cf1573f x86/CPU/AMD: Don't print reset reason in VMs
e4e7b2e059ac963273a91e91f5fc9d0a4d228c9b x86/mm: Ensure write visibility during LDT installation
f82953b69411018c33a0b95fce9a8a702a8b4c50 x86/video: Preserve the default VGA fallback for legacy modes
ddaa6b571be626d1f8ee12f2da01d691a7bd3dcf xen/gntdev: fix deadlock between map ioctl and mmap
7e932963f44eec6667f62bdb91485d3e2af9e4b5 xen/privcmd: fix double free when an irqfd is shut down twice
7ca9090b29f2407f41c876aa29ee97462576c3fc xen/pvcalls: unwind pvcalls_new_active_socket() step by step
38f8bc3760404da108900422c3b3cf31dfb89fa8 xen/pvcalls: destroy the per-socket workqueue on release
780b5cbdf16734d3a048fd4d663fe7f941649f6b kbuild: rust: support stabilized flag `-Cprofile-sample-use` for Rust >= 1.100
572fb02cd143af6fb95baf78483a6a29bf4df01f hwmon: (aht10) Fix update_interval overflow on 64-bit
d3d8897a279d6249c5952a2df827b5ea8a19d728 hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
497ecf9a294d0918cb5ca868bbf19694682178ac hwmon: (pmbus/mp2975) Get vout fault limits dynamically
69566d6ef6de6cd792daee7e4b6f7f16799f1782 hwmon: (sy7636a) fix negative temperatures
4c4369fc91b284e453a183e33bc545680a96e79b hwmon: (scmi) Check channel config allocation
4a3261f7b8a84b2536cbf251208250646cfb79ee hwmon: (scmi) Enable temperature sensors using their sensor IDs
0077c586952dbc32cc05c660e5222e21af129efc hwmon: (scmi) Configure sensors before exposing channels
8e0d88d61b770aa5d602ecc2a5cd8ca0cde7a08d hwmon: (max31760) Fix the local temperature limit registers
3a3cba1b6ce1d9b42b4643e49001438bd745065e hwmon: (max31760) Leave standby mode at probe
a5da890f3984ca09827e8b39e4d68592dc9c4037 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
cf4f2bf0296332139031f80bc0660fe8b50d647c s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
5995e127768a5c3976620e598cd9441f5b4e64f0 s390/dasd: Don't trust userspace-supplied result field in format check
dae0e6836e47519f8095c1c6bb92533389020a54 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
ad1c0dcc956ceb79b1826e5601853b2e728006f1 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
3e7ac6e4a81ac98be6fd4b11fbc6ddbad18bf860 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
782024566b0cf889e7b28c9335b5bd5dc3c833e4 sched/core: Do not touch SMT siblings that have not joined the core yet
8494a1092c1d3f1d909bb5d09077b880daeeb0c2 sched_ext: Fix stale pick when the donor changes during dispatch
368d13db6345b32f5daed3d7efa106d31c6e69d9 sched_ext: Factor out drain_offline_rq()
87e165c2107d26b098df9ed7f73fab3eda3bbdf9 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
425aebe650fee2e8228b603386d226063d8e684f sctp: abort unordered partial delivery when its message is skipped
f7143a9f310e5f17cebcdb27372270d4a9527fc4 sctp: avoid requeueing pending control chunks
ed326985a7ded06dbb33d569c609d08cb5486536 sctp: fix ASCONF address change on single-homed hosts
4b4160fe14059c97694a6dc02496b69059acd263 sctp: fix I-FORWARD-TSN handling of fragments on other streams
f175190940b8c2cecf4ef5493fc0feeeec9553c4 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
44870706b84d9dfe18fa6aa8231fd2c530d0916f sctp: reset stored flag for each association
0009ac4b2d9072c0950c4a62ce36e2139fe5fa49 ksmbd: grant a caller what its groups and OWNER RIGHTS ACEs allow
5379a12e1ec82cdc0b86cf96a050ebba64292145 ksmbd: keep group denials when a POSIX ACL entry decides access
6508284c29fd381f31d85839e0a9c1b1dcdb6c3c ksmbd: refuse reauthentication of an expired session as another user
6cc85a03ba16b3715005518d4b8ef6343e5ef65a LoongArch: BPF: Make arena support depend on 128-bit cmpxchg
cc4df689276492a9a26f22b4c8b152b526e72489 LoongArch: BPF: Make use of beqz and bnez for trampoline branches
92ac95849b04b2517c528b9bad3e18028bf538f8 LoongArch: kexec_file: Fix a modified cmdline leak
05d5fd19dee92c407be08cdcdc398e658c293c69 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
723964cdd62a0feb2112659a6672ff7515464e87 LoongArch: Restore KFENCE pages through DMW on resume
90ba77db06103380794c0cb9cc914cb3ebc1a557 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
a826f3458273c0cd166abdc7a4d5daa23fdcec8e LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
8dcbaf7d1a103911a6ba03333a53b382398d9bd4 LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
fb7ea6b64f50928a17d1f342166d35315feff12a tracing/perf: Clear stop state in perf_trace_add()
cf14eee9145179c1dcef1d05d065fa1982373611 tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
2584cc41f2f5b06830ea9b8d28955dc3e430c4d9 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
00ef3bf0dd10444c0267891cc722d5e914c1a5c9 tracing/eprobe: Disallow attaching eprobes to fprobe events
12ff53ef0fbcc916c92011937ddca795f9b4abbc tracing/probes: Check enabled and busy state before unlinking sibling probes
d0b481d855c58b3a1007b8bcd1bfe79796d2a6ff tracing/probes: Enable newly appended probe when target event is enabled
d2d618f01c84c7d80ce33205179e1b255e9748ff tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
e841d51b5ca833d67533b2c93acee9800c1b6f91 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
b856651356386f714f519d13e8320c625a5b8b76 tracing/probes: Fix user-space dereference string array store type
d166a9bb2e121dbf9b2070c1b9e7c1693a7512e5 tracing/probes: Reject array count on non-dereference string sources
7ff67fac30b9005ee8afcd2eac848b18f64fd57a wifi: ath12k: assign device id from the WSI index
52d88f1295d45f6c86e3f3c50c45a00ed2bbf838 wifi: ath9k_htc: do not start ANI before the first channel is set
04a8cf1e498fef564cdf99c32316d45c066f87ea wifi: mac80211_hwsim: ignore non-generic netlink releases
1cc7d09ad5ecc838ab281cb765b160915f48f7ef wifi: nxpwifi: validate scan response TLV sizes before indexed access
53c5ea1dfde9d64f1b989d449957be32fa17e810 wifi: cfg80211: release rejected nontransmitted BSS reference
1edd8040b4019b973dda80461c0a9102c0d8bbb9 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
77f7c0f594f4b0ea586d0b3d14019d53db8bbc64 wifi: cfg80211: don't truncate the merged MBSSID profile length
eb5501aa2cb1f61f5ef4ccf12e57874ee452a40e wifi: mac80211: fix use-after-free when MLO link setup is rolled back
36645a74eb28c115b46605a416004750cda726c8 wifi: mac80211: drain link readers before stopping removed links
cc0f67bb416a610828446fe801d4780e4482459e wifi: mac80211: recheck injected headers after removing FCS
153577502a458628845c763185ef06f232262830 wifi: mac80211: recheck the IBSS station limit before insertion
acef8e8c1c3a3e10d5a5d8aae1a803b9f76d0470 wifi: mac80211: recheck the OCB station limit before insertion
d27005cecdd51495a7b9e44019f4844c13ff1cb5 wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
89df321c22569ff13d6560ffd64395841277d53a wifi: mac80211: restore dormant links when link updates fail
ce3a152744460d0c967337ddf1fb6ec78ce01e44 wifi: mac80211: fix use-after-free on TTLM disconnect
267b1ac7dc94b83b1018a04840db267f5e1b5cfa wifi: mac80211: bound pending IBSS station allocations
8a4ad9c31e0551b4a88885d8fafae98d2af15eea wifi: mac80211: bound pending OCB station allocations
47631805fe4ced3cb207c22b4d17c365a95f825f ksmbd: evaluate the DACL in order for explicit access requests
16f7b3e7457ca64b14cbe4222177dba05d836238 gpio: aspeed: Clear only the acked line's G4 interrupt status
ee8bf574d87f8c270b63a5fc09385452b72cfea5 gpio: aspeed: Preserve the pending G7 interrupt status on control writes
df67c7499679917d3191d0a3a455e21b291d12e6 gpio: brcmstb: fix UAF after IRQ domain setup failure
79320c812bb4e2613176c670aaaa03ad1819bd8c gpio: keep the chip reference when deferred setup fails
445c00b198f28fa4fdcd0bcdd530d7b0551d5402 gpio: of: fix potential misconfiguration of hogged lines
7aa2280c3ccab0f1ad79b52c55d0d86e42fc1690 gpio: rockchip: Fix debounce arithmetic for GPIO v2
0a6446d36d6bbd1666632190d4bfeda28a1be755 gpio: sa1100: defer GPIO chip registration to postcore_initcall
3dcabcfe6c5d3851f7941b4f939517b313d18ce9 gpio: shared: fix a race in shared desc release path
412b6c401b6534d421396af794e199367cb71161 gpio: sodaville: fix use-after-free bug when registering the irqchip
72d3f108379d4e3c8623c93d79d9342ab54f5da9 gpio: virtuser: fix interrupt leak and UAF
96a3c2a57f01cc50dd66cb570b748dd016166509 gpio: virtuser: remove the debugfs files before freeing the line data
867d8c20f6ee9c00342dbd93f29a0596cb4ae206 gpiolib: fix stack out-of-bounds access in gpiochip_add_hog()
9093a463e17c7ef0d996ca882964048c442bf447 gpiolib: synchronize updates of descriptor labels
87141ed15852900d88c3680ff3bcd3c7d57bd5d3 ovl: do not always clear absolute_redirect
233241535a97bea5cd2f4ae080f27f76a9aadcf8 ovl: do not read the flags of a put upper dentry in lookup
bab867e0a4aeaf0c95b909ab1b0324d3f7f1612b ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
39ddb6cc39caacbb06e227c6bfa2d9e14a35ac5a ovl: reject different lower idmaps on the same fs
ac13523c0e166617ca46aee90fa715116ebd35bf ovl: report the requested redirect_dir mode in conflicting options
973b31461693bedc819792eb3e2e67310bb9c3ed ovl: return EIO if the lowerdata is missing
050d0eaef7f3fe71ad4b4fcb5d13df1ddc143eb4 ovl: bump the impure dir version when linking a file with origin
32004a94df9e8c359a9844d733ebaa8858fda4bf ovl: do not allow nfs_export with data-only layers
0c8ed55d390e2bc72d41de27395982b409ae1d91 ovl: do not check the deferred lowerdata redirect on index lookup
de1cc014a86d28533bca56069fc7072c91659e77 ovl: follow lower to lowerdata redirects from any lower layer
9b78943f5431d9cdbc8b56b616147087799c756e smb: client: bound invalid NTLMSSP signature diagnostic
b1fc07d7178ea488482803f368e4328a8e54750e smb: client: compare owner and group SIDs using their encoded lengths
830eebb6680913331e592eebfe1be7378afe1e54 smb: client: don't block dying tasks waiting for writeback on close
8ca817f87a536094704a98a207f7862498ea3791 smb: client: don't block dying tasks waiting for writeback on fsync
af2cf68ce24daf9ced43f7a366781265d5a79a43 smb: client: fix double conversion of DFS path in setup_dfs_ref()
925405f75119be52e508f15d8f6f85f4c345e735 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
07210e35123e41e9aa3fce53949ab3d751427511 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
b809e290951dfea4ea377c8f5f1723694e2c5359 smb: client: flush deferred handles of other names before a hard link open
6b92f7f6544c9658d5127482fd4f1b1ac2b28b75 smb: client: hold server ref while queueing reconnect work
f22b09841c1e8ca9e36e8b5f6f36b9482b253ca3 smb: client: hold the inode across cifs_oplock_break()
71740d357e8f6a56093efe1187abb9f3649dabc9 smb: client: issue writes from a worker if the task is dying
45bd14823c124f4b83a2d0e36e6d0fb0d27f2bbf smb: client: let umount -f abort retried reads and writes
e1d264cc97a437dfe0dda175f6cd9241895bb7e3 smb: client: retry writeback on interrupts and allocation failures
62d4de423fdc0a7fca45b861cbeb003a78e8b98d smb: client: retry writes that couldn't be issued due to a reconnect
0e85af0163a4b6166419f3ffa24be2dbb53f9c55 smb: client: skip NULL channel in __cifs_put_smb_ses()
69639d86fa634ea0757976cb87a6fe1608aa022c smb: client: validate descriptor headers before query result allocation
fae580335d536647ec34fbcc1b3b22fffa4a60e9 smb: client: don't give up writeback on the first replayable error
423cf5204fafd1459090eac3782c935a52276f1a smb: client: don't retry failed writes forever regardless of mount options
4eb985da00f84b1efa5cfa14e1b729ab4a289a09 smb: client: don't spend read retries on reads cut short by a reconnect
26ceb592469ffe91d45477637aac0afb2e41c0c7 smb: client: don't write back through O_DIRECT handles
5e615c9d81c073fe5d6ea337505a302ae640a840 dm log userspace: drop the device reference on error
3a8c6d8ce19a707489baabb0f29b681355f27c82 dm: avoid double-dropping the zone reset submission reference
b3410d06335f4afa3a2ff9fc45606387ea3307cf dm: fail a REQ_PREFLUSH bio with data when its preflush fails
78cf67eb4ee70700b4d64388caf9aee8ce8d605c dm: fix infinite loop in dm_blk_do_report_zones()
ef5cd5d980097001a6fea2aea83da794db18c955 dm: fix use-after-free when dm_get_device() widens the open mode
3913cc3aa10140a212e700dfa7252d37ae7f45c3 dm: Reject table setup after queue or disk teardown
f2f5b6400d11c8a26c243b0e86798ad3e852b3b3 dm cache: reject kcopyd client destory if it setup failed
fa455ec5d5d6b020066d7c0074cd24d10a180e19 dm cache: validate the discard block size before narrowing
76ae0f7e3185369fe9440144453bd205f17b1442 dm crypt: fix use of uninitialized percpu_counter in ctr error path
86f575c252f79dbb0c8fd3f39825687ec7f061ac dm mpath: fix buffer overflow in parse_hw_handler()
33456b3fed4a3f179f2ecf2e3759ea507c0ceb78 dm mpath: cap queue_if_no_path_timeout_secs
0cba3de38c44639b56f475fdb7d5a5d9937265f4 dm thin: avoid wrapping no_space_timeout
f2cbb6eb9ab3233b9f5966f7ecebd4a484807ca0 dm-pcache: do not advance dirty_tail after backing flush failure
b2100bd22cef17c7ff4b99e09e05a15877275121 dm-sysfs: fix misbehavior if kobject_init_and_add fails
6a1ff1522f943b0f58e9b61d0e96b06ef0d833bc dm-verity: don't restart or panic on errors during system shutdown
7805f96fe59c6feacdce90ebadc3d1221017db70 dm persistent data: test return value of node_copy
1babc9cb8a39291c976d47a05d3c4defb7d8d20f dm persistent data: don't ignore writeback errors
0fcf96732e9ec2b65528155521b7cc5f6b3bf588 dm persistent data: don't leak bufio buffer if find_leaf fails
746c7d73c5159086e9cdcb4b91cd95bccd9b6bc0 dm snapshot: fix discard_granularity unit in snapshot_io_hints
dd654a6f1b766d6d91e4793a75e8e441487fa39b dm snapshot: split discards on chunk boundaries
c09692da0fc3593e44f5d6307c5dbd4c24821c4f dm snapshot: fix discard writing into the next COW chunk
0d3127ef46d9568e2ad85f1136cb42f92908ba85 dm zoned: back off when reclaim cannot make progress
436f97eef4bf3c0564166ff4c92c236b84cecc32 dm zoned: do not reclaim a random zone into another random zone
e1ae848cf19c4185722c25b194051003ae1e4dce dm-cache: fix NULL pointer dereference on open failure
c766af9ae2237e684078c46a9d03874515dc15a2 dm-cache: fix ending a cursor that never began
f0759c53bfb07c68bb99f55612cbb57f2b22619e dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
230390aaca0e8d08d89c0bc8ecd891cc09878a4c dm-crypt: defer async write submission to write thread
a34f39f04a9cd0b0fab2c6df67aa4f9b785f84ea dm-integrity: don't recalculate with HMAC because of a dirty bitmap
834a7f08d97bb08aac22bed54d61ea275a94420e dm-integrity: don't attempt to commit journal on disabled device
54d169bf2d0e900e5d0df7ff6176f5e5bfbc2ce9 dm-raid: bound array_position before indexing failed_devices
8916cfb0f3d26d18c74e56ae5ae28989b9915d5f dm-raid: fix use-after-free in raid_dtr()
fd04e89472939c50828e3aac7124b871efdaa2b3 dm-thin: fix data corruption if discard races with regular I/O
2098f26e3a5747023484e6371d156a2447388cbc dm-thin: fix leak if __set_snapshot_details fails
ccaf3e934d60583c2f1eb6064cd07247b4ed43f5 dm-thin: fix parsing of feature arguments
bc9082aaf32a197230e71821c5f7e71099c2ce0d vt: serialise the producers of the flip buffer
59a62db53050fff062d7e202063af2fe82e134c9 comedi: addi_apci_1500: fix clearing of the gate enable
2a89aa35ac041cca518ed585f32b1b0202c0bec2 comedi: fix endless recursion in comedi_event()
9ebae197b3e7e7d1943eebfc5c7761719c304145 comedi: ni_660x: don't poll without a DMA channel
bc4916c93e5ab3c2f37214bb3b929450041ee61f comedi: ni_tio: Fix overflow of the clock period
7108c1b90bf84a35cd2718528c186e78f6fa4b50 comedi: vmk80xx: report failed transfers of the K8061
02983d697e1628eb1e6e67c8f2f603c2b7b05925 iio: accel: adxl380: don't stay in standby on -EINVAL
df333ac50edea9a0bb92a58d6cb756402e4b4c3e iio: adc: ad7923: add the AD7927 to the SPI ID table
64ba06ceb18df9399f99bfef9a135ef945a6c776 iio: adc: check the result of ad_sd_init()
d1c6a44298c66d82ce2be139ec769e8dcfdb696f iio: addac: ad74413r: fix the values of set_multiple
89fc2458d5e35e8cd56c0ca6ba58f39e13b4fc5b iio: hid-sensors: fix a division by zero
363f9e43ea03276903c92def06baa91e1d3d45e1 iio: sx9310: use the data of the I2C table
b0f8e3092c060025eecd1a45f25c2eddf09f7fce mei: lb: read the MTU once
602c8d699d0b8b0afa2e291fa12ee07dad76f7f3 mei: me: add ice lake point LP iTouch DID
41525bef209a14b73d65e012b751e3abc172bc19 misc: bcm-vk: fix DMA allocation memory leak
326e0dd411bb1adf5807fac1d383076a894d4958 misc: ibmvmc: initialize HMC state before device registration
bce1af3f39cf1480c3d6705e04e6dc3b6b0fe528 misc: vmw_vmci: wait for callbacks in event unsubscribe
585c3da7339696b236ddf683aec5f67618852249 serial: 8250_exar: check priv->gpio properly
a405e0e50188ef3c3958bcb758348afa168b19c5 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
7fea62e1e5546125d97752e296eb4b2ced0ba86f serial: 8250_mxpcie: handle hangup during break
f6d8ee22070dacc56ead0a68bafe6e72c5de8469 serial: core: respect runtime PM when sending x_char
c5afc91de926566c68db3594562214da5e82ce3b serial: fsl_lpuart: fix tty ref of wakeup event
2f5f41fd548130f3d2cb7709a3fa082dcc337c4e serial: imx: fix the tty reference of the wakeup event
47dd8e874ada9144793accff720c5de7cb25e892 serial: rda: free the interrupt on shutdown
eadb6449df15be4a12e440db204cad1e968bb643 serial: samsung: don't leak the tty on an RX IRQ
4bf916fa217d906cbec337c6fd334d4afd771806 serial: samsung: put the previous baud clock
f4f746f164a9c6e32f954482cb3c2e226dd8dd07 thunderbolt: stream: Undo more if the start fails
b79a5937eb8bc2a53afe3e7477e6e215431df704 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
4c2624739a1ffc7d616d92e912b137e15baf9a98 USB: cdc-acm: fix NULL-deref on hangup
70cc47303f78bfd8777a0df37e32861ce9b22359 usb: pci-quirks: always assert xHCI OS ownership
d92810648f1f22526bb3be43c7b2548ffe0223da USB: serial: garmin_gps: fix deadlock on reset request
7707015772c805b38b08ff222d37b9a0c6ec0e97 USB: serial: oti6858: fix the teardown order in close
8b36c473738c364421beef5f2a4693d2d9683fd4 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
64d7331d69cc23d2ffa0d0d55636f516e9c85da1 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
b25b236f796f4191d3fa5a2c7fb01ffdfdc73e58 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
aeee5e3ba6a6dfe3e5dc4ea1dbe318a49e393a7d usb: usbtest: prevent divide by zero in simple_io() with zero length
9b249a1335b8379cae73bb46dc88195bcd85416b usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
984f4b4fb3856c70df51954ee74461d3f36738f8 usb: typec: ucsi: debugfs: Fix GET commands on UCSI < 2.0
373c89589e87dd25c4d0c1fc3f3335b58cadfb69 usb: typec: ucsi: Set ucsi->connector before enabling notifications
50b4073444a7a8ed1d220c579614e4dc6495f437 usb: xhci: disable the correct slot on alloc_dev failure
fddc28bff445e7bda57eab6c8a1a29426a420784 usb: xhci: clear stale bandwidth data after hibernation
556d9ef129414e9f9e9eb531bf17bc08fd15d0a0 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
b1b9fc440796ba803af175535832b55826d29602 usb: gadget: f_midi: fix UAF race during IN request handling
9f5b2f942d3d358d3af660919d782d511a34b603 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
28a348fde02995e05d37985ebed7ac77549e3589 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
eb4de288604ef5754532aa2d5b573f15ba905f86 usb: gadget: u_serial: pin ports while TTYs are installed
5e015d531e89e3f33e7bc3db7a8cd94ad948664e usb: dwc3: trace: Restore request name assignment
438d5c001717cf1865a41d56160b151ac41a560e usb: dwc3: gadget: Clear delayed stop on End Transfer completion
46d8774c4e1a3ff6d346e4da7e511dd75106a74b usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
015bb593a83dfed6203251c3a85459c902fb3f32 usb: dwc3: gadget: Recover from End Transfer timeout
70276dde0b06c61140e263de9683c13588545df7 usb: dwc3: gadget: Reject requests to a disabled endpoint
fa4982dc0fcbe3e64a05123e46cac485fea011ac usb: dwc3: gadget: Reset endpoint flags on controller start
0343296c63dbe0804a31afd57a0c3b242f5dab5b usb: dwc3: gadget: Track a timed out End Transfer
8e168135fb68bf302ad29946cf281e64441fd30e usb: dwc3: gadget: Wait for End Transfer completion on ep disable
fa4e62a33ab82bd3be336c07488a091bc818295a usb: dwc3: xilinx: fix system suspend and resume PHY handling
c28a201da5cd6964c47456ce6a80777af394a601 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
aa3f90216f80ed911a8a5c31edfa1bae07f9e2ac usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
d19936036fe37dd5904bbbb921c0ac8fdafa6f76 w1: don't hold list_mutex while a slave is torn down
d415e343b291581a28d1b941fda32f413a49d2a6 w1: ds2482: set the strong pull-up with its byte
91321c01a186c4d3f83c8ecc924ed3a09281f169 w1: ds2805: use the bus mutex to talk on the bus
ad10ba5255bb14d1535fdec793c141588c1de915 w1: ds28e04: use the bus mutex to talk on the bus
d289a5f4ce368772ac3dc4b340fb35e66b6d7ad1 w1: netlink: drop the slave after the bus is unlocked
4bb503bd699d3c0e74c8e51012ca020b1cdc7a7b w1: remove the master's files before taking its locks
dfefa459ab0f6b9634463b043bcb82c65d16b8aa w1: use the bus mutex for the "rw" file
64e90e394062d58168fa17701da934891cb1dbe5 w1: w1_therm: leave the slaves of other families alone
fccc0ee42e25102984304f929253010a6c99b3ea drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
89574e6ede12c017010d659b83739cfd02f9070e drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
0301000189ec5bb5f523428aafef8cae4bb07015 USB: serial: garmin_gps: validate packet data length in nat_receive()
e321f900a32e8e8020db134b981e3c456eafa881 USB: serial: sierra: validate URB length in instat callback
a5b309e77fa17fe59668c9466ec4d40fa62d6bdd USB: serial: upd78f0730: fix NULL-deref on hangup
4697313fee7fdc0c518d93dca4438501f3844f3e USB: serial: io_edgeport: fix NULL-deref on early status
f465dc43da968fd4286261118c4b6a9bc9168c39 USB: serial: io_edgeport: fix potential close() use-after-free
5d8cf3a63d5dfcc95bb038698d654edafb0f10ad USB: serial: io_edgeport: fix potential NULL-deref at open
c0d9ce1e9f522dd92cdc7a354b724377f33b2c4a USB: serial: io_edgeport: move initial termios update to open()
36b3e786eaf527021b01666132173429a4e74ef2 USB: serial: io_edgeport: fix potential fifo corruption
6a27868d752948e428fb5e9195c283903947e70d USB: serial: io_edgeport: fix potential use-after-free on disconnect
7700ec6af1bf0e14bd35f4a0abe3e391e7a2c8e5 USB: serial: io_edgeport: serialise MCR accesses
629861dc16ab4e1f05e084d1c73f1f70af9fb0d4 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
996f33666aefba4346fbd0ada3a4debf3a4861e7 iio: accel: adxl313: add missing buffer selections in Kconfig
742bc5ea8c510094af74f48ad32cb7e5636b155e iio: accel: kxsd9: Fix potential use-after-free on removal
85c0ab0a10e32cfb52c41833fef33e8517a0a243 iio: acpi: Accept comma separated values in ROTM strings
ac3a7d3b9cc53c3c9ee21e7875b9957f1424df70 iio: adc: aspeed: Use syscon phandle for trimming data when available
09fb3c6be5adbc797fab77d7cb93cc0cc48ec918 iio: afe: rescale: expose offset if rescaler or source has one
f00e9b2cec21a148d0c1e27d91be38d0b1ebe9af iio: atlas-ezo: Fix humidity channel read support
bd6db0f3e0bc81606d1753bcdc300e8f4382fbf1 iio: common: scmi_sensors: fix truncating 64-bit divisions
702b2c03eb012dab730a5f56aada322c9cbdc895 iio: dac: mcp4725: Update the cached DAC value only on success
7710f5588913b014afcc38d4c9afa253106b9e57 iio: gyro: bmg160: reject duplicate event disable
a0c47f312eb5683419598e6d4b8b457309436b77 iio: hid-sensor: Fix scale for magnetic north heading
3d01317510afb75e9f4955e84eaa3f3bf076360b iio: hid-sensors: fix fractional part for unit exponents -7 and -8
627450b074964e4f2becc38ce445c00d62daafa5 iio: humidity: am2315: fix negative temperature decoding
9d50b63b54fb8dd0259ee85ca17c80b03c76311c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
4af1d7b2a19eb348de92cb8aae366c3cd4937f87 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
018279dd38709165f582e7c42f1372eab8383931 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
f2440a8e52c46d833c2470292ac31ed2893092e7 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
d7e547600e804d986fd58316cb24e82797ed15bd iio: imu: kmx61: reject duplicate event disable
4a753a288805d3e2c7d80c55c7c9ed34bbf6d5c6 iio: inv_sensors: do not compute period estimation when updating odr
fc22fa577c097a0a53a63b6b75e4f178dbe85792 iio: inv_sensors: prevent timestamps going back in time in transitions
6f4cdd0c471aae2c5c07a0db968a4bf1b77bec05 iio: light: tsl2591: don't divide by zero
5dc63a2cf75118a38524a03c1f748fdd2fe9ff5c iio: light: vcnl4035: Fix reversed ALS mode bit
c3787e70bfc2de40fef0197f8f3eef6e261fe0b1 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
6e40bb44d1bce834c127dce9acdd6a69c7228e66 iio: magnetometer: mmc5633: leave cache-only mode before the cache sync
da6f0b297b6ea8224ac7e1ec873f39b0a98a2bad iio: magnetometer: tlv493d: fix magnetic field scale
62b2e2ff8c461c0e33c5ebe7e343727ed640f23d iio: proximity: hx9023s: Allocate trigger before requesting IRQ
9c3c35b139d83c9bfc9b6b7db7900c4593189b05 iio: proximity: sx9324: fix out-of-bounds read of scan period table
4843a257f4c938f50f6e0574dfe998d117d6e5cb iio: proximity: sx9360: fix sampling frequency write and available range
643cc69c55a868056b076bb33d2dd26d49655ba3 iio: proximity: sx9500: ignore event config writes that don't change state
d46234fbba38542f8a4501dc4fab58358ac62d3c iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e060e5716327b1507a23b77003a9d0f4ad4b666d iio: temperature: mlx90614: Fix dual channel probe condition check
7daaf52ac543393f769c89f5c20cc4d098eb423b iio: trigger: free the trigger ID after device_del()
2a7c2a474c973d6823c48deba71daedd96ecf00c iio: trigger: Return an error when the trigger has no free irq
7947fb93f6642541f55bf440dab06fc36e5ef459 fou: reserve headroom before pushing the encap header
55b0d31360909d9f7917aa2dcabfee2a9c7c1d5b blk-mq: take quiesce_lock when removing a queue from the tag set
efd221cf427825c2d6ccc1cc2f8a0172100112e3 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
0c08ef539720826b008cd7e616df3fe42728ca3d accel/ivpu: Defer recovery until probe completes
de250110c260096e5a8fe430bd886e52b57bf34a sctp: fix skb_over_panic when adding addresses with a pending delete of another family
b6219e7445a9876282568b145b1381a0043a1373 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
682dbe2f5b723e0dc0e11462f68c35a992383a97 tcp: fix NULL pointer dereference when restarting a Fast Open listener
c1b51bb83de5013bddbafe5b680c4362931286d9 drm/amd/display: Don't warn about links without an HPD GPIO
492fa80dc567f1ddf1cab84df2be37616f182909 powerpc/watchdog: disable watchdog when watchdog_thresh=0
95c73e3475ffee5d1f0b5bc9e190edbc26aaec18 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
6933fc2f372b26a7e35604d80aef0b11b505814d drm: xe: select configfs
8ae955af04093f1ba81150437b3db7e390b296fe scsi: scsi_debug: Report the residual of a write
1045f60fb3ebb44fb902e5d444d4a9950a87ef81 scsi: scsi_debug: Do not write a partial physical block to a zoned device
31a5f10306eea1a679284277eec803ba1218208d sched/fair: Use guard in sched_group_set_idle()
22e7613d4faba4242c3419d5fbc96eddfb4d4440 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
c9280c31d62533f10da684f09c871c0999ea196d mm/page_alloc: apply per-task GFP context in bulk allocator
0eca314929682533cfa6a29602655a784e53f00e mm/page_alloc: retry allocations that raced with a zonelist rebuild
c15ee430e108b133601dee54682fef4e1c50c04d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
b1f150a5fffd0a725ac892c6a789a2c0143f1158 gve: Fix race between stats query and queue reconfig
4f1394db4fdd2187d16517d829275d2c16724b9c gve: Block invalid ring sizes when device options are 0
19684b5a621ffd92703a2647d641b64608a0f2fa Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7b56ce4d15d132feaafe6dfe840d556079960432 ksmbd: pin parent dentries in SMB2 CREATE ACL path
3a4384e930c43ae9dd77983fee24cee1db8d5cea ksmbd: refuse to read a handle that is not open for reading
745d8018ac5c76ef94d32ad2b151e2162447ce95 comedi: comedi_bond: Fix leak of opened device references
6529915ca64b33d1f969664540502558a9977358 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
160d6a8ef09fd8329162eff4e54400ff47db10ff sched_ext: Reset task fields on exit of an SCX_TASK_READY task
7e862345bd43796b8bc1e3246d61ec380d54cc13 sched_ext: make DSQ iterator stay drained after NULL
32380aa9f0eeb800616d1b11a07edc8f61f01e6c ipv6: Remove IPV6_ADDRFORM.
81becefcc46517205af3791db1208405c720fe08 kprobes: Switch ftrace ops when adding probe with post_handler
1510e13ffd42f1714b3bcaeab63aa282cab02a4a gve: Fix backward stats when interface goes down or configuration is adjusted
607db1d9ede3398267be81cce8c4aa472e360d07 buffer: Document mmb_mark_buffer_dirty()
dbf05ee1e23b20ae8f90bbc5e25bd9c986bf7481 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
b5b994a7476fb965a772229ec964c111164b6529 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
652ea2ec52d46b6f09df842662e9e1028c952473 pNFS: allow layout drivers to cancel I/O to a single device
9b67ed3db1318a011cd8fb89ac88c5193e487007 pNFS: avoid repeatedly cancelling I/O for the same lseg
79539050cd20f669aa8a1d9916f5c6337f8aacd2 hwmon: (nct6775) Handle dual use registers
1e560fc1e26074c85fdd849bd45ee1c4a792ac0f s390/dasd: Fix typo 'immediatly' -> 'immediately'
3721da1c18b8e85af4576e5be88b7485b62fe645 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
332a3aaab89a4b7e922a8d02bb6de98a366cacca sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
75c2641e3108b415edf3b35fb4fda6e4805b80d8 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
165d7d68a2902fdda4c1954b9dbb8b09a175fae2 ksmbd: skip metadata-only opens in sharing checks
c903cc9e1c58e446e0303b9007200f6ecf92ecd6 ksmbd: skip metadata-only stream opens in the delete check
e9679b114a46f1d5be7e0929960a232d81b29964 gpio: mvebu: name regmaps to fix debugfs collisions
1e60e3b6e0a9a7592c14e91b10622d3b3ae47752 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
314d122033a58fb6f61b1e24cb367fb24a420886 NFSv4: wake blocking lock waiters when a delegated lock is released
5da94adae577aa0a77f260706aa6543e63a311d8 ext4: don't track metadata buffers on an inode during fast commit replay
e50c44b8b769d01df40565e36643d3509234c603 ACPI: PM: Avoid initializing power management for absent devices
1cd58a17a07b2c03927f837ddcd9268c97e33f47 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
dc0e7fbd142deeb91cb3d1c312ae301f79c79297 smb: client: remove commented-out cancel_*_requests() calls
1c3c6272ebaf2c89cf6b66163c4ed0de7c57323e smb: client: don't fail writeback preparation if the task is dying
7b01b4416bfbd53377ec64f303bd7ba7449196ca smb: client: retry writeback after losing the connection, share or handle
eaceedddcf009bdee7496c47f95d3bfbbb0cfdb3 smb: client: let umount -f stop waiting for reconnects on hard mounts
1e696aab34eaabb1c73d8ce8cfbe1fc4d3634b01 smb: client: don't replay handle reopens inside SMB2_open()
d31f442e193d6c88d38514710db6900d6364500b w1: w1_therm: lock the list of slaves for the bulk read
bde1a78cff0ec204270481ed7a9071acc74d757c ipvs: read flags and seqs in master atomically
d59d6383421b4eedc5fc8389bed7334b37fe7dd2 ipvs: honor the overload state and do not enter it forever
3d1b1bbffde7f68c4ca24d5ef0aa3da63326fa5e btrfs: fix the fsverity callback where unexpected range is verified
000a1681afced2f3c0ae5a9b7c033fabf18fa193 usb: xhci: fix typos in comments
53c7fe1c97a974975f6ebe7361be18017a140747 xhci: give back TDs and clean up ep0 after disconnect
d354ed3f204c4dd076268f1e43eb3673f497fa48 xhci: keep port link_inactive and connected flags in sync when polled

--===============8974580456314909549==--
