Content-Type: multipart/mixed; boundary="===============6913322511049333593=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Tue, 01 Dec 2026 06:41:41 -0000
Message-Id: <179610730170.1196078.9019620843001839893@gitolite.kernel.org>

--===============6913322511049333593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: c316bae415baf3df03066578b52ec55dbae86457
    new: b8b01b0f4c29edc1f0b776f7a29c2e365f36f9c5
    log: revlist-c316bae415ba-b8b01b0f4c29.txt
  - ref: refs/heads/queue/5.15
    old: b92fd2aceeeaa73a5173a6ccaa87e2978578aed0
    new: 07c58a4848e6922d7cd6a487d65233ae57dfb338
    log: revlist-b92fd2aceeea-07c58a4848e6.txt
  - ref: refs/heads/queue/6.1
    old: c079cb1db339eaff72f2519f48225d12e54544f3
    new: 299b9eecd1d3c66f72ea2cb7c734b12d98dbf88e
    log: revlist-c079cb1db339-299b9eecd1d3.txt
  - ref: refs/heads/queue/6.12
    old: 215a9a9e8c9b134d7b037e03f142e07a95c3069d
    new: 9ec5819f09471e745f132bf86dcd8dc0afddede0
    log: revlist-215a9a9e8c9b-9ec5819f0947.txt
  - ref: refs/heads/queue/6.18
    old: 04d692c1ae47331be13ae76242607e96561c6a3e
    new: 99c1ac3fb858ed58a624d7e79ca9dc9d2cee2c90
    log: revlist-04d692c1ae47-99c1ac3fb858.txt
  - ref: refs/heads/queue/6.6
    old: e9d2730743450fff636f071d353e022fd3c59f28
    new: ffcb13adf48b8bd57eb9958916b39a83dd0742bf
    log: revlist-e9d273074345-ffcb13adf48b.txt
  - ref: refs/heads/queue/7.3
    old: 1d2c83da0cae70df6b80b56c1df4213515e427fc
    new: 1c2acb6f469f6417e9a0ec408e8c6044cd0a0753
    log: revlist-1d2c83da0cae-1c2acb6f469f.txt

--===============6913322511049333593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c316bae415ba-b8b01b0f4c29.txt

8ebdbfa004be56609bc30f5e9e1f34d7baec4f3f media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
c67518ba9af7975be05c5efc196fc7ed9c202a0b netfilter: nft_ct: expectation timeouts are passed in milliseconds
c7e7090430e9d7bb9c9f2415965476ce981c5175 netfilter: nft_ct: move custom expectation support to helper
e574cdbfd4a255bd2fc17654078ff21258f9c567 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
c9e841c9fac99fa3d5488f52957f98caa3404150 mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
4ff657d75c7134ed6fd0b0e9f741a6ef858d8e25 net: ravb: Fix missing rtnl lock in suspend/resume path
a062e2078561d89735a6b84ecf25a9019f59f507 i3c: master: Fix recursive locking during device registration
c6aa0a3c42b37ddcee42e1583d72ec9f94b26afc drm/amdgpu: Check cs flags.
46e9ecc156572161485b1f17a0a8d2f4c4efc865 vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
590e40881b320995009aadddd6abd5020eb81398 vhost/vdpa: reject overflowing PA map page counts on 32-bit
83ec4ae3afeb422a2c4b05a73904cf6ee8949255 vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
11e5ad0d3005d00fdf7d650b28a41c514dec1d7b ARM: OMAP2+: omap4-common: Fix refcount leak bug
4d7c6afdfc72eeac7b78a615a6b42fddfdedfbbe ASoC: mt6359: Fix refcount leak bug
0769921fa1701da7a612f50df09da3515fa0882a virtio-blk: fix implicit overflow on virtio_max_dma_size
c1526f3d5343c36684eeedca0eae0e9a1b04e6b2 remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
8fa98dcd2a180c0fd61b944a0a880b421071d65f fs: aio: reject partial mremap to avoid Null-pointer-dereference error
d1f94e75617bf977d77f876bf212ba57b476055c ASoC: rt7*-sdw: harden jack_detect_handler
463293672c0ac4661ea3bccd966f6214ba5f784b udf: validate VAT inode size for old VAT format
879c956fa3f046bdb74d71242845564df88db870 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
bb98c6b2b610035a4ad2a065b897099fa4e16424 Input: destroy force-feedback device on input unregistration
eff711da29038858d0402c8243469b668b38dff0 staging: media: atomisp: use array3_size() for overflow-safe allocation
92b8514f8878b0cfce995c5a63b21ad86167d107 xfrm: zero-initialise km_event in the replay-notify path
8c23b6407d391ed72cd60e38329fdd248de813ee batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
5c94b5d984978389b7a8cbb68d297a9d18c4e30b wifi: ath9k_htc: start ANI when an AP interface begins to beacon
3bf1a9d1e9d41a3b9547dd9a79f41cec36d8a6eb scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
5177ed847e0a253130857ad3dab9b2eb78d18783 gpio: omap: Propagate runtime PM failures in probe and request
510d278c795a0328e95acce2221d0d09739c58d7 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
daec17833b54cf7a70e4f2c5ff28b9704c32b65a scsi: target: Validate REGISTER AND MOVE TransportID length
fa2c1bdb727bf00ff01cd030ed7b30869f099f38 tipc: reject attaching bearer of different media to the same occupied device
371e52d0a3570d983b43e2f0ad4ad2c3d71f7b6a spi: pic32-sqi: fail transfer when the BD ring is exhausted
8a39208e551cc6b8681f9905013113151bf4b161 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
be35b7dd4915d643628752d42390d14174af711d bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
e131fd39bb26fcc1dd1ed5ca0ef78e319380473e bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
a92878fdf6bf3a4f258868f47debd3880c26a745 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
cdf386d5cb17656aa7859561d24dd9fecc2a3afa bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
418006725d1007bccfd9e725d96bd90dcee6bd42 bpf: Move the transport header with the moved headers
6fd3e7953625cf665b256c05b3e13f1ef7fab478 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
5f8acac88a808f7b618ec9c34ecfb9255dfa2cb0 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
7f830fc3b537a04498b9becfa93338c7d0b8bcdb sfc: ptp: serialize host and MC synchronization transactions
276e1b4d7837d25741bf995f751d4c99c8a28d0f sfc: ptp: avoid racing PPS timestamp updates
6016d8d0b65a642182a3f9bdee265af9261467c5 vhost-scsi: preserve event ordering
1704a2359e4d2eedf73d14d596323e02e33854e5 vhost-iotlb: Add an opaque pointer for vhost IOTLB
ca36797bd4955cafa9704bf14be290e8f3d650d5 vhost: fix hung thread due to erroneous iotlb entries
7ac664f600769d9666610b452a5972b3cb9838b4 vhost: allow batching hint without size
60b14996573f88dbd031df54ed9f06e44c9f1990 vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
4b472ed2423ae219271866c1e59fa7f6ce1dc8c9 vhost: reject invalid IOTLB update permissions
8b30a778938deaf41d094a73d274365c06d543bf regmap: teach regmap to use raw spinlocks if requested in the config
81da137b3adc99e1139dfb5899cd1cca7bd5d6e2 regulator: qcom_spmi: Drop unnecessary of_find_property() call
7d09bfa44b5346f9e201f0a4c356d124a8ef510c regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c28f152674996ae8cf4c545372cb3622ea590409 net/iucv: take a private, writable frame before rewriting it in place
8402c6b7247936e458024e7c9e3e802f43563d8c Bluetooth: hci_core: Initialize IRK before publication
7eb7370ced42b0cedc9514b4e361713c9c3c32c9 Bluetooth: hci_core: Initialize link key before publication
144b08c1c2e32d31227857ab49f699dda07a0d94 Bluetooth: hci_core: Initialize LTK before publication
529a0c1e703eba2baa7b52d8ab61d5a2d20849a4 Bluetooth: btintel: fix buffer over-read in fw payload
bb2a2ef4c8847e7ab8db8c1b1d8c5c72c7a435b4 Bluetooth: hci_core: Keep link-key filtering inside RCU
ceb1b4a4763dcf6e022a607ba92fbeed9f894119 vhost-scsi: validate event queue descriptor direction
04e27475bfa2cf392b1f8061c178c9ff5a02b58b vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
310ebd08609af0cb9187708ee2e0a6dd5bf32b33 vhost-scsi: reject delayed virtqueue setup
6bc26cd849d6ec64188dae22e45a40103b1a61aa vhost: reject backend enable without a kick file
6e14fee71dfb2f06ea03072f918761b3778a11f2 block: partitions: reject GPT entries with starting_lba > ending_lba
3b8f1cfffd70922c212dd795184c5d2b90ad9610 null_blk: improve zone locking
abcd1e8809bd1b5e3ea0c1375cd4d209f29092dc null_blk: Improve implicit zone close
2793bd09d5292c55482dbcdf6fd5970b6e56e4d6 null_blk: fix opening closed zones at the active zone limit
9629e4cd007c158d84b7cf899f4b2c52d1af5dd6 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
922f019fa5decbe84ba7772d6726935072e1d61f nvmet-rdma: take a device off the list last
9c9534dc075fecf55516ae31c460c9d19a6710ac nvmet-rdma: queue the release work under the mutex
3dbda458300bfbf4d46a2c85c05f32dd5f4cbafc nvme-tcp: handle number of queue changes
f907dcd2203b9f2dc13b60fa6a2e40edb6568d93 nvme: fix various comment typos
c2fe14c779f4ebcb6ea08a323e5ab47954cd676a nvmet-rdma: disconnect a queue on device removal
4b39e816146b932c1465437cc2c4fc6580177739 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
f409a81d2e890a5b35f42550aa24ea9cd2b927f4 net: skbuff: reject zero MPLS TTL before decrementing
aa63857c48ce13dfb717cbeadb07539372712d31 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
c77b1042407d2577752cd40b1ac789ad8e46b46c ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
175667038d0f5dfd5799255068f4d5f713e3edc6 ACPI: scan: Print the offline failure message in acpi_bus_offline()
33e1b6600895590cb54aa7815675b1986a7d750a Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
a6cf8da583add67992ec15b49df3b7eb3601ec20 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
88e2afb948f356a816e34d2f941ff8efa85d4713 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
6ad69d50d98d591d4608476cd0e8e49213b6080f net: dsa: b53: restore the NSP IMP port 2 Gbps mode
e9083d1d548fdaf1e8d150e6834ec0be1e7834a3 ALSA: hda/core: Stop capability walk on empty capability header
1711ca4c70c3e6a124f164198391d7c44fc84892 net: 8139cp: keep Rx masked while NAPI is scheduled
fcaa8f883f82be04d7f71659627ab95d02328ed0 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
26d6327f234ce0eb1007ed3f9c16832bd28693af netfilter: x_tables: check target name before accessing verdict
b6b6575ec7af8a955da757d1065efc4aceee6eba netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
3f1002b409a8d299765009d8b3c5329811dfa107 netfilter: nat: zero newrange before filling it in
845d2c4d41a1cd568fba5b9fe716df4c404d2703 MIPS: Avoid dead code/data elimination when using recordmcount
854df5ea544bfb65a37fc0d1c4cb6782ecde77ae MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
252ef6abf669cab445fa6e478b600a031d7ce094 MIPS: SB1250: Validate and update IRQ affinity
7563d9790383d325e39373b74b7b504c11e65c0c vfs: preserve subsecond timestamps at filesystem time limits
6abcc23c4828a025a793ce0d4e47748638c1453b include/linux/fs.h: add inode_lock_killable()
21b5158c9f999e2c3f811635e251b05eec73152b fs/read_write: make default_llseek() killable
bd7a213f8c81f8941d0c21ca9a1839bbf92d4736 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
b5f1ef36d62f7aaf65eae82ca0175627535d68d6 sched/pelt: Fix u32 truncation of the PELT period count
5c00c3a165c72df77f9fcae0d05c11dc7fa6c7ab locking/osq_lock: Clarify osq_wait_next() calling convention
adb4d248b013cf47e695bc88b3a5bffc1a1695a3 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
912e6fd1a2c9d4e46e721c237f72a0327e74e962 locking/osq: Fix unlink queue corruption
ac09163daa679c1859c2d95b784ec9c3f07ae68e cpufreq: Replace deprecated CPU-hotplug functions
29cc1139f65c0d3e0d154c3bda4a85222bd3b612 cpufreq: Return -EOPNOTSUPP if no policy supports boost
78980872b76d176beedc982fb2634dff950c3af3 cpufreq: Preserve global boost state on failed updates
3d32068e832dd068927f47f36b81ff2f3119e7ac cpufreq: Serialize global boost updates
9c830be30c50bc08072d88288a09732e51313d8a Bluetooth: reject invalid LE supervision timeout relationships
6451887ce715ae05cb66c16507e08b1dc89779b0 net/mlx5e: IPoIB, Fix QPN lookup race
1914af93cf731504edbcad5f55c60c8e981a8c50 calipso: do not charge request socket options to the listener
d199cb3c0e7eeedb45a83a4eead6d79e5069edd7 ipv6: ICMPV6: Use swap() instead of open coding it
dbe084f01047c03662d7f8cb5b15e5e876560b4e ipv6: Check the Home Address option again before its address is used
aac4e3373e116a3d2dcd10c8c071f931d48a9476 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
b48426db80ad3806708b8d57b46b9ed50728d6f3 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
f975b2815d3f4dedc6deef8fefe165465077626f ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
644ef4d9a1908ca8772907a3721bb299f3a0d5e5 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
b0d8051ca9f548deb53bfef812d641105675591a gpiolib: of: return -ENOENT from of_gpio_count() stub
cbb7e197eb1f21b7798e973c80df41d5237b4220 NFSv4.1: retain MDS I/O until both thresholds are met
da193d445848eb6f26cbb7b09bdd71fa1d065a1a SUNRPC: wake poll waiters when an empty pipe is unlinked
ca38d7807cf971ce4d5f32755b38ad9df26c43a8 SUNRPC: preserve timeout policy when cloning clients
738910d49e9599c8bf15dd67067fad646160e918 ipv6: ignore link state in gateway check
7829d6d50a5f8609e82eed7ae928fc9d27b287fe team: Add matching error label for failed action
8c80114496637eb690179953649a05bd33106395 team: fix promisc/allmulti leak in team_port_add error path
d84338e9e6e233f285143dc6216cdbedafab4c0b net: protect negative destination advice with RCU
02f97cbfbad88e338e4ad9e32ca704991c652bb0 neigh: introduce neigh_confirm() helper function
72140cfde584ed20ed2dff712928af02f4a2e3ca net: require a full socket in sock_confirm_neigh()
3882a92ace747f259c4dd32fac21c00577b52ad6 tun: delete the flow entries of the moved queue on detach
7559063b1cc05b91a61a0ba437b5f4463ab3c6c6 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
80f58a131a808aed1d0af59968dc50bde65b6775 fou: gue: check IP version of held packets for direct IP encapsulation
140bd0f21c683f71f984d14ed485a1988123c719 drm/bridge: sii902x: validate I2S data lane values
42424d509639a7ea72134075fbcd6ef60440938d xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
aef946d5647a2dd8a7b90f10be162d9b0adc7196 ASoC: max98090: keep the MIC boost across mic input power-up
fccdc9dbdf670c46978f3a7aa6667c684e71e03f tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
e7831096dff2c0681b7813e4f889ca20c4607afc tls: fix async encryption race on weakly ordered architectures
039ff538bc80e93ec69633ba0309299ff7f7096a igmp: use the joined device when leaving a multicast group
f100b5386ca355e371d4e27e049920f14f92a715 net: usb: cdc_ncm: don't underflow the NDP room check
5c2989971cc71c809dff79a061e557a344d97d28 tracing: skip boot kprobe setup when no events were requested
95e5f175c214e20d7c776f096cbae9cf2cddbcfe docs, kprobes: Fix bracket
f551fa4cdf4405cbc72dadc2d2dbfdcd3eb19d07 KEYS: do not let an unmatched key decide the search result
bb69946d442193559dc3df5e51a740f60751cbf3 ALSA: aw2-alsa: select SND_PCM
de2c63d367064c31ed262a0c44c024653797a614 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
bdfe1149fb444f6d0c48002090d729453169b135 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
fec04dafaabcfcd378bb4be7926230b6ed0d6090 KEYS: Verify the key identity in __key_unlink_begin
4b19c7adc1100a37b2503dad0ba1b348ffea7886 bootconfig: Allow keys with the maximum supported depth
d1286d725c103c4986826ebfbe2aabf665923a80 ALSA: caiaq: Kill EP1 URB before unregistering the input device
bfd57385085a0e16faab4fa200cb5850ce3ead9d ALSA: usb-audio: Drop capture packets with bogus actual_length
a9e5d2d5a07db73e86595c4be1174cef3125ee78 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
fe7116f5154a38bfbc7997ef1172831d072f87d1 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
656a16acf569eb6cc232b5d069c1fe1493fdddab mmc: meson-gx: report busy from DAT0 alone
996a89b0329ad52c98c5b4fd57ea21b94b972c78 mmc: meson-gx: honour the busy timeout for R1b commands
a15ba5dac2b3cd75d992c52371df176d26d28140 mmc: meson-gx: name the limit of the CMD_CFG timeout field
a86720a27cbdfea5e07cbbe1683aab45b3d7ca11 aio: don't let exit_aio() return before complete() is done
57098b17959fb11705145cae99d44578da4192f7 mm/mmzone: read the zoneref slot once in zonelist_zone()
d2412bdbb1c0b2042e3f98a4340bd8b5d5e62164 mm/page_alloc: detect zonelist rebuilds from memory hot-add
ee8dc47afbea9c8828a589a0e4918340818c89c7 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
277176a110b051b683c4adb519051aef16a1c17f ext4: avoid infinite loops caused by residual data
9905364be0f9496d0af373d874b861b4275e2b54 net/rds: Do not unpin a page after a failed atomic pin
7d22592f07b29dda849945f359db4e3ab27e3e4c net: bridge: use one headroom snapshot for ND replies
1d6cfdc18542fdfc5854936df43093b9120e542a net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
971fe465b068f88bb800dc425b534c480ce4e8b4 tls: only install push_pending_record for a TX context
e2e686841e4776d4188188547ccd1726b4c8983b ipv4: keep XFRM headers out of corked skb lengths
2ac7dbfbb56320d0881b58a8e499cabd0845caed ipv4: fib_trie: prevent speculative out-of-bounds child access
2b03856ee718716be8729fd5caccb81d4931a1e8 ipv6: fix cached route reuse for control messages
d2dcd0f6eeeb847cd0721348b4b8556791cbf15c ipv6: reject routes without an inet6_dev
ccfec239deb2c7a02e4e6d7602836c41ef93904a ipvs: Defer application parent freeing until after RCU readers
129ebea2dd9dbe54ed1ea5aaaa318ba5253e17c0 ipvs: fix protocol data lifetime during namespace teardown
9fa236d2131b7bb09879d4df9ae90e605bbcab64 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
91ff7aa8ba5dbe29603ec6988cb86d6c82eb02e3 net/sched: sch_teql: reject qdiscs from another network namespace
3799652f762a76ca0f0e608fe89dee9439de1b75 net/sched: act_ife: encode configured zero metadata values
76e532537e6a497ccf6b8a0298c3d0106b69a7c0 PM: runtime: Update last_busy in rpm_resume() for active devices
0c476f91a85c3dcd4f814dc461251275c49d080d Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
1cb9d4bf7968b93a6ead2491a1d53bd0e4851cd3 crypto: essiv - fix use-after-free in AEAD path
7019fd5d81dc06ca9115e5aeb7ad92aec1c1f31a fs/adfs: bound directory entry name length in adfs_fplus_getnext()
eae61edc6d6263879f8ef171bf376145af35f401 fs/proc: fix the write length returned by proc_sys_call_handler()
8a005cb0b911ef07c365b0b086e43d1187345f8b cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
a341fd372ab9a9d62bab262be94a95eadb143f8e timekeeping: Read getboottime64() offsets under the sequence counter
5634458703d3bffc599329485b4fb4f9d09b33ff tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
d646d0587544c4e089209b9ce0119ef4820f2d79 tpm: eventlog: check the payload size before reading tag events
dd1aec657f1621eb79408a518bf8856887b280c7 x86/mm: Ensure write visibility during LDT installation
88e49b6f58ec7e69fb374b24dcfe70422d8b8100 xen/gntdev: fix deadlock between map ioctl and mmap
380f6b54e3f722bc36b9e8352831bcbc52c1c858 xen/pvcalls: destroy the per-socket workqueue on release
d39b55c18475c73ca30398478dfc50a1a7eafca9 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
99583afe49982332ccc725f375d189da7629cf5b s390/dasd: Don't trust userspace-supplied result field in format check
db32f65b3d86f00c5c5138f6121858d9ff2f3fa7 sctp: abort unordered partial delivery when its message is skipped
fffde916b87cb2180640bafc39c5107d24e1f7ac sctp: avoid requeueing pending control chunks
43e1a672cc84655ffddf482dfb89f790433f5308 sctp: fix ASCONF address change on single-homed hosts
69d6977a1545c7a57704ce198ac616083ea15f31 sctp: fix I-FORWARD-TSN handling of fragments on other streams
e2736e55dce35778e2d188bc34b77a92f94678de sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
e9630a2a19ae6bc53ef40e959354cf73f79d18a8 sctp: reset stored flag for each association
ae8d679f63e5d2e137b67a83f568f3f94a0a6d56 wifi: ath9k_htc: do not start ANI before the first channel is set
95b8e2465b0ba7b1f97166af2eea609a19cf3f29 wifi: cfg80211: release rejected nontransmitted BSS reference
efcc0c36495e2443d7d14109999f57dca659983a wifi: cfg80211: don't truncate the merged MBSSID profile length
ff3fd1103a9ecbe88804b0681029c04b4bb08d81 wifi: mac80211: recheck injected headers after removing FCS
b494de0cb762e862b9901fcbb82aaa0ca880dce1 wifi: mac80211: recheck the IBSS station limit before insertion
467868f40f0fc58923f568c55b50b3f0af91809f wifi: mac80211: recheck the OCB station limit before insertion
7e9f335118691079ccf66db948a2ffb07e2d1c07 wifi: mac80211: bound pending IBSS station allocations
d00f80747d9afdd6266d2b70febb95edbc79f7ef wifi: mac80211: bound pending OCB station allocations
e45fb096fd3480581cc5a781dbdf1d578a6b52b1 gpio: brcmstb: fix UAF after IRQ domain setup failure
833d7cee8e992fe1c60d9696c503553c4e9657c8 gpio: sodaville: fix use-after-free bug when registering the irqchip
945f60bf66d6dd9207f6b657c47197196600d024 dm log userspace: drop the device reference on error
24aac2f94d3c724dfec38063fbc0acea3336dec6 dm cache: reject kcopyd client destory if it setup failed
e97a66241b63814c3bcd87353f678a3765ae7224 dm crypt: fix use of uninitialized percpu_counter in ctr error path
142565fb28943f765c9638e1d2d7e64d09bfeabb dm mpath: fix buffer overflow in parse_hw_handler()
dbf5d1759170947a50752e937ce19ddc623c7992 dm mpath: cap queue_if_no_path_timeout_secs
e963a9c7efb069e711694a747c7f32631b59e58b dm thin: avoid wrapping no_space_timeout
b08fb2ecad7ee6b0022707c1b0985f4ff836fea1 dm-sysfs: fix misbehavior if kobject_init_and_add fails
0a8d9c5195715e11a1a6753c0890ec01fe0d5a6e dm persistent data: don't leak bufio buffer if find_leaf fails
d2260b43169c8be674cdcf62433cee6f7b3259cb dm snapshot: fix discard writing into the next COW chunk
c68650f08bbf3f595d09f11c607f76e2acb58099 dm zoned: back off when reclaim cannot make progress
2b2043152f3dabfe2b7828533a9544174b2dc39c dm zoned: do not reclaim a random zone into another random zone
8434fc59c31c17d7cef9a12db1cc97dda11c35ad dm-cache: fix NULL pointer dereference on open failure
c0453406f02b5c597fff4425b4abcd30f87cb58c dm-cache: fix ending a cursor that never began
fa2b3da3b7c9676596a27be6bf8e5d5a60cc42d6 dm-integrity: don't attempt to commit journal on disabled device
2c209aba59a09850903ee5035af70e295e45b9d6 dm-raid: bound array_position before indexing failed_devices
0cdb9fafc20cf9387fa3eb1d097759f52228c747 dm-thin: fix leak if __set_snapshot_details fails
f82bc7aca998055963f024fac591393d4ee5e96e dm-thin: fix parsing of feature arguments
8a95a8d28a1f0f08c2faa46872632ed8ae5b9a8c iio: hid-sensors: fix a division by zero
b81d020959607e800a7da2e00c8197d953f2f65b misc: ibmvmc: initialize HMC state before device registration
525f6829408cd65a8c90e0ce73649fa2ac2ff490 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
562f6ef6d6abfd212bcd9d22615cca6a5472aa6f serial: samsung: put the previous baud clock
a09aef11a6105996425171d11a5bfeaf82a83af4 usb: pci-quirks: always assert xHCI OS ownership
22140124db676e780a36e6e0bc023dff64216b83 USB: serial: garmin_gps: fix deadlock on reset request
a8a7408cb979346823bc8cb324a9b147e029a29e USB: serial: oti6858: fix the teardown order in close
cebeac31ce517cd8925c633d5ae940eb09987036 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
66bda37d2d70bc7a6ac23b7134d10fc56672b488 usb: usbtest: prevent divide by zero in simple_io() with zero length
3d3cd2fc7e10b2943a22bd64253beb7bb5c27261 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
953a5d3e410d6fe60e5b1b545e2a2f7a2929948a usb: gadget: f_midi: fix UAF race during IN request handling
2d103be892f9e483cbe76743da2cfbd0e41aca87 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
fefbad7d2afd54ff68b5b560d6b4c25dd9c38ba8 w1: don't hold list_mutex while a slave is torn down
a5db198fa078fcc012e7f58fa84d0644350b5c15 w1: ds2482: set the strong pull-up with its byte
1aa34a0dd7db8c815774701483acc94a934a58e8 w1: ds2805: use the bus mutex to talk on the bus
1146c3b80b569ff09b72a76a97126ad621968250 w1: ds28e04: use the bus mutex to talk on the bus
159334c630df18be7d1aabf307a359b17ef05224 w1: netlink: drop the slave after the bus is unlocked
f778d64b290069a7889efcb25d05f3386771a712 w1: remove the master's files before taking its locks
016f5df3ecac1f55d1cfb5aa477dad4b7c5b1eda w1: use the bus mutex for the "rw" file
4ae8026e2b7661ea1752e1d499dcea602f849960 w1: w1_therm: leave the slaves of other families alone
ed20f35839f1797e258417dbffce278ad6be296a USB: serial: garmin_gps: validate packet data length in nat_receive()
aae7daae463139cba538b3249306c0e7e50e24af USB: serial: sierra: validate URB length in instat callback
0325e3b56184be21159c584caf06002d1e9ff79a USB: serial: io_edgeport: fix NULL-deref on early status
9dcb02f4d58b49a144aaa1606a7748b9df9e63bf USB: serial: io_edgeport: fix potential close() use-after-free
679d11736f6df452a3fba24dc1c5cba9e8beeb94 USB: serial: io_edgeport: fix potential NULL-deref at open
410698ccc3a29795e761d38974769d3b740d89b3 USB: serial: io_edgeport: fix potential fifo corruption
b15f7b2e3d419cbb59e8caf491575beb1c0f1efb USB: serial: io_edgeport: fix potential use-after-free on disconnect
20a9f593cf1688622e482f5d684cd9f3ac66ff39 USB: serial: io_edgeport: move initial termios update to open()
186a309823e9b58790205a49f7414a64066a9da0 USB: serial: io_edgeport: serialise MCR accesses
68f22b10a364909673d8dbb4ab551ad5cc3a4258 iio: accel: kxsd9: Fix potential use-after-free on removal
48c6932cf924c858786a531e33332eb3bf88390c iio: atlas-ezo: Fix humidity channel read support
e521cedb5296af2f5cea487c3c349e2cb3b2a573 iio: dac: mcp4725: Update the cached DAC value only on success
037da2dad44aa753f7c84578e01dc4f114eea665 iio: gyro: bmg160: reject duplicate event disable
a8bdd71d3102de0b97cad2ab76c4e87a05d36da7 iio: hid-sensor: Fix scale for magnetic north heading
b651423d8c3fd4dc865fafde301fb786339327e5 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
4fbe1d72f21ee9ab90033086505aae9513fa93d8 iio: humidity: am2315: fix negative temperature decoding
c19b598c90a7ba5d5650e0979f4204349e9802a3 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
5c4a15ba62a17a093d139188af87234ac4d8ee36 iio: imu: kmx61: reject duplicate event disable
ce8bde783b0dbaefbab33e82ea4e3114ba10617a iio: light: vcnl4035: Fix reversed ALS mode bit
a44dc173257a98ecf52bd84b30357ac1e0243e9d iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
e8fedc6f1035582b91baa75278c8e91b5214a0fd iio: trigger: Return an error when the trigger has no free irq
63d1071a25d615a75897ba3eabfbc3e6b1483474 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
426eb38568c448ccfb0297c62c18e93766ab7c43 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
5f02e34929f3d2596a5ab20a54e89e7c6dd14aad tcp: fix NULL pointer dereference when restarting a Fast Open listener
961701a3267752c88ee0bf9b053ce2938ed655b9 powerpc/watchdog: disable watchdog when watchdog_thresh=0
653b45019f6caf7f6ba180a4e7ec530f1c7ccf16 vhost: handle error while adding split ranges to iotlb
732e1e1f21a87e191d1e4d3783ebfcb99bd7ebc2 vfio/platform: prevent read-only region mappings from becoming writable
49f74aa9552d6d9e1f4d8add8136b8674fc3f7b4 vfio/fsl-mc: prevent read-only region mappings from becoming writable
6b1b90a5e5029592558e859db99f47a4f93398b8 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
b5a46f020cc83881e7e82f08a208058e1f884517 bootconfig: Trim unquoted values at end of file
cc555b164cb2827b961ef2ed9e24bb950842a650 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
ed3b024a1343ec81b317951568d90a64b28ceb63 module: fix [e_shstrndx].sh_size=0 OOB access
96d5c04c206f9fbfe7283809b4f279003dc50bec xen/pvcalls: unwind pvcalls_new_active_socket() step by step
f091a9533ee31134bca78bf1fd5f82e7f7e2b95b net: mvpp2: refill RX buffers before XDP or skb use
bc81fba7ee3c04e903d975ccd1d97c0e44c5a9f6 net: mvpp2: limit XDP frame size to the RX buffer
8188a82cdc1aabe68e906bb5f9362758036e104e net: ipv6: keep room for the mac header in dst_dev_overhead()
97c08d04357f2b03b1e29440eea9588bf39a2acd scsi: qla2xxx: Clear cmds after chip reset
ff07f698d1e6c5f61900833074acf5bba13188f8 cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
cdc0d72a834fd4d84891052b03e1e90486c92658 cpufreq: intel_pstate: Clear last written P-state value on suspend
da203aabf58bd9acdff70c934c67d5f7ead1f9c1 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
ddba5d7960dfa49528fe6ad049b4b2ba386860ce arm64: ptrace: don't warn on missing siginfo in a group-stop
1bd6241310b9d46ecb3cfda1a3d31d6e7cd02c3f Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
9bec66fec2dd292db5fe58968c05020dfbcb6c44 binfmt_misc: restore write access before closing files opened by open_exec()
f510868d1285dbaa97492bc919c424bf9aca48a6 firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
0e4ef560ee7f6f2a9f8aec07023fd90b2f82035b mm/page_alloc: keep the pagesets of an empty zone
71e1147aed48daef6b888eaffacc28a9afc1397c mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
544d8fdf11ebe933d1880d320d8ba32ccdfdf7dd mm/page_alloc: snapshot the preferred zone against shrink rebuilds
bc89fb1871808f6a98c833d7484c6095f801bb36 mm/page_alloc: retry allocations that raced with a zonelist rebuild
f83ba15a13443b2290a21c9c1ee0a5ae97704582 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
08c25b47d28ea36379d3d2d3c44a1b883b03439b mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
aaf64767ec17a97664fe70deea54a2b42cdede12 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
77657e44d4801e87e03bca0b998c8d13c4267d15 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
db102756f32727efa4a84c66ba099a20e65158ec macsec: reject frames that decapsulate into runt Ethernet frames
d0691c6e2e7c532640690fff95c25ecd25e2415e xprtrdma: serialize unmap_sync with xprt_disconnect
eac6e31b80fc3114dab11dcb1cb6e3ed5c715ce8 tcp: do not coalesce segments after FIN
870b4758bc9ed0b2045e80aa8e1072881580429e net: gro: do not undo remote checksum offload on merged packets
3908515131d0c76cb1fe46d93d5f893131489f95 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
94980be0aba07b11f96f595043fb764e614dfabc crypto: caam - reject overlong RSA CRT parameters
a05bebfa30a8ed78c5ed735fda51e17d516d3bea sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
3171f6a867662365c03d49670cda782bde7612ad comedi: comedi_bond: Fix leak of opened device references
afd9316f828ec86644510a6f3bd28be64579890b dm: fix infinite loop in dm_blk_do_report_zones()
865a7b2c88e7e605724b9433ee8ce41121a6564d bpf: Clear buf on error in __bpf_get_task_stack
39c84fe84fb780c78c7627f585667aef53676c56 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
9fbc290d632c0218d27f881909f5aca88a8fab65 serial: sh-sci: Check that the DMA cookie is valid
d6b0415d28383f6eca58d55fd6ee79e0e22818c5 tcp: Do not allow buggy transitions between ehash and lhash2.
6509aaba2e97c04b5d7d35e7ff5a9959e8bf7635 hwmon: (scmi) Check channel config allocation
210263000ce34314e6e811d3bbc059c601534385 eventpoll: wake the next waiter when a woken waiter is killed
434a1cff3fcf403f36c63ceb60dbafa80ad825d2 tsacct: Keep task begin times stable across suspend
b7679cb94df224ddf29414243772fed068004f14 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
080561c278ba7ce1cae8d56e25d0353069eb3628 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
b03427a2c6ed54f65081faead53694839fe4ab07 ipv6: Remove IPV6_ADDRFORM.
1077ccdc78c4cd4fb09bbc04bfe123a2c859a954 iio: proximity: sx9500: ignore event config writes that don't change state
4185a06d8ec4f5d82afb4c3492a61e0b5e86f4af mmc: jz4740: Remove the host before resetting the controller
f9d41cead0562f5ab4761c5316d01d88ba38aead ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
cb2587583fdb1a486f88aec10ae716984c4ea873 kprobes: Validate re-registration earlier in register_kretprobe()
91578008223ce9cc21672be416c4c0343242e654 kprobes: Switch ftrace ops when adding probe with post_handler
74b1a99fc79292afb7a840a43838c978432cf744 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
8fa8319b19abdd39335b0e915ba0be9e16ffcbb2 KEYS: Protect pkey method checks against type removal
d97b78d64abfcb12116f3be1190ad8f6acfe1538 mmc: omap: synchronize clock timer before disabling fclk
71ec737013a28cbaacf953937f04a227107573a9 mmc: sunxi: Convert to platform remove callback returning void
dd61d55751f921299b67510c0a7a751717af87a6 mmc: sunxi: Use devm_mmc_alloc_host() helper
e3ae4af5e66468b1bf3961ee33e70d59089a0222 mmc: sunxi: fix clock and runtime PM leaks on probe failure
18f56f4bbc0350715c5b66cd905aa843fe101609 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
06d3552fb66054ab3998341d9143756ec97fe8fc errseq: eliminate special limitation for macro MAX_ERRNO
fb7b842c7977243dcb580124961f7dc9f2b2a1b6 errseq: don't let errseq_check_and_advance() hide later errors
0724f0ca55a3eb0cdad2d94e3c97d32c0a10c30d tcp: free saved_syn after an RCU grace period
709d082f06aafc3af3e562e23e95477291a85ab9 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
afe7e38ab55d12e447084c346f05412642fc339a fs/splice: clamp an over-reported write_iter result
c50456d9f978d8f9ef6a1112d33e0d53305a2dd5 cpufreq: Improve suspend-resume synchronization
e640981f6c073244b4a014ff3d09d0c614460c1b tpm: flush timeout work outside buffer_mutex to avoid deadlock
0e29101559ee8773b70130cae3e66af480fababb hwmon: (nct6775) Handle dual use registers
aa9caf15eb4e6538329a225697bd8194fcfc9212 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
0f35159bad245da0d04d72e772b618ff87970dc4 tracing/probes: Check enabled and busy state before unlinking sibling probes
05186b844dd7b9e768cc7768059e23ca43270fcc tracing/probes: Enable newly appended probe when target event is enabled
35270be387582cd8b477b63f05f8d7cb7f2e8302 wifi: mac80211_hwsim: ignore non-generic netlink releases
ce93a8d0b97cafb6f430784659bfd81a4c0fa164 tracing/probes: Fix user-space dereference string array store type
3cc37062ec1130b40af6f43252a1cc8e9e7c1d34 tracing/probes: Reject array count on non-dereference string sources
4bdd02462eef6a41ac357bb7e48099c7397a6f69 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
024ec98b9f8172d6d220cb3965bc71451402901d signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
9dfae17559b9e8ce56bc224d6761e70dd6e7e7f3 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
fb8c7069c3bf75e249b1b1a69280963cf6b87483 vt: serialise the producers of the flip buffer
d2960989f65479aa26b73e388feb1c4215b11db0 serial: samsung: don't leak the tty on an RX IRQ
dc4f1cad9f32d876cc73fb1360542b6ab3587e11 usb: gadget: f_ncm: remove timer_force_tx field
c1d4a38e7a8b9ecd268818ba1a805b3db9842fd4 usb: gadget: f_ncm: remove spurious boolean timer_stopping
5add2ac8dae3bc026916ae695901f047dc2fed18 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
f3779fdf06daf66fdc81bb0e9a8d0362e3618fff smb: client: bound invalid NTLMSSP signature diagnostic
2756eb2bfbb43b6ee60bb481e6f67ef3595535d4 dm cache: validate the discard block size before narrowing
ffb5be764dcb28006c2c5fcfda892c84f5e451f5 dm: fix use-after-free when dm_get_device() widens the open mode
f2706535adb0686c4e3b27641e5b813bfbb438cb dm: fail a REQ_PREFLUSH bio with data when its preflush fails
88cf275660d2715af7b50e96d6d88d5c32d980dd usb: gadget: u_serial: pin ports while TTYs are installed
0f7cb6b217f956e758889b39de0e34243543cd26 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
d05ed066fc611ad1425ae02f803feedd4978422e smb: client: don't block dying tasks waiting for writeback on close
16a9faa452233ebb39a64b1c35c2bc87745a0712 dm-crypt: defer async write submission to write thread
296101220f1d352b5aa0a63279d1db5bbcb7b1c3 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
f8829587ea52e1451c5304aeade6d219a5d0e4a4 usb: dwc3: gadget: Reject requests to a disabled endpoint
7d4afeee3e554bbb6975d5ed10d6b9e11386c88c usb: dwc3: Wait unconditionally after issuing EndXfer command
5c77f122588a14d1e30cf2b983326e2294b7fb14 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
371dbd77c1eb4133c7f5527c9c20482284f0233f usb: dwc3: gadget: Track a timed out End Transfer
84bf4e00305c0e820596c9f57438fb2e523af01d USB: serial: upd78f0730: fix NULL-deref on hangup
b7cff0041497b894a768b382cca744dded9c939b ovl: do not read the flags of a put upper dentry in lookup
61c2d7e5aec77bb348675cdea01185d327a08ec7 ovl: bump the impure dir version when linking a file with origin
f3e2f4769a90b147766e5ac0f8dfad3d50791128 dm-verity: don't restart or panic on errors during system shutdown
4bb99ca104050e78121efdad9d554bb31ca30514 dm snapshot: fix discard_granularity unit in snapshot_io_hints
c7b1501007ae3d3027609c424b91911ffe14d338 iio: trigger: free the trigger ID after device_del()
91fd7f7a401a59309e5ff1d44a3096f574602f3c power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
7fc0ed874edd912575286359f4e139ca339f0174 serial: rda: Use port lock wrappers
50425b9d8e9899cb1d8268e8551fddf076b7a876 serial: rda: free the interrupt on shutdown
6a8c78aa08a71109a1765e38dbd14306c792ec8b usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
38543fb8086a800bebd43880cf0457fb0e6a6195 w1: w1_therm: lock the list of slaves for the bulk read
0d457a8df4b8c10b66629bd641a6111f7eaac844 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
830981fcd43f1700165e673037c7600d300a112f iio: humidity: hid-sensor-humidity: Use per-instance callbacks
b8b01b0f4c29edc1f0b776f7a29c2e365f36f9c5 ipvs: read flags and seqs in master atomically

--===============6913322511049333593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b92fd2aceeea-07c58a4848e6.txt

0afbdf28156698ea00aff23aa55d5e72121ec0ed media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
5b62108fe84867392add2c57d9c9ffa73722dfd4 netfilter: nft_ct: expectation timeouts are passed in milliseconds
5ab0f991c85de08113dc15734f8eea4678304c46 netfilter: nft_ct: move custom expectation support to helper
0745035af974dbf184ea78f2a67009f9a94f0799 mptcp: fix UAF of child socket on listener close
00a5bb7831af53752898f5bc1f6e133e1a1ccc80 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
3265f6d18d3b55678bd727150efc2a0782825542 net: ravb: Fix missing rtnl lock in suspend/resume path
d7127091c28191758ff4244c3b86d4ff65e1f412 i3c: master: Fix recursive locking during device registration
2a8dfdc5b6286ddcf383bc71501fb3f554a0caa4 drm/amdgpu: Check cs flags.
ab4aafa04762f26fcfab1403bd1cedf2dcded09c ARM: OMAP2+: omap4-common: Fix refcount leak bug
eda18e72718a9178f50ac91fe7eed305420f3d12 bpf: Drop inet_conn_established from lsm sleepable hooks
92bdfee8a1169171c43e3203102115a9f6e850b1 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
7eaf964828ade43ce45e54154541c26c5edbfbdd fs: aio: reject partial mremap to avoid Null-pointer-dereference error
214009bd04870e68c15bd40110a8624764781939 udf: validate VAT inode size for old VAT format
24a35db90eead0068fa2f410d43d945eea220621 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
1758c4883aa8d81d5b8c6f653a1d0c6f69766d27 Input: destroy force-feedback device on input unregistration
7893d6312624f7288e269521cc15e137de9db58e staging: media: atomisp: use array3_size() for overflow-safe allocation
dd3b870cc7319097e5c3c61ca791f57ccec30840 fs/9p: switch vfsmount to use v9fs_get_new_inode
82e631fffcc18c6f976cd7de65e7e37ea184eea1 fs/9p: rework qid2ino logic
2e2444d46c31287f545cbfe631694f0484383cc9 9p: skip intermediate directory entry name copy in p9dirent_read()
7a7d3d128d97e08f633ead4a6a30d407d02b3c3a xfrm: zero-initialise km_event in the replay-notify path
bb0a6223281362dc17f8725ee96cd98c5796ac07 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
37933f67adeadcd5912d2d6c6b8d73f3d898febf wifi: ath9k_htc: start ANI when an AP interface begins to beacon
af077cecf1f7900451621a2907e55711a4e8d658 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
13388509da07b50c420fa4dc56d129e1a5ba67ec scsi: aha1542: Remove unneeded scsi_dma_unmap() call
497722f84688fe3249f8e9e9b18029723545178e gpio: omap: Propagate runtime PM failures in probe and request
e84f8bf51bd4d8f8b78763f6e69cd8de4e318b01 btrfs: verity: propagate orphan insertion errors when enabling verity
6244b585d57d0562ce8333f5bf7b2108ed39f8e6 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
c3e73f715158338edb69c5b12802a887d3aba348 ptp: drain virtual clock sysfs operations before unregistering children
3d2c046daaef96b088afba8b4527d2eff1530a13 ptp: unwind partially completed virtual clock creation
96443cfb1daf741bd545b8e7d420026cc696083f scsi: target: Validate REGISTER AND MOVE TransportID length
f7432f5b43baa5a6f579dfd510160d014bd26274 tipc: reject attaching bearer of different media to the same occupied device
c065e5d2ad7fa56e6632db85a17f8927dfaaf856 spi: pic32-sqi: fail transfer when the BD ring is exhausted
699366025392cc1bf76794097c387c965d6d87ec bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
34e30ffc7f6d275f963ed9f27dc9b4b948ed6012 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
72ae30669d1aca1cbd3936e3392cb6382b538b7b bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
869cefa53f0674b39518aee6db7a01e2a0f9de06 bpf: Don't look for the SRH again in the End.BPF helpers
e5fe12162e356165d08c4488d3940c51acf3891b bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
a8d8d058e476fe22651017f38b9aba944f5c4e9f bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
c70f7b2d0239238c95715552b565caa8005a130f bpf: Move the transport header with the moved headers
063721806527ba042ab56dcc3db3493a606d0519 spi: Remove unused function spi_busnum_to_master()
70ea849242ac67faf11dccc31888e47919ca2016 spi: Create helper API to lookup ACPI info for spi device
c2f5cc5440dc5b1de386b5dece2665b4504c7aaa spi: Support selection of the index of the ACPI Spi Resource before alloc
3bb5a0fd47c8a306f99a658aa28f0b280a2391b2 spi: remove duplicate parameters check in acpi_spi_add_resource()
177a6e26ae03c6a0897405d447dee405ac2d315e spi: Fix ACPI SPI resources using relative path
87a21043654aca86ebd85361796cf5652e68dbb1 spi: acpi: only look up the IRQ of confirmed SPI devices
4bb8bfd70997545800d91a0ff4f9853c130a0397 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
b366a27bed7ba6dce95286ee05dba5dc4f952d07 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
88bff9e2c8f90ea0cef357560ca322092d2eff47 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
c1c97b3a224f8b74edbe56dc86a5dd79842318c0 sfc: ptp: serialize host and MC synchronization transactions
f9e66628ed53cb07813f980c4d4989f109d6da2c sfc: ptp: avoid racing PPS timestamp updates
b5b08c491d83f1d06e856636bcaae253ef4c9250 vhost-scsi: preserve event ordering
6d2313526047ca05b5ae73a868f08107d430cec4 vhost: reject invalid IOTLB update permissions
aae1988289971c7236f888bcbe1a3e70a4fff531 regulator: qcom_spmi: Drop unnecessary of_find_property() call
c9909ea687aa57ac7807195ce720fcf30fbcc466 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
ec51c937897724cbb75f091d4e4f367bc7fd3a39 gpio: mpc8xxx: Convert to platform remove callback returning void
662206e2d33505024ebd1ed2049756f681146551 gpio: mpc8xxx: Add wake on GPIO support
8376d0204972596da8ba6418c388bb90dce3afd6 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
bcbe7ab2b7f8120771c6be6e18c8c23a2b21908d gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
4dc4e970a933d2b7dabf4b37e393b318dfe91e48 net/iucv: take a private, writable frame before rewriting it in place
452852c2dda6d634572fbeaba5b3dc5828a4a1f1 ASoC: meson: axg-fifo: request the irq with the clock enabled
34c00bea1e27e138e65e4e045f3f284bd15dc0bc Bluetooth: hci_core: Initialize IRK before publication
10a6a020d0112cdff5ebd4cd2d0c4d3d426bf46c Bluetooth: hci_core: Initialize link key before publication
530f66dbb2d4f61b53e3dbcc2bbe0fc59a854b56 Bluetooth: hci_core: Initialize LTK before publication
c9c9f95c772d774a9eff6f0b146710ed4e968a51 Bluetooth: btintel: fix buffer over-read in fw payload
c63a6e667e40b24904a75d8e5ab3181d264f11d2 Bluetooth: hci_core: Keep link-key filtering inside RCU
ece9a9f9d6b063b26694985eae72594e253f1cfc ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
e86d7684453b7116e4340e3602434669508bd01d ksmbd: require NUL-terminated EA names
79f434bad71120e01707f3f72dec3670a99933f7 soreuseport: annotate data-races around reuse->socks[] and num_socks
f97f00b78690bade71ad4b68f8fbcc2bfd2cdd40 vhost-scsi: validate event queue descriptor direction
354395bbb3c7965ebf225bc8add198decfc36091 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
31b4f39fa295a2014ccd11909b3aaab8c872c180 vhost-scsi: reject delayed virtqueue setup
75ee69b47d7908263943d8a4013498c140b1309d vhost: reject backend enable without a kick file
643ce3fced8e535e5f51615d83a644ad72248939 block: partitions: reject GPT entries with starting_lba > ending_lba
1bf498990b2c264e2a05f435d07951123ce76503 null_blk: fix opening closed zones at the active zone limit
32bea6e3fff04050fbdd92f1c7a38c57bb8e5a6f net: dsa: b53: Enable IGMP and MLD control packet CPU copies
2753072087993aea30c03625942cd6d24bd7ca92 nvmet-rdma: disconnect only established queues
1bb0f85eabb597980a4814a012345ee4d006616b nvmet-tcp: limit the connections accepted per work run
3d0933eb10b8d44d240ef01248d597a199d2d028 nvmet-rdma: take a device off the list last
779f242b1cbe1dee06ae5f2d2c947ee515ede625 nvmet-rdma: queue the release work under the mutex
f6518749c8fc55391ad7fe0ab8a69ac8c509de36 nvme-tcp: handle number of queue changes
45f31513e7ccf3e511892d0cbae68f459e26a773 nvme: fix various comment typos
4da3af70ee70782703f326ec6760b28f450c8ac5 nvmet-rdma: disconnect a queue on device removal
876768fa45e922befce2c1930d388120ed5f5678 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
877e8cfe5243f8929287bdf374b4b4c93e4dff5b net: skbuff: reject zero MPLS TTL before decrementing
4a961c0a1691eb24fe3eb031f5f401faad478414 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
9f6e4107650da4f51c94a1b2100aa1c12b07570a ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
4c714006881bb3598b745f8c90a53ed7b469638b drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
8bb98881b6f0005869d15df655efc1900734349b ACPI: scan: Print the offline failure message in acpi_bus_offline()
f9ea00477e1a90a8e1d6eb38726d8f7d65010e7c ACPI: scan: Introduce acpi_fetch_acpi_dev()
8bba478d9eb11db9e9c1f66ffd282642fc67c660 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
74284d8ca1093209ea88c48febabdc91b3ad51ef Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
6a912efff3977dedd41c1b8420d629afea66cc5c net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f3b506634d53d3e42c28e74b5514c33cb6714335 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
942180ccb206125f29ea2969966cf0509d0c5a12 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
8f4a69d9ea90acb1b1e2a5760f20973ba187f263 ALSA: hda/core: Stop capability walk on empty capability header
5f181b4410d41a6934f77b350db512385d1df41f net: 8139cp: keep Rx masked while NAPI is scheduled
174b4dc4285efa850eee1a9253baf6b19af4e561 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
6f718c1aab5f931ccbf7371719241eb4c041db2b net: bridge: disable MRP ports before the FDB flush in del_nbp()
c2a3e8ff7bf2a5ee1bcf240b205759bfd2ebfb36 netfilter: x_tables: check target name before accessing verdict
8ce1a8e8acaba518940d2de8087f01c28961bbd2 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
4fdd0b4dfc19f8f64b9ed724e660a2d6f1ef6780 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
e64411b8c2e58322e029b93d7879eb42131ac56c netfilter: nat: zero newrange before filling it in
6140adda47748ce8b48962e3d2f7c15a1ad5cb37 ipv6/tcp: small drop monitor changes
6836e24195c360d6f5d0e42d294804c60a37613c tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
8dd5a21ad1839fe7c2475494d34cf6b9a3cbe6cd MIPS: Avoid dead code/data elimination when using recordmcount
0cb891d18d8152c4a4d8246032fbbd19548830f0 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
7a73ef6dcc43f0787feef181ff7501e6335204cf MIPS: SB1250: Validate and update IRQ affinity
d00c021dd929a38109a31cee0775f1f56a95799f vfs: preserve subsecond timestamps at filesystem time limits
a0aa658739e5cd989f8aa357c907cfd7010e4ad5 include/linux/fs.h: add inode_lock_killable()
d76efe25203ebb683a1e513907a371341682c61b fs/read_write: make default_llseek() killable
298f4662aa2834cf097fee6037d45bccea3e33fc fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
880ee6798db8f2bd05d7b71e2ed7a34c67a22f9e sched/pelt: Fix u32 truncation of the PELT period count
00b633ccecc611b6a86cc8148aa70db581aa47de locking/osq_lock: Clarify osq_wait_next() calling convention
89495e0a3817a7bcdb4b5d426c7158d7022941e3 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
0f5c20037884db4bb3d0b7a24e33a45a3c6e848c locking/osq: Fix unlink queue corruption
9be6b4d918bc97f660429fca05540d71469d0fea cpufreq: Return -EOPNOTSUPP if no policy supports boost
5ca784d575a7dbe25ca5c8f3284fd6b2d62349e6 cpufreq: Preserve global boost state on failed updates
6f7c36909fb9203b007743388f0022c02085f05d cpufreq: Serialize global boost updates
81b2e63bc5e7336180171bbe6dcd269e61701f6c Bluetooth: reject invalid LE supervision timeout relationships
5b1e3a4d637a9d97109efdb84dbdb88758070408 net/mlx5e: IPoIB, Fix QPN lookup race
7d8bfaaaa6388dae6efaa4bb7f5af0c42c4776f9 calipso: do not charge request socket options to the listener
4dad9c69f023617a3aa9c8726a1aa72268f38347 ipv6: ICMPV6: Use swap() instead of open coding it
8c3093584f545c5bdf2fe56cec21d63f98130eae ipv6: Check the Home Address option again before its address is used
c49e9d04ea5c268a0d601e33bee6e54c659d8920 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
0a067d0a4e7b91e710d2b6e468c4f01c9451b8c5 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
b25d9d618144d815ed611438267a4c2100c4dcd0 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
bbc5f755263e0236c6657104363577ca9ea02e51 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
c4dcf0a01b569914081ef6ca93da453fd3c82b3b tracing/probes: bound symstr stores to reserved length
3cbe4f9728d7218f68f5ee7964fa692050aca984 gpiolib: of: return -ENOENT from of_gpio_count() stub
565beba6ba01ecced8f332613b350852b0d2c922 NFSv4.1: retain MDS I/O until both thresholds are met
453474f81250aa4a9418b5a6bdca9d0f9054c44b SUNRPC: wake poll waiters when an empty pipe is unlinked
21ea1fa3ed9101fa92a3885591e2320c6f802532 SUNRPC: preserve timeout policy when cloning clients
6c7d1d7dec42be84081b53c795ea3afd6eb8bc1e SUNRPC: Balance switch queue length on transport removal
6b0e6da6cf1a05a37b0a74e89597889a58d417e2 SUNRPC: Balance queue accounting when relocating a task
608b3e945e46dfe75761fdd53b1ecac520015c78 ipv6: ignore link state in gateway check
9c6e2b5be1afaf3bc27cad1d45211339d5de2a24 team: Add matching error label for failed action
fa189f22392d00527a43ba27f633604fd822cb8a team: fix promisc/allmulti leak in team_port_add error path
a56208bcfed3e6bd73722e0c269bb9f6c9249df8 net: protect negative destination advice with RCU
0c07811303a05f2b648de894cfd09c21ec3867a3 neigh: introduce neigh_confirm() helper function
8d3331edc4d6142b1a0a9ecd1055588cc904729f net: require a full socket in sock_confirm_neigh()
9ec2269205d862028d1f05c4ba04c2beee355d8c bonding: fix slave_cnt leak on XDP enslave failure
e28b9652c4aed61578cc441889f0f9b1937f26e4 tun: delete the flow entries of the moved queue on detach
ec01ae5902ffff7169bd238ccab219ccf62ec5ec ipv4: route: don't blackhole in-use routes when retiring fnhe routes
80f35517488e47a97b1cc37da7078ec5ed2b7225 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
51699d4b59649bbd5a448d01a6c7b1ca27e6bf1e fou: gue: check IP version of held packets for direct IP encapsulation
ff252aea74493ddcfb8aa6d928c681bf1cea43d9 udp: do not use a cross-family sk_rx_dst in early demux
c11b8f1011d014335e6f8d390f628f316d59d6b7 drm/bridge: sii902x: validate I2S data lane values
aeaf1a83eb49eaa96d790cb231f0033cb044f0f6 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
915331e7ec65d6ee327955ea6a062ed1ec85e1d3 ASoC: max98090: keep the MIC boost across mic input power-up
ef88c3e94f8c72776c61263e57595113075e005d net: ena: Keep the RX buffer mapped if skb allocation fails
b9f78de251bd96c49c7771836ff105483d66f659 net: ena: avoid RX copybreak for multi-descriptor packets
229ec06696e1bb0db5ed7f1ba724bf316473e12e tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
008d9cdefed519295db53b5b6ee196b0b883ac96 tls: fix async encryption race on weakly ordered architectures
869c65b6f6c134bbf10d84bea5958063e9b0e9ce igmp: use the joined device when leaving a multicast group
64c47b2bf46b5bcb5f0c222d210b5a0383e0e4cc tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
df5a917a3585744f422220f8c9c3309cb591c104 net: usb: cdc_ncm: don't underflow the NDP room check
c43edc1395c4f506ddbbb0e4c964868399316cfc tracing: skip boot kprobe setup when no events were requested
4cf19ed0828d45cbf113e5e1079e5b4b9801e839 docs, kprobes: Fix bracket
ea2c991e5872cc17b115c13b3cf6852dda4086a4 KEYS: do not let an unmatched key decide the search result
92cb5105b656fc6e06602de911c6527bfbf6e80d ALSA: aw2-alsa: select SND_PCM
397cda3d5160cc3b5fe209fe889b2caeaef635e9 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
6be46d439f5a59e48fac506f718d188ec21b447c KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
81ac39abb5671a265cc86da779bb6b5121907d98 KEYS: Verify the key identity in __key_unlink_begin
f55cb3c72eec512308ac37fde99dde4737836324 bootconfig: Allow keys with the maximum supported depth
39368add5030356dd184059003f8cddf1ca030df ALSA: caiaq: Kill EP1 URB before unregistering the input device
5ea12997f6f25efd789253ff5ee8c5dc1ac06ab5 ALSA: usb-audio: Drop capture packets with bogus actual_length
d1edffee1b407e053d5937b6a844bfc3bced37af tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
e662903a98bd3fb5331b03457cf01a0a1719e73f mmc: mmci: fix DMA channel leak when mmc_add_host() fails
80a638a9942860b69b48b5f5456b57999c4dd0a9 mmc: meson-gx: report busy from DAT0 alone
988c4d274b4be15eaec326bc2830c2237418d503 mmc: meson-gx: honour the busy timeout for R1b commands
b4082788e399cf24adcd71b5090b0dce9e054bc9 mmc: meson-gx: name the limit of the CMD_CFG timeout field
f80327c6489b739cd3b3b043a1d7a90b839b9aaa aio: don't let exit_aio() return before complete() is done
9810c22aeae919ba7df4a3a9a387c6e4cc65a8e3 mm/mmzone: read the zoneref slot once in zonelist_zone()
7ef416f949a351cad1cd572bed6c8ccfddef5571 mm/memory_hotplug: resize zones under their seqlock
82804022aefebf22df4c86e44e2177dd4a47a536 mm/page_alloc: detect zonelist rebuilds from memory hot-add
44473cd7296e46c0e971d436a53706d23fea68c3 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
5ec95bb185099db6f5894c2370b0d94849ddbb49 nvmem: core: Check input parameter for NULL in nvmem_unregister()
1ca10b9b7d18ccb559ece3c30ebd2c0db8a552d6 ext4: avoid infinite loops caused by residual data
05566595f945e88bcdecdeaebc6b937c3bbb02cc mctp: accept MSG_CMSG_COMPAT in recvmsg
cf9e6a8f873e6dcc304df5d6bb32e237972a0a81 net/rds: Do not unpin a page after a failed atomic pin
2aa514b9fd39d091e2d8feb8d933149aa505d59b net: bridge: use one headroom snapshot for ND replies
181e292844044d8b348b6dfbbebf43992bc2f674 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
fb246bea20921a45236143505cfb85b1593113cf net: mana: report RX checksum offload for IPv6
f6c34abb243bd2255932acaf6569889f03e8b7d6 tls: only install push_pending_record for a TX context
bbe947bf12aa8882c5d5175bad5d32b990ff9cb2 seg6: validate state in netfilter continuations
73eccb4ced5abdca21e3cdee202021c381e5a364 mptcp: reject DATA_ACKs against a reversed send interval
2fb855a6d8f81d3d52694fa69863c3beb09e3ad1 ipv4: keep XFRM headers out of corked skb lengths
b5674f12e009310e9104e68faaefdccc47cb63b7 ipv4: fib_trie: prevent speculative out-of-bounds child access
8408ba99ceddd36d38b97722456d08ca296eb834 ipv6: fix cached route reuse for control messages
3a6f892bf7bed252537090b07478954bd3635c7d ipv6: reject routes without an inet6_dev
52df8590ebd571a81de887ceb98c9bbbd933704c ipvs: Defer application parent freeing until after RCU readers
e3ee31f0571a96e9342472ddcc34dc33b78a07a6 ipvs: fix protocol data lifetime during namespace teardown
f29c4c2ad636ea2559cb07a5fc2c2eca655e2cf2 hv_netvsc: Stop PPI parsing on invalid metadata
88fb32370f9566aa874f047e89656e550ea84c24 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
45736e66ae094d0158f5617e1d0fe1fccad670df net/sched: sch_teql: reject qdiscs from another network namespace
c73bbb22933c4ddb8a077418b80abdd63c67b5a8 net/sched: act_ife: encode configured zero metadata values
3bfd828615138418f845a3cbd5d5f0978c1a055e PM: runtime: Update last_busy in rpm_resume() for active devices
6941261b5bd512fd1847a275dfeaaf586d9fb359 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
f543bf492b5ba76c84573eb61e1bfd576ba9623e crypto: essiv - fix use-after-free in AEAD path
787346424ca175cf7e5def4c1d8363293217b127 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
a124d32a9fe644340ada992cbef5b590b66f350f fs/proc: fix the write length returned by proc_sys_call_handler()
dd04bb103354d75d5a4a88e95c052705ddd0e4e1 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
472ef90156a7884ba12c74b6e2e8e505282af27c cpufreq: intel_pstate: Clear last written P-state value on suspend
a33cc803e18b715175d38eb81e4a4d2c3623503b cpufreq: Cache post-resolution target frequency in __resolve_freq()
780f98b787dd7d29f4bff4434850c5b1da648a2e software node: only let the owner release a managed node
170630d24fef33409c749574454031a16f57cd00 timekeeping: Read getboottime64() offsets under the sequence counter
3eaa19a6442980bfb355011f8b1f7ccd2956323b tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
727e7ea4a6972e00633972a1c84f78c551b1bcdf tpm: eventlog: check the payload size before reading tag events
129f2dc02cee1a56aafabad04d4804c0cfcdb781 x86/mm: Ensure write visibility during LDT installation
230cb04e7b1ada53d634d8c4e815ca48300769d8 xen/gntdev: fix deadlock between map ioctl and mmap
ef2ad34a029889a5196d472aaa15ba8128ed674e xen/pvcalls: unwind pvcalls_new_active_socket() step by step
b2c0a528bb3e3b603cb93281a146a1fbe3bc69a2 xen/pvcalls: destroy the per-socket workqueue on release
675e59574f40a6796a5754bf95e95b1bfc502b19 hwmon: (aht10) Fix update_interval overflow on 64-bit
fbe9b9f5a580d2f7c54ea3546affb452bdd789fe s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
e33cb71f3be31f9843f26dd1d0738a08fb673fcb s390/dasd: Don't trust userspace-supplied result field in format check
aaa4d81a3a4966abc06bcc506e49ea403ccb3e84 sctp: abort unordered partial delivery when its message is skipped
ee44b190971628b6404b593936b508d1298544f9 sctp: avoid requeueing pending control chunks
7d0032b4f5ae3f34ba8ea0f5ab6ab0b930d15f01 sctp: fix ASCONF address change on single-homed hosts
1cecfe7a2de0ff3ae601cc592b4fe9e33e03ad22 sctp: fix I-FORWARD-TSN handling of fragments on other streams
b12aee0c4f817558327d36c963dcfbc71ea4f57c sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
04bd5004425593ee0124c96c2287c7c586f4d2e6 sctp: reset stored flag for each association
218eee5fc3a94d8ab958973a82d6672e650f6c2b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
f729779187fe91c043f7111906a4ef06dc044f06 wifi: ath9k_htc: do not start ANI before the first channel is set
45fab5264968bd542e81a30bd1e632137d66e157 wifi: cfg80211: release rejected nontransmitted BSS reference
bb76ac2532ce6d11811e2b991e9d250b10e40349 wifi: cfg80211: don't truncate the merged MBSSID profile length
a1cf75d41bb7c5e0e981997026501bfeb137b531 wifi: mac80211: recheck injected headers after removing FCS
8fa3bc52f7046f39ad44d93a40cb9e9f72c8718f wifi: mac80211: recheck the IBSS station limit before insertion
18ffd8449c8645c624b9af4fdc2ec4bf19e548a0 wifi: mac80211: recheck the OCB station limit before insertion
0b75865791f8ad0be5cfd9c19c8ad6df28a17461 wifi: mac80211: bound pending IBSS station allocations
90af8ea50adb923d8e7e05c3b9ab55174ca83750 wifi: mac80211: bound pending OCB station allocations
45000b49654bdfd60a52899d27cf16c833aa8611 gpio: brcmstb: fix UAF after IRQ domain setup failure
b314c1ec0ed76ea66705c20ae960a6cb4ad74071 gpio: rockchip: Fix debounce arithmetic for GPIO v2
f93e0af8a42f4e99a5b4bf7389576b06821536ac gpio: sodaville: fix use-after-free bug when registering the irqchip
0844428630c066fa1481f99b7d8af34f7cd6b4cf dm log userspace: drop the device reference on error
a9c024ad19d1309627851715a6d5ec002aca9716 dm cache: reject kcopyd client destory if it setup failed
40bc396a37549041b7e6f0d0fb2cfdabfb1ffe5d dm crypt: fix use of uninitialized percpu_counter in ctr error path
9c99b34c30d60c97090830a1310627dfa99cd23f dm mpath: fix buffer overflow in parse_hw_handler()
9c983699a10103220882f2462c16d9462869ff19 dm mpath: cap queue_if_no_path_timeout_secs
1a68f03b194b790593d3557785c42efb3fb770c6 dm thin: avoid wrapping no_space_timeout
41075ce10e5c7f341acc6ee2792624b9185c3250 dm-sysfs: fix misbehavior if kobject_init_and_add fails
a906756bf86bd350461daf31b5c7bb92b4468f0f dm persistent data: don't leak bufio buffer if find_leaf fails
9a707b13b515c5330d8b38a5f6fd451859c8f71c dm snapshot: fix discard writing into the next COW chunk
acc5e6e1ded8be713aa2ae0e2846578df57e9ec9 dm zoned: back off when reclaim cannot make progress
0bd7673087bcbe218eeeac28487ed3ab2b9c2eec dm zoned: do not reclaim a random zone into another random zone
b4f4bdb0b5c9113da3ed4604fee19cd556031bc4 dm-cache: fix NULL pointer dereference on open failure
9da7c91f47b7ef8f341baf684a16c5bcc6ad0ccd dm-cache: fix ending a cursor that never began
68aa4403b2b2485f952005e1e7ea9cb21a6a0b8d dm-integrity: don't recalculate with HMAC because of a dirty bitmap
18de001b8f03f8aa4a5ce2af3b1ccd1cd20512eb dm-integrity: don't attempt to commit journal on disabled device
88ab93a084e15fd489d420630666b3ca35599342 dm-raid: bound array_position before indexing failed_devices
cf59cbf69858cea8fbd6ed095f5bda94148e75e6 dm-thin: fix leak if __set_snapshot_details fails
240fb50a99e950ab7afcef5878dcfc1d10c9dd19 dm-thin: fix parsing of feature arguments
9448f48012ce8cd7448a946c1f33b3514caf6733 vt: serialise the producers of the flip buffer
7483780b2127687bf9af27e4f13e7acbce138294 comedi: addi_apci_1500: fix clearing of the gate enable
65b8d5b8593cbd3f8b252e044dabf43caa40c2ba comedi: ni_660x: don't poll without a DMA channel
65cf4228a6a9babb211eb4564e4356d0c6da353f comedi: ni_tio: Fix overflow of the clock period
acec548cde042a7580716c7e8f78eb77448e3291 comedi: vmk80xx: report failed transfers of the K8061
43ef1fe0460154481b263a383389195a12736774 iio: hid-sensors: fix a division by zero
da6ec816aa28dfec925a5b84cfb83202b992f44c misc: bcm-vk: fix DMA allocation memory leak
a54aa6fdcaa70431444def219a4d07c5f22b3bce misc: ibmvmc: initialize HMC state before device registration
88745fbb492134f96ee75c3a65adbb2ee6a43014 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
75d3b0616e67609a52f9b8af88f82f1cdab8c478 serial: samsung: don't leak the tty on an RX IRQ
efa5a35f8e16d36e63b4fee18749dcfd0baf496c serial: samsung: put the previous baud clock
7cb1b75617ca1f47a5eb0cd79e65dda8b464095f usb: pci-quirks: always assert xHCI OS ownership
d4b465ae581e83af9ae357c646b266eb621ecbb5 USB: serial: garmin_gps: fix deadlock on reset request
ad56c1759b9b7bd982f4692551c004726601447e USB: serial: oti6858: fix the teardown order in close
22b7616cb2e2cb15ce106142b2eaa272a37e0183 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
e9960db862bee5f6b949138944777b35584263e8 usb: usbtest: prevent divide by zero in simple_io() with zero length
722d14caa6ad9e608fe7e9c43f169066827927ec usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
08f7fb9d934855ed0e1c602d12bbc694156093f6 usb: gadget: f_midi: fix UAF race during IN request handling
18545dcda3bb7c7bd4b558b043fef1979e8ace9b usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
cb25169c7c86eff2ee44ed23513e6c019bf780a2 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
67d23fd1841baac3ec3804715872bd1656c4d294 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
c25cbdc0e4c73d828476f2924c8dbc843090b930 w1: don't hold list_mutex while a slave is torn down
fc9143fa12d093d2c60eba52a652b8eeb6557624 w1: ds2482: set the strong pull-up with its byte
30a71952c73414b9080746386d8694a6fc623d09 w1: ds2805: use the bus mutex to talk on the bus
208c3f52e969b8f8eeca2865be86de101f728151 w1: ds28e04: use the bus mutex to talk on the bus
dc47679044457f3cee70f86335e3ee2ff01f793e w1: netlink: drop the slave after the bus is unlocked
85caf04270b8407b1f5b98e79a6fa538bb516030 w1: remove the master's files before taking its locks
447e1a5d868a32e32bf063e316f25c37b8d86771 w1: use the bus mutex for the "rw" file
866476bc468adef326c600d803a6894de59fbf56 w1: w1_therm: leave the slaves of other families alone
6e9ca4ee4d467f4f0eaa16533614f504fbeacc4b USB: serial: garmin_gps: validate packet data length in nat_receive()
b124b3a98f8c6e74f9f7d7acda5be3d507582806 USB: serial: sierra: validate URB length in instat callback
f8c75050ef7a4c66b7b5a3cd4815fe70c87f4fb0 USB: serial: io_edgeport: fix NULL-deref on early status
8412db24b09e67465ac09e4b4d765d477eb3a205 USB: serial: io_edgeport: fix potential close() use-after-free
d740563e6e1588aee24e6e9aaaa3538b39904236 USB: serial: io_edgeport: fix potential NULL-deref at open
f744d4bc826c43f359f06473c30c0e134388e70f USB: serial: io_edgeport: fix potential fifo corruption
c7a6b001922935329de7dc7593bf9cdf6055dfc9 USB: serial: io_edgeport: fix potential use-after-free on disconnect
1cf716756ee08835908f5becc4fb7fdb67973f26 USB: serial: io_edgeport: move initial termios update to open()
a668b3e469f98e14dea509eaf05d7c2e83463ca6 USB: serial: io_edgeport: serialise MCR accesses
e2f6216741ecbe91a76c3954ad7148d9abd9063e iio: accel: kxsd9: Fix potential use-after-free on removal
cbe7bb76dea68d3a7e32e75b4fbe0e474f1fbeff iio: afe: rescale: expose offset if rescaler or source has one
a303ec65d35ae6c62f790ebb0a976cc49d58def4 iio: atlas-ezo: Fix humidity channel read support
fcc7b7fb5ee48c461f3ad4030a5127bb4708ffc6 iio: dac: mcp4725: Update the cached DAC value only on success
da7f77aeed21586e6be9194dd981c9f3c945f7df iio: gyro: bmg160: reject duplicate event disable
dbbaeb990f7e2e381482a4d503233a9e84bb5d6d iio: hid-sensor: Fix scale for magnetic north heading
d05416de2130b82edebdf250124b3352f5b6a2b9 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
0bedf89d6a8d3d07142d3e54ac5650876b9d092d iio: humidity: am2315: fix negative temperature decoding
c536e2ca47a789212114502fcca01d292b208520 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
74eb9e0d48f088a31a6f98b1ffef16e9165184ac iio: imu: kmx61: reject duplicate event disable
7f6288defc1b6285def3c5a07bb0f3dcf4c2ed12 iio: light: tsl2591: don't divide by zero
a7bdafadade53e10e2475fa1e5d49ddb893ff2de iio: light: vcnl4035: Fix reversed ALS mode bit
278d56c572a10e81678eca8783465c0c161069ca iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
641b0e0d2f8933b7770a65871126a4a9544f0e62 iio: trigger: Return an error when the trigger has no free irq
723d06532fe00907a8321cda0f5810a342f67d3e sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8f0ce044e68b974e9a3368fac202e46b9d36324e nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
fafc4c19ecf2dce0a0636dfa92368fd75b90dc38 tcp: fix NULL pointer dereference when restarting a Fast Open listener
bd7e0c57482e7b2aaff3129b6fd78ee6017d1d1d powerpc/watchdog: disable watchdog when watchdog_thresh=0
ab1a4959e7fbacdd66897e1eb65e8b5af9278e70 ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
8f47d3f89839699e4eeabe175294a3d1a2c02738 vfio/platform: prevent read-only region mappings from becoming writable
a54aa2a2a3bde6eb14f9eb6a2400fd50bf4f52f3 vfio/fsl-mc: prevent read-only region mappings from becoming writable
b35c37e5d34951978510bce17e7e4c312cf142ab fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
6e7528b7cff8dd650a9ab8f1ed343b3c87d37012 bootconfig: Trim unquoted values at end of file
8ba6b2436353b9c7d70edf0e53989b5c41cf39bc Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
f0ac13de96d805d7cab930c0bf85373df109e45b net: ipv6: keep room for the mac header in dst_dev_overhead()
90b118d4c8bc402ec900614b8a367e96af84b46f signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
811c9b69bb09e93f4071b72765be5a33e705419e scsi: qla2xxx: Clear cmds after chip reset
4f3ca050e9e169d08ab918a6d112e94b7ab77be5 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
2e9e9a2fc270dd1a323489805caae3837c935164 arm64: ptrace: don't warn on missing siginfo in a group-stop
fffe43358ceea58fd604d7e07ebf920d838b0e4c Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
e7f051e5c834455436261676937fb459f651b98c ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
13778398c79fd6be447df71535369555f6a06d5c ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
0147dfd686b88cc9a9e2242d9c489ba8f9b48228 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
38af490f597297cd45a2b98eed6bdfdb85287593 mm/page_alloc: fix freeing static percpu memory
8d6e31abf6388f5b9c3547d88340913ed421cf9b mm/page_alloc: keep the pagesets of an empty zone
9a498f313c348954646f29dd8f69420e43974a55 mm: improve code consistency with zonelist_* helper functions
2eefe4f4a0e335e6c13b766c6007e89118a6195b mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
c836dbdb8d32823c63f5d705424a49b64f70e278 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
0bc19747b450a22b940cfa47e0bad6dd8655324b mm/page_alloc: retry allocations that raced with a zonelist rebuild
31414d44c595a95ea586e7364ee8e9c39e67b206 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
12e5677f2ed95283d5352ca36efed41f60a312d7 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
3c7cf47769e88fa8b81ab20a7912651d2d697465 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
124499eedbd108e49541332310fe71657bfb6366 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
f5203734c5d96cc1a92427d06e910650961aa264 macsec: reject frames that decapsulate into runt Ethernet frames
0876a96398d9677be8c1eca94661a10564de052c xprtrdma: Fix a maybe-uninitialized compiler warning
f390ff5a37e2e656f269d7619f5ef62d5bed10ff xprtrdma: serialize unmap_sync with xprt_disconnect
fb79b52f8f86db0339bdaa2084b1044c7440946b tcp: do not coalesce segments after FIN
39fdba4ed42a36818eefea488a22bd605ea37841 net: gro: do not undo remote checksum offload on merged packets
0c56f41fbd79f3c791923019c827a0551ef0ec0d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
83b403e35f101617309d1c73561440753703d35e Bluetooth: L2CAP: Only accept LE responses to outstanding requests
586385988b278b8cda0580a0c6a7279f8ba674e5 crypto: caam - reject overlong RSA CRT parameters
d7eab4a2154e5919b5ec746de2e1e206e21768f8 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
441d86701ee267f93457bbba82acfb727618fce9 ksmbd: pin parent dentries in SMB2 CREATE ACL path
b3fa300955f7c6076012ef29a420b712399900e8 ksmbd: refuse to read a handle that is not open for reading
44428577cc7b22266712fa748e5a45e78c8b3f12 comedi: comedi_bond: Fix leak of opened device references
4e413d4f1e30498e71ef1186acc983f4fc39515d dm: fix infinite loop in dm_blk_do_report_zones()
e2b5aebe084efcafbfbaeb106ee14cf997fd779f bpf: Clear buf on error in __bpf_get_task_stack
38026fe70edfc7d80a82887b8d03848953f64109 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
b712385eb36ed372e27a44918fb331482fb1b248 serial: sh-sci: Check that the DMA cookie is valid
cecc316772b4907a8c73c3b4cd2b683411c45e12 tools/bootconfig: Close only opened braces in compact output
d42ec14801ffaf243cb98acb398631b144c38338 tcp: Do not allow buggy transitions between ehash and lhash2.
e185e3695c3d60cc9501df96cb8c1307e98e12a0 hwmon: (scmi) Check channel config allocation
ef9f0f0c52ebe80062d006c3f7a54c459bfcc3de epoll: use try_cmpxchg in list_add_tail_lockless
b98cd5064e5e144e06d00624484aa7fe883e9b36 epoll: Remove ep_scan_ready_list() in comments
6eed79090b8c793738916f8554f21f8a6f03f3e9 eventpoll: Replace rwlock with spinlock
d34a28a0c749cd990b26ba045e16bdbb7a861119 eventpoll: wake the next waiter when a woken waiter is killed
bd8777c1e5494aa722cb10888cef07499470d95c tsacct: Keep task begin times stable across suspend
3e3fcccdabeb95dcedeecc9c9afd6774c01a62d9 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
395b29776d72a532bf20a820836a4764a859b768 scsi: qla2xxx: Completely fix fcport double free
b72034bde7e261e415aa00ffc495c6b216e05efa netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
0c26dc29aef9d7f9f98bcf554565569291a609c1 ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
8fc4cbc9ce71add44740bdfcd382da193851da36 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
6efba72edbaf36d174de9f7f79fee9bc5123b712 ipv6: Remove IPV6_ADDRFORM.
94ed0cdbd6b8518a1b4cee72acd33f4fcf1a0e36 iio: common: scmi_sensors: fix truncating 64-bit divisions
ee6c470aa53b55d49c867169cdb7a80778eb34b9 iio: proximity: sx9500: ignore event config writes that don't change state
b94bb15f913da9440e1f9b8ff5313e3b1c3702e0 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
8e8ae8d515924f478088e96ff2415d1ce6bff822 mmc: jz4740: Remove the host before resetting the controller
8b187e71257c92354a87c4ea5ddc2447207b314d ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
4826a8c3a264d0e951ce3191eea4abf93ee28a45 tracing/eprobe: Iterate trace_eprobe directly
c9b9971b428ac3093e7b7350544f7900904bb081 tracing/eprobe: Install the trigger for every instance that enables the eprobe
afff68c956343c50f3627f16ee3fa62f9eb733ac kprobes: Validate re-registration earlier in register_kretprobe()
a513992485deaeef397cdaa1596cb1e518cdea6b kprobes: Switch ftrace ops when adding probe with post_handler
3362ce5d5376e380012c0d7997f27eea996f2cc5 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
ff6a6f2f2743bef0b04a29a733d7da9696e1b0d9 KEYS: Protect pkey method checks against type removal
8033572ff0a059476c4b9cca6ccf8393ed51aab9 mmc: omap: synchronize clock timer before disabling fclk
ddfdfe40b142f215d3be2448ed3ca4f7510f968b mmc: sunxi: fix clock and runtime PM leaks on probe failure
f2d8d7eb2e0f615ab574debe8ad36493ab713c0a mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
d1fce08bbece113f2d236ce5c35dcd1b7b1b7f47 errseq: eliminate special limitation for macro MAX_ERRNO
5bdc2e47154fe7f3c413d70fb36d753780130079 errseq: don't let errseq_check_and_advance() hide later errors
7e44efdb4d26d452ad64b0499548d03b2e222a78 tcp: free saved_syn after an RCU grace period
e6c2434ed56b9b8ebf73eb4b75d87fd1ade4a935 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
9c2be003f32014cef884f3a6f780f20478065444 fs/splice: clamp an over-reported write_iter result
db5e3bb2d87b2fc265da3f35979c882bc9d3c34a cpufreq: Improve suspend-resume synchronization
f74f86ce8ca1d312e9882778e81c7e37dc2ae825 tpm: flush timeout work outside buffer_mutex to avoid deadlock
6879cb130392b5b938850c010b7dedde73a43337 spi: tegra210-quad: Track DMA mapping state
0f0ae6d09d90e384d59ab12e9212c6de8323c76c cpufreq: Fix updates of cached resolved frequency and index
4fc9bffd8739326a5c7dde931e19882fd5089749 hwmon: (nct6775) Handle dual use registers
70f323509fc0be80ca9f0ebf184e8f322b6a3678 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
9d89a210b653a5720295703a78c76c7cca828955 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1bdcdc6de060dd6f75f8ef9c010770c61c06e4e7 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
bdb501bba8285b439f2e5923d3337e3626cffe49 sched/core: Do not touch SMT siblings that have not joined the core yet
db157386f133626b691c03a50fb43412d419d81a ksmbd: skip metadata-only opens in sharing checks
3d7a3e32e0409d321afb6a520d53bf00c50b5c2a tracing/probes: Check enabled and busy state before unlinking sibling probes
7f3569dfec8e84bdd8b7cf6dc183ee81c3c33fee tracing/probes: Enable newly appended probe when target event is enabled
be2ff19fb15de381b164e4fe3e6cc2a8fd27071e wifi: mac80211_hwsim: ignore non-generic netlink releases
085786abc57d62cbe56c752b287e92a84ba1e563 tracing/probes: Fix user-space dereference string array store type
4ff233b25c4e5ad58872a96cf02a5f2219b0aec1 tracing/probes: Reject array count on non-dereference string sources
6d4014274533eb0122a907d77c02755205a1c83b gpio: mvebu: name regmaps to fix debugfs collisions
c5698db8216bef67c8c0730d6d63520d1b80974a gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
f7be6fec994a34a066f5cafe7fa2e4c12b9ec5d8 mtd: core: avoid double-free of OTP NVMEM device
8dd955dc1d6ad30b86ce00bdd2958518d38663b3 PCI: Free released resource after coalescing
3f5b053a6220e1ac10dd6713d11dcbe6f6156dc7 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
edaab933a9d7a9785002e6a71d353499bc969616 smb: client: hold the inode across cifs_oplock_break()
1e77f3407acb324b45b5d6458b183f4a38b827d2 sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
ba82446ca4807a9de8a459931b67e0bb0a9740c3 sctp: validate embedded INIT chunk and address list lengths in cookie
19521b5c0f8b2a72ed7c649b6dd5e2c74bc40e53 sctp: add INIT verification after cookie unpacking
f76344758047da2d5f65bf78991c75b11bc6f3e3 smb: client: bound invalid NTLMSSP signature diagnostic
d6e09f1283cb914c2f5ce2d50ebbcd42f84e8816 usb: gadget: u_serial: pin ports while TTYs are installed
54437f3a9b7d6b0d94e140e5ed3ada723b4a7bcd smb: client: don't block dying tasks waiting for writeback on close
7d483ce6c78e9bf7fa618e72e6d123c8aedf6071 dm cache: validate the discard block size before narrowing
5601b90fded7ec9febeaea6d77a9206a4588938d dm: fix use-after-free when dm_get_device() widens the open mode
eec339a3648daf5a6ef8ed6da0c994779e6d95d7 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
3543c2a55994d331b8ba88c5e6a96c5353b8bafa dm persistent data: don't ignore writeback errors
8e20521f3cf4c9085fdeec92e48af6d3d092c7ed iio: temperature: hid-sensor-temperature: Use per-instance callbacks
02a196817480574ba6daf642fd8a7e7084bc963c dm-crypt: defer async write submission to write thread
274cd27be0a705d1ad929f51b6b723d53f846065 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
adcb70f8d3269c932459e93051e87e75514e11bc usb: dwc3: gadget: Reject requests to a disabled endpoint
751c31c49df5aa6a000586661037d7d4517a1b17 usb: dwc3: Wait unconditionally after issuing EndXfer command
cafa02a195fa36a35959ad1f16e6650f4304794d usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
caaf20f97cadcd83db7133d8ba550ed6b06c4873 usb: dwc3: gadget: Track a timed out End Transfer
8c25bab5ad005aee620e49fa46b3c61b9f2d0dfc USB: serial: upd78f0730: fix NULL-deref on hangup
ed2d8c33de9809aaa202c299cd858d5193a92ef5 iio: Directly use ida_alloc()/free()
cc5fc01f2071ecdf452fa1f6e1d11882bbbd65c4 iio: trigger: free the trigger ID after device_del()
e7ab634c1aa3da307c2597ffe0e90a66998e4d15 ovl: do not read the flags of a put upper dentry in lookup
b5b002d663acb57d849581c707578542ed74969a ovl: bump the impure dir version when linking a file with origin
966f21b6f9daeed63ffa41545e814bfe8ea01baa dm-verity: don't restart or panic on errors during system shutdown
4832e44769597a8ceb723a3e7e49e00c7d0462ba dm snapshot: fix discard_granularity unit in snapshot_io_hints
569acee715aaeec0ffa25a3fab59efa12e3ba396 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
fe8404143ccb8d7caa13a20c0a44b7668ad30e75 ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
962e37c2f2a6c178ed6e59f2fb264c09a5477819 serial: rda: Use port lock wrappers
eb223ec58773e21afc041535b72b488789d919db serial: rda: free the interrupt on shutdown
dcad189d5bd9eb47fcefd358fac62273dae1888a usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
1c25181d3c6c207edea86dfb2d305b6184d64232 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
be4e6877b0fab8b169b97dafea36527c2836e8ec w1: w1_therm: lock the list of slaves for the bulk read
664b9a7d0dc782a8bd01bb21f6b49fe8d6552a4b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
6aae3e43b5f77c571bbbc9b6dae2bf2ab09d3853 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
d3fe0912204632eb47753bc1f39d74c7a43c9eb2 ipvs: read flags and seqs in master atomically
07c58a4848e6922d7cd6a487d65233ae57dfb338 ipvs: honor the overload state and do not enter it forever

--===============6913322511049333593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c079cb1db339-299b9eecd1d3.txt

00d9eae831e6f0308417917dee046b9455686e45 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
99d31e52707f1f273543325b3a96996c3a6111fb netfilter: nft_ct: expectation timeouts are passed in milliseconds
59a6f429b5cee0166e88a3fa4b5605c6212dde98 netfilter: nft_ct: move custom expectation support to helper
e583864303f80658ddefb63178456e97f3ccbe75 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
49643dcb0118b957b324472a5fc2edf937caa275 drm/amdgpu: Check cs flags.
238a6687e88cfdabf8f6b93aa9cb9dde4f0eec04 bpf: Drop inet_conn_established from lsm sleepable hooks
33f0b05b0a8c35e3c8defb6c4e8fcd645b0e03c7 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
6e78a61fb030145c5ff10bdac25e933a411e38b1 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
9cfefee789ed8f06df940ce809471844c76d35fa fs: aio: reject partial mremap to avoid Null-pointer-dereference error
1c970e8a3cf87af587dd93931e6ec532c216f0fd Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
9dd352e88f811987f58360bc0dec828393ef1b20 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
74acea1419e328047d8679177c95083c64a267c9 SUNRPC: svcauth_gss: enforce krb5 token minimum length
1354279c655b1dcf70b94a6bd15524319463c68f mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
ad1cf2c6b37eae7a09851de64fe8eb0118519b8b mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
059ed63576677fd36e5b1d22986c5eb340509eff mm/ksm: fix userfaultfd protection during merge and unmerge
2fdffa393a1af5cc5a9a353515bf2c410f5886b2 udf: validate VAT inode size for old VAT format
b3c27fb615b80cf8595ae5cd020645ef6c765911 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
17b842d79d4368293f7aaa1a2e817e8a66b48455 io_uring: enable toggle of iowait usage when waiting on CQEs
9ade353c21150ac04ac0ac1fccecc9e8a3ca675b io_uring: fail soft links on negative IOU_COMPLETE results
4610cecdfbf318afb106738d86c94e36f441a887 io_uring/rw: fail soft links on IOPOLL short or error IO
e2b8856df215983cb27ad021a0a8c864d0b7db64 io_uring/rsrc: keep the old file when a file update fails
6763089d57f41a120edaced558b0ceb6937be386 Input: destroy force-feedback device on input unregistration
4d730a12d7e743455ce50e5401cbdd23984aa64c staging: media: atomisp: use array3_size() for overflow-safe allocation
2c9bc504483ef087a8e9d2e3bfd8f3ece0761eb8 fs/9p: switch vfsmount to use v9fs_get_new_inode
04253cbb58a1e3492f101ea0ed7f88a0bbe373ac fs/9p: rework qid2ino logic
4faa99a2addcdca6697c16c5db5ba8195e150b98 9p: skip intermediate directory entry name copy in p9dirent_read()
3bf63899064fba7730002892ac1731bc704e6c16 xfrm: zero-initialise km_event in the replay-notify path
78fe709a462e8a83b7645d60bd47da69150af740 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
7a0dcdac460af943d8799050b8637dccf41fa257 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
274c515ae79f3fea1fe0303635c104dbb50ea394 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
a0872a2f3582382a50716f7c9702b9d9bf065bae scsi: aha1542: Remove unneeded scsi_dma_unmap() call
dbf9fe816397c6f8a313af763d78609ec6ced578 wifi: ath10k: Stop unanswered temperature reads
507865042e0236f94f154e0bab622cdb84efca79 seg6: fix transport header for inner IPv4 with IP options
96caafb0260708a1489a2dc982c3f48aaaada930 gpio: omap: Propagate runtime PM failures in probe and request
9cac32694f08f646a1bb224f2f8348ef763ed04f btrfs: verity: propagate orphan insertion errors when enabling verity
1655237ed3f60237c4b96dc19e9560477d3b7507 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
5e978e3cad4f7d7087e46a03b9fb09c2c6af4d1f btrfs: zoned: fix double free of bitmaps on clone failure
084a29d1c1e52c2eec6a86344e01ad7ee77ae3a1 ptp: drain virtual clock sysfs operations before unregistering children
267fbdef719e2d3318989e828b1da2215d4dfc35 ptp: unwind partially completed virtual clock creation
b36dcdba3905e9be8100623b6698636af0dcbfde ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
918968f0a8a74251d120c4abcd11e927761a5921 ptp: vclock: propagate physical clock sampling errors
3547c8d53b99c668ae5d15a4e0403d6cac2b1e24 ptp: vclock: serialize extended samples with counter updates
84b5ead6dad3124baa92629d843a83eef6d9c40a scsi: target: Validate REGISTER AND MOVE TransportID length
d74c68a0149c93e14d8ce73e8bf5d6accba75948 tipc: reject attaching bearer of different media to the same occupied device
3c47e8adcae8ae0dadc3360d6bd63c8b3a22085e spi: pic32-sqi: fail transfer when the BD ring is exhausted
1ddccb396f9f03a89524998b46e8ba07a4445c69 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
58c577af2b25820d9252e79f87ce012c1e0af9cf bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
08215372905d7d4fcac6d15f3233f54208095761 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
77ddd476295600d833589a71778374976a534fac bpf: Don't look for the SRH again in the End.BPF helpers
32e82b33785811335b02d11f843fc6720fcbf959 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
19728135049daf1f59a50f01f503ab130d2fd109 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
7ec9870fa391de45055f78861ed3578f473002ff ipv4: Unmask upper DSCP bits in input route lookup
c8bcbee1266c076807d264553012b35c3b767b6a ipv4: Convert ip_route_input_noref() to dscp_t.
71bd488e1bf1a8fbad4321d5f8394d4f1ef9fb61 bpf: Reset skb->cb after an lwt prog pushes an IP header
ab26abe12766905a666cbeb9cd10b59577a88b6a bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
1590fe57bb6d3b209d405ccd8bab3c5e8c80a703 bpf: Move the transport header with the moved headers
f217383feb50522a09d1c316e975668827dbadd4 bpf: Check the offset in bpf_skb_generic_{push,pop}()
38f9de661a4d20db936d7ea49b958d6d7b211088 spi: Fix ACPI SPI resources using relative path
cfb5c92de3b0fa8510d620379b5d278fda5f9ea6 spi: acpi: only look up the IRQ of confirmed SPI devices
1593b312fd77a94fb79ac88dcda3d8f490a0be46 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
12bcd6d784a3e9fa4d2ab868157136211f0b751b tcp: do not let tcp_collapse() drive sk_forward_alloc negative
6e3210d79e2f0bda3e26bdf071a9bd78d104bedc net: stmmac: Set dma_sync_size to zero for discarded frames
d25d36f6a951f80f356c0c873afaae8fba695b5f net: stmmac: drop split frames on AF_XDP zero-copy RX
e638d2893a09381f0871b99644a8d2b273d613b8 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
8011552baca976766b8f07d6115dea65c7f9427c sfc: ptp: drop the stale frequency reset in efx_ptp_start()
315f54335f19a07751274e7c54f3d986d10786bf sfc: ptp: serialize host and MC synchronization transactions
994919fe5a499aa228156fa6866c721878328344 sfc: ptp: avoid racing PPS timestamp updates
6c24bcfe81c9771ed86de1e9e319330d6c4887f8 vhost-scsi: preserve event ordering
271ae6a9f78f7f64836904b09c5e26bf8ed1ff26 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
4fa5053917c3aa04176d8d4e21e03df17260ac86 vhost: reject invalid IOTLB update permissions
ea988715863a25f3fd111f38f744bbb881c42379 virtio_blk: Reset device on probe error paths after DRIVER_OK
c5c0b5410cbea8a15cf1fb9f38b16d9367a331a9 regulator: qcom_spmi: Drop unnecessary of_find_property() call
4c409aac558584be81e99eac6f3c9c03175f10fc regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
e1bc242f73c78525133872420e2005b8ea2192b2 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
ae03403175e406329b0f576c57cbbc5fd403d609 gpio: mpc8xxx: Convert to platform remove callback returning void
874e12af59915e194823f3e73308661517d6efc1 gpio: mpc8xxx: Add wake on GPIO support
c59fa7a7b88c527369b9f22cf5f0158bb581a1e9 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
4ad7d8058f96c3d7d8e435afb33b02eba8c3c2e2 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
dd7f58925479c85fabaea34e246cbdb65b7bc5a6 net/iucv: take a private, writable frame before rewriting it in place
fc83b37bd961bdd69c7641aaf259e654afed6a8e ASoC: meson: axg-fifo: request the irq with the clock enabled
8a8963c2b0b7bf7793c974f2b146e585685a459c Bluetooth: hci_core: Initialize IRK before publication
fed908cd2c8d5e7810ccc3249fbc13f3bec4d5b7 Bluetooth: hci_core: Initialize link key before publication
5f4b394c9935d9627b48fd20b6dfde3010c12620 Bluetooth: hci_core: Initialize LTK before publication
e406b9daf570a1aa552dabd02d542fd037270a8b Bluetooth: btintel: fix buffer over-read in fw payload
6ed960f5176ff5cf21675a1fe3fe1c4ab260e1f4 Bluetooth: hci_event: Clear explicit connect state on LE connection
6265fb5015a36f2c9c09c931c2f81499221e12b2 Bluetooth: hci_sync: Protect resolving-list lookups
02a14129ddc405b3f1740d63aca9a95fdc57da40 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
37bb9e0583c926fb760b1eec29839de5af81653d Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
deab5bbda6d38441c18382dde4c38499beb15dbe Bluetooth: hci_core: Keep link-key filtering inside RCU
f327ca52b96ec1561a43ccccb1b9e7b1bb0b49e4 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
17b9c914892e2683de693ee5bf8ed5b98bab0558 Bluetooth: hci_core: Initialize advertising RPA work only once
e2db636bb0c644c1b95a77e9e2aad4f9db12b073 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
841daa87f22e5af0ebd86888ff37953d560cfc5f ksmbd: require NUL-terminated EA names
edb4245a33f67ec382fb52a28ff5c95fc0c2ae77 soreuseport: annotate data-races around reuse->socks[] and num_socks
47723398cfa44ce6c7966e5ccbbf188437db1d43 vhost-scsi: validate event queue descriptor direction
a8dfff5c8b1e73d3e656f8409ef21c92f3f5c7b0 vhost-scsi: reject delayed virtqueue setup
fe7f0d1d5968c59a3473c801dc27414edbaa5f5a vhost: reject backend enable without a kick file
2e0672c008c2cbadb84393aed1e37c9b43e7fbd7 block: partitions: reject GPT entries with starting_lba > ending_lba
fe4a748f93e1d264cee6ee701decd33ab9594c22 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
43355c55f6558a7488a2e3aba7cb85257e99462b null_blk: fix opening closed zones at the active zone limit
7d60c3a7407c014ecc948bd0f1fb56ef12d9b6b7 null_blk: don't finish zones to set them read-only or offline
8fef044899b56283bb7bd7c2d0afb859c882b203 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
89e73979c28e18559744c93893f8526195ba730b net: dsa: b53: Enable IGMP and MLD control packet CPU copies
901edf9f39f597031c733ef6bf16bc1ed282186c net: ethernet: mediatek: preserve sibling PPE bindings
f45b11d7998acba2d569448c8c5c2c7a916c2d31 nvmet-rdma: disconnect only established queues
b10246900666ef1e4e1ac564acd3a5da2b2b012d nvmet-tcp: limit the connections accepted per work run
23033aa146f51b2acc7cccb1beb3b23064f2cdaf nvmet-rdma: take a device off the list last
9c458d8342e63e3b6bfdc6c232a29eaff64c2c39 nvmet-rdma: queue the release work under the mutex
9f83a295b0c94823475c3ca3b30e46a91ed15465 nvme: fix various comment typos
62946eea54249f76e8beed69cfd6bcde332b95c8 nvmet-rdma: disconnect a queue on device removal
fededa59be75ab729278a65a8fe2364c39f47dc6 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
26bbfeb95d177512a5be166ce8b04fe82a845ac5 net: skbuff: reject zero MPLS TTL before decrementing
975f2ca056bd8cda8107f3ec37ee52cddd5ed2ab PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
4343ea3ef4d7f2b33a7d1a8c9bed797a7a214737 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
56347108f5f7776ddf467639842713d882cc05f9 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
321e23f8f2b8e7cb3b666c0b6f93aac2e0e9474f firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
472bbfcc20a6dad60266dd0a94fefb183c207e4e ACPI: scan: Print the offline failure message in acpi_bus_offline()
3c53693c9dd9c3a1d5662129e4accfc93b63f16a ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
63a8dfc9d660a0b30f765d4c4d2a57bd4e6f4067 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
8edc683c3c98f8abefa931be27f23e9043fca55e Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
8a3162d59abcb505d0c1946926630994beb1eb67 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
a1096e8a70911fceaf94fdb017ec44b00bcb9fb1 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
925ad0eb87716f608d695b1d1d33a959301171a2 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
e91ca5aad598797ef5a4375c1cf6282fb296993f net: dsa: b53: restore the NSP IMP port 2 Gbps mode
b8f8a0d6fa4e86b2f8ad62b8cb20288569a66256 Bluetooth: Fix not updating of hdev->commands[] after reset
769a7438cc31b680e1423a486f9849bea5af2972 spi: cadence-quadspi: Fix race between DMA completion and transfer start
feb9e8b0c63f023f4f8631cda4d7cb12ef7ff8ba ALSA: hda/core: Stop capability walk on empty capability header
973fe971a0913ca2801e8f0230f2220de19b5678 net: 8139cp: keep Rx masked while NAPI is scheduled
d463f455237ab0f5360d9a29bf21e56966f418ef bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
95dcf33a2f3a52d3c5c29482417e3e125ef64ca6 ip6mr: Serialize multicast router socket ownership
ab91ae853b45427ca66eb9bb858a471bb71540ce net: bridge: disable MRP ports before the FDB flush in del_nbp()
0eef8747423d9cd3f3b5fe855904cfbe97c04424 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
81aff6197f82d14bcc322f5e2110fa13b2fb6503 netfilter: x_tables: check target name before accessing verdict
2a19e3bdd2ce1efd6434e2182de708f1cd71e1e4 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
988bb72a5fb3c97d4a71d8c7f7a0b51d54cb13f8 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
5ba48f8a70c6a9121f133dc27b25b96dfeae1fca netfilter: nat: zero newrange before filling it in
898b7b97fe18d2fa44e8b31f2335072be6eefadb tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
ba491bca0ef97d66a3fec326ee8a3028cd01ab62 MIPS: Avoid dead code/data elimination when using recordmcount
79f2c84cfc03425606b81bf7e0a0f392c2f1ee13 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
20027f7a9fb8cec1171ef6b4bb4c6f09d5441e4c MIPS: SB1250: Validate and update IRQ affinity
ba01203948b75d9ba6333209a87d92e0c8aa4118 vfs: preserve subsecond timestamps at filesystem time limits
c9f47daa38b0f3d5e736d9f61cadc961969d60ea sched/pelt: Fix u32 truncation of the PELT period count
c60ed4f8cd81f65338f856c9989fb17e39fee646 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
085658c897240d1306ba57427909aa0f45d2c95f locking/osq_lock: Clarify osq_wait_next() calling convention
6785617df7badb7d3e49a835b3f5c071e96719b4 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
d1f47d677900f0920143ef39c593d3a6af8bf89e locking/osq: Fix unlink queue corruption
215b3138c383a2a126917203f4f2f64383a3ba75 perf/x86/amd/uncore: Move discovery and registration
d8968ea1a84afd4cd02c7364ac13bd0faa5a16b7 perf/x86/amd/uncore: Avoid context migration from non-owners
adf6f371570cd95477f6bcabe5b1b92874dbe420 cpufreq: Force sync policy boost with global boost on sysfs update
c51fe03e7651e778d651689d9d99604cd276ead9 cpufreq: Return -EOPNOTSUPP if no policy supports boost
44e414201d87c99198b8185763b32f2d6e74ece9 cpufreq: Preserve global boost state on failed updates
b723134f88a87336b842062c0ef782a7f1cf2c87 cpufreq: Serialize global boost updates
b34ca8760d7aeb05a73da7ae88b2903614eee65b Bluetooth: reject invalid LE supervision timeout relationships
b64c25d889201ef2fe2326c47d90b896a233b850 net/mlx5e: IPoIB, Fix QPN lookup race
c3800dd5be3c520cb6d4661d1854e2c508cc762c calipso: do not charge request socket options to the listener
eea5d7baba99939e92c082ff6ae73c83b91130a1 ipv6: ICMPV6: Use swap() instead of open coding it
db337db7bfd8f58990294de849abe7bc95b42956 ipv6: Check the Home Address option again before its address is used
0fedad8d426aa7ef5dd6c40301f8fba17985d359 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
f4a7dafb7307467407828bbc4fac4b1777d3663f ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
2049e5ec3d4df7026afe151240f0f0be061fe04d ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
3d239d9944c75b0a6fff3397acceda16a55451b4 tracing/probes: bound symstr stores to reserved length
a28e915af3b671f8ff8157d4be28c9414bc6338b gpiolib: of: return -ENOENT from of_gpio_count() stub
8cb0d32ffa60d880a26f646e615426d4e4edc4a7 NFSv4.1: retain MDS I/O until both thresholds are met
5403dcd454c783563ef7e4fca4268492c04328e1 NFS: Fix inverted cross-directory rename check
1a6b1816e4aa4bfa4c2725bff7a8bc034449e408 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
2ef2d39ade836101d38ea61ffa87bc766d616f73 NFS: Convert the readdir array-of-pages into an array-of-folios
88b162e114e72f15f0f6ff9563076ac4d7f88328 NFS: restore directory index when resuming readdir
05ae2d289047950ce986cec1c963c166767e4cfc SUNRPC: wake poll waiters when an empty pipe is unlinked
61b154159e709cc232d7cafe0e6bce947b27296e SUNRPC: preserve timeout policy when cloning clients
49b59847995b3672888fd0938244afbb825339d5 SUNRPC: Balance switch queue length on transport removal
25436adcaafe5d4026e6d63410c11f713914f09d SUNRPC: Balance queue accounting when relocating a task
e549a1bea4ae7479ccbada840c488657e87a26ab af_unix: Remove gc_in_progress check in unix_peek_fpl().
bc7b2f9ccb271298ee6aee2db3c2fc4281aaefef ipv6: ignore link state in gateway check
f5bd7c8278cf59b3fc4c434524f5228bf2b9ed66 team: Add matching error label for failed action
bdc45d70c3975ef084a956bb55269e7b3a062638 team: fix promisc/allmulti leak in team_port_add error path
e747067d678c811c7cf7b2e84874bd23472b7b8e net/mlx5: Lag, free steering resources on LAG destroy failure
d4551df5e5e708297386fad8c9cd0bb6e5a13ce8 net: protect negative destination advice with RCU
55384d5c1ac63136fb56424c10ebccbe99a1ee0d net: require a full socket in sock_confirm_neigh()
610bc56bd9496cb7d1a7d3a3e0d9c01555113a83 ipvlan: make outbound skb headers writable
d4254ea8e64135eb376465004ff255f98f7b5b8f bonding: fix slave_cnt leak on XDP enslave failure
e844f1d69f860e3ea73edc5ddd80edc1a4814c97 tun: delete the flow entries of the moved queue on detach
a0e2b43a8345e911cda23e66461cda487d6b1885 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
fa54dee7dae296fa3408332ff80eb97973801dd5 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
8b20919c6f4cb79c021355334382b316ffab8060 fou: gue: check IP version of held packets for direct IP encapsulation
03b18616236e306f79dace57bf4afe342d4753ea udp: do not use a cross-family sk_rx_dst in early demux
f0ac20c000a8db7cf69e18e54786e851c2c1e9df net: remove skb->vlan_present
75b0e0a33161133171a8cf10d36ed098a2fdec0a net: gro: no longer use skb_vlan_tag_present()
1413c9c8540a28562dee579e1cb3dfbe872e9c72 net: gro: compare skb->protocol in gro_list_prepare()
0d835ba6c41a9122e7241ab650050ffc52ca2388 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
21e35e4903e889b800adf486b4d168302b212469 udp: check frag_list IP family before using skb_segment_list()
9a436049f8600ce5378a92a5c10661d7d9b56937 drm/bridge: sii902x: validate I2S data lane values
6b29b9ad6956e078ffe4849711302adabb3070aa xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
8ac8eaf57e73178147ee7e919e0c4056f4ac941e ASoC: max98090: keep the MIC boost across mic input power-up
3e1c9e5b5340592eccb24456521647b106c59999 amt: tear down every amt device on an unregistering lower
f02f11af379fd556d5beabf97143efa7fc7e3a6b net: ena: Keep the RX buffer mapped if skb allocation fails
59af9cac7f861e22f4e7e4c0a54cd382ac36aad5 net: ena: avoid RX copybreak for multi-descriptor packets
bfc0523189e5d72297715eda234f2b361c823b1d tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
7c1d7a0229cb29ab9fe4f499b123afe08b3f327e tls: fix async encryption race on weakly ordered architectures
05b06349725dba7cc651e92c817079ed1db8a34d igmp: use the joined device when leaving a multicast group
0654c43e1dd5e623c8dba872bf02305098c01b2f tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
b2ce99dedc063641f0abcc0707e183fd5720f670 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
94a674381a0446af4f819863ac6217b6b15b671c net: usb: cdc_ncm: don't underflow the NDP room check
bee4fbfc6fb6e99abeed2da63ad6104d924aa8e7 tracing: skip boot kprobe setup when no events were requested
15f2909243e394510fcf0da7ccd9a0c877b6a4a8 docs, kprobes: Fix bracket
10680a015cc92d0b76039461a5b625e35b41c24b KEYS: do not let an unmatched key decide the search result
c931425d0bba052284abc800b4b92f424d3f90e3 ALSA: aw2-alsa: select SND_PCM
ecf63076b500dcd53cbf133098d1da799089849f Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
df47c578e9b583cd77e22ad49172fdbeefd9a7c6 kernel: Make io_thread and kthread bit fields
9392d65273ef51e53db332112ffc38ae89932c93 fork/vm: Move common PF_IO_WORKER behavior to new flag
8b36bef31950a1ba931a3001a26a3345fb9c6d65 ptrace: refuse to change the signal mask of a user worker
89f2bf06f2089b4537e8e45d6be27708544d50c9 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
2afed0d5e35c2e6a28f6f0e282b0ae2e314e8c3f driver core: take parent lock on deferred probe
2062d28914f698932b5ea3950e71e42d88564198 driver core: take parent lock in async device attach
7c7e17d908d62a633cee0b7c0e77994593fbbe51 ksmbd: deny access for an empty DACL instead of granting the request
62e169ff3add23ec7862e01e0be2fab40fc01fc4 mm/hugetlb: fix use-after-free of a new anon folio
01e49e093e7ee1f6d9f0e8520e36e54e3f16583f media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
3de77fe96cb0efb58e45ca0b485703b6037dcb58 mm: khugepaged: fix folio is used after pte_unmap_unlock()
2f63797d65444c39d4a96dbbd134b7f6ada82aef smb: client: reclaim credits for decrypted reads with no matching mid
f0da2c31dceebe88dbaa64c48256ef8d2445e4b9 smb: client: reject FIND data areas that run past the received response
26347df0481d3fc7a5155687f24b30bde66187f6 smb: client: reject short SESSION_SETUP responses
49fba72f1d9342f4bccc513197d50a3ead047157 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
2f7aadfdaa780b4f1235eb5650f614929c8caad9 x86/cpuid: Mark CPUID function 0x23 as being indexed
5bcf979f60eeebbef823db6de21d40ec99d7fe8c KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
e58ad4967566d3937e35f0ed6f2b3a64f93dd943 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
1aab9a33962fbbd4b90c10fb6cdd2525d24af45f media: microchip-isc: disable histogram and flush AWB work on teardown
5be681f442c35cfa76bd26f3c5c6b5ea7f63a430 crypto: omap-des - fix crypto engine cleanup
e7df234647a00345f649829b9bd57264a1d8925a mm/memcontrol: fix data-race on reading jiffies_64
cdf48e3a3d427825eddef96d8bcd72831166159f mm/memcontrol: fix typo in comment
cb542aa027748a757e1e8b8bcefecef513268e16 mm/page_counter: move calculating protection values to page_counter
437ebd6ca0e95d1c787d7a65447b8244c7f6858d mm/page_counter: avoid integer overflow in effective_protection()
268d7974304a221c82b20d2cb1880ad0ea53373c serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
f7f7afa3e302b251bbe9229199bcc62f119166ff f2fs: read i_size once in f2fs_vm_page_mkwrite
a5a1efa46bea87fe2b0a1dbe6061193245aab0c9 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
a107ef237e2ea56b05628254e66c2c56079abc3b scsi: ufs: bsg: Complete the job on error
f71aa0c690415f83c3dafdd055c6fc20ab4ecefd mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
bcb2cb9dd49c5cda3474785f7bcf5c115c9f5110 ALSA: ua101: Bound packet copies by the PCM buffer size
4081f7c06f68d9ff334b8b207d41b3f8e57feaad apparmor: fix profile leak when a policy load fails
e59357203bd025860edfba403cbc625393626e7c fs: don't fail __d_obtain_alias() for unlinked inodes
87ddcc8ce0d4edf809bb2e8ab8919b70826f4125 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
27cdcec0d912b11fa0a35d29cd908352947a43f4 can: skb: make echo skb freeing safe in any IRQ context
1286b6e8146049c3def8438622f2107cd6d9fec5 mm/userfaultfd: wake all waiters on unregister
df1b0450e9936e8ac3d44f04c8b8bf587b0451e5 mptcp: do not use Fast Open on MP_JOIN subflows
1de3cd85da54d6eb04e91c3c088b17b6088ed7ce udf: check the unallocated space table when it is loaded
dca198ed82e4b5795aeb967de51225fcd9c7601f perf evsel: Restrict incremental open error unwind
ad9076f76d5113f28458ed88b7fb59cc9d518084 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
5b99389d17f08ba951aede38e9ea30f567d3d52b ocfs2/cluster: hold a reference on the heartbeat thread
e279e3d40e1ce8c461855525b6b5ad2af5c713cb inet: frags: bound the wmem charge of the socket completing a reassembly
7340f32dd9d7e279173ea98364ff60ad97f02f5c libbpf: Avoid overflow in BTF.ext bounds check
c37c2ee270126a684f16ea62c663c6615043a7ff gpio: pcf857x: implement get_direction()
c9d392172606083560764d466f30429fc0b9f516 perf jitdump: Free event in jit_repipe_code_move()
6676ca8ef332b88ca212243a641afecc54cc4670 cxl/test: Map mock device nodes to an online node
a53aced575bc63dd5bbd4a8121f8514c4c4b5017 fuse: don't bump attr_version for async direct read completion
9b8a34d4ad24977fc3bd6cb9dd2062988a999b99 RDMA/hns: Fix missing CQE when UD QP use different SL
085ff6b57fe45a3b022722f9718a2acb0b04b4ff wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
609f92a4f87e6526d0183909367baecc0952e48c wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
d0187de9bd79e7eeb7bf49aa7638702393b8b914 ACPI: APEI: GHES: Validate memory error section length before payload access
03beb6511e6b84b7e689b5a639789976f1ed790a remoteproc: imx_rproc: Allow mappings ending at region boundary
0b1da36798aa9a03cc8365f99ab4261d1106cfc2 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
0c677aa0a71e08b83dd416b10e2bae4c5934d7d6 ASoC: sta32x: make power restoration transactional
a8a866bc00cf53bdc2c8c13d8fc89e5173eac13e dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
97e03cc5402da41b4342dfb3f27b7ec2428b3d87 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
e05676c64eed00aeae6c270aa8f9ec9121b41617 kernfs: fix up the unlocked attribute reads on the creation paths
f939245b9cde176eabce62e9b7f075a3ce825a29 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
909ab69d267cad45faed91d422ae56d93fc64914 sit: charge ip_tunnel_prl_entry allocations to memcg
4c0a799b9363cf2a11b99a7253180bd87f028966 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
c0ccd4a7b338a6ac88503ddcaf9b9d1e4eacce1b crypto: mxs-dcp - handle zero-length skcipher requests
d324b89485f15d3691b23042eae55d4d6a482c95 ACPI: glue: Reduce debug noise from acpi_device_notify()
a51211a7664c298edd8e85db5a9c1074bb60d06c ACPI: glue: Rework the success message in acpi_device_notify()
bb90db27e58e44621b7e8a581af4000bf635a1db ACPI: glue: Carry out companion lookup under bus_type_sem
bc020a2db5dd8623106844626b6d10bd85b8dfc4 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
9ed37bb8ef058eb296d2d875c55a628cc568110d PM: runtime: Only queue an idle check for RPM-linked suppliers
84be0e7c8cbac09db7e3b5d36c0cc7f21526c648 clk: mediatek: reset: Fix device registration kernel-doc
6c5e47fa6fa4c7beff8363266d489a1104a558f6 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
7be42fd269968ece66e4335d1b2651a0c3c8f785 clk: s2mps11: Propagate OF provider registration failures
9845c7e84d3a52cdbf7ffbc18b8cbaa2e5dc0ac2 libbpf: fix log level propagation for light skeleton loaders
dfe3850e2112dd71f969a8fe50478b3e9ad3a8cc fs/ntfs3: update ctime only on successful setxattr
62a3674b6df490839c6a6525df2018900ebfa13b mtd: spi-nor: spansion: Remove s25fs256s0
f010d0b29e7ba5f82a6014284ab99cec0da10bcf cxl/hdm: Reject switch decoder interleave ways that overflow targets
8a1b60d1447841f61eff3e1afb86155066a4a0bc cxl/hdm: Make switch decoder target parsing endian-safe
84c5083ed2b21a9e8ac2a4618822053eb46a7476 cxl/hdm: Restore commit_end when decoder enumeration fails
1c4a81bda61e57282a07b907d0255924eece59ec cxl/port: Bound switch decoder target array access by nr_targets
25e2c61d527d481d6cca4cf59ec4b7e137c6a2da ASoC: rt1015: make control calibration failures observable
1f8036adf721d39109cad168ca90d925a8ae26be md/raid5: reject a per-device size smaller than one chunk
e7abf0674f80898ca4ab12113aee699b63d1cb84 kernfs: don't repeat or skip an entry when readdir resumes
5801d64baac2d232c7e886c0dec4a878db122e11 crypto: qat - fix active_devs leak on crypto alg registration failure
38b76bb2d5c862ac35c2309a63c616263c8af8ed interconnect: qcom: icc-rpm: Handle icc_link_create() failures
14cb88b523518a0c2df9e59ab1a397f0115cca5d interconnect: qcom: use 64-bit SMD RPM bus votes
a04737903c996b4ec04efee685872e06aa373593 bpftool: Compute map size of light skeletons at runtime
17e8e104399eb433b6a90066829210b1a642c79b i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
853f3ff24d6f59cd2a8e9e9d012239a5dbd56c3d mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
f0c801980acd40fa80ccc9caf7288727e1945600 wifi: rtl8xxxu: unwind incomplete receive startup
1073c73c4ecb2222d856e3c62517dae48850c1f9 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
462c65f4406b64843e9bc286048b4e9f4f7d16ef crypto: qat - hold cfg->lock when accessing config sections
3f771c6960ae3284e3d63ea7b46b7d780be0919e serial: txx9: Drop noop probe function and dangerous remove callback
dfa9b6cd7dab43048298436f8ea000229a76505a serial: sh-sci: Unregister UART on sysfs setup failure
71934b9863877bb5e176892a95575eb5a1eac8f2 bpf: Keep target extended until its last freplace link detaches
c97ae66dc431f14401ed9511c94f6432f2c1959c bpftool: Fix CPU IDs in per-CPU map output
9d3bd0274b7c708b4a782af7b2ee48a5b4c39ac3 bpf: Look at frame 0 when telling async callback entries apart
61a6a6adc87dac054f9aeb62465243ebd97a53b7 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
8d39fefa60e651e559d26a9ca6f501d6f44a398a powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
08e07d266567806380583740019a723f47c7a0f3 bpf: Fix uninit read for helper mem args on partially spilled slots
ee83cc660a992a988ec22621b14c8b40f71e94c0 sysctl: unregister tables before freeing bitmap
c26f14804010730a1e499a06f2eab5c6e8742e1d ACPI: PCC: Free channel on OpRegion deactivation
2e8bc39eaebacd1d80b9fb699651790385d91fea arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
670ec19f4420aae3dfc89053533ba557112e319c x86/fpu: Fix potential underflow in xstate_calculate_size()
34cc30c7ee224ce97fbfb9ad205fd496e8a4693c ARM: dts: qcom: msm8974: add MDSS reset
39efef2605b4fb2480a9d1fa2fd08ab9398f325b tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
e0786c0f7bf2b47e0cb441eb6bd21bd0e4926021 bitmap: bitmap_parse(): reject non-hex character before 8 digits
dba579c9f8ab76e176f0bf65cfa218523ceb0564 bitmap: bitmap_parselist(): reject trailing characters after group size
d9f6ea33963f3c7a65666ef3a4211884865ab104 bitmap: bitmap_parselist(): don't wrap around on a huge group size
6a5e913aebcd8c458eaf23562539344c39cd875e netfilter: nfnetlink: Fix for interrupted hook dumps
9fa336a1d5a70e8f536f67383bf2c9b3214cda6f RDMA/mlx5: Set QP event handler before firmware QPC insertion
9a31cb3b6c09ddff1833b5285df728b39cb9ede7 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
d1c3bbd6db253666c21f72f7d24a9056911cc5a5 perf test code-reading: Fix duplicate kernel maps and machine leak
33b0531521aa26ffa1330d2682dbd00983c876ce perf build: Clean libperf-gtk.so in 'make clean'
9da43a423db2412030a1fab9240be2fe16729a9b powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
cb6803918e2851f5426d66a0f70ef26589155ca3 RDMA/mlx4: Do not allow the user to write to the clock page
6c8a87ee2780e12dc14daec73d38d3d1c5987b63 vfio/platform: prevent read-only region mappings from becoming writable
3a833e26dc8b40ff229a27b4a4e3b9076847101b vfio/fsl-mc: prevent read-only region mappings from becoming writable
875759d97d63402c8110531862818237f914f60e ALSA: usb-audio: Fix UAC2 mixer unit request handling
e1bd0a3a6b23d71649832c883063db4f9b4f3dc0 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
c67751b8ee597050075bcea7b421712caf36c138 seg6: factor out End lookup nexthop processing to a dedicated function
b5c545de578517dbb80b568cf03e049337baba9a ipv6: sr: restruct ifdefines
bb521ae6579836a4e20f5e969c7126d895350c9d seg6: fix HMAC validation when an extension header precedes the SRH
048953385d847cbce35937d1b154405eb5303955 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
b548873fe8c65c8913173eb413deec242965fb54 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
e28626a6dae08781ac05502c9868b4f50d1b51e4 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
5fc72d7cd05e59f280b4dae27bcb3f44121ee900 scsi: scsi_debug: Enforce physical block alignment of zoned writes
32e6095ff7d55bf896a3f6f5fa1f09bc9928ffc9 scsi: scsi_debug: Report the residual of a write
a37001d4899e043206589fbe2f8e98c2e41b6c3f scsi: scsi_debug: Do not write a partial physical block to a zoned device
867496e2d66e2a0be956e2c8e667a6831e5cdeee scsi: scsi_debug: Advance the write pointer over the data written
5ea64e3383d577dd7da56eeeea2a68a3cf3bbcd6 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
1111282dc23cd9f170216c6472ae72933b00e9f8 spi: fsl: unmap immr_spi_cs on remove
113353dd86f9d013ce5a6727f099492d3032b5d7 spi: bcm63xx-hsspi: Disable runtime PM on remove
eb37fbf5fc43e4783e029306cef3df148edf27cc drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
94f9061769da6e22b646325c03b30a4315448695 dlm: validate node weights before building member array
f6c47515282279b559e94e478333c1429798fb09 dmaengine: ste_dma40: Fix physical cyclic capability
f42d00dc7a7e4ad21b8b3dedaa3e50446f17487b dmaengine: ste_dma40: Fix cyclic transfer residue
57eda3693c4d9f244767879e68eb95826b8d68f5 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
d2b750fd79df1b5cf7297e4145d099479f074bb7 dmaengine: ste_dma40: Fix failed start cleanup
f0208f78ae1bdada345efbdb7023b45f1ca54e66 dmaengine: ste_dma40: Fix LCLA allocation order
06ab78ca25716b271c60678bdc588c43685c7ab0 dmaengine: ste_dma40: Validate DMA specifier length
107d9a90c15cabeb19b0697b0f6a078f609dc8d7 dmaengine: ste_dma40: Reject direction changes after allocation
fa0773502ba5d5aeea4a7e6b6c5e488737c93a0c dmaengine: ste_dma40: Fix logical channel bounds check
040f85a0b5b5af6e8c08e010b91197cf016814ca dmaengine: ste_dma40: Fix event group bounds
d2ece515a7e750f0be29948ad2408e670e392c32 dmaengine: ste_dma40: Fix V4B event group mapping
21cc04a3b8619b15abcd351c00c33e1ed074fdce dmaengine: ste_dma40: Validate fixed physical channel indexes
f80ee28d6247f7c691cd00b5ebe33a5016d5650c dmaengine: ste_dma40: Validate memcpy configuration
315e380ed88e63d523ad658a0ff3df4cf02fbd6e pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
3f94886c3a6557da5b43c13273be1649766f6518 pNFS/flexfiles: don't read through MDS when previous layout forbid it
469873994e8ed1e93f02067ac9721781cd1d2700 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
4d430ed90b2c2ab8f1e25ebca721467b116635cf ipv4: reserve one IP ID per segment for UDP GSO packets
254f9fbf677412d9557534f85c2a13d53f777bc5 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
a57b5d0e5cdde517ea7fac98c6cf3343da0c41a3 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
9d3bf3b2266d1428c675c0e37f7abaf0c6a9e077 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
9fde1e228b9023897a5156f5cbb005a502b4c5c2 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
87928093d6bbbe86ccd5d65cde1f457d2d721305 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
8d1810bfec4dcb3a3746fed84bcd449ddb9e8587 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
d1642b83721dea3a6b8c3e47366098cb6bae80dd drm/amd/display: copy function name into dcn_fpu trace event
952dc44227efca351da894308b97e8182c8e8791 fs/ntfs3: check return values in indx_delete_entry()
07879052754a5ed87f2f9fbef4a19de3af6bc2f7 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
315b9a1f7a0a9643f6b65fd5fb3ffa8fec1751b7 ALSA: hda: Use linked list for jack table
738c4368b09def36c3a0ee7c287cde2ea119aa22 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
32c7fbd1c5a8fff33d8c853522312218110c8553 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
68e7922b346112c3e5a1dd0323f7bfd7fa8d056e wifi: nl80211: reject zero RNR/MBSSID elements
4c497983b0746a5a921c107a3f8a56d10bc54c64 wifi: mac80211: limit injected HT/VHT MCSes
9f1ebd54cd70eeab15803ee96202c4093ca34f0a wifi: mac80211: fix mbssid/rnr allocation in beacon data
a7d2ab9ca8de40269b1b5a04583ee39ff2af73d9 fs/resctrl: Ensure default group reports tasks on monitor-only systems
0bebbda54e5c9b9f158ecf1d1a250c38b4506733 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
8c6db4ae2a08350cdce70fa6e1a77d2ee2319ec2 RDMA/core: Clear driver_udata before destroying objects in rdma_core
1f56b5295a549340ac6b4cf583198bf1180b458f dmaengine: ste_dma40: Preserve the LCPA I/O address space
3b12250a4e10caf0f9f8c7d07a875081fc5dc79d mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
c3ae8eaa025f3775b8ed262a83bcce88e723f88f mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
775212733df084991f6e00c876df67d43ee97847 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
97c53ae0ca95a36350210f64c513cb8e8c7b259d ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
2b16d74d9610ad50d6c9cae5e16d546dcad5c74e drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
c5c158df8d3e63341972f6f9fae55d2ec2c0943c btrfs: roll back sprout setup after device add failure
c2f49bc5828f8e96c052e331984eb35b0a742e41 btrfs: fix incomplete iteration over fs state when logging messages
d75b524cde9f999cd66b478608af51ff218e8935 btrfs: fix off-by-one end offset check in report_setget_bounds()
770c2b3aa8d2e52d83163feef36d386fb86739a2 btrfs: defrag: fix check to see if next extent can be defragged too
4720e17d0bef00d6a4df11c4d08d6f30ecf52921 ALSA: hda: intel: Don't free card in the probe work
08dde3a4708dad3d0d7827fa42298a73afc1af8f platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
b2904496ac1c73fd74c1838e7b35a6ab18ddf88c ALSA: rawmidi: Drain input work before freeing the runtime
c82b0e03c252db916ae5e551a00d6f60abdfe56f RDMA/efa: Fix race between admin command timeout and completion
27593c2066ace2f8c9e7525ddc2e27dd03e8d1ce fs/ntfs3: do not mark frame pages uptodate on read error
a2ee82faf040130fbe37ee337958204ce708da82 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
0ee82f4fbb2afb8df4b60d10d9bc515d38fa9fa7 perf symbol: Fix symbol loading from libbfd
d97b2ffbfcbf2924d8464abbad1f14f24c686195 perf symbol: Add missing symsrc__destroy() for libbfd
8ff70f31a70b97f0c0a80006c6b16a44b597ec89 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
f366eb78c76e869475334dfc7a930fda0f4e492f Bluetooth: btmtk: Validate the firmware layout before parsing it
47e62b2f9a52466048c2b043c73fc4b2f776cec9 Bluetooth: hci_sync: fix mesh adv timeout units
6b510ed416e856733b5e29a34524ec766cebbdf1 Bluetooth: hci_event: Fix LE link drop on remote features command status
717fabd1c7ecf93f6630fa724486d69f42ef3694 veth: clear rx queue hint in veth_xmit
fd9034ee4dd9df87307c421786f7dff0cbb2346a rxrpc: Fix sendmsg length
0be01a3d862cf39d55f97bdfde44d78c2744c871 irqchip/mst-intc: Validate the DT interrupt range
fc92e510f6aa254830045f1c0b10765f4feee2b8 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
b29bb7ee8dafa803749e7ce81c58bbc9581a69d3 spi: omap2-mcspi: handle DMA setup failures
3f1f21ac7f23b019c7e7ada9c56d5fe988a439a4 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
ce75e448cf5914c2c1b5834320350421fb5da385 ASoC: rt5645: Shut down the button timer on removal
22daf414aa860d8efa47e2b710e4f5b4a5f573d3 ASoC: Intel: avs: Unprepare a stream when recovery occurs
81c50abcbdc70484d9a6d9f31a1094e20937ca44 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
d8acc8b8455aee42c9e1a28ad6ef0c8c5bd6c536 net: use the full socket in sk_mc_loop()
c79f9febd5e3ab81b10cd94951ec1178ebbf0c12 tcp: use the echoed source route in cookie_v4_check()
d51161026ae42e144aabec17d1102dc65a18f767 pinctrl: stm32: Fix the unit of the hwspinlock timeout
a5b2b91759ba23eacacf18c9877fab270538feb5 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
d6d649e011ae65c1615babba2f11f8dea253812a btrfs: drop the extent maps of the written part of a failed ordered extent
c0ac81b3feec9a114a1e14a607c9b3536a3b16a9 btrfs: update the inode item when removing a free space inode
c0068584b9f942ebe5e66c44c28e2b07cf750ae5 bpf: Claim the per-CPU send_signal irq_work before filling it
aba98af5b2508c877cee087cd329303775760c9d bpf: Use the frame mem type in devmap egress XDP
7b08c2f0e588ea45be54e4d09627cd2164ec95b1 bpf: Reject sleepable programs for task_vma iterator
f7efdcc5bd7c6927c722e6cf2ca8511731b53e4d bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
699bbb509e1cf8c57ef67b45ed8c406be1afff92 bpf: Read the probe of a perf event under event_mutex
a8f5ec8fe452cb4a1f35b90447b803ee9810f083 bpf: Assume no bounds for buffers behind a tail call
ef80cc0497c791db363812a849e33749721ab66f bpf: Assume no bounds for a writable tp with tail calls
a32a5ba3efaaaea5b8b290e30e810eab2fd2c663 bpf: Don't take an extension for a writable raw tracepoint program
803864009fe48441d3468383834707bdc4b0a0e7 bpf: Don't let an extension reach further into the context than its target
d0bf2eee383f9e0598184f3c1c5770b85adb90ea bpf: Keep the symbols of a program until it has ended
e356be6a372670a04b802cc2b405a526494d2785 bpf, cpumap: Hold the device of frames in the queue
c1193f2020600a65959d1ed2f18b52e09b269572 bpf: Zero-extend the index in inlined bpf_get_func_arg()
7e09155db42249a2e99aa6ea48c8741ce7c6e34f gpiolib: clear the event clock flags when a line is released
d924a5a8e8f2320363fe8ca090a6f62dec0b1d10 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
14044ac7bb689c09f6e1d1f34e551b7e46912631 ALSA: jack: Pin the module while debugfs files are open
b3592924778d326c726924381d0b53872d07a266 nfsv4/pnfs: use the MDS authflavor for data server connections
2de9a32869a767e7a983aaf061154283ca7e769b pNFS/flexfiles: make pg_init retry loops killable
d002ee0d9340e502a5b5fe132a25b1c640e4b02d ALSA: aloop: Keep shared timer callbacks alive through close
6aeebe1c120d5cbb1b74bb4dac0892fe6212b08e RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
313e5e776e7f8681cf840d8697d23131c02afb66 net: phy: qca83xx: read resolved QCA8337 link status
b0686cdedc551d4f202870d6cde7c064394637f1 xsk: freeze deferred pool teardown without blocking unregister
f1903854b063d2c3ac98c76e83087e210e202a50 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
b0c5d00675d19a71e218ee8fb3948f43c44934d7 ip6mr: clear skb->cb[] in reg_vif_xmit()
bea252741b25ebe8bfba565f2bec48ba66c2c031 net: stmmac: Track the TX DMA threshold per queue
a7629d5a88cb7b4096155410bfd5a63a27eb53c3 ksmbd: fix iface_list use-after-free during server reset
7c9be8d4825ee67515f20b32ec58df280ea4433a ksmbd: report IPv4 and IPv6 addresses independently in iface query
9ef22782aa0dda50aa82458e7f9c5dfdb42e2ce9 ksmbd: disconnect on invalid encryption transform flags
dc692fa2c976d9481754286523436098ecb0cbd3 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
1634760d0b394f70d929d522e1b417f0334c76c3 virtio-net: fix frag overflow in big packets receive
020b7cb1067b5a871698950b83d3c9f18eb5b54e zram: fix short reads from block_state
00526081f26acc730002708f84f7ad010bda9942 maple_tree: fix maple_range_64 crashes in RCU mode
b563de418d89eaf97ccaed3bc7a38dbf47f8b721 ceph: wait for pending fscache write in write_folio_nounlock()
580a0c6a486976dd466bcadb3bb505b07a5ddc4b gtp: hold RCU in gtp_genl_send_echo_req()
1aac36c7078f9b457dbbbc094e45d20a867f2893 net/rds: do not fail init when CONFIG_SYSCTL=n
3c7b403c6b83cbe4a2557bc79f16c8de52020291 devlink: region: fix snapshot id leak on kernel-allocated ids
53a73a4331671c7446ffbd83a9a1f081e82b7b29 tls: keep TX and RX hardware offload on the same device
af263aaa9d0b9f6f9553f3b615b5dadb874760d7 ksmbd: return complete and aligned stream information
4b1050e16a3f655976d44feb5220cae25fe0a034 blk-cgroup: don't free a blkg with its punt work queued
1b64ef07eed8f16ef0e3635e5b9e282e4bdb4dfb blk-iolatency: flush enable_work after going offline
922fab5a4b84c71380aee5a9447d035f2ad1091f blk-throttle: pass the I/O counts of a dead group on
1cafae398ba2e0f151a9f30f0232ed2b018fb03d blk-throttle: make blkio.reset_stats reset I/O counts
0192b220a2e20820a5502a45f8c0d6636a84cb26 tls: Honor O_NONBLOCK in tls_sw_splice_read()
fdfc68b55fdc03a6d86b28249f15b0f310eb4eda net: bridge: netlink: do not clear the vlan info dump error
123946ac2d9ef7e789266720098e28b48f608e45 xattr: always invoke cap_convert_nscap() for security.capability writes
b1adb11f3e88e66d1f37d2dbbce99559f0c47772 blk-mq: exit the hctxs of a queue under tag_list_lock
57bea09dae8df74dd61360d77c69f70a0fbf47e3 drbd: stop the start_resync timer of a dying device
7e4e499fd6c19b00a8842d64ea46ead7dcf9e57a blk-iocost: publish hweights as one atomic value
f58d7ce672dab0d29b5f1b4872377108012cb349 apparmor: fix table_size() integer overflow on 32 bit
282f215f45f3c574e2ba3d20a37dc6d65a492a41 apparmor: convert duplicated dfa transitions to match_char()
65575d0c7903ca7c3d512c91bf2ec0ea01403e67 apparmor: check connect permission for SCTP
8d202ddd36ad3d1acb60baa8910e9ec246ddc8da eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
cafe8e6bb5aa66f8bab7da502701f9d9e21eab46 tcp: avoid double destroy in tcp_abort() of an unaccepted child
126fc407a221073626b9af8d2a74476de1ffa65a apparmor: fix check SCTP bind, and connect permission checks
56cd724a0f242a45c207d4a5ae4820bda8120ea6 apparmor: advertise that sctp is being mediated
9b4e2d61f6536684f1c70b35b589c47a3465ba21 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
27ff11011fba9681791ee221902cd540c2341afa PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
36bfa5950a83dd1d084b1b86c7a5dd15eaccd193 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
710d2120e239ef38498a8914a83211e5762a61bd tun: clear stale skb->protocol of NAPI frags skbs
3722c3b09064667f1701070cc37e00d15316e99c RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
e0065edd2f84eea36ed7b4af42cfbcb2942232e3 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
8c87a3154e52d2f784e4cc2d395657554302fddb KEYS: Verify the key identity in __key_unlink_begin
50a1db69190c128a49c6d603e344bdeedeae10e0 bootconfig: Allow keys with the maximum supported depth
3434fb94b63b3808dfda7016603bccce48d0fa10 ALSA: caiaq: Kill EP1 URB before unregistering the input device
97962d43fa2ee53099c5d400722a4edd66c81bee ALSA: usb-audio: Drop capture packets with bogus actual_length
54a81e2d75cee2550ff2c20d105585ed628fb360 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
16826303e70d01395652b5cd11a4ea59cb07bb0d mmc: mmci: fix DMA channel leak when mmc_add_host() fails
74f3897dee08b0c30e287b5d7025c58ebb93952d mmc: meson-gx: report busy from DAT0 alone
8bc2f0e29472b911982b5f2f330249e2aab90ce8 mmc: meson-gx: honour the busy timeout for R1b commands
f0ff0b70d43a964be32963ff09066e6c474664b0 mmc: meson-gx: report the longest busy wait the controller can do
39e672a456af77b142a69b759bb3eb6146f1d749 mmc: meson-gx: name the limit of the CMD_CFG timeout field
d244a6a054a75147c00ff7dff4800b7cc82c557c eventpoll: wake the next waiter when a woken waiter is killed
073af1d4bf0960df92381268aa7e9d54444ebcd9 aio: don't let exit_aio() return before complete() is done
988ebf8047c39cfce0e2459fd4fb8a46ca0fe79b mm/mmzone: read the zoneref slot once in zonelist_zone()
66cb64a74ec62bc5471842b757ce3a6d71d8cc9a mm/memory_hotplug: resize zones under their seqlock
6639064e6dec52666cb36c4481907c9e26a5e976 mm/page_alloc: keep the pagesets of an empty zone
1d4baa861a757fce70c04cadbedbd0121475e5bd mm/page_alloc: detect zonelist rebuilds from memory hot-add
b53ae2890923ed085d0148843c888134d41d7185 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
3e3af5e12d0fad6dbafe607a24e807ad1c8bbc13 ext4: avoid infinite loops caused by residual data
e648bd88242b43600f72f6d2852726792b2e308d macsec: reject frames that decapsulate into runt Ethernet frames
7ee36a3d0115000a5a2fbff189e68c51e7c713bf mctp: accept MSG_CMSG_COMPAT in recvmsg
52d5f8259dd0402a539ddb122d4c5573aec49da6 net/rds: Do not unpin a page after a failed atomic pin
db15681352f7945261e8966f50244d10d2776111 net: bridge: use one headroom snapshot for ND replies
bfbac2e6d3f3342ee2244122191d11f7902d9085 net: dsa: microchip: initialize the IRQ access mutex
33c0f4afb4694fa5e20b38650ab7607dfa6fd234 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5ee9a554c2ecd87e947286b58eb41b4cecc76036 net: mana: report RX checksum offload for IPv6
2fddbac46bb16f85d96dfbad198911508cd6ed3a tsacct: Keep task begin times stable across suspend
6244246cf044354e85187839e568a579ce286e1e tls: only install push_pending_record for a TX context
7ceed20a1a32956561152b7c2914a7e7be351f06 seg6: validate state in netfilter continuations
b7f15e2c3a20f7fe2eae24fda3626354381d23ca mptcp: reject DATA_ACKs against a reversed send interval
47c24124831ca4c61f5d00cea5630d50ae8c363c ipv4: keep XFRM headers out of corked skb lengths
a9db9af5fdad8e0ded8e1979efbcbc344a630912 ipv4: fib_trie: prevent speculative out-of-bounds child access
49f1ef3691c0d2a7610182f724bd576af5482ae4 ipv6: fix cached route reuse for control messages
a97ad78c1676d1f0602cdbd46a080b0992aa7066 ipv6: reject routes without an inet6_dev
6c2e1d5bb4ce21bde3fa22179af9712b1e66a6f2 ipvs: Defer application parent freeing until after RCU readers
fdaf2234f4487fea21354824220b200045e871ef ipvs: fix protocol data lifetime during namespace teardown
c21fec4f394d34d4155a47c67917983f6c11a8b3 hv_netvsc: Stop PPI parsing on invalid metadata
694fc7de2ed171533e18c25804213126547ba828 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
b7f45f3fc61aecc870cbde6507ba9bd2fe92bd10 net/sched: sch_teql: reject qdiscs from another network namespace
22d29b69577c12abb16b8992c4c425e710a75230 net/sched: act_ife: encode configured zero metadata values
8df6f4cbe9a0c267febc22049db73d2d895c36e4 net/sched: act_ife: require a full Ethernet header on egress
4523eb2b9e626ac396a4d40fa7cca348ce0c14cd NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
6b42f1521c9b8b0a4f66cd9628fe9f1b7264d7ee openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
b462f8d28ae768863c595ba3b0294daf21ebda98 PM: runtime: Update last_busy in rpm_resume() for active devices
fb984855faff42c60ae8e30e35c96c23eea7b3a4 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
4d6bee1c6385c02beb70028a17d6a3e64342d3b2 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
e5f8ab3dbab92106346be19de1a0485e156e16ea crypto: essiv - fix use-after-free in AEAD path
33981b45056cb25e05424853f51f45acae4b13fb fs/adfs: bound directory entry name length in adfs_fplus_getnext()
abdc9691f8a15d6559351217b03666da2c167861 fs/proc: fix the write length returned by proc_sys_call_handler()
583073c33fb8f6048e7e92416bed73ba91977fd8 arm64: ptrace: don't warn on missing siginfo in a group-stop
9ea79a89e4ca47caaaacbc34a04901d217e6b5c1 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
ba9874855268bf3cab4f76874e19d379e2a03745 cpufreq: intel_pstate: Clear last written P-state value on suspend
3142c54a1824b4cbd6c886750d8ecc2a772ded18 cpufreq: Cache post-resolution target frequency in __resolve_freq()
87698aad4798ab21b737e6696773a55a5bd61ea0 software node: only let the owner release a managed node
11098cfb6a5078b89c8ff607a5298e49169a4174 timekeeping: Read getboottime64() offsets under the sequence counter
7e71915f309069216b29b19780a07437e8585a9b tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
1bd922c7e37ed847bf8dcc588762cdb59b9791e7 tpm: eventlog: check the payload size before reading tag events
abd2f432610e1e0e557ef03b250ae2051fd70000 x86/mm: Ensure write visibility during LDT installation
0e4b4b31ee163003653bd6fb859fec7a79399940 xen/gntdev: fix deadlock between map ioctl and mmap
3a60f60de77b873a6c2b77d7819e79101f64a73c xen/pvcalls: unwind pvcalls_new_active_socket() step by step
59a1230c750d9504ed1a8986180d6e844ea3c949 xen/pvcalls: destroy the per-socket workqueue on release
af70fd15257ef51ebfe93b19cddb3f70841f9d0c hwmon: (aht10) Fix update_interval overflow on 64-bit
cb3ac0bfbdc39256fdf1042c5413e635b3aefb60 hwmon: (sy7636a) fix negative temperatures
e3711454692d067c9c6b16a5af2e99d42438ca61 hwmon: (scmi) Check channel config allocation
f8dccb7831c938c1154c37fa50184deeee4502c1 hwmon: (max31760) Fix the local temperature limit registers
9f23b4d3ab49274cb705b7c50120ba8d7fba4d6f hwmon: (max31760) Leave standby mode at probe
18f465b095c34d4297f4bf891572c8777ab75231 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
63430620a2c4acab5d9365825789b628bc260ff2 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
466d394a201e520b33891aa37416c2d627f7f25a s390/dasd: Don't trust userspace-supplied result field in format check
d20ff5b2ce1bf97e40bd0c43a5b30d1ff7bad55e sctp: abort unordered partial delivery when its message is skipped
c96cb3058429f3d0728c4ebdf19d0eed588898bd sctp: avoid requeueing pending control chunks
3262b30e7786e46498be34186721dc0ffbd87e5a sctp: fix ASCONF address change on single-homed hosts
ad3a1f8f1b964dcf52a82b63e4b128db7992a6ed sctp: fix I-FORWARD-TSN handling of fragments on other streams
82d8283790e5b2750930b450943b573df1ad6108 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
2ac4b2e722df813d030d9b0f81cf4fe7c0231874 sctp: reset stored flag for each association
334894f316ff6cb25c5a055e19edba5b214939e4 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
c188621322f276a09af0bf0b083efdc60e0b0a2f wifi: ath9k_htc: do not start ANI before the first channel is set
b9c480cc31601f4a6e30d2479f343f25b2a3786e wifi: cfg80211: release rejected nontransmitted BSS reference
c7fd8dc8de31a430b4004e69bbd332b3fd638672 wifi: cfg80211: don't truncate the merged MBSSID profile length
c90fb459310eea9bfe12ffefe10c8164ff6ac15c wifi: mac80211: recheck injected headers after removing FCS
9b7c3fd53d117f6dfde3a365b8f50439db8f6703 wifi: mac80211: recheck the IBSS station limit before insertion
93577ace4cb44fa2b9c0aa0fdcdf5160dd3d7f9a wifi: mac80211: recheck the OCB station limit before insertion
a77db346aaff4bc311a7c1da36e134a27b448f7a wifi: mac80211: bound pending IBSS station allocations
949f3f13e6e99b61fba53d35489911c9f77b81bb wifi: mac80211: bound pending OCB station allocations
39604d1d66df644d47029557c62dc42b86241b13 gpio: brcmstb: fix UAF after IRQ domain setup failure
3fefa23d40b7916e2fbf421d8bab467db969bdd9 gpio: rockchip: Fix debounce arithmetic for GPIO v2
00115bc6c198b7eee286bafb8fd783b593dade32 gpio: sodaville: fix use-after-free bug when registering the irqchip
883b6ac3df514d313b5f5498e4fa5876ec48cde3 smb: client: bound invalid NTLMSSP signature diagnostic
e60149884bcf8d5947e0f79a417b55876fe76209 smb: client: don't block dying tasks waiting for writeback on close
cbbaba42e4b122849288b9fea286556d9f624704 smb: client: flush deferred handles of other names before a hard link open
d155ea91a75bb8e24ebb6a7351a24113719dcfbc smb: client: hold the inode across cifs_oplock_break()
02a2238a2a056c1a7e2cb8e5c064af001797afb0 dm log userspace: drop the device reference on error
78955144473a15728fbf92701cfab08b88646eb9 dm cache: reject kcopyd client destory if it setup failed
3b7545a89b9ee970692f91f9a7acbae42f8ecf5f dm crypt: fix use of uninitialized percpu_counter in ctr error path
df58b1de65186458b4c05275049e2e3807fe454c dm mpath: fix buffer overflow in parse_hw_handler()
046f81dba163599988af15e2e2fb561add471faa dm mpath: cap queue_if_no_path_timeout_secs
15145eb0cac79476f1fb94ac50207606d505e59c dm thin: avoid wrapping no_space_timeout
e37ea3d1009f7f74a9c37ebda0030126b60e5fcf dm-sysfs: fix misbehavior if kobject_init_and_add fails
8bedd6751f12c0f4e46a0859f68876fe95ace865 dm persistent data: test return value of node_copy
d9df2c5e58b347c621995054dd7541661b202725 dm persistent data: don't ignore writeback errors
246465a43bf90e7c7eeee3f6e09ec88cb31d1858 dm persistent data: don't leak bufio buffer if find_leaf fails
fd18efbd0f49d412c5518ad82b35a2cf158d826e dm snapshot: fix discard writing into the next COW chunk
eff707409137c43e9ccb38b604b069abc2970538 dm zoned: back off when reclaim cannot make progress
0e267b2bc020c3cd74f93394d25bd27a393bcf11 dm zoned: do not reclaim a random zone into another random zone
df0e2337d8dfb11a30ae313ba5714439b94e619c dm-cache: fix NULL pointer dereference on open failure
39a57dfdb34b651f032260cde568e23bb9b2dfe8 dm-cache: fix ending a cursor that never began
35afe4887dbbb84c15a8f0aeb8be4aab5e477c45 dm-crypt: defer async write submission to write thread
b05b96bba800af61505f55cb48165ba0c2bccec9 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
34a7abbfb07fd824b17e043cdaed44b114e5a409 dm-integrity: don't attempt to commit journal on disabled device
442022c11483b8418eaf9a36d4632efd1fe38ddd dm-raid: bound array_position before indexing failed_devices
df029c4403d9d073658bd9d4f78d38d4923a02ef dm-thin: fix leak if __set_snapshot_details fails
9ca02f84113fce8c0ea0b654d443a4f2fd7fd7e5 dm-thin: fix parsing of feature arguments
66ef9e73e0fdf8efe1e79584b471c02a701be1ba vt: serialise the producers of the flip buffer
59a62eb7ed82fa8a234b2ccc3ff6994f6618e2b8 comedi: addi_apci_1500: fix clearing of the gate enable
b1647e49268b73e3774bbc72ec41096378bb8a02 comedi: ni_660x: don't poll without a DMA channel
ad7abde54146d022518a08faf78a89d3e80cf7bb comedi: ni_tio: Fix overflow of the clock period
6ad3181b2dc76af4d5acb10f58f28c207d71009e comedi: vmk80xx: report failed transfers of the K8061
b3a58c9b85a09dba95bebe576ddae91d90e92a3e iio: addac: ad74413r: fix the values of set_multiple
3e457d2ebe86f7f32647b20311052b179b4c2a9e iio: hid-sensors: fix a division by zero
226cfa7846c8d4e3257beed8473c3a1ddf781ece misc: bcm-vk: fix DMA allocation memory leak
b7ec61f7adff39c3e3a0519bd2e86214d440b9c6 misc: ibmvmc: initialize HMC state before device registration
9874ab54900cbeeca6c65b216f2034a791a94bfc serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
33bc3899936c8000d5637fdd82049fe6bb668544 serial: samsung: don't leak the tty on an RX IRQ
7a1843c282077cff5cd9b8957d275e3bc5038978 serial: samsung: put the previous baud clock
1a65056bae8cd4765da4e0e0efaa5e362ca078a4 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
3e2e041be29fe73a04bdd44f9eeec1f8de92fd67 usb: pci-quirks: always assert xHCI OS ownership
f1c204b046726f64f5ccfec63ecfd456e7c675b0 USB: serial: garmin_gps: fix deadlock on reset request
b6b7f7211f97c65e3c82f1c3ea2c2538b81605a4 USB: serial: oti6858: fix the teardown order in close
e0a6e929151ecb89107be9a169b89e18d8d33efb usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
d4ea9718f571462a9b5b75769c4ad40d115d98f6 usb: usbtest: prevent divide by zero in simple_io() with zero length
9a41a338dfac3a2abf8ac4bfa30c722b49185319 usb: typec: ucsi: Set ucsi->connector before enabling notifications
95c22a46ece71826f3b105284efd4e14d0f8f9e7 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
713c5b2f87c19b6c57b374293d790e515dd8dae5 usb: gadget: f_midi: fix UAF race during IN request handling
c38e6c680dc7bcedfb5fad3f26d393b1418aa309 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
4af73b0a4bc716c55c01325d3ff2c12faade1468 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
300cd5aee618d4901355551812b7bae1538a2f49 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
aa714406443d82c348ee28d3e2d6318bfb2589c1 usb: dwc3: gadget: Recover from End Transfer timeout
321b6e341ff0b97b4646b58690299febc23c5658 usb: dwc3: gadget: Reject requests to a disabled endpoint
02680c41239c73b16e546b139df7efd1547de563 usb: dwc3: gadget: Reset endpoint flags on controller start
efe63e4dc9a7b50b33cd8f87865961eada7e87b9 usb: dwc3: gadget: Track a timed out End Transfer
a8e34f9417cb7d9e616294c17e4b34da51873bd2 usb: dwc3: xilinx: fix system suspend and resume PHY handling
3d1b7371e59ac3eac9ac0dff33ef2eddb66df57b w1: don't hold list_mutex while a slave is torn down
99e553700424d0eda5ca52c0dc9c09ce1fe05026 w1: ds2482: set the strong pull-up with its byte
8e1103befbc4eb9b4aa20a2ae26932f46a900f08 w1: ds2805: use the bus mutex to talk on the bus
7b13863a84743ab356dac28f61f8842849771639 w1: ds28e04: use the bus mutex to talk on the bus
68628c343a4010536c29426fce7b710d8f0815fd w1: netlink: drop the slave after the bus is unlocked
06316be74c4c89b798a0dd22eb22bd5314e0c276 w1: remove the master's files before taking its locks
c9417eccb02f233ab79e59b8ea3fe86f239e1dad w1: use the bus mutex for the "rw" file
40d632f3f3a832599079a319608ff8a31d35b79e w1: w1_therm: leave the slaves of other families alone
4aa6e9ab8e7a8097f6a3e35855e043e2720cb6fb USB: serial: garmin_gps: validate packet data length in nat_receive()
206a592bd1013d44b482c1d031aa804d132dabdd USB: serial: sierra: validate URB length in instat callback
62331d3499ecb03f2a26b97bfbd7fe9b2d639522 USB: serial: upd78f0730: fix NULL-deref on hangup
62a7735bdb3dceb1dcb6b13632acfb7e0d2e35ad USB: serial: io_edgeport: fix NULL-deref on early status
0d67b4d3497524183cff19b2a46f380ec3d2fdb9 USB: serial: io_edgeport: fix potential close() use-after-free
63c20982b7b7009967c77fbebf107adf3d0ba4ad USB: serial: io_edgeport: fix potential NULL-deref at open
bd4d7967896d7ecdd26d697cbecbb5e16c4d29c3 USB: serial: io_edgeport: move initial termios update to open()
651c5226d93ed1b7bf846f12512167d80c3f15ac USB: serial: io_edgeport: fix potential fifo corruption
0581fbf21ef3669fbdd293fe2af9f1b42a939341 USB: serial: io_edgeport: fix potential use-after-free on disconnect
796e9bbd7eeb374a9208b0641a093169b6fab4ec USB: serial: io_edgeport: serialise MCR accesses
46325b6ad44ef863d0b9370415fc29d394b6acd7 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
3777d510825f00ad34bb8867d730e8c92a332921 iio: accel: kxsd9: Fix potential use-after-free on removal
35f26843d43fcce2871bc6db606eef3ac0de6132 iio: afe: rescale: expose offset if rescaler or source has one
3e907b6a5af84d1adbed80517b6676ed886819a4 iio: atlas-ezo: Fix humidity channel read support
138b9b0ac4ca38ffd87d0c1d13a21533045a658b iio: dac: mcp4725: Update the cached DAC value only on success
0c7129d1e5672ccc905b0bfb4d85863db14fdb26 iio: gyro: bmg160: reject duplicate event disable
f2bff15d31a81f81f70e1dc6c079eff5f35058bb iio: hid-sensor: Fix scale for magnetic north heading
59758a5880d0be0cb72522ada80abbed262a523d iio: hid-sensors: fix fractional part for unit exponents -7 and -8
b4a4fd0c4cfcd0e0ea259b19dc2ef83331c67272 iio: humidity: am2315: fix negative temperature decoding
f4c1d510636f16cf0c7b9c286ca5335c3c97cb9d iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
b0c188d12903e0c15fec5ce079f738aa7085fea8 iio: imu: kmx61: reject duplicate event disable
63505a42f5fd5ae66bde612ae2ce83367a4541e7 iio: light: tsl2591: don't divide by zero
c1356c30a6eeb1141ec2ec1deb69a853f497a258 iio: light: vcnl4035: Fix reversed ALS mode bit
f50c0bb918ed7217465a25a04c01e8b00c8637db iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
dc8927d27cc88ce16dc7d469d04ec6388b967c20 iio: proximity: sx9324: fix out-of-bounds read of scan period table
d636e662c7ae4f2a4b33c54e2f8de439fcb894a2 iio: trigger: free the trigger ID after device_del()
8d078428d12624e33a879e18cc44ecbe10744ddb iio: trigger: Return an error when the trigger has no free irq
f4f33062c0c199bf79c4ae8d5df969d32c11c0c0 fou: reserve headroom before pushing the encap header
263f2c7c56bd55e2d7f1e79bd0a5ccf927f2d549 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
137177d75eead3ecf093804d7c91a606ae85f906 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
3c332627e74014c27c22b826bd0886feab6af3a4 tcp: fix NULL pointer dereference when restarting a Fast Open listener
4ddd89ea80ce8592b107ab61fac38fb8d734c867 powerpc/watchdog: disable watchdog when watchdog_thresh=0
b9c040964fa333b6f07217d5fde90511b3d94d07 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
3318ef32bbad58e446dc6e6b4cda8f1eedd6352e fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
e723a3b0a1db4f79b60b5f091b7d5c8c574fad8f bootconfig: Trim unquoted values at end of file
d57b1a740ef9d468dfd384e6578a548badb39e20 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
522307c2731a93a31ec558d2a048a641287e4438 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
4125898327ce417a0485f367793bb14014ee7568 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
1a5746af99f6d9001df6e99fa27ff79355b1af05 net: ipv6: keep room for the mac header in dst_dev_overhead()
748ad10d960200781502b62cbd21d0743ab51266 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
37bb3dab209c6e5d000998ed331d5f56d0bca2e9 btrfs: fix xattr replace when multiple xattrs are packed in the same item
130314d39bc6c1e57edbb454a665e948bb008183 mm: improve code consistency with zonelist_* helper functions
abcd255236cdf5c302ef2b0120803ce8e7caa821 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
a1fc8d2630ecd4cf25ad8cc1122bfffb16d039fd mm/page_alloc: snapshot the preferred zone against shrink rebuilds
b0ae4815c340c93550fd14cefdb66e09043eee23 mm/page_alloc: retry allocations that raced with a zonelist rebuild
56495cea4a842e040cd9ecaf030d14f532dcd86f mm/hugetlb: retry the pool walk when the zonelist is rebuilt
e63665c856c9aa7c225dfb1291c387e11193a497 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
d014cfa17c08e9aab420a44c9741e0841bfff632 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
bc29cb7f8541c46a0c63849d593d3af6d3cfb03f mm/page_alloc: don't undo another isolation in alloc_contig_range
fb6dd53e41fa5c0a8475bc72f96d20310787c2e5 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
1da46282359fd74dd74e61ff4095da545fe91cb2 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
2b37e38489770f16740f4d64dfa75f6d3090594b net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
59de8b8032c28c0058b9e67f45ce515279d884ba xprtrdma: serialize unmap_sync with xprt_disconnect
d4a1aad11a8a84b16f3bf729d09d562a6552503e tcp: do not coalesce segments after FIN
9212ecfbacb68e8951f4882b570d48c4a3a87efc net: gro: do not undo remote checksum offload on merged packets
b16da019d51bbfcf9e0f4a717ea2578a525b2e02 net: wait for in-flight device unregistrations before netns dismantle
e2049f918a9a3344778d90fbc191b547aea60632 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
fffca765f0a7233d517ad2776b6ab1de181a1982 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e599c0182964831dcb6955fe6496a0d3b740115d crypto: caam - reject overlong RSA CRT parameters
8fc5bf31e6b85002dc6c01009df12be3f23d37ac sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
a5183f2bc399a733038c8be1dc67eeca2ac7902c ksmbd: pin parent dentries in SMB2 CREATE ACL path
c56003e5d3e2bfaa37d7afe2bca9d9634ce8af26 ksmbd: refuse to read a handle that is not open for reading
f92293d2530e02fb13629c15675ea3d57d9df4e7 comedi: comedi_bond: Fix leak of opened device references
a4bf9abb9be8fc0947310ba67d43ffe44dc95fa4 dm: fix infinite loop in dm_blk_do_report_zones()
3b0f1f7cf3dc4e36dae314cb5b2167af8e21e8a2 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
ee0eccbd786067263ad6f00948753015439be810 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
588bd37d4ffd810f7968d176d3db86352e733bdb serial: sh-sci: Check that the DMA cookie is valid
24af4b5103ab03d566532839d93cbeb5213209e6 Bluetooth: btusb: fix use-after-free in force_poll_sync
fac272151d123b139d377997ffa687dca0ed7c84 tools/bootconfig: Close only opened braces in compact output
6678190d0fceb12bc2e1ce5a90aeb86cb691aaac tcp: Do not allow buggy transitions between ehash and lhash2.
4d360dbf0be30c828c789033f612e667850e07a3 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
c278dfc62afe7975a8f450597f563cb4e2df18eb ipv6: Remove IPV6_ADDRFORM.
876b6f1180e2d70266f05350dbf52b636c1eb4b1 iio: proximity: sx9360: fix sampling frequency write and available range
4bf1a839a3d9ee059bdfd323594e0a1d1851ecae iio: common: scmi_sensors: fix truncating 64-bit divisions
51847f155dddb238826780adcefaeeccbe173f64 iio: proximity: sx9500: ignore event config writes that don't change state
253908a1a6ed8b5efed4b163a17615aefc5c02ae iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
a47ac1c2c3ff2c6aea28a0f3f6449ab0fccb3aad mmc: jz4740: Remove the host before resetting the controller
ccec57881d1b5bb3f1c74874ab1356d3e2984acc ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
925dcd73280deb94ed531b1864148702e58402cc tracing/eprobe: Iterate trace_eprobe directly
c283ec69f1e957908cb038793c375c5c9e3db2da tracing/eprobe: Install the trigger for every instance that enables the eprobe
088c986e1df74ea4bef03f8e52bbfc72d06b9e4c kprobes: Adopt guard() and scoped_guard()
aabe4c06d6895e3e580f0c2e19512cfee27f9231 kprobes: Fix error return and slot leak in __register_kprobe()
09eb1485f0bb4f7036a7dbe6a2229cdc2e7baa47 kprobes: Validate re-registration earlier in register_kretprobe()
435bf21419b525b03419fe0b83aa6f250e95022c kprobes: Switch ftrace ops when adding probe with post_handler
d4d6c1b8de9380c14a388a65d668129080258cc6 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
95f4d233f3412d745b41be9fc1a0119853d0abd9 KEYS: Protect pkey method checks against type removal
488c1a5233eacd0516741f23fccf54edfaca00f1 mmc: omap: synchronize clock timer before disabling fclk
0acc5fe4aa094399d889e20214fcbd1e06ca93dd mmc: sunxi: fix clock and runtime PM leaks on probe failure
0742dc61b869226575a8a111b630b877d6f40244 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
c73297bbccd0eb584b36d8bd87b6ccc6f7e2e5b6 errseq: eliminate special limitation for macro MAX_ERRNO
3b94c582cea1e2e91babebc8a81e0897e1e0be3e errseq: don't let errseq_check_and_advance() hide later errors
49a99dbb088936b8dffc323d4004296fbad946ca vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
63304a30bec6b9b00263e7a272c65eb79dac09f8 tcp: free saved_syn after an RCU grace period
00c878b2f844f66aa08d27a60cd4a7aaad2d6305 gtp: free the skb after handling an echo response
c0587840faa6a6a90b8bc5efd0a3e16a44a4ec26 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
6b0999e4a164018f4f33b3c5e53af80170fe241a fs/splice: clamp an over-reported write_iter result
8df1d56acb80f59a00ff26ad485990af5fb413bc cpufreq: Improve suspend-resume synchronization
d8d50255516df7e521a1ee7129e35f35609b17cf tpm: flush timeout work outside buffer_mutex to avoid deadlock
5d7f6a397be39da1d7ec0ebd3dfabf4f351b4333 pNFS: avoid repeatedly cancelling I/O for the same lseg
dc28f42c8d42f3f877f3e335ceca409f5b668e40 spi: tegra210-quad: Track DMA mapping state
dde5acd4889a40aacd256b629381202eb7887268 cpufreq: Fix updates of cached resolved frequency and index
b498e33b5789a119855f94ec76a8d0b65e455de0 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
3fe9508fb4f90b0cb16ef9abdb653c7501af471e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
1428dd357e1f08195ad4a64e5ba787da670d229c hwmon: (nct6775) Handle dual use registers
073248d0ed73d2ce44129e35b522b667444bd4d0 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
b292f7732c97bd0a5cb1fcf549bc46d3426031e5 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
9c9605aca763914b1a91aaf92470cf0b8ca2f61b sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
6e7cacc7a8eb67759deaffe407e9d1a400081a25 sched/core: Do not touch SMT siblings that have not joined the core yet
d0834c65705686d38f0782f6d8fc12c59fdcd5fc ksmbd: skip metadata-only opens in sharing checks
fa44c96c00539679e7268cd5e92ecf91c757030a tracing/probes: Check enabled and busy state before unlinking sibling probes
4c5baab01f661bf3fd2710aff333935e92af374c tracing/probes: Enable newly appended probe when target event is enabled
35ff9be1b32eebdb20d4afe06fb5a88c3835e517 wifi: mac80211_hwsim: ignore non-generic netlink releases
22a62a24b4420fbc65fcc2abf5ba8b8cbd74abbf tracing/probes: Fix user-space dereference string array store type
486863037bb198b2b392cada7f8b5c742c69201f wifi: mac80211: drain link readers before stopping removed links
96324001ee59f5ac85eaadaf85612c02fbe96441 tracing/probes: Reject array count on non-dereference string sources
33b89c3d696558c1cd7f6a236e61c26f1232a12d gpio: mvebu: name regmaps to fix debugfs collisions
23a1c2f246f8bf06774a1bfd287ddba83e7aff80 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
87c9ce3631170d910c447c1c1e526c41d537109e mtd: core: avoid double-free of OTP NVMEM device
b8028482406de59f8c062d0f0acd0055c23863ba Bluetooth: hci_h5: Add ability to allocate memory for private data
286047ab29ab5fb8a7d36c7b1ff41055d1ea0ea8 Bluetooth: btrtl: fix out of bounds memory access
c58bba52f9a3dc3d051960c23f2a547fdd7ddcf8 selftests: net: reuseport_bpf_numa: include stdbool.h
5057f459897ac6a18ac48ad8c58508207882f721 smb: client: skip NULL channel in __cifs_put_smb_ses()
d3d435beb4ecb050bb412febc639c11439a3fd05 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
b5ff0162170873b9c59d0b5ca3fface7faaaa935 misc: vmw_vmci: wait for callbacks in event unsubscribe
bb283b7c96fe66c767aa89712d923563e7d9fed8 usb: gadget: u_serial: pin ports while TTYs are installed
284f40a9a3f6f5233f786023be465953b7ab52c1 smb: client: validate descriptor headers before query result allocation
6a80d7745a90af06dda5e86eb9c45b44a17202b6 dm cache: validate the discard block size before narrowing
c856609313a71c14e75ab0ff03c8613b796c2445 dm: fix use-after-free when dm_get_device() widens the open mode
c4131997486bb652c3f0f866e8a351ed310dfd38 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
8d5657184ac7e8f7001254f699f2b17c56e9b5b3 ovl: reject different lower idmaps on the same fs
b040a46bf47ccf93bf07f1b0d2e2081c0a1492be iio: temperature: hid-sensor-temperature: Use per-instance callbacks
0b0b5a2e6906773f295a1fde9511c55389f5ddbf usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
7c9983722f8d460b7d8601a336476f89223816b3 usb: dwc3: clear forceRM when issuing EndTransfer
359b5362f5a2e98e8a8f2abafcddd73741fc0238 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
a08f34213cbe025031be9c989c6e71071c21fc72 ACPI: PM: Avoid initializing power management for absent devices
342c05da6e530fe81c753859447ebcdae18b612f Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0178afd605db181ae18bb494ec17d972ca15d011 ovl: do not read the flags of a put upper dentry in lookup
b2a823f17583c29f63f9dc274e40495a3b9598d9 ovl: bump the impure dir version when linking a file with origin
83195d8c905fe2aa108455b8d0fd22356e34c057 dm-verity: don't restart or panic on errors during system shutdown
bd26ce5f6594de1f24007557743f173b096691c5 dm snapshot: fix discard_granularity unit in snapshot_io_hints
ed2ebeb04054e49919e983deb2643b6bf08821cb usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
1fb73c3281b21048a9c4758e2131f3c842c2e029 serial: rda: Use port lock wrappers
c923d7639ace77e1bc5e788c436e1b30b5b8bf9f serial: rda: free the interrupt on shutdown
8e15e42bcf0604d4b605f116928f02b7e1a0fd7e usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
87ac761e76f8159f3ce3d7e04132384033cde668 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
a66862eac94d1c22d86dbfd0065c12a58c4a9fc9 usb: dwc3: Always deassert xilinx resets
994a78c8b555ea74d3289d49f3da5c78d0fb84b1 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
141a278393902436dedb5ce5a18176d40cefad0c w1: w1_therm: lock the list of slaves for the bulk read
29ccb43a89c371c2b8ec8ab193751a785604dcb7 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
e9cbe64f8633bfdca589a73fb4ad2cd94cd0fcc9 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
2a9fad381ca94a13854f5e1ee7bc9bc7bc2c8af4 iio: frequency: admv1013: fix NULL pointer dereference on str
319753f0e617357abfb3cd4dbd6176ff51e494e9 drm/amdgpu/vcn4: avoid rereading IB param length
aae43affe471e5368955b5aed92f5acaeda3899d ipvs: read flags and seqs in master atomically
c7a4f83beb4ea9a59f21415d1f201d47e8d2c589 ipvs: honor the overload state and do not enter it forever
299b9eecd1d3c66f72ea2cb7c734b12d98dbf88e Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============6913322511049333593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-215a9a9e8c9b-9ec5819f0947.txt

57ed3581362327db11a43893064e0192427133fe net: ipv6: keep room for the mac header in dst_dev_overhead()
3510703edfa2a4a6fb81ef3a069770cbd97b5f88 virtgpu: don't reset on shutdown
edaf79ff04d46a452647cc2c41e541e2e8d8352c virtio: add virtio_device_shutdown() helper
da903f8991c35d88633435fab563d2dc50600a8d virtio_balloon: factor out virtballoon_quiesce()
cc336d9cb9cc73ffb553140e6618d89ec7c0e602 virtio_balloon: quiesce balloon work before device shutdown
88518234432e178a1e26443a76cafe204381364a mm/page_alloc: snapshot the preferred zone against shrink rebuilds
d8f9d8653b7e99079bf30b8336ecf05a158c8558 pidfd: restrict task access ioctls to the caller's pid namespace
56d8b68b997e37f450bcc06a734b7600b6da8911 net/smc: fix link group ownership in handshake abort
82464fb092723cc29fcfb2c2050533ce86e557e3 net/mlx5e: Fix queue stats access to queues without stats
b67c0d912ef1bf32d4d32b8a4c0bfcaf0c6fd5d4 tcp: do not coalesce segments after FIN
01e75358bb31e20ccca82bc440660528e7d74666 tcp: fastopen: note that a child socket was created
419144db30a52b3cf7df6168111502bf7a7ef494 tcp: fix request_sock use-after-free during Fast Open accept()
4f5e264a5b51f83e463799135a48300b150d6429 net: gro: invalidate frag0 after a pull
8b7e72682fc1fc2d96ba0fe1600035e00224c0a3 wifi: mac80211: fix use-after-free on TTLM disconnect
10cecd72c7e30a66717757b197e8dd5a0c0a854f dm: fix infinite loop in dm_blk_do_report_zones()
7604f05c8ab1a77991f66cd5fb52bb2155a58d2f iio: common: scmi_sensors: fix truncating 64-bit divisions
b6c811e73792185e342c8b56bfc45bf39a63f37f iio: proximity: sx9500: ignore event config writes that don't change state
0866fea07e5690c404ba404acceb2e952f742ca1 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
34eff8b559f3f58444568ca6c3bc725cde8ecd3a mmc: jz4740: Remove the host before resetting the controller
31f7912e05fab5a620142aa7f6a66222cd839d37 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
9ad4931dcc3e567809068405b0159f84bb587a5f kprobes: Adopt guard() and scoped_guard()
9c1022cf3cc3a1c09a8f2f3dae7b20798a521922 mmc: omap: synchronize clock timer before disabling fclk
94f1f1569335e574598246d4fd34f85bc05f7da1 mmc: sunxi: Use devm_mmc_alloc_host() helper
bb20661fc35946f20c456ccaa8bd06cc8c757b19 mmc: sunxi: fix clock and runtime PM leaks on probe failure
e78c7f68c0020a1aa3614f12224948512ca5bc6f errseq: eliminate special limitation for macro MAX_ERRNO
4d182b6cd055fee32695cc62218208a1df780ebe errseq: don't let errseq_check_and_advance() hide later errors
26f79b3673e3e169b8717065343d089a4b0f60be xsk: defer software checksum until the skb is complete
f387e132c507c5f8e1e53d999f45135c5a12d9ff cpufreq: Improve suspend-resume synchronization
961fc0b50c77e3181c16d87dfb4857cc862dd928 tpm: flush timeout work outside buffer_mutex to avoid deadlock
a2ecc92d730e264cbd8e1bf87af5de83bfe57d43 spi: tegra210-quad: Track DMA mapping state
7fdab716068a3a59ff1b969211d3d4a99e5cf773 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
12df54d84a0ba8f11bacc4c2516401ffcdf55878 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
a22a24f62baedf577625e73cb20c62d19026e5b1 tracing/probes: Enable newly appended probe when target event is enabled
ad89b1958564f9ee2b163d2f0afe62e27dde6622 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
86f5f786f625b88f883194f5713c8e0eee760976 xfrm: Don't clobber inner headers when already set
b204da9daf088865aaf4355f9d9da07f2c6f4c1f Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
b9a97c2b6015e3872bedc4f320ee3ba119639146 mtd: core: avoid double-free of OTP NVMEM device
e4d27523d31f8ffee01400f372228613ee405c55 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
49f165d42f042d5fcb5272291391c7bb62969912 bpf: Reject programs with inlined helpers if JIT is not available
49a0c5b0c37f93055f1e108613625b3918211d4b bpf: Disallow interpreter fallback for arena-related insns
18395102f50d762d095d83387713af1fcadbb291 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
c3d74ef3b87093d434fbc50c954f8cd4be0807d8 mm/page_alloc: don't increase highatomic reserve after pcp alloc
ce21b0b19e109e5fb2e1e8a21d290b2cfc5f5505 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
71a7c41736d219b6cd093004d8c8e1266971f598 xprtrdma: serialize unmap_sync with xprt_disconnect
a7e17b98823f89afba45d7ed41c39445b3bb2dbc gve: Fix race between stats query and queue reconfig
7bd0d3494a7f541956b3cd9fe50f6594edde870d gve: Block invalid ring sizes when device options are 0
d15b9ab7dc0d5ca56f8e787f2ed61119518573bd net: wait for in-flight device unregistrations before netns dismantle
b39ccdeb815fbdc689ab34baadf5af3322c1a053 ksmbd: pin parent dentries in SMB2 CREATE ACL path
bc09f106448c5d173d04d23a7c814e6c4be8ca64 ksmbd: refuse to read a handle that is not open for reading
25f25d3cb9e45484a46f20e5bba34330667a74fc tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
049513c172c8912f0e7acc25f80c47e895337257 comedi: comedi_bond: Fix leak of opened device references
5fe634ea5faecc2b732dc82f46837025affd15bd Bluetooth: btusb: fix use-after-free in force_poll_sync
de0b375b3af39b099d353ee2cf94f2c6e791bf74 tools/bootconfig: Close only opened braces in compact output
32fee1d63bb0cbb237dd51624b0e708bfff3d568 ipv6: Remove IPV6_ADDRFORM.
4b450ae7f74d3ee1913e0ecb2edb0dc1b19e5a86 iio: proximity: sx9360: fix sampling frequency write and available range
e5be8d5190d6059f26f747af52abdec446dc9a73 KEYS: Expand key->{datalen,quotalen} to unsigned int
5035eb6d666aec2a3a3d43bdfb527f199926b64d keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
aca5bf5f2edef29515f79246bc3925db1c6153f1 KEYS: Protect pkey method checks against type removal
fdcf895bc3d44b7b8a1882120274e753d6aa5262 tcp: move __reqsk_free() out of line
02960defe6145e129062a4f91bf05efa14db2f33 tcp: free saved_syn after an RCU grace period
22f9a58c2bcf9cc4761dfc5c2fbfa1a7cafcde43 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
56fe751a4000b1dd66c5de86e09af4757e78bdac arm64: suspend: rely on daif helpers to handle PMR
53c85ef6869236e170656a089ce4e1743ba1dc45 arm64: suspend: Only track cpuidle context for idle tasks
e2beaf0bc25a7d5dedb7969ade92ffbef138f912 pNFS: avoid repeatedly cancelling I/O for the same lseg
decbbbb92522c81c53b3591c5b1a7dde8f318c6f watchdog: rz: Discard pm_runtime_put() return values
d832c5e3fb117ff38fc6367765d318145d1fdfb6 watchdog: rzv2h: Use pm_runtime_put_sync()
ee9f2a8a36a0f38735ec9e945060458fb238777b hwmon: (nct6775) Handle dual use registers
89a263a5d541969b0852b410006bec84c26c85b0 s390/dasd: Fix typo 'immediatly' -> 'immediately'
090ddca47ff8d02a1c3b1dffabaf9b43629afafc s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
eeba5b9f497be18b429124819ae34377b7c4fd1b sched/core: Do not touch SMT siblings that have not joined the core yet
d0dd271674f27272c1572f7580c4a1172cc49817 ksmbd: skip metadata-only opens in sharing checks
598250a5827eef7d39f3f3f5ebe2ba83165742cd wifi: mac80211_hwsim: ignore non-generic netlink releases
fbfb706699d8281510cad8b7275f3b333ebb6e12 gpio: mvebu: name regmaps to fix debugfs collisions
1a5eedba0d1d4251fbfb0b99b77ba2889c7670c0 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
fa0911192c3a4b297bef0cf53964dba16b40b5f0 gpio: keep the chip reference when deferred setup fails
e02cab218dd22726326c625dc1333b89268fb7fd mm/mmzone: read each zoneref slot once when filtering by nodemask
71b9b9428b54bb4b2dc8a19ee233c0a746f487a0 mm/page_alloc: retry allocations that raced with a zonelist rebuild
ab91d344e959218e84b7e6408daf5fb2f394feab mm/hugetlb: retry the pool walk when the zonelist is rebuilt
36eb0e57f4e7b465ce863879933f09d791de81b2 kprobes: Fix error return and slot leak in __register_kprobe()
7f95bbaacf870f68e68e1e73799828c45985708a page_alloc: allow migration of smaller hugepages during contig_alloc
799e7d05088724176f242108426c0b99f1baca3e mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
9333ea8524c0fb806a9ebc2eed18be6c81cc311a mm/page_alloc: don't undo another isolation in alloc_contig_range
95c37fa993ed3971a9d195fa5d341dad0fe8152f mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
18451058381897684b1db9a94b1a2d158798787f Bluetooth: L2CAP: Only accept LE responses to outstanding requests
a7d17b619c03920008f99af36862cdd20fbc3931 kprobes: Validate re-registration earlier in register_kretprobe()
c531669b237080600d63f0292e998113da2a1fc5 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
f721deb5ee588036185da4da0a388938093c6617 jump_label: Define guard() for jump_label_lock
93edcacc50d53dd4bacef603e2d6f98610b2958f kprobes: Use guard() for external locks
de4ec6b34ea9f24999336da7dddc2430e4c516f9 kprobes: Switch ftrace ops when adding probe with post_handler
4243630fdbcea4eaf6d33d33329bf3020e072b6c net: warn, if pf->create does not clear sock->sk on error
dfa9cec30dd82616eb2f65db4dc8d86b989108ed socket: Print pf->create() when it does not clear sock->sk on failure.
6abc273c71300d4f184e6dcd72e218c0e1b5a20f netfilter: nf_dup{4, 6}: Move duplication check to task_struct
546c7d2ff31cc92c11c1e8f615eb4b3275cb6b47 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
5d46b4fcdd6d9634fdcf6a1d80a55aa60d159f2e vsock: do not leave dangling sk pointer in vsock_create()
6cfbeed97238ef6beacadcde4bb8eda43cadb794 cpufreq: Introduce policy->boost_supported flag
e92add9966b75ade575e6710af5fae0e77fd357f cpufreq: Avoid redundant target() calls for unchanged limits
deeefcc2f6598c9085828e47e54483a475334a96 cpufreq: Fix updates of cached resolved frequency and index
80aec0380b5861828b14036b85d43abddc311505 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
0b024068b49a14cae5180cbc77851bbef59ef8fc Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
74ac4e5d607630df673429f0f3b125feeaea4b95 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
2fd3d9e17b9c81febe02da56fc59351987817b40 selftests: net: reuseport_bpf_numa: include stdbool.h
b53c02e9a467ae5d94bef8c9db56cdf27a7ea20e smb/client: Prevent error pointer dereference
91e05b82d6e51c6a3dca83678aae281dfbda1502 smb: client: validate descriptor headers before query result allocation
7ae1cf8b60525afb032d607c08d82beb9a3c8b64 dm cache: validate the discard block size before narrowing
75f5c2bd057def6e39171e3f226b6892c6f0281e dm: fix use-after-free when dm_get_device() widens the open mode
3ef07a00a0f9eaa099bd381338d8a79fc5fbef71 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
8854304266b382a1def0d554c03b4bcdcffccbf3 iio: adc: ad7923: add the AD7927 to the SPI ID table
bbd5ba3c35d3a583aa199a7e75d48c7319e06d8f iio: temperature: hid-sensor-temperature: Use per-instance callbacks
71f1e1a35ab5c6361eddc544272709712b848968 ACPI: PM: Avoid initializing power management for absent devices
41cfd05cdc566a733a34735b116ee9e07f689a24 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c36c09409cfe432b8a8cf70fe157aec0bd7f1692 ovl: use wrapper ovl_revert_creds()
1ea1552e6895b4d61abef54fdbd973155a6b2d5d ovl: make redirect/metacopy rejection consistent
9dcf8f14b95a311ffb3edd494990dcefb5d627b8 ovl: refactor ovl_lookup()
c29018ed94931dde5e1b8b396ff6288afc0d1450 ovl: do not read the flags of a put upper dentry in lookup
7da5057de10a1770c62e55a7da1091b68cfa75ac ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
b433a25d748b299e2bcc98cfd9d545aff13ddfc7 ovl: bump the impure dir version when linking a file with origin
cd4243135630b682c7377610f507ef45d5cb124e smb: client: hold server ref while queueing reconnect work
3b6493f3204234dac6614029cf9710b91cdc04dc smb: client: don't write back through O_DIRECT handles
2c378e7c67924c3c64fb57a0e93a49c8b7a8b970 smb: client: don't fail writeback preparation if the task is dying
c3f85004e6ab12ebfd8ff468f2a2292ba87ce8a0 serial: core: respect runtime PM when sending x_char
8883adb3cbbfc7f36fd68efbc3adf5672f052743 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
9080e23361822ba3a5bbf1ae6b8a926da9fe0c02 usb: dwc3: Always deassert xilinx resets
8f970222f75fb7c2c24164f666db3c8151499fb0 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e34a03bc54f1028cb01f657743e2b370d75125c3 w1: w1_therm: lock the list of slaves for the bulk read
e5fd3fe653b5120f9ef96db8ff20fbeaa3c81121 devres: add devm_remove_action_nowarn()
9466a35c95d314ba71f6e4d48e26555c248e06cb devres: Move devm_*_action*() APIs to devres.h
e33cbffbabaf31383ff2b9653aee2c8be2463230 devres: Add devm_is_action_added() helper
9331b57d231ca527b465d990a3ecf788526f50c7 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
01a2a09d78ab89f7ae548c62d568a1d3affcc71c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
97b03701042ddb28fb20d7b3d0a9a876e19b12f7 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
ba41042a0d0d3ed1fc22793dd2a152e30f7a1a37 ipvs: read flags and seqs in master atomically
3732e442289a26c7d1300540f0faba3b4dcf65a0 ipvs: honor the overload state and do not enter it forever
35af7a2445734f4dfa988a3b62672bc111c8a651 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
578af0a209d651893ffd3ae7b65565f3a24136e0 drm/ast: Handle framebuffer from dma-buf
aedfa7032b49a34d472bc7558a0ba55549ef38b2 iio: invensense: Prevent possible integer overflow while multiplication
e0f3f23569bfa3d9df9dde0f8d43fe87700b9953 iio: common: fix spelling mistakes in comments
87c583a4eefe44b6c860e559a9e9d86a64eef71f iio: inv_sensors: convert to kernel types
69204a2518d12e35b3c8ac60d0a634a429191841 iio: inv_sensors: better timestamp alignment when using watermark
1e1e4a3aeaa054584cada9b1c978ef74131c495c iio: inv_sensors: improve period measurement by using a longer delay
6da405c4f6dc89ab43ec134da30f5b89c0545a30 iio: inv_sensors: prevent timestamps going back in time in transitions
f1d07f3116c1117a1c1c0bec330e01f2306d22d8 iio: inv_sensors: fix estimated value larger than interrupt timestamp
3bd8a5f8c954ab2186290ab23351d9eeba9c92bf iio: inv_sensors: do not compute period estimation when updating odr
9ec5819f09471e745f132bf86dcd8dc0afddede0 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============6913322511049333593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-04d692c1ae47-99c1ac3fb858.txt

c770f101672e454c904a6a5306e512a73a75e17c drm/gem-dma: Support dedicated DMA device for allocation and mapping
2af64faa793adb1a2edc563c5ab03a1edefbf902 mpls: add seqcount to protect the platform_label{,s} pair
256e99960dc1e5d69cfdad81a8e8900838457001 netlink: do not free nlk->groups while lockless readers can use it
b10a21625b659fc58d4de632d140e5fe99882830 net: init shinfo->gso_segs from qdisc_pkt_len_init()
95092f64320d48afc5ecd9366fb3a76092f4bdaf net: pull headers in qdisc_pkt_len_segs_init()
55e6c4cd471d72c6b4d0a0556b784c73f05670ab xfrm: Don't clobber inner headers when already set
d63d54e2ddebbdb102b40d57b77595ba8286ba58 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
a63a9ad05ed601d731d5a26818cc9858209faf62 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
026e405ff1239f8f32124aea0470a85f9c9f5cf9 sctp: validate cookie AUTH state before use
ea630f40c3dc0e698f43f018253b80446070d332 net/sched: codel: bound the dropping loop per dequeue call
a801faa8e089fd96633b9a541114868501cf66c3 net: flush skb_defer_nodes in dev_cpu_dead()
ec7b20f4f04d93882f15eeb92fcd48bc07fe8a79 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
234e33f5594f354caaf9ffac18810807d67464c3 ext4: fix transaction overflow during writeback
cbc14b952b10eb050f622e3762d78d32cd0ba49c bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
0fc354862b2fbc53254640c4623d0ac992e4b397 bpf: Reject programs with inlined helpers if JIT is not available
0cd9023378d82996b163dfb00a81beb17636761e bpf: Disallow interpreter fallback for arena-related insns
d44f2cc658a0e652a355f9e0516095ae8de88b7a bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
b42f0801afb20750c019793e1ef2979a6b79e96e mm/mmzone: read each zoneref slot once when filtering by nodemask
a80ee794428a5046b1e1fec11a14065a1b2bb0bc mm/page_alloc: don't increase highatomic reserve after pcp alloc
ac3ba23ac54bc90d9c71b78fd49ecca411b23a6b mm/page_alloc: use existing highatomic reserves on the buddy fastpath
23f7f3023a10b550acaf44f02e2874cdfee82eec xprtrdma: serialize unmap_sync with xprt_disconnect
d18f7512990cdc4648c65cbed975c775bad916f0 gve: Fix race between stats query and queue reconfig
0d3df10b6952a46ac6d7cdb23c8a300ef90d0285 gve: Block invalid ring sizes when device options are 0
a939168c69ba8e1b152581a066b5721e573bd488 net: wait for in-flight device unregistrations before netns dismantle
97a05a973fe3dd318154226f3f0f5d19549cfc70 ksmbd: pin parent dentries in SMB2 CREATE ACL path
1a0f6324846aa301addb6cc6d2b8f73e54dbf008 ksmbd: refuse to read a handle that is not open for reading
c696a0966f1d34a8533945ed8ce556cc09cc131c tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
47a0cefb645695d54b31aa2ce4bf9e40af24d5d0 comedi: comedi_bond: Fix leak of opened device references
1a1b47ea2cdf8b6eaadea3a15325507debbc1f97 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
30250190b1230806efcedface3008fb0c0474b9a 8021q: use RCU for egress QoS mappings
6c885d8fdcb0b7f8170cba42657db496bc661064 8021q: delete cleared egress QoS mappings
c034fb2b97eb76a5d779d77e6d4adc1eca8cc7cc Bluetooth: btusb: fix use-after-free in force_poll_sync
71067e58e29920fcf7a86250490544d31c5f5dae tools/bootconfig: Close only opened braces in compact output
45441166e307a230e156163b9204bdc1b4f7f263 ipv6: Remove IPV6_ADDRFORM.
1b49eb7efd0d8f222532f97860820012d9e4ae6b sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
5cd6a4cd1d209f72b397e210d291dab57fcbe2d8 iio: proximity: sx9360: fix sampling frequency write and available range
0e9cfb9103f2acd1e5cba021335a2e07209283d9 kprobes: Switch ftrace ops when adding probe with post_handler
7efa4b2b5751e1ae632eac5ac34348becb602cd5 KEYS: Expand key->{datalen,quotalen} to unsigned int
9260689ec61880fb162ef70fc23f662a70b8b04c keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
edfd4a2f994912fc30c307d36280bdb6cdd47ac2 KEYS: Protect pkey method checks against type removal
f2c9a51bc33eea01f976efa9e7ad2df75f24169c btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
d1607a029941a1846218468d245b83ff838d9f91 tcp: move __reqsk_free() out of line
844db8b12697da0768e5b15d6ffab75135cb5084 tcp: free saved_syn after an RCU grace period
5e67a76af737d8218c4fcb47bb077389e53c8654 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
fed97e06a31bc3220b97ce7bfb33a5fafdfc7d83 arm64: suspend: rely on daif helpers to handle PMR
e9dff14b9ebf0f14aabeac33f12af4e7399620b1 arm64: suspend: Only track cpuidle context for idle tasks
3e06b293e2d5aea046b30ab5582e37854b17b4f1 cpufreq: Avoid redundant target() calls for unchanged limits
67d399995cb294712493cabbf482658f0ad1f5cd cpufreq: Force passing target frequency to driver during resume
211aed4a49710f0d9bf10fe44d979b4f26e9eb63 pNFS: avoid repeatedly cancelling I/O for the same lseg
ca8e48a1c69a5453050738541d41c7f2a914b80c watchdog: rz: Discard pm_runtime_put() return values
a9d212a026b10a522c6f9a506d37622b6e224100 watchdog: rzv2h: Use pm_runtime_put_sync()
b3bebf603cc34dd82400f1c9e5482b8daf997c27 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
6753f66c59db6ef7bccefffbf32b12e473d94590 hwmon: (nct6775) Handle dual use registers
0a06b9ab959e63b752e44207787c76fa290135b9 s390/dasd: Fix typo 'immediatly' -> 'immediately'
dda720aae5073d9f1c41e45b434f6ebba5bc8ee1 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1be859dc595d6af5c42617f52f0569cf6fb3dc37 sched/core: Do not touch SMT siblings that have not joined the core yet
1a5352772b3f1618ef0ca011abf444ab9ba485ce ksmbd: skip metadata-only opens in sharing checks
c3f53c586d17a652c21fdc359fb40c2ced4c7f84 wifi: mac80211_hwsim: ignore non-generic netlink releases
eae1b1cae21031a21606a49e3358f802dedb9963 gpio: mvebu: name regmaps to fix debugfs collisions
8208aec120961eb1a866ac7e7f6c9e964fad8bde gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
6977d5b348e0056807cd2ef859bb505465ea5d9b gpio: keep the chip reference when deferred setup fails
30de59cca46dcf9881c17f00dac61b94723d8b7b cpufreq: Fix updates of cached resolved frequency and index
affdc99573c1d8bc4481922e5557cf5cfe3a168e mm/page_alloc: retry allocations that raced with a zonelist rebuild
c68c691db5f817dc94a8b8db2527a355694e31f8 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
1962172a6588d046401ef428abe35cc0aecddadb page_alloc: allow migration of smaller hugepages during contig_alloc
1dc24c0da0b07d237f7efc5faede9272bb7a6eae mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
1dfa82aec6a1ab61888b8646e474f5055aec55e4 mm: page_isolation: introduce page_is_unmovable()
cc76c2591ba75aaf5d1fb04b2438ce82d42a6249 mm/memory_hotplug: fix possible race in scan_movable_pages()
f2ff86ff84161bbbb7691655de188005ba3b0c46 mm: page_isolation: do not take slab pages for free
391332a3a224e5850aa9ce31147e585ddfbd3542 mm: rejig pageblock mask definitions
b54947c966fae1eddf22e6dbc9cdf312fce6c917 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
be8d08b5b924e8e71e316a6a4bb10a196b2421c7 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
48db09bfd9831b428c0127da1c408011926025c2 spi: tegra210-quad: Refactor error handling into helper functions
cbbec87a61f0a7aa0c2f68a815435b81ea60de8b spi: tegra210-quad: Check hardware status on timeout
6480b558adfa6298cf0ab2ade4d2dbe745b02764 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
96efa26d17fa3e32ab7428742356db57eafb367b sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
5e9aeb9a5d3b9f53889b37f81108c1a8b4ec13bf Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
daf9b7e57536c744af49d335a3333c72545a2f6a Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
9e4fee79d7e2cc51c38d1ca5eb344d7832b1f4a9 dm cache: validate the discard block size before narrowing
27769cfff28a779fe8b69d2ee6733dc3ee9766b2 dm: fix use-after-free when dm_get_device() widens the open mode
bcd24285ca3d92ccec07fbc3cb5460afb52fa9f2 iio: adc: ad7923: add the AD7927 to the SPI ID table
2c3549eef4494c60ecf7d68035468d448dcce21a iio: temperature: hid-sensor-temperature: Use per-instance callbacks
a72c1ecc9f5d533d17271c399d891b0198d99c08 ACPI: PM: Avoid initializing power management for absent devices
e22e890f5140c14ee6290fc0b767e2e6b9d16b5c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c757c40a1c1cc7574a05dcc0fc4a1decf6dd6e19 ovl: refactor ovl_lookup()
ed49e2875f5b1c3bd2a64ebebd3b742f70b856d8 ovl: do not read the flags of a put upper dentry in lookup
38768bea3c130a70c6f403b86b730557fef4b186 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
d3fdd0882900a72253777bd101335773174d349a ovl: do not check the deferred lowerdata redirect on index lookup
571d67c4a12dd2a40d99d0f7fbe1edd4d6a709f8 ovl: follow lower to lowerdata redirects from any lower layer
c5c79131e1ba175f5c80234f7eb33c52835b250e ovl: bump the impure dir version when linking a file with origin
626f3f2ea4c99860c35d6f304e968686341e66d4 smb: client: hold server ref while queueing reconnect work
e234478fba8b7605145a2bece6b9eb886428253e smb: client: don't write back through O_DIRECT handles
0c894795719639e79b16170c582ac7c9caaae654 smb: client: don't fail writeback preparation if the task is dying
8f2f4455df8a470a950e2e81cf5ff6e42b8f8453 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
3949c8011b782b28849dac454991b6fd2c071124 usb: dwc3: Always deassert xilinx resets
848b16809b2e7020776dd19058be7b7258b052d3 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
4db28a7fd740712947eca479fefe831247147620 w1: w1_therm: lock the list of slaves for the bulk read
da367ef4ac2cd4f8ae8cdc8e45e270678f0a0080 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
db0c40f102cde0389fa138b71449d3e81a88f7d3 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
b702127e46d601c520dbe6db7adbbadc8234da64 iio: proximity: Remove redundant dev_err()/dev_err_probe()
ebc0a463c0143420dfdd742983a8ca99729470a6 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
4f386e74ba97866ab6b01977f2dd2eabdae4942c ipvs: read flags and seqs in master atomically
de57b027b92fb1908b5a51da2a4fe9e1f5eca82b ipvs: honor the overload state and do not enter it forever
0d99782f1eed5cf16355537abdf4d21e8aed3ed1 drm/ast: Handle framebuffer from dma-buf
beda2998d0e2a80ae691a9c292cce09b5ac2608d iio: common: fix spelling mistakes in comments
c2e6ad6346c765e4ffd1b1edc7dd45b8e86a439c iio: inv_sensors: convert to kernel types
16bf39e1f809a1b06b16b604d1de696ae30defcc iio: inv_sensors: better timestamp alignment when using watermark
51c1944a188e0d6a39b03b670344abc8f64fba76 iio: inv_sensors: improve period measurement by using a longer delay
b3e9274e8981852c3e88b3c4b11863430b6d005d iio: inv_sensors: prevent timestamps going back in time in transitions
f43d8edd2183f12c6bc428cedbd92fe58c5ee05b iio: inv_sensors: fix estimated value larger than interrupt timestamp
61cf43e4a37d3fcbfe05a2e4fe736d671b2da0d1 iio: inv_sensors: do not compute period estimation when updating odr
2d29a381d5a9899449806e3d5b38c52c034322e5 Revert "wifi: ath10k: Stop unanswered temperature reads"
99c1ac3fb858ed58a624d7e79ca9dc9d2cee2c90 tpm: Call cmd_ready/go_idle for each command transmission

--===============6913322511049333593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e9d273074345-ffcb13adf48b.txt

5a8aefb95e87cae3a50e5ebfd6df0e4514372dce netfilter: nft_ct: expectation timeouts are passed in milliseconds
82bc6a85a8eee9a06558d30ee8350ddf7b1b9ec0 netfilter: nft_ct: move custom expectation support to helper
8b1dee6b169ac83821f4c013ed9b5e4c99274bc6 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
c6d1af388b3b65161fe2e5970d04eeec1cce3d1c drm/amdgpu: Check cs flags.
74ccf4bedbed624f327fca0c0339bae8efd7dccc bpf: Fix memory access flags in helper prototypes
eeaccae5905a32214eb3580a97446f6f589cf9f0 bpf: Drop inet_conn_established from lsm sleepable hooks
5e3b8822ebaeb36a396e1b17f0aa6ec5daba1d16 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
26f212d51fc518fefc92f455ce18b8d67478268e irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
68d2a7d43dc708841e1b3cf44163ff1538b0c488 bpf: Fix verifier assumptions of bpf_d_path's output buffer
824ccbb0fb1af18ac8e449f43953a315d33379dc bpf: Specify access type of bpf_sysctl_get_name args
a65ae5ac0903c3013693a50fab017ec247b9ff5e fs: aio: reject partial mremap to avoid Null-pointer-dereference error
68b162e5116ae8ed7504380ad7ba3abb5f6de6cc virtio_net: check RX buffer length before DMA sync
16077cf037f472ea43942eb81d058ccf41bb39d0 mm/ksm: fix userfaultfd protection during merge and unmerge
05c69a7bcd3e24d64428c375a0daa9a25208ed8d udf: validate VAT inode size for old VAT format
bdee762866ead8025cc9e4fd6cb5082dc2a0124c udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
4076d6ff44f7b9933ee0a0c25aa2a83ab39814ca io_uring: enable toggle of iowait usage when waiting on CQEs
eee96e6ac9930cd239987edf7da7a55522c64995 io_uring: fail soft links on negative IOU_COMPLETE results
f3e7b3dd7d06e63c55b9df40eb37510743f5f17c io_uring/rw: fail soft links on IOPOLL short or error IO
8710a7d4671bfe91771952697ba79dcb4ced198d io_uring/timeout: don't rearm a multishot timeout on cancel
3a0de4c2a833ba0105c70edcf01a4ecda8a36b5b io_uring/rsrc: keep the old file when a file update fails
e990e74d4b7ff716e57041d9d40b638a5234aea1 io_uring: cleanup handle_tw_list() calling convention
5dafe1f285954f52893ccef756735de168fefc59 io_uring: pass in counter to handle_tw_list() rather than return it
b383d6635350dc7a4778cb57a51969ad4fcc4865 io_uring/sqpoll: manage task_work privately
b2e5ac93b0f15f5e5c560112dc8a30a3bc58cd44 io_uring: wake SQPOLL task when task_work is added to an empty queue
b9b7567baee1af9cd1ab8971e45899831398bc45 io_uring/sqpoll: use the correct check for pending task_work
a0add52ed0542dd184165084c747aee96f94a27b io_uring/sqpoll: early exit thread if task_context wasn't allocated
0aff5daac1a872d8e2b4edc030d04e37f3938004 io_uring/sqpoll: ensure that normal task_work is also run timely
419c852b969e1d77cb019c532d58d5a0813db3bc io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
eda4421336db12ba2c9c4934ebe1c6ece022864b io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
83bbb0928b1517b9ce790179faac4e228b957dff io_uring: don't touch sqd->thread off tw add
1f6e9b8ce19a2a4c13f1df14330da576daffcc99 io_uring/sqpoll: zero sqd->thread on tctx errors
d69a633086b0a46b4689954cfdc32b1002324c8a io_uring/sqpoll: Increase task_work submission batch size
e78c381760b270449252ed25eafb849516900c48 io_uring: fix task_work add use-after-free with SQPOLL
8d85dcb5b47f1a6bf5410a4326f1dc9420960d55 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
1c0f4c5ceafce692ca8ccc843d2e0aa5d43e4c0d net: sfp: add quirk for Lantech 8330-265D
a3641c1bc1e4a35fbf740238dbb8105fe62cb456 Input: destroy force-feedback device on input unregistration
98720bd529462f6f82102bfc6f0ec685d390ca48 staging: media: atomisp: use array3_size() for overflow-safe allocation
073d8645c58d3fe67a59a3b9a03a861dca026440 fs/9p: switch vfsmount to use v9fs_get_new_inode
a2471b04bcb8cc375e1ccc8ec95c0daecac41f1c fs/9p: rework qid2ino logic
7beacfe451e7367c223a91fe725349443ffa3baf 9p: skip intermediate directory entry name copy in p9dirent_read()
dbed6ce5326fc368dbb5b01be683c4f899457a64 xfrm: zero-initialise km_event in the replay-notify path
121ccf7816019fafcfb354b905520510f66228bb batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
d92fb020363b10a162ed3b0817229ee7aa0adb82 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
ddbf58fa1774c3d81e7d3fbd3481deca629c7ac1 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
a286775dac797ab8fba5ee5ba8ea5ed65ee0c40c scsi: aha1542: Remove unneeded scsi_dma_unmap() call
f9c03c3d3008e3aef44a8e9b571541a22db86bbb 9p: fall back to the normal open path for non-regular files
9380f1a299e712321ce33cf142b288dc2ad9e3a8 9p: do not store the create fid on special files
7b4555dabd37842b569eefbd36d1950b8b68cfa9 wifi: ath10k: Stop unanswered temperature reads
67003f49e526c0223b404dc830a4d0ea13a64028 seg6: fix transport header for inner IPv4 with IP options
0d4aa393fd8953269a96fe9dc14ea4b2d355e3de gpio: omap: Propagate runtime PM failures in probe and request
5a257506c26446b5c4dea5de1ed2d49511c95331 btrfs: verity: propagate orphan insertion errors when enabling verity
18c5e8b0102cb70e7c40d14ca4df7b2e1933735d btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
5f2187bf539395c9b1dc3200d839188251804c83 btrfs: zoned: fix double free of bitmaps on clone failure
cb0afcaa504d60ddba80e01c2cb967cd4acc47d2 net: ethernet: mtk_wed: fix reset condition for rx wdma
c7c49122758701e1d500ac9d19993b0d86294918 net: ethernet: mtk_wed: free up rings during detach
d78b03d180691d6d8d3d7796926aeb7dbeac3b4d net: ethernet: mtk_wed: introduce versioning utility routines
b0f16aaf6e4ccc4d2e4d0cc12e265055bd2a2200 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
686f6455336e2e7240290f0513498c2b7f9fa930 ptp: drain virtual clock sysfs operations before unregistering children
d108578dca49da369cb291c6abf1be41c3797eef ptp: unwind partially completed virtual clock creation
27558418015ba3b9e41219fd3302d5a23bae1801 ptp: vclock: propagate physical clock sampling errors
3e954d8ea0a29c89e716300e2544ba801bc8edd6 ptp: vclock: serialize extended samples with counter updates
e71c9ee97fd7f85b6149ad734494a06dda0a64d9 scsi: target: Validate REGISTER AND MOVE TransportID length
313de407e97c1cd3a2dd76cf9b56d199a33668a1 tipc: reject attaching bearer of different media to the same occupied device
bba6db0fa156ee5de710537bc827a52cb04cdabc spi: pic32-sqi: fail transfer when the BD ring is exhausted
4899f8e0a411fdc08b1aa287f4b8eb6baac39513 bpf: Require prog fd or capability for cgroup detach
a2c01f45d8803c9ef209488114289c1ba5de911e bpf, cgroup: Keep the skb network offset signed
0dc64fc0ee41a8bb68ff6605423cbe9d5fb153d8 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
66746cfcdbefac2cc9345fbae8c43a3e8dd78da9 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
c4b9a1d9350ad85fd478a39b15d51f6138ce1dfc bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
076aece6057d5baacaa660a634f6fdd1e6b5ff80 bpf: Don't look for the SRH again in the End.BPF helpers
a2200207d6764b558178bc04f60b95306b10a9b7 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
46ebf8825e28a6a1d845228036c3aca97ffb341a bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
163327ba087e66ac2c7db040b3473461b4a59824 ipv4: Unmask upper DSCP bits in input route lookup
32e49bf183ef31be3f1dec9d5f59a4601216d52e ipv4: Convert ip_route_input_noref() to dscp_t.
9a68a5368cfabcfe254e83415abf4a4bb9236f14 bpf: Reset skb->cb after an lwt prog pushes an IP header
f81a29e8367a80d7fe1886427fb8ee56b4832b45 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
7493bbc3e6a94d9f6386235b7d1109bdc9e1de58 bpf: Move the transport header with the moved headers
14680ea6f5aa42620d6bed102a051f2ad208047a bpf: Check the offset in bpf_skb_generic_{push,pop}()
2bd2027ae21f3eed71984913683c6d0bbd1fef18 spi: Fix ACPI SPI resources using relative path
07c0f4c10319aa54b88543b882fc127db75c142f spi: acpi: only look up the IRQ of confirmed SPI devices
e2fa47dcaed9720950bc8d20422a22615c05cbc0 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
11f0087042c850895653a797c5d85efbb820b208 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
a0a4db868a5af9ff3d3825b2e7a6607933c0246c tcp: do not let tcp_collapse() drive sk_forward_alloc negative
59629c2fb9a4a054aff45acec1d67887e75408e9 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
8bef0a5b916042286e6920e2d1d449bc6de3de11 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
a0e8e434cadd1e371b438ed30f85ead38601716a net: stmmac: Set dma_sync_size to zero for discarded frames
38315bea993f4c894aedc0005e7b085fcdcbd586 net: stmmac: drop split frames on AF_XDP zero-copy RX
e0895ff04083898dc22c36332616a2b9e51e6433 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
888e901acd1d6007d26694a2724d4aa7c23ff675 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
cf580e282d22141878fc411dccf87522754030e1 drm/panel: visionox-r66451: Send the brightness value MSB first
ddb00a4cb9ad217d96cef18c732d9cfe0575e721 drm/panel: visionox-r66451: Wait longer after the panel reset
c181f02dfbfb021edcf7bca71902aa1f33482ddf sfc: ptp: drop the stale frequency reset in efx_ptp_start()
7e6edabcaacca95293468a93eb3fbb6936570c22 sfc: ptp: serialize host and MC synchronization transactions
bb8340be979c39f740cd783d8138f78f8cecc5ff sfc: ptp: avoid racing PPS timestamp updates
214bc837311679776e1c0d23d069084886896b07 vdpa_sim: serialize IOTLB updates with dataplane access
359d4c31169c6b0e5b08025ddb0c8d7ca4d65686 vhost-scsi: preserve event ordering
510d30726c95f77ac9cd2909d2b5e0911c3bab7f vhost-scsi: do not relock event vq mutex on send_evt fallback
c04f1b74fa24b5dd538add384e9053da2b44107f vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
8f535bb2bb7a3b8e089e2c402849dc99a4fe57dc vhost: reject invalid IOTLB update permissions
b5e900e176b8ccbf8325a6e9f5da068d98280f8b irqbypass: Take ownership of producer/consumer token tracking
e001bae8252d03190e815cf27185bac086d7bfd7 vhost-vdpa: drop the parent's vq callback before the call fd is released
58bb4df31e60d5bd7e9c7cea35ab141abb2dcd00 virtio_blk: Reset device on probe error paths after DRIVER_OK
4f4a82838299c2ec9b31439084b78ec71882049f regulator: qcom_spmi: Drop unnecessary of_find_property() call
331ee4ab11416ae2170b0515a07a20be805f5757 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
bac3cbed436a7e363c26ba7779c62d93e602f90e net: sparx5/lan969x: release the in-flight slot of a stale TX skb
4d738f6cd907739983424bdcbd0747108fb458c0 gpio: mpc8xxx: Convert to platform remove callback returning void
2ff7b58eb19ce0f13feabe2a9d45d47e47cb0194 gpio: mpc8xxx: Add wake on GPIO support
463eb29c59ba09cee7807afd893b15e16910249e gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
b5997408b646c8378824119c2e73c57b11a1c8f1 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
2ad7c0eebde2c5162ec8f6a20383421e63286f74 net/iucv: take a private, writable frame before rewriting it in place
65efdc518bbf9efc10e81cd745a1228d26d0f849 ASoC: meson: axg-fifo: request the irq with the clock enabled
02c6273df68bbd1410b5b8694f97e51343405dda Bluetooth: hci_core: Initialize IRK before publication
e6cc8e4b6e761db13266371230654e3300be7458 Bluetooth: hci_core: Initialize link key before publication
8fd28f4342f6617e4c80889e8ae98b3d820afbc9 Bluetooth: hci_core: Initialize LTK before publication
67cd73be21d7a83dd0e6231fd337a0176eca318e Bluetooth: btintel: Add support for BlazarI
6f4bbca0c8a53d5894208326555e52cf0b25d01a Bluetooth: Add vendor-specific packet classification for ISO data
ef6177bff6c0a7cdd034ed1736326fe94c145c62 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
eb7c03f9223bdb50998305d26075c7851d5ccd64 Bluetooth: btintel: fix buffer over-read in fw payload
1a1a6c6705d41fd6bc9c6e1ce87d5a95e61f9f6b Bluetooth: hci_event: Clear explicit connect state on LE connection
ef6c8aabd6e9562298391bfeba821b056049c846 Bluetooth: hci_sync: Protect resolving-list lookups
bcca194fb029a58bcda2c0e8ec252380cfb4a320 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
d01c1a6c346ce3ff27aff2618d958b51ad7c0532 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
05ca59109b0df3c4b582bc103ac3decb4df05121 Bluetooth: hci_core: Keep link-key filtering inside RCU
034315d469a83e243c00040091d426c741c9f9c8 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
b21df3e04dfe08d94998e714936dbd6d0eb209ca Bluetooth: hci_core: Initialize advertising RPA work only once
943c61c72d7d6e14f3a2460ad3534169f4908c02 Bluetooth: validate retained LE Create CIS command length
dac6d795ef4cb5c5b9e8aea4740544786055855d Bluetooth: validate retained LE Set CIG Parameters command length
07618bfc62e76a7586f35a1abd3919415b2eadc4 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
2d61b992da3ad2867b7bd41b6789b71070695624 ksmbd: require NUL-terminated EA names
dd0fe3e5d6e8016abdcdb464529f8a7deb6065bf soreuseport: annotate data-races around reuse->socks[] and num_socks
333b036a80dc53022fca3db349af9ea42bedcdaa vhost-scsi: validate event queue descriptor direction
a439f3c5943f479301ff31a2afcf08c9fa3493e3 vhost-scsi: reject delayed virtqueue setup
794080e2328ab241d6979db4588c74ac8b9b5791 vhost: reject backend enable without a kick file
91bc31ce5ff520d7b55fbc10be14d86014c208f7 vhost-vdpa: initialize state before publishing cdev
fb890f072d31f8ad8e6470605b58dd62cab829b6 ext2: only flush DIRSYNC directories on every change
409cfc5041f5701925f061d88a7291ac3ddd08d5 virtio-blk: Fix zone append sector reporting in batched completion
4f1189c2751a74fa8ff4c0ef2ae9b78a2cecf01e block: partitions: reject GPT entries with starting_lba > ending_lba
2bd7dd13fe0f9abd009c831b6942afd2a8a0ca26 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
e783ed59f96cf6e5ca823e0d37bce419d091a84b null_blk: fix opening closed zones at the active zone limit
1adab3b8f1337a024ecbc07fbc7381d1b5dcd2de null_blk: don't finish zones to set them read-only or offline
18ef7e4a4b7e3537766edc90ccd061e867e79af8 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
379031b681e1c3899ae056657681775c20743f57 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
50101e8dcd4ebe3cfe2ba4ca1db372e2c916ba73 net: ethernet: mediatek: preserve sibling PPE bindings
3be6ccc6f08d1696ce3e4628590db4220a4d16ed nvmet-rdma: disconnect only established queues
92cf47b1f890a7336ce5dfbdfaccca2153904a61 nvmet-tcp: limit the connections accepted per work run
36357556adb25405632e4cbbe4c905f244be3045 nvmet-rdma: take a device off the list last
48c76ba1d5b22a8179dc24bbc4ee82adb749424a nvmet-rdma: queue the release work under the mutex
98e34a078b056deb5965ff9221eecc90fc04045e nvme: fix various comment typos
14bc50888fb007813c9138fe2325875c9b00d130 nvmet-rdma: disconnect a queue on device removal
951c1257011ff13d780f4db484cbbda6df7014a0 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
e75f772f330b55b7dc6210a102235104cf2456b7 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
41bb5ab2ee7e783d7910ced04b32aeee233e987c net: skbuff: reject zero MPLS TTL before decrementing
475dccf29d560ab01ee13a9360efd5e0783cfc54 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
8e1afb4c55f41932286809b6e48e55d7ab6dc22c ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
397916bc07704cd1d3df96c03108fd1a5c4d6b4c drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
490e3460aab52ff7f17f4c0b8e7c4522949d263b firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
2367960a299be8c2c3a604c821d4722d3887c8f4 ACPI: scan: Print the offline failure message in acpi_bus_offline()
d038a5226f0432a5e969fbfe7e9383df81e7f5fc ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
89afe7103e8dfd199b86fa009d684dfbe9c9bc14 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
1773b4e8b16a843a1c10eccc793e25b95c4e70c9 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
c257c4e30e4af9ab3350c660012fc3171c906ed5 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
f0fafeac6556abea5745d6306a10a65355d9afc5 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
517ba993b512fc1679515a97f4898cd0007baebc net: dsa: b53: Force flow control for BCM5301X CPU port(s)
294bc23e6808bac0b3f0f00fbe46306d16f0faed net: dsa: b53: restore the NSP IMP port 2 Gbps mode
95ee9eebbb22e5d1c2f0cf2839a1c74611bb2743 Bluetooth: Fix not updating of hdev->commands[] after reset
fd180b1a235b95a7d19afa16768a9aeb8847d583 spi: cadence-quadspi: Fix race between DMA completion and transfer start
1e2198ba67745c460c1a3923a772a292d040b910 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
222f2bec6d5834dec6d17746046da2646bcfa394 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
3f2e8fe188022faf6b4fd9e9743e747a3ccca23b ALSA: hda/core: Stop capability walk on empty capability header
716899ccb6bc943bff53e075c5fe4a1b52669c49 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
beffb38547be545679118881f01bc127361ec9fa net: 8139cp: keep Rx masked while NAPI is scheduled
9a7f6da26a25b3ef611c05c9532898155bb97819 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
83f20a74609bd90a6070e75ed95ac21f5f82d1f9 ip6mr: Serialize multicast router socket ownership
5084586e59ec1ea686e0e4564b04f050ec1da5f6 net: bridge: disable MRP ports before the FDB flush in del_nbp()
abbe540dab8b3ff64befba0266c71cc1cf48b55d tcp: initialize send sequence numbers before deferring TFO
a2790ad9031a4ca5abdf6084c2910806dad23fb9 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
53ec60028166f905119741ddd2e88864bfeb5a3e netfilter: x_tables: check target name before accessing verdict
e6a8ee62ba06bdd0956bf8d97388b4108f908602 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
05d9ca5b50b4781f5c3c47cedcc30f14a0c6a879 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
7d078b922abe1de43fe94ec4574cf1d40ae381d0 netfilter: nat: zero newrange before filling it in
faf35b9380a346699efed561e29c955fafc757e4 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
d482fccd6c84e0ef4e4944594512cb2389600caf MIPS: Avoid dead code/data elimination when using recordmcount
1e6d44edd386ee51e92a58c26c6ba8edc848c49b MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
1d628bba04b7aaa17e58ef938a0c5c965d92d722 MIPS: SB1250: Validate and update IRQ affinity
384dbf73913a0254a476e35c8e335a060d107858 init: flush async file closing
0da1503b4164fa82ee884d94a11ea7e1814010c3 initrd: flush deferred fput() before mounting root
c6681c38333f913bf50df02f0d20023a1a17439f vfs: preserve subsecond timestamps at filesystem time limits
4b0b5ebc0cf845709ffcb4c0f8b7b6f3577716da statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
f559cc54013217e76d48dfc1e0ab1e322015624f sched/pelt: Fix u32 truncation of the PELT period count
c9bb1afc1052c8d74fc8e74cc16d8ee42dd65893 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
99aac15ce53ca817b3b32fb01f06d3c5cb250b93 net/mlx5e: TC, Fix double free of branch in failure
543296bbb2c3504d9440ab4e82774efae75f5354 locking/osq_lock: Clarify osq_wait_next() calling convention
03e91624f88438e7945bec8288a6efa7efb0ca55 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
cbd3bcedb28e891a64cf8e084d60d7665aad0476 locking/osq: Fix unlink queue corruption
55251cc25cfef59a9872f086bc369ef613f57a1b perf/x86/amd/uncore: Move discovery and registration
d278bbbcb40c1e31472c9cd845a6a74a5262063d perf/x86/amd/uncore: Avoid context migration from non-owners
331d3937a5d3a932bbf0429948dfba9548e8208b cpufreq: make cpufreq_boost_enabled() return bool
41cb6dcd911d824bdfe68668278ee1bb2f3c5650 cpufreq: staticize cpufreq_boost_trigger_state()
f31c98b42adb05d7ca5eff6cb67b8def21ba958a cpufreq: Force sync policy boost with global boost on sysfs update
1b7a7e3b459b3b3bd3bf5abfcdf90fe99aa863ff cpufreq: Serialize global boost updates
931843b97110a2cfd232e52837061a4372f257da Bluetooth: reject invalid LE supervision timeout relationships
052c5d75b8b9fe599fe96d9a53aa3c6bee36c78b net/mlx5e: IPoIB, Fix QPN lookup race
18ddb064a6159c646105a2d9104e1d70314984b0 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
183fd86950854dc18cb4a52c82a2b9339fbca21e calipso: do not charge request socket options to the listener
1bf8b10336a6cb574aa33ff47fe47ace63bd0430 ipv6: Check the Home Address option again before its address is used
b54e97aac08d6cfcee007a94ccf754a68fca3a59 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
0e9a8753a42a15678967349ea924245511315be6 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
6c24b53fbec2147496a7c10e4bde77ab7aa15049 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
7ef22ce8edf3bf8255c058921715540718ee2e31 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
60e6d81fe2a0277a6c8e4857991ccd4b480b5f87 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
541afc65f35baf9615e570ffda39a413f4938705 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
4ef92a6450300da2f4aa85073bc0dbc8f1d738a4 ata: libata-scsi: set the field pointer when rejecting CDL
c240583e44439ddcb203fc190459d48dc1025064 tracing/probes: bound symstr stores to reserved length
787bfce66d606837c86d349039fb2590fe4210b5 gpiolib: of: return -ENOENT from of_gpio_count() stub
8867757fecd528976ecc0022e004344c7984390e ASoC: soc-core: copy the DAI link names into the card
bdf109c903ef199228e0a712c2ddfb4c39d69c22 NFSv4.1: retain MDS I/O until both thresholds are met
e6135ed94bcb0dddf742da73c9ba0f71cc5187bd NFS: Fix inverted cross-directory rename check
c74ad57147098ee7bcccaedf34e594911b7e4d42 NFS: restore directory index when resuming readdir
9c07dd09f0a43ec943d2f77eaf75d4534b453cf7 SUNRPC: wake poll waiters when an empty pipe is unlinked
962d15a1b938877039d756b5ea34fd419b4098fb SUNRPC: preserve timeout policy when cloning clients
51d2f3eecfff0fbd4aa80d92b0a410f9c9b106ba SUNRPC: preserve transport security policy when cloning clients
16cc2bb35984ef7dfedb30995c2aee933adaec28 SUNRPC: Balance switch queue length on transport removal
9e851291f38166e99495f1ad7f705602cd94fbf4 SUNRPC: Balance queue accounting when relocating a task
18aa9e3655f1d542b1dba51356e3ac44861b2d68 ublk: Limit dev_id/ub_number values
a36f52b991f2a642b546b15bbab1d66277bc4d40 ublk: publish a new device by its id only once it is set up
419f9c530fc100ae8e83a2b0ac6f6b57121a1c89 i40e: xsk: fix multi-buffer XDP_PASS skb construction
493e25b1c2d672ddcf5b1130562f37ea55b5ee0c af_unix: Remove gc_in_progress check in unix_peek_fpl().
514c87213ae56786aa22db55cf21ebf0d0b7bf5f ipv6: ignore link state in gateway check
964a9d75b2f8117720958de9932c200f2c3aaf3e team: Add matching error label for failed action
0c3d4a1210a10bcff2b0aa07fff1b3ac5503061c team: fix promisc/allmulti leak in team_port_add error path
a708e6a3175ba12c4866e9899e657de7303e3343 net/mlx5: Lag, free steering resources on LAG destroy failure
30bae0e0272b77aa370075a2f640dbdaf7847f74 net: protect negative destination advice with RCU
1802ffd4536802f0d515f925fe6e01b102a84d13 net: require a full socket in sock_confirm_neigh()
2f5d70d6349b5a09c4e078153ea1bd947652b406 ipvlan: make outbound skb headers writable
675028f11f992084de4993368feaf2c8767f712f wifi: mac80211: mesh: don't linearize SKBs unnecessarily
cde7b64b9cf30c699ad4abe3cf5fc058d784b744 ovl: release the upperdir/workdir in-use locks before the umount sync
4ba27bb7df341d03eeabbcbd1f8113577dc83685 bonding: fix slave_cnt leak on XDP enslave failure
dafeb48093999e62cecf1a1ff80bcc2defc674c1 tun: delete the flow entries of the moved queue on detach
9beb93e71b976f806f1223102d61497d962f3986 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
60728c813bc972ff7078a498ab5de06b3eebf112 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
84d46b37e2fe1bb867cf666ffc0e2256bc70370a ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
4388a3b68d71a1f60a0bb948c88270bfb34395e5 net/mlx5e: Serialize TC and IPsec offload exclusion counters
1f526434cee03d1cf50d72c8fe50ad978b731dd8 fou: gue: check IP version of held packets for direct IP encapsulation
0ccf68eff3274e68f82386076efec90afad97892 udp: do not use a cross-family sk_rx_dst in early demux
00488a84c49e29afff04924229f9bdf9da333fc9 net: gro: compare skb->protocol in gro_list_prepare()
8cc4536878a6cbf071d538946f4f6a5d2993bcbd net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
bd34d37e1061507bf1b1386e085be597738479da udp: check frag_list IP family before using skb_segment_list()
e26eb0c7b161fc393a5e1537efe5f22a78e27b9d drm/bridge: sii902x: validate I2S data lane values
f5114e1c690c2ae4ed81dec0a4ff0ab2fc65dfac xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
8885fd46e97e0f25f4856a1b9881f9abc81590f0 ASoC: max98090: keep the MIC boost across mic input power-up
299ca3da99247583f9476b2ae4730404d4a6ba25 tcp: Drop any segments if DEFER_CONNECT is set.
6e1d16611916dcce6b444bf0a54536a8a32254cf amt: tear down every amt device on an unregistering lower
23952b214408884286c18bff506ab8ed17875066 net: ena: Keep the RX buffer mapped if skb allocation fails
71b5158f9e0add47e3b08c301403766069373bbb net: ena: avoid RX copybreak for multi-descriptor packets
64c552c41e599e72658a5083dbfb6301b5db8d84 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
3e2ef8137fa52fc66247161b4c21caa633f27c30 tls: fix async encryption race on weakly ordered architectures
10f8bfc8a4f7fe7ee94760200be1684928cfff05 igmp: use the joined device when leaving a multicast group
47655dd049f88a097d29b6a29d9c4265689755dc net/mlx5: Lag, Return error when enabling MPESW without LAG support
4f66cb4553df9fb86432c25a2e6841c6d814607b tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
940082acfb0af6fb0824a3e2e1d494b22b29be40 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
8d8b87a4fbea7d7d8061c3ea1187a4b6d064f3a1 net: usb: cdc_ncm: don't underflow the NDP room check
70b96924bf5c61a8c94fd81e8833c183fac51928 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
d2893303a139f7c86c4e4ab97cfd8f96dc1c753e net: phy: c45: select BASE-T1 type for the forced speed
a6be67adcc1fea7409865a70559564e4b96313fa nsh: limit recursion in nsh_gso_segment()
ddfa945cd608e8f7bd641779b2cc0702ab0b4eb2 tracing: skip boot kprobe setup when no events were requested
56d839a4a7beb8f31bcb92b7794dcbc30c334757 docs, kprobes: Fix bracket
15e9306c2c363dacbdeaf5d8c3175b22210c43ca KEYS: do not let an unmatched key decide the search result
312438133c8e96b470a5249c554762596f6f9f33 ALSA: aw2-alsa: select SND_PCM
f45359dce59467ae6dea4bf4fc8f06c60f58672c Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
a9f8a0092a6045c56b5c6fc5919bdcc20814fb4f coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
4f8e58becc6614d53e30f42d4a2b3949b829b0df ksmbd: deny access for an empty DACL instead of granting the request
bbc157ad6be121fc69aa292e5f4376682217beb2 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
0f5bcd4e447389f1b2799016dbb311949deb3c16 mm: khugepaged: fix folio is used after pte_unmap_unlock()
9dce9c0f23fe0d28d45821cb97142929104487ec smb: client: reclaim credits for decrypted reads with no matching mid
cbb9db1eeb3aca82fb20cfe452614acde2babe7e smb: client: reject short SESSION_SETUP responses
9672da34c173e0fe52ad8ebbdac3051c9c9c8d42 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
15b4fa5ab2b69ca9de422f7eacbf6a0e54dacb4c x86/cpuid: Mark CPUID function 0x23 as being indexed
b876f926ea5bfc06b724a0944ab78b46c8b45a3f KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
53a2746e44914eedb0caaee544122a49124af5e8 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
ec175af8a4b5db8160781720aa214183bde4c1e0 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
98091f5ab1dba22c162ff0316edea0935f25edcd crypto: omap-des - fix crypto engine cleanup
34455e4fa6e0846429c8056bc4126cc891a60346 mm/page_counter: move calculating protection values to page_counter
1db0e4d364bc0078f072a7300235af6b331214eb mm/page_counter: avoid integer overflow in effective_protection()
b952fd4eb609ab19b564dfb3d75fe9eb38e56a1c panic: flatten nmi_panic control flow
3f450ac08b73f56fc45b884f3e473c7e19b3a2da power: supply: Correct multiple typos in comments
628cad5f07c2768637d268aa61c8873eb4d3c85c power: supply: qcom_smbx: set the charge enable after software control
c63727f3d97b22cf884fef1ace073bb9371e960e hwmon: (coretemp) Return -ENODATA for invalid temperature readings
350f360a33defb4496422d6d4aaca7b0d0b73601 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
ddf43ece4488a9eb728c50f956c4ab0d86309514 ALSA: ua101: Bound packet copies by the PCM buffer size
abd877c7463d2214610f28da6e6bd9c9a479138b apparmor: fix profile leak when a policy load fails
70d1fc1e46a27edb2bd6c91cb0b5b794f22fee80 fs: don't fail __d_obtain_alias() for unlinked inodes
553331b1049d379a0a719f5329cca4b029ac19be ksmbd: let the owner read and change the DACL when no ACE names it
50ffec8e0b26c8e2040f3a3c1f4f5249b4197600 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
988c75578768c467bfc15be1e1bd1c08057357fb can: skb: make echo skb freeing safe in any IRQ context
46ee785e20ffc284c4ff1470bcdff415e6e0d0b4 mm/userfaultfd: wake all waiters on unregister
6d30a1cd2f4b8f58b2d7d9f0ad2801e820740772 khugepaged: fix readahead lock inversion in collapse_file()
ea91a92a37f506cb7f14099cbc87db23b63c6be2 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
998c72957f5519f914ef8934d9d5abe592526d27 perf evsel: Restrict incremental open error unwind
af5a80a59cff654d2ee275fda194a3a1f55a9e60 libbpf: Avoid overflow in BTF.ext bounds check
ae0b02058bd314ac0769b74e5e379522e49dde5c gpio: pcf857x: implement get_direction()
4eb608d9d0eb3a465abe1bf03b7c67e8609d4a84 perf jitdump: Free event in jit_repipe_code_move()
aaf4b256f3c89ca7e686f3aad721f59deb99c1e0 cxl/test: Map mock device nodes to an online node
42b34e6de44498bc3e5f1fb6c67541fde3b77da9 fuse: don't bump attr_version for async direct read completion
dc06e636807ec70850d96dce6565dc109c5b2b2c RDMA/hns: Fix missing CQE when UD QP use different SL
3a77a749ca637c1478731056eb4e199211386f19 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
170fa4af68b44897609168a261d0532419e9e2a6 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
ca0c6078f860ac2d03d375e7f81cb0e31f672154 ACPI: APEI: GHES: Validate memory error section length before payload access
2dedcf2484eef928225a00f2b5f34bd841517270 ASoC: sta32x: make power restoration transactional
27de78607a700140532fef68de0bf52bc9114df5 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
789521adad317f25fbe1324801010dae1aa1e46a dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
1cc59a35b4944cbccb0e8ea2845f4e9bed8272b4 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
da52b48766fe48960ea5f3839592ae085d5c5207 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
7d46fcc1a467d9328cf99756bd57e2933e9eacb0 sit: charge ip_tunnel_prl_entry allocations to memcg
ef02eb4a314469e8c47b192949b2c6ea590c2ccb crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
6e90a33d5e20de539d6776b25b9c4db53715a461 crypto: mxs-dcp - handle zero-length skcipher requests
b209b0773b228802055762634f6d78d7000308c0 ACPI: glue: Reduce debug noise from acpi_device_notify()
6cfdfd6686f76c392b435e7ce93655f39b166454 ACPI: glue: Rework the success message in acpi_device_notify()
b4536092a7a5a0b16758847f8451ca2e3c229f63 ACPI: glue: Carry out companion lookup under bus_type_sem
99d3cdb982e09bab6807eba982cf1e61a8bc72ff ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
da2073e0c358b067522a73a5dc6ca7157029716d PM: runtime: Only queue an idle check for RPM-linked suppliers
a790e6c8981602a8b721e5a1ad5b1061df257dc7 libbpf: fix log level propagation for light skeleton loaders
3df33036669a521cc03138fe4782a09304234dd4 mtd: spi-nor: spansion: Remove s25fs256s0
12922cfa605c87895732f89f384d8a2ae2fb65d0 cxl/hdm: Make switch decoder target parsing endian-safe
dc5f43929b1f07803ec0ef4e52d6eaaf52355885 cxl/hdm: Restore commit_end when decoder enumeration fails
ed8c9dbd134d2f4283fc5e20724f1777ea5c6210 cxl/port: Bound switch decoder target array access by nr_targets
3430cea7d8a3ab9dd0f1ef1f0f521e037b0b2e9a ASoC: rt1015: make control calibration failures observable
d3e7f6cde67125af4500d2ef75e264d6b6e1939d md/raid5: reject a per-device size smaller than one chunk
5c660c54048b10d8c282f44e993052f3f675ee02 kernfs: don't repeat or skip an entry when readdir resumes
fa722f6acff22e7f3d8cd29d089bde3cf477ed25 cxl/region: Unregister the pmem region when the bridge is unbound
ec410281b7f61ba52f873640d69884bd100823f9 bpftool: Compute map size of light skeletons at runtime
723e4cc087863b106d40232ec6ef2a41a7712cb4 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
9f4a2f586def020605d7d7792972638d1bc799c6 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
d1f295f4b89fcbf0541e9bb52e3eb5173a2f2d1e wifi: rtl8xxxu: unwind incomplete receive startup
d90465d871bc7c0c7b2f20b620193d8645cbcdaf wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
ab9080cc0bede3fd6a44918269954f259af0a06b crypto: qat - hold cfg->lock when accessing config sections
1b436caad8036932fb9206a323114c207290e064 serial: txx9: Drop noop probe function and dangerous remove callback
05d3c40c65af636604c3b0b919d9f66176200075 serial: sh-sci: Unregister UART on sysfs setup failure
a23d90cccba2eaa4c302d06542c3a161fb9addc4 bpf: Keep target extended until its last freplace link detaches
af6cc514976247e218c355abc97557756e138300 bpf: Look at frame 0 when telling async callback entries apart
8a83d87ad70b87131b1f446c7836a707f47d06cb ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
5d658de9ce11f5c98f0d921a2fee96f45a922794 bpf: Don't converge a loop on an iterator that was created anew
31df69868e772e6b75bc72233713bdffaa781efa bpf: Fix uninit read for non-fetch atomics on partially spilled slots
310289e1a1e6625053e33c6a89d825f80c2a41c4 bpf: Fix uninit read for helper mem args on partially spilled slots
94361b9be6e941a1cccc8b0c8b94037f58928337 sysctl: unregister tables before freeing bitmap
332e5de8e761d2c0f7f4d12df2a3cee9a2065c0b ACPI: PCC: Free channel on OpRegion deactivation
9e82d5933ae459924cbefe5b3890fd9b0e55bb68 x86/fpu: Fix potential underflow in xstate_calculate_size()
9a5c531d2c09000e12a7c48ebb30333c247af5a7 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
07b7eb31b3de40ddcbc47946a4f787c674116349 netfilter: nfnetlink: Fix for interrupted hook dumps
136e492e8cafebf4fdd263dd0600104de63cfa83 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
d3298017b117e5d6addf8f4909cd35cac587b33a RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
9eeccbfeab3ce5aaae4ce54da666c3073c0b4980 RDMA/mlx5: Set QP event handler before firmware QPC insertion
c3f01b2d10764aeb240151f58afa0556c73b62e0 perf test code-reading: Fix duplicate kernel maps and machine leak
cdea3eb631093e7f0f3a0faacde4577c8ccaafbc perf build: Clean libperf-gtk.so in 'make clean'
e128cff7e21cb57914a88c377d25cd54ecaa4c21 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
af39fdb9e1b691e92776c43c6d461a20cf2e15b3 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
ba804f8b90ddae6b298b4ea7e490d1da9ba22b50 ALSA: usb-audio: Fix UAC2 mixer unit request handling
5f06eb9554a1813066d0453e646d494370bdeb9a s390/ism: Zerorize dmb at allocation
abebd53a50156fa8adfa1a3ac6365284ad589d2b rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
c74fdf8643dbfc49230e2a14d657ccdd591c93cc mm/memory_hotplug: fix missing rollback in __add_pages()
2cbb8d92668a975e360c9bea6933446af94a6ef8 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
1bccc829771d9fa13cb47f7751a63479bc6e726e bpf: Roll back freplace link state when bpf_arch_text_poke() fails
cb3235708141d7d9d5bbd61de19360b74ff57cd2 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
ab990c6a770364e4ca4e59b06931942af210f0c4 scsi: scsi_debug: Enforce physical block alignment of zoned writes
ad66370d65399268594dcce6ba622d38bb929f73 scsi: scsi_debug: Report the residual of a write
310051527afe7f7ea2a1d0eb31acf8dfc0c901de scsi: scsi_debug: Do not write a partial physical block to a zoned device
5b4e359aad3d451cd5a6e68c462364a6171564ee scsi: scsi_debug: Advance the write pointer over the data written
98401aeca8d44f0ec88f45baecc7a3c4f8bc657c iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
a6c6c51e20b1198e1ff9bd9cc5a8df46be183ec0 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
9e366cd0251af27c10cf0ea23334692ae1d6c2a2 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
2d405d18f91bf83c284e520344a1260f8677fc30 dlm: validate node weights before building member array
db7b05d7676cb58862a3c8dddfafd9bf10b7efaf drm/msm/a6xx: check pm_runtime_resume_and_get during resume
f63c04d7627972793a1a194c12f863ec4ebabab3 dmaengine: ste_dma40: Fix cyclic transfer residue
fe9f2332b136abc3fc2c3f57b61932ce36eed934 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
0fb7dcf71544cf180239b24945da1eeb58bd1e92 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
3628969ddcf5f34e6e7f2e9d816819189639b87d proc: report SIGEV_NONE in /proc/pid/timers if target task has died
e9b4f261a48ad20dfea1cb1663b18407cf4887db wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
54a40c50c6ecf23ecd70c88d79b92ecabed527fe wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
eb5bb0692d5524ef25bf70262b7145783f3f8b5c wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
db7159c06a35499f0f02abe12dec7e9c5f7ebd32 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
c31af88b100b9b10db71370ba274dc862ec8d883 drm/amd/display: copy function name into dcn_fpu trace event
8695db5845d2ba7b3647655004a4cdaf28da3ba4 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
ca0f11866729ae5b2c20615d4e6ab6a1d9473b1d fs/ntfs3: check return values in indx_delete_entry()
7af8491886b465231501ee1bf3423a19fbdc1524 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
2d07b5f282e1a7c2e1e6b8f9fa47c4d10bce73a1 ALSA: pcmtest: Fix leak at probe error
78db82899fdee6f6b037c723841bffa9f7011f22 ALSA: hda: Use linked list for jack table
092feccf91cadf091f898910f88d3038054dbb96 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
3256f14a04ba2c77f0042d334339aa6715711503 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
32f28edfd0834217250bcea843a3e48462808406 wifi: nl80211: reject zero RNR/MBSSID elements
c12aedcd0bd60db95b46f8e780b0dc573ca2d93a wifi: mac80211: limit injected HT/VHT MCSes
e2ca9818de50541dc8de822bdfacd586f175027b PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
9d561d5dae7993a9b3e53aa96e36328510b49150 fs/resctrl: Ensure default group reports tasks on monitor-only systems
c5ebf8be55205c225d4efca6d416c7e906dd425b RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
4003fa5b5046610bbbb6dc16fae4610740afecea RDMA/core: Clear driver_udata before destroying objects in rdma_core
f8c5cd5d06aaab77161d8ec678cade2db33412dc dmaengine: ste_dma40: Preserve the LCPA I/O address space
c3fa345975aa4dc5a01f42c8e4042dd43a547d80 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
09a7d6612f82652a89bc948f6e7a408a9452418b mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
118dd02f8f117c8401f4363a4dcfee496492df43 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
348a5373c77d6331a8cb25c7645f452ce531fa9e ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
b081ce0ef09d92b3d9626d4ddd61debd66667fe5 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
30b6e0ff9c50748dfb5dfea4757f7375d7cc1454 btrfs: roll back sprout setup after device add failure
480a59d56b946c2e139fd73d20bc772979c5dd23 btrfs: fix off-by-one end offset check in report_setget_bounds()
eb53ccc4ef48058f8b4299d971427fd8997cb2b9 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
aa3c8d0ef8ce39e0e88be991fad1d45ee9ba9526 ALSA: hda: intel: Don't free card in the probe work
bc753866f11f328dd207dbe5477ca78a16fdb9c5 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
a6e76bfbe63703184e20b05c468421951286d1c0 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
4c6b38d8717b625f734e97a64e6b97b8def21104 fs/ntfs3: do not mark frame pages uptodate on read error
e80a392098d81c164606664d167f8572b39a9472 perf symbol: Fix symbol loading from libbfd
00d11d8933b79bd153582453b4f7753a54e8ef99 perf symbol: Add missing symsrc__destroy() for libbfd
c4164a73e0d069bd7c50f288269c9d8891d4f9c4 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
7194ab664431e996b7348b70b9c0dd6efca30fac Bluetooth: btmtk: Validate the firmware layout before parsing it
acc845be48cbd118915a257d69839834d25f6109 Bluetooth: hci_sync: fix mesh adv timeout units
f8cdfefaf82aaf746f2bfa71caf5a768c0e71ea8 Bluetooth: hci_event: Fix LE link drop on remote features command status
8cbfa6925dbfa6b6921d32e4bc6ce12c709eaf82 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
31f4c1a9cf5c1f2123141fef2c0ccc77da50be40 veth: clear rx queue hint in veth_xmit
d238157ca90e790da3d6b52de35720f20db76f4a rxrpc: Fix aborting in rxperf test server
5db7af23359d03a21ebc0f5229d656ffae903a3a rxrpc: Fix sendmsg length
9f630d7112a44cd84dc4525779a9f3b6f0551ed0 irqchip/mst-intc: Validate the DT interrupt range
4287382f002ff5264bba4d2a6dad4653962ca9d7 ASoC: rt5645: Shut down the button timer on removal
d7894a7a7d51a7d29377ec983e4f36f8c35f7839 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
e3409c75d00b4b2753683365c081cece962e57d9 ublk: use global index for reported zones
6113da809e1f94d605491c868c3cde73097b82cf tcp: use the echoed source route in cookie_v4_check()
d0a8a3faa7d5a6c33e6c024f402c9fd580a51285 pinctrl: stm32: Fix the unit of the hwspinlock timeout
8726b1dc15b4fdb386d65c29b81f89687a35ec0a ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
6ca78fd70d58a2e9f4545de21c36a5185cc0eee0 btrfs: drop the extent maps of the written part of a failed ordered extent
f82ac37d763c8f40d27e1a9521f3b80faa497667 btrfs: update the inode item when removing a free space inode
e4c38e3c8e7f1a3843d514f0cea433d8e54b7b5e bpf: Claim the per-CPU send_signal irq_work before filling it
2e52c1451e0dd37e51d48dc11a6f7ef634e76d53 bpf: Use the frame mem type in devmap egress XDP
36b7e3f53be0cf3535a53c27943c517054f67efe bpf: Reject sleepable programs for task_vma iterator
0f754d980cdb141829a8c5fa4c0daba92eb45bf3 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
a647e12af9f95eac1dbd36a15ec7911e39a25d42 bpf: Assume no bounds for buffers behind a tail call
8007c279308835f06c6a216cc758d17925c80dc5 bpf: Assume no bounds for a writable tp with tail calls
d3f44c5e61afea8c6c57814552db180cdbb0530b bpf: Don't let an extension reach further into the context than its target
b2e9fbf46aeade735c62c87755df0eccfe5ce3d7 bpf: Keep the symbols of a program until it has ended
fb33f9b6d8407ad69596d5d148e1be3a4d1df1fa bpf, cpumap: Hold the device of frames in the queue
0f36e7a579d6b696aaa8a9fd09c4059678b0a0de bpf: Let bpf_dynptr_write() mark a global function
c14b02030815f5516d7de4247ba97d7c701233d5 bpf: Follow the head if an skb is written from a slice
205b439081bb725329268afe336e9e709a6262b3 bpf: Zero-extend the index in inlined bpf_get_func_arg()
d209fb8f7ffad07f6b40538059588d2df6ae1587 gpiolib: clear the event clock flags when a line is released
0bc2e5f9fbfbe8a251eaab6250c38e091975d941 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
fdfaac274efa46de2c386ee1357403a3ae74283a ALSA: jack: Pin the module while debugfs files are open
b3916d9d4d8fdd3dfa10538abb6feed4b6ab7c3e ALSA: aloop: Keep shared timer callbacks alive through close
a69ff9a504e1ad24cacb613417275e81e69a9544 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
4e225b3ebf0e8353595bef1afe6f1d700ac60796 net: phy: qca83xx: read resolved QCA8337 link status
e194c73c3b746d9c8acdee0b7bf37b9bde5f6193 xsk: freeze deferred pool teardown without blocking unregister
dc19b75ae22938902bad8e303da52b0f307ad9f3 net: bcmasp: fix network filter lookup and wake filter pair allocation
7e25c3e17e9392d076a0afc529efb9e4fd6b9401 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
a5b60c1ebe2cfc541315c5fa672a443af22a1cc4 ip6mr: clear skb->cb[] in reg_vif_xmit()
dc8502a4afda4b4d32f5c372d42878899ac89553 net: stmmac: Track the TX DMA threshold per queue
deb92b69a5342edc211fd1db0a3b736b63b06695 exfat: fix used_clusters accounting during cluster allocation
26a8a58186bc68335ac9fc513957748566302d7f ksmbd: fix iface_list use-after-free during server reset
7f0fe78c45500cfee5e58e56fc62a231931c1ebb ksmbd: disconnect on invalid encryption transform flags
0e0ddb66f64f59af8265d02e76d345cb1fe6e29f ksmbd: cache the resolved share path for durable reconnects
fa76b5bac021613b64724f6e009b0e9434138008 ksmbd: fix durable reconnects for root shares
e8814074ec41be96ff39868bfc65ee46863ee0d6 ksmbd: fix fd_limit accounting across durable reconnects
6c55c21f1fd85c320b759e6733f7697aa733aa81 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
7d944210009edb0cf3aeab8b3ba260e68cbdfe50 perf lock contention: Filter events before creating lock_stat
eb77ff12b54a64f252bd81121e8fff70686e6583 sctp: reject forged cookie peer_addr with unknown address family
f989fccc3aca35b503e8841403ef0918472e33c9 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
20ba22f6303044d2c1ef80e7da19c8fb50b8c5f1 zram: fix short reads from block_state
81a828fc90c39ab3e816ca16d8b795dc43f4a764 maple_tree: fix maple_range_64 crashes in RCU mode
c12281bae004816980a3e0d221b95cc95ebaa71a ALSA: ump: Drain sequencer callbacks before freeing their client
f9d069f956673a46b2905f4574b314ba5f29521f ceph: wait for pending fscache write in write_folio_nounlock()
aa42280280b591c977e84d7df1c881dc5958d134 ceph: fix writeback_count leak when a bounce page allocation fails
b2a7d95c535331923da3b6ed09ba09cf4dee4f44 net: lan966x: don't disable hardirqs in fdma tx clear path
d1d1026706e78b3fa4beb76e838a9e615d5cdac3 tls: keep TX and RX hardware offload on the same device
c01fdf44d0506074640c3d2e829e0327b325e67f ksmbd: return complete and aligned stream information
64b1088f131f44267f1c3be9b2d5178ed6ec34cd nfp: flower: fix use-after-free in neighbour update work
4e1a38775876e0283c8f7cd3fdfaa1db6a10212d blk-throttle: pass the I/O counts of a dead group on
e00a4cb8bcaa4f82f9c390af0f392582c77253a2 blk-throttle: make blkio.reset_stats reset I/O counts
cd6d1c51f4a0da55cae7a36912565bc3f93418b1 block: don't enter reclaim under rq_qos_mutex
1499b8575f1851774374fab6349b93941d7ce8b4 tls: Honor O_NONBLOCK in tls_sw_splice_read()
0a6f31b0e5fb45d604c22160ecb8a16bd911f040 ice: E822: keep Tx timestamps disabled during offset calibration
a561b37cb208b466e299201b8f1d4ac748cacd08 blk-mq: don't trust the cookie in blk_mq_poll()
668f98d3e353491cbffa51f0c3c4614da5d462fb blk-iocost: publish hweights as one atomic value
78ed9c3ffefe6000e0eedc26b2424b47f2d25ad4 apparmor: fix table_size() integer overflow on 32 bit
fda99114f80b81c29f168a8eb29d2cc742ad39a5 apparmor: check connect permission for SCTP
dc60f57e4471cc519a009668d2b2cd5b6ba3ee24 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
5a9352a0977724dcb042978e3de2c6f2b470bd8d eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
505fdb3f1ea2450be69726edc4f971259f8a0578 apparmor: fix check SCTP bind, and connect permission checks
9f41ce399c55731c2962b8000c33ff6125d42047 apparmor: advertise that sctp is being mediated
38d01d6facc9bb55bb47c88619a87dc09597761f PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
506eca43c3735fadb39fac093d2aa2d84a74ee98 tun: clear stale skb->protocol of NAPI frags skbs
a95144aa8bc65761f4ac2067df0b26a802bcc06e io_uring/io-wq: apply the current cpuset to new workers
f3d4b2c611e043cb210b29e9a17c70ffaee9b64c tracing/eprobe: Install the trigger for every instance that enables the eprobe
1aa1db1ebaa33834566d760d34b5fec1371e61fc KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
059f7197f0ae1c29d9dd8ccd422f90ba559585e3 KEYS: Verify the key identity in __key_unlink_begin
ec4eb7d3850557acb0c64493e65dfc35fbe4463b bootconfig: Allow keys with the maximum supported depth
1ff19fc1f3c3f40c2591f7663c6718d3c2b639c9 ALSA: caiaq: Kill EP1 URB before unregistering the input device
4ba26f7d857a0072c2bb58bc080ef79a9a68f85f ALSA: usb-audio: Drop capture packets with bogus actual_length
48383fadb800352afc2d8dfd9ceed66eddae80e3 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
07e56951b35c7274bdd7cb4739e8aa02d305b930 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
272913774c094de63cf7f6b4f9325a8c421c3d01 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
5a00fe1055b4938f9f35040c929a15ad21ebab2a mmc: meson-gx: report busy from DAT0 alone
a68b3eeeefef296a2d41e9ddabc7225c915e1fc1 mmc: meson-gx: honour the busy timeout for R1b commands
ef5f2a85ef9d88e5350b985e0065d22e16ce0d03 mmc: meson-gx: report the longest busy wait the controller can do
f1b6a2b279ba7e1bad92f8a0c72bd4961fd3903e mmc: meson-gx: name the limit of the CMD_CFG timeout field
618baf1a5a27ed76be5629c6346dfbdb813cf878 eventpoll: wake the next waiter when a woken waiter is killed
c0884ba5de57bd8ff398e00f2e3251456c446fb1 aio: don't let exit_aio() return before complete() is done
8db90d7cd6241b79f9a1f20a14f213449a47604e splice, net: avoid MSG_MORE when the bvec array fills
b2a97c3683e5b4737ae9fb4dc5d9d4440e23b570 mm/mmzone: read the zoneref slot once in zonelist_zone()
8150676101f1babb9028746800bfeeb57f96a1aa mm/memory_hotplug: resize zones under their seqlock
9476e371fc1c7c2d410391e077d7dbeade904119 mm/page_alloc: keep the pagesets of an empty zone
95ca03ae1387ce1e0de2ee5f615fc9fad2d8ca5a mm/page_alloc: detect zonelist rebuilds from memory hot-add
3be7cbff369bdc9b774e8445094689d64c320e69 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
28115671c4e50eab1b389ac68fe3242997004e85 macsec: reject frames that decapsulate into runt Ethernet frames
fbb1e70457f50d3bc497e51c8ac20a8230a85e30 mctp: accept MSG_CMSG_COMPAT in recvmsg
62bec42fd2e0a16df8594e17279b506443344366 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
8b260ee413b99d92220b12af223219650230ed07 net/rds: Do not unpin a page after a failed atomic pin
f1db467d1cceea60e383bd24864da57f38bfec58 net/smc: fix lgr/lnk lifetime vs diag reader race
e9847ff6b19a15772351fb8af9dd625bfd8f930a net: bridge: use one headroom snapshot for ND replies
bcbf22ba1c2c8dca4b350106026a3ace85ffdd0f net: dsa: microchip: initialize the IRQ access mutex
3e9c5ab69c93eae9b828849feac335892464b81f net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
fb7868032a52a6053603a21bfe33f052aad8a92c net: mana: report RX checksum offload for IPv6
c66b46036b206c50e0f9038e252d77bce40ae2cc tsacct: Keep task begin times stable across suspend
b809a045bcd7f5dca8dc222b3e69d8dc6a0022fa tls: only install push_pending_record for a TX context
596d02871f135a007df6f55228e395b270da05ea seg6: validate state in netfilter continuations
bcb5ddfc8f142b7ef0c9e41588b4230872e80e2c mptcp: reject DATA_ACKs against a reversed send interval
f6ad862432ae1c711f3ffe334583f7343ffb4444 ipv4: keep XFRM headers out of corked skb lengths
e4985b494cc01ed4a2956d1018e65f6bdd8ee978 ipv4: fib_trie: prevent speculative out-of-bounds child access
758dc9187275f9d81edfc838507dd15e4c7c678e ipv6: fix cached route reuse for control messages
c65425771723d319a2a2629d420e79c1f3b195ca ipv6: reject routes without an inet6_dev
69c117541be480280c3bc4e30056a2dc367e0f6c ipvs: Defer application parent freeing until after RCU readers
dfab0e18645520bddb6e2e39db2ef497b6407e07 ipvs: fix protocol data lifetime during namespace teardown
f9377d6e10cedebf2a68f7799c7fdf0c2a043696 hv_netvsc: Stop PPI parsing on invalid metadata
57290ab4b56da11029e0392a6ddd3198797d5b4c netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
e4bf41a22f58477587b68c800966da7530897e97 netfilter: flowtable: extend ct timeout of offloaded GRE flows
f3d7ca797f0db5a770fb5074c31222e7062ff57c net/sched: sch_teql: reject qdiscs from another network namespace
0f90baf99f7e2694a77b0e33df1211ded1f13602 net/sched: act_ife: encode configured zero metadata values
4edd9399e27380e06429326eea576451fae535e4 net/sched: act_ife: require a full Ethernet header on egress
579f05cdd044bf3b1c06e0d42925a12218579157 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
62fe070d79013625499f0484aed9301db8fba391 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
92a2694ee4750d48242f4411f96415af47baf414 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
121368be1feb803b61e6e1b30781996f12c117f0 PM: runtime: Update last_busy in rpm_resume() for active devices
637c41f572a0a71e762187186d6ca2c6488bf2f4 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
7dbb219114a25a3a59f156e71b2337c5a0159fbd Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
65d959ae1d044ccb0600bb009da35262113119e0 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
de27fdcf3ae280d28b4ba19d827d15f6430501ed crypto: caam - reject overlong RSA CRT parameters
96b917d7e7044fae8e7c93c7981bff380e97a5aa crypto: essiv - fix use-after-free in AEAD path
bffa96d9bb883006bdd856b9e87209ad536f692e fs/adfs: bound directory entry name length in adfs_fplus_getnext()
40ee70c296d46ff046d5a69e8e13546c1535eecb fs/proc: fix the write length returned by proc_sys_call_handler()
db830fdd013acb48005c504d60cd0068c1c9543c arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
beb1eb764c5b8c446f8e52683d5763745266024d arm64: ptrace: don't warn on missing siginfo in a group-stop
f71156a4c76fadfecaae0117b68a6a63fe73b325 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
134a8c362e66f953de235960677a5b1e4fad7c51 cpufreq: intel_pstate: Clear last written P-state value on suspend
9de68f95fcdd770cc5461dd31cb7a03fcfa7a481 cpufreq: Cache post-resolution target frequency in __resolve_freq()
cc547a62930ef567b9bbdee3a09b3d53689f121d software node: only let the owner release a managed node
7e7aa6075c93bfbf9025ba23e020e9b772b836d9 SUNRPC: Fix TCP-with-TLS transport class identification
cf6ee3bc8c66f7a37e60a913bc6e57363283c84d timekeeping: Read getboottime64() offsets under the sequence counter
f177a8b32f76d815c36b7269358449786956372b tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
e0210559e65d03c4aca11c3a22625669159fbced tpm: eventlog: check the payload size before reading tag events
bcbc8a1937eac969a3334de9afd02700e2231da6 x86/mm: Ensure write visibility during LDT installation
c93cbf323a588cbc06f9ae54aab25206c576f82f xen/gntdev: fix deadlock between map ioctl and mmap
2e2d5661d1b683551c944dddef5b342cc8c0c7fd xen/privcmd: fix double free when an irqfd is shut down twice
4f0bc93ab2b6b4f241f0f93f749041b107fcc93e xen/pvcalls: unwind pvcalls_new_active_socket() step by step
afcaa4d6d19bf0e83ad5351b498c39ee58832152 xen/pvcalls: destroy the per-socket workqueue on release
963fb5789da4ae073c702cd97e107faa6603f5bc hwmon: (aht10) Fix update_interval overflow on 64-bit
7389edd5b3268f6197803884bcb6538de5e3a7f7 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
80795ed9a3f068abe4119b0123c9e5afd900b876 hwmon: (sy7636a) fix negative temperatures
4a80d211a9c6fdf63040ccd323800d2f0815bf74 hwmon: (scmi) Check channel config allocation
a459ebfc22e6dd3cff5d6612a53dea7690b72746 hwmon: (max31760) Fix the local temperature limit registers
c44ad2d1ade16fae6c80d060f1b28ad9e2daef22 hwmon: (max31760) Leave standby mode at probe
77f426942cb93cea5ef2cfd8cbd695e61350ad13 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
1e2787b88acdbf1d4439e82de62cc23539f51eef s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
ed0b7e6cfeb05c0cddf209f1db1c27daf20ee244 s390/dasd: Don't trust userspace-supplied result field in format check
92d50cae531b2246c51e1cd6d1bf8871984932b3 sctp: abort unordered partial delivery when its message is skipped
f4ced08fb503021dd8e3efd18da757894ed911c8 sctp: avoid requeueing pending control chunks
1296a06739c908b0b78d83e133c6f19ce2b473db sctp: fix ASCONF address change on single-homed hosts
f7e15cbd4965dee78c6a1e51f1f49366ff23f145 sctp: fix I-FORWARD-TSN handling of fragments on other streams
a0372af34fe17c61e26beca22c366db051988577 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
319f06f6d425eba4dfe236821af722d9029617f6 sctp: reset stored flag for each association
04afce6ce0efe7824ea9ff418bc5c53c8733a199 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
e1b907c7c0147173895e8e697806eeef411af536 tracing/eprobe: Disallow attaching eprobes to fprobe events
523b6cce16c3c9a84ea25fd8e5f0c4c5a23497b2 tracing/probes: Check enabled and busy state before unlinking sibling probes
1bd9db45e548516f53f8b0eaa904ce3ffed4d8fc wifi: ath9k_htc: do not start ANI before the first channel is set
0ab7a3a94b053988b18aa588b119eeb2a5a3749f wifi: cfg80211: release rejected nontransmitted BSS reference
4c9b4afb052d308d411e1e61c3489b81f32e3ff0 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
38921d0191028ddd66f64eb7bbfc7afcf1763ff4 wifi: cfg80211: don't truncate the merged MBSSID profile length
58caae542e5ba38166762b58b1c289f98d16cb45 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
e5b5b776ec216e490bc64cbcdd7e7d5ddb3107a0 wifi: mac80211: drain link readers before stopping removed links
67581cc8c3415e89c6c599fba71c31ea3b2fa4a0 wifi: mac80211: recheck injected headers after removing FCS
c2ffa38bd84d6de8a73f01846d7752bfd07726aa wifi: mac80211: recheck the IBSS station limit before insertion
0a9bd16251e409166d6aaa2614e6b5f2c7d0fc1e wifi: mac80211: recheck the OCB station limit before insertion
af7cfdfb477e953afe9a8da7f590b48823be0b32 wifi: mac80211: restore dormant links when link updates fail
8970bdb16966f54eaecec2394c5b7d0f8b7e7f2e wifi: mac80211: bound pending IBSS station allocations
8cb51c5865666365ffea6fe45e3473ea82fd6185 wifi: mac80211: bound pending OCB station allocations
810266c484107d7b4282d95631dbe39ee72c7785 gpio: brcmstb: fix UAF after IRQ domain setup failure
2e6dd6108a8ec84765252e16ce299a9dc4f42f4f gpio: rockchip: Fix debounce arithmetic for GPIO v2
d76610c519ec458f61470b13c10ff3f3a4966e84 gpio: sodaville: fix use-after-free bug when registering the irqchip
e241bb4752cff190327b0d01311ec0678f7ca5ba ovl: do not always clear absolute_redirect
ce45770fa219f9e014902193d2652da109d7ebcb ovl: reject different lower idmaps on the same fs
0b8d5cc2f6bfcea37a1ac34375706e4099f79a63 ovl: report the requested redirect_dir mode in conflicting options
3ef59b192c4726f847a3f549198bba0e795e8ae0 ovl: return EIO if the lowerdata is missing
b8ec268ecfe77dbeb584c3e60ba7c3181deb165a smb: client: bound invalid NTLMSSP signature diagnostic
cd0a3bae73f07f31bfabe5c5d63ce22f177ebca7 smb: client: compare owner and group SIDs using their encoded lengths
c2c05bd92063752935994dde6607c671ce3e9d6b smb: client: don't block dying tasks waiting for writeback on close
87af75a922dd569a4310e35ccf5729800072a3fd smb: client: don't block dying tasks waiting for writeback on fsync
0d64ed40fe254e720b8eb1ee3f522934c65d029e smb: client: fix out-of-bounds read in dfs_parse_target_referral()
9b92729bab7293376373ce430701ba27bd912190 smb: client: flush deferred handles of other names before a hard link open
08425218da662ec0c617e10078a75af5e4418bbf smb: client: hold the inode across cifs_oplock_break()
deba4673d17439249e10117b2787c69f7e524d09 smb: client: skip NULL channel in __cifs_put_smb_ses()
aa11e0d4da24cf68e255c2503d2d7f029ee9e343 dm log userspace: drop the device reference on error
715b32ad8eb50b53f1f543950141d04986c44468 dm cache: reject kcopyd client destory if it setup failed
130d6066cbc9724370e46d451054c913ce9a3c8e dm crypt: fix use of uninitialized percpu_counter in ctr error path
50e6a9d86b4dc7f18394730f38477e59e8960d30 dm mpath: fix buffer overflow in parse_hw_handler()
58cb10749ecba49ab88e806e00730520a3c26a0b dm mpath: cap queue_if_no_path_timeout_secs
a6d6ebd191f830057410e045aaa10feab264bf64 dm thin: avoid wrapping no_space_timeout
e80df3c3305412830a6460abb7f96f3a15a3cf15 dm-sysfs: fix misbehavior if kobject_init_and_add fails
fc8a5170d195abbdaeaa2548b2a0fde3ee21e9eb dm persistent data: test return value of node_copy
39f55eef37ba928181116b46b5c2d316a0b26561 dm persistent data: don't ignore writeback errors
74fb9ec58cd05d6e3f12e6f4612f157e24d66b16 dm persistent data: don't leak bufio buffer if find_leaf fails
8cb6b697d47730102e154a451a198f5eed1c98f0 dm snapshot: split discards on chunk boundaries
a74718433e4a096c8c31e94955adb45be724dcbc dm snapshot: fix discard writing into the next COW chunk
30fcfc9318359833f630f230ceaadb9c8f9dbac1 dm zoned: back off when reclaim cannot make progress
44d1aa30ad997ae9359cf49698d1d77da5072653 dm zoned: do not reclaim a random zone into another random zone
70f3d0e95f1b1a9038a3cb0fccead71eeb4b0a67 dm-cache: fix NULL pointer dereference on open failure
bb4ee48b242150f317f0a082cc0341ff0a24f4bd dm-cache: fix ending a cursor that never began
c75dedd676eb4f380fe4c7c57c8f1ec13f795918 dm-crypt: defer async write submission to write thread
c0891369387c9f3869f070a7c6b64228e4722990 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
ad6663d21023b9eab29a383be432edad69cdf7ee dm-integrity: don't attempt to commit journal on disabled device
3641b6f4b09d2e0857b8c79a275635c4ad543949 dm-raid: bound array_position before indexing failed_devices
a9e4be3313ba171f9df8e4698a058848d10c1052 dm-thin: fix data corruption if discard races with regular I/O
8e17dbd08b3086b0938f7786d1b0c363231b619d dm-thin: fix leak if __set_snapshot_details fails
555f1501fea4e6ae0a2c7c7a862048617d6681b2 dm-thin: fix parsing of feature arguments
c95f754116f6abc7c8d2b60dd6074906dbb22bdf vt: serialise the producers of the flip buffer
727e4d13e63439a24072b73ba924cc5e2680073c comedi: addi_apci_1500: fix clearing of the gate enable
4eceed500fa9644a101a0c5e3b770a4bd713f51a comedi: ni_660x: don't poll without a DMA channel
cfcd9b9d4d96ca52d54faa85a4a5bc8b3b0f27a2 comedi: ni_tio: Fix overflow of the clock period
70ea2473dda1cee33848b43d3c12e1ad37e21492 comedi: vmk80xx: report failed transfers of the K8061
1c3e45b7adf9bebb5ae895cb1407bb9b84e32d86 iio: addac: ad74413r: fix the values of set_multiple
97533b0bbefae965e82d38bcfbf2fbe8f367c748 iio: hid-sensors: fix a division by zero
7dec4a76db4ec6ed6e8343eea77f4c0c078670dc misc: bcm-vk: fix DMA allocation memory leak
a67e1aa4f0897f52068bd1c04708c42682ce24fc misc: ibmvmc: initialize HMC state before device registration
cd53bf24a3fd7974f3fdf7d9c3092c4b05d40815 misc: vmw_vmci: wait for callbacks in event unsubscribe
eea07988fea865ea4bef2a48927e15172d6c7ee4 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
d10e581053ef0275b1a04c2694f381cc2d4360ef serial: samsung: don't leak the tty on an RX IRQ
e1d3df4eed7e893f2fe4df840d48b378d9bcfa3c serial: samsung: put the previous baud clock
b5aae5848ee3a5f2b95a424467922a91879e0b19 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
39e07ded7a7f9607445315dbd5edb15f18e5ac5c USB: cdc-acm: fix NULL-deref on hangup
f73004c227e625384971bc9dbf4d7db82c7c2206 usb: pci-quirks: always assert xHCI OS ownership
42f43f52bb38ec6695c2b350348b2d562640ae0e USB: serial: garmin_gps: fix deadlock on reset request
ba3ac52126ecf99b630d5a142df067073f689042 USB: serial: oti6858: fix the teardown order in close
c6fcd7ca4d13db40faf3c49fde280b5e5ff297f7 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
2650a2a5cd8699ea73c44fd2b08a3a6e1598ff22 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
4fb5c302ac38ea56467eb2488de823ec1bffb452 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
211d29b1ed7fbe285388735c1f7cef9841ee8020 usb: usbtest: prevent divide by zero in simple_io() with zero length
7101a5cc543d55871c32221aefb3641730879e3b usb: typec: ucsi: Set ucsi->connector before enabling notifications
d12ac9719156e312536cdfeafc20a5c0cf31c64b usb: xhci: disable the correct slot on alloc_dev failure
916c14da647a0bc78cb0f06fd2e1bd9ca841b99e usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
4fd57ea4df34c3fdccd8f809f3421feed236ce45 usb: gadget: f_midi: fix UAF race during IN request handling
ea7949c6d119b4c05d13a6908010c51bc8e06ef3 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
cc6efc067ded2e3d4576791c1fd64aa5aa8635b7 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
f12744d37f7169a1c079f284eb2f9bbc2a7a473e usb: dwc3: gadget: Clear delayed stop on End Transfer completion
fc941d0bafd9a2d8c060d6075dd21b29cd1cb7c7 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
25d9ad6ab268656adf716821cc32395e2acc0b13 usb: dwc3: gadget: Recover from End Transfer timeout
cb965ccfb764de202b2758d55f2b40227bb6bf3b usb: dwc3: gadget: Reject requests to a disabled endpoint
cfb85f64e1fca4f152b1486b73b7d36e9c1b14a9 usb: dwc3: gadget: Reset endpoint flags on controller start
21b0b8ff97cfd9a54f6d3dbad9844587ef960a10 usb: dwc3: gadget: Track a timed out End Transfer
5dafb5c7dddebd9fa88516cbdcb5069a729485eb usb: dwc3: gadget: Wait for End Transfer completion on ep disable
a1309d828963f59ef6a3589a850401a2f3caafe3 usb: dwc3: xilinx: fix system suspend and resume PHY handling
26708cfe7ef0d7b3515be0ec8e9799bdacf994aa w1: don't hold list_mutex while a slave is torn down
1fb2fb26203602b11c606f02894e314ac1a80fc1 w1: ds2482: set the strong pull-up with its byte
914fa66d6b683e7476c5a94fed4f30295dcbba52 w1: ds2805: use the bus mutex to talk on the bus
610b706fb87359b5047cac51187de5b38cf108ef w1: ds28e04: use the bus mutex to talk on the bus
c9cc25c7f3a4cd60c4fb4a96c04162e9cd629a54 w1: netlink: drop the slave after the bus is unlocked
8c56605661c03c5c152580d2d6ab706f020b4684 w1: remove the master's files before taking its locks
d285cdff6bf7beb045cc755a66916197a5c6b929 w1: use the bus mutex for the "rw" file
be2f8c07d6d3a4ae7e1ac4b3b4aebfc4ea448a0f w1: w1_therm: leave the slaves of other families alone
ceecbde6f74084a42a82a461222835e6ba4a5f5d drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
956e07cb0c071679849fcafa4d8998c3a9b04830 USB: serial: garmin_gps: validate packet data length in nat_receive()
ad615c50e466bb4c1a115d937b22fc76da3c757a USB: serial: sierra: validate URB length in instat callback
dfbca61c6da6c470cf5be4b3731cb4f5da171b2b USB: serial: upd78f0730: fix NULL-deref on hangup
1eadc5f5d78884ccd4554e10c110b866e18df8e4 USB: serial: io_edgeport: fix NULL-deref on early status
a70c18120814f4e8abb56633820ddd36b73ca1b4 USB: serial: io_edgeport: fix potential close() use-after-free
9d9c8fd511e78fa67c25842fea23bb0a8b53eea8 USB: serial: io_edgeport: fix potential NULL-deref at open
b1fb7100ffcb1fcbb8ed8476abaf64419b84804a USB: serial: io_edgeport: move initial termios update to open()
e8c90e404fe24544a96a06bdb6468e9e0c27f90a USB: serial: io_edgeport: fix potential fifo corruption
272aaa26d8ec4df0a4a8bdc69baff007ce58d7c0 USB: serial: io_edgeport: fix potential use-after-free on disconnect
4ec2f9a593465cb00fc48e61eb59b58e53cbf69b USB: serial: io_edgeport: serialise MCR accesses
df7dc6697a716a3daf9afa291e0cbef4b6aefb77 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
8c20e8b69f065891f6efb1e9c83cd000139e5445 iio: accel: kxsd9: Fix potential use-after-free on removal
323e1e86abfd8158b0b5998d71c85b2dac0ff79c iio: afe: rescale: expose offset if rescaler or source has one
1b56369b1592291ce8f6b1b771e848ca9aa25f2e iio: atlas-ezo: Fix humidity channel read support
89d1aa4b3076ad4288fbe3449814688d6bf905f4 iio: dac: mcp4725: Update the cached DAC value only on success
56c7fc044f936229ac6ad1ac76b77e0a204b245d iio: gyro: bmg160: reject duplicate event disable
03d9d793fde70845b2edaebb7cfc0f5c33c2cf29 iio: hid-sensor: Fix scale for magnetic north heading
4a63dd7f9dbaee95537069c5b6e03f1685a466d6 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
52f7b3406648bc85ed09b75152d59ea2980d4e35 iio: humidity: am2315: fix negative temperature decoding
5ff78a67316b3b41cf317753fec6c7e88d664837 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
e4930816cbdacb6f2c96b10cd5f86888aea63af2 iio: imu: kmx61: reject duplicate event disable
d4df5f3e6b9ed015a5101b2f5276dabaec61fe48 iio: light: tsl2591: don't divide by zero
cdb40c25abf6584d2a8d877f796675e4f0937d09 iio: light: vcnl4035: Fix reversed ALS mode bit
39bfe73d107830243c75c459b3bb19093488b33c iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
6555f9c018c441b86b42eee6bdfbea81ccfba633 iio: proximity: sx9324: fix out-of-bounds read of scan period table
965c469ff74c83f6eac00b4575153af29ae76303 iio: temperature: mlx90614: Fix dual channel probe condition check
77ac7bc941c7a76c5686c87debc7bb0726d5fe8b iio: trigger: free the trigger ID after device_del()
56eea9f1af2290730220f7229b8e0a24d8da1cbe iio: trigger: Return an error when the trigger has no free irq
4ec791cac33a2b03838fc023c186931115305f01 fou: reserve headroom before pushing the encap header
6a06c454db42f506ec036f30717f014afae09667 blk-mq: take quiesce_lock when removing a queue from the tag set
1a43a4de2e9b716a0bb82db08b3abfe33a84ffc8 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8c63910b25a3c1d831f88d1c009bfbc91ec89543 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
b763f18249b4815766756553ad5763dcd89eb486 tcp: fix NULL pointer dereference when restarting a Fast Open listener
6e891718147d8810b652f6c19fb8aa46cdb32d2b powerpc/watchdog: disable watchdog when watchdog_thresh=0
cebc6b9b1ba7831cd912d37933ade9cb210588ba perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
e22a7b87c3561e20099ef1300c8ae6acd4a1be0d Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
f4bc51bd03a372ba8f1b6a2775abb74f7d7edf15 cpufreq: Preserve global boost state on failed updates
44312a612143052db97dd4971ca5c0adeb0b8a7c fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
9c5889d093229ba6afe0c6825491be6c32903664 bootconfig: Trim unquoted values at end of file
d8cc39d41d910549c800140e961228187b1e6b7f perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
bfd36fb998f0263a16d5ed6dcd0b6b105feec30a perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
adc7ca6fb08f53652e6614d4b959c46acceb13c6 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
648a4fdfaf1c6531c062ca587fecd338bb1bfcfd perf/bpf: Call BPF handler directly, not through overflow machinery
3fcde28444b33754d1906b4ec54dcc773c4ddd63 perf/bpf: Remove unneeded uses_default_overflow_handler()
4b5b1dfa1606fd7c415eee45924e1981d6cba03c perf/bpf: Allow a BPF program to suppress all sample side effects
9c50cadcf3c8a531cafc297e1fea4f29be8a1077 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
3650b912223c9210ab5fe41bb8974e37f46b59a9 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
99c92db9ecc26c193651084559fcacfa59850262 perf/bpf: Don't call bpf_overflow_handler() for tracing events
14c07a2364c4d357fbd65383b433a15782b19fb5 net: ipv6: keep room for the mac header in dst_dev_overhead()
9948ac0f693a6144c73a1c57f16a7f8eac12b9d4 mm: improve code consistency with zonelist_* helper functions
2899b796f3efbcb083f24254d2f89547c4ffc98e mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
40a020001f323bc35bb42e3fabc2bb62e686f35f mm/page_alloc: snapshot the preferred zone against shrink rebuilds
3365e85b198fa3ad82cde7ef2e6f74aac79e0508 net/smc: fix link group ownership in handshake abort
e6894a2b22f0036b6dc92680e3153f522bfbeb6e tcp: do not coalesce segments after FIN
ef19e3319c55c840d48c22b1dc84881b830de0e0 net: gro: do not undo remote checksum offload on merged packets
c10f175a15445d7b613d0919f10435b85d602e0f sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
786f386d630d55ccef4a1fc123800d4b711019fc dm: fix infinite loop in dm_blk_do_report_zones()
de3bff8dfd05f237f8fe29f848daaa89973097d8 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
2f18e0e0486d68e7c9eaae762f6f90ce4ff821e5 serial: sh-sci: Check that the DMA cookie is valid
a9dc2c66e0c64b9e103013a3ee3a03aa5f686c48 tcp: Do not allow buggy transitions between ehash and lhash2.
62de0f812a5c979e913e1ffd0f2d5943506a0029 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
cee9e51a7006f92f64cff1eefbc2d28956b37524 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
fc42b70b031f6d94a783043e01d82f566d485267 iio: common: scmi_sensors: fix truncating 64-bit divisions
d317142cb1a06f35c221a5266082e309df62e3a6 iio: proximity: sx9500: ignore event config writes that don't change state
cfd10476841d50d99f21a578fa69fc5c1b724031 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
5299811c51ca2ad5ba86671ad38b244baf2fc687 mmc: jz4740: Remove the host before resetting the controller
25cad2e2ce09e465df09c251e749d2d568ccc313 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
a78980d8309eca118d515c305292a98360bb09c6 mmc: omap: synchronize clock timer before disabling fclk
8cb2569fc15203aaaf2353b4d32f5f9223a5fb0f mmc: sunxi: Use devm_mmc_alloc_host() helper
fbe829724ce443397292ed85a405e57158412a89 mmc: sunxi: fix clock and runtime PM leaks on probe failure
7a79b76f2d82aabcc439c687dbcaadcbdfe4313a errseq: eliminate special limitation for macro MAX_ERRNO
e2c7a24edb67cfed760fc5e538054a694791507b errseq: don't let errseq_check_and_advance() hide later errors
584385f7a8c8890c4efe11aa7b124ff6ed34b142 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
27bca2df2e2539f4ad897d4c013039dc5bd88d68 gtp: free the skb after handling an echo response
dd4130f88d29fa8e8951eabe5359862d6986ba87 fs/splice: clamp an over-reported write_iter result
1c39146bc4647dcc248e5f788ed347d6a1be0031 tpm: flush timeout work outside buffer_mutex to avoid deadlock
182514818745f39f306c34cc794746b2d9ecbf8d spi: tegra210-quad: Track DMA mapping state
7205af4093ee27035c320b554ff290e96066cb39 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
e5599508b9308ed28e1f68346f0088e3a23669f2 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
6a75ab68f705c108ef7183c4db247ee5947f6a1f sched/deadline: Fix spurious -EPERM for migration-disabled tasks
a9aa531a18d801909d243d658d284894f5e41c6a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
b035648c0c255973dd7dd5b142d1006f599150fb tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
7065c51924ba7537715252c5e16bd0025ba6d3a9 tracing/probes: Fix user-space dereference string array store type
732eafd3c3c70255c2af0f4cc06b4ab1f29f3fa6 tracing/probes: Reject array count on non-dereference string sources
65ca9ad9f075d1376ac3b7014f0787296e876951 xfrm: Don't clobber inner headers when already set
5d76b53630c7ba16ccedd2d1475adc184b55add4 nfsd: fix possible badness in FREE_STATEID
01e79989742fcb665fc3c8178e70d190dc0aa0ef xprtrdma: serialize unmap_sync with xprt_disconnect
f2f36839d8dcb6f06937f920bb20e74207ee7ed4 net: wait for in-flight device unregistrations before netns dismantle
002df424381ffc2905edd2f8f4a583b8efebd0b5 ksmbd: pin parent dentries in SMB2 CREATE ACL path
4708dd6aef8e39fa661bf414dc44aede87cee30f ksmbd: refuse to read a handle that is not open for reading
afd7b252a04b99d5289558f5e70dae23fc79e572 media: verisilicon: Fix kernel panic due to __initconst misuse
700d950f35fb03f713e95a158f64d09d255fefec comedi: comedi_bond: Fix leak of opened device references
d88947bd0dfb3d47acb8b7a4a6bd8c3f2fe041d4 Bluetooth: btusb: fix use-after-free in force_poll_sync
04446a663602f040220486014deea012704932f0 tools/bootconfig: Close only opened braces in compact output
22d8e4707d0d4eacf12133ae96c873a1bb443f81 ipv6: Remove IPV6_ADDRFORM.
b701e55e234b9e01cbde49c884adfd8312ce2c74 iio: proximity: sx9360: fix sampling frequency write and available range
0209a7d41486cb6f8fd8f8437715a6d3ce0e0750 KEYS: Expand key->{datalen,quotalen} to unsigned int
6a8ddd9858b317d6ec3b5a3819970ed0a2a2f125 rds: tcp: unregister sysctl before tearing down listen socket
42e560dbfe6c7bb72548b42c2a259f7ecbfb3836 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
2ae21373fcad8dc20d65a352572a0347a4832937 mtd: core: avoid double-free of OTP NVMEM device
52a6a73251d4652ec176b1b14584d189255e9b3d keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
82ddd69eb355650002d85e2eb91349ddf7f888cd KEYS: Protect pkey method checks against type removal
48467dd23c0616e72723fc247ee9aa794b798d8b tcp: free saved_syn after an RCU grace period
624830c95cfe76e21111999d4b481a9aea175387 arm64: suspend: rely on daif helpers to handle PMR
3bb5bae215a21d3ce3a28b24a2e18fe1985aaff4 arm64: suspend: Only track cpuidle context for idle tasks
e665b4dca1520fe689208635c0402fd32fbb2069 hwmon: (nct6775) Handle dual use registers
aba95c67869f4ee13da170ef242ebcd0fb2b7bdd s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e155c19606f86c5e18244c6736043f8749e63146 sched/core: Do not touch SMT siblings that have not joined the core yet
9c04b775434eb9fc09c42a2135130d8e8dc65dac ksmbd: skip metadata-only opens in sharing checks
2176818ebb3bc1dbda72dabf092bf2072b2ab9db wifi: mac80211_hwsim: ignore non-generic netlink releases
037ceb71fb260b60c840c14cb044cbe480c98f45 gpio: mvebu: name regmaps to fix debugfs collisions
65d2d81133556ff05670119d0a536f2cee48fd8e gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
018d9006f4c0c4d8e20eb9d38d90a97f5d7c557f mm/mmzone: read each zoneref slot once when filtering by nodemask
0c9de3e8688cecfd612e5f0de399a2b5dae02bea mm/page_alloc: retry allocations that raced with a zonelist rebuild
dbfc9fd1bb4834dadc7910240dfd5afcdc9905bd mm/hugetlb: retry the pool walk when the zonelist is rebuilt
7754275c371a98341e2d232feed46f43a9405aad mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
05fce151d4d6f68f53f97b3062863efcdda0cdf8 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
05f8a9207b9bd3621fbd7dee2f6b5b76e8f4b03a mm/page_alloc: don't undo another isolation in alloc_contig_range
a26a330c903c27f854aaf140742cb07018a883c0 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
693036dfbae82ab82f598571da06957734d2d4ea Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e8f30ed99aa460dd564f032aea1df1cabd2ea3e8 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
f04edccf6fb42e52d41a7b99e5e5451bbe63171c kprobes: Adopt guard() and scoped_guard()
0a8642ad2f057146455134ab0bb543b99ceeb964 kprobes: Fix error return and slot leak in __register_kprobe()
91559c3697d93bec87dbe516c78df25ac98a51e6 kprobes: Validate re-registration earlier in register_kretprobe()
f78399d32e4c1fa70abf083152c1aed9a11d1f31 kprobes: Switch ftrace ops when adding probe with post_handler
2e45028c7c1adb00f36b9e373ab45f6bafa4fc21 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
1ad25afc6d68d009ffd7fcc098dfa99cb048ae24 cpufreq: Improve suspend-resume synchronization
62b3e07f90d1d3d963729efec7dd7619650dd1d6 pNFS: avoid repeatedly cancelling I/O for the same lseg
349fca0aa16a386f7162ee318aba332db0e5aa0b cpufreq: Introduce policy->boost_supported flag
6ba1ce8a2c483b86c72baaaf0cd36a9c9cce88e1 cpufreq: Avoid redundant target() calls for unchanged limits
d00c8c30180be3a9d5fa6e54583021b3d9251650 cpufreq: Fix updates of cached resolved frequency and index
8d6a6c2aac888a166f6b31ee1b76f9cc86d78250 tracing/probes: Enable newly appended probe when target event is enabled
27aa397fff402c70624317d551dd7fce99ac5ddc selftests: net: reuseport_bpf_numa: include stdbool.h
76ddc6a9a6e7d237497c0ac647b6c0672f4ed04e usb: gadget: u_serial: pin ports while TTYs are installed
d04ae1847dce32cf186dcf3af812aa86659fbb7f nvme-tcp: fix usage of page_frag_cache
0eda337c2ceb365019427eb88ff63bbc60e2e878 smb/client: Prevent error pointer dereference
009a0df208b735a2bfc5a6a3afa85174e239df6a smb: client: validate descriptor headers before query result allocation
81d91a8e67a24930acbb472567481f1c8559d98d dm cache: validate the discard block size before narrowing
2513136f1344d34d592f7e76ae203e25840062c7 dm: fix use-after-free when dm_get_device() widens the open mode
41cb89ce8308951a8b63689a2e68c5d0b08ff3a2 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
4f54fa3aac9db3da73709ad0076ff8e0d9fe040d iio: adc: ad7923: add the AD7927 to the SPI ID table
c726442dbc161176ca4b4ef762e84e2e7c1f90ef iio: temperature: hid-sensor-temperature: Use per-instance callbacks
fd8a6c18a2d1d6eda86f8c6dda731f3d334e0867 ACPI: PM: Avoid initializing power management for absent devices
f8607694bf36649a4675ecfd4914a9d4b1efcd8c mm: list_lru: fix UAF for memory cgroup
d6df5daae291c4390695843bce4f734b6d6541bf Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
f1e10bd25645aa5a7b99b9d6612e4844131386f1 ovl: do not read the flags of a put upper dentry in lookup
e7c33339096de80d0d188f5669f03677b03f49c2 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
a43dce785a380b74bff45aea96378faf5706835e ovl: bump the impure dir version when linking a file with origin
475b872d8e9a3bb870e641628767f5afe3664e3e smb: client: hold server ref while queueing reconnect work
67e323afbc1dda15d1a0dbfae8098033e016dd29 dm-verity: don't restart or panic on errors during system shutdown
fa692afc71bb2abbf20fafa4f453929550dd1860 dm snapshot: fix discard_granularity unit in snapshot_io_hints
0d8e7b586f66ccf02eaa2d469563dd962a37af4a serial: rda: Use port lock wrappers
b021663def2918ff9689c73cadc6eb7150be6e69 serial: rda: free the interrupt on shutdown
b86a79eebaaedc8ccac73d6f980845f77ae5e696 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
1ce7a493ab5c6c5017ddb9229a86bd96fd8a68f6 usb: dwc3: Always deassert xilinx resets
894367d457dd0fb46bf2f84d473efd73f24cd009 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
fa6c4f51870a541b5847e899d5038587d3a99cba w1: w1_therm: lock the list of slaves for the bulk read
aa10be944d167145aa03d4e19f514b999574309e iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
6f80bf0c82a9e302be0c298299fed89ceb22e238 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
5ed1b027e20e59722d95a692177b8f7d3c14d848 SUNRPC: Don't retry using the same source port if connection failed
7e113bbb78bfce68dffe33ba7646d4f8e8759ca4 usb: typec: qcom-pmic: fix use-after-free on late probe errors
ccba591adff6e2b733e76f8ecabd513c44be7bf4 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
c7e6f1fa6686f09929881ce7c06b45b93a247aa5 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
6fb37e97ba6b863c1aaa800b318bd49728d1ac5f ipvs: read flags and seqs in master atomically
33d73dba6fe823a3cda27423ac0f13aa1b824c50 ipvs: honor the overload state and do not enter it forever
c34bcabc4a3933cdf945a1202470d6301f974255 mm: fix uprobe pte be overwritten when expanding vma
bb58d9ef915c804af0792b2fbe05bce5a1feeb03 iio: invensense: Prevent possible integer overflow while multiplication
c4726a8e4fdc678c7df4461f76dabe73a13afb37 iio: common: fix spelling mistakes in comments
ca52df61ecaf0de80a9826079670f85826110f09 iio: inv_sensors: convert to kernel types
a936e00b91453f00166b0319e09301d1b4a3871c iio: inv_sensors: better timestamp alignment when using watermark
36c44d4c88f6e6f7993df94ef17905e3fd2945af iio: inv_sensors: improve period measurement by using a longer delay
44688659da04576dbcac63f882312663c2d84b6b iio: inv_sensors: prevent timestamps going back in time in transitions
9f64e0b387d5ff57c4cfd825f54ce11b4c07b040 iio: inv_sensors: fix estimated value larger than interrupt timestamp
97bd309dbc257847a679ea7f74007a7ec2ab67b0 iio: inv_sensors: do not compute period estimation when updating odr
ffcb13adf48b8bd57eb9958916b39a83dd0742bf Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============6913322511049333593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1d2c83da0cae-1c2acb6f469f.txt

737b95b16df237c3c79193e1c76d47de5aff2fb9 sched/fair: Use guard in sched_group_set_idle()
2c6008cff71f5e8033e75830d5efef819013e590 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
96e77b56c47c695bfb0d880bc632d018fdc4c675 mm/page_alloc: apply per-task GFP context in bulk allocator
38120075e52b6b3d6eb4149a18d1a40da3ac630a mm/page_alloc: retry allocations that raced with a zonelist rebuild
efed7cd5e84d37773efbe5406dc257d699b502fb mm/hugetlb: retry the pool walk when the zonelist is rebuilt
e5e60418a4dd6d98c0e852477abe7a4b796aedb5 gve: Fix race between stats query and queue reconfig
b492ef2bbe6a516e48266665d87fbd8e8665826f gve: Block invalid ring sizes when device options are 0
c89ce3e3a268b920ce7c57a5891a6d8d8550911d Bluetooth: L2CAP: Only accept LE responses to outstanding requests
44da1d19fe528c1d7ca48682a9d4441f55e063b4 ksmbd: pin parent dentries in SMB2 CREATE ACL path
c893431ef4c1c828ee00fc681354a15b72c10f89 ksmbd: refuse to read a handle that is not open for reading
10b8749542d9f15e575736b2258e056bded34e76 comedi: comedi_bond: Fix leak of opened device references
baee131499b19108e233545326fdac5a3c6cbdee rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
7e5f46b4919c00cec20f8660770181cebcacb9ff sched_ext: Reset task fields on exit of an SCX_TASK_READY task
d821937e9b35c5dbce6910cacd4168d9d4d5772d sched_ext: make DSQ iterator stay drained after NULL
3a9d90e20a316bdd48a71f7da72189f5f6752697 ipv6: Remove IPV6_ADDRFORM.
a64043af20e3d1e10bb662b0b7b8f09853288ae9 kprobes: Switch ftrace ops when adding probe with post_handler
8cc18386b97c5ba2bf1739a3aba1501a7c1ec7d6 gve: Fix backward stats when interface goes down or configuration is adjusted
97aeffdb91fcf86007daf58c231d98a023bde891 buffer: Document mmb_mark_buffer_dirty()
6cd70175d6613d408c62e0f29f85faf44315d79a fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
f97bc8e8ee66d0c67779d7aae2c43d0aa46199de NFSv4/flexfiles: report the intended opnum when DS connection setup fails
9f8e3b0e2baf3ee558145805da29c117b6aa02d1 pNFS: allow layout drivers to cancel I/O to a single device
8b06011a937cfcf5ea23b9aa1a211c20594d4e67 pNFS: avoid repeatedly cancelling I/O for the same lseg
c5949d581f59b396b2100dacec76c97e6cf36be5 hwmon: (nct6775) Handle dual use registers
0348d25f9dc5e3b6004048493bf0fbd9300582c8 s390/dasd: Fix typo 'immediatly' -> 'immediately'
b5175dc663466551e83bcf754ba46e515c214cdb s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
7539669168bc43b283a9fb657127fdab204b74c4 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
a6d60332c2e394af5f165a5dc8a46e17a8a66610 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
bf09075b3f9dca3c446bae508e220c0942145d93 ksmbd: skip metadata-only opens in sharing checks
bd4b0d4716f062db156a251b7d839089d1db748e ksmbd: skip metadata-only stream opens in the delete check
0eae764424c22be3ca3e349121d5ca69adc4668b gpio: mvebu: name regmaps to fix debugfs collisions
a6c25ca725147ce832621e7e8e7fdd7292aed1c5 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
010ceca7b03bec69f133e34592a8d48a571efef9 NFSv4: wake blocking lock waiters when a delegated lock is released
96d09b24602585f1f2d2af5dc6d4e5edeb061e17 ext4: don't track metadata buffers on an inode during fast commit replay
820197e4451694343597d44c9857689fa737aed1 ACPI: PM: Avoid initializing power management for absent devices
38253ddb58b357fc1f67fa6c29e53e22db52f0d5 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
18f671c9e03e249e52ae235647fc136367341f54 smb: client: remove commented-out cancel_*_requests() calls
0fa3a14b9c2507c271f414ee10c24a2d135c4e62 smb: client: don't fail writeback preparation if the task is dying
44c3c90b2cd31138bdcb17a492ace7b359c6716e smb: client: retry writeback after losing the connection, share or handle
d819aa98d075b8d8d555221b2f873a11705b12c9 smb: client: let umount -f stop waiting for reconnects on hard mounts
e8d27f8ab4efc291df4a331cfff4504e24313ec8 smb: client: don't replay handle reopens inside SMB2_open()
e1f6c7a65fa2cfcfdb4703ef5410ba414bd6bc49 w1: w1_therm: lock the list of slaves for the bulk read
40fa60b4e104eda202d0718cb6a2766ccf649083 ipvs: read flags and seqs in master atomically
8d92093c7e2c477772ecbd78746e2a570da5299c ipvs: honor the overload state and do not enter it forever
0a5d58f0b043b875a20b7e0360a9a179b0680019 btrfs: fix the fsverity callback where unexpected range is verified
9fc95edf6d8e4fe0f9594746e146a62bf0a067a3 usb: xhci: fix typos in comments
746637bf03f50323cc5e2accd05bf63a12c8dff8 xhci: give back TDs and clean up ep0 after disconnect
defd0deb29b239118e7a29d7b38d1a0dc632997d xhci: keep port link_inactive and connected flags in sync when polled
1c2acb6f469f6417e9a0ec408e8c6044cd0a0753 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============6913322511049333593==--
