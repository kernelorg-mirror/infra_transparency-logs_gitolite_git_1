Content-Type: multipart/mixed; boundary="===============6876516627681679853=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Mon, 14 Dec 2026 18:06:24 -0000
Message-Id: <179727158468.3689523.1208203043433677186@gitolite.kernel.org>

--===============6876516627681679853==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: lclaudio
changes:
  - ref: refs/heads/v5.10-rt
    old: 7e969ba4cf2e31d3b9651215b29b633c785fdd63
    new: 64d7a2edab0e232661d9941db3f16aa3f49cae63
    log: revlist-7e969ba4cf2e-64d7a2edab0e.txt
  - ref: refs/heads/v5.10-rt-rebase
    old: 38abf1339d587405f5f43bd66424221754f87543
    new: fb85f8f055eb2bfaf3965cb390b39ee92efa604e
    log: revlist-38abf1339d58-fb85f8f055eb.txt
  - ref: refs/tags/v5.10.276-rt172
    old: 0000000000000000000000000000000000000000
    new: 52303c5b3f90934d7f512d0b4a94ac83d6d9c400
  - ref: refs/tags/v5.10.276-rt172-rebase
    old: 0000000000000000000000000000000000000000
    new: 3dd99dfd6f9e8ef40143389fb7bdea31f550ba25

--===============6876516627681679853==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7e969ba4cf2e-64d7a2edab0e.txt

dfcefef849cb566ecab727325cb39fa340e4034b media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
34bad8bbdf525dda0588b6be579f4de9c713f8a7 netfilter: nft_ct: expectation timeouts are passed in milliseconds
c612a3696f1956d0e701d84eff206441f8531ffa netfilter: nft_ct: move custom expectation support to helper
6c464f31f20de4a402361b47aa1ed03c1c751ea7 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
4f8831ea79acb6d025d6bd396aba007043481aee mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
f1ea5e4370ee98a48cdb0bcdd8ad6f9313adc202 net: ravb: Fix missing rtnl lock in suspend/resume path
c46b1e20b2ca5d065f0e545ca2cee295643484da i3c: master: Fix recursive locking during device registration
1adcca298f16bc91737820352a3060b09dee60a7 drm/amdgpu: Check cs flags.
3f4942a598a4dd02081161e34b136880b732e78e vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
44385bddb931b68e413f0fc9ef608dff0bbfb289 vhost/vdpa: reject overflowing PA map page counts on 32-bit
efd7234ce1de1559e5fa057bc22c1642c309b7ee vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
cf9fc23595ccb356bd36df329dabfdf7ae69ec13 ARM: OMAP2+: omap4-common: Fix refcount leak bug
94e00e30d08268830004a0bf6744d593788612a0 ASoC: mt6359: Fix refcount leak bug
ea02a64659b37d73a5cddd0378cabb58ba4f070c virtio-blk: fix implicit overflow on virtio_max_dma_size
60f59d607b4947a8ea2ba50a596f6d795142db44 remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
ebe06253195e76ad2933e364b852e4ccf6ca406c fs: aio: reject partial mremap to avoid Null-pointer-dereference error
0a82ce3da73499c48f65ccdc2d33a2d007e08275 ASoC: rt7*-sdw: harden jack_detect_handler
22978592050f581ecfc9a36f7cb8d2f33e07c3ff udf: validate VAT inode size for old VAT format
4385970316764933f7c7fbaa629d5090c2cb5e6c udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
d4dbb53c0d20ce8e19deb043ae3b8b90bb2fb91e Input: destroy force-feedback device on input unregistration
5d1ef1131e2530694444bdaa12561f98ec817185 staging: media: atomisp: use array3_size() for overflow-safe allocation
62edd883dc8b8da74b1acebab45e4895b03a1c94 xfrm: zero-initialise km_event in the replay-notify path
865debae335a43c8d174b23b64896055c0cf8a66 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
d115c372da23d80bbd4bf87a219cdbc54602a759 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
4f1faa27c7082c0c1d583f4768d6f7461f88c2e9 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
f4f4ac03b8b3e933bd401f4a316230472e3659b5 gpio: omap: Propagate runtime PM failures in probe and request
298319ceee5ce66191b311b6b6d02c2fa0f6502a btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
f26ea421f5a301e6b29a9ea944ab8e52c138e82c scsi: target: Validate REGISTER AND MOVE TransportID length
0acaa3d99995e460f2ef9a1594130246ed19a2cd tipc: reject attaching bearer of different media to the same occupied device
4f5a9ef948e8fd6e3ad1d38fe7109814a8ce4e27 spi: pic32-sqi: fail transfer when the BD ring is exhausted
7ce80a72fc14888d835bae1e7a981b35a2837a23 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
4a612ff71a094f2d77a4b07787ef45cfc2eb04a3 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
e7accb52bb06815230844676eb14a231674f12b6 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
566ae93254cbaa43bf9bc21dbd4cd779c76ef400 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
b33dbc9c0c8d58f026eb5f2f1ddd4c237d9479c3 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
68c1f1d96482156bab8ded8685a3226d8f6ff0ee bpf: Move the transport header with the moved headers
28aaef6f21fe0288bd7f0472af07df30df89647d bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
d98a095b4698090ac8d9ed98c147167a04e2c916 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
0f4fc03cd4e23c7887d9b5c3d3483f9f024de359 sfc: ptp: serialize host and MC synchronization transactions
634e93e9706fd9321c148f40b876e837420c6981 sfc: ptp: avoid racing PPS timestamp updates
86844dd1f2026218d3e4f678a5190621cd9787bc vhost-scsi: preserve event ordering
31c95790dfe0ff9a210d5606d9c8c1364955b26c vhost-iotlb: Add an opaque pointer for vhost IOTLB
1eb1359e12dc8f6957e05140242503cc2bf1432a vhost: fix hung thread due to erroneous iotlb entries
1b8895cc96f224fd7c4d06979078074b08e7cf6d vhost: allow batching hint without size
dc97431cd9d04a940fd62ec8012fd791378a1b5f vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
ac5506794322d14facd3ea24ed83a08572602156 vhost: reject invalid IOTLB update permissions
e767a6dedcfe58376bda536137ec22f60201e56a regmap: teach regmap to use raw spinlocks if requested in the config
d6aeac61da70b67cfaf6048f5f73225d67e28229 regulator: qcom_spmi: Drop unnecessary of_find_property() call
776612d82a779ecbf6073543221626ecf94c146f regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
747b12b0ceb577989de31093109942fc1f8d5cbd net/iucv: take a private, writable frame before rewriting it in place
ce24c8493ed5c1a314c00c45d1d8c0468d655505 Bluetooth: hci_core: Initialize IRK before publication
6f9f874795cfcd641cc57ad8c2c2ef9125ee1039 Bluetooth: hci_core: Initialize link key before publication
06bac3c9508e0f7385625133462da51cccf9e45d Bluetooth: hci_core: Initialize LTK before publication
06bb17512b75e73f5d295346c1366d154871c834 Bluetooth: btintel: fix buffer over-read in fw payload
3287839374c7bf31a8db64db56de3379748b5fca Bluetooth: hci_core: Keep link-key filtering inside RCU
2a716b417e2efc761fe3d3bce846b73a849d0624 vhost-scsi: validate event queue descriptor direction
4beb02b7abd78af8c5aee9dd32722ccb1c3011e3 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
974920c0d61be627b3ea44d3a308c59a25e4a7ff vhost-scsi: reject delayed virtqueue setup
e4d6cdfeaa764c24bebfb4aeb3a4361944fcd211 vhost: reject backend enable without a kick file
8dd4d1f8f052ae5156c19c552285aaec92557626 block: partitions: reject GPT entries with starting_lba > ending_lba
a3601f5ed21bfa1aee889e41d307749c769e9b5c null_blk: improve zone locking
a93eb1bdab7fb2d4004eae585fa5cdbe97f5c87c null_blk: Improve implicit zone close
840503ecde46aabfb9961345656358d3b2f406b8 null_blk: fix opening closed zones at the active zone limit
32a7703b38943804257eee2fde4c229126477cd8 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
79f238848551cc14ec1f77cab53fea09d3d29538 nvmet-rdma: take a device off the list last
3209a79c40e365cc8608fc883b4a423f0a93e4e5 nvmet-rdma: queue the release work under the mutex
b5f1b3481bdfa310792027098c6f54f8d86a5780 nvme-tcp: handle number of queue changes
794ae9745a9808b7727845453bd92fd8c65e7ade nvme: fix various comment typos
ded70db6ca5f998b6efcb0750d0bd7bc7d147f66 nvmet-rdma: disconnect a queue on device removal
75faad5456d847c429cfa0395d321f3ec9938a19 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
54d5cc42ff6a6f07adfa225311b69909dfc8b691 net: skbuff: reject zero MPLS TTL before decrementing
9a324a313daf1e908e0a7d07bee7c0306e6549d2 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
e1111ebf3d941d6ce324ae1c389da0533599062c ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
a283295023cc4585e81351fcc1840b48ffac1a7f ACPI: scan: Print the offline failure message in acpi_bus_offline()
475cc8b417a10cf3e3069bcc1d70e78e955e9eb1 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
bc435014e5054d174bc5ff64f3bb28686f920393 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
2e5bedb1ca9cce490f0284c82132de7386d3cae3 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
eaf792049ae4959b3fb961809a9bd2455e8f9558 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
58131bc5b1520aa303cb8f72026ede980bf39394 ALSA: hda/core: Stop capability walk on empty capability header
c566302e05f434bc7a551199e4d21b85c4ebdfe9 net: 8139cp: keep Rx masked while NAPI is scheduled
3a848a2873990d108e7154867a03529ec6d1fe71 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
b0576f2c406237170fb1e6878ecd3d701703f55b netfilter: x_tables: check target name before accessing verdict
6ff9abaf49060fc3809bbd6ab7d8cea0ac48b661 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
36d8d95e7b524eca539b7b5feb8881f71f11b8f1 netfilter: nat: zero newrange before filling it in
df86ca445907b8957559b6daea36350df180a051 MIPS: Avoid dead code/data elimination when using recordmcount
303cafe7e58a2930f18f70e491d339b591a64211 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
d00cb962736ff4f360218258de0067871bf45939 MIPS: SB1250: Validate and update IRQ affinity
cb49151b5fd472d014e91a82be137a91152af9e5 vfs: preserve subsecond timestamps at filesystem time limits
53c3b90c161a0419a2ce1d1943e72cd55f662a3c include/linux/fs.h: add inode_lock_killable()
6b4c1cfd9f6839c0e84e5ea0a6be31b2a7f0eadb fs/read_write: make default_llseek() killable
70fa44d91bf6f6246de6d42cbbf245d02683fb4e fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
3ca39420926f42923da824e922efdbb7e480277a sched/pelt: Fix u32 truncation of the PELT period count
a8079466ba4257ee41a9095dd355661f8eb7cd14 locking/osq_lock: Clarify osq_wait_next() calling convention
267b88081684c54ce11394ebebb53e202d86ada2 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
ce9d4f9098feee0065853afe5a55b1f35f69cbb3 locking/osq: Fix unlink queue corruption
a199903a3142c2bd60f92bf4e8e3a6826076c146 cpufreq: Replace deprecated CPU-hotplug functions
5381a986fbebb171eae7524db214dc2f42bff1f1 cpufreq: Return -EOPNOTSUPP if no policy supports boost
184f044fe796b1682c9ce0a3564bc647f7afe13f cpufreq: Preserve global boost state on failed updates
b569d7e1cf5fe19417944216503187d83aa5f71e cpufreq: Serialize global boost updates
d3de84068f1014dd5c1ff8711fe5d644c7807759 Bluetooth: reject invalid LE supervision timeout relationships
3a0d26ac5e0d5ab3c8d5866aea6d7e47e19899f8 net/mlx5e: IPoIB, Fix QPN lookup race
0007514639551da53bb11f9275a9c61d9b251ca2 calipso: do not charge request socket options to the listener
b26b995724882314508517896cea822f9eabeb6e ipv6: ICMPV6: Use swap() instead of open coding it
9379517f4c0be58f1d328c5ced414fa95aa042a9 ipv6: Check the Home Address option again before its address is used
debadc2e1788fef1128f9f3fd7176c42b60893bd ata: libata-scsi: fix MODE SELECT handling of data after the mode page
c03eae676936470c83e828fbca4728634d5c04ad ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
ef20600c08a35cc3b08878c6e2f5f032ba6e39f2 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
896e5fab7c3edf435a8620805a7646f0caff6993 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
8e9a0422ca68f33cc3b78eb9ec52ae0faf1ab88f gpiolib: of: return -ENOENT from of_gpio_count() stub
d357a31ea95bb2c98738e59748db3e77d4977592 NFSv4.1: retain MDS I/O until both thresholds are met
71acba4dd40308893a261757d5a38ab12d58d024 SUNRPC: wake poll waiters when an empty pipe is unlinked
5f7a0ffe10924a3ada0fbca5148de938179d2713 SUNRPC: preserve timeout policy when cloning clients
46e599d80a81374a346b7a8082d8db492ce2c25f ipv6: ignore link state in gateway check
ea512fc5d798772f5a36bb73202516e18b0f2f9e team: Add matching error label for failed action
0435eb564a00536d9fd63e618164a5972f9bd7e8 team: fix promisc/allmulti leak in team_port_add error path
1659b53ca86e3e9982f7eff3d6a0c34fe58a4c59 net: protect negative destination advice with RCU
3cb94485884fdf4ae360890bf5e75f5760dd4a43 neigh: introduce neigh_confirm() helper function
76d3dbb497bf2f1e6c9c91726eb99794dfcb24b4 net: require a full socket in sock_confirm_neigh()
9e4d595a17748206d749917031339bc3946f0ffd tun: delete the flow entries of the moved queue on detach
e0ba7ceb174f1d03a64e90040557a68eec7bca89 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
07d630f4ab5cf8c9e50668f6ddecbc1c1c221590 fou: gue: check IP version of held packets for direct IP encapsulation
ff96bf137b9afe88f8181a242e5b17a5efb9b83c drm/bridge: sii902x: validate I2S data lane values
a11e793c53e1fa8fb883f3566687cbef97f67e85 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
3810d65061f44c74612341cc138c1cb36fbbb7b6 ASoC: max98090: keep the MIC boost across mic input power-up
a14e17f92708a235eaef8b1a124c5aa2009f8402 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
7e5cfeabab7db0a8d544f98ccac792be98ac9a8c tls: fix async encryption race on weakly ordered architectures
30bf9b05b315e1e2acae8278ae319c31f3c54c6d igmp: use the joined device when leaving a multicast group
dd4c15e44dcf3920c0b744dc6d4b5038b2dd350f net: usb: cdc_ncm: don't underflow the NDP room check
136de7e3b18446f3492f6837f0170ce7b50e0f4d tracing: skip boot kprobe setup when no events were requested
c92879799682428363a92091f4591a6347fa2c8e docs, kprobes: Fix bracket
814685fa20938b8e0cb8c129b917035ddaa09709 KEYS: do not let an unmatched key decide the search result
9f356e6c9fbac685a9e69a3a3457ab8a56a45698 ALSA: aw2-alsa: select SND_PCM
b698e22b3db1ea263db29ab32ca14a134cfa2bb0 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
950d825871a8f593a4ab6cdd58b18c3c2da925e2 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
c6d79090251f527cc98a18810bf4d31980054f3f KEYS: Verify the key identity in __key_unlink_begin
545bb69616159373e25dbe596c2ec64c92489138 bootconfig: Allow keys with the maximum supported depth
29df2e22c248acb008d37baaf1ed4ab00e7c0768 ALSA: caiaq: Kill EP1 URB before unregistering the input device
8967e16646a9c67ff2c45558dd15ee4fd4fb1fd3 ALSA: usb-audio: Drop capture packets with bogus actual_length
381e47dacb6bd900a0667c04dd42cafff53564d1 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
40abe93e0d0d5f0bd530bd6f01ce6f7f846c462c mmc: mmci: fix DMA channel leak when mmc_add_host() fails
04e71e51e8f2e138607f0ff7659837a7b8f69e23 mmc: meson-gx: report busy from DAT0 alone
802c719552eefe0dff4ea0c530f54312359fb171 mmc: meson-gx: honour the busy timeout for R1b commands
463d020ca88d286e399ca2cb706ca224bb626cb3 mmc: meson-gx: name the limit of the CMD_CFG timeout field
8a8b40a5fc1f0ccf2e41d36ca64e22b5aab76389 aio: don't let exit_aio() return before complete() is done
9d0efb88f6b425dc6f2c1bd437f552781858b40c mm/mmzone: read the zoneref slot once in zonelist_zone()
a3d7b8170ea4a9ad8d2ad420b23f1caef21edc3c mm/page_alloc: detect zonelist rebuilds from memory hot-add
d8eed0cf8041923d811c09f35eca4e973a3eb6ce net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
fb3356d72151b554e2b4bc92b368d4c648cce5d9 ext4: avoid infinite loops caused by residual data
9ce77a1c5c73e030efd8a43398e534c5894c5e70 net/rds: Do not unpin a page after a failed atomic pin
5d009f53785557ef48bbb5a7523de044a6fdebac net: bridge: use one headroom snapshot for ND replies
d70261c1728bdef0b74a686855be548c4e5cc499 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5a3882bda2b37b30af5ab79d99a3def2d2176b6f tls: only install push_pending_record for a TX context
ca0c8be0da23a51bbd857cb917def4f73113a715 ipv4: keep XFRM headers out of corked skb lengths
92fb9437303f76d71f01a2c45c05c9f13a319c0c ipv4: fib_trie: prevent speculative out-of-bounds child access
b3dd341a15ca7e30c48368ef5f45c05e2fdc1395 ipv6: fix cached route reuse for control messages
af5fe27f849abcb8c7ea5c290bb92ecda26bcad9 ipv6: reject routes without an inet6_dev
28834700b95caa11dd14e376a17e0fab6c9d18a2 ipvs: Defer application parent freeing until after RCU readers
d79875219c85ef029e70732c280e7731bd7c13ee ipvs: fix protocol data lifetime during namespace teardown
dc506b04fae57d3ed5e5f33948f244a75f9162ec netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
b80aeac7d677ac1fad61a228dd1775b8888fc13a net/sched: sch_teql: reject qdiscs from another network namespace
be110f7d7c4a8cf978ff720f2d759d47aa64d8c7 net/sched: act_ife: encode configured zero metadata values
f9733bb2c573b97544059cdb29868189ee368cc2 PM: runtime: Update last_busy in rpm_resume() for active devices
7adc1065420af2ce058b950486e7fd58f85636c7 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
7bc21bd6c9c86d0e9be7c8e38f306df84cebfc33 crypto: essiv - fix use-after-free in AEAD path
d069df679adbb74d2f61ea7fd55c38a13ef62322 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5bbe4236551e90b6dc1726c1dc90938c983019f4 fs/proc: fix the write length returned by proc_sys_call_handler()
8dc7540b2146333201a65e59db61dea97d3eb60a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
bb21e55b1eb88231fa92ea56b6d057a5d666aa94 timekeeping: Read getboottime64() offsets under the sequence counter
524273f916b925fe3829c9240ea8cb2d24b4ef46 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
8cfb77fd2303baf3fefba25a4340f934b63e2ff8 tpm: eventlog: check the payload size before reading tag events
374f5fdbcb04875cc7e4af03da1bca9831943a2d x86/mm: Ensure write visibility during LDT installation
4a872dabc1ee3a4d1085ecad2c42211b3ebcf88a xen/gntdev: fix deadlock between map ioctl and mmap
16d96e7e66b35c9e973fc38012ad86672711d67d xen/pvcalls: destroy the per-socket workqueue on release
e8c3787b6ae860f87329215a92ca2f2489759a2d s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
05ef5fc5529f1e2de89e9399724f1986ff8010f3 s390/dasd: Don't trust userspace-supplied result field in format check
5d79a89f248946eba67e5dfab5683ae288d66ab0 sctp: abort unordered partial delivery when its message is skipped
4cb4269d5e25afb8cb3cce79c64adbda5336c80e sctp: avoid requeueing pending control chunks
a045e25abe7b5dd0122091e9be7bd785362abebd sctp: fix ASCONF address change on single-homed hosts
b5ea67993313281c3529ce0c3eb89e767dd3d34a sctp: fix I-FORWARD-TSN handling of fragments on other streams
53cc751a871c3baf447cdfee7989af38a8ae0e42 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
661297249cdefb606b20bb02ffef104dab2098f2 sctp: reset stored flag for each association
83638416b3a56c15eadbb407df542f95b7ca8f82 wifi: ath9k_htc: do not start ANI before the first channel is set
d9f0057321727bd43d1c2778b2aa769e019da9ac wifi: cfg80211: release rejected nontransmitted BSS reference
1edbc0ef2ac7b1ca46d84e727ae31c98ada10e9e wifi: cfg80211: don't truncate the merged MBSSID profile length
7c47c15a3d9ef389115c39c072883c7beea28a89 wifi: mac80211: recheck injected headers after removing FCS
3207a20842767ad47d9521265fb1b2a896e85efa wifi: mac80211: recheck the IBSS station limit before insertion
314ac0131acc96b71ea1c1f99c56a1325e5bf088 wifi: mac80211: recheck the OCB station limit before insertion
22f805ffcef470ac61a13115549360cb8faf79b4 wifi: mac80211: bound pending IBSS station allocations
4a5df49b2f82d40afe997925267da208776a809a wifi: mac80211: bound pending OCB station allocations
ae57126e5e8fd2883ff64bccc442a59b227ef804 gpio: brcmstb: fix UAF after IRQ domain setup failure
6da74ae319badc0d25a5c01e425632ba177d031b gpio: sodaville: fix use-after-free bug when registering the irqchip
3508e293ffcb4ba8b9ce1f7a1fba0875affcf21b dm log userspace: drop the device reference on error
7b6ac795e9eb57adbd408cfbb4db3b17047b83c0 dm cache: reject kcopyd client destory if it setup failed
678b49f9c605146a960cbea860c7545e6075e32d dm crypt: fix use of uninitialized percpu_counter in ctr error path
7736414b9b731b51760d66ed233abeb0706e506f dm mpath: fix buffer overflow in parse_hw_handler()
a3e07aae57ba9deddc381a2b9dfc41e7c60b4dc3 dm mpath: cap queue_if_no_path_timeout_secs
ffdbe6806324338f4fcea030fa4accf9b0f445bc dm thin: avoid wrapping no_space_timeout
4f0045fbead234751e7a89aa899c88e8833ec70f dm-sysfs: fix misbehavior if kobject_init_and_add fails
a844a191866f0514a5133838bc438a21e651310d dm persistent data: don't leak bufio buffer if find_leaf fails
1fa8f3def9b79052ed510aa85eefbdb2d7b0ead1 dm snapshot: fix discard writing into the next COW chunk
91802eeca77a5b7b765e9214a435e972f87aa1a2 dm zoned: back off when reclaim cannot make progress
d5434e57b9dda8dbb9a8151fbcf8822f72afde26 dm zoned: do not reclaim a random zone into another random zone
217644aa5709c5f82697113b4bb44bf32ed03748 dm-cache: fix NULL pointer dereference on open failure
1c5cc143869492dcb82cdefaaa20be434ae256f1 dm-cache: fix ending a cursor that never began
6a6bb806aca0769dd2ca71a2be02680943aeb302 dm-integrity: don't attempt to commit journal on disabled device
df0cc3d675ce42a61f087281e8ed99e8ae7fbdda dm-raid: bound array_position before indexing failed_devices
df6652cb6b9807a3b6dbd91448069ba2bfb607aa dm-thin: fix leak if __set_snapshot_details fails
c5f922866a889ad0ae96edc110a2ec65f1414ed6 dm-thin: fix parsing of feature arguments
e81fe750ace7d82bcbb88a5efcfc334dd83af771 iio: hid-sensors: fix a division by zero
9906cf8f6fef8b2dd4beed2a835481b2fe302eba misc: ibmvmc: initialize HMC state before device registration
7fce0b3f8a7d7afc8c16fcaaf2d66f652fc3b654 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
484bb3c78f471ba6d5fa57ea69bf7695a0fbdc6c serial: samsung: put the previous baud clock
709a2e26981d3ef13f4aa2b7e68103d9544a6b48 usb: pci-quirks: always assert xHCI OS ownership
9e0d604e2665b0114cd7fd3d3eaf4aa60a327b67 USB: serial: garmin_gps: fix deadlock on reset request
752d4f56fc2cd53048b29453f43e9c86367f1b8b USB: serial: oti6858: fix the teardown order in close
18aeed60dab8012dc44402b40f21d417df88c654 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2d0874ec58968a3116caf4b6187640ae06a74819 usb: usbtest: prevent divide by zero in simple_io() with zero length
94bc557fc0c78e7c148974baf0be33db9b3cbc93 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
e43bc0f68b596a20fe7d4b65231e7d27192d5bb5 usb: gadget: f_midi: fix UAF race during IN request handling
ece1756e054ffcb38a8aab7d0ab7d0e02e65dd99 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
bd7d96f97844f4efad1c6b66c6cf39c8eb0cedc7 w1: don't hold list_mutex while a slave is torn down
904cbeb806569a56b09eeae67666e24894d8c3dd w1: ds2482: set the strong pull-up with its byte
4701be74cff7ff09e4bc050725501174f9ecc2fe w1: ds2805: use the bus mutex to talk on the bus
1a19a2fb4a37e427062f1a67647f236919aae096 w1: ds28e04: use the bus mutex to talk on the bus
bed1bba433a5ba23463e204833a8b1506ffb7f55 w1: netlink: drop the slave after the bus is unlocked
da32f7a50135cf804947ab89f73edc846e60bb58 w1: remove the master's files before taking its locks
d0548cc2d0c28739623a73f2de542914153ad32f w1: use the bus mutex for the "rw" file
47919317ecadec6839f5dcf05fb4ce6342e641e6 w1: w1_therm: leave the slaves of other families alone
4eb2cba206a3d23094b698c7f32c91f05dd04d49 USB: serial: garmin_gps: validate packet data length in nat_receive()
20e1c895482c39900960561ebbbcd1e28800d1e2 USB: serial: sierra: validate URB length in instat callback
5a4375a70fa6a7f0565a00402ed8ee94eeaf4678 USB: serial: io_edgeport: fix NULL-deref on early status
7323691f51a65d47b1921ff8fe4a7235fa4dc2dc USB: serial: io_edgeport: fix potential close() use-after-free
4d2d04227197d07e8a272daeee05137a28e00e13 USB: serial: io_edgeport: fix potential NULL-deref at open
be186be74a3eaa21ef22556732461685af62e479 USB: serial: io_edgeport: fix potential fifo corruption
b62a86b03df86dcfafb6a80eb9bf84d4a6695b80 USB: serial: io_edgeport: fix potential use-after-free on disconnect
2f2945f3634efeada26879da45ad7eadef37fb73 USB: serial: io_edgeport: move initial termios update to open()
e06a65ad4e113187150172093ff944e284e76c1f USB: serial: io_edgeport: serialise MCR accesses
3417ed399119c53871ca908a26d43e7661eda8f8 iio: accel: kxsd9: Fix potential use-after-free on removal
4d8fadb2278e6081b7459daca5331b08b4759a6a iio: atlas-ezo: Fix humidity channel read support
a6b60083ba82463c96e4fa2f823240146e1b9698 iio: dac: mcp4725: Update the cached DAC value only on success
84e8ce1fb690be4b4ee092b501348cf56435a6c4 iio: gyro: bmg160: reject duplicate event disable
818173cb87d05b97744ac123905c700f25b9e908 iio: hid-sensor: Fix scale for magnetic north heading
c7c75d6ee4c16f646f48e730ac84e5175e7a4a30 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
be3fcc48327e78c964b3e4178dbaedaad9193f3d iio: humidity: am2315: fix negative temperature decoding
9008121cd06e4b447725b66103feea68d10c5700 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
7a84185502746f64085ee2248fe590d6dfb7772a iio: imu: kmx61: reject duplicate event disable
89981c9ae800377f1b8f5c65a99a5e8ef5aada58 iio: light: vcnl4035: Fix reversed ALS mode bit
ab0b7053997178e59fe531c1203b9c2c0d7b490d iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
5b3594b6b51d0438ed0ae288a805c84937957bbf iio: trigger: Return an error when the trigger has no free irq
bc71e3e972b626720e85b98ca1011d39e6ded78b sctp: fix skb_over_panic when adding addresses with a pending delete of another family
80f7f642a7bf38d65030aa0184f7deacfcd58d47 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
95daf3d2051c8f7df4e81f1f41b465b0294efb3a tcp: fix NULL pointer dereference when restarting a Fast Open listener
87fa4b40a731d3905aff80ccb5de584d3cb33598 powerpc/watchdog: disable watchdog when watchdog_thresh=0
99123a5f85a3d38abeee732fbcf314868ad377b5 vhost: handle error while adding split ranges to iotlb
8fc26cdc81df05c51488e13a2396087b76e67c07 vfio/platform: prevent read-only region mappings from becoming writable
6e510ddb55675ff2bf8eaa9c93d4e35416f5c027 vfio/fsl-mc: prevent read-only region mappings from becoming writable
fe7a45108120e4ecec6c7256ffaa1f3f0a0d581f fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
298617bbff6e09fdf83b6c119be87ed068444b3c bootconfig: Trim unquoted values at end of file
897ec31e4e417c637c1c058859ccae41aa8edfbe Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
cf62534bedc66dfa298a074819b87fa1175175b9 module: fix [e_shstrndx].sh_size=0 OOB access
07cb8213d114e4f92a680fdc0c8466a7f4cb23e7 Linux 5.10.276
52f31181221152afedf1a71134822786a2ae3b38 Merge tag 'v5.10.276' into v5.10-rt
64d7a2edab0e232661d9941db3f16aa3f49cae63 Linux 5.10.276-rt172

--===============6876516627681679853==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-38abf1339d58-fb85f8f055eb.txt

dfcefef849cb566ecab727325cb39fa340e4034b media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
34bad8bbdf525dda0588b6be579f4de9c713f8a7 netfilter: nft_ct: expectation timeouts are passed in milliseconds
c612a3696f1956d0e701d84eff206441f8531ffa netfilter: nft_ct: move custom expectation support to helper
6c464f31f20de4a402361b47aa1ed03c1c751ea7 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
4f8831ea79acb6d025d6bd396aba007043481aee mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
f1ea5e4370ee98a48cdb0bcdd8ad6f9313adc202 net: ravb: Fix missing rtnl lock in suspend/resume path
c46b1e20b2ca5d065f0e545ca2cee295643484da i3c: master: Fix recursive locking during device registration
1adcca298f16bc91737820352a3060b09dee60a7 drm/amdgpu: Check cs flags.
3f4942a598a4dd02081161e34b136880b732e78e vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
44385bddb931b68e413f0fc9ef608dff0bbfb289 vhost/vdpa: reject overflowing PA map page counts on 32-bit
efd7234ce1de1559e5fa057bc22c1642c309b7ee vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
cf9fc23595ccb356bd36df329dabfdf7ae69ec13 ARM: OMAP2+: omap4-common: Fix refcount leak bug
94e00e30d08268830004a0bf6744d593788612a0 ASoC: mt6359: Fix refcount leak bug
ea02a64659b37d73a5cddd0378cabb58ba4f070c virtio-blk: fix implicit overflow on virtio_max_dma_size
60f59d607b4947a8ea2ba50a596f6d795142db44 remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
ebe06253195e76ad2933e364b852e4ccf6ca406c fs: aio: reject partial mremap to avoid Null-pointer-dereference error
0a82ce3da73499c48f65ccdc2d33a2d007e08275 ASoC: rt7*-sdw: harden jack_detect_handler
22978592050f581ecfc9a36f7cb8d2f33e07c3ff udf: validate VAT inode size for old VAT format
4385970316764933f7c7fbaa629d5090c2cb5e6c udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
d4dbb53c0d20ce8e19deb043ae3b8b90bb2fb91e Input: destroy force-feedback device on input unregistration
5d1ef1131e2530694444bdaa12561f98ec817185 staging: media: atomisp: use array3_size() for overflow-safe allocation
62edd883dc8b8da74b1acebab45e4895b03a1c94 xfrm: zero-initialise km_event in the replay-notify path
865debae335a43c8d174b23b64896055c0cf8a66 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
d115c372da23d80bbd4bf87a219cdbc54602a759 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
4f1faa27c7082c0c1d583f4768d6f7461f88c2e9 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
f4f4ac03b8b3e933bd401f4a316230472e3659b5 gpio: omap: Propagate runtime PM failures in probe and request
298319ceee5ce66191b311b6b6d02c2fa0f6502a btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
f26ea421f5a301e6b29a9ea944ab8e52c138e82c scsi: target: Validate REGISTER AND MOVE TransportID length
0acaa3d99995e460f2ef9a1594130246ed19a2cd tipc: reject attaching bearer of different media to the same occupied device
4f5a9ef948e8fd6e3ad1d38fe7109814a8ce4e27 spi: pic32-sqi: fail transfer when the BD ring is exhausted
7ce80a72fc14888d835bae1e7a981b35a2837a23 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
4a612ff71a094f2d77a4b07787ef45cfc2eb04a3 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
e7accb52bb06815230844676eb14a231674f12b6 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
566ae93254cbaa43bf9bc21dbd4cd779c76ef400 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
b33dbc9c0c8d58f026eb5f2f1ddd4c237d9479c3 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
68c1f1d96482156bab8ded8685a3226d8f6ff0ee bpf: Move the transport header with the moved headers
28aaef6f21fe0288bd7f0472af07df30df89647d bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
d98a095b4698090ac8d9ed98c147167a04e2c916 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
0f4fc03cd4e23c7887d9b5c3d3483f9f024de359 sfc: ptp: serialize host and MC synchronization transactions
634e93e9706fd9321c148f40b876e837420c6981 sfc: ptp: avoid racing PPS timestamp updates
86844dd1f2026218d3e4f678a5190621cd9787bc vhost-scsi: preserve event ordering
31c95790dfe0ff9a210d5606d9c8c1364955b26c vhost-iotlb: Add an opaque pointer for vhost IOTLB
1eb1359e12dc8f6957e05140242503cc2bf1432a vhost: fix hung thread due to erroneous iotlb entries
1b8895cc96f224fd7c4d06979078074b08e7cf6d vhost: allow batching hint without size
dc97431cd9d04a940fd62ec8012fd791378a1b5f vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
ac5506794322d14facd3ea24ed83a08572602156 vhost: reject invalid IOTLB update permissions
e767a6dedcfe58376bda536137ec22f60201e56a regmap: teach regmap to use raw spinlocks if requested in the config
d6aeac61da70b67cfaf6048f5f73225d67e28229 regulator: qcom_spmi: Drop unnecessary of_find_property() call
776612d82a779ecbf6073543221626ecf94c146f regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
747b12b0ceb577989de31093109942fc1f8d5cbd net/iucv: take a private, writable frame before rewriting it in place
ce24c8493ed5c1a314c00c45d1d8c0468d655505 Bluetooth: hci_core: Initialize IRK before publication
6f9f874795cfcd641cc57ad8c2c2ef9125ee1039 Bluetooth: hci_core: Initialize link key before publication
06bac3c9508e0f7385625133462da51cccf9e45d Bluetooth: hci_core: Initialize LTK before publication
06bb17512b75e73f5d295346c1366d154871c834 Bluetooth: btintel: fix buffer over-read in fw payload
3287839374c7bf31a8db64db56de3379748b5fca Bluetooth: hci_core: Keep link-key filtering inside RCU
2a716b417e2efc761fe3d3bce846b73a849d0624 vhost-scsi: validate event queue descriptor direction
4beb02b7abd78af8c5aee9dd32722ccb1c3011e3 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
974920c0d61be627b3ea44d3a308c59a25e4a7ff vhost-scsi: reject delayed virtqueue setup
e4d6cdfeaa764c24bebfb4aeb3a4361944fcd211 vhost: reject backend enable without a kick file
8dd4d1f8f052ae5156c19c552285aaec92557626 block: partitions: reject GPT entries with starting_lba > ending_lba
a3601f5ed21bfa1aee889e41d307749c769e9b5c null_blk: improve zone locking
a93eb1bdab7fb2d4004eae585fa5cdbe97f5c87c null_blk: Improve implicit zone close
840503ecde46aabfb9961345656358d3b2f406b8 null_blk: fix opening closed zones at the active zone limit
32a7703b38943804257eee2fde4c229126477cd8 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
79f238848551cc14ec1f77cab53fea09d3d29538 nvmet-rdma: take a device off the list last
3209a79c40e365cc8608fc883b4a423f0a93e4e5 nvmet-rdma: queue the release work under the mutex
b5f1b3481bdfa310792027098c6f54f8d86a5780 nvme-tcp: handle number of queue changes
794ae9745a9808b7727845453bd92fd8c65e7ade nvme: fix various comment typos
ded70db6ca5f998b6efcb0750d0bd7bc7d147f66 nvmet-rdma: disconnect a queue on device removal
75faad5456d847c429cfa0395d321f3ec9938a19 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
54d5cc42ff6a6f07adfa225311b69909dfc8b691 net: skbuff: reject zero MPLS TTL before decrementing
9a324a313daf1e908e0a7d07bee7c0306e6549d2 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
e1111ebf3d941d6ce324ae1c389da0533599062c ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
a283295023cc4585e81351fcc1840b48ffac1a7f ACPI: scan: Print the offline failure message in acpi_bus_offline()
475cc8b417a10cf3e3069bcc1d70e78e955e9eb1 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
bc435014e5054d174bc5ff64f3bb28686f920393 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
2e5bedb1ca9cce490f0284c82132de7386d3cae3 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
eaf792049ae4959b3fb961809a9bd2455e8f9558 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
58131bc5b1520aa303cb8f72026ede980bf39394 ALSA: hda/core: Stop capability walk on empty capability header
c566302e05f434bc7a551199e4d21b85c4ebdfe9 net: 8139cp: keep Rx masked while NAPI is scheduled
3a848a2873990d108e7154867a03529ec6d1fe71 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
b0576f2c406237170fb1e6878ecd3d701703f55b netfilter: x_tables: check target name before accessing verdict
6ff9abaf49060fc3809bbd6ab7d8cea0ac48b661 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
36d8d95e7b524eca539b7b5feb8881f71f11b8f1 netfilter: nat: zero newrange before filling it in
df86ca445907b8957559b6daea36350df180a051 MIPS: Avoid dead code/data elimination when using recordmcount
303cafe7e58a2930f18f70e491d339b591a64211 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
d00cb962736ff4f360218258de0067871bf45939 MIPS: SB1250: Validate and update IRQ affinity
cb49151b5fd472d014e91a82be137a91152af9e5 vfs: preserve subsecond timestamps at filesystem time limits
53c3b90c161a0419a2ce1d1943e72cd55f662a3c include/linux/fs.h: add inode_lock_killable()
6b4c1cfd9f6839c0e84e5ea0a6be31b2a7f0eadb fs/read_write: make default_llseek() killable
70fa44d91bf6f6246de6d42cbbf245d02683fb4e fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
3ca39420926f42923da824e922efdbb7e480277a sched/pelt: Fix u32 truncation of the PELT period count
a8079466ba4257ee41a9095dd355661f8eb7cd14 locking/osq_lock: Clarify osq_wait_next() calling convention
267b88081684c54ce11394ebebb53e202d86ada2 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
ce9d4f9098feee0065853afe5a55b1f35f69cbb3 locking/osq: Fix unlink queue corruption
a199903a3142c2bd60f92bf4e8e3a6826076c146 cpufreq: Replace deprecated CPU-hotplug functions
5381a986fbebb171eae7524db214dc2f42bff1f1 cpufreq: Return -EOPNOTSUPP if no policy supports boost
184f044fe796b1682c9ce0a3564bc647f7afe13f cpufreq: Preserve global boost state on failed updates
b569d7e1cf5fe19417944216503187d83aa5f71e cpufreq: Serialize global boost updates
d3de84068f1014dd5c1ff8711fe5d644c7807759 Bluetooth: reject invalid LE supervision timeout relationships
3a0d26ac5e0d5ab3c8d5866aea6d7e47e19899f8 net/mlx5e: IPoIB, Fix QPN lookup race
0007514639551da53bb11f9275a9c61d9b251ca2 calipso: do not charge request socket options to the listener
b26b995724882314508517896cea822f9eabeb6e ipv6: ICMPV6: Use swap() instead of open coding it
9379517f4c0be58f1d328c5ced414fa95aa042a9 ipv6: Check the Home Address option again before its address is used
debadc2e1788fef1128f9f3fd7176c42b60893bd ata: libata-scsi: fix MODE SELECT handling of data after the mode page
c03eae676936470c83e828fbca4728634d5c04ad ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
ef20600c08a35cc3b08878c6e2f5f032ba6e39f2 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
896e5fab7c3edf435a8620805a7646f0caff6993 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
8e9a0422ca68f33cc3b78eb9ec52ae0faf1ab88f gpiolib: of: return -ENOENT from of_gpio_count() stub
d357a31ea95bb2c98738e59748db3e77d4977592 NFSv4.1: retain MDS I/O until both thresholds are met
71acba4dd40308893a261757d5a38ab12d58d024 SUNRPC: wake poll waiters when an empty pipe is unlinked
5f7a0ffe10924a3ada0fbca5148de938179d2713 SUNRPC: preserve timeout policy when cloning clients
46e599d80a81374a346b7a8082d8db492ce2c25f ipv6: ignore link state in gateway check
ea512fc5d798772f5a36bb73202516e18b0f2f9e team: Add matching error label for failed action
0435eb564a00536d9fd63e618164a5972f9bd7e8 team: fix promisc/allmulti leak in team_port_add error path
1659b53ca86e3e9982f7eff3d6a0c34fe58a4c59 net: protect negative destination advice with RCU
3cb94485884fdf4ae360890bf5e75f5760dd4a43 neigh: introduce neigh_confirm() helper function
76d3dbb497bf2f1e6c9c91726eb99794dfcb24b4 net: require a full socket in sock_confirm_neigh()
9e4d595a17748206d749917031339bc3946f0ffd tun: delete the flow entries of the moved queue on detach
e0ba7ceb174f1d03a64e90040557a68eec7bca89 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
07d630f4ab5cf8c9e50668f6ddecbc1c1c221590 fou: gue: check IP version of held packets for direct IP encapsulation
ff96bf137b9afe88f8181a242e5b17a5efb9b83c drm/bridge: sii902x: validate I2S data lane values
a11e793c53e1fa8fb883f3566687cbef97f67e85 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
3810d65061f44c74612341cc138c1cb36fbbb7b6 ASoC: max98090: keep the MIC boost across mic input power-up
a14e17f92708a235eaef8b1a124c5aa2009f8402 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
7e5cfeabab7db0a8d544f98ccac792be98ac9a8c tls: fix async encryption race on weakly ordered architectures
30bf9b05b315e1e2acae8278ae319c31f3c54c6d igmp: use the joined device when leaving a multicast group
dd4c15e44dcf3920c0b744dc6d4b5038b2dd350f net: usb: cdc_ncm: don't underflow the NDP room check
136de7e3b18446f3492f6837f0170ce7b50e0f4d tracing: skip boot kprobe setup when no events were requested
c92879799682428363a92091f4591a6347fa2c8e docs, kprobes: Fix bracket
814685fa20938b8e0cb8c129b917035ddaa09709 KEYS: do not let an unmatched key decide the search result
9f356e6c9fbac685a9e69a3a3457ab8a56a45698 ALSA: aw2-alsa: select SND_PCM
b698e22b3db1ea263db29ab32ca14a134cfa2bb0 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
950d825871a8f593a4ab6cdd58b18c3c2da925e2 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
c6d79090251f527cc98a18810bf4d31980054f3f KEYS: Verify the key identity in __key_unlink_begin
545bb69616159373e25dbe596c2ec64c92489138 bootconfig: Allow keys with the maximum supported depth
29df2e22c248acb008d37baaf1ed4ab00e7c0768 ALSA: caiaq: Kill EP1 URB before unregistering the input device
8967e16646a9c67ff2c45558dd15ee4fd4fb1fd3 ALSA: usb-audio: Drop capture packets with bogus actual_length
381e47dacb6bd900a0667c04dd42cafff53564d1 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
40abe93e0d0d5f0bd530bd6f01ce6f7f846c462c mmc: mmci: fix DMA channel leak when mmc_add_host() fails
04e71e51e8f2e138607f0ff7659837a7b8f69e23 mmc: meson-gx: report busy from DAT0 alone
802c719552eefe0dff4ea0c530f54312359fb171 mmc: meson-gx: honour the busy timeout for R1b commands
463d020ca88d286e399ca2cb706ca224bb626cb3 mmc: meson-gx: name the limit of the CMD_CFG timeout field
8a8b40a5fc1f0ccf2e41d36ca64e22b5aab76389 aio: don't let exit_aio() return before complete() is done
9d0efb88f6b425dc6f2c1bd437f552781858b40c mm/mmzone: read the zoneref slot once in zonelist_zone()
a3d7b8170ea4a9ad8d2ad420b23f1caef21edc3c mm/page_alloc: detect zonelist rebuilds from memory hot-add
d8eed0cf8041923d811c09f35eca4e973a3eb6ce net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
fb3356d72151b554e2b4bc92b368d4c648cce5d9 ext4: avoid infinite loops caused by residual data
9ce77a1c5c73e030efd8a43398e534c5894c5e70 net/rds: Do not unpin a page after a failed atomic pin
5d009f53785557ef48bbb5a7523de044a6fdebac net: bridge: use one headroom snapshot for ND replies
d70261c1728bdef0b74a686855be548c4e5cc499 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5a3882bda2b37b30af5ab79d99a3def2d2176b6f tls: only install push_pending_record for a TX context
ca0c8be0da23a51bbd857cb917def4f73113a715 ipv4: keep XFRM headers out of corked skb lengths
92fb9437303f76d71f01a2c45c05c9f13a319c0c ipv4: fib_trie: prevent speculative out-of-bounds child access
b3dd341a15ca7e30c48368ef5f45c05e2fdc1395 ipv6: fix cached route reuse for control messages
af5fe27f849abcb8c7ea5c290bb92ecda26bcad9 ipv6: reject routes without an inet6_dev
28834700b95caa11dd14e376a17e0fab6c9d18a2 ipvs: Defer application parent freeing until after RCU readers
d79875219c85ef029e70732c280e7731bd7c13ee ipvs: fix protocol data lifetime during namespace teardown
dc506b04fae57d3ed5e5f33948f244a75f9162ec netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
b80aeac7d677ac1fad61a228dd1775b8888fc13a net/sched: sch_teql: reject qdiscs from another network namespace
be110f7d7c4a8cf978ff720f2d759d47aa64d8c7 net/sched: act_ife: encode configured zero metadata values
f9733bb2c573b97544059cdb29868189ee368cc2 PM: runtime: Update last_busy in rpm_resume() for active devices
7adc1065420af2ce058b950486e7fd58f85636c7 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
7bc21bd6c9c86d0e9be7c8e38f306df84cebfc33 crypto: essiv - fix use-after-free in AEAD path
d069df679adbb74d2f61ea7fd55c38a13ef62322 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5bbe4236551e90b6dc1726c1dc90938c983019f4 fs/proc: fix the write length returned by proc_sys_call_handler()
8dc7540b2146333201a65e59db61dea97d3eb60a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
bb21e55b1eb88231fa92ea56b6d057a5d666aa94 timekeeping: Read getboottime64() offsets under the sequence counter
524273f916b925fe3829c9240ea8cb2d24b4ef46 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
8cfb77fd2303baf3fefba25a4340f934b63e2ff8 tpm: eventlog: check the payload size before reading tag events
374f5fdbcb04875cc7e4af03da1bca9831943a2d x86/mm: Ensure write visibility during LDT installation
4a872dabc1ee3a4d1085ecad2c42211b3ebcf88a xen/gntdev: fix deadlock between map ioctl and mmap
16d96e7e66b35c9e973fc38012ad86672711d67d xen/pvcalls: destroy the per-socket workqueue on release
e8c3787b6ae860f87329215a92ca2f2489759a2d s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
05ef5fc5529f1e2de89e9399724f1986ff8010f3 s390/dasd: Don't trust userspace-supplied result field in format check
5d79a89f248946eba67e5dfab5683ae288d66ab0 sctp: abort unordered partial delivery when its message is skipped
4cb4269d5e25afb8cb3cce79c64adbda5336c80e sctp: avoid requeueing pending control chunks
a045e25abe7b5dd0122091e9be7bd785362abebd sctp: fix ASCONF address change on single-homed hosts
b5ea67993313281c3529ce0c3eb89e767dd3d34a sctp: fix I-FORWARD-TSN handling of fragments on other streams
53cc751a871c3baf447cdfee7989af38a8ae0e42 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
661297249cdefb606b20bb02ffef104dab2098f2 sctp: reset stored flag for each association
83638416b3a56c15eadbb407df542f95b7ca8f82 wifi: ath9k_htc: do not start ANI before the first channel is set
d9f0057321727bd43d1c2778b2aa769e019da9ac wifi: cfg80211: release rejected nontransmitted BSS reference
1edbc0ef2ac7b1ca46d84e727ae31c98ada10e9e wifi: cfg80211: don't truncate the merged MBSSID profile length
7c47c15a3d9ef389115c39c072883c7beea28a89 wifi: mac80211: recheck injected headers after removing FCS
3207a20842767ad47d9521265fb1b2a896e85efa wifi: mac80211: recheck the IBSS station limit before insertion
314ac0131acc96b71ea1c1f99c56a1325e5bf088 wifi: mac80211: recheck the OCB station limit before insertion
22f805ffcef470ac61a13115549360cb8faf79b4 wifi: mac80211: bound pending IBSS station allocations
4a5df49b2f82d40afe997925267da208776a809a wifi: mac80211: bound pending OCB station allocations
ae57126e5e8fd2883ff64bccc442a59b227ef804 gpio: brcmstb: fix UAF after IRQ domain setup failure
6da74ae319badc0d25a5c01e425632ba177d031b gpio: sodaville: fix use-after-free bug when registering the irqchip
3508e293ffcb4ba8b9ce1f7a1fba0875affcf21b dm log userspace: drop the device reference on error
7b6ac795e9eb57adbd408cfbb4db3b17047b83c0 dm cache: reject kcopyd client destory if it setup failed
678b49f9c605146a960cbea860c7545e6075e32d dm crypt: fix use of uninitialized percpu_counter in ctr error path
7736414b9b731b51760d66ed233abeb0706e506f dm mpath: fix buffer overflow in parse_hw_handler()
a3e07aae57ba9deddc381a2b9dfc41e7c60b4dc3 dm mpath: cap queue_if_no_path_timeout_secs
ffdbe6806324338f4fcea030fa4accf9b0f445bc dm thin: avoid wrapping no_space_timeout
4f0045fbead234751e7a89aa899c88e8833ec70f dm-sysfs: fix misbehavior if kobject_init_and_add fails
a844a191866f0514a5133838bc438a21e651310d dm persistent data: don't leak bufio buffer if find_leaf fails
1fa8f3def9b79052ed510aa85eefbdb2d7b0ead1 dm snapshot: fix discard writing into the next COW chunk
91802eeca77a5b7b765e9214a435e972f87aa1a2 dm zoned: back off when reclaim cannot make progress
d5434e57b9dda8dbb9a8151fbcf8822f72afde26 dm zoned: do not reclaim a random zone into another random zone
217644aa5709c5f82697113b4bb44bf32ed03748 dm-cache: fix NULL pointer dereference on open failure
1c5cc143869492dcb82cdefaaa20be434ae256f1 dm-cache: fix ending a cursor that never began
6a6bb806aca0769dd2ca71a2be02680943aeb302 dm-integrity: don't attempt to commit journal on disabled device
df0cc3d675ce42a61f087281e8ed99e8ae7fbdda dm-raid: bound array_position before indexing failed_devices
df6652cb6b9807a3b6dbd91448069ba2bfb607aa dm-thin: fix leak if __set_snapshot_details fails
c5f922866a889ad0ae96edc110a2ec65f1414ed6 dm-thin: fix parsing of feature arguments
e81fe750ace7d82bcbb88a5efcfc334dd83af771 iio: hid-sensors: fix a division by zero
9906cf8f6fef8b2dd4beed2a835481b2fe302eba misc: ibmvmc: initialize HMC state before device registration
7fce0b3f8a7d7afc8c16fcaaf2d66f652fc3b654 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
484bb3c78f471ba6d5fa57ea69bf7695a0fbdc6c serial: samsung: put the previous baud clock
709a2e26981d3ef13f4aa2b7e68103d9544a6b48 usb: pci-quirks: always assert xHCI OS ownership
9e0d604e2665b0114cd7fd3d3eaf4aa60a327b67 USB: serial: garmin_gps: fix deadlock on reset request
752d4f56fc2cd53048b29453f43e9c86367f1b8b USB: serial: oti6858: fix the teardown order in close
18aeed60dab8012dc44402b40f21d417df88c654 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2d0874ec58968a3116caf4b6187640ae06a74819 usb: usbtest: prevent divide by zero in simple_io() with zero length
94bc557fc0c78e7c148974baf0be33db9b3cbc93 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
e43bc0f68b596a20fe7d4b65231e7d27192d5bb5 usb: gadget: f_midi: fix UAF race during IN request handling
ece1756e054ffcb38a8aab7d0ab7d0e02e65dd99 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
bd7d96f97844f4efad1c6b66c6cf39c8eb0cedc7 w1: don't hold list_mutex while a slave is torn down
904cbeb806569a56b09eeae67666e24894d8c3dd w1: ds2482: set the strong pull-up with its byte
4701be74cff7ff09e4bc050725501174f9ecc2fe w1: ds2805: use the bus mutex to talk on the bus
1a19a2fb4a37e427062f1a67647f236919aae096 w1: ds28e04: use the bus mutex to talk on the bus
bed1bba433a5ba23463e204833a8b1506ffb7f55 w1: netlink: drop the slave after the bus is unlocked
da32f7a50135cf804947ab89f73edc846e60bb58 w1: remove the master's files before taking its locks
d0548cc2d0c28739623a73f2de542914153ad32f w1: use the bus mutex for the "rw" file
47919317ecadec6839f5dcf05fb4ce6342e641e6 w1: w1_therm: leave the slaves of other families alone
4eb2cba206a3d23094b698c7f32c91f05dd04d49 USB: serial: garmin_gps: validate packet data length in nat_receive()
20e1c895482c39900960561ebbbcd1e28800d1e2 USB: serial: sierra: validate URB length in instat callback
5a4375a70fa6a7f0565a00402ed8ee94eeaf4678 USB: serial: io_edgeport: fix NULL-deref on early status
7323691f51a65d47b1921ff8fe4a7235fa4dc2dc USB: serial: io_edgeport: fix potential close() use-after-free
4d2d04227197d07e8a272daeee05137a28e00e13 USB: serial: io_edgeport: fix potential NULL-deref at open
be186be74a3eaa21ef22556732461685af62e479 USB: serial: io_edgeport: fix potential fifo corruption
b62a86b03df86dcfafb6a80eb9bf84d4a6695b80 USB: serial: io_edgeport: fix potential use-after-free on disconnect
2f2945f3634efeada26879da45ad7eadef37fb73 USB: serial: io_edgeport: move initial termios update to open()
e06a65ad4e113187150172093ff944e284e76c1f USB: serial: io_edgeport: serialise MCR accesses
3417ed399119c53871ca908a26d43e7661eda8f8 iio: accel: kxsd9: Fix potential use-after-free on removal
4d8fadb2278e6081b7459daca5331b08b4759a6a iio: atlas-ezo: Fix humidity channel read support
a6b60083ba82463c96e4fa2f823240146e1b9698 iio: dac: mcp4725: Update the cached DAC value only on success
84e8ce1fb690be4b4ee092b501348cf56435a6c4 iio: gyro: bmg160: reject duplicate event disable
818173cb87d05b97744ac123905c700f25b9e908 iio: hid-sensor: Fix scale for magnetic north heading
c7c75d6ee4c16f646f48e730ac84e5175e7a4a30 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
be3fcc48327e78c964b3e4178dbaedaad9193f3d iio: humidity: am2315: fix negative temperature decoding
9008121cd06e4b447725b66103feea68d10c5700 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
7a84185502746f64085ee2248fe590d6dfb7772a iio: imu: kmx61: reject duplicate event disable
89981c9ae800377f1b8f5c65a99a5e8ef5aada58 iio: light: vcnl4035: Fix reversed ALS mode bit
ab0b7053997178e59fe531c1203b9c2c0d7b490d iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
5b3594b6b51d0438ed0ae288a805c84937957bbf iio: trigger: Return an error when the trigger has no free irq
bc71e3e972b626720e85b98ca1011d39e6ded78b sctp: fix skb_over_panic when adding addresses with a pending delete of another family
80f7f642a7bf38d65030aa0184f7deacfcd58d47 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
95daf3d2051c8f7df4e81f1f41b465b0294efb3a tcp: fix NULL pointer dereference when restarting a Fast Open listener
87fa4b40a731d3905aff80ccb5de584d3cb33598 powerpc/watchdog: disable watchdog when watchdog_thresh=0
99123a5f85a3d38abeee732fbcf314868ad377b5 vhost: handle error while adding split ranges to iotlb
8fc26cdc81df05c51488e13a2396087b76e67c07 vfio/platform: prevent read-only region mappings from becoming writable
6e510ddb55675ff2bf8eaa9c93d4e35416f5c027 vfio/fsl-mc: prevent read-only region mappings from becoming writable
fe7a45108120e4ecec6c7256ffaa1f3f0a0d581f fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
298617bbff6e09fdf83b6c119be87ed068444b3c bootconfig: Trim unquoted values at end of file
897ec31e4e417c637c1c058859ccae41aa8edfbe Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
cf62534bedc66dfa298a074819b87fa1175175b9 module: fix [e_shstrndx].sh_size=0 OOB access
07cb8213d114e4f92a680fdc0c8466a7f4cb23e7 Linux 5.10.276
145b5b845066d414c83fc0a3bb04068834521d47 z3fold: remove preempt disabled sections for RT
af38046197c0865825735c7aff31559ab520d0fd stop_machine: Add function and caller debug info
90e4d934671372bb92d877f9b6e60534200f19d6 sched: Fix balance_callback()
f7c4d61462a5b1f4472a895e9dc5101bb8b7d694 sched/hotplug: Ensure only per-cpu kthreads run during hotplug
220f9966f697905c568e34b38b7e5c907d0f42ac sched/core: Wait for tasks being pushed away on hotplug
69009151b4f64d8de8852041318c66887d507169 workqueue: Manually break affinity on hotplug
189dcd33ea3a9472852939ef09b0887c83fe316c sched/hotplug: Consolidate task migration on CPU unplug
4e33295537ec508588599a90b1e8f683e101f5f8 sched: Fix hotplug vs CPU bandwidth control
9eb1b2b3542122bcff4f1af4cd6031ff70b07dbe sched: Massage set_cpus_allowed()
81372b6362752ad46e5dd385d767eb8cb543c71f sched: Add migrate_disable()
0abfb12c8008734625ae227588c7e456f0e91809 sched: Fix migrate_disable() vs set_cpus_allowed_ptr()
fc44a2d06102a95da66f9831f5a4c301f48e09a1 sched/core: Make migrate disable and CPU hotplug cooperative
0cf978e840e50f17619470161d7c56b9e9291bdd sched,rt: Use cpumask_any*_distribute()
29f3383f13d32ea8a5863ccc13e517161161c2ff sched,rt: Use the full cpumask for balancing
73e7bac991e8dbf99179a464b14eadafb58739f0 sched, lockdep: Annotate ->pi_lock recursion
ca36aeb678282b78c8c59f108c8c28c76e124d4e sched: Fix migrate_disable() vs rt/dl balancing
255fec3a82bfa41ee37fc2e9077194e3144ebb07 sched/proc: Print accurate cpumask vs migrate_disable()
4d55abb717aad62dcd2ff8b7f71e3006e6cba7c1 sched: Add migrate_disable() tracepoints
493680698aba218d47f499eb81062da5cd0fd5e7 sched: Deny self-issued __set_cpus_allowed_ptr() when migrate_disable()
4c24c62ef2d5080d3d9350d0aa273282fc48433d sched: Comment affine_move_task()
bd4fbca47f17d36e41d4ba0570bf1a748a9c7da5 sched: Unlock the rq in affine_move_task() error path
a72bfde56c867d71286a60a961e1ceca4f9ff4df sched: Fix migration_cpu_stop() WARN
10e82ef658ed87d4da05338a45a64176f28d8398 sched/core: Add missing completion for affine_move_task() waiters
9d452a52b90f7cd3d93a459c7813e39f75ce1d4d mm/highmem: Un-EXPORT __kmap_atomic_idx()
ecf5a11fa7db472122651a714db4ac20b693cfeb highmem: Remove unused functions
44d13ebba30e8859ecb66d7f0265a81f8cb86a94 fs: Remove asm/kmap_types.h includes
3ea16f99fc24106d00adcf9930da08dfe4a852d0 sh/highmem: Remove all traces of unused cruft
6205128296afc0eb607e520316bd280fa8e3023c asm-generic: Provide kmap_size.h
b4fe5312747332a0d09010bb50268395a8f86419 highmem: Make DEBUG_HIGHMEM functional
452fe7cb924b288f9fa180c63a1c4e5d98598db7 x86/mm/highmem: Use generic kmap atomic implementation
64a0b127cde2246390a6c8c532fb5abdb9fef6cd arc/mm/highmem: Use generic kmap atomic implementation
18bf0e9316ede96de5b3c7ffc51266469654b97d ARM: highmem: Switch to generic kmap atomic
b606bf54c950455591da781d0aac7d6e8fc710cb csky/mm/highmem: Switch to generic kmap atomic
25d0b05a7543c6b8197f75f99ffc188d722c4406 microblaze/mm/highmem: Switch to generic kmap atomic
3024ab6b976c26b9bc29bdec7c0df764f992247c mips/mm/highmem: Switch to generic kmap atomic
3eec2e79e85e1a202f86a969dbf5b1c814acdf5e nds32/mm/highmem: Switch to generic kmap atomic
f9411763d144cfeb85380017b0fa12298a270ff5 powerpc/mm/highmem: Switch to generic kmap atomic
81ef63cd9623bb508bc1ab24f98b3f6dd31f549e sparc/mm/highmem: Switch to generic kmap atomic
80baace23b735e84544ff1467ef009faab7a426a xtensa/mm/highmem: Switch to generic kmap atomic
731cb8b03e28d8d25fde541a92c9b9489898e43c highmem: Get rid of kmap_types.h
7459ec0608e0cda1756d38e28c5ecb7a3fcd6ca1 mm/highmem: Remove the old kmap_atomic cruft
0e3591ff92dddaa775286cc374a7339b43268142 io-mapping: Cleanup atomic iomap
5aca38641db7830cfb81eddb914728b8d3a4eec2 Documentation/io-mapping: Remove outdated blurb
15c0ea5e9ef88e1e51c29acc29b4e604a1130fe1 highmem: High implementation details and document API
ef0a78c1dd5ac5899a0cadf507d1436b73c9d7fe sched: Make migrate_disable/enable() independent of RT
05a8fda51f259ebce8b227b56e2913e3fcd97abd sched: highmem: Store local kmaps in task struct
b40a88273c768baac52497e040fc0038a79dd946 mm/highmem: Provide kmap_local*
b1295123001c7409ef95ee732506854b54e78a1a io-mapping: Provide iomap_local variant
ed4de82a2060be56056fda37faf8e706dcf7322f x86/crashdump/32: Simplify copy_oldmem_page()
487ca5f055ce1ea866f6487aa766a1535ea48433 mips/crashdump: Simplify copy_oldmem_page()
a74829c9d0abd8870b4265bbc89073dd2c7268ef ARM: mm: Replace kmap_atomic_pfn()
49040b0da9d3a9c3aff6b0f3c7b12ed9596a2f91 highmem: Remove kmap_atomic_pfn()
1661eaf8c3aad563c5c00c134c58fce29d2494e5 drm/ttm: Replace kmap_atomic() usage
4c659a65d8c3df3cb6898cd3ccb58537c0b62338 drm/vmgfx: Replace kmap_atomic()
3c7c25853eea19de1ff302497951ec20ca5147ee highmem: Remove kmap_atomic_prot()
1b11351608f351fc7708534fc7c4155d7fedbdd8 drm/qxl: Replace io_mapping_map_atomic_wc()
25247713a13149a120315f0eca8a61cf2159bf6c drm/nouveau/device: Replace io_mapping_map_atomic_wc()
5c13e528cfb5cdeabef10b6e3ade2b9a23577f9e drm/i915: Replace io_mapping_map_atomic_wc()
531f9cc15853d31723b55fe858da828cd016fbb4 io-mapping: Remove io_mapping_map_atomic_wc()
41e5d2e771a7c61fb0fb780d73f33f25ef506f01 highmem: Don't disable preemption on RT in kmap_atomic()
bd6f3afe44db4f7c1c440d15f32b30b7f6197304 blk-mq: Don't complete on a remote CPU in force threaded mode
e20cc336fdd26bf660655a962d4a676377dbaf29 blk-mq: Always complete remote completions requests in softirq
fe0e50ed488c6ba9173ec7a59b1c31fc388460ea blk-mq: Use llist_head for blk_cpu_done
0e57de24e53144a7cc633b0a4e1efb5cd97a0996 lib/test_lockup: Minimum fix to get it compiled on PREEMPT_RT
1f40785dabb094047fccb53bea9fba772d160102 timers: Don't block on ->expiry_lock for TIMER_IRQSAFE
32fc084a72ef4c5a0a710b88fe0b536edc5f8fcf kthread: Move prio/affinite change into the newly created thread
b1ae5ee2c97ed538cbd3381076490d4b293eef56 genirq: Move prio assignment into the newly created thread
3bb99d3eca1198bb4e80bb1dcbc75d41faaebd05 notifier: Make atomic_notifiers use raw_spinlock
04e1e281210d9044e5311c62bf63af3b9e827d84 rcu: Make RCU_BOOST default on CONFIG_PREEMPT_RT
f6670c6f9913f14755ddc5c9d8941dc6286f38a0 rcu: Unconditionally use rcuc threads on PREEMPT_RT
40d3dc634809ad18c1c2eda883974c6b69bfb2b0 rcu: Enable rcu_normal_after_boot unconditionally for RT
8b9838e6ddc5232d7895630db00055d8d513238c doc: Update RCU's requirements page about the PREEMPT_RT wiki.
dcec1406c1f226b8c673a4c01016e63a96b50465 doc: Use CONFIG_PREEMPTION
947922aa6edb19ea8596cdf8b6815f2ddc477ee7 tracing: Merge irqflags + preempt counter.
60e1081e33f94062bfa1e7da55effa8d1e96f0ae tracing: Inline tracing_gen_ctx_flags()
c9eab9f3331fe24fcd068557fea132d3482c4271 tracing: Use in_serving_softirq() to deduct softirq status.
cb7479ab56c64a3e4702d9c466e25edf063e34dc tracing: Remove NULL check from current in tracing_generic_entry_update().
9b89c6877decfb3c235638dcbec11fd694c2d00e printk: inline log_output(),log_store() in vprintk_store()
56a641d763fa998ac3184249b07d25a72f307515 printk: remove logbuf_lock writer-protection of ringbuffer
05c54024b49acf28537bc1e0f4a3db08d080b6b3 printk: limit second loop of syslog_print_all
e2fbbd394fb2f806db11e3c4dd5d5f48d2d501df printk: kmsg_dump: remove unused fields
db831cffaa5ba0cc96c7a42eea8074e993412eaf printk: refactor kmsg_dump_get_buffer()
8a83830bb834e1cf1005aa7cb9a97c29c8900910 printk: consolidate kmsg_dump_get_buffer/syslog_print_all code
025d65fec3aacbd211cdc3c5591d938c0b3d8367 printk: introduce CONSOLE_LOG_MAX for improved multi-line support
a8f0737642cbd18364649ff2f7e39cdf237b10bf printk: use seqcount_latch for clear_seq
a46fdbb0c5dd975e7d9861cad6a46e5d37775c43 printk: use atomic64_t for devkmsg_user.seq
6db06b3bf1012b108f74a68868103647612efb6d printk: add syslog_lock
a9bd85ed40669e04d552bc18150e501a346dd23c printk: introduce a kmsg_dump iterator
61a564e2a208128aaaecdecf7aa6024a57ff4f34 um: synchronize kmsg_dumper
02c0afe2cc6d95e78b96f2c7c31e141feeb8a35c printk: remove logbuf_lock
3b05a378d6af27272870accb1435c0990e525bae printk: kmsg_dump: remove _nolock() variants
2b40e5ad3e518be4fb75cea82c8463e3fb01e7ea printk: kmsg_dump: use kmsg_dump_rewind
db1b2461c6090fa4370fc60775358cdcb9a765a6 printk: console: remove unnecessary safe buffer usage
0e1f3a37d5a85d4f0e98fdb5c4db564cac1bf7a6 printk: track/limit recursion
f64a5fd8c747b8c8748155e84ac4a227667f3b99 printk: remove safe buffers
c9ec663f6b37650370ada52e5a99d04c30dd18c5 printk: convert @syslog_lock to spin_lock
b52c2a6c9209104495c1e7503f66b97e6a40e81c console: add write_atomic interface
81fb1c63faa97a1443cd894c44ec39b540613f99 serial: 8250: implement write_atomic
9ebb55a5fb274300e6066c50fbd61ae806021639 printk: relocate printk_delay() and vprintk_default()
24128018a3bb446f0e2c3fe2b2ffa5c942c42caa printk: combine boot_delay_msec() into printk_delay()
c44e44f509d15e43cefcb88b2edbbb0377db8a83 printk: change @console_seq to atomic64_t
4c82a9db9b38514848c761eb36a5e0fe813412e8 printk: introduce kernel sync mode
e270c695f084c9546502393e20fbfcf0b2b37205 printk: move console printing to kthreads
80fd53a64d8ab8d5cf7e3bee461812e6c3a914c9 printk: remove deferred printing
a5807b8764521955bc22c48368cb83f13767e5c3 printk: add console handover
fb8edbcca19cb0f19fd3e892f3ca94855b50bac4 printk: add pr_flush()
e8774709c002bfee3925115fd5087f5ddaa23fc3 cgroup: use irqsave in cgroup_rstat_flush_locked()
8b7ed347f45966f3237bb166a0dcbe76e4b0ad85 mm: workingset: replace IRQ-off check with a lockdep assert.
fd3b582ab28b9f1255d2039423185739e10b0e8b tpm: remove tpm_dev_wq_lock
b338522121a85a6b7f89269b8930751979e1ef87 shmem: Use raw_spinlock_t for ->stat_lock
3ca0a45a51e8d1bae5be98bd56cfe02a960dda74 net: Move lockdep where it belongs
65dea723f3399a05c5efb512f771bb6fe07260f9 parisc: Remove bogus __IRQ_STAT macro
6f64d6dc584aa06dea1afe4256166c76b82a90a7 sh: Get rid of nmi_count()
77cb6adcae079a97ffb48f211059ffe0705ec3e8 irqstat: Get rid of nmi_count() and __IRQ_STAT()
51107df04fdeabe27cdd93c99b9e5c2606188741 um/irqstat: Get rid of the duplicated declarations
39353264b65567eb75f2e97bf9169599b576d424 ARM: irqstat: Get rid of duplicated declaration
1a3efde8860b2621d962508c173bcede510169da arm64: irqstat: Get rid of duplicated declaration
982684aa11532d9d4ed159e7f44301a52605f987 asm-generic/irqstat: Add optional __nmi_count member
7229a69670fe9a881782d346aad3ea6758ca6de1 sh: irqstat: Use the generic irq_cpustat_t
d39785906460c19e32dfac68f4f3e2181cb98ed1 irqstat: Move declaration into asm-generic/hardirq.h
d6887da31a221490d480c2f25ec08bff624fa069 preempt: Cleanup the macro maze a bit
47108adb5bb1c9b9348175b03081b753723b0d9e softirq: Move related code into one section
91161db1f2ba7f3eb5c7ea04d76ea6a711b45f4c sh/irq: Add missing closing parentheses in arch_show_interrupts()
cc85f2348ae2fed33062bcaf6e7735ae3c22e66b sched/cputime: Remove symbol exports from IRQ time accounting
f772850575d3e2df5d11b60ff81bfc4746f81331 s390/vtime: Use the generic IRQ entry accounting
4864caa8a2eaa92ddfda7abaa9bb439ba21dc513 sched/vtime: Consolidate IRQ time accounting
04e5c0044d767db1eb55d3fa6f9fc63139e471ad irqtime: Move irqtime entry accounting after irq offset incrementation
77e7cc6a18e642fc47cf75ac597b3ea481ced754 irq: Call tick_irq_enter() inside HARDIRQ_OFFSET
0ac1ee14ea1a755e2a32f92591af605697c5aeda smp: Wake ksoftirqd on PREEMPT_RT instead do_softirq().
6619bac20ade3971fea015ffd26f0a2fb107fabb tasklets: Replace barrier() with cpu_relax() in tasklet_unlock_wait()
40f18192a3402615ead9e8642febef70eaae2679 tasklets: Use static inlines for stub implementations
50a81be3f94880d144675e4da26211b46a1db4d7 tasklets: Provide tasklet_disable_in_atomic()
48d74dee52b4e676e43103c8bf368d96590813f5 tasklets: Use spin wait in tasklet_disable() temporarily
002313ad31cc6b2caf2a200fd7f1409c86f3041e tasklets: Replace spin wait in tasklet_unlock_wait()
831b4944558cc7b82b66dc0bfdce91409bd731fb tasklets: Replace spin wait in tasklet_kill()
5c9d7212271799b46be7dd00b0e590504c628dd8 tasklets: Prevent tasklet_unlock_spin_wait() deadlock on RT
c6cc6c5746a309d28677e9e5a8ff6719a5e24285 net: jme: Replace link-change tasklet with work
f0724fc2fa6afa2c1c005be4342f2e759dbd0831 net: sundance: Use tasklet_disable_in_atomic().
5015d4b2d3f2e66023af8153439da4023caa1428 ath9k: Use tasklet_disable_in_atomic()
75f285d3a75c7344db863157406213500a94c5f0 atm: eni: Use tasklet_disable_in_atomic() in the send() callback
79bce11f4d8a970577e877b58f025b928eaa5ec9 PCI: hv: Use tasklet_disable_in_atomic()
f8abf8358529cca3436ae0eb4b8cafb80e4052fc firewire: ohci: Use tasklet_disable_in_atomic() where required
c92a0e6b10add10699678d49496d100a42238ad8 tasklets: Switch tasklet_disable() to the sleep wait variant
d715840167c148e9752f4a3048cbffa4844275c5 softirq: Add RT specific softirq accounting
bfa07ebea450c3b8e0294e4271685b9961a4f8d8 irqtime: Make accounting correct on RT
1d25f97acfaabf87f2a28beb8287aafc77001cd3 softirq: Move various protections into inline helpers
bef49942f1e0a13dcbae3ed0c2362d838dde0455 softirq: Make softirq control and processing RT aware
548891480b0e0094167369cc33437fef64edbaba tick/sched: Prevent false positive softirq pending warnings on RT
29321f0d9f87ab730d25dbd22506d01b4fff3187 rcu: Prevent false positive softirq warning on RT
7f0c1adb314ad73ae3107a2ec9a71a66c1238c3b chelsio: cxgb: Replace the workqueue with threaded interrupt
b8248ce3c6bf75b18dff7db8b5ce49d7f5bdafc1 chelsio: cxgb: Disable the card on error in threaded interrupt
eccb3ff7d68f4a22a7c7f1a3a50e1bab792dea2f x86/fpu: Simplify fpregs_[un]lock()
bed14aa583f8f7d40b3b1ddfcc35d5c3f7ba49ac x86/fpu: Make kernel FPU protection RT friendly
fc88d03b9b4fbc29b1db93aedddde641796a75ee locking/rtmutex: Remove cruft
ae09a2520c664bd54a3414a647415f6b8ec8ea37 locking/rtmutex: Remove output from deadlock detector.
d7262eadc1de5669d21a1c15b07de74bd7f56d46 locking/rtmutex: Move rt_mutex_init() outside of CONFIG_DEBUG_RT_MUTEXES
0e80098f4e37ea61818b74d0da7b8dec33304373 locking/rtmutex: Remove rt_mutex_timed_lock()
cd83474addb09ae9dc472b4074462c35a08f494f locking/rtmutex: Handle the various new futex race conditions
ca8e97c3cc299dae40355e59e27f3fe9cf73456b futex: Fix bug on when a requeued RT task times out
6d977e817b32d6708eaba90e452937c250bd16ec locking/rtmutex: Make lock_killable work
03eaa409ff2b51ba3f2e619582adba3f18b7c905 locking/spinlock: Split the lock types header
070f2f8db465ac541611aa993bd256611454556f locking/rtmutex: Avoid include hell
314a437e6a266be2462607d053b3c9e6fb3c8427 lockdep: Reduce header files in debug_locks.h
3bfddba56b0616633d532cb44b008cd876f72ef2 locking: split out the rbtree definition
0a3e15d306335df47993d9f357f2e920a99424c0 locking/rtmutex: Provide rt_mutex_slowlock_locked()
36f4e4c0cb7b12de0250fe72a984a6d0e32072cf locking/rtmutex: export lockdep-less version of rt_mutex's lock, trylock and unlock
629b24e39add73c0e549a84bf8ff4fcd7f44152a sched: Add saved_state for tasks blocked on sleeping locks
8cb8cc69678ac33bfdbc6a08cf4bfb67e2deb002 locking/rtmutex: add sleeping lock implementation
a04f83bc3d01c73fd8b4abcd65a5dc16ab5798fd locking/rtmutex: Allow rt_mutex_trylock() on PREEMPT_RT
b027f90f0dca05ecd25f58b4194229183bb66d2b locking/rtmutex: add mutex implementation based on rtmutex
a99cdfb877202fb0f011c8498991ed24bfa35772 locking/rtmutex: add rwsem implementation based on rtmutex
a0c181b6470ad037a71b3619fb2a6348bc201514 locking/rtmutex: add rwlock implementation based on rtmutex
e8327690ea012682be23ba3e9997b0d2e673edc1 locking/rtmutex: wire up RT's locking
85d78870099e64c932e31d13fd2dbf554b918bba locking/rtmutex: add ww_mutex addon for mutex-rt
ff768627a4deb1acf2e8670f2f7125879f266cef locking/rtmutex: Use custom scheduling function for spin-schedule()
dbac5b9478317c00834201488c001dca15365044 signal: Revert ptrace preempt magic
e77c90649505f41b2a8f55d7b0458e0b8cebf38d preempt: Provide preempt_*_(no)rt variants
2acd523cc9306f672e9c560dee3db2ae9d6a06af mm/vmstat: Protect per cpu variables with preempt disable on RT
878dd38a715049fa93eb5220c904868011f36dc8 mm/memcontrol: Disable preemption in __mod_memcg_lruvec_state()
0933723cc82a465b3b33dfe4d3fc070445ce5ed0 xfrm: Use sequence counter with associated spinlock
b4a6ba2e589cc63929de686a15734f3d448b27a7 u64_stats: Disable preemption on 32bit-UP/SMP with RT during updates
43c422c9f36928a5549118f9f1e188be83726183 fs/dcache: use swait_queue instead of waitqueue
5abfc9aece00eee7bfa6f0a0d5e3a4a40951d142 fs/dcache: disable preemption on i_dir_seq's write side
ed1c784554568ca4d5bcaf0ba4571d5de4e4ed54 net/Qdisc: use a seqlock instead seqcount
7e1f2da17c419c97e7b4732ece02ffaf713f1859 net: Properly annotate the try-lock for the seqlock
2ed847a25c2eea00ba4a1e960f13d17fe3decc18 kconfig: Disable config options which are not RT compatible
cb0e0d0c3d872639cb1d4b1fba0a8d5b492d5c14 mm: Allow only SLUB on RT
0c373bc411cccef977e7ab003bcf8f08862f8518 sched: Disable CONFIG_RT_GROUP_SCHED on RT
4925d9ea8b90e37efa81a5d17646ef0189785f1e net/core: disable NET_RX_BUSY_POLL on RT
4cc9d1feca6e9d6e656ec441780621edb8b409c8 efi: Disable runtime services on RT
d5b50ae504cf311d6172e127da35af41a7559d78 efi: Allow efi=runtime
685e5ce93575d3c0e78cb7b49a1ff89568992191 rt: Add local irq locks
2ebb5bf64fdc086e61bf300531d03688bd9364fb signal/x86: Delay calling signals in atomic
91ea1b3aeb71544d5685860f499b5ab8d00cc624 Split IRQ-off and zone->lock while freeing pages from PCP list #1
74f8a28a759e6d6a6c96acdae85833afb948a877 Split IRQ-off and zone->lock while freeing pages from PCP list #2
d1db733a80a3088d274b06fb585000030a7c26c9 mm/SLxB: change list_lock to raw_spinlock_t
a469cae0ac823e39dd04f3b4a8c69e656b359ddf mm/SLUB: delay giving back empty slubs to IRQ enabled regions
28be2b398ae4f1005ae0f7173d904a3d571ec4f1 mm: slub: Always flush the delayed empty slubs in flush_all()
1703879a8270b82b2b105a469514c9d000d40597 mm: slub: Don't resize the location tracking cache on PREEMPT_RT
f36a339098e3a5dfa1c4c49a2bd45ec9558bfccc mm/page_alloc: Use migrate_disable() in drain_local_pages_wq()
1d6dcc7cec5689c4545a7a84cdd2401275da61a7 mm: page_alloc: rt-friendly per-cpu pages
92a413aa05b17728a02a22f4e2e4e1801b0d7ccb mm/slub: Make object_map_lock a raw_spinlock_t
d7e050dd5a86299b253ee06ae133c898c6f32004 slub: Enable irqs for __GFP_WAIT
466654ad5bd062d2bd832c095d0f51082b190493 slub: Disable SLUB_CPU_PARTIAL
15e2065cf7347a86290bbc9e679fc1e04f77526a mm: memcontrol: Provide a local_lock for per-CPU memcg_stock
4ee614d37dbc4023c1f1043bf66ddb1c7b35dcbe mm/memcontrol: Don't call schedule_work_on in preemption disabled context
736642c52eb061626fdb5584e9eafe7f02b8ef53 mm/memcontrol: Replace local_irq_disable with local locks
e20e6cc48275638e8bee5f51cbb4130f27d03e44 mm/zsmalloc: copy with get_cpu_var() and locking
1afb2d3721d7f3f20c86410f42034f762c7b1c50 mm/zswap: Use local lock to protect per-CPU data
2e40f580a5853ca91b56510fb89bd082e84dcca3 x86: kvm Require const tsc for RT
6048c28e1f3efd2b49eaf0972189ffae980356f4 wait.h: include atomic.h
c71d6a5adebe2e109b43d99a6cd086642024a36e sched: Limit the number of task migrations per batch
724aa6e82562cc6101d1109bcb1c7f9e739a8b23 sched: Move mmdrop to RCU on RT
6609a186885f849c6f38a3b0fda83a2714739339 kernel/sched: move stack + kprobe clean up to __put_task_struct()
f5ce309049ec043e94d7393269151143ba6a0e00 sched: Do not account rcu_preempt_depth on RT in might_sleep()
b96b2228ecb94ab5503997f6b3dafb9f54410e41 sched: Disable TTWU_QUEUE on RT
9e4660b98b53271282e227544159166873e8e86a softirq: Check preemption after reenabling interrupts
7d6f460c6c682e34e3c2e4b3b35814f85e6005c1 softirq: Disable softirq stacks for RT
be31400ee8127317a618f9ac9742fab95c93b412 net/core: use local_bh_disable() in netif_rx_ni()
d60b0a6c1fcbdd6cdd3ba2d7208984004f017a46 pid.h: include atomic.h
78edd3ead9119e7a56dacabdd0308d79e477026a ptrace: fix ptrace vs tasklist_lock race
49bb03c322d7be702a8af6ddec3a48527b1a2b72 ptrace: fix ptrace_unfreeze_traced() race with rt-lock
e5e78b1ce3f0f6a2c575a31f024ba7f7c77323fd kernel/sched: add {put|get}_cpu_light()
7a273d03ed3974f3e971eb9b4c5b8fda88f6ecfd trace: Add migrate-disabled counter to tracing output
d9784eac0348d32124a96323ba8b84c77e632e01 locking: don't check for __LINUX_SPINLOCK_TYPES_H on -RT archs
b51913b43f22d83d6f6898dcaef4cb0ac58aac6c locking: Make spinlock_t and rwlock_t a RCU section on RT
bc30831f2da93cdf675d710b7e79090a69f60ee6 mm/vmalloc: Another preempt disable region which sucks
b57b2982ad790979743358b4fb0de87c5b894640 block/mq: do not invoke preempt_disable()
767cd518a028fa6ab51156d4a80928dc4796168d md: raid5: Make raid5_percpu handling RT aware
4ae846b5d16f2568ebd41e076ee200d1d1bd319a scsi/fcoe: Make RT aware.
b9d85c0968f13678d4e6e7d366b0595291a990f7 sunrpc: Make svc_xprt_do_enqueue() use get_cpu_light()
db7e745e1a9e3b2d047d638643913c8e9c492675 rt: Introduce cpu_chill()
d59a987d06464150b47a2e6392ebf3becacc9de4 fs: namespace: Use cpu_chill() in trylock loops
598d65f30947f46f9c291bbc42db510f1cc6e3b4 net: Use skbufhead with raw lock
efe6f309f282217df34f2cc1eae2aa00941fc369 net: Dequeue in dev_cpu_dead() without the lock
9100e15f02c453735c4c09e4eac45f9e2eadadc7 net: dev: always take qdisc's busylock in __dev_xmit_skb()
f7354f8a382cbdc0de5592fcd24f9b79b35e11c4 irqwork: push most work into softirq context
c95e16a495bad300f3cd4e856782e7833769ddbd x86: crypto: Reduce preempt disabled regions
10cc2d1deac7705bb104bef93a4f7bc704974b1d crypto: Reduce preempt disabled regions, more algos
126e71bb87514986504bcf5fb26163ac2821028e crypto: limit more FPU-enabled sections
4173cdeb3b50d57f7b2ba823eda246b010242cec panic: skip get_random_bytes for RT_FULL in init_oops_id
3a415da5350303b6349dbf0d1ac430304cb01eb6 x86: stackprotector: Avoid random pool on rt
e0ed123c78119dc92e2eae3cb1b2de333ceac923 net: Remove preemption disabling in netif_rx()
de2864336725e49e53add587f699f3e12732a4ec lockdep: Make it RT aware
dff5ac1079083c25a2faf83354dadea4e7771cd4 lockdep: selftest: Only do hardirq context test for raw spinlock
2d417e9be5a708af22d23abde76b8acfbe14171b lockdep: selftest: fix warnings due to missing PREEMPT_RT conditionals
9c9b6b3ac8048bd17dae9ba615f6ef98d4b4a43f lockdep: disable self-test
2a810db7f03739750553d37f87d4ff719d21649e drm,radeon,i915: Use preempt_disable/enable_rt() where recommended
41ae07ef2baabe1f1919ed7879d0ca0e1d542ccb drm/i915: Don't disable interrupts on PREEMPT_RT during atomic updates
bde7d31ebf8b41ad146306bb09ef987b362abbc0 drm/i915: disable tracing on -RT
d7542af99d4883d001401579ccc34ccbb3c8ba65 drm/i915: skip DRM_I915_LOW_LEVEL_TRACEPOINTS with NOTRACE
7353baceade1e110f886dd94c256ffe91b324901 drm/i915/gt: Only disable interrupts for the timeline lock on !force-threaded
2d424a532737c090e68548147231d4346658d224 cpuset: Convert callback_lock to raw_spinlock_t
fd17b595dc86f4d6e1b4cdf672a6ba8ac188a4ba x86: Allow to enable RT
581c86a6fe74ffbf097e61f295b31709d6d9c70a mm/scatterlist: Do not disable irqs on RT
4168656d26e0287eacb0b088283a794a81cf56b9 sched: Add support for lazy preemption
71864a625d6c84cbbda9661dfbc2cff620ceb9e6 x86/entry: Use should_resched() in idtentry_exit_cond_resched()
4d93dec4d642dee1946ff18dff2830869dc31646 x86: Support for lazy preemption
aaafe114ca4638fea8365b97f9a944f23b079cbc arm: Add support for lazy preemption
a0866353fd0520ad31e78d5753a2dd76fd7c0f9c powerpc: Add support for lazy preemption
aed884429ee4d0c0c1f586f403866367e97c5799 arch/arm64: Add lazy preempt support
fbeb149db283cc2da861a129b8f31623394a6a2a jump-label: disable if stop_machine() is used
00a3b0dfb7d672a21d058380458b0b5cec83a71c leds: trigger: disable CPU trigger on -RT
1cd0ee3ef4f2c1fa4b1bf456ecbb8ad3ed0c6604 tty/serial/omap: Make the locking RT aware
d97fceb317110b29182274811e65f66699e0d0d7 tty/serial/pl011: Make the locking work on RT
e933c30b662719d288c9694b9e0f8ad05a628fef ARM: enable irq in translation/section permission fault handlers
b2a155123f5449b125399155d3ceae57b8149917 genirq: update irq_set_irqchip_state documentation
7dcddc3262c081d685608d9f778c2bf850079d94 KVM: arm/arm64: downgrade preempt_disable()d region to migrate_disable()
5a15e05a97a2bf72866e7a4dc7462ce6e4a8f431 arm64: fpsimd: Delay freeing memory in fpsimd_flush_thread()
0aab91081aeaf08520401e35a5a32b1bb98b9370 x86: Enable RT also on 32bit
508bb5ce48cb4cf62401e42c3a1e5e98de3d4107 ARM: Allow to enable RT
6acf40c4e63498814fafdb004acff042f7786630 ARM64: Allow to enable RT
47fc3cd27b738f7cca24ee8984839b1e9cc11d22 powerpc: traps: Use PREEMPT_RT
dd413a2737f29d0c98bc4302b7103c89995a5e1a powerpc/pseries/iommu: Use a locallock instead local_irq_save()
3988d40bdf9bf861788de6553fed5c8f1fb17349 powerpc/kvm: Disable in-kernel MPIC emulation for PREEMPT_RT
3e408a3ee4db891b4d96034fe26ca66b85cbde4f powerpc/stackprotector: work around stack-guard init from atomic
d335338d7414e7cd8a86048c5e1d76ce53ffcd15 powerpc: Avoid recursive header includes
1690e5d3f866b1edf6290840c41c5748ec930983 POWERPC: Allow to enable RT
2f2c1b77ea699f9af3897bd4faf38e6865ea6fd7 drivers/block/zram: Replace bit spinlocks with rtmutex for -rt
64e50a8d6cb67fce1134002a497a5ed87969dce3 tpm_tis: fix stall after iowrite*()s
836aaac737b1fde562dbf99c95bfb1cd37c6a7c5 signals: Allow rt tasks to cache one sigqueue struct
8b99ab53952f1ab622454b9bfd2cc547b2113f46 signal: Prevent double-free of user struct
d0417319f15654a1f0e35ed11d2d19ef826ea51b genirq: Disable irqpoll on -rt
52d08a78bae1ab158474c3096636be3b8a7d4dbb sysfs: Add /sys/kernel/realtime entry
e2f6a4310a32870a3efb2415be0368f034537c83 Add localversion for -RT release
566c9682683277660af99606b1f4441139ef511c net: xfrm: Use sequence counter with associated spinlock
8ab5e403bfa8e32150c8dc391a90fe2ab1d875ea sched: Fix migration_cpu_stop() requeueing
8b5af4413ee0b335987ccb60ea5e3fc79d5bacc9 sched: Simplify migration_cpu_stop()
2cc22148ac07ab473c9c1f0895fb9383f4881742 sched: Collate affine_move_task() stoppers
91c4bdd1661d864e9134e96e7fa9de086fe59194 sched: Optimize migration_cpu_stop()
916c702ca90aba1fad326a566061b5fb5c42bfbc sched: Fix affine_move_task() self-concurrency
c8fb602b2f319b259457de1d7440ff3f94396dc2 sched: Simplify set_affinity_pending refcounts
a1b10f1b8ceb00c609f6b1c92e0ff9f9f40f7e37 sched: Don't defer CPU pick to migration_cpu_stop()
bea11dbacd9c634a3d5a73a6fceba199041b0d44 printk: Enhance the condition check of msleep in pr_flush()
8fb676da8f8f6a09d7d8e0695133234672db0072 locking/rwsem-rt: Remove might_sleep() in __up_read()
5df2cb59bef2f91cd0afdfb193d9bca0283a69ac mm, zsmalloc: Convert zsmalloc_handle.lock to spinlock_t
1b9167b860014d2ae0ca2e6e9850fa96e35c8275 sched: Fix get_push_task() vs migrate_disable()
0351e00b17b1d2ca6f855d61a3b531f6d3899324 sched: Switch wait_task_inactive to HRTIMER_MODE_REL_HARD
7a9809f6e5c563ed1c215a6515b5b0ea400eb616 preempt: Move preempt_enable_no_resched() to the RT block
5147f922e365d299453f77fffcb31b5958d01689 mm: Disable NUMA_BALANCING_DEFAULT_ENABLED and TRANSPARENT_HUGEPAGE on PREEMPT_RT
eb873ea6103dff1ec55aeedd2a6d321ef151688c fscache: Use only one fscache_object_cong_wait.
2ca5393affe6107a95ebc3da7340318f38a5a7e4 fscache: Use only one fscache_object_cong_wait.
cbc945d051d987a2eafeffb68a9bd46000e38d03 locking: Drop might_resched() from might_sleep_no_state_check()
333a75123645d1c6409a8423b6efcd29b0360fc6 drm/i915/gt: Queue and wait for the irq_work item.
7861eb39433abc7deea3086a7344f14fb7acfe72 irq_work: Allow irq_work_sync() to sleep if irq_work() no IRQ support.
748a1f8bccd221341385f66e965c3e7b294ccc61 irq_work: Handle some irq_work in a per-CPU thread on PREEMPT_RT
cb81452ea28b7b377a16803432d2f51c23e5d09b irq_work: Also rcuwait for !IRQ_WORK_HARD_IRQ on PREEMPT_RT
1d8121a2eb59ffacc2868c2397d3d5671e31cd08 eventfd: Make signal recursion protection a task bit
7a78344791579baa5eebc200dc9603bf03beaede stop_machine: Remove this_cpu_ptr() from print_stop_info().
094b56f26dd924c9b1dc990803be334da7f7459c rt: remove extra parameter from __trace_stack()
be879c9a2304718b143cfb5c7efbc72ab7fac6e6 locking/rtmutex: switch to EXPORT_SYMBOL() for ww_mutex_lock{,_interruptible}()
ff3b431a2a4257402730a531be1dfacf3b0509cf ftrace: Fix improper usage of __trace_stack() function.
ae8515f73721a01b751e5920b1fd4c02f5c1295b rt: arm64: make _TIF_WORK_MASK bits contiguous
ca7a88573b6a63b36db84ed62e82000891e2cf9d printk: ignore consoles without write() callback
0c7d0300ea3b965fcd02d21d57ec2c81257b3ed6 kernel: fork: set wake_q_sleeper.next=NULL again in dup_task_struct
f182603c2b3200736cbbe26a2e0553687a9c1827 Revert "mm/page_alloc: fix potential deadlock on zonelist_update_seqseqlock"
2f26193f2255ce4895ead9f8b096496510494e01 Revert "printk: declare printk_deferred_{enter,safe}() in include/linux/printk.h"
02bb8baa1800f96ccf0a9240d2055111c66b5dda arm64: signal: Use ARCH_RT_DELAYS_SIGNAL_SEND
e7360f756e62fb7e47413b5e980bde6a932d2c9b rt: mm/page_alloc: backport missing bits from __build_all_zonelists() fix
48db4f4f17c20424da31d06c9ac876c5c863dd65 u64_stats: Introduce u64_stats_set()
c2e6efc6a94bccec5fd084fb531582fc1e416f54 netfilter: nft_counter: Use u64_stats_t for statistic.
cbcd8a3a86997815e6e423548409ca3542e32965 rt: fix build issue in at_hdmac
824a07f658a7386d2d8d694a131ccb30c42460b5 rt: fix build issue in be2net
3d3e2948ae261a19e974fb9cddd38398c3b142f9 ipv6: fix a BUG in rt6_get_pcpu_route() under PREEMPT_RT
fb85f8f055eb2bfaf3965cb390b39ee92efa604e Linux 5.10.276-rt172 REBASE

--===============6876516627681679853==--
