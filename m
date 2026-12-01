Content-Type: multipart/mixed; boundary="===============5105391981490132713=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Tue, 01 Dec 2026 07:14:12 -0000
Message-Id: <179610925246.1335922.11467339811987416181@gitolite.kernel.org>

--===============5105391981490132713==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: 18bb222e14ba57ea73ab01f28cf1260312bbd7bb
    new: fd9857a8725b409674d2927318e26b0d92d996a3
    log: revlist-18bb222e14ba-fd9857a8725b.txt
  - ref: refs/heads/queue/5.15
    old: a670a8073ecb55ba07c8c4c7a012efb69bd6fb22
    new: f2713989dbc9225e524241580291740458baef43
    log: revlist-a670a8073ecb-f2713989dbc9.txt
  - ref: refs/heads/queue/6.1
    old: ef90206f7a46e91d59c3f1b314e111a7d04272fc
    new: fabebc26bde1e6127d9f3370899818d9925b49bc
    log: revlist-ef90206f7a46-fabebc26bde1.txt
  - ref: refs/heads/queue/6.12
    old: c590c0e0558957f17182cf4acb17c30ed66d5c23
    new: 905ae8bc47d27f593e856f798f937f79ab07c550
    log: revlist-c590c0e05589-905ae8bc47d2.txt
  - ref: refs/heads/queue/6.18
    old: 19064ea2aabf315147a0666d9204eb8c26ab6daa
    new: b38c940377a7f00fa1db29d681447eff0a94cff8
    log: revlist-19064ea2aabf-b38c940377a7.txt
  - ref: refs/heads/queue/6.6
    old: 663e54384993ba3bd409cb799a528717a4df76fd
    new: 785a25a0d5c9e83d2ed03cf48ffb1de892567ae5
    log: revlist-663e54384993-785a25a0d5c9.txt
  - ref: refs/heads/queue/7.3
    old: a2b2488b7283cf36f7dec589e57f924f962c886a
    new: 421091c6ef696aba8fcc8ca3209e929533b30b46
    log: revlist-a2b2488b7283-421091c6ef69.txt

--===============5105391981490132713==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-18bb222e14ba-fd9857a8725b.txt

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
7929300deaa8cb683902b06f6eb02f0b5d1895b0 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
2d58ef2a31dc28df81184a3e9c5e2d3abaa5b15e net: mvpp2: refill RX buffers before XDP or skb use
16cc81d10863d679797a23c52eba59d7c9f31e7d net: mvpp2: limit XDP frame size to the RX buffer
3267f994f558c12cf3f19edbec531b24c8fbf5e3 net: ipv6: keep room for the mac header in dst_dev_overhead()
e23484a96e6902b8410e93210261e1faf03a5a67 scsi: qla2xxx: Clear cmds after chip reset
9630250c21ca8c93a34f19fc04faa0ebebb6fc89 cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
50346b90892ab2f516d065eec1b1abc06acca291 cpufreq: intel_pstate: Clear last written P-state value on suspend
f5f4fb0f1fd557a97fa186a57025b06073755fb4 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
8c50bf9e42450d86f6ea96c9bfeadf20b87863ee arm64: ptrace: don't warn on missing siginfo in a group-stop
e9271ebee0c06d01ad93dd766a421c1a959b0c6e Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
0fdcaf49b1dd058e9a69d8afb0f14ee41b979e76 binfmt_misc: restore write access before closing files opened by open_exec()
425534e31f42367e7acd69a617a79f18262acb10 firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
70ea4d7eb15a23ec4d7618b658c4009021e38dff mm/page_alloc: keep the pagesets of an empty zone
8b6001597627d48e124797161d79996715475c0a mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
011246487c84f223a79bedb3fe56c01c32d0ded2 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
7d227058c15a22ac49b843bbf7419ed2d019952f mm/page_alloc: retry allocations that raced with a zonelist rebuild
5a4668052cc3b43122194afbc932928890154fae mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d260bb77c17e02e1ab0977728058c7a88f5dd74e mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
1aa869488b4304db1683b15e0de632389c6b2d89 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
0babb875d27369065b9260144b7b50f7060f7124 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
ffd10c43e4793060c338750a50af525fad939937 macsec: reject frames that decapsulate into runt Ethernet frames
0ae5bc863294dea6ef13295e82d26bcee3445d3a xprtrdma: serialize unmap_sync with xprt_disconnect
63e4faf62328af5eca34f1c7850010b028849d54 tcp: do not coalesce segments after FIN
b2bd4e901680f9c0ae37ef1d776331cf506b8dbd net: gro: do not undo remote checksum offload on merged packets
7dfed7d84ccfaa139a5dd1ba2ddc33ef43179f0e Bluetooth: L2CAP: Only accept LE responses to outstanding requests
3976ff8b0664575ed2ee92a9adc80d7673300b05 crypto: caam - reject overlong RSA CRT parameters
d48f1c36b8766c6cdcfb1fd80b0ea691baffa73b sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
265f2eca79599a4f07c3a73078c320eb2661d3c5 comedi: comedi_bond: Fix leak of opened device references
d37d501b8f7ca4732b23b725e9fbfa8d89ec0be0 dm: fix infinite loop in dm_blk_do_report_zones()
433afd524c755b40ab72eb1669724e634c4900df bpf: Clear buf on error in __bpf_get_task_stack
455c07d3e05619a25159fff78a6daab1f1299f0a staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
30cc46d2970002940c643f13b111e84a737dd75f serial: sh-sci: Check that the DMA cookie is valid
2e313162b422225838b1e5d015d6ee1891b036bc tcp: Do not allow buggy transitions between ehash and lhash2.
28a2d26b08f70c6c62f855b106daf76fd30f625f hwmon: (scmi) Check channel config allocation
3dda72935a45979092809f77d28a4a295de187ca eventpoll: wake the next waiter when a woken waiter is killed
c589baeb5c3031613d8d0e2c671efb2d37ba3621 tsacct: Keep task begin times stable across suspend
f0894bfb10729fa7bfe8af9e8e78dc03f3fe7de1 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
72b08dde4bc9af2211a637bbe997c60ae6c7d308 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
75662e760ff134f247fbda2c2edc76bbd2ab3590 ipv6: Remove IPV6_ADDRFORM.
66dd4be42419e2f8214007fdc63f7bf2b0189ca2 iio: proximity: sx9500: ignore event config writes that don't change state
1b6aacfcd47019c9c08e0d720786d7d02b6314a3 mmc: jz4740: Remove the host before resetting the controller
520409b339cc67dc12cbb7dc51b82f264b98cff0 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
0500d02b1224153f87a6a8823665d5fa8cfffe39 kprobes: Validate re-registration earlier in register_kretprobe()
fac0419a39cdc56630d5acd3af313d15d69abf56 kprobes: Switch ftrace ops when adding probe with post_handler
5b8efe47163380cb04e16be82e6a2a783d168d85 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
ec19bde6c8616c890a00714fdcb2fa9a1c09baac KEYS: Protect pkey method checks against type removal
33a1d2aff1c0c7b20c4660502c61c8779553ca7d mmc: omap: synchronize clock timer before disabling fclk
58eeedeec98ee866ed3f40134010a2b97b8fc9b4 mmc: sunxi: Convert to platform remove callback returning void
e79f5940fae5cf7541138b47e2e400575207b05f mmc: sunxi: Use devm_mmc_alloc_host() helper
a98bc8d79f5d9ded1269801cf9205f6c80d7dccf mmc: sunxi: fix clock and runtime PM leaks on probe failure
d51cef32f83f80f960489a652aaba8335c44d9a1 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
ccf44dc26b324e7a735fc0c1a2390685c8887cb3 errseq: eliminate special limitation for macro MAX_ERRNO
7157cfd3e1f4995da4d7aa8ae909aef45777d7d8 errseq: don't let errseq_check_and_advance() hide later errors
34c30643b7ad7ffaa42feb88d4bb4106acaf06f5 tcp: free saved_syn after an RCU grace period
0431342567498fc182186d0c983e814f2182cf61 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
90daea692dcf393728cf8c010bf57bacb1ccfbac fs/splice: clamp an over-reported write_iter result
d7ab5d4a910a17b989a9cfcf3900b2805867f75b cpufreq: Improve suspend-resume synchronization
ce3a0e6198cf0819dfda98f6debedbedff396787 tpm: flush timeout work outside buffer_mutex to avoid deadlock
873d71b1831bc83bc162e7e25f97085c80eee425 hwmon: (nct6775) Handle dual use registers
005516a54fee64012dc508b377927182a1091bc9 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
271ee72b34ac7fc054130f64ad2e814621e22fae tracing/probes: Check enabled and busy state before unlinking sibling probes
ffcb7907c881fc0eadb3e7e1b0f7530bcf41ea10 tracing/probes: Enable newly appended probe when target event is enabled
b02a7aa6cf46c8b4f55e3776a276fe86e4ee19a9 wifi: mac80211_hwsim: ignore non-generic netlink releases
3e34256c44f232afbbadc207682d57504ea45821 tracing/probes: Fix user-space dereference string array store type
e68c16149214e6018238617a195874cd8da52a72 tracing/probes: Reject array count on non-dereference string sources
69e32d4005ebc1d1fa5278c858f01abebce92ed4 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
c59eed9675b909858d06aa6c40520d23c9961f4b signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
bd0550488f47c6c5c55b3d50b0c469ecce87c435 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
d2882439e8626fe90aa34e02b82ac8975deef537 vt: serialise the producers of the flip buffer
dcd756d64f9faff47c0d6e6e0548853c1fe03453 serial: samsung: don't leak the tty on an RX IRQ
4e02ab1a42b30bc4581be6df58ed4bbe9bffcedb usb: gadget: f_ncm: remove timer_force_tx field
72b8995427e5f26457e81f20a179cea4c7f6cc38 usb: gadget: f_ncm: remove spurious boolean timer_stopping
d2573eb37b69998c02bf0573a012379f65ddfdca usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
3147db3831e9fdd10608fbcbea76bf12e7390ba9 smb: client: bound invalid NTLMSSP signature diagnostic
47368a5a7734d5763c21caf231802e6a67fe65ef dm cache: validate the discard block size before narrowing
cc75ec4578d552a85e3b1c23cc75226c7ac2dd48 dm: fix use-after-free when dm_get_device() widens the open mode
6c5b4605c1f6bb37abae73be0899c4ba9f957414 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
396ccc2eea0784ad04e2a8550e460448a3431d36 usb: gadget: u_serial: pin ports while TTYs are installed
a45c551d70cb894900d8626148bfcc519eaf4864 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
788cf5b4f222007ee0ec48db6c058e13b0709e8b smb: client: don't block dying tasks waiting for writeback on close
73e2f5d22d571648ee97d9ecc0906175688f20f1 dm-crypt: defer async write submission to write thread
99bf97425b8ae9344bd81c003d00667fc09dbd77 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
f95ab9e8b7fdf8f3a3f427b4b96ce8e03ddf70ee usb: dwc3: gadget: Reject requests to a disabled endpoint
93594096142d5e8c94a4c5f0e1253c689c4c8ad1 usb: dwc3: Wait unconditionally after issuing EndXfer command
73f41c92934363b3f54067adf3546b279af302cd usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
826a1e60cee955b729ed4bc2fb19264dd1d1f97f usb: dwc3: gadget: Track a timed out End Transfer
c025abe62d9bbed7e186d6ebc132cc8391e8f2f7 USB: serial: upd78f0730: fix NULL-deref on hangup
3793ee867f1bd24ea926424839c9c9943f8b7a05 ovl: do not read the flags of a put upper dentry in lookup
5d4283681de2160b93877f6b2a4c5f989c8b64ef ovl: bump the impure dir version when linking a file with origin
8bbe6ba36f9783eedcbc980f8d0c137a9b1efd99 dm-verity: don't restart or panic on errors during system shutdown
617aec391c825321efea6381ebf6718f003365e3 dm snapshot: fix discard_granularity unit in snapshot_io_hints
0ddcbe9eb8e3ad78d73914969143dd91564af94f iio: trigger: free the trigger ID after device_del()
9c6b772b4e75610114e3148020b39609732fadca power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
e8407370abbd6018f40f026e47ed736892a9f57a serial: rda: Use port lock wrappers
75d8e538ce42d6ec305a4997da947cb3b144a28e serial: rda: free the interrupt on shutdown
56501e16a8723dd9bafba7766b7cf3e06a946eb1 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
e4f87cf38c6644850a6caabbcf308f39659c3cf1 w1: w1_therm: lock the list of slaves for the bulk read
4b7c58b7430b42b5d8eadcc7da8f825a27d2a86a iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
d125919ea27175a2058e9355f50fe48db9e2b310 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
fd9857a8725b409674d2927318e26b0d92d996a3 ipvs: read flags and seqs in master atomically

--===============5105391981490132713==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a670a8073ecb-f2713989dbc9.txt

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
4f7b9cae771b9cdee540d43c9212b2f99dd9cd40 net: ipv6: keep room for the mac header in dst_dev_overhead()
cdf434910cc3783fa376fb14f0f31ad117bd5f6b signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
a5dc49ca99179039ed14a4590c46014560d6b58b scsi: qla2xxx: Clear cmds after chip reset
b7db2cdb6605581a1c68d86dd85197a05b854af2 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
bd50983abf5e726f4f94e3be51f90c554b437938 arm64: ptrace: don't warn on missing siginfo in a group-stop
2a71979943c0a08e9594c1ea5d37248edbee2248 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
2f18978339018c91171356706ddf3f712acf5c03 ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
795e59441a3e7115717fbce0a31bf03b3b13c671 ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
997d840f41d4d0b74324bed8503d884f68de0e82 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
353df8b18fd5ac7c3e964b986b5256f849289179 mm/page_alloc: fix freeing static percpu memory
93f5e0bcf68107f28316bcaa694f9bc88a5e1a56 mm/page_alloc: keep the pagesets of an empty zone
a71cec30562f0993029e8cb72ec242d49f002152 mm: improve code consistency with zonelist_* helper functions
89d4cfcc0576c136a319a208a7383aa7a32ee342 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
e63cc3e5b4dcbecde930986b2d12d71e3f684315 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
308fb0ba49af14d0e33eba0fb026e7627b9ffb74 mm/page_alloc: retry allocations that raced with a zonelist rebuild
035e509a18354c1c82f0f74bf3d2e422c380a351 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
e4eae3e9475e4e4e33257b82c98e1f6d347a8b53 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
bf69a335f69f59439f69991aec715454de73e2c3 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
31d1e230278f4f9ff6d8995a201b5d6c9e25c3ff mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
e1e07740f49a5f83e429d755aa1a2c94f373900d macsec: reject frames that decapsulate into runt Ethernet frames
eadc7f9e36da8b7e95423144425f01effc8f6ff2 xprtrdma: Fix a maybe-uninitialized compiler warning
dbf5948902e1a2bd96206409c0dd8b761ab3639f xprtrdma: serialize unmap_sync with xprt_disconnect
29100fb33d77c340641b8f29ec05909b8751e075 tcp: do not coalesce segments after FIN
d23051189a5e3f346b295972c6a32916a8df0904 net: gro: do not undo remote checksum offload on merged packets
25348618b10c53ccc42962e5467951929c21830e Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
3962ca4538489ff3915933d5014fba14fca60c97 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
bf092e05d25d0e4576a94df666e2cb45d4e5a0e1 crypto: caam - reject overlong RSA CRT parameters
1517d554745826a0be4db846df93cb2fcd31cb15 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
8b84272a30a24f40d933293ee456e1f18a85d3db ksmbd: pin parent dentries in SMB2 CREATE ACL path
715df62a0f578259d544d757b8c542a3602d387b ksmbd: refuse to read a handle that is not open for reading
08ef65afae096d2e67bd5885c8b0c459c8e7c560 comedi: comedi_bond: Fix leak of opened device references
019e0c0c9949e5f2d8b405a912397bd83a9e372d dm: fix infinite loop in dm_blk_do_report_zones()
0dc66862ced6024169c4a3629e96d039f729826d bpf: Clear buf on error in __bpf_get_task_stack
e2ad9a5eef8c6e93648790f4650c8d2fa99d011c staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
6823a0b06f080a826720c00640d00aad3d305d81 serial: sh-sci: Check that the DMA cookie is valid
f043c56dd423decf2bc86287e0f4690c612022a0 tools/bootconfig: Close only opened braces in compact output
4954aaed85161121201f36663a064dc7a28ad742 tcp: Do not allow buggy transitions between ehash and lhash2.
31591f97a0633461e56ff2ee4b87faf33783431a hwmon: (scmi) Check channel config allocation
ebdf629363e648b9f1e3bce5d8fb64e19bf52eb5 epoll: use try_cmpxchg in list_add_tail_lockless
708edf13b3606432535b052ca97f234b17390b24 epoll: Remove ep_scan_ready_list() in comments
ed01b9d382ce60335760e5914d0230db76505ff5 eventpoll: Replace rwlock with spinlock
dbe291775f826af654f8ac9310027ccd08fe28dd eventpoll: wake the next waiter when a woken waiter is killed
f5231293ad635f07694e30bf593b0ea3550d3624 tsacct: Keep task begin times stable across suspend
b685e66fd15167c51232721320e750ce73caea81 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
b24b1398fd92e5de5e4ff5970739a03adb8cf036 scsi: qla2xxx: Completely fix fcport double free
e7f2039159facaba3f7206249a978fb5a8782f48 netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
15042c0956422c10cc905db5b2ef3372196fcac8 ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
efd8e743c82019bb7cd077707c88f21d2e2b170f tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
30494536a2322135c6caedd43955ac7fecdc3987 ipv6: Remove IPV6_ADDRFORM.
02810ca3e5949a610bea64f0c30b5661a88ef5b2 iio: common: scmi_sensors: fix truncating 64-bit divisions
32677d81f5c3021072e022b317565591506495ac iio: proximity: sx9500: ignore event config writes that don't change state
ae0a1926a7570a93db4cf59b73cd408f9b65cab5 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
1271c1ef812e57b3a9c1283b3cd12b0c78e1324e mmc: jz4740: Remove the host before resetting the controller
124cc1718bcea32f460e7bedd765eceb02c60b39 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
73ab933253858173ec41849e20d3f18088ce0473 tracing/eprobe: Iterate trace_eprobe directly
56f1b259337644fed36db7dbcf94d9aad6a7dd9a tracing/eprobe: Install the trigger for every instance that enables the eprobe
1f9fc74f39e388381910b5c34680f8855f80e53d kprobes: Validate re-registration earlier in register_kretprobe()
958b6f1c51c9b0dd4f90fd461045d3ba2a3ed4e4 kprobes: Switch ftrace ops when adding probe with post_handler
3683dffd254c238f9e59506c430ccf13b24fd17b keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
e081d0216ae0b3a0253659dac5ed9e419e764362 KEYS: Protect pkey method checks against type removal
ef8a396554d64aa2e570121f0956af0a79673699 mmc: omap: synchronize clock timer before disabling fclk
e6c3d81e65ddf63feafb8d88e478f1a50c821470 mmc: sunxi: fix clock and runtime PM leaks on probe failure
9f19d2837ccee428da17cc8b9a699d8087c8c3ab mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
02179bfbbd8fcc8a7a153ca5792b3e98a0077b68 errseq: eliminate special limitation for macro MAX_ERRNO
05e117e53df0d8c8e47630e13c273858eb2a9e75 errseq: don't let errseq_check_and_advance() hide later errors
0a8c0691f151bdd51ccd3801880315efa20e8abf tcp: free saved_syn after an RCU grace period
3d5ce798110f03cea9e9012242df10a34f141444 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
5b77cc95a409702f7c71f86903bdefdbdb2e0959 fs/splice: clamp an over-reported write_iter result
aafbc1042826070ba56f2a6db90d8af10bb4a5d2 cpufreq: Improve suspend-resume synchronization
5c1eddbec6a9794d50d664c53485c1927cc43b1e tpm: flush timeout work outside buffer_mutex to avoid deadlock
aa00b58b114941da035a3a1b82461b0472b9d606 spi: tegra210-quad: Track DMA mapping state
e660329cf6282fa814cd214eb8132c6c26955c39 cpufreq: Fix updates of cached resolved frequency and index
89faf8ce4e943de17f2071e34decb943bb3b1ed5 hwmon: (nct6775) Handle dual use registers
4caf809dee13ea1a919485008649d145600421e8 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
d7acecf6f2165aecd1e7aae2fbdd2879ac7eac1a s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e519b266d094b4cd93ee7d63eb6e08768243fc5f sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
d28b3f3717dfdb9eb10eaffe7433027b07f6fc27 sched/core: Do not touch SMT siblings that have not joined the core yet
abb9a9ebe6dba91fe02ff0101a43d52e25e4f2cb ksmbd: skip metadata-only opens in sharing checks
5619beb52ff63b6a6d33462b9ee1548b349c15c2 tracing/probes: Check enabled and busy state before unlinking sibling probes
2fdc9d3e73d34d5dc223b2ee86f24f9e5f5af5b3 tracing/probes: Enable newly appended probe when target event is enabled
ed15493fc0f27027515cdd0e44b83050c6f99f03 wifi: mac80211_hwsim: ignore non-generic netlink releases
68201d844129e3f19518992bbd26d160a13800a6 tracing/probes: Fix user-space dereference string array store type
f43799118fb0cc2d3fe1f025915bb193b51fe846 tracing/probes: Reject array count on non-dereference string sources
c5d4414cb7f5c0a44083727c6fe71555c8d5e895 gpio: mvebu: name regmaps to fix debugfs collisions
d36cf2d6edf0771fbce17690be1e2fed35e75758 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
55a0aa74d1851bc8ac43ea4d631f54cd0910d524 mtd: core: avoid double-free of OTP NVMEM device
53748fa320e6440b2d7cb847d3f251ce7eb3ea29 PCI: Free released resource after coalescing
f72b9f69a8c2769d4bdee0166e2da4cfecd816a6 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
35468da43fe9aff1034a03634320ccba4c80e048 smb: client: hold the inode across cifs_oplock_break()
108bac6cf6f43b5648448eed4564a458ea719549 sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
3626f76fc6d42a15c43597822d64800458e7b9da sctp: validate embedded INIT chunk and address list lengths in cookie
330a56ed6c74b22fadf229bb81433bc537bc06e7 sctp: add INIT verification after cookie unpacking
810db267896cca0f4bacee47b9e2e3a3f2023193 smb: client: bound invalid NTLMSSP signature diagnostic
a0b9313ce54503aaf8bb543a69aae87fb7b3ef93 usb: gadget: u_serial: pin ports while TTYs are installed
ff339cb7439c3f95927b00c1357c1e0d521e4a48 smb: client: don't block dying tasks waiting for writeback on close
dd296a0f109a3dcb06a324225a26ec515c484904 dm cache: validate the discard block size before narrowing
b0cad97011eb8d1093eec24042c18cfc86f58a99 dm: fix use-after-free when dm_get_device() widens the open mode
ff4547f5b650c8d4c871ea4d0f36af41043b26c8 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
6134bb353b0b90ad9cd597904f1212f795bf97b9 dm persistent data: don't ignore writeback errors
12d4723dc52e313607c860c2e1cfb0941152ef11 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
29be954b1fc57ff9089017ec8c1f7c35ca02a1a7 dm-crypt: defer async write submission to write thread
b242331eece3da00d8261c72030be8b4bb2cd71a tty: fix misapplied compat_ptr() in tty_compat_ioctl()
5bd30937985b9483dcf6ec409d0805ca7c73c51a usb: dwc3: gadget: Reject requests to a disabled endpoint
49bc8cf2489aa5529b4852ddd6ed1ab642fbba2b usb: dwc3: Wait unconditionally after issuing EndXfer command
119a0ddd175f997b2b4876cc632bdb7935816fa1 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
7eb5dfc15845d5d4767bbf8f15334bd74509cfe8 usb: dwc3: gadget: Track a timed out End Transfer
534f01a4acc5f5ad1dbb99f0bfb85da6f817dece USB: serial: upd78f0730: fix NULL-deref on hangup
dd5101c20df105077e6d4aee7d8be0eb5510823f iio: Directly use ida_alloc()/free()
0587cbde39ae2d709bf39272bad6d8194337901b iio: trigger: free the trigger ID after device_del()
5c6ebc2bb086337c76a33ab84b6461948d309ca6 ovl: do not read the flags of a put upper dentry in lookup
c0867922dc0eb8cf72f605bb787eaaf40c77db2f ovl: bump the impure dir version when linking a file with origin
75683f8a81b1b2870cd9d874dc463242dfcfdcb8 dm-verity: don't restart or panic on errors during system shutdown
afe810e16be122a2ea6d3947fec75a55903bb77c dm snapshot: fix discard_granularity unit in snapshot_io_hints
02b2f2d5ae594d945086ab99b88c6b21652cf01c power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
14450ea3e57adf4c119fef876c4b0c2bc3e7483b ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
6cf73be4f6d1d581844d1588501afc6025f0ec49 serial: rda: Use port lock wrappers
46fddd2f1063f14a583d6fed5e17b712a51f8ad4 serial: rda: free the interrupt on shutdown
558a9963625838c0e4e30f4bfb4e07f5462db645 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
2df255ccf8b303900805f7130a19203db8375c94 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
8bc8fd0fc614ae7a513e30731142fa13750dfc75 w1: w1_therm: lock the list of slaves for the bulk read
7442445d9b9c5e4d97dd902bb6c189847e2bbb76 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
e35c865f7d768f5a61ed76cf0ec77cd0899a4fae iio: humidity: hid-sensor-humidity: Use per-instance callbacks
c858f1230d2521b09b03f2e3b9f6e2576ea28a1f ipvs: read flags and seqs in master atomically
f2713989dbc9225e524241580291740458baef43 ipvs: honor the overload state and do not enter it forever

--===============5105391981490132713==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ef90206f7a46-fabebc26bde1.txt

fbe994d4dbc2a6dc1f4ef1f4cc3aeeeb9b7f2fdf RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
1444185a987c320c633a6ffbbaab73e72c2955ca netfilter: nft_ct: expectation timeouts are passed in milliseconds
c7082eca55134c5c4f75aca39cbc4f17dae8a85b netfilter: nft_ct: move custom expectation support to helper
b990b223e7c568fd75a49e5e5607a4d00342898b mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
48af070cf0ab2463aeed8e685898c3567bd53c20 drm/amdgpu: Check cs flags.
887641c25ca2a0a739dd1f55f3f7948a62977ce1 bpf: Drop inet_conn_established from lsm sleepable hooks
6c8a8b891147b726d54a0b46c4e568abe3953543 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
b132e0aeefc572417c0dcc1a1e163d5b03f49a12 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
1217e9dccf40e6e209551e570f6408e53375ad7a fs: aio: reject partial mremap to avoid Null-pointer-dereference error
c115c377cb9494af854dd274e8d49c857eb5c8c7 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
1add73890c07eadb17cfe7e460f97395923e9ec5 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
a75307c502e8d5c2255f42856167ef78dac8ab8d SUNRPC: svcauth_gss: enforce krb5 token minimum length
14cb43388b2a827412d1ffad49242d7d7def6c25 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
bbee354329cdce5c76617a0036ca75510fd5ddeb mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
8f7d3f156dcfd3ffb0cafec54bd0beb6af06937c mm/ksm: fix userfaultfd protection during merge and unmerge
b609b7fe5ecf1fd6f369ebd81c94b0852bc5ec75 udf: validate VAT inode size for old VAT format
2ec0f1ba5b09c6230aad539bbce046eebd9ff75d udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
f21064aed5dc23e7364cd1349fe56c0df742aee6 io_uring: enable toggle of iowait usage when waiting on CQEs
c8dd278aea3b5bff29a14de54530d0ce8b554d71 io_uring: fail soft links on negative IOU_COMPLETE results
df3aca666e244bd5e7e46f9cb5def6dd1682fe3d io_uring/rw: fail soft links on IOPOLL short or error IO
5c6a7b1eacb44430281249fb9a6d449ad881b580 io_uring/rsrc: keep the old file when a file update fails
880102aa18ba9f1e8d549ca8708c55c5d056f28c Input: destroy force-feedback device on input unregistration
2abef93b9edd5f87663db6517de41b65f64d136a staging: media: atomisp: use array3_size() for overflow-safe allocation
c135a59cc39a765875e5a07a6b70fce5c217d9f0 fs/9p: switch vfsmount to use v9fs_get_new_inode
03b8ac869891cda03c082434552382d5891fdf45 fs/9p: rework qid2ino logic
29ef537660fa29e1e4f607a021bcff872b2c6920 9p: skip intermediate directory entry name copy in p9dirent_read()
85b0194922556f758f8e63d2bf661d9123fe6b9b xfrm: zero-initialise km_event in the replay-notify path
f3e583f518db248e8237dddccffbe8572211343a batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
62c0ce7ee22898a8eb941573ad4f658f06a93dc4 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
64c47437b2229a2fee940e4b6fb99767f0193542 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
008e6779a97d83f8cc2173ad0515ffda91127c9b scsi: aha1542: Remove unneeded scsi_dma_unmap() call
922edd65a917140f621c2e150e151453a1c69957 wifi: ath10k: Stop unanswered temperature reads
eea453cf7a58fc0e3e12a20016e82f262ce4c403 seg6: fix transport header for inner IPv4 with IP options
ee9a43c771d6a67ed9aba93adae19a31866fae77 gpio: omap: Propagate runtime PM failures in probe and request
12a407cc59db17502445832ca667d75f7418a0de btrfs: verity: propagate orphan insertion errors when enabling verity
f15c0089880c9a097a0e9f29305092bf3ca6ddab btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
abce4597e0baee74ce5b4d1e03b132aae210e3b2 btrfs: zoned: fix double free of bitmaps on clone failure
efdad8e423c47f08d8ff43b116cd7225c3b863e3 ptp: drain virtual clock sysfs operations before unregistering children
1348e4a785edcba5289d5e4a4b7408bb1eb0746e ptp: unwind partially completed virtual clock creation
0b4abf3359fbc303a42dd637d92ae15657834df1 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
3cfc95f943cf919e61f7a46934f290594fac4be4 ptp: vclock: propagate physical clock sampling errors
cd33f33fa44efcd09849330b67031ff54970613b ptp: vclock: serialize extended samples with counter updates
5062061496154df14af26597785d934317a5342e scsi: target: Validate REGISTER AND MOVE TransportID length
48dadadc95d51e844ee75b37528c4ae40a8b79bf tipc: reject attaching bearer of different media to the same occupied device
47e54b4c270dfa280b7ca14fc1851467eba45f0b spi: pic32-sqi: fail transfer when the BD ring is exhausted
29b5c66a4a5cc69879da05836fc75de109994960 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
2ca67bd3a78f7aee738ac4dae750430b3b5df562 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
09cb50c581dd08eb2b865170684ccafae3499083 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
9dbd426c33ea388e538948e6c32899932748c362 bpf: Don't look for the SRH again in the End.BPF helpers
87e7b5404909738ea7ecb43c222988ef03d7c6f1 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
967e304774190ca2875b9a229696ff0f49752967 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
200050ebf19d451b495b910dbeb4d023fef6dd2b ipv4: Unmask upper DSCP bits in input route lookup
4733478985615d15c5e9c1089380067ee93cd57d ipv4: Convert ip_route_input_noref() to dscp_t.
5fb02d223ea797550905cb8eddce1e9a628b9d1d bpf: Reset skb->cb after an lwt prog pushes an IP header
781f79dd91ccc11c2d646ecef55e3006440f5f0f bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
ec5e864203d75a21f7cfd3da7554036c34502fe8 bpf: Move the transport header with the moved headers
5456c9597d669eca8192ad58ea8261647176bd93 bpf: Check the offset in bpf_skb_generic_{push,pop}()
3f4ce250b9118a36e69344c71caab9370b034d69 spi: Fix ACPI SPI resources using relative path
6001091ec1e1276b437521f92e91f115aaedde18 spi: acpi: only look up the IRQ of confirmed SPI devices
497024fdf004a271a1e0c2379746f7c97cbafc23 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
cd79c71ecf32d037157b7b7edccfeefd1b993e54 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
010528137a4024862f5dff53adee265b785d6b08 net: stmmac: Set dma_sync_size to zero for discarded frames
398e6f6b69a424c9a42171b89fd6a677940f15be net: stmmac: drop split frames on AF_XDP zero-copy RX
4f29a968e6c6cbe0945eaa34763b4ca6637b32fd net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
9252ff53418cf0a66f9fc4b2fed55b6975caaf97 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
12f0481e85d9a9a76cccca36566492d685cdd754 sfc: ptp: serialize host and MC synchronization transactions
9f3194afe3126a1e7a193ba0a8ea65a9ff57bf48 sfc: ptp: avoid racing PPS timestamp updates
b66687ae57ea9dfdb3e8deee4472a43be2e6a067 vhost-scsi: preserve event ordering
09641e31228b5fa6769910f0f61f76911ea09121 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
be4bf22ad38bff4a188915b425db778d7150fd4e vhost: reject invalid IOTLB update permissions
d317d8a935dbb4357a436541de87edf44a832043 virtio_blk: Reset device on probe error paths after DRIVER_OK
396f8f0fe684cfed8dc605354b4ed15523b1c2e7 regulator: qcom_spmi: Drop unnecessary of_find_property() call
192367b92dbca1e9ea83c8ca76a8c878350a8886 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
cada2497106b633f37f8c1f2526d305d22290d3e net: sparx5/lan969x: release the in-flight slot of a stale TX skb
b16d431c81a26e27011f65f1be77611cf5af66ef gpio: mpc8xxx: Convert to platform remove callback returning void
0e5f6601d049bbcce3cb61a640520d2c5d7ed7ba gpio: mpc8xxx: Add wake on GPIO support
e9cd68baa221b0cbf08d44321a16eef3852aeccd gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
a7bddb87154467a3958f36e9ac74667b81a7d8b9 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
a6a7059ede7029f5deb983ec84ce07b1fa732dd7 net/iucv: take a private, writable frame before rewriting it in place
93b49054c13f8320d26131c713864a05e889f676 ASoC: meson: axg-fifo: request the irq with the clock enabled
7997a13cbd7b6c5827edf9ba23a7c05a067a3961 Bluetooth: hci_core: Initialize IRK before publication
1fa0098e876d4f0a4be9626306a40e754ecbb516 Bluetooth: hci_core: Initialize link key before publication
11f6adf6c00df5facc637e326cfa25e5bc871985 Bluetooth: hci_core: Initialize LTK before publication
1033e8b070a9865bcd94e6c0b1a0ce31298a63fe Bluetooth: btintel: fix buffer over-read in fw payload
599553b48755974044c2df65c0740a2180df5d01 Bluetooth: hci_event: Clear explicit connect state on LE connection
5e5656f7c0866b8ae3dd2a0d2ce219165b83d36c Bluetooth: hci_sync: Protect resolving-list lookups
67cbd122633858427b37ce1b99fcfca9bc7d8b42 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
ec27adb29090a2ec9b8d34d5243e9a840bd33e9e Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
cbb016d72c9d15fd495b6573e6587dc83ea311a6 Bluetooth: hci_core: Keep link-key filtering inside RCU
0bf2f3486de8109665a692effd149075630cd61c Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
ded8475193eecc2b5765675c85fa7536839e8488 Bluetooth: hci_core: Initialize advertising RPA work only once
e12028f0fb2a746f189e03c3d0a6adc3edbe473f ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
460dfaa7511574f29226014b486c145844ae3718 ksmbd: require NUL-terminated EA names
c60adb019cc02fdb6eca953c5f96c5e8c0942c98 soreuseport: annotate data-races around reuse->socks[] and num_socks
b79b5878c075ecb2ca9eb678ed64487140f6b2c9 vhost-scsi: validate event queue descriptor direction
b2ff52e23644a2ae5ddc19a420951cdd8f52e4a2 vhost-scsi: reject delayed virtqueue setup
c0542cc0516401ff1fc9c5f37e8b80a5da5c4e1d vhost: reject backend enable without a kick file
3b0343bd9c12b215c38ee72e1af86427ede0a672 block: partitions: reject GPT entries with starting_lba > ending_lba
02e5091ebf754a0c5c63e2157c7d759f6c9a4bc7 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
726df24b1e6df00764a0380b8fe59245c41ff38e null_blk: fix opening closed zones at the active zone limit
05c06bb175d7e7f60f34c3b6b48e78c37cab0ef2 null_blk: don't finish zones to set them read-only or offline
6a6c27a6e6d2ff4810d7ddc9fff75cf87e71be00 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
df883cd5e382580e0344c04c775885602c80062d net: dsa: b53: Enable IGMP and MLD control packet CPU copies
82214a4b8998f61f53ab6f2b91c97cd164dca5fd net: ethernet: mediatek: preserve sibling PPE bindings
d46befa6ec58188462ae68906dd1fe22bf30438f nvmet-rdma: disconnect only established queues
62c4086466918e0a17e3fc26f5d2a832a1851d78 nvmet-tcp: limit the connections accepted per work run
6efa63ddf53e37a75a9301c71bc7f3cf5657250a nvmet-rdma: take a device off the list last
4628f13bd7f5347f3ad901dc4d175ba33ab2320f nvmet-rdma: queue the release work under the mutex
360a858e9914f08daa7110a9ca2696308646b3c9 nvme: fix various comment typos
485ae0c4eaaacf79b2d07fee09fc814fba26930a nvmet-rdma: disconnect a queue on device removal
9640c6b0f8a88ca7583921fcfa3d0445403bbb11 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
d072979f454cca7e92223136abc8f822cf219fce net: skbuff: reject zero MPLS TTL before decrementing
a60143649e5d3317622d150c884c022557d67718 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
d516817b9cb2f76d06ad9639aba6ffef9a5f7b9e ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
821026960ce54abba8804e99cd2a6f09645e351d drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
7ab12ac88b0be33654bf9392ba6c3ddf1f96ad63 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
7bc4fd94fa617c0220190afce630591d8f22bda6 ACPI: scan: Print the offline failure message in acpi_bus_offline()
ec0838b278aeaeef27328de8609c88acbb6252cb ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
a2f814e4875fd9063e73d35eeca12acebc34c15e ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
1fd392cc93fc9fc37139e29e5abd4d4abaf8a99a Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
59548ab2a667953f649845a1ca44e5bb56576ed9 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
aa7d85f8455502ad1a3aba96899594d2fbb44f8d net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
580108474a50d3392f6e11216d25faaf5077b04f net: dsa: b53: Force flow control for BCM5301X CPU port(s)
141eec50f9aa01f5032566f2e4bb7681856d42f4 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
048ad74d231d5a598bc3defdacb68cefa727791c Bluetooth: Fix not updating of hdev->commands[] after reset
61f2edda294c1d6492e802336d51674ad08fbe34 spi: cadence-quadspi: Fix race between DMA completion and transfer start
c522e4cebc876a0237026b3c60c307f7379bc6cf ALSA: hda/core: Stop capability walk on empty capability header
92fd9e76ee0e4bf7254472248122e7baa7b18925 net: 8139cp: keep Rx masked while NAPI is scheduled
b051180cb912d311ca591134d082a3f6aa027777 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
1009959bd06f628345a94e779bf076dee54523d4 ip6mr: Serialize multicast router socket ownership
fb1f2421862f3f9268fae375506bb985b68de04e net: bridge: disable MRP ports before the FDB flush in del_nbp()
5ccca24f01378530a75abd7081ac224d017d0f22 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
e0f7fdd9904b4ff1aefbbdb2e12e81d2e433b76e netfilter: x_tables: check target name before accessing verdict
785745323c3e4073adb737d1caf4fba6d1636ce9 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
c87f8d518f195f545cc8f691431a6a04e0fa3902 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
d0564a77403785e6e74d0d35534cbbf36e94f356 netfilter: nat: zero newrange before filling it in
d1a1dbd6fdd907f7fbbca85227a7299122771966 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
e068571f7eb81923238981051a4e3d9fb7a6aa47 MIPS: Avoid dead code/data elimination when using recordmcount
a1e3be63c15d430df4bdea02e2cab00295621afc MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
45bf1d64945683b4933bd9dc43c16a42e24bb6d7 MIPS: SB1250: Validate and update IRQ affinity
b24cf0010a12753e130c98abc4e9bf00c042d1e6 vfs: preserve subsecond timestamps at filesystem time limits
7c37df9cd97bb92c7005bfa942303dd2f09cab15 sched/pelt: Fix u32 truncation of the PELT period count
d485dfbf6a3135cbd60b358b4d23679b111d4064 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
74022d0cf59b7eff00d6ea2dd3b04578a5eee366 locking/osq_lock: Clarify osq_wait_next() calling convention
f45139091712d5b0bf5cd075ed71e1e8f4e70334 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
cc29d4a15009f0b0f9bc7349c3f753d013cca244 locking/osq: Fix unlink queue corruption
69ed840e012d1db84f4957de94f7dd9f04fd8f57 perf/x86/amd/uncore: Move discovery and registration
3b64cf865c5d09ca45919d5513c7ef96b0b36143 perf/x86/amd/uncore: Avoid context migration from non-owners
fb3909a498bb8c80dd583b2c9b1cb8a6610bf664 cpufreq: Force sync policy boost with global boost on sysfs update
314f868ee58fb398b3e0b4c8b3d73ac2ca2913e9 cpufreq: Return -EOPNOTSUPP if no policy supports boost
c31c8ca7df813a4025bb7019bed41cc7ad3e8fdd cpufreq: Preserve global boost state on failed updates
893751236050baf1f51025b22f0c03d6fd9b9b5b cpufreq: Serialize global boost updates
3f5946450c5863739a4770f178177518a3b4e155 Bluetooth: reject invalid LE supervision timeout relationships
37e591d3a52555f2d14df417fc8c1fa196ac7c1f net/mlx5e: IPoIB, Fix QPN lookup race
3ab26ade49aeb802337a87a052cd5e64a6e9d1d0 calipso: do not charge request socket options to the listener
45bfbb2cd0ca203b4a137ffe18c8c21bc2dba534 ipv6: ICMPV6: Use swap() instead of open coding it
1c535b48842b2c3fa523a94408938e00a4d9ec56 ipv6: Check the Home Address option again before its address is used
80630ba8846adce55986396460adbbee1dbd7b95 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
5661e5c9be4371e63494aa4d1cdc35c9af2d0c64 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
b1246bafad35dc4b1e1c8291ebc767d57c34d2dd ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
bd698139a10cb6a6205732215299376e0ebec926 tracing/probes: bound symstr stores to reserved length
bbdff410c59e8159ad05ac20e035fb7a55764807 gpiolib: of: return -ENOENT from of_gpio_count() stub
4dd350d1df54ecd273cbd6f27365536c3e405c8b NFSv4.1: retain MDS I/O until both thresholds are met
3b33775d5b94d76dc51578885e61244d0e7d94fb NFS: Fix inverted cross-directory rename check
9c4ac6971f0a3d54c4dbb6cc5e74b2e14531285b fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
45e8bc3091994c43097de2d3346ecd0073f4e1a1 NFS: Convert the readdir array-of-pages into an array-of-folios
b0e8576b8f7ea7db46c1fe2f2965ed5ddde5a2c0 NFS: restore directory index when resuming readdir
1f41c85b3137999e1906257f52229137db0235f5 SUNRPC: wake poll waiters when an empty pipe is unlinked
5c3e7c8a14200af9adf44f0c7c7774c6107fe057 SUNRPC: preserve timeout policy when cloning clients
a1d50c5f08235617b6dc798368cd55306cc3d9e5 SUNRPC: Balance switch queue length on transport removal
130c78601e1bbba623ffc97900b434c2d2637cb8 SUNRPC: Balance queue accounting when relocating a task
a6593f079ae9fcb45ff4ec06a4428fe6c9954b83 af_unix: Remove gc_in_progress check in unix_peek_fpl().
d9caef30605dc09e159cd031c8f54931e58177b8 ipv6: ignore link state in gateway check
e11b2189f0b54ec7e387655337806c183f29b19b team: Add matching error label for failed action
f9f619f9dd2403a5fbcca7900307844c0675e7b2 team: fix promisc/allmulti leak in team_port_add error path
9610e31672485d5ef01dc780768e5cfb60cdfac2 net/mlx5: Lag, free steering resources on LAG destroy failure
3caa20235aaa251fa9435562d717849b42eabea3 net: protect negative destination advice with RCU
0b2db3ffec559b8da58e068003a9fbd057420cc5 net: require a full socket in sock_confirm_neigh()
adaa035dd86402deaffaa4ed45f51ae22f7bcdaf ipvlan: make outbound skb headers writable
5dcdd3c28a26de63c95e57ea2ba13400b3efb55f bonding: fix slave_cnt leak on XDP enslave failure
dfaf745056362e2bda43ffa109d87562829c5cf6 tun: delete the flow entries of the moved queue on detach
b90c90c99b4ce13dffef0a094ddcb9ae6ef59538 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
a146606327282c349e899cfaaac707b0f3068912 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
8e0da1d2132a9231ca533bbb9e970e2470b69ca3 fou: gue: check IP version of held packets for direct IP encapsulation
5cb09f51b48343618b773402ae7ed2e5ee706c39 udp: do not use a cross-family sk_rx_dst in early demux
b34dbc8ab1ab639ca4a644d0df73fa06c936202e net: remove skb->vlan_present
db3825021c7be61bb97e13452056ee398486ac5e net: gro: no longer use skb_vlan_tag_present()
baf8e1bafecab3ad9dc02f63cb969d80dc0ab8ee net: gro: compare skb->protocol in gro_list_prepare()
5522f7575287d2be6c89e060089a203061d9973e net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
52309e16b8b0b7ef6ee2e6af4c0d503814d05a0e udp: check frag_list IP family before using skb_segment_list()
c83ca7a99a16e706abf091c58a0e199beb6f82c8 drm/bridge: sii902x: validate I2S data lane values
9ae8b9bf0420e24dc65754a25b45b37d5f60198a xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
6785a3fa2a7590bc761cc377d96270aaf5b61cbb ASoC: max98090: keep the MIC boost across mic input power-up
0483dc33afe7f854f97bad10f5fa685af59167f8 amt: tear down every amt device on an unregistering lower
99f803bee3d9169662f25732816bbed9cf2ee90c net: ena: Keep the RX buffer mapped if skb allocation fails
9fd8366086546cc9a2397c14b147d2698915b73d net: ena: avoid RX copybreak for multi-descriptor packets
5156ce4fe037a863c8ad87a85cc737a176d58589 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
f13dcc6c5c2ab2ba6708d346f8713f29e3b8624d tls: fix async encryption race on weakly ordered architectures
d47c5760b6810b5f37a8500861634c71b41cba8f igmp: use the joined device when leaving a multicast group
8470356a108ba7f92aab2527ebe102c96902a317 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
c20289ab4f7962dd90a233ea9ead396a4af4c612 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
38726d02af8075f9ac162a08e7782f2744ea14cc net: usb: cdc_ncm: don't underflow the NDP room check
b99c0509d7c21c5ab352bc07d1b73c2097c53d65 tracing: skip boot kprobe setup when no events were requested
533319ba8a0bb9f5c757b4d092a1bf9dd87a8355 docs, kprobes: Fix bracket
1e6dcec7692ae2a0d62e12a087fe4e6e0739afc9 KEYS: do not let an unmatched key decide the search result
86e29835c9d0d1d30905a331ce3d97c1b0aec122 ALSA: aw2-alsa: select SND_PCM
545acab1d776a300efcf235bf524fc7bce1aaf42 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
a6fd9092d2c3d3e1ee991971c2ec3a996b0c088a kernel: Make io_thread and kthread bit fields
ec9b06be787572ef8f518abd8f622fc0fbde3eb7 fork/vm: Move common PF_IO_WORKER behavior to new flag
a50c021613ac1d10eb71b39de9f9b2ebb279fabd ptrace: refuse to change the signal mask of a user worker
2895b718de53b541af12cfb8d75fbf0d490597a8 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
c2c012d3fb5a1a1d25d898049bf15c88e3779c50 driver core: take parent lock on deferred probe
ebe4c1ff34476a1ab1eafb370ca3db013a2dbebd driver core: take parent lock in async device attach
533eebb935b1323db297bb311f99205615e57cbd ksmbd: deny access for an empty DACL instead of granting the request
610b88db6e1cf6b99dc26a1f00b5a48b154ba869 mm/hugetlb: fix use-after-free of a new anon folio
9f2725f9e4d1e80b26fedc428cd49be54400c46d media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
dbd144604d67a7f33818a2063152c16a4f885c24 mm: khugepaged: fix folio is used after pte_unmap_unlock()
4a82f7bd9202c88904be772e3f10a199c1634663 smb: client: reclaim credits for decrypted reads with no matching mid
0f0ab1f9f5ac6e2abd25284029977c7b1f0ad0a8 smb: client: reject FIND data areas that run past the received response
0298a5caaae48340d20bd6de7e40d84ffb934b7e smb: client: reject short SESSION_SETUP responses
984b86e7ec960f020903d73b439905ee6af7f782 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
388ba9b8a7cc283413463077d3a98bf5c44d48cb x86/cpuid: Mark CPUID function 0x23 as being indexed
1af4816e4a38f50bd65f5f2c9dc2b609d7c46a60 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
2b8dbcb7da502a24cf9ea7fd647b9f1369bdbaca fs: make sure to call fsnotify_inoderemove() only once when inode is dead
a62f7dffc0dba9daed0776fcae69eb5cc5132018 media: microchip-isc: disable histogram and flush AWB work on teardown
e41f849d3eb908d4f0758515e4dcfc9d488d3685 crypto: omap-des - fix crypto engine cleanup
ad6890b43a4ce614633ded61a0cc86503ca909ab mm/memcontrol: fix data-race on reading jiffies_64
eeee85d4c0c5af64f70d98d1fc2bda15b9f6f6e7 mm/memcontrol: fix typo in comment
04a6a9ac78b67b13c18b035f9a6bd3041328141b mm/page_counter: move calculating protection values to page_counter
4d642e1e56a47eff649c2ef85e10827743b2c524 mm/page_counter: avoid integer overflow in effective_protection()
935c4cbb0e4e2d66d42a8e65cdb5e31ccce81a26 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
96d62481a18298454412c9b48942a52bf7844839 f2fs: read i_size once in f2fs_vm_page_mkwrite
06410e887d2730c75bc057dd11c86865e65c3ef3 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
a9f5c651ed6bcd14b8125ed43895f61b644b87c8 scsi: ufs: bsg: Complete the job on error
086bbc058b532ff8b4ebd0f3aec1cc377d6113ec mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
643c0ebb7b0fc8a911903bf06b7dbe7e0f5b68e1 ALSA: ua101: Bound packet copies by the PCM buffer size
a078dde1822ac985019880fc74e36bb6515a989e apparmor: fix profile leak when a policy load fails
1d220cb9d73ddab216e04c6ea99112d4628c34c8 fs: don't fail __d_obtain_alias() for unlinked inodes
84d1dbff7aa2a430729ba8b47e203a9ffccaec4f xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
07656c7e48b0885c2ef8f0af2cf7ceb5a5cc5a31 can: skb: make echo skb freeing safe in any IRQ context
65dcee82805b13f4fad86277e08815d117bdcca3 mm/userfaultfd: wake all waiters on unregister
873d70624aea91f6387e8d7cbe6a094ffe6b4532 mptcp: do not use Fast Open on MP_JOIN subflows
88824162cd3700fc443a6846435621277eaf6e0b udf: check the unallocated space table when it is loaded
4b23ca06db4195e39a011bdccfc7bfac41ecf6db perf evsel: Restrict incremental open error unwind
26041fd5a6625392cca6be3ad51fe328d86b88f1 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
7f7df5fc41baea0234b3783121be090ebb896ad5 ocfs2/cluster: hold a reference on the heartbeat thread
17f95b332bbb90e54a5471be59f325c3a3d095bd inet: frags: bound the wmem charge of the socket completing a reassembly
66d9b524eec76a25babe749e1eaf0308a0aad4d6 libbpf: Avoid overflow in BTF.ext bounds check
6e0b8e0c1454333b71078e5130ac3d65913f4e45 gpio: pcf857x: implement get_direction()
e0a3ed2d6ec1d5d9a574003509f5d50221ea8073 perf jitdump: Free event in jit_repipe_code_move()
6836cd29437b80f83124eedb7e61e35bf6000ae5 cxl/test: Map mock device nodes to an online node
18c39fd7913c7951064d50891e0e68ac70d0db2d fuse: don't bump attr_version for async direct read completion
a81ce39e5375a7ad27104c6e690ba9f16a8e303c RDMA/hns: Fix missing CQE when UD QP use different SL
06bf01873c8a795e067373dde37e0c51b4f34126 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
f5c7f639d11ba0f46c6cbeb56b233483005ad559 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
dfb763becf90278d91fd619f6afe645a0cce4b6e ACPI: APEI: GHES: Validate memory error section length before payload access
eb5138dc18bcd2be3546b9b5036ca85748dca9e8 remoteproc: imx_rproc: Allow mappings ending at region boundary
4ca7a7397dce9d8704c2e106c47e2c79533be225 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
91b12bf8e0e269cd3cf238af1da56d07f6d9fb25 ASoC: sta32x: make power restoration transactional
2bf230e116650353d719b754e8eb516aeb51c668 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
a77bb1a39946240640987cec9bcf4efd09b304f9 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
9f98ca56859664bcf56d9bf0c257923c9ed929df kernfs: fix up the unlocked attribute reads on the creation paths
3cbe1be769de8c09f22c24b731ad8cd4ac181a6d firmware: arm_scmi: Protect xfer->async_done with xfer->lock
48c9ac5857b36a8a32332c8821f8df61cd5356be sit: charge ip_tunnel_prl_entry allocations to memcg
4ab3782b27703091ba6b8951dbb93ce0aaa5d78c crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
d48e2d29fec606029c974f45355772479154cfc6 crypto: mxs-dcp - handle zero-length skcipher requests
354134d2617072e1303d6aba082ff01b536e2657 ACPI: glue: Reduce debug noise from acpi_device_notify()
f0e5f27d52177c3bf7aa38edc501ccc41cfc5b58 ACPI: glue: Rework the success message in acpi_device_notify()
038b4577c167e8ea6dce2d12769cfa77d42378ea ACPI: glue: Carry out companion lookup under bus_type_sem
c629891851e6bab1755ccc7302c7e293ad8152ce ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
3045788f7067e6f163d1f4aa8cf96e6de84bcab1 PM: runtime: Only queue an idle check for RPM-linked suppliers
79a238348664362f1699cede493f83b87127d098 clk: mediatek: reset: Fix device registration kernel-doc
9ea98db9d4fa4734889a946b53b98e60e350ee13 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
810bd7cdd54b52a9d860bd1ad4d32e332a60c9b6 clk: s2mps11: Propagate OF provider registration failures
917783e97a571b7fbbb18f4efca87c7b45b5a209 libbpf: fix log level propagation for light skeleton loaders
f9a5e5f8ea4137ed51a04778510e5ee3cad7cbbe fs/ntfs3: update ctime only on successful setxattr
997f40dd8a26a5d6719b8b842eeaf5391b6a8da4 mtd: spi-nor: spansion: Remove s25fs256s0
392c66e866b9a69815351f936d1627999d1e7c61 cxl/hdm: Reject switch decoder interleave ways that overflow targets
7683ba5efbb55dc43a83fd7d0131ece3bf9e69c1 cxl/hdm: Make switch decoder target parsing endian-safe
2d18a3b2987ee21bb814a66066796c70140388c1 cxl/hdm: Restore commit_end when decoder enumeration fails
a92709a5359275b9457c28066b4ede8dcc42ac66 cxl/port: Bound switch decoder target array access by nr_targets
9d90e9219d0b0601c133d844f63fdf14555c94bc ASoC: rt1015: make control calibration failures observable
86d3db3f7ac868b99ad933379887b37efca91a9f md/raid5: reject a per-device size smaller than one chunk
75a8796b93ecd2dd27cbf0f26dcf2383faf2a11b kernfs: don't repeat or skip an entry when readdir resumes
079a332879332047731577ce057f6b5b29ab657d crypto: qat - fix active_devs leak on crypto alg registration failure
1142cd8e421a8899d9e5cebbe80a14f3bdddbb7b interconnect: qcom: icc-rpm: Handle icc_link_create() failures
c03aaad9d5347137ff012f48642086b2f30f7a64 interconnect: qcom: use 64-bit SMD RPM bus votes
47631d68e2aaaeafd7200100394e0672503a4e0c bpftool: Compute map size of light skeletons at runtime
b77921d3e52eec2aef2bef8852d8a965cbce1e22 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
5f43a2f7c9962c2f883732a0af161afef4e1815d mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
9ae986da7406d99a642ab390477b2dc4d3d2bb50 wifi: rtl8xxxu: unwind incomplete receive startup
62615cc6af9aea140ccabef4b1cc00ba806d25aa wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
d5a723474a78b29ea902e117afc17e9733778a2a crypto: qat - hold cfg->lock when accessing config sections
75d2266469f399d7cee590c1c5ffeac4072bb8dc serial: txx9: Drop noop probe function and dangerous remove callback
1f243adb6d9c9d35b8a7fb70d22d1002fcaf84eb serial: sh-sci: Unregister UART on sysfs setup failure
484c75a71a3ead726ed6570076edf34565c0ea97 bpf: Keep target extended until its last freplace link detaches
9ce1da7877cc5b0d6566c17e5b7b23b987208fc6 bpftool: Fix CPU IDs in per-CPU map output
e58cbba8e9b61d823ad4bb12415253eeff0d0417 bpf: Look at frame 0 when telling async callback entries apart
232e3dfc098c8ec0477163075dc0efa10e89a3e7 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
9f4d8a718d5cdec2135b90008104c6b8a79479d8 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
12f90ccd489bf30f368d630f613580b7b8d9acb2 bpf: Fix uninit read for helper mem args on partially spilled slots
77c133089f5dcc3d5f38c92a3ccebdd871327481 sysctl: unregister tables before freeing bitmap
61f9845819942d231fb5a7ed4acdda77f6db617e ACPI: PCC: Free channel on OpRegion deactivation
826e443d49a238de2e2a96d3ce2620eccf316ee5 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
7b1ad32d284e31e7a8aa2c917a478faa9e7d9e5f x86/fpu: Fix potential underflow in xstate_calculate_size()
2af8a1073fbc87f7d321de6b2c92ab60acd86a5d ARM: dts: qcom: msm8974: add MDSS reset
082b2962cba6a8449cc59c3586675df1ffdde530 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
637abf7f7996a185b00da620d9372beaceea842e bitmap: bitmap_parse(): reject non-hex character before 8 digits
386b2b30f8b3987a2a1b0d43a751e4da12e4219a bitmap: bitmap_parselist(): reject trailing characters after group size
5c0e9057954932a4c84d5cba6dca5d4a0fa599e3 bitmap: bitmap_parselist(): don't wrap around on a huge group size
e3d06824e3cfb09124a469b0747e1a40fc7606d9 netfilter: nfnetlink: Fix for interrupted hook dumps
feae5d0bfd955dbba1b2248166e9b77e955c796f RDMA/mlx5: Set QP event handler before firmware QPC insertion
7f50f7578ec9a343c4f01569ef622a9766b99f06 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
05b2cd817e976dd82977c10662c6027a2d42ee49 perf test code-reading: Fix duplicate kernel maps and machine leak
a47ae9fa85b0a8faccdcb83d88d843506dcfa846 perf build: Clean libperf-gtk.so in 'make clean'
5d771722067e35dd6236ee805ff31752aadb3380 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
43cd8b86fc1aa280f0632fa6673f69043e83f27b RDMA/mlx4: Do not allow the user to write to the clock page
5b8b7260d321a4d62df2342bfba6be292ab6bc09 vfio/platform: prevent read-only region mappings from becoming writable
5920a2722c29968544db9b27bf113b9e1d91a923 vfio/fsl-mc: prevent read-only region mappings from becoming writable
a5a5fc005d9574c3f734c5e048e54a0e0cd1998e ALSA: usb-audio: Fix UAC2 mixer unit request handling
9243c679b8960ae34b636d5b742233f31b62451c rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
46c229f545dd11f89c0a9260db1925fe62bc724a seg6: factor out End lookup nexthop processing to a dedicated function
eeee3187e8d0e2777659414a2fa1d5652f27daaf ipv6: sr: restruct ifdefines
03b6870b865c9658fd1118d333aea96f31102f62 seg6: fix HMAC validation when an extension header precedes the SRH
260abfe6c66183ee9055f11b534390d05e956a58 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
713fa84981696bdff5676df693be44d39afa4605 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
08936e811a1082fed0e21dc62581339c1cd82f4f scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
5ff34f22d0630fbd144e50489927a89d6b7d74f0 scsi: scsi_debug: Enforce physical block alignment of zoned writes
f1f126d4840ab2457c1c5e2750d882791b6515b4 scsi: scsi_debug: Report the residual of a write
2f5faa1548aadce7d06a5fb1a25df325312a2a32 scsi: scsi_debug: Do not write a partial physical block to a zoned device
ff82728c4adf7173f92f86f76d0bd6670f87f5d5 scsi: scsi_debug: Advance the write pointer over the data written
cd1041590da536a47895272b5e5c514fd047ed30 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
b4315b56dd4e05b2a7ca277595746e374a72d412 spi: fsl: unmap immr_spi_cs on remove
f20d36d7d6cb4bfd6d31a2b704fb9c8f0a62c3fc spi: bcm63xx-hsspi: Disable runtime PM on remove
6f2d10efe7865f8b73949bfd258c2195a79f3aa5 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
eb03f7c94ce5ec39fb63a922813b77e2cc5370ec dlm: validate node weights before building member array
31cfd621fad7424f0d04dc5e5c06c7760dd8e12a dmaengine: ste_dma40: Fix physical cyclic capability
f367351fef5bfee35bdda17fa3cc4a504e78366c dmaengine: ste_dma40: Fix cyclic transfer residue
b16c310611d82d89db0aad15ce17bc86a1dfe52e dmaengine: ste_dma40: Recover coalesced cyclic callbacks
24b34f8906361757a59c967c51cbf81811ca065a dmaengine: ste_dma40: Fix failed start cleanup
38f6ac64e6b7617f73099c9f3b44a8103ce041ef dmaengine: ste_dma40: Fix LCLA allocation order
cb7b32ea30c977de01dea777685c538464742749 dmaengine: ste_dma40: Validate DMA specifier length
c39d9f94e1b4ee3c6ee633366ab08e05d6704ad3 dmaengine: ste_dma40: Reject direction changes after allocation
0a43e62f479de011a1726048d6a264612eca3756 dmaengine: ste_dma40: Fix logical channel bounds check
08a7807379fa5028085cbb1dcd7c96b4ef7af900 dmaengine: ste_dma40: Fix event group bounds
69811bb117e5b0a27260fed8c310c391a931a438 dmaengine: ste_dma40: Fix V4B event group mapping
aa4dd4e80ea5c858beceb8eb25cbc4e484fdf2cc dmaengine: ste_dma40: Validate fixed physical channel indexes
09bcb5b99059f8b1c80e82d7fe98a86145be30f0 dmaengine: ste_dma40: Validate memcpy configuration
89eeae42c1df047fcb2c4902b025a5b0b1641bbc pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
cb311491f725e25d722f9a89ad8162c4b03eadb8 pNFS/flexfiles: don't read through MDS when previous layout forbid it
a31efaedaeb457039a340116332879eeadd1acc0 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
7db38bc20e0cf8f4a349cd61d44200ab060e42d0 ipv4: reserve one IP ID per segment for UDP GSO packets
ab89a9d70cb0665eb16c9f863d690e0552d906d8 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
d1d5994ede46545e9943a87e7cf64af542760d4a wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
1b4fd29f0cd87125f90249061030d598a738bf35 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
bfa6ab1aebd7c76ccf4a687f9f655a2682546832 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
e6a856b0d3d40200d3d9647222d6ae6c37e47185 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
0d90baf211a5d45d7d6ea33e3ceeb75d2ad4cc0c drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
6cf279e92ffcd077c8180965b750fb892c274455 drm/amd/display: copy function name into dcn_fpu trace event
ff0e08be559eafbf87fde7de1d391cab1d6145d1 fs/ntfs3: check return values in indx_delete_entry()
c98f89b7e890ceecc2db3abe9c1081515a9421db net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
74436edb1e32439d40ba7b2a21d18e44c426b18f ALSA: hda: Use linked list for jack table
48d918f42c82eafc01292c07537d7e21c989d57b ALSA: hda: Don't free card at probe error in vga_switcheroo handler
c160c33b42eaa931311898171abdc5af1c8c94c6 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
6a27abbf054fb30942b7819bebec8e456022aab7 wifi: nl80211: reject zero RNR/MBSSID elements
e20e628d6b9eb12568101d4b905dd9faf07bdd60 wifi: mac80211: limit injected HT/VHT MCSes
cdeab0de88f9595563cb3765dd6671543189a457 wifi: mac80211: fix mbssid/rnr allocation in beacon data
746bb819ca3bec51418bf7360b93b587b9f5e85c fs/resctrl: Ensure default group reports tasks on monitor-only systems
74724426e24c8d5b2c04a8e4338eebfb83b55324 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
a0b769098524f914136a48d40af1d4e946cd9bb2 RDMA/core: Clear driver_udata before destroying objects in rdma_core
c947bc0ef7b80266205c1d730b4ef4587a533a45 dmaengine: ste_dma40: Preserve the LCPA I/O address space
8a9986e328252250af5b146125ad60c2b73c55eb mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
645018c5004a3a930a5acc01747534dcb0a8d2dc mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
62bbe0bc05515974400b2fbf2a408a2d8717766f seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
df8c2ec5c3e96cbff8524a03c48f8f92e61d6e54 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
5c5c2174bb93e6b0e7e08c5dcf9767548388649f drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
e740ec22d730e9751b0392c688662d8d97b17e41 btrfs: roll back sprout setup after device add failure
cf2460174bb4f4f7023fa71e7cd340a0b70a33c9 btrfs: fix incomplete iteration over fs state when logging messages
024acce96b292f399c6ddfa6cd0dd863404c4d43 btrfs: fix off-by-one end offset check in report_setget_bounds()
dc91909a06992336a49118f0d33614ac9c5f71cf btrfs: defrag: fix check to see if next extent can be defragged too
2d0cbcce95154ddceb67f3895b6a7db921bfa266 ALSA: hda: intel: Don't free card in the probe work
1a9b5363b5a82a8153273e2a82d585be01603412 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
4a98fe193fd023b0c0eba564f901854f16875679 ALSA: rawmidi: Drain input work before freeing the runtime
71a99cc49733e1feda5ee696085c640b53296130 RDMA/efa: Fix race between admin command timeout and completion
5e0efede356cba70d8e85b9711febc1efe47d0ec fs/ntfs3: do not mark frame pages uptodate on read error
623db02ea76fbcc64c0c5485f0ae013deb55bf59 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
462a123b62eb7d9480d671c5b6d8a699165ff29d perf symbol: Fix symbol loading from libbfd
640cb375a25c1ef2f308ed733184415f01694ff4 perf symbol: Add missing symsrc__destroy() for libbfd
8527bf79d6e9e1eeedf6a01c65a315926205a79b ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
b4e9ac43b35bd34403a367bcd1a857b545c891eb Bluetooth: btmtk: Validate the firmware layout before parsing it
2add0d86ebd4c51160c20f8ee58cd103e26ff945 Bluetooth: hci_sync: fix mesh adv timeout units
26935e0d984489baae6021b22b3c78ebca65eaba Bluetooth: hci_event: Fix LE link drop on remote features command status
67b7152717a4bcb84395309da4d7b2c96d9b264d veth: clear rx queue hint in veth_xmit
6c9f7a1ac1b0a65673901710667a519951de3ee5 rxrpc: Fix sendmsg length
e7e9b0abf91ea56d66f1c257c695ba41cfce5d53 irqchip/mst-intc: Validate the DT interrupt range
216ba9dde0746197324c18e48054136b0679d2c7 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
51d5534946d235252ae74837c07058bca6e2a4f5 spi: omap2-mcspi: handle DMA setup failures
0b9cc11639dd7939e7e880b04145643c2fe4d9b1 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
4df7ab38d2d7fb4eff4d306fe61a20be72c8b20d ASoC: rt5645: Shut down the button timer on removal
1d415bef6acd21a2b002da5e4bddf217e3cf2c43 ASoC: Intel: avs: Unprepare a stream when recovery occurs
c0ca890038e9ebadcf83217ab450844d52edadcc ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
370f0c9ad4c6bc830414b96267fbccc43fbadd26 net: use the full socket in sk_mc_loop()
89bf03115ef433a257e2f26d2356bbb864d52622 tcp: use the echoed source route in cookie_v4_check()
550d7a239bc11f6cf28de055bbc285696c65159a pinctrl: stm32: Fix the unit of the hwspinlock timeout
dbfc8a77b468598384364ff06c95bf01d7a2b8df ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
f68d0567aaee59130fcb6239c559ad75c29e8a8b btrfs: drop the extent maps of the written part of a failed ordered extent
1949c2cb9c514727b4bf2f2a021e54ee3df46df5 btrfs: update the inode item when removing a free space inode
f9c11d5abe3d02c358e7c1dece52ea2a7a4d66d7 bpf: Claim the per-CPU send_signal irq_work before filling it
f79737994c60529aab991b0d469d789d363b4db4 bpf: Use the frame mem type in devmap egress XDP
aeb5cb2e471fca188af5ed8228994b46dfba2703 bpf: Reject sleepable programs for task_vma iterator
c60dace046567e2c3479747fec79958e63312546 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
3228299c736061ad915c7cbc084b861aa1de4d95 bpf: Read the probe of a perf event under event_mutex
e1d5e8259a9759d954f441a08e0a3191325a515b bpf: Assume no bounds for buffers behind a tail call
091f651e3714818166e7a24ed8d766cc867b5034 bpf: Assume no bounds for a writable tp with tail calls
76d82280c3cd790c559ae38e8bdcc282374d02df bpf: Don't take an extension for a writable raw tracepoint program
134fd0440d34e058452066301b84e1a9a2d520d2 bpf: Don't let an extension reach further into the context than its target
eb546c8f3e30b1d54ec522b137424144e9e4e81e bpf: Keep the symbols of a program until it has ended
bc1808c89ca359bbc7d24845924a3f1f9360f1c4 bpf, cpumap: Hold the device of frames in the queue
98130e25b0b08410343d02ee3b1a941b75a982be bpf: Zero-extend the index in inlined bpf_get_func_arg()
83a8ecd7874288677ec79789dda8bb4f4caae6c7 gpiolib: clear the event clock flags when a line is released
bd8482068c539059c9a730fb3e5c5915f0e1931f netfilter: flowtable: reset transport header after nf_flow_encap_pop()
5421ee431205e4643095c6127f8e89f49a125a99 ALSA: jack: Pin the module while debugfs files are open
2057c18f684de7f6d000fdb8f5da3466fbcbbed3 nfsv4/pnfs: use the MDS authflavor for data server connections
8aa8fba08954e1b48ebdbc5a9fb1bbacfa26c4a7 pNFS/flexfiles: make pg_init retry loops killable
9b2f84a3ffec7f5cb23cf756bd7c8df824aeeda9 ALSA: aloop: Keep shared timer callbacks alive through close
559d05fd9ce3c7780e9546bc4ef40a677150df39 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
f60ae68dc7803043fff615d84c660407519ebc60 net: phy: qca83xx: read resolved QCA8337 link status
64b0be6701175625be2b3f2deacaaa41402081f5 xsk: freeze deferred pool teardown without blocking unregister
a767c2d6c1bc46f4d6d53578a820d09d57074b0d net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
20d4d4a5b39e10a1e8dcdb24b6fd1734167639df ip6mr: clear skb->cb[] in reg_vif_xmit()
688075005e18839eda5cb185c690fb2baee589db net: stmmac: Track the TX DMA threshold per queue
be05535fcc4d28c9229c87374a3b45fbe80d9258 ksmbd: fix iface_list use-after-free during server reset
543187560714a8fee2f37571c93471d18483ed5d ksmbd: report IPv4 and IPv6 addresses independently in iface query
413d7fc0418407394379fae37bf63674da49ac0e ksmbd: disconnect on invalid encryption transform flags
b06807796ba6900b63f4c9a77943bb522631cd53 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
6d2ad21d230e7b736bad327ecd98ecfcb0a21920 virtio-net: fix frag overflow in big packets receive
b724b14bd1abd72454d508be63b3aa3f20c357d1 zram: fix short reads from block_state
0c173b3538aa0abf5b3f04a8306c25423c5ec650 maple_tree: fix maple_range_64 crashes in RCU mode
73fe92fad0f98928b2b72df34a3bf14ac2a66990 ceph: wait for pending fscache write in write_folio_nounlock()
a510e05c5ed6c03f6fffd66a6f0fc22e45b2e078 gtp: hold RCU in gtp_genl_send_echo_req()
d2635c2fa430a9c743b0076b6616a19a50f4c6ac net/rds: do not fail init when CONFIG_SYSCTL=n
bf42c6cae5e1544d6813409eb0ad2461e481728c devlink: region: fix snapshot id leak on kernel-allocated ids
71f50ffef4ba574b84b8c5ad4324f2d8d2619af5 tls: keep TX and RX hardware offload on the same device
6480754c1afd4f6fb2839a277bc2b0b57fd67256 ksmbd: return complete and aligned stream information
16d36b29a8c095daf7957a9aeb8b8ca9b3f16b83 blk-cgroup: don't free a blkg with its punt work queued
f259f78a8de64cc32a4ae48282f1a5a8e266967d blk-iolatency: flush enable_work after going offline
d091b945070f354433937e73e8d31a81935413b1 blk-throttle: pass the I/O counts of a dead group on
030e5995fa408258d809173ad7830ac6048475d9 blk-throttle: make blkio.reset_stats reset I/O counts
3ce9a8c3922d36477329cf82d8faab713d6c159f tls: Honor O_NONBLOCK in tls_sw_splice_read()
3ad58e1cc97f0731dd5bc9f66a963e0cf9fe2baf net: bridge: netlink: do not clear the vlan info dump error
e358ab09b43e3513946a4ad15de8df414862dd40 xattr: always invoke cap_convert_nscap() for security.capability writes
22d64a39341bda4fc6483268d469e5de76a7b694 blk-mq: exit the hctxs of a queue under tag_list_lock
07cd02897716af7388e2f235d2e2ddbd74364aa4 drbd: stop the start_resync timer of a dying device
e9767391910ef9f641e24b31084ca77b6f99e748 blk-iocost: publish hweights as one atomic value
7b742018b623d2cd39469c2e7cea99481dc10026 apparmor: fix table_size() integer overflow on 32 bit
f3274686e22b6cd823d3e4bc67d237d8de09823b apparmor: convert duplicated dfa transitions to match_char()
39369e2addcab541377572fd6071f10a8e71bef4 apparmor: check connect permission for SCTP
3ab006b1d85f7a9f50c016b9fff065f62bd1c4e0 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
e28b7e4af4c62a059e239ea57bbd8241af524bea tcp: avoid double destroy in tcp_abort() of an unaccepted child
f3fbb69ffb7413d009a95f126774f265adf04370 apparmor: fix check SCTP bind, and connect permission checks
50ff0ea5a97e66917c3f3fd6b76c56dfa7af9834 apparmor: advertise that sctp is being mediated
40bf3c091d712ab4e5fa8ca9eab1e08ee6c8db24 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
1001c9e6cab4039ada7ad5cb59fe5182d2847ded PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
ad3c7292d7ff1871065a8ceb485ad42d683227e6 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
ceeb60ff46df7934093ba351dde3ffd99a778b62 tun: clear stale skb->protocol of NAPI frags skbs
24221ba50e96e87431aa6e7312295c624d817bb4 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
e1b7473895191cf2e1d392c04bf3a3109afedc57 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
f6a2bc3e3c801b6a629977d802e2a300ef1092c9 KEYS: Verify the key identity in __key_unlink_begin
896d121375c48b2304c96072e79dd2f8a02aae74 bootconfig: Allow keys with the maximum supported depth
e5ace499039462ddaa38b8864e714fcad0e4a22a ALSA: caiaq: Kill EP1 URB before unregistering the input device
a08f38e049fd30ecbe968c5e894407c4d08ddd03 ALSA: usb-audio: Drop capture packets with bogus actual_length
8f541416db814beb7149ff5f477bebadfdda738f tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
e8b12731ff2449d13a4ae979dccce83afad740ca mmc: mmci: fix DMA channel leak when mmc_add_host() fails
90563b14b3f1d7e3c1c62008b2f05484a58c64ef mmc: meson-gx: report busy from DAT0 alone
4c0c206fe07b8d5f61e93a5c9a1859de0a322c4a mmc: meson-gx: honour the busy timeout for R1b commands
cd44baa152b0113de1e77dab59885787e36067f6 mmc: meson-gx: report the longest busy wait the controller can do
b48c4a56ecfda80268e0055775bb6ebec6f0567f mmc: meson-gx: name the limit of the CMD_CFG timeout field
88a682f22f0b4df36dbb7aa325cd2da58343ba50 eventpoll: wake the next waiter when a woken waiter is killed
a1234adbff5568da82fe3cb324ae221c790eb0dc aio: don't let exit_aio() return before complete() is done
36154a991cd4ff8eee1ad9715588b55b1faf61b4 mm/mmzone: read the zoneref slot once in zonelist_zone()
ee57e4706100fbf534dfef4e824d968abdf70177 mm/memory_hotplug: resize zones under their seqlock
00087aac50526d04f4c8da9fb92d66d75492c487 mm/page_alloc: keep the pagesets of an empty zone
918230f152e45393c6f87672e89104c5a8a21fce mm/page_alloc: detect zonelist rebuilds from memory hot-add
2c98bb7046b3e3708e7c128f4c257cab35bc291a net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
13dc09f4dc540567b770fbc3606a75d5dc35ec82 ext4: avoid infinite loops caused by residual data
3cb5035d19157a4aa8458b79d52b0eec1685cedf macsec: reject frames that decapsulate into runt Ethernet frames
22e4484e6821b13874de27e33882605131326355 mctp: accept MSG_CMSG_COMPAT in recvmsg
adcc805904bf7bf06bdbee253f7367ee919f4345 net/rds: Do not unpin a page after a failed atomic pin
f4f0377e2a1fb7e28715fa60341ab64788b5e1fe net: bridge: use one headroom snapshot for ND replies
4a1b904c1c12917207462c5bd743aab54cfd2bfd net: dsa: microchip: initialize the IRQ access mutex
02514acd110c9277e2561a9c15e8a3fd9e056ebf net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
6c3ee523ff636f2a2e2d3128d4e325eafe0fb892 net: mana: report RX checksum offload for IPv6
a41d37b6f3f93e71670cc56fe0236fae2b8de129 tsacct: Keep task begin times stable across suspend
6dac838deb28ee4326779a2938e4c9f769f5603d tls: only install push_pending_record for a TX context
2b5a5608fd76f6721cd424a31b10bcbb31a2cbf4 seg6: validate state in netfilter continuations
bd4eb2108c3c1be2b4f4f1eec40bbae4b160ad15 mptcp: reject DATA_ACKs against a reversed send interval
e37ab027085f1a4041740ddaea11c0bebab0212a ipv4: keep XFRM headers out of corked skb lengths
7611d9b12ae5b21d5d052bcadd1deb42d4f07988 ipv4: fib_trie: prevent speculative out-of-bounds child access
7a82b8b014205631f362c3797de483746467d400 ipv6: fix cached route reuse for control messages
0c396cd13ecadc27f449737850e33f5fd34dec29 ipv6: reject routes without an inet6_dev
58578bf013d859d309d74e56f63d7d2b2c2fad74 ipvs: Defer application parent freeing until after RCU readers
e6c0c9eb1585ee2177962109070066c8d24de21d ipvs: fix protocol data lifetime during namespace teardown
bbf3b92eb9027496bc1e76db068a9edef027e55e hv_netvsc: Stop PPI parsing on invalid metadata
2a098e27c71aa15b01520a958f3e43f247be736d netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
7eab901fc86698e01006e5d33eb33c6e9243475f net/sched: sch_teql: reject qdiscs from another network namespace
41a95e8df63fe2f2b917d2eed7b3564a35b15650 net/sched: act_ife: encode configured zero metadata values
9ee482d99707e570514892b6d8b86a0cdb853136 net/sched: act_ife: require a full Ethernet header on egress
6a96dcc3e895e5894fbee9f6e6ae99a6a24c41c3 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
37bb3900c8be3d1609e3556ade16d780c43dd55a openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
f87193d079ed2b454c4c64efbd32b4b1777133b0 PM: runtime: Update last_busy in rpm_resume() for active devices
414ffd73e02b17f9f3cdc164311e40e82faabb90 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
bfc34dd864fc557da436ff76b38b1d6b343d6dd7 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
fdb1c3dfb22ba211ff9173d82b809202a46fd744 crypto: essiv - fix use-after-free in AEAD path
b533622b4d49485bae06bdcfca206ace77f34e61 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
a1f139034ee5ccf6ec914ed1bf9b7661e7a5c707 fs/proc: fix the write length returned by proc_sys_call_handler()
2e8c03ac61d837e92269a8751c2fbf6226ea9d77 arm64: ptrace: don't warn on missing siginfo in a group-stop
340d224c2a92d16403b44baa7b767d9dfd7f877f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
70cc0f92d4823b1007b388f66b9ecd9dd7f8668e cpufreq: intel_pstate: Clear last written P-state value on suspend
f6364f7264576d0a512237e6e1226c189173bb40 cpufreq: Cache post-resolution target frequency in __resolve_freq()
2f8e8cc94294518d9b8cb45e77f18426b4ac7e7a software node: only let the owner release a managed node
3c19d1f8002a7def597499e1790be0c2290f249f timekeeping: Read getboottime64() offsets under the sequence counter
a10352cd1af95b14fa2a1726ec93a013fdd7fa01 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
6312b37287f31a128b5655ac9247d1a5f18c020a tpm: eventlog: check the payload size before reading tag events
6ffc7470ae025edaca59b6b68119049ed4927d78 x86/mm: Ensure write visibility during LDT installation
9dff4a9ed74d03284f201a3eb09b3a99d607791a xen/gntdev: fix deadlock between map ioctl and mmap
a148e7c3078413ed3e09d78acba0b8e348dc947c xen/pvcalls: unwind pvcalls_new_active_socket() step by step
307b3c0c4462d59b5e2eedc4e3417fb8a7bd181a xen/pvcalls: destroy the per-socket workqueue on release
26098879f6873ff48d0475c1ae2dd8b20496627b hwmon: (aht10) Fix update_interval overflow on 64-bit
44a0ba23e4cbbda5e91278c751aab94515a705c8 hwmon: (sy7636a) fix negative temperatures
1b9e33e5caca3b6cf3b63c07b145719e129a8e1f hwmon: (scmi) Check channel config allocation
6457fa3226d1eab5652a755216c19d8d8d8bfc0e hwmon: (max31760) Fix the local temperature limit registers
5b69dfa5816d3d7e945617ef46267562f27aa138 hwmon: (max31760) Leave standby mode at probe
c59bb5aacd58b5f9b21139e224e095942cd50a00 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
ed782647a9541c695fd93156297c91f3b1537928 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
75b6ecf8d1da7bbbc29cfafb9dfd54564bb2b8f5 s390/dasd: Don't trust userspace-supplied result field in format check
136186497afeb7674de87ee337efb5d4a47724d6 sctp: abort unordered partial delivery when its message is skipped
f3ad8c42dd44ded5f2d6d601d3914afebb7029f5 sctp: avoid requeueing pending control chunks
5b99ea98d1860c6cf0335e4ad7e1ef72cef54b9c sctp: fix ASCONF address change on single-homed hosts
4895575708f76946c94f66c9b5e6a5ca304f05b3 sctp: fix I-FORWARD-TSN handling of fragments on other streams
c22bf68d2c8e86fae0925864f079419a42937cd3 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
47169f7138f95ffc7de7bb8c47eb6fc57db1dc52 sctp: reset stored flag for each association
0e386fd3636a8dbac5436bb048ed0780b17efd49 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
042f447ba273d77fdb8946d9da7db0e82460480a wifi: ath9k_htc: do not start ANI before the first channel is set
8297b88b53594659922df5a68e66d09d0e392eb6 wifi: cfg80211: release rejected nontransmitted BSS reference
b585d93786dbc8a56e32711b1655128b40670306 wifi: cfg80211: don't truncate the merged MBSSID profile length
e2b38df4952808dd77fb5bb6a144995053d6ebc8 wifi: mac80211: recheck injected headers after removing FCS
6bade7ebf9ee9632b10a88892c1db691f1fbf384 wifi: mac80211: recheck the IBSS station limit before insertion
9cd889b41cb9e9aa6c48ae86627d82806276569a wifi: mac80211: recheck the OCB station limit before insertion
b7e0c234e9018d6a414617d8a7cb4e39cb7d9384 wifi: mac80211: bound pending IBSS station allocations
1429663bcf8765bfbd326383d45257be25ec5a3d wifi: mac80211: bound pending OCB station allocations
5e794bd2a64b72c160b01756be92ea09fa47c916 gpio: brcmstb: fix UAF after IRQ domain setup failure
3501cfe3c4826b867808f79b26c35c920c05f854 gpio: rockchip: Fix debounce arithmetic for GPIO v2
f486f955b8ec4ff85f86a909561982fb0dc2add1 gpio: sodaville: fix use-after-free bug when registering the irqchip
8943d60c2e79f09a04e754d379e48a111da879df smb: client: bound invalid NTLMSSP signature diagnostic
a88eb72859518d7c6a5d0664e8e746a248ca45f4 smb: client: don't block dying tasks waiting for writeback on close
27d9dabbf0f6c9b6a36c1cc0927a15d5bd09048f smb: client: flush deferred handles of other names before a hard link open
3c88d4e3aa9d87d58b8a5a5b0458888a88cad7bf smb: client: hold the inode across cifs_oplock_break()
1e133823a143fbe1f4b2acaf705ec6cb81ef2235 dm log userspace: drop the device reference on error
ce3ab61eb483e316913da0c464164fd38a531b32 dm cache: reject kcopyd client destory if it setup failed
c7083ce1a236950565542a037eb5d2759fac7d59 dm crypt: fix use of uninitialized percpu_counter in ctr error path
ab83d6dc6b139357300fe0162769fc4d5622cfb6 dm mpath: fix buffer overflow in parse_hw_handler()
fc5d0f8878918de5c3fe310e641bbdd4073637f8 dm mpath: cap queue_if_no_path_timeout_secs
88f00f9b194d5b677ed24062abf1a15b0603a01b dm thin: avoid wrapping no_space_timeout
8093b98dc2b4bb345d306cb0bc414bf1101965b5 dm-sysfs: fix misbehavior if kobject_init_and_add fails
ae3c05c69adc04becd813335369a515d73dd5250 dm persistent data: test return value of node_copy
1ada35e27fb76a0b07f694dbe5156f8632854212 dm persistent data: don't ignore writeback errors
f4b6f923e53dc0c95fb0d1ea6858ad0c9f7df3db dm persistent data: don't leak bufio buffer if find_leaf fails
b257f4986d4eff901ef49a3e6e6a0a312f0da66a dm snapshot: fix discard writing into the next COW chunk
f081aad3692676b3440fe514e6e958bdaf188fa2 dm zoned: back off when reclaim cannot make progress
0ceac2e142ecdfc6a05744be2c632b3389cd0ded dm zoned: do not reclaim a random zone into another random zone
f4318329e3e2159f1f3fb7ef2bea7e9d2303aed2 dm-cache: fix NULL pointer dereference on open failure
c08008de8ae506128efc6f176182d60f0fca47f0 dm-cache: fix ending a cursor that never began
1c9a8eed9a114b1b4932f5865dd4c88ba4d824a6 dm-crypt: defer async write submission to write thread
3a30dcc431b45d84b6ead972f276bc45036e05fb dm-integrity: don't recalculate with HMAC because of a dirty bitmap
429aa9bf9d826885d61e49aa65fe6b234bcf74b7 dm-integrity: don't attempt to commit journal on disabled device
b4ff17e230c7a588d1e6a7108f0635ec0b14f47f dm-raid: bound array_position before indexing failed_devices
9b316e49521a5196f3d81d661d602f8e8c518837 dm-thin: fix leak if __set_snapshot_details fails
ef29fed38643b8eedbf7bd11d0d22b26d3c18ff9 dm-thin: fix parsing of feature arguments
7f4d26178a09ae83e35d2e1d61e1417592cbccb5 vt: serialise the producers of the flip buffer
776ffaa3c6621f6d81e9fd479050095aeba21662 comedi: addi_apci_1500: fix clearing of the gate enable
b0f87aac24675013970eb4308ddfcad4d5e55830 comedi: ni_660x: don't poll without a DMA channel
fd05fdc970772717b4337dfdf37789e2ac275b5b comedi: ni_tio: Fix overflow of the clock period
192e13c36652e5ad5cb533dcbb5294656aa9acda comedi: vmk80xx: report failed transfers of the K8061
0ef3c5e293e5499657ff8e33aca9e4aa1a9f2f29 iio: addac: ad74413r: fix the values of set_multiple
0fee66f50cba14cf1f18af2623e388e049b794e7 iio: hid-sensors: fix a division by zero
d58e86784c0f29f9ac34ac47f6ad4ccbc285a0a3 misc: bcm-vk: fix DMA allocation memory leak
793bda654055e423c222a598dee1cbb07bc52a59 misc: ibmvmc: initialize HMC state before device registration
2b1524f437508ff8caf0fa2bf34d456522ac59ca serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
580574e4deb316f87e7eda318b20e4bf6d98fbda serial: samsung: don't leak the tty on an RX IRQ
fecfd10bb7af67d6d96481ed09bbfe1a85bb862a serial: samsung: put the previous baud clock
1c298a84938cb4b28538641696d3a42bd1575104 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
14c9bcbf7bad18e5e1e5271d91339d532e0f08ec usb: pci-quirks: always assert xHCI OS ownership
78b2957e7f2be84b57a916ea03adee24652a4d54 USB: serial: garmin_gps: fix deadlock on reset request
b355753e260c6d90eb45995b008c037a17376149 USB: serial: oti6858: fix the teardown order in close
303133cf0f2f4ff11c5007502d23aefca6a4ee8a usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
ea98476605df290d7bb75bde4e2669ba6f9fb93e usb: usbtest: prevent divide by zero in simple_io() with zero length
c89fea976f41c1f65d6a1d353dc3c884eaaae41c usb: typec: ucsi: Set ucsi->connector before enabling notifications
80572f31c189248978345176df381eda6dea7c04 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
029e2e4dc2dd3a5cb46924946a1a53bb2cbabc82 usb: gadget: f_midi: fix UAF race during IN request handling
736e259b39505c8b521e29495b4e9763a7304433 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
c113c3a0a640cb23e23045c4ad723a97e37e43f3 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
78da7fd295d43215fda5186f623472f729437536 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
31d4e768f2d8c76b36148250e16d16fa966a9cba usb: dwc3: gadget: Recover from End Transfer timeout
768eca63de05dcff9c460016c753206279f11519 usb: dwc3: gadget: Reject requests to a disabled endpoint
3e15cb8046fe21c802ecf3f8181c10eedbfdbb0c usb: dwc3: gadget: Reset endpoint flags on controller start
081441ebd45f08926658def0474fd850749e22a5 usb: dwc3: gadget: Track a timed out End Transfer
d1b301284ac9ad0750232d29664d81fd8e8d3f9c usb: dwc3: xilinx: fix system suspend and resume PHY handling
8371a347d8300de3f4d827580659fd35ab0e2c36 w1: don't hold list_mutex while a slave is torn down
78b61fd4302e63c80121ff20cff629c1a1294cca w1: ds2482: set the strong pull-up with its byte
10bec48d4b6eeb3b4b8fba7bc56503021f0aaf77 w1: ds2805: use the bus mutex to talk on the bus
b209e44f34ea6b5f56cae8a60582ef317c72b1aa w1: ds28e04: use the bus mutex to talk on the bus
164427fdcbd85397e976673e9cf96e912415b158 w1: netlink: drop the slave after the bus is unlocked
7781ac33bb5863059ff9572b6e8c50512c33c730 w1: remove the master's files before taking its locks
f4053c0c50183345085e7460807552aa0286c7c4 w1: use the bus mutex for the "rw" file
9a414ecc8b20f9b274b33236d5805308c7356d7e w1: w1_therm: leave the slaves of other families alone
e61b364ac2c2b2543c6027ce35847c14197e4339 USB: serial: garmin_gps: validate packet data length in nat_receive()
f9fc94605510d8f19dc1582947db99584cef9747 USB: serial: sierra: validate URB length in instat callback
6a64bfbbf74cd6e754e1f2a1dcef641523db1e62 USB: serial: upd78f0730: fix NULL-deref on hangup
c44fca345d4b4baf84a13d750dae1be328c259ac USB: serial: io_edgeport: fix NULL-deref on early status
f338c0a96c094a1b8ec764febb99b98c713beb2e USB: serial: io_edgeport: fix potential close() use-after-free
5c392bac756693f7069f8c6c1b05c910b4735cfe USB: serial: io_edgeport: fix potential NULL-deref at open
21e44b6d3a4713a2fd567459bdc4252a476199ac USB: serial: io_edgeport: move initial termios update to open()
a9fa665ca0796b036cee450af193c74c1d077845 USB: serial: io_edgeport: fix potential fifo corruption
139996e3ecced925290c4273b51a0bb58a1867b1 USB: serial: io_edgeport: fix potential use-after-free on disconnect
045d89f2deda8db0739fed726b1e5b89b2ba4603 USB: serial: io_edgeport: serialise MCR accesses
21e5c40afbab47e381b6b8ee5ba9eb777bbab4ce dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
cc08aec1ac113ea27f12ad40ef5bc406003ffee8 iio: accel: kxsd9: Fix potential use-after-free on removal
15831ea15fd143463d3b550f31d242d0fe6d3c84 iio: afe: rescale: expose offset if rescaler or source has one
f6e90488c711efc082af7b8950de0fb3e42f9cc3 iio: atlas-ezo: Fix humidity channel read support
b66fbc138aa9143a8969b88ece0eda26a201b096 iio: dac: mcp4725: Update the cached DAC value only on success
5d36e6d6aab4d8e12d3b972a00509ceda76ae4b9 iio: gyro: bmg160: reject duplicate event disable
4a19298962a5e7e41e40039ae31465df5c11d347 iio: hid-sensor: Fix scale for magnetic north heading
e82048775e5501dc70015bd6d532ae31151fdd29 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
e685b7abdb85764a4976180fa7db9ee6f0906b01 iio: humidity: am2315: fix negative temperature decoding
32819d407c36e327114b3fd2142f5e7222229a48 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
d90068a5aa19537602427876078a3f96df5029b2 iio: imu: kmx61: reject duplicate event disable
e7eb5f4112ca557823dfe5b35737d7e167f29e0a iio: light: tsl2591: don't divide by zero
e142ddb119fd7f395c5f7e7a023d2af50ceb58ba iio: light: vcnl4035: Fix reversed ALS mode bit
0823934067f3ad7d761bfe1f7071cf62ab87b385 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
f08eb0b8ca47c6c1a147bd6911f7136f5438a0b3 iio: proximity: sx9324: fix out-of-bounds read of scan period table
40aed9c7748a0b39a7036e0896b06d23039846c7 iio: trigger: free the trigger ID after device_del()
36ddd68074f563e67765c5bf8fdc75ab088f32dc iio: trigger: Return an error when the trigger has no free irq
17b26cd22ce5492f49fcd7a0bd152f5d2d2657a0 fou: reserve headroom before pushing the encap header
8e30a13c14f9a041e0ace8170f1e7f96995fe63a sctp: fix skb_over_panic when adding addresses with a pending delete of another family
cfaa70d7a99e4ae13f16018df00439fc2bb962fb nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
fe545578f8d3d7a137a076e63b5b29e2ab5fb106 tcp: fix NULL pointer dereference when restarting a Fast Open listener
097a0d1818ee612d1bbbe77cb8b301190fc0bcd3 powerpc/watchdog: disable watchdog when watchdog_thresh=0
991198bcee67cae670e6436bb425c09b3d1567ab perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
db7eeda12b5f93bb134ec2fa5d3585d68db9e26b fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
5fb569f8fbc1eca63670c416b42ba64880c9a365 bootconfig: Trim unquoted values at end of file
62964a49660b9cf46f6b0610204b4c03656ebfe9 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
40ca172e287768f59c9bc85b44f91b5c03a8557d Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
e79d736f667a02bcf633fd459c71955a82c0684d Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
e799dbc1c56f11c4792e3b2272622b6c851a99ef net: ipv6: keep room for the mac header in dst_dev_overhead()
2829e4d1674fe4a770b3b22d60e71d82107fe4b9 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
eba5864d53741850ef4e98d2250bd03145e78ddc btrfs: fix xattr replace when multiple xattrs are packed in the same item
3f3a49ba37ab8ce453847277420660379a07db06 mm: improve code consistency with zonelist_* helper functions
ca81f46c2aca43b9642db870c0396e8e236235f7 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
d7e45c29e9c20cf8c5b740995bb7be88494553bb mm/page_alloc: snapshot the preferred zone against shrink rebuilds
fc82c4e18e3b9070b8c8072bc0397571fd085048 mm/page_alloc: retry allocations that raced with a zonelist rebuild
33e99b4bda0ae08178b047eca8108959b09a77b8 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
e7ee9e58bcc8121aa14e3f2acfed4b80e25d77da mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
c20da467f8758b2051a6cbbe27a1b67db3d0b939 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
b90c931b95e9258d9f7d6a2202b83a24ea609ea7 mm/page_alloc: don't undo another isolation in alloc_contig_range
6defffcd28029f735119a54d49995acb6444c188 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
99c56698ee83946f1d217772d44161924316fa9e RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
857603e9ec94d0468298577d4876254bb88c465e net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
7f3b3cf15f68130014abdaae7d2691605b8a3b0f xprtrdma: serialize unmap_sync with xprt_disconnect
7f78c27af8de2020c2dfaef1f8e1fe9e1c9a8fd5 tcp: do not coalesce segments after FIN
aa7f6519f1e3198435a1140ca6bd18aba83bbffb net: gro: do not undo remote checksum offload on merged packets
01b8668bb620aa9afc785c264971f4b37373e3bf net: wait for in-flight device unregistrations before netns dismantle
8c4fea4eaf24201d94a73b2d3a40d4f80c0843d1 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
e235175a99dff391f3de7233ea0167d4ddc58782 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
f392baecac7367959f764880491482290f9cc34e crypto: caam - reject overlong RSA CRT parameters
2b201246dd34f53fabb8dc68eb4ded82828179c2 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
eff1cf082581c1afe2ff008ec4ca92a1e5f68282 ksmbd: pin parent dentries in SMB2 CREATE ACL path
da52503e42bc1ce647431a58cf5f5937f6c4c282 ksmbd: refuse to read a handle that is not open for reading
21b98e1ca44b200370675e19497ec5c749c37970 comedi: comedi_bond: Fix leak of opened device references
9bc7ca9f15122720cdf3529100b7eceb1465c3cc dm: fix infinite loop in dm_blk_do_report_zones()
02c413edc9dcb7f4a5f92e2d90d604b6d6fdbf09 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
1fef6ae3f92d5e62db626052749b95545cf28946 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
32d5e1954f231da43934eac5006927cafcd39a09 serial: sh-sci: Check that the DMA cookie is valid
c5acdd227c3bb3e39897d185abbbdd42ab3d4331 Bluetooth: btusb: fix use-after-free in force_poll_sync
2a87990df65772ace3c8091a80623c968a9deb1e tools/bootconfig: Close only opened braces in compact output
6021ffe2c0bd34d8c47c1789c5a31af19e3188e9 tcp: Do not allow buggy transitions between ehash and lhash2.
50c8613a73c7fe82452a2a76083b24286146a46a tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
0559e85ba4eb613f20149e2cfd2bd89dec267e8c ipv6: Remove IPV6_ADDRFORM.
3d4647009cc4b4553d35215cf87fe5740d43d281 iio: proximity: sx9360: fix sampling frequency write and available range
8ba5bffecef7d626a5d056348c51f42ba8162db0 iio: common: scmi_sensors: fix truncating 64-bit divisions
effd0a2c2320251a3e066dc95cecb7ccd1916a3d iio: proximity: sx9500: ignore event config writes that don't change state
75130c838a90dfdac0e93b7391b725adcaf92d67 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
176f3373275b25f71f3716f10a259bf3b77a1240 mmc: jz4740: Remove the host before resetting the controller
39f1f3025903de11fa9a659d6e122502a6c37148 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
a8a84a427290c41953d7dee7aa6301494dea91de tracing/eprobe: Iterate trace_eprobe directly
286fef7f817ad68a6918c8ac0836b77171bdf108 tracing/eprobe: Install the trigger for every instance that enables the eprobe
d730084b6ba7555bc086281d9e9da934452c74c3 kprobes: Adopt guard() and scoped_guard()
328507265d4bfe364036518a145eb8eb628ecf1e kprobes: Fix error return and slot leak in __register_kprobe()
30bd437c32251611b0aa4726de8bb09a6a3664b6 kprobes: Validate re-registration earlier in register_kretprobe()
d88c224a0c7f86fc4caf70671dfce0f50a60e2fa kprobes: Switch ftrace ops when adding probe with post_handler
a4d8cc018a85db4f7274bd2ad4c4faa04959f5cd keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
4549a266cef038d5d1e23b7834e0e819981a01cd KEYS: Protect pkey method checks against type removal
27f61f4d38fd62b1a3be8ff01c5a65758a91990b mmc: omap: synchronize clock timer before disabling fclk
9429e9662f0c6a33f1c589588b763af23dbd487b mmc: sunxi: fix clock and runtime PM leaks on probe failure
211780c736ff896d31a5463e5646f937237142dc mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
e69aee4e27bff53731de33c4cb13de58c6be73e0 errseq: eliminate special limitation for macro MAX_ERRNO
7266c7c507f73f209b289a0726dafc94f3b8dd27 errseq: don't let errseq_check_and_advance() hide later errors
b1ad627f60dc2ed1cfb5b7c2f1d738d8ce1c15a9 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
cdbb6d4b56e775ca0048f2642bd61cdb302a0284 tcp: free saved_syn after an RCU grace period
716c65e660b3bcb82e6aa1137f6e1995aa5e01ac gtp: free the skb after handling an echo response
39080e550d51e62238c04bfc7550da26fae4832e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
97040abc3b32b8f4b33744779877c493f2f80932 fs/splice: clamp an over-reported write_iter result
821a613cc01152911df1d5d88c420fc452560895 cpufreq: Improve suspend-resume synchronization
92596293dff5bc28142afd7e1598d918059689d7 tpm: flush timeout work outside buffer_mutex to avoid deadlock
f9c62ba5f9686832aaf63c5acf6270e2c29b070a pNFS: avoid repeatedly cancelling I/O for the same lseg
c58d3142e1ca0a8a3069af1e3f8ef64da822f14c spi: tegra210-quad: Track DMA mapping state
fc31030f4c1647541d8cea44a8b3b2c95efe1110 cpufreq: Fix updates of cached resolved frequency and index
1a27439a3b4e89ee8135f1978e13a6b696775f05 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
cb02fd53c580aeb15772c31c80960ad10a243131 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
22ebd21cdcf5f6edadda2f68eb7435632d4d8aa0 hwmon: (nct6775) Handle dual use registers
5171f8f7c532985d1fca6da69ae837ff236a300b sched/deadline: Fix spurious -EPERM for migration-disabled tasks
b9cc26de67e53367c9be54882f2fd365c69bd617 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
4ec9091d01ef6baa11ab514a1b9d6e43c95bcd5e sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
b4b0b93646079b0a0cc25ea2e6e26cbf2178c8f9 sched/core: Do not touch SMT siblings that have not joined the core yet
b5c61942e0174913f6ac381b0e89d43432e599d3 ksmbd: skip metadata-only opens in sharing checks
5356153fe8a7847c1d6a19b72947452733d78ba0 tracing/probes: Check enabled and busy state before unlinking sibling probes
9b7e741469d25a16f96480352058ea341420b013 tracing/probes: Enable newly appended probe when target event is enabled
ad698b0a8d4716a213640f059709e9df20ad88d0 wifi: mac80211_hwsim: ignore non-generic netlink releases
b0350d7d2e0ac953d8a9e1f339c54a9c38272fc0 tracing/probes: Fix user-space dereference string array store type
8d9b5ed305a5f75013713bd588483f58127213f2 wifi: mac80211: drain link readers before stopping removed links
a18f051ffaed0164678d89a75057cdad2e04b79d tracing/probes: Reject array count on non-dereference string sources
c78246db23fe17fd79688e3489297abd1892d67e gpio: mvebu: name regmaps to fix debugfs collisions
61946dc2d920ff07514b648ee623d5d3804a2f0b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
bfe80da1ab91eec7541fcb1226f58572970594b5 mtd: core: avoid double-free of OTP NVMEM device
961cf88bed93a8cb73f255ad248d5b30d12e13f5 Bluetooth: hci_h5: Add ability to allocate memory for private data
8bb06b76a19947900e96323c57becbef41899e7b Bluetooth: btrtl: fix out of bounds memory access
24b1530b94f6b48141a9d30fab82bf44d0ea488a selftests: net: reuseport_bpf_numa: include stdbool.h
9bee227120c3ec86beb15502ba344bfb0ccbd63c smb: client: skip NULL channel in __cifs_put_smb_ses()
da00f3ccc4f59be892609cb1058bb582d0d9be2e misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
4007aad407ece7bb3af993a5de13887dd5cbfef6 misc: vmw_vmci: wait for callbacks in event unsubscribe
09aa57e5d12a9874a422a314d4f27231e61d3f3b usb: gadget: u_serial: pin ports while TTYs are installed
913f23826ebb8a9fcd4487eaadb66a702f2863c8 smb: client: validate descriptor headers before query result allocation
abd7daaa7888b31cdaf4f2e884b05560ee1f0b75 dm cache: validate the discard block size before narrowing
337123180e9e6f3c6e8e0688cf4d04ce0be7d476 dm: fix use-after-free when dm_get_device() widens the open mode
1f011834434369c8ac584be64c276821b9820269 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
658408a275d21934050216a89275f31c8f57cb90 ovl: reject different lower idmaps on the same fs
351343817fed67e03794b315e8c50c2564bc3f9a iio: temperature: hid-sensor-temperature: Use per-instance callbacks
0d9f39c3eaf2f54d1f37507e19015808b6c4a341 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
b7403e2569d839c4ff82f74e1448e0a15fefd7c5 usb: dwc3: clear forceRM when issuing EndTransfer
2d023f4344baf5951a0a8e65501cb8e82e96213f usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
24b89e6d2a58b0941f113441d16bf0ae165b9f03 ACPI: PM: Avoid initializing power management for absent devices
6e7d5d99e3ca1c75574f5efdee49757d436e343a Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
7964335faf7836332ae4725430be661a731fbf0e ovl: do not read the flags of a put upper dentry in lookup
3dbb16773ef530778f85f3be25b63775cc262ed2 ovl: bump the impure dir version when linking a file with origin
61a800f931613bbbb3a95869a23975dd389dd353 dm-verity: don't restart or panic on errors during system shutdown
a99df86d75e266e8f33caf51c24edcfd9ec7ab2e dm snapshot: fix discard_granularity unit in snapshot_io_hints
994bd3fd12ce7e788a24acad77a5ed70ec3a5fc6 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
ee659688b3de3d983a17ee353adfa4cea091ed1e serial: rda: Use port lock wrappers
bbfda11fa153cb0019afc2c25f444d1bda4064e5 serial: rda: free the interrupt on shutdown
f0e0db7eaab20fe67813cbbfded9d70725b3e88b usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
77085a785b4c2a4b7a28a7c11cc027efc43860ab usb: dwc3: gadget: Wait for End Transfer completion on ep disable
993b01bca2f0507292920226a49b4c9d6f4e516e usb: dwc3: Always deassert xilinx resets
dc4ba6b1556aa2c677faf7acc49607caf8cf91a2 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
2a7fdd692cc946bbf9dd14a67569ec919a075d7d w1: w1_therm: lock the list of slaves for the bulk read
5f2e494b047d37726c9fa8f9a32c859301ccb4c9 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
4185266f59077f0021ca85e3f15e68a437a4aa3f iio: humidity: hid-sensor-humidity: Use per-instance callbacks
286b1d39aae91e8bae6d57b8d3009b8a446d21d4 iio: frequency: admv1013: fix NULL pointer dereference on str
b5308186bf4915e73efbc2f42680d18559a6f29e drm/amdgpu/vcn4: avoid rereading IB param length
ff73ad2fdacd37fe140b64c875d2bd6aa6cdaf7b ipvs: read flags and seqs in master atomically
06876144f956963c417291b19b586a0a91e6e667 ipvs: honor the overload state and do not enter it forever
fabebc26bde1e6127d9f3370899818d9925b49bc Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============5105391981490132713==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c590c0e05589-905ae8bc47d2.txt

64edf6d6ce5234130193dd6e0047d91e4172b88d net: ipv6: keep room for the mac header in dst_dev_overhead()
c0fd7a38499c1a22f18b146c9faeda762f009864 virtgpu: don't reset on shutdown
4a9f3e80cbaabdc2289c6b01dcafc30a4d60ebb1 virtio: add virtio_device_shutdown() helper
004edb0618bf99f6c3f48fdbe495c0563d415ab3 virtio_balloon: factor out virtballoon_quiesce()
77edd8468aa564e8e6da2c9d9248ae282a552ed9 virtio_balloon: quiesce balloon work before device shutdown
51a4f58402108dfb507a9d867f7195ea35fb968f mm/page_alloc: snapshot the preferred zone against shrink rebuilds
18b323b05b58cdeb53354441db8ec2465a1fcbc4 pidfd: restrict task access ioctls to the caller's pid namespace
486bc7cab289ce23c9e2cca2c072403bdae7b579 net/smc: fix link group ownership in handshake abort
351f8d80988a011c9a8d83ab37d41691393f1e0d net/mlx5e: Fix queue stats access to queues without stats
9cc08a3fa40d2ac3f05fe250b0418b1f58b5ed35 tcp: do not coalesce segments after FIN
c565bcd8b09d8cca5936b6faef6bbf951e9ec431 tcp: fastopen: note that a child socket was created
48145abdbf7083913bc178b9ad3350da51c3cfbe tcp: fix request_sock use-after-free during Fast Open accept()
1331df0ce1da2e5b96737f0e036779c50cbb9878 net: gro: invalidate frag0 after a pull
f441bae9b69304c8b3a9ba37aa7f8d96854a931a wifi: mac80211: fix use-after-free on TTLM disconnect
643d7ca0ca492fe09d14f570970fa0277a2e80eb dm: fix infinite loop in dm_blk_do_report_zones()
59d7580d6cb19b1566488f7ffe550a5f1176b89b iio: common: scmi_sensors: fix truncating 64-bit divisions
ac5e67a4fa3ff6f61224b9e104d37ee577b00d7e iio: proximity: sx9500: ignore event config writes that don't change state
2be18080c8fd8eb88101fa22322d6350165d0600 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
153a3fb00ec6561789555b30613a3fa895fa582a mmc: jz4740: Remove the host before resetting the controller
f863c3a3e8fa529b97965d7d939a2759eb4a40dd ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
46de7b43028edc8fd50917ed51950cb5acd73b8c kprobes: Adopt guard() and scoped_guard()
f22fad3f679bae3ec544a8d88cfb524a216ff5bf mmc: omap: synchronize clock timer before disabling fclk
276b1f6e4287524f88aac80c111732b914e571d8 mmc: sunxi: Use devm_mmc_alloc_host() helper
c522fa75754cbffd78b0045ed002defa2bf311de mmc: sunxi: fix clock and runtime PM leaks on probe failure
364e50a88b2cf191b77f3c6771de66da475d800c errseq: eliminate special limitation for macro MAX_ERRNO
0a8cc0657d5c332308d64f8925e810c5753bfa39 errseq: don't let errseq_check_and_advance() hide later errors
432d5496e771789b7af2f9cfe7747b9d0470d542 xsk: defer software checksum until the skb is complete
d56994737c88921f13c87fba0b30062b1004d605 cpufreq: Improve suspend-resume synchronization
9589017de8fbc41bff2d5f88d8859ac7ad0178ba tpm: flush timeout work outside buffer_mutex to avoid deadlock
22a6be32ef832086e9b3b9be5fbd3e4d94fa632e spi: tegra210-quad: Track DMA mapping state
1d74be268c849a8e7cd03c46f43851c58aa6291f watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
c6cc0b7b9dbe2f93b9d15c0957ac492ae395ea11 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
a3f5bce7dc6d3329ef139236b6a4162e9a82a07f tracing/probes: Enable newly appended probe when target event is enabled
f04b11fdfec895a0539a144108612ecdbaf3470f tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
69508dfe595de3175672b792fc094daf9cd750ff xfrm: Don't clobber inner headers when already set
8f82fac9f49f4263f2b56c0a9eb0fac7e00532ed Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
548db408063b334acf24d4ef0db702f996fd6b8c mtd: core: avoid double-free of OTP NVMEM device
6b13d087600af58e09f7a1238afd9f7d47f15a7a bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
7bfd95ba337d1fbff307fc436bb2046e7e032557 bpf: Reject programs with inlined helpers if JIT is not available
0eed708790be3aff31baf95dbc4c0dabb82598cd bpf: Disallow interpreter fallback for arena-related insns
ba2b993f15a32316bb17bf1a92c0915428bb8e15 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
0537a247b7ff5ddcf4d43a3ff1070606c16dad82 mm/page_alloc: don't increase highatomic reserve after pcp alloc
a599449da2d0e77adfaab230a31d2adc74024b9b mm/page_alloc: use existing highatomic reserves on the buddy fastpath
6c61f95ea8fae8e64b219f224b15075a91b92d7a xprtrdma: serialize unmap_sync with xprt_disconnect
547d40c2ca0550b2b545d4c02a8fbf2b26216a53 gve: Fix race between stats query and queue reconfig
d5a511906369231e7c8c0a91adf4951c7798f924 gve: Block invalid ring sizes when device options are 0
a15f8f5c8ca2b7c6872074ee2ef2043a5c09b583 net: wait for in-flight device unregistrations before netns dismantle
e1d86b78081b6becbf98b12dea272ba4aa3e30b1 ksmbd: pin parent dentries in SMB2 CREATE ACL path
f62942e54dc2a55319eed497a8a0f7efa12d5682 ksmbd: refuse to read a handle that is not open for reading
684bcade8317f39b5af9f1bd942acf0786d61153 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
2262707b48953ee909fcc4971311d44bc6287aa1 comedi: comedi_bond: Fix leak of opened device references
53101a8e55738ebc8a2795efff054d5d2fa30d52 Bluetooth: btusb: fix use-after-free in force_poll_sync
a7536a88d96798d610eda8112cf7ec5ca7169928 tools/bootconfig: Close only opened braces in compact output
a36e4e2f844ba16a4dbbf687aaaca29115a22837 ipv6: Remove IPV6_ADDRFORM.
d5badc38c5986ad5416be48342f6186d61ee04e6 iio: proximity: sx9360: fix sampling frequency write and available range
a9e3cf0de33cfec08474394dcf52e026f811924a KEYS: Expand key->{datalen,quotalen} to unsigned int
bf0ec697fdde950e65263fb4ecdef38081a9840a keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
87cdb4c7a78e2f64a224123816c933ad388aa108 KEYS: Protect pkey method checks against type removal
62211532c7d2da542260671cc5a163bf55a4e9e1 tcp: move __reqsk_free() out of line
4cb44719d27b3df67a38cb8017f9d599ca6d2c9f tcp: free saved_syn after an RCU grace period
51896b80588c4e185e9a4bc5efa77489c6002672 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
cfa49624598c7d95016eb8ac171526d430b46096 arm64: suspend: rely on daif helpers to handle PMR
5415a4341a09c65ade9bf1a90214ed04ccd25dc3 arm64: suspend: Only track cpuidle context for idle tasks
dc2825fd27935e264e65cf8dffbce72597a9bd6f pNFS: avoid repeatedly cancelling I/O for the same lseg
682c11e5c3b88dc3d09979e8c1059d7ee80b79f8 watchdog: rz: Discard pm_runtime_put() return values
b3d675b6d14a66795eae0794a911a386bc6faf4b watchdog: rzv2h: Use pm_runtime_put_sync()
bd1761579227112f59ba2498d4bd007a68491423 hwmon: (nct6775) Handle dual use registers
946081ffef37848d4bdc4979e4551abd3059aed0 s390/dasd: Fix typo 'immediatly' -> 'immediately'
fa758b1cd8c7452d9d288440d710f46b18d9cbfc s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
000afb08e6edc1f2decb2ce6a078f840fbb922eb sched/core: Do not touch SMT siblings that have not joined the core yet
d0f89ceaa89d78f9c9ae150d8ed6aff6e4e8816e ksmbd: skip metadata-only opens in sharing checks
f3d3d2528012fd57d8562f0be9c96b1fea77f5b8 wifi: mac80211_hwsim: ignore non-generic netlink releases
50ad40d5c00d8881baf78ef678843cbd78ea71c4 gpio: mvebu: name regmaps to fix debugfs collisions
d3eb242fb4e6fd094f5f8a36523fc88d4fd6e178 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
b2165f5e698893a817464406de4d91a1cd5ea788 gpio: keep the chip reference when deferred setup fails
8f2d0195055d62b649f05d56bab00b1248a57417 mm/mmzone: read each zoneref slot once when filtering by nodemask
aedbeb38d3a3d25c60a77a0294ad66393a7a8ccc mm/page_alloc: retry allocations that raced with a zonelist rebuild
3b85fa81694e9a3f7e4c7b59dfe6e106318932b8 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ec492c1d04ca92467efa40b00c17c9ca684af2c7 kprobes: Fix error return and slot leak in __register_kprobe()
6fb9dd406b598fd14769ec00e842ffe72c7952c7 page_alloc: allow migration of smaller hugepages during contig_alloc
a587257ec13761931a1deff68eacf313ce9ee5da mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
98646fe8259061f246635e404400985e6fe8b6b2 mm/page_alloc: don't undo another isolation in alloc_contig_range
e48ccca2c2fbe9035ea12335d251af15cf33ce60 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
e98ede828b36be8c694dbf84841887f4d9daf996 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
5020a845234e9fe370c446a27100f6c65d31aab3 kprobes: Validate re-registration earlier in register_kretprobe()
8459cd78431baa832d5b4b8f671423c246695943 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
43484f244177ae79cf4e988252d4e5b392acff79 jump_label: Define guard() for jump_label_lock
294fa37ff9c6db5b764cf4015d41c5802b0f80fc kprobes: Use guard() for external locks
5336e11a1087c8da909b4cc818a0a759685b01a9 kprobes: Switch ftrace ops when adding probe with post_handler
75d15fdabed31bf5c1ef8fdd11465f862c2e2e5d net: warn, if pf->create does not clear sock->sk on error
afc56a259e5ed26dac1e5f4f3c160c9581ae581c socket: Print pf->create() when it does not clear sock->sk on failure.
7f6d2bd34e27989c207052f5ae3ce50c010d5498 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
9a316aecc4eba7858d6b65bd44e87441e9bec43e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
3dbc591b0ba28ccf009f7a48873202ec44df065e vsock: do not leave dangling sk pointer in vsock_create()
adcc4b6e887a1519888fa33a9e1c13a1410887f8 cpufreq: Introduce policy->boost_supported flag
be2fc892a8d74851a141e754571477e79966465b cpufreq: Avoid redundant target() calls for unchanged limits
b6582f0030479bf49ff2b704913fc442d6b71917 cpufreq: Fix updates of cached resolved frequency and index
1f083356e7074a60d40a8a2b2b73b620dda3954f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
852c9b7dc17aaee363d73e665c308b0ac0e5807c Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
57a06adbace4bc3d82436e983768a0d5fd0c848f Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
1b963c3244c9a156ac6c978c8c422dee925fdd57 selftests: net: reuseport_bpf_numa: include stdbool.h
6f8e53f6a9c655080bccc1c1dea128bef203688d smb/client: Prevent error pointer dereference
fcea6c12bda72ca6a2f9206f3762d84e91d624f8 smb: client: validate descriptor headers before query result allocation
6d08abe32b2270fa4b943981016c6e66d0c68c9d dm cache: validate the discard block size before narrowing
c91fcfdd8cc10d5f056369a7765a3fe94d99401c dm: fix use-after-free when dm_get_device() widens the open mode
2af86269265d1915ab86773f3a19f618829a9b5d dm: fail a REQ_PREFLUSH bio with data when its preflush fails
46ab901e1ec386b6a7cdf8435d22033e9da9ae73 iio: adc: ad7923: add the AD7927 to the SPI ID table
5eef3048bad734b2d609dae8b648b3f0d6cb1ef0 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
75076afe943037325fe278a71510bb562e4bf03f ACPI: PM: Avoid initializing power management for absent devices
1a6b15b00d234d6fcf2dfff4d8c0efd611b1fe79 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
14d7665fbdf47105afdbde9c376ab8c049d551b1 ovl: use wrapper ovl_revert_creds()
b643b77b19ffeb6a6756646696d06f7f8bb418ca ovl: make redirect/metacopy rejection consistent
b8293d86017d2745ebc26c41bd50abc81dab5a45 ovl: refactor ovl_lookup()
6811e730a69bd4534d94815df4e9c9169bfa0776 ovl: do not read the flags of a put upper dentry in lookup
181f1f5432c0f0da5b5f91afda4e235dbf22fc34 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
8a24e12cf77001fde24856478a6d8f6a778929c0 ovl: bump the impure dir version when linking a file with origin
c87e8fdd14489fc41e2213713cb21bdf01ebe5f9 smb: client: hold server ref while queueing reconnect work
10c0aa79f27337786e04d9118f33f1380111cdd9 smb: client: don't write back through O_DIRECT handles
a79cab5a5f948bc57111f27431a34337b52a2e6a smb: client: don't fail writeback preparation if the task is dying
081cb7de9da878f05fc7964c643ef64ee6f2addf serial: core: respect runtime PM when sending x_char
38ea2a2b4008cb32c9ebd19d2cb3ad4493698461 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
0eb283b212f7877e2331e885a15ec8b3436d4a9e usb: dwc3: Always deassert xilinx resets
d17d83be155f883b7f4be9c29d25d47e3e35be4d usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e88436d7ffe5b956998b6418bc9580794f00de13 w1: w1_therm: lock the list of slaves for the bulk read
19f0d9a55ab5dd346e0cdce4b8bdd0e9f1d0c2d1 devres: add devm_remove_action_nowarn()
da41f593d932a31f105ac5d4f1dd9a1ddbd50f9b devres: Move devm_*_action*() APIs to devres.h
5414b0687badb9b22576126ed871c448b5598a13 devres: Add devm_is_action_added() helper
b70cd71f6540bd2bf612fc6ed9b94de60259a813 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
7099180eba2f11e77fe4bedc71f1cb8326d046cf iio: humidity: hid-sensor-humidity: Use per-instance callbacks
fd047cf3cf5d73b89fa0fef31fab7bcc899d11cf iio: proximity: hx9023s: Allocate trigger before requesting IRQ
fcb40d639510c9c6041ca655a2b1e4304256ef09 ipvs: read flags and seqs in master atomically
98f4705f4f52340f1ed3677064d9edc838ec2c4a ipvs: honor the overload state and do not enter it forever
b8ab7de23efa3d6ae0127a7bcb4c89f47c2b164a iio: light: apds9306: fix PM reference leak in apds9306_read_data()
78f35970be2e2bdbde176c6dbb8f53111247a06b drm/ast: Handle framebuffer from dma-buf
9907b13ea67f5f31f960f011e3c8806fc568decd iio: invensense: Prevent possible integer overflow while multiplication
5f992c115ba5c8c935f719fbe717519bf5018632 iio: common: fix spelling mistakes in comments
5df23e9a34fe725c62c1116a3f39052c328255fd iio: inv_sensors: convert to kernel types
cf26b341014f44f85e6d7c112be8b555da4ce9fa iio: inv_sensors: better timestamp alignment when using watermark
069509b5f7c21f6ba163d6f4dd538a92f6b5f6b9 iio: inv_sensors: improve period measurement by using a longer delay
f84022f5c60020d5532dcfa3125ff91ab7633789 iio: inv_sensors: prevent timestamps going back in time in transitions
d64622ce3d194551eb78223b74fe9f9c74ef6809 iio: inv_sensors: fix estimated value larger than interrupt timestamp
b8090e57c8ca5368ea5ae5d55062096b995d4d5f iio: inv_sensors: do not compute period estimation when updating odr
905ae8bc47d27f593e856f798f937f79ab07c550 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============5105391981490132713==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-19064ea2aabf-b38c940377a7.txt

2eda2d194748cc99393cd940fa2dff15dc4bf43b drm/gem-dma: Support dedicated DMA device for allocation and mapping
e953592f089b010a665ae86b4b9e2f134750e581 mpls: add seqcount to protect the platform_label{,s} pair
dd9a52c0409fe4f85945e814771cc0dec71c5d5a netlink: do not free nlk->groups while lockless readers can use it
0cd311c05f1b82c2f9567a7f27f47682d8b39c95 net: init shinfo->gso_segs from qdisc_pkt_len_init()
3c3d4779f355dca0360a10074d93fb302e4164f6 net: pull headers in qdisc_pkt_len_segs_init()
c106cce5c49e79fef456c801a9421fa2bd628a81 xfrm: Don't clobber inner headers when already set
f1862f87c7ca0cce4fbbb439e521ae4946ad8907 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
4892ff6fa6d610d8defd5d044459e09e30389fca net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
aed729d70fd40fd32b05ca75430180daa78877be sctp: validate cookie AUTH state before use
3043095e1e50d7f64d212c26b01c7861a54d6032 net/sched: codel: bound the dropping loop per dequeue call
47105699290b999ae27d13082340b1a225492ce0 net: flush skb_defer_nodes in dev_cpu_dead()
f0a357ea477a320c86f3641a8dd430e82c74dfb9 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
8b552de61beeddd7fb94161df62a8023e5233ae3 ext4: fix transaction overflow during writeback
b48c5e746e6693459735f83afa67f1433aa719ba bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
58a4281f0ed986e96adb4bebab3715630c91a365 bpf: Reject programs with inlined helpers if JIT is not available
b4d7cd14249008fbc5271b73d8a4c67ce4cc04bc bpf: Disallow interpreter fallback for arena-related insns
8d7c5f31ea40d99fd1aa86649903e1063104caef bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
0508bf3b69e31bc4abfe1b4da8cc3111669524bd mm/mmzone: read each zoneref slot once when filtering by nodemask
6fbda7e5f0c38bbb20ac48d3dd422f57ef7ea39f mm/page_alloc: don't increase highatomic reserve after pcp alloc
74cf0945db4fba42a1324a2fb7f2140a1fe4ba9a mm/page_alloc: use existing highatomic reserves on the buddy fastpath
a418e85bba167d5ae0bef5a2e790d6c28fc483ac xprtrdma: serialize unmap_sync with xprt_disconnect
5a64cd4cb4217450006e3ca9a9c087bc1c19e0ef gve: Fix race between stats query and queue reconfig
0980ab5ec470d2d6d98ced1de103fc876996abbf gve: Block invalid ring sizes when device options are 0
d18b7260b5f6cd7b8eb37d058b194959274b1c9c net: wait for in-flight device unregistrations before netns dismantle
e850ee5083b67f29c1dcfd8ae8db710c0ed6afa0 ksmbd: pin parent dentries in SMB2 CREATE ACL path
5872bfdbb661ab6c9c6625abe1fd5ec88731d048 ksmbd: refuse to read a handle that is not open for reading
447e6740e377e4c98812a05775ab9bb2efd6a058 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
1d1066360fa06c75199c0bd49a7b061b70b75d71 comedi: comedi_bond: Fix leak of opened device references
6ef5a91af53191107ad3cb5178ecf1d2d26aab39 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
501976cf166617cc751eb1bb1650b84068265dbc 8021q: use RCU for egress QoS mappings
ed7d4e5c12238d44a12ddb287799bec7caa72675 8021q: delete cleared egress QoS mappings
01a615370896a86b3fa1c974f41dfbee53afd83a Bluetooth: btusb: fix use-after-free in force_poll_sync
ba14d2a66d6d11111f33c5e6b924d5a9b28258fb tools/bootconfig: Close only opened braces in compact output
4a36b66f75cde5a956ffce71cd606d032c55accc ipv6: Remove IPV6_ADDRFORM.
b92df1fd7ad70c7a63961e0e13479000d24eb881 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
512ae6b78dd19b754f60da798f12938f5ea2a52e iio: proximity: sx9360: fix sampling frequency write and available range
bd6e8107f7ccbbd1bb91f8c7a559a506a95f947b kprobes: Switch ftrace ops when adding probe with post_handler
4143ccfef8394361a13ec61a1ea88676c7430549 KEYS: Expand key->{datalen,quotalen} to unsigned int
342ece24b1b78890a4c215ff27d5347f9224970f keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
14ea3b838357f96424f82192041b324463348cfa KEYS: Protect pkey method checks against type removal
c371194add702e771a6b2cbfa0354072e64f9eb1 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
14cbb8d6243328e1e8de15f9f9ebac2d2fb29108 tcp: move __reqsk_free() out of line
a8b605d4e6790d74bf40b875501a2f9b43b91de8 tcp: free saved_syn after an RCU grace period
8c9e59b4881eff5949a92f6d4063a9e0ee83ecec cgroup/cpuset: Correctly set isolated_cpus when switching partition state
9e166336b294db1918532527076f7bac2722ffd3 arm64: suspend: rely on daif helpers to handle PMR
635bcee438193c6ccc98c2f3dfc92fcdfc7aae84 arm64: suspend: Only track cpuidle context for idle tasks
9307f34845456677314efa4858fcfd04aa6e7bb9 cpufreq: Avoid redundant target() calls for unchanged limits
001f185c4f07c1bc8e5a8e2927d1a2d3042bfbdd cpufreq: Force passing target frequency to driver during resume
3920081d85f8a81b09085f3d5ab1d021e431876b pNFS: avoid repeatedly cancelling I/O for the same lseg
27d2a47df0d1e2bf39423f6e5fd984158ab71034 watchdog: rz: Discard pm_runtime_put() return values
ff84daa25522b0fff2ecf2b0725b726611ee6c0d watchdog: rzv2h: Use pm_runtime_put_sync()
b33e75a44bf6bcabcb7f5ab526b149f542a17853 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
b9b7a9ad0497c54699694e0a28dcc90115029ba0 hwmon: (nct6775) Handle dual use registers
48abb92518e7b5f9f43410466035f8cb04684508 s390/dasd: Fix typo 'immediatly' -> 'immediately'
db25f5fb2d5cc1dafab9643795282d5159f894ed s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
a15c41b9baa1ebb1b9c989a2688b6cba78cddcad sched/core: Do not touch SMT siblings that have not joined the core yet
a4f02cd70015abbab8265f88b10df6f8bb80ffdb ksmbd: skip metadata-only opens in sharing checks
fb1e717c3e861a416d50139e57a77d6f349a6d83 wifi: mac80211_hwsim: ignore non-generic netlink releases
e30e330d7bc760e509d8a68bc2fbe0c49575694b gpio: mvebu: name regmaps to fix debugfs collisions
c23501c26ddfd42e926ddc4cffce9c35ac88e2ed gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
4e9688ad73749e6c08e30bfb55e17c194298178a gpio: keep the chip reference when deferred setup fails
1057f986669f75182e6619b997c810786d55c6bc cpufreq: Fix updates of cached resolved frequency and index
ffc28488649b92ca64b69489499e76069a3ae34a mm/page_alloc: retry allocations that raced with a zonelist rebuild
48bccb6a3272737db1c39411eb19b3030bdf3727 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
0618691c7facbb8d27cdb227f1375effc860753b page_alloc: allow migration of smaller hugepages during contig_alloc
f912873968fdbf9a6cc3736388153520ee151f79 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
2045c63dab829258842b86d244be3808122b1734 mm: page_isolation: introduce page_is_unmovable()
841f90047a1acc4da222bf0514cd7d6e1667025a mm/memory_hotplug: fix possible race in scan_movable_pages()
18febc0fa3147dfe05f2dc365038ae2d4720acca mm: page_isolation: do not take slab pages for free
9212d445144b0115bba1e4217c4ea3a448c67016 mm: rejig pageblock mask definitions
7430bec3703747612daf55f8d343bfbcb2f84781 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
d2873ac4e4bda325a9036228df2eee72abfde108 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
9c891dcfcfdd6368661ca634a8b5a940e1c52d65 spi: tegra210-quad: Refactor error handling into helper functions
eec519459076bd4907ede60cfcf08863a20b767a spi: tegra210-quad: Check hardware status on timeout
c9da3005267c4d82b7c410d6e82ed0e1e38f2480 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
18b1ef0ec1b12bf7a9c6e5007b4355bb0dc2b95b sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
16683beb80c1bfbee5a7b708e2a6c8804fe16246 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
48c9f4876524b7cdc7d2e423837ca8b17142884c Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
7aff8dc757c30b5d540011f69670e24080480554 dm cache: validate the discard block size before narrowing
1ea352b7b0145697284c3b87eac559f8c27ae778 dm: fix use-after-free when dm_get_device() widens the open mode
0d0d351791302ff0ae11c146185e75f7f217fbd0 iio: adc: ad7923: add the AD7927 to the SPI ID table
6f71eb8846b63c2aed3bc2a7b4fd97f70aba4dac iio: temperature: hid-sensor-temperature: Use per-instance callbacks
9999adc3916379728eb0342dd2062cc3cd167790 ACPI: PM: Avoid initializing power management for absent devices
6195fc122519016a0f5be1c3203254beff2b9627 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
360e98e0a0ee764941d4bed0dec02831e30fe8ca ovl: refactor ovl_lookup()
f0b55ccdf822c64dcd211f2ab137ea5dec2ab375 ovl: do not read the flags of a put upper dentry in lookup
351b808e85c2290156e2b6cde82a9aa9a14764e3 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
88cd8748e2c86d7ac6439d49d8b437dacf274c90 ovl: do not check the deferred lowerdata redirect on index lookup
71477ef12ae92d09d49dccee6caa7b4763b0decb ovl: follow lower to lowerdata redirects from any lower layer
129a3763b00d1de10273e56aa0f517f502d9699f ovl: bump the impure dir version when linking a file with origin
cc6750cbc30cac57c1f5bae008787d2368b3e770 smb: client: hold server ref while queueing reconnect work
4c220bec639bebda958b76b254d046b02b0293b4 smb: client: don't write back through O_DIRECT handles
58774360a0f22bc7c135a43ecffed3f00ea36d56 smb: client: don't fail writeback preparation if the task is dying
0404c0d541be49bf2875e356ee213ab7a1320f0b usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
94698f20375ea1aad86a96bf8dc1231415baa8e4 usb: dwc3: Always deassert xilinx resets
c737637ff8fb80fff6beeca9067eb8ce3d7b5c51 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
1e2964eed53d49e12b1be68ad6a87eb0d41933e0 w1: w1_therm: lock the list of slaves for the bulk read
0c040c7da3b280fc9410c5acfdb1a203982e18d6 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
4248ab4bfe6d1180edb14d39e810319457aa3232 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
19f291c7b12e4e1c348b184e56359c6667e78971 iio: proximity: Remove redundant dev_err()/dev_err_probe()
e22bcac61c69368d79a97b74dc17ed0d115cdae0 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
b40d2785bea6fe6c47873a3e8d3d3f9466e48edc ipvs: read flags and seqs in master atomically
c3c1ee06b26bac13171fe7e1172a1e5d171ad6bd ipvs: honor the overload state and do not enter it forever
59c109ef11851b16129bcfd9b22d149f444d5b6b drm/ast: Handle framebuffer from dma-buf
0fe60cb2e1d14d0daeeb04bffa37e2b97cdd89c5 iio: common: fix spelling mistakes in comments
e498620c085dcb42f8c07c5c6d6296978609b8f5 iio: inv_sensors: convert to kernel types
d2a8290f94a7262617b78031793ab96afeea7c9f iio: inv_sensors: better timestamp alignment when using watermark
c5ab4d8e6d37871f144bad2a1ce183a4828fbe54 iio: inv_sensors: improve period measurement by using a longer delay
c978d6076d2b074ceeac1d1bffb8de5b07447c81 iio: inv_sensors: prevent timestamps going back in time in transitions
5e5687560059a34030e8aca02f8d934ae5fd5029 iio: inv_sensors: fix estimated value larger than interrupt timestamp
81cc51b4b04dea928c8d70262a15fb816f64a265 iio: inv_sensors: do not compute period estimation when updating odr
3edeae367099d9616a8fcc5632c66e78ebf948f6 Revert "wifi: ath10k: Stop unanswered temperature reads"
b38c940377a7f00fa1db29d681447eff0a94cff8 tpm: Call cmd_ready/go_idle for each command transmission

--===============5105391981490132713==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-663e54384993-785a25a0d5c9.txt

7cb4107c67afe4c032dee2e21fc8839b9a58140d netfilter: nft_ct: expectation timeouts are passed in milliseconds
c6f8ba376e0bbfefa1be218b8635bf32f597ce57 netfilter: nft_ct: move custom expectation support to helper
8719e350dd627720082839ea1d5a0e05e1e8e598 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
3025a643e57752e1d049a2843d32c9f1fcfe3abb drm/amdgpu: Check cs flags.
58be9831f4df1d960b048554d05214c8da7773b0 bpf: Fix memory access flags in helper prototypes
e2d9075cf2e5d312d3f2d4b4baab4e116de5246c bpf: Drop inet_conn_established from lsm sleepable hooks
acdb25fa34499300baca6dbe147d3d094cf4aaa2 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
8891a72d3e8feda37fc973e2363e828c41a54446 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
688e3a95ede3aec121f5c8318aef7afea6f8d16d bpf: Fix verifier assumptions of bpf_d_path's output buffer
42eac82b3b396b9142d22d48e4c443bc9fb32dd9 bpf: Specify access type of bpf_sysctl_get_name args
b3741a9ce9fedb68d36c483e51b34d305b6aca88 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
e36387a8fa2a2bd186a9574926e4406543173412 virtio_net: check RX buffer length before DMA sync
aea2d3e4c2483493a1c450e04de6f46b6295eeda mm/ksm: fix userfaultfd protection during merge and unmerge
67ccf264482ac84c761511a85cc9475fc748c045 udf: validate VAT inode size for old VAT format
70415d325b1d730a5b0105fe2ad6aae4dc5f6b4f udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
2c59f163e5abf29fc832e58cb6730e079453752a io_uring: enable toggle of iowait usage when waiting on CQEs
cbca4ac5f11db6fa9b0be9aa0c632fbecb117232 io_uring: fail soft links on negative IOU_COMPLETE results
fa6cf8eb9dca4d7b686e5c1923883fc6ae92a590 io_uring/rw: fail soft links on IOPOLL short or error IO
3bfe530b1451969d1f493ec9138a163737282b5f io_uring/timeout: don't rearm a multishot timeout on cancel
e6d71837551f5df97d9e88688df52aca58978bf2 io_uring/rsrc: keep the old file when a file update fails
7e2c02e29776ffe22c5251a1fdf59d469f860fba io_uring: cleanup handle_tw_list() calling convention
8374ec6a15e52e36ea7ae63fe5c2c4176619f15d io_uring: pass in counter to handle_tw_list() rather than return it
10621dcf6cac771fb18939db9225414e3dae5f32 io_uring/sqpoll: manage task_work privately
92e27e1f5978f39ba39c37f84192c8fcdfb06d2a io_uring: wake SQPOLL task when task_work is added to an empty queue
9c1c1ee40a1466cde9254a5574e6df02ea5dca9b io_uring/sqpoll: use the correct check for pending task_work
f9997a4377f57adf37e1d1c45e5e59f1bf5691d7 io_uring/sqpoll: early exit thread if task_context wasn't allocated
42f83debccf64697748a421c7b0594322f2f21b4 io_uring/sqpoll: ensure that normal task_work is also run timely
c3821ece8c065b774f8c4793bda0c9353329503f io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
8731bcf11c57a15c05f5c3214ec96cdd0acf899c io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
b44216e52f9448df4623602f4dd9e2273946dc12 io_uring: don't touch sqd->thread off tw add
e33d186b16fe0853aff5d3df0c8c3ff43520e566 io_uring/sqpoll: zero sqd->thread on tctx errors
6593d23581d0d816997be460c2119033313796c2 io_uring/sqpoll: Increase task_work submission batch size
ff25c7c5f52ba5e74362746fba2be74c79496eaf io_uring: fix task_work add use-after-free with SQPOLL
39d30f34a6ce5b9afbf121afefd38ec79c1c8a56 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
72d7843bbbff8386cf0115c2b6f9cd9d756dff0c net: sfp: add quirk for Lantech 8330-265D
1a8a2d41060b8e65963f5cdfbe507755192cdcde Input: destroy force-feedback device on input unregistration
a608a25c55cb831fa9ac59313c783c1656383574 staging: media: atomisp: use array3_size() for overflow-safe allocation
384a9850fc64a7b3534c1bb47f6e9fc9d43fbdee fs/9p: switch vfsmount to use v9fs_get_new_inode
39334cb3b4a200349fc12dec9154395fcd781773 fs/9p: rework qid2ino logic
5f9de89b170dc590949fd816a13c79cde8840331 9p: skip intermediate directory entry name copy in p9dirent_read()
88a21b459b8655b04092c616dd27b49edb660694 xfrm: zero-initialise km_event in the replay-notify path
5bca63461b88af9621431aa1a2ef0275fdc1aed7 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
7c213c2758aa335b89fed1b426d12c60ec5031b8 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
42f5b877cd288170e00d930e6f01f9fc889e3eb7 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
cd7e992c671a6b9cc530be90bd7b1644cfccac07 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
520cfde8309647272b9d63df8cb2df549d5e8bab 9p: fall back to the normal open path for non-regular files
90217b236b51764e47f162ace2b47bb8e7165950 9p: do not store the create fid on special files
e0e37cb728a54c22d1dedfcf0e9212a4f436ee11 wifi: ath10k: Stop unanswered temperature reads
59201b210a0727813ac4f1b8db1e51259df43492 seg6: fix transport header for inner IPv4 with IP options
e3888a408b82680fc9b5c023c692b3cb61fb798e gpio: omap: Propagate runtime PM failures in probe and request
1c11cf50bab78e8ad0400b11f7406237e137f6c9 btrfs: verity: propagate orphan insertion errors when enabling verity
d416f6d50604a59eab40064d22fd141781799f51 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
7f3dd6f83215592dbe7a6e63f30228aecfff6318 btrfs: zoned: fix double free of bitmaps on clone failure
1b79da33abe217f6105c8b237e67f16a8a1defa6 net: ethernet: mtk_wed: fix reset condition for rx wdma
da79a008d99f131e4a4e153b50e1dcf94b6dc568 net: ethernet: mtk_wed: free up rings during detach
7c5271b97926ee35f3097fec0313aa487dcabee4 net: ethernet: mtk_wed: introduce versioning utility routines
4d8cbd41fb35f6c8cc9079e03fb3a377535bd138 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
429fc1cff09f9e7feb5f2e925f91df95ae5efaef ptp: drain virtual clock sysfs operations before unregistering children
ee8634e6ec5d6b58d58c0db485a0fc8b8375a6b3 ptp: unwind partially completed virtual clock creation
53919ab0bc1be5ea3c4765c1c4609ebe58a6ab5a ptp: vclock: propagate physical clock sampling errors
40bf4c57c4c0daaca11be479315aecca589c7914 ptp: vclock: serialize extended samples with counter updates
ef218777f48c9c19bd0184af71c3ae7525734947 scsi: target: Validate REGISTER AND MOVE TransportID length
99295c78515dd7c5363051bd528094546790108f tipc: reject attaching bearer of different media to the same occupied device
3dcb6ef4cf7b77a4724ca64e8c3261a6e4e2c0dd spi: pic32-sqi: fail transfer when the BD ring is exhausted
a7a0c017857fc442f709d660054b762e3294a810 bpf: Require prog fd or capability for cgroup detach
6ec5238783d622996d4668834f3b80c6d544dcf1 bpf, cgroup: Keep the skb network offset signed
c8378d1d864b399e1e68fb713106980fa1fd907b bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
6a21b61e80529ba33d163e87a8cb2d112ca9a8b3 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
46b16ac24ecbb3ebe69ac3aaa9411e5b0182be7a bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
e6bd62fcafe7a0278ec1ef6fa8e4bae19f43236c bpf: Don't look for the SRH again in the End.BPF helpers
336f58448c5331fae8f9c86aeeb559c34dec231d bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
0b8899b1065747c6945ed4cd81fa3115521d931d bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
955e69b6be4ee06603baae2b881f319426ceb6be ipv4: Unmask upper DSCP bits in input route lookup
319cd56f237d0d9dd9605a35f2be3176c81c5b4f ipv4: Convert ip_route_input_noref() to dscp_t.
1b5d425cf26a3b54c97f5f088ebc1ae4f47a2c28 bpf: Reset skb->cb after an lwt prog pushes an IP header
cfe4ec5d763ac6a363f731580342dc8212534ab3 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
c20ac4edee7c980879d3b21a5d64430f6b911630 bpf: Move the transport header with the moved headers
d6629a83f5a6bd99e97238327d39d1df67a68540 bpf: Check the offset in bpf_skb_generic_{push,pop}()
d74f9f3ca4ab1e56d594a67d2748eaa121266393 spi: Fix ACPI SPI resources using relative path
211912b965b563cbc78cbe8d4f8821c6a63eb6e8 spi: acpi: only look up the IRQ of confirmed SPI devices
ffcab20029c15f5c3c8b010011249c8d14dcd482 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
1a681550a31914e9bfd4d68f651a087dec672bcd net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
e8ca63e7b2187e605e5f867f239e29a8165568e1 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
89484bdd55ca232de83b1f07f8b9ce7dee31421b ata: libata-sata: allow re-enabling NCQ with the same queue_depth
83ccf12b4f97ec8fc85eb6d3185b51907b60380f ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
9ec1993af7ad5a2763cb6327e64a9af0ff4babf9 net: stmmac: Set dma_sync_size to zero for discarded frames
1b8fdc26a1d5c61bf776e1d63e374b77b6f9a11f net: stmmac: drop split frames on AF_XDP zero-copy RX
ab7deb92d609815ce70b0bab2b693c44140fc3f2 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
86c298928c6f77d7f13b43cb6c7ef0026282b1c4 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
23d04ebcf5b442243a98e252d12b3a03a1347e7b drm/panel: visionox-r66451: Send the brightness value MSB first
0b3cefa27aea8612baf7552055f25d6bd631f5c1 drm/panel: visionox-r66451: Wait longer after the panel reset
f89f72135a8794da9118d89c4bcb3b5587afa437 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
544390f74ee11edd54207c5af9076cc69541f026 sfc: ptp: serialize host and MC synchronization transactions
924a9a5d915a4e261cd2504a263433896848e868 sfc: ptp: avoid racing PPS timestamp updates
69d0c7f5eea1edb37d95003ea7275509d9f6bffa vdpa_sim: serialize IOTLB updates with dataplane access
9eb07a22829b1a16fdf9094861da4d7dc7194ab7 vhost-scsi: preserve event ordering
fd4607fbc41dd0c8f4609957e86b084f825b8e1a vhost-scsi: do not relock event vq mutex on send_evt fallback
7d22760cd9a389665476f4d0950edb76071fe6be vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
4a45f9192eecd7ba30de28185dfafcb58ca9c376 vhost: reject invalid IOTLB update permissions
e0b8d7ad3715a6b26f5f6e2f0f684def24d40d07 irqbypass: Take ownership of producer/consumer token tracking
fdd8412d27d858805e0cc9aa28aa63a9b29b49e4 vhost-vdpa: drop the parent's vq callback before the call fd is released
18c01c7c8300419ea0ed4b4b5af115aea1224416 virtio_blk: Reset device on probe error paths after DRIVER_OK
46c47e4b150c9a2622b72fc15b8e810ce1b028eb regulator: qcom_spmi: Drop unnecessary of_find_property() call
4d6bb32279fd3517e1b9969e34b727185dfdea36 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
46e60bac6b965d2e04336a5fbe4fe91ac3422f11 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
bae79e40ae49c35862c2adf308e1e0aa226a9af3 gpio: mpc8xxx: Convert to platform remove callback returning void
d586bfa953ed3e463d9bb7d8f15ed868bca729cf gpio: mpc8xxx: Add wake on GPIO support
dabbfe4e1c346d64fcb33f737d84a16f20792f78 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
b2de4cc60e3f9fe4ed5b44245c907f222dbcc0ec gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
ac8b15a4798e4c05a1cd395d65370e1aec7bdec1 net/iucv: take a private, writable frame before rewriting it in place
3118348322d2e401634278f22e6da3b10d8d9cf2 ASoC: meson: axg-fifo: request the irq with the clock enabled
0535046a78a665fc54f68614aa70875a206a47f7 Bluetooth: hci_core: Initialize IRK before publication
574209833f3ceaab2077690b70c64b755519b2a5 Bluetooth: hci_core: Initialize link key before publication
2593eaf3d8b66ca8da7c9c24041a83ef22d6eb8d Bluetooth: hci_core: Initialize LTK before publication
c783b9b4b6be84e5896b8d34dfdd673e4785eef8 Bluetooth: btintel: Add support for BlazarI
66b82344ca4a06167d4ab559c8c5f587696c6eda Bluetooth: Add vendor-specific packet classification for ISO data
e18f0fc427cfe454c3346bafb30fa3828dc94ef9 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
4fa540ead957166ce3b187078a4aab4db799a14b Bluetooth: btintel: fix buffer over-read in fw payload
37f81b6b97091b55aaf1641d6b4c04b1e435e308 Bluetooth: hci_event: Clear explicit connect state on LE connection
001b687e5b5b51eef10c435122f190260ed0f320 Bluetooth: hci_sync: Protect resolving-list lookups
e4d2105234392e51d115468f581512d8c535d551 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
c79591b5ba5082997bda519e3d11a6b99b37055c Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
3e1edee908b184a3fbd686b65c0fdb8fea2a8f8f Bluetooth: hci_core: Keep link-key filtering inside RCU
8ac04d3ad5954de464a4b4ebd63efeb20c9dbe4a Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
b9a3b3b967d59a38d96b4b78bf4897fd07c00cdd Bluetooth: hci_core: Initialize advertising RPA work only once
6dd80218f4aeed35bf5f3b27f26a0fd8a6bd5abb Bluetooth: validate retained LE Create CIS command length
c1d5d0fcea136ecf6d4d20f01c3b3a3c615e6932 Bluetooth: validate retained LE Set CIG Parameters command length
cd1f390a8ee9fd21901edc539e4321cde40c3b49 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
e7ee8cacd40c539f57542e0adab0cf055de9e1ea ksmbd: require NUL-terminated EA names
8f3d3d74506ef431bc072e51a50fe8ea397a1896 soreuseport: annotate data-races around reuse->socks[] and num_socks
7574dc709725166d73d5ab0e1bc1908737ca1a76 vhost-scsi: validate event queue descriptor direction
116d241412c7134b2a0c34a54f03075f1e9f79f2 vhost-scsi: reject delayed virtqueue setup
396fe20ef47069d066c8326bb3ceebcb5cf28f21 vhost: reject backend enable without a kick file
4641c3df8f223c1e17bb285488920ac545dd8290 vhost-vdpa: initialize state before publishing cdev
200a5778782e9b87a81a8a2dc46bb78f659baa8a ext2: only flush DIRSYNC directories on every change
59f26ccbc39e5dd7f08dca576a0b0693b1dc75ac virtio-blk: Fix zone append sector reporting in batched completion
796dd4c7ed15aa569e133056fe26207a301bf339 block: partitions: reject GPT entries with starting_lba > ending_lba
6011a1a7bb2128f138bb43ed2d7c0391a82e57b0 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
bea3b86e3fd468f99af4e5a3165fbcadc882282a null_blk: fix opening closed zones at the active zone limit
12fab83b7a58cb37c7b81f8506d5164974928250 null_blk: don't finish zones to set them read-only or offline
1179e906377238196f625a7f64d244b22317026b tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
51c5078fc61057404be5aeed7f48435fed283ab0 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
c1f5005cfa6d9db2fcd2bbf362f7c8aa2a2a34fb net: ethernet: mediatek: preserve sibling PPE bindings
e02c27fd9332962750f470398277461fa6f7a249 nvmet-rdma: disconnect only established queues
5514e42af3e291e5edc0cfa7a31ae54fb83a9f5a nvmet-tcp: limit the connections accepted per work run
2ccdaddfb8e0614c0237c3f2932d87a4a3821634 nvmet-rdma: take a device off the list last
260f92caff8f625e75680f69add81a31795bf5f8 nvmet-rdma: queue the release work under the mutex
c41458cd39b54450c1424e11d36617f4f85cfff8 nvme: fix various comment typos
90d309c0cd4026ee43ac78585a0e9d60e1ee25a7 nvmet-rdma: disconnect a queue on device removal
0a11db2bcc4f5c1eebb6dac535105ccf09f45f34 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
b253fb413221e6824ed864b4cf153dfc4e938ee8 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
f3aee0894f75296b9dc8cd4f1c94a2be012fa33f net: skbuff: reject zero MPLS TTL before decrementing
9595e00de7882dac93ce864858843a43ae6a0685 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
f2c42dc2d1f59cb79b2f14468349c19fff41c802 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
7936e519afcb8098a88b897df6d3db7aa5be57cd drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
cafb82befceb0dcbf19d649e7c49b1a2dad75e06 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
18fa985918130f9436fa9abaf5fcfe17c9103a59 ACPI: scan: Print the offline failure message in acpi_bus_offline()
956fe143ce18afc6878f8ea77068a499c48a741a ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
234eb03c6a426cc063e2a7b30526125b5a21d23a ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
f3af47e5ce7207c8b48c4cdf12e5fdf8612a4177 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
fbaacc3dd9e08accf4cf58d960a7aa6cedb2d9d2 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
5dbef9bdc46e711912a747a8dab2010ce7ad2604 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
7a864879457b1e65aafe7b7d6f2e5e32804ab204 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
c24746d59e7c290b3a57785c996d5a3266859b66 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
fd6188389a033f528ff15275f7b8ed739e2ba83a Bluetooth: Fix not updating of hdev->commands[] after reset
e79bbfd86f04898e3862d215f4daf4a94ebd0f31 spi: cadence-quadspi: Fix race between DMA completion and transfer start
0dcbc1b5c0d2989fb3ab166fcbdcd6dcfed4a491 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
79148905e9fdcffe43b08ed684c622742b2cf961 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
330db81107d842f71b558a091cc16894e4cb22e0 ALSA: hda/core: Stop capability walk on empty capability header
f3a24729f322bd2137164cf60929b35695d3e744 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
40fca4b5654d334e03091b82673056098837ab2c net: 8139cp: keep Rx masked while NAPI is scheduled
8f901f487e962fa29d34a998a193dba1f80b19b4 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
efca1320f455be9d1b5c48c8e3539fe64d3f1873 ip6mr: Serialize multicast router socket ownership
c104b3a277076eae8e56d92acd653f64aca33df6 net: bridge: disable MRP ports before the FDB flush in del_nbp()
00cedf2c857426e533c062b3b95a1f860d4d899d tcp: initialize send sequence numbers before deferring TFO
0c7c7352f371dded29725e2ef21a23665b24e74e netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
bdf395b163f0d05201a9f0901304e5efc9976130 netfilter: x_tables: check target name before accessing verdict
6e7565de7abbfad6bcf8e8a9d333bf5a43736a81 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
234d05840d8ff3427ed8fda2d61096dbe685a759 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
3a79301ee422e226c29f6d24143925165a6f0f8d netfilter: nat: zero newrange before filling it in
afa4e1c574a784424a8a8dc256b822e0b5d00621 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
4b87f10eb331295b7715baa8ddfd184301c8a2e9 MIPS: Avoid dead code/data elimination when using recordmcount
a67a65e0beeba8c251320776d24597fb0c3af322 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
a38e4cfd58183b97edc7b1b5cc2ce4f3ffa30222 MIPS: SB1250: Validate and update IRQ affinity
ad5e2cd6fdb2c9ab0d1a34af1be718124a5883b1 init: flush async file closing
c976c5e06e369ad58edf01c608249d6b5fbadf11 initrd: flush deferred fput() before mounting root
8b824be6a458cf3c7dd3c41a40f819e6ccc86dcf vfs: preserve subsecond timestamps at filesystem time limits
2629c24470e46e4b40000f0445b862b75a150e50 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
361f1633bd46580bab17fdfe8aecdfd327ee5e6c sched/pelt: Fix u32 truncation of the PELT period count
a085d729c7fc25d64a40c6867e7bf743662034b6 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
ffd435ee7ad296fbfc5d2ce42ca62a22a38b68ac net/mlx5e: TC, Fix double free of branch in failure
f764af50307b8283d986b7f2ee7a74b64277144f locking/osq_lock: Clarify osq_wait_next() calling convention
dea0a21f1bcc1d1c14c1afaa731589ca804d9d45 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
89d4474437ca0fe9e8fc19550d0fa27fa084456d locking/osq: Fix unlink queue corruption
5e2cc63034cbde0b09f91ea6ac29ea66932909b9 perf/x86/amd/uncore: Move discovery and registration
be8d81d2314419edaee6c1047ef751997f17b04a perf/x86/amd/uncore: Avoid context migration from non-owners
f4c6c5c2b3ec895402d5268bd92a44fd5fd2d13b cpufreq: make cpufreq_boost_enabled() return bool
18497a19b0e05314b3ab8b1214770f7a23822017 cpufreq: staticize cpufreq_boost_trigger_state()
a6a2ad65136e3e166d3e20c7ebf7272114b32e06 cpufreq: Force sync policy boost with global boost on sysfs update
e5b76b516fc3d91e615003d5f86ad63a6f114155 cpufreq: Serialize global boost updates
c77e0c397c3449d0031a53270b1c3242afe59f0b Bluetooth: reject invalid LE supervision timeout relationships
2dba0cce4332509da93e16e6d37f48af6ea82e5d net/mlx5e: IPoIB, Fix QPN lookup race
81e02bc9e03108dc0ef76d52c822ea529d439c66 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
16e4ff09919123c8a9d3a8c3046af9a57e69dc55 calipso: do not charge request socket options to the listener
810091e95fed73a111bff5a8829b37672b571de5 ipv6: Check the Home Address option again before its address is used
eb2ce41046d1286e426ce5d21dac0481428b5a08 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
494e2b4728c30afd8e5c5ca74779595791139baf ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
dab05e888150f9360302155dec0be49fe85ae797 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
544dbbf5a75cc65798f31ec5f3cc99026f887292 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
a65839e44ad345d0e102a3c8abb619b6f08f908c ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
285d057c861d768d4848504903b838befbf13724 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
cc54406f6dfca27030b1f87239c60c36c5db541c ata: libata-scsi: set the field pointer when rejecting CDL
053f686277369068efc7f499dfe1fa0db1d90e03 tracing/probes: bound symstr stores to reserved length
9dc13b4c1ac69bc14a6448b5bf64bec9047229ad gpiolib: of: return -ENOENT from of_gpio_count() stub
f7c38f978a92eacc268c89fa98f5874295e928a8 ASoC: soc-core: copy the DAI link names into the card
8277b5defcf95366cca25db99a3d50e8d213ed99 NFSv4.1: retain MDS I/O until both thresholds are met
e83095390ed117ae2e542867fb8bb8e3d534ee56 NFS: Fix inverted cross-directory rename check
374c05995c7e73c6566c9bd516a94dd89fcae88e NFS: restore directory index when resuming readdir
e829c77082c5be0c7390d3f322137aba8706957b SUNRPC: wake poll waiters when an empty pipe is unlinked
4c56d63e732e4908594f28381c4c1bef67b3b7fd SUNRPC: preserve timeout policy when cloning clients
948abd039ce0429b534ca9c2281dc28086920dbc SUNRPC: preserve transport security policy when cloning clients
e03375cc786b5af37b1be9cdb575c765755bf6a5 SUNRPC: Balance switch queue length on transport removal
0e9ba2f4fe68b8cfbbacb989c5d6c0fea897bb4f SUNRPC: Balance queue accounting when relocating a task
d2bfa3e6f19efb498379f5242a80191e86c6b7b4 ublk: Limit dev_id/ub_number values
b6227b03b9c24ce09a46b3fb1ab60c472746bd53 ublk: publish a new device by its id only once it is set up
0080c0d3bd3f122abadd47f2060404dd155ee304 i40e: xsk: fix multi-buffer XDP_PASS skb construction
d2e9ae1fd2a7f8afd707408f70919a8296abe9a7 af_unix: Remove gc_in_progress check in unix_peek_fpl().
c720b011aabe2d36248fc2dbd0d4f6396525f5ea ipv6: ignore link state in gateway check
f3cf3d0f30855f9c98f801c55f360912c09fe64e team: Add matching error label for failed action
c459fbdcf18ad0d5dfe885f124c312192315750c team: fix promisc/allmulti leak in team_port_add error path
f8b0221878b30c3a4d9a12f52651ad1fe32bfd06 net/mlx5: Lag, free steering resources on LAG destroy failure
31747997159485044b60c9fa120ae684d503fea1 net: protect negative destination advice with RCU
34671466086e242b810b057e450efc93d82fed7b net: require a full socket in sock_confirm_neigh()
9a64ba6a2031edc205ba988dda83bc13f472fa36 ipvlan: make outbound skb headers writable
ddc6bf3b15920a9801d4ae53be663befdb908fa1 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
773e66a8175aadff6f4b8a43d65ade8ad8a48dda ovl: release the upperdir/workdir in-use locks before the umount sync
32ad80dd1edcd04ac61cbdbc8327ef6be86b4d67 bonding: fix slave_cnt leak on XDP enslave failure
c0c1a05a8f86bc4aea3152fa538d66b730e93448 tun: delete the flow entries of the moved queue on detach
796fc40378fed46b8720f046b6f22fa63ab1b3d6 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
4a810614fe782ee13264f7d65b736d0cc4d8c625 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
41e1d7a6aea4f9884f023171ced7656f0150cfae ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
eecd6cbfa83e0430a6aaf67f9790d2079bfeaf2b net/mlx5e: Serialize TC and IPsec offload exclusion counters
4edafd6f4527894f4448acc4ec41331b90a188a1 fou: gue: check IP version of held packets for direct IP encapsulation
5ab4150b93709a1858bd15b7d09b96f0ebd30a0a udp: do not use a cross-family sk_rx_dst in early demux
959f5eb584a3647e0c34ec79d3cd737fd8002666 net: gro: compare skb->protocol in gro_list_prepare()
8b181238ee6ffafc0b42f6cd00c5fbf4ee4a395b net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
ee5b197d687ab1847fcad09e696e37ebbaacbb60 udp: check frag_list IP family before using skb_segment_list()
16b08d83fde0f4e874fad98d7a53eea8b52eb2a7 drm/bridge: sii902x: validate I2S data lane values
fbc0135d20d33dffcc03fd94e38c2abfdc83a868 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
cc73743c085bacef04a830955573220ef12ac7e8 ASoC: max98090: keep the MIC boost across mic input power-up
8ec9f9f98f7117fc866bfa01cdf07de9a7017396 tcp: Drop any segments if DEFER_CONNECT is set.
bcdbc698b84868b391ea0a537dc0a3423dcb6ec3 amt: tear down every amt device on an unregistering lower
87282d44f2d60b2d442e9697fb7426ca8b37c6cf net: ena: Keep the RX buffer mapped if skb allocation fails
9b366c2bcc88eb974573f30f74d4dd34dcaf6568 net: ena: avoid RX copybreak for multi-descriptor packets
30f5745c9b8ea4002acb9c36f20d49ce13151e7b tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
fe865101c46124867cba3abcdb72b74d56a8fb97 tls: fix async encryption race on weakly ordered architectures
46160f759426407c23d21daeb877421d7e71ed03 igmp: use the joined device when leaving a multicast group
546703e831728e0553d8e90ff209bb7fb6275521 net/mlx5: Lag, Return error when enabling MPESW without LAG support
bb91a06e3010a096138b3efb8dc11ce259ca787d tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
aeb3bb7a65351951ed6b7f68fce9695ac37c00e6 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
387808075eeafe7fdf66f83955137d39be9870fd net: usb: cdc_ncm: don't underflow the NDP room check
f1f9a9aac2e633ae83e4c6cc8353c695340fe995 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
f0d8f0353f93a20cf75cbc43abd8a4fa191143d9 net: phy: c45: select BASE-T1 type for the forced speed
d1ca2ee0624debf0020dc89b36c1d64eaa105a31 nsh: limit recursion in nsh_gso_segment()
eb790f61b0101230f539652638d39488de2cb2f6 tracing: skip boot kprobe setup when no events were requested
6f65248e9b1f2c0d35576a6bcd328cd218e14847 docs, kprobes: Fix bracket
9362d94b6783d1626e8ceda0b1b93ad3fba1a15c KEYS: do not let an unmatched key decide the search result
15cf35fe74286bda710d858b5a3e9ea7f8dd82a4 ALSA: aw2-alsa: select SND_PCM
d887fc5f31b470ef967cabba4cfc50363a967b0f Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
45642f60ef7a82a54366873008bf6f4f1bb9f4f8 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
becbf07eca1c43c7b4aa1c798595776136e81a58 ksmbd: deny access for an empty DACL instead of granting the request
fa36d0e80e6096d4c42bf304183d92cf116ed332 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
c5469856be4e077a3ae2f1bda6acee7fd293fe1e mm: khugepaged: fix folio is used after pte_unmap_unlock()
887e90e19a973d34ffaa131c0a2ec262881ad3c8 smb: client: reclaim credits for decrypted reads with no matching mid
8f1f6762be9da68036ef0c27fcf68c65b23fcc06 smb: client: reject short SESSION_SETUP responses
108cc5b4acddc88dddb681973847aca8668f3668 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
e9d06974204141c8982b0a739cef35e3d710c3ca x86/cpuid: Mark CPUID function 0x23 as being indexed
05b3645db4f2f6d3ed32c908b84ba187bc49d43e KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
4b97201a97c3d3707e8eeb5884aafb52db83eb11 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
b7f811a516aa8442295771253e7b9b3dd997b13c fs: make sure to call fsnotify_inoderemove() only once when inode is dead
9797a3456d956b835739e421692722253b3bce75 crypto: omap-des - fix crypto engine cleanup
859c6085702a9ce150e06d80df9e551bd7bf9cfd mm/page_counter: move calculating protection values to page_counter
bb7f982fb4d6ad77c5eac8c932c71540fc53095a mm/page_counter: avoid integer overflow in effective_protection()
8afd301a0bb3eb4aef4e755706d0f5d0fdeb61d8 panic: flatten nmi_panic control flow
db2f418ec8b745663c9e1bc7b2576ff7f7559029 power: supply: Correct multiple typos in comments
0e5d2f430d0a09d800823c1c07b5042a342df845 power: supply: qcom_smbx: set the charge enable after software control
ca2b6cad122ac4dbe103cdd63f53112b2f104745 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
d2fd9e7fdf2f400913ad05ec9bc6ca61d1362257 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
617aadc62864bbd229b6f67a5a9aab6f042dd380 ALSA: ua101: Bound packet copies by the PCM buffer size
4d144f4f3937d92ec55235d2f8088742c4211286 apparmor: fix profile leak when a policy load fails
427df7a767753cb74b70acf854abe4085ff30885 fs: don't fail __d_obtain_alias() for unlinked inodes
8913bbe7d8957e9e45a06a34db7916f8832f33f2 ksmbd: let the owner read and change the DACL when no ACE names it
e3587fcf6eab0a921e4db2f76267097412f08aee xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
2c993877ddeae90398d45d5b0ecd3d43553170c5 can: skb: make echo skb freeing safe in any IRQ context
ec3723eb0dc14f7d4ad943f29d1d770cf430bce5 mm/userfaultfd: wake all waiters on unregister
014373e092f2e2b4c75ef70e947946f8e40a99b1 khugepaged: fix readahead lock inversion in collapse_file()
c015d4b62d718e0ad66ece3aba6f38b240ef277a mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
d30d7f4fe8626bd6299ca1c3eba5cb90731a51e0 perf evsel: Restrict incremental open error unwind
3ebd90e5d33673ed9afe7ef0adeebe28e67718c9 libbpf: Avoid overflow in BTF.ext bounds check
84f1c6153621e93eb1dc6f7784113eb9b845de9c gpio: pcf857x: implement get_direction()
d92c832fc9b8498041a79df3ed26bf242d471c66 perf jitdump: Free event in jit_repipe_code_move()
5c068fb1eb7e86f4d359df2b083ed07840847415 cxl/test: Map mock device nodes to an online node
d099d9736d02859658d41d07bf6a2d4f2cc8f509 fuse: don't bump attr_version for async direct read completion
17da62d42f80ee32f3e036eea97eebe64f53daa3 RDMA/hns: Fix missing CQE when UD QP use different SL
9393b9b5c1adf6acbc16ff0a5f3d5afa4a3fb0be wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
cfb94d5af773d73701e2219896e0adc49b6216c2 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
43e1cae6f12f91eaf4893b856313f0bca9259d7c ACPI: APEI: GHES: Validate memory error section length before payload access
8eda40ac439ab37c42d5191f6107c55bde42072f ASoC: sta32x: make power restoration transactional
bd2157a4c2876649af46d0dcf14f94b6dbbcaa12 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
73158564c86681e3f193e9ec294b46ce37e9a444 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
e9d5ca39c54c923bc41a3285f1444aa8c47c5716 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
9180509179f38db5bbd46f7a50ae460912323fb7 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
c9f91cc551b4674e1104c77925f38e2cc69a70bf sit: charge ip_tunnel_prl_entry allocations to memcg
3ec72b7ae94a71e2a6ed92107843d4d406fa7bc3 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
9fdfaaa90426c714acf6fe87e751b32bf0e72b32 crypto: mxs-dcp - handle zero-length skcipher requests
eeae74c714e6dd4824f8bd77643248cf4cb05dd2 ACPI: glue: Reduce debug noise from acpi_device_notify()
69db2ab1f3e31dc1c73d66357f79a716b4a6eecb ACPI: glue: Rework the success message in acpi_device_notify()
edd4bbfde602b10fba71dfa925d4bc36dab9cb26 ACPI: glue: Carry out companion lookup under bus_type_sem
ddf5cb4d9198e3cca8a73da236044582a05d9a59 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
c2e968683259c137c23fc886a87edea72a2da07c PM: runtime: Only queue an idle check for RPM-linked suppliers
3a2673558d81d8ed6864265ecaad0efa515a25ea libbpf: fix log level propagation for light skeleton loaders
103a362a8f2b54176caba3309a34f63a0bbe3ead mtd: spi-nor: spansion: Remove s25fs256s0
90d74bd5f17f28b8a6ee9be3cf04f4dee273141c cxl/hdm: Make switch decoder target parsing endian-safe
cea27d8d1a093f0bc31edfbea00fdae765a771dc cxl/hdm: Restore commit_end when decoder enumeration fails
62719bef075c00aa5dbb339eb49a517d665e7fe5 cxl/port: Bound switch decoder target array access by nr_targets
718dfb3d7f9b6d0dab2f32affb4d44589e3cb11b ASoC: rt1015: make control calibration failures observable
77fc9856baadd1342a0f1e6a35c0cb12f6254dbf md/raid5: reject a per-device size smaller than one chunk
31c2d1a64ee3860c7f61da60e0edf8ff35e7a151 kernfs: don't repeat or skip an entry when readdir resumes
98b9dc85bda7c4f467dd551596f0f0c81a255e27 cxl/region: Unregister the pmem region when the bridge is unbound
674d70355703391ef152837a3c865ff7a182bd02 bpftool: Compute map size of light skeletons at runtime
96accd58367ce11a0050775c20854c53d6599636 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
d5c07637854fd2d648f27b314e26857e75e87544 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
9b8b568764807bc4e31948a5162cff85fc253c58 wifi: rtl8xxxu: unwind incomplete receive startup
244f8d653a1718fb1c9797cad21ab4d10bd18576 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
0a43100fcf1dd8f66134b5a155549df4ebdb41d8 crypto: qat - hold cfg->lock when accessing config sections
8fd388d9c19dd620870911fb903bc91d05bf16da serial: txx9: Drop noop probe function and dangerous remove callback
776bb88846d11489036ba76b45f2d103d204adb6 serial: sh-sci: Unregister UART on sysfs setup failure
0cb7e779ef134cb9fd5da60a2a91b468d1f0dd90 bpf: Keep target extended until its last freplace link detaches
b317e192ff20a1821d5c2ea75af3a4e2592450dd bpf: Look at frame 0 when telling async callback entries apart
25d4e1ba7b2a30153630f35036917b5cbe21edf5 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
b59dd1121f448605c702a64711694dbc6e64fc4a bpf: Don't converge a loop on an iterator that was created anew
74fef1f0920f098044d64e440236aa3f535d8c81 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
07da44ca792d496df8483eed839999552a79f517 bpf: Fix uninit read for helper mem args on partially spilled slots
82e66f9f38ef28941fecf130b809f73351d8a2a3 sysctl: unregister tables before freeing bitmap
ac24eba926e447c75ff9e170720385041447c74e ACPI: PCC: Free channel on OpRegion deactivation
ab439d0e95f512bca2bf9e3a34c788bce4286323 x86/fpu: Fix potential underflow in xstate_calculate_size()
d29bfc19cc3ccd12a2e63160f7516177278f958a tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
6f984cf22c44d5f80626f592b16702775e216790 netfilter: nfnetlink: Fix for interrupted hook dumps
682e53147287200cb027dbd5e807fdc3a70ebb0e RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
cb199fce114178cd43e468666d294eda9e26965e RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
86dae4e437c459b47f1889e6e08c8544ddf83638 RDMA/mlx5: Set QP event handler before firmware QPC insertion
11766fb134048f3d1b6360e9bfe9c4438b1db898 perf test code-reading: Fix duplicate kernel maps and machine leak
39763a37aa96d121b6d092fc17380a8a450b6796 perf build: Clean libperf-gtk.so in 'make clean'
9cfe6bcc66cb4a4ff86b13b2d72ecf612049bb0c cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
4ba1117929bacec368a3ecae6e9bda40f3a35110 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
39d92650dcba99a7a18022f21001e9ba0e4af942 ALSA: usb-audio: Fix UAC2 mixer unit request handling
fab3fcf27eed387a95efbf8620a4185ccfc75c00 s390/ism: Zerorize dmb at allocation
d2d24b531c069728a0e21e883396f8eb102c51a2 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
89580114493cf0b233d201c19364efae6140b35d mm/memory_hotplug: fix missing rollback in __add_pages()
48aa4e42470ccc6dd0661a4b9e4a567f1120891a iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
ed36663406bf5af7421083e7b8655227dfdc9801 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
ade48025095267096af2f245685db3faa23ad966 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
5546bc0f1f2e4656245c8c9895d23baccf02f46a scsi: scsi_debug: Enforce physical block alignment of zoned writes
b744442236ec8a2d2e90acea671112222a5afdab scsi: scsi_debug: Report the residual of a write
995f5bbadf4f886b6ed2c1d8869b70116142f46a scsi: scsi_debug: Do not write a partial physical block to a zoned device
9e72e9e35cd27f9cd8d436baef73587d8bebfd5a scsi: scsi_debug: Advance the write pointer over the data written
500ba6b6bb043d07c1d1b3821695a3a72289d58a iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
9f7179acdc24befec7f24b99dbb4fea40a5fdd77 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
91050751a2ca346511a70a43ff0e479c77aff9b2 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
4cf7f73cb37b67603f6757aee9a7418c3444a4e9 dlm: validate node weights before building member array
1fd45e151afbe5bf4a180486973768c349d97b34 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
87321e81ef74289f56053c84ecb885c322d7c040 dmaengine: ste_dma40: Fix cyclic transfer residue
4aa41f7d86559f913bb72ec7f9169833dcaf0460 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
d1be6f07f9a7a3c490c73d87d615eeac7533226d selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
6f252d29bd154b7220987a64674a9be72b7292d6 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
492ff48b3052a6619e04699483f63b5ca6bbbcd2 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
2fc1a7395523e4c2afe3fb4778b3bb30327b446c wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
dca8fd6987d84e3f9ee1a350372f4c1f8088b96f wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
21872a9e1d6694e19b95446253a2938263af6ae8 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
bf7002d0037ccb08e873adde33ae6ce01feaaa05 drm/amd/display: copy function name into dcn_fpu trace event
0bf062f3c62c368cdb555143de6f32c9c00d6fcb drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
a8d941ea1cc5f6854f61cdf4d1192d3b82ef39f9 fs/ntfs3: check return values in indx_delete_entry()
db12d8160e9467281cf3e8a6543746d51c3f7919 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
548a6178e093007b230254782f50498f2b5500fd ALSA: pcmtest: Fix leak at probe error
e283307fbb6b7811bf65b3c7f26162c1d0c3d882 ALSA: hda: Use linked list for jack table
b3b1ae5a4bd59c780e28af51f700c0e87a798de9 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
f16a9328c8e8cae0ac3a381c1b608e7ba5ad5b4e ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
56bf04979652ca234ce82f843aab44c85ff5c487 wifi: nl80211: reject zero RNR/MBSSID elements
69bec294b8e0cfdd0ab57512580b8932c6af38aa wifi: mac80211: limit injected HT/VHT MCSes
49f2b238d9e9c26804a78f2a5b3f8197312da662 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
8eba3cd7952fa08280d61b90ecbe3fd87333a299 fs/resctrl: Ensure default group reports tasks on monitor-only systems
5e2579c548430038fd5b57dc1cbf0061cf6477d7 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
540f13506634934cf9f91b6325fcaf6a7993e3f9 RDMA/core: Clear driver_udata before destroying objects in rdma_core
4ad8908f4e3a3521dd9de980021e7d18c5713ea1 dmaengine: ste_dma40: Preserve the LCPA I/O address space
e7d2caab760343a6c156ada423ab985e644114f5 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
15397b48c32737d19923b8db748cea003db3977f mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
3d4139b9beb2e7e9f648f79df3f4ac83d4b87f0c seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
089b2e912f61fd8dd78b2528b3f3665bfb04f100 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
c65472e4f8236f368b7000ec926a575fe278ba33 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
ecf0bf96a66ab720b8d2bee430bb02df9553ba18 btrfs: roll back sprout setup after device add failure
a8217a982bf88be1e490fd6c7ad31a9736673e7d btrfs: fix off-by-one end offset check in report_setget_bounds()
1468429ecf7a169a3b30bb06cbab4ea6a41fdebe wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
c36cb7b45fe6644f45191c12c741a4b540176dfa ALSA: hda: intel: Don't free card in the probe work
5c9e55de585acd73e45c448f8d27d1a568cc34b2 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
4027e04349adbf9f60f470d3ea126dd33d9ef65c ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
33c1d55d18965ba607f5adcf0c40d2e9c9bb0039 fs/ntfs3: do not mark frame pages uptodate on read error
045a373b400f4e6bf11eff4066b38d8449e3ef7b perf symbol: Fix symbol loading from libbfd
e4c4f6ca56b70b19970c05f0b2d7d20f370ae002 perf symbol: Add missing symsrc__destroy() for libbfd
caf8bd2d10afb96b4ea4697ed8a7c0c683cc0f06 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
1300e6d45737755dba6a6e2a3f03872ca7f6a226 Bluetooth: btmtk: Validate the firmware layout before parsing it
98b7a17238b411268aeeac4a6391e9daf0da4745 Bluetooth: hci_sync: fix mesh adv timeout units
be5706c9d87d54ae160a6ff167bc6ec686bcde63 Bluetooth: hci_event: Fix LE link drop on remote features command status
9bad57040b89717bd539c895d80e662b4220e0c6 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
fb0b5220d8680cfc83cc4e3bd0b6a2756ec489fb veth: clear rx queue hint in veth_xmit
41116ff6e8300c08b4b05ac881b3331037cdea59 rxrpc: Fix aborting in rxperf test server
2e5dc257e440466eedac77e8de09d44a623ebfc2 rxrpc: Fix sendmsg length
c3c71d4ab0dbdb02fc0316d74ed8f89f11e2e424 irqchip/mst-intc: Validate the DT interrupt range
538503f851e6b97e3ef96d230dcf8e506afad19a ASoC: rt5645: Shut down the button timer on removal
f1c61686dc53e3544609a188b6277ee58b06ae47 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
29b68f5073dd36f72150daecc478678ab053c06b ublk: use global index for reported zones
2ccbda3435f8d80ecf30b6ba7ab2ccb7a919c659 tcp: use the echoed source route in cookie_v4_check()
601ee400bbf56cfda2d3464e45ba89509e358128 pinctrl: stm32: Fix the unit of the hwspinlock timeout
975382939fb8273acc9d2a9efb5ca9ceb262c5b2 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
2ee2235478295c69d1cca6a7cb4591c43eceda99 btrfs: drop the extent maps of the written part of a failed ordered extent
7e560025f79de3ff0d9cec50e17bf3dce49b2b44 btrfs: update the inode item when removing a free space inode
401b54d2a0e68a85e8dfae3eb69f3186ca33ae8a bpf: Claim the per-CPU send_signal irq_work before filling it
597dfc859988bbe655d43ecf598c260ea69de964 bpf: Use the frame mem type in devmap egress XDP
da9f1018099d1e2f49f59a5271570f3601430648 bpf: Reject sleepable programs for task_vma iterator
b2cfc70181882e7a09bbfbae640b2c71fc1e4ec8 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
5617c36e3066e350e53140953a7e0561063cb8a3 bpf: Assume no bounds for buffers behind a tail call
1f457c4caecbbf36704fe6be64496af601101bfd bpf: Assume no bounds for a writable tp with tail calls
760338a7b84d65ddc6fea1a35a29291868a576f8 bpf: Don't let an extension reach further into the context than its target
8fb65cbbc5b3581c24d6afd8d0afeb0d17bef819 bpf: Keep the symbols of a program until it has ended
00271c6c51f63f40715b820a8d9afabf025b4d0a bpf, cpumap: Hold the device of frames in the queue
9d01a986714db988bf02062840a7f24e861585dd bpf: Let bpf_dynptr_write() mark a global function
0f2a8e3d02d18ce1de7a133ef5bdcb12abc14667 bpf: Follow the head if an skb is written from a slice
a227c111310a8e28c149d35c0804cfcb76edf27b bpf: Zero-extend the index in inlined bpf_get_func_arg()
72ccfff008a6d6758b62f13f7fa1caf8258ee432 gpiolib: clear the event clock flags when a line is released
a8fd1dff26e6af58d60e77e164b5c705ae9f3470 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
d077439a57d48e1abfcfe76522a7301ea3ccaa22 ALSA: jack: Pin the module while debugfs files are open
2f8406a16e765c0b69a828d5fabb4d5e265d8ef2 ALSA: aloop: Keep shared timer callbacks alive through close
a7e159cee681c21e574bee2dcf92530a34671f28 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
09b3a9deae27891b69434bd0d640e758bc673790 net: phy: qca83xx: read resolved QCA8337 link status
7ed25613b09536108f429466332d05a79d8801c9 xsk: freeze deferred pool teardown without blocking unregister
74f76ae5ec87c07464aff69267748e41252b0d51 net: bcmasp: fix network filter lookup and wake filter pair allocation
da5e7612117271dea3d8ba0f8bf5b4dc470b890d net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
0da304ec653f0dd4d4c63fd54bc2bd620d082467 ip6mr: clear skb->cb[] in reg_vif_xmit()
a69416b9e43b37cec10020eb85085b29092b418c net: stmmac: Track the TX DMA threshold per queue
9edd56c17b681765e9e9d4d58ff13ad1fb4dccdd exfat: fix used_clusters accounting during cluster allocation
bce42d698ce62a3f14c8bbfabaef7163f2b578ab ksmbd: fix iface_list use-after-free during server reset
5ffc8c49a91c8a5bb3b9d7d087245c5422489454 ksmbd: disconnect on invalid encryption transform flags
5098f2c8411ccf12801afc424fa10cd46cc12cd5 ksmbd: cache the resolved share path for durable reconnects
8c8104495d0fef58b4477e38e0e6204b79897ce3 ksmbd: fix durable reconnects for root shares
a4ab177028323cd5da5b5c9cb8a006d2238235c3 ksmbd: fix fd_limit accounting across durable reconnects
6014755ac8cf7d4fdcc6e7dd81b0ab7cc1a80930 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
df090cd311d40b8a496d33ed0d2cbe6726248c81 perf lock contention: Filter events before creating lock_stat
f5024b42b672f6e61827c17ede83a59ada6b53c8 sctp: reject forged cookie peer_addr with unknown address family
a0669f60eb48ff412c4142dd76cf1e661eebd1a0 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
ec79dd2c3c54f375a16dbf2e3301cebe73274073 zram: fix short reads from block_state
a10c29c0e108c758774d6dd2b26cd330e18e5963 maple_tree: fix maple_range_64 crashes in RCU mode
729812cf1eeed442e4081662769cd88d56e3f477 ALSA: ump: Drain sequencer callbacks before freeing their client
3c74183e93edd2771419d566ffaf88e068f8ec41 ceph: wait for pending fscache write in write_folio_nounlock()
c1eb8fb900377afd22be4047779cf4eb1b234eea ceph: fix writeback_count leak when a bounce page allocation fails
03afac7502be97d640794444671970e6155ed196 net: lan966x: don't disable hardirqs in fdma tx clear path
7c0a5594ab0cd85d1d6c93a50c196e3d56276f4b tls: keep TX and RX hardware offload on the same device
9106e28a4b73b46637786c982d2d72cc1fda0bba ksmbd: return complete and aligned stream information
b615f76edf35a5ec6e70fc5c1b534b5cca3f9de5 nfp: flower: fix use-after-free in neighbour update work
01f1466d5ec64d14015168be6166129dbd5487d5 blk-throttle: pass the I/O counts of a dead group on
fc4d01377cd830f45935d6afcab08150c0225c2c blk-throttle: make blkio.reset_stats reset I/O counts
e4bfe0d718798890a1207f9c1ad97f737189a46f block: don't enter reclaim under rq_qos_mutex
84e8ca0059ad4816a4c57cfe7180e181215611bb tls: Honor O_NONBLOCK in tls_sw_splice_read()
31ce226981d34973d964462210b75506fb34380c ice: E822: keep Tx timestamps disabled during offset calibration
df853bc4abfd9e6bed4e8a54952d8eeb98d45707 blk-mq: don't trust the cookie in blk_mq_poll()
87291f3f18d889e2f3583828f28bae1c4969b9a4 blk-iocost: publish hweights as one atomic value
8157bc18b3cb2cdbc4cbfc76186d0cbb22adde27 apparmor: fix table_size() integer overflow on 32 bit
759a2db975fa1464d830c06c95c050539bc5313a apparmor: check connect permission for SCTP
e7eba8ea42f28c5f35aecdcea568149072c2f7d4 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
8b784846428702094fb2eb3f611976e02845a046 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
a30845e4714cec5388c9e159da46e45b05a647b2 apparmor: fix check SCTP bind, and connect permission checks
63a40c977432dda9965923f0b7c21a00e8ad223c apparmor: advertise that sctp is being mediated
c2cdfc00edcb539e197e0c339499934dcf55950c PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
221a346c4937b16774fa711b8f66be062f19be6c tun: clear stale skb->protocol of NAPI frags skbs
0b2c55f715b1f3ccc6c81beae06320acccb5b8be io_uring/io-wq: apply the current cpuset to new workers
156a132270fcfca529caf093e3b19be25e92885e tracing/eprobe: Install the trigger for every instance that enables the eprobe
54924da7d1dc8a3fef2cad51f2cbd22350cc811d KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
61ab1287f86869cdffe7d4e8fb3e1dcab22be234 KEYS: Verify the key identity in __key_unlink_begin
428321437b4cc363cff09250b1bfb9f72fff031f bootconfig: Allow keys with the maximum supported depth
20ece9d5c746010a4fc056865f2e34bdffb640d8 ALSA: caiaq: Kill EP1 URB before unregistering the input device
df8c66d524ef9b60e62c6c7e116eb7033b2d93ad ALSA: usb-audio: Drop capture packets with bogus actual_length
910c53d61c96e7a9b32e7abed37c4176326daaa4 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
244dcef63c0b8e0676e13cb3fe349246c985d4a0 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
ea13da4a06dd4ea242ebdb0c634d6f5f67e5846f mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
96a7e759a0cae8f70db917f2d0809357beeba23a mmc: meson-gx: report busy from DAT0 alone
4f111d46fc3f8516edbec295dd86241212011ddb mmc: meson-gx: honour the busy timeout for R1b commands
14af52c25e06e56fdf063f5e88019cca82db8ecd mmc: meson-gx: report the longest busy wait the controller can do
03c7879c8cb5246273cad4d394e51bd679715463 mmc: meson-gx: name the limit of the CMD_CFG timeout field
613f523d3d6c8d2554edb6b2c468b967a4a65dfa eventpoll: wake the next waiter when a woken waiter is killed
233d355d7f27e41d60cf792b3e0927d129a61d68 aio: don't let exit_aio() return before complete() is done
14397322124c4ae3b60c7dff20fc53a45edfbfd2 splice, net: avoid MSG_MORE when the bvec array fills
a345e0c69bb6e1cdd28bd84664c932e9c3d3a151 mm/mmzone: read the zoneref slot once in zonelist_zone()
13a55d53963d848847b6686f19ffe5dc632eecad mm/memory_hotplug: resize zones under their seqlock
4f95f8922550fd7a1b5d284faae23c75c50a4898 mm/page_alloc: keep the pagesets of an empty zone
90443b881a204af014e059f9e5030a0ff3100f8a mm/page_alloc: detect zonelist rebuilds from memory hot-add
77c7f09cf76fdb7d01f35bf3bb099161d9ff615c net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
824268a26cdf2c20346359ddf4888151d0e859c5 macsec: reject frames that decapsulate into runt Ethernet frames
f543ac0f7b6170625e7b3533795c6569aab362b9 mctp: accept MSG_CMSG_COMPAT in recvmsg
1579211dd0ee36b2931a3d9bcb6988c115d58d03 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
224a57839ecff4e515d5ed767bcb832d9edcabd0 net/rds: Do not unpin a page after a failed atomic pin
6f76d7b81ee518e926fa3ea083b93bab5413e085 net/smc: fix lgr/lnk lifetime vs diag reader race
8afb909879649795e24aef2392026fde49721c53 net: bridge: use one headroom snapshot for ND replies
fdd846650c04b54578ab7d8ba0570a992939aaf9 net: dsa: microchip: initialize the IRQ access mutex
62e9733ef923e6a6a3295fdbf6aad9f25a4c5f57 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
e6f362432192353c7873caa7a6964d28eca9c486 net: mana: report RX checksum offload for IPv6
d46484bc2776c320a5f6982d52c779af1fe88ba8 tsacct: Keep task begin times stable across suspend
bd80f195d7bf2393e8f312534ca308e32ecc4b19 tls: only install push_pending_record for a TX context
c76b89526a02723b1fc65b9c702b90ed27dfcf1b seg6: validate state in netfilter continuations
7bc1edae759dbb485f8af8f91383ee70ea7b7c0d mptcp: reject DATA_ACKs against a reversed send interval
d57d35aa11b3b79390fc5bfce24bb3711a95be27 ipv4: keep XFRM headers out of corked skb lengths
568673d6b239e00e128baa510126dd44802ce132 ipv4: fib_trie: prevent speculative out-of-bounds child access
ed52667fbf9f1e6300d9b6e8c4356901bef33d8e ipv6: fix cached route reuse for control messages
45df88318fb523fc5d2c8f82e9aedeca27211b10 ipv6: reject routes without an inet6_dev
bd7fee074599af27b613f7a22787d1a8134b0b5f ipvs: Defer application parent freeing until after RCU readers
3971ccf27f81560b3613a518f5be77deee01b142 ipvs: fix protocol data lifetime during namespace teardown
f020dab17822bcdd3b76f280d8974082b2c320fd hv_netvsc: Stop PPI parsing on invalid metadata
6f292f79e6d55bf24f93797df1839c99c84b75ec netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
a795e6a21f7269be73d7903314ac777c5c4b10f5 netfilter: flowtable: extend ct timeout of offloaded GRE flows
5344e145afeb69d7aadeaf0a06c6f9dda57d5f96 net/sched: sch_teql: reject qdiscs from another network namespace
59664e9880d25b9e578b999a76aeaae1f725c9f2 net/sched: act_ife: encode configured zero metadata values
ab2db39bb62e1b46342f08f167adb292bf28ac04 net/sched: act_ife: require a full Ethernet header on egress
e6f81813880605489507567758573a1210f0dfb2 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
3f56ed90a1377b772dbbc1e8379da26bbc8c0f88 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
f836f6a549bf3eb94e9266f4a44d5e9ba14dc9d2 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
050afb6ead1f4899194296ac7dd0243c01de50f0 PM: runtime: Update last_busy in rpm_resume() for active devices
abf43cea73421e0a0efbd95b8eee1c5d5647be48 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
482c7e3e761a697ca7d3b4838d34274bc880bad0 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
5aab1df47c548251b5aec1920652160581cdd868 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
7f658ddfb1c102936ef32916319845186beea6d4 crypto: caam - reject overlong RSA CRT parameters
d8439b256ba450198764a8cdf0399006e57028cc crypto: essiv - fix use-after-free in AEAD path
770ea760827e8115c6f746f4062c909514e148e7 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
da384bb019c01ec0960c3c6abb069325aafa83d0 fs/proc: fix the write length returned by proc_sys_call_handler()
a5488c222cd2b655921a37c70cbff448f661704a arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
72ef42227fb01aec38ac01c175f6f8985854705f arm64: ptrace: don't warn on missing siginfo in a group-stop
38046f00be86f44b7fd13eb21a3fc23b530c7e9c cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
696a07fee02ffc612a0cc172c988a94e1f873522 cpufreq: intel_pstate: Clear last written P-state value on suspend
822612761eac62e39c133273abae8a579ffe527b cpufreq: Cache post-resolution target frequency in __resolve_freq()
1a9f5c3d519bf17154e77bbfcd917ba9b4a66e06 software node: only let the owner release a managed node
944a828b002e0ce7d7ef88e1602f1fd6c3241a82 SUNRPC: Fix TCP-with-TLS transport class identification
79d1f73e31a2cff15a1380ff2109435b12051688 timekeeping: Read getboottime64() offsets under the sequence counter
51156e79a7b47730fc13fb4de83e95ce7c0682e5 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
a573c922c943b926da09ac75ebb4343735b2da21 tpm: eventlog: check the payload size before reading tag events
2c12356e33bf313509341e1f7e6f2a05f5ac2de0 x86/mm: Ensure write visibility during LDT installation
460495acd442ee851bca648d6f0783ea2ee3bd1a xen/gntdev: fix deadlock between map ioctl and mmap
59e098eb58902cc96d2262177db6afb78aa1f325 xen/privcmd: fix double free when an irqfd is shut down twice
5e907997c0ae28d8faf94320de7d47a9db3ca5f2 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
ddd258fab401794101845ad89237a4cfe0700b53 xen/pvcalls: destroy the per-socket workqueue on release
99eb493897878124cb6753f0ec9276bfb8e5509d hwmon: (aht10) Fix update_interval overflow on 64-bit
7f5426f2ef2721fe615d66926c04ea4b61131119 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
ec5ee464530936b3a47271a6f1aa1d544e08e850 hwmon: (sy7636a) fix negative temperatures
54a2f062bb0908745defc4e9547a2d5c1128fbc9 hwmon: (scmi) Check channel config allocation
50dc7d3793a33f9f6bdb8e280999aab5e075450b hwmon: (max31760) Fix the local temperature limit registers
b0f10813d27f9dc7cd53577f9b23dbfb14a45267 hwmon: (max31760) Leave standby mode at probe
f625561b5fd8f7db6117dd17e2e416122f20cc31 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
394b6ccd6104b5de7024fe1b65ef16750168dda6 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
9f6d0e9c30248e0ed80f84d5edcf58256cbbe880 s390/dasd: Don't trust userspace-supplied result field in format check
6ad6332c6613676a23791efbfb72194991562e13 sctp: abort unordered partial delivery when its message is skipped
330319431e83585dc8275a797e63eee9ed9f3715 sctp: avoid requeueing pending control chunks
f4be59f2faf93278747107772d8dd664d32751e4 sctp: fix ASCONF address change on single-homed hosts
6484ed33d981eac991485362e567917e0e9409e8 sctp: fix I-FORWARD-TSN handling of fragments on other streams
042178d5193c9ec8aceed4af9ea3129e86392f18 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
0111da21de4f4b4f1411e310006a2a869e3edd61 sctp: reset stored flag for each association
76b19d142e32e41787601a20a1409d637caf5662 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
a26e3adfd9fb652320d88c48636da4f066d40f4a tracing/eprobe: Disallow attaching eprobes to fprobe events
02d46857699927209102f7ad73b28983055e13f2 tracing/probes: Check enabled and busy state before unlinking sibling probes
03b3c8a7cb0f96bbd4c19f2e2462d48d13619d9c wifi: ath9k_htc: do not start ANI before the first channel is set
9add9f59d96aca4e191b6d6004890444d9f5321e wifi: cfg80211: release rejected nontransmitted BSS reference
dafeba33e6a254f55981aefb8899b8a2dba30f3f wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
b4616786c026dc030ff0e77797634ed0b4546372 wifi: cfg80211: don't truncate the merged MBSSID profile length
fa651db8d25e6a5c0fec87f6971abe8a53369531 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
157e8a0e7a6b4fd8098dd528d72a9499799a4048 wifi: mac80211: drain link readers before stopping removed links
3e12ff30ac85c4bbe2d140906a99573abaabd47a wifi: mac80211: recheck injected headers after removing FCS
32fa935246cf77f7a36fdd95c898896c7db3a22a wifi: mac80211: recheck the IBSS station limit before insertion
a64879a2884eadfa9f952fdc15c6cc6d413c77c8 wifi: mac80211: recheck the OCB station limit before insertion
2b42e5066a68d8bc98375dfde1f9e7215477aa97 wifi: mac80211: restore dormant links when link updates fail
e19a6774998eb497e4372b3663c091f36647050d wifi: mac80211: bound pending IBSS station allocations
f3c2df0436d0ecc647a5d35645a11bf1ddef3a9e wifi: mac80211: bound pending OCB station allocations
15d6cd32ef2a51efa5818fccff533af53b6ab0c3 gpio: brcmstb: fix UAF after IRQ domain setup failure
8ce40f097c5a8c03f16ea2546a3475acffb50bc8 gpio: rockchip: Fix debounce arithmetic for GPIO v2
0e11866755fb4dae2a5cfa0904902ac245a78749 gpio: sodaville: fix use-after-free bug when registering the irqchip
203e1c73476431cec3c800ebf768bd3992737827 ovl: do not always clear absolute_redirect
5f53c24a3b9e1eb20270e3698580a0c10b10f8ed ovl: reject different lower idmaps on the same fs
23e2e445c9d690896a6d977122b74fe6e32a9cc2 ovl: report the requested redirect_dir mode in conflicting options
a54a409357e0fc1fa288f57dab12152572b5ccd5 ovl: return EIO if the lowerdata is missing
4619ef61476af6f7225bfdbd953e4a580987437f smb: client: bound invalid NTLMSSP signature diagnostic
74b4151781e480ea1fda4ebc46cf01a354cedeca smb: client: compare owner and group SIDs using their encoded lengths
6025070152943b99a28bc02b53396807577304e0 smb: client: don't block dying tasks waiting for writeback on close
47613349e485fc545ec56e2371ac4d50c3731500 smb: client: don't block dying tasks waiting for writeback on fsync
a5f6100a3c306047d07b71d5a26b5929d4318108 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
27e3dfcc25eac0c82fb73079e4b0ea748e1526be smb: client: flush deferred handles of other names before a hard link open
edaccf86fd35c7b5436f426606bc9720b6652377 smb: client: hold the inode across cifs_oplock_break()
835efa64e48a020f758a63dc9bbf1446287bafc9 smb: client: skip NULL channel in __cifs_put_smb_ses()
0b7276dc2e5c8aebd8a2cb1aa1ec8955fd83ad88 dm log userspace: drop the device reference on error
5b6ccdc8b0f07d906bba7f50aa4895a3c26bc925 dm cache: reject kcopyd client destory if it setup failed
1c50e816de107fdb56621e2d5ccda20ab92098d8 dm crypt: fix use of uninitialized percpu_counter in ctr error path
01ac723400432c17a2214f7f1cb33789cd95c550 dm mpath: fix buffer overflow in parse_hw_handler()
a85cd8a096f56dc03c2c6dc38c1ae6a485d9a921 dm mpath: cap queue_if_no_path_timeout_secs
4436d6fed73f6c943e41c50700625646fd2429f4 dm thin: avoid wrapping no_space_timeout
5a5f6540034f02cfe0fba05a575326e26fd40828 dm-sysfs: fix misbehavior if kobject_init_and_add fails
6cba9462f0b6b056aa873d6b0d730c98105c2bbb dm persistent data: test return value of node_copy
9482d2639a35f7fc7214a01c1f93168911a35738 dm persistent data: don't ignore writeback errors
d29f8d16b97f1623fb0509843503569156e488be dm persistent data: don't leak bufio buffer if find_leaf fails
f85735df69191226cc3e4f07abe383012a5aec36 dm snapshot: split discards on chunk boundaries
e4a2a8b1ec5a22f7ad9b550085c931fa17767fb6 dm snapshot: fix discard writing into the next COW chunk
aed402251d736c178abc2592969cf5ee987b3393 dm zoned: back off when reclaim cannot make progress
eb153cb01384e52eb2929aed72e89b3c2c9ce2cb dm zoned: do not reclaim a random zone into another random zone
eb8da8f03f8a722e20e2a4afa1d4a90f9faff55d dm-cache: fix NULL pointer dereference on open failure
2b9e445f8c4052dc43ccc8a05c6d4e4e5ee53507 dm-cache: fix ending a cursor that never began
674fe193a4997b81368c71719422edf4c5e7a882 dm-crypt: defer async write submission to write thread
1ce83fcab047fdb95520a9abe0754584b56a7b73 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
e68b76be5a805dfa9bdee674cc3a32680bfd8539 dm-integrity: don't attempt to commit journal on disabled device
ea3e0be67c20355a39316544493fac65dd053b62 dm-raid: bound array_position before indexing failed_devices
24391ff034eafee358035213986ed5af5ed5af5c dm-thin: fix data corruption if discard races with regular I/O
a414435fef36133c0ba903f49df1e8ea50264bb8 dm-thin: fix leak if __set_snapshot_details fails
be23939db6c4ddb28fbc2b8c8d35fe30a66198b3 dm-thin: fix parsing of feature arguments
f28a977d04fb50eeb8f268c7083f04b8fa69d7d2 vt: serialise the producers of the flip buffer
c9bda3e3a3c7075785cab56a036e56b702bf29f3 comedi: addi_apci_1500: fix clearing of the gate enable
02b1be6770fc9ae68648060e75728708f5e59c5e comedi: ni_660x: don't poll without a DMA channel
73de8829213ee2eafc95f1002b8e8ea12fb7cf81 comedi: ni_tio: Fix overflow of the clock period
d3fcc558c66328f8bb5cbda796f29d57329db112 comedi: vmk80xx: report failed transfers of the K8061
94b005554e1c164a1c0e77fb261cde5c991e9b81 iio: addac: ad74413r: fix the values of set_multiple
8b8247c5979b40ba5a05bc5ace6fedc6601f4954 iio: hid-sensors: fix a division by zero
b77e2ad21b136b4bea08383ad335cc776fe6d9ac misc: bcm-vk: fix DMA allocation memory leak
a1257fdbbe5f80730ae1631cb61ca1022f5d3610 misc: ibmvmc: initialize HMC state before device registration
0cf561953a955a59ea062b85756b2b995233add6 misc: vmw_vmci: wait for callbacks in event unsubscribe
43ecfdee9f43b6bd14e662b3d1644ad54c20d148 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
929154ad930a948c384aa426fdb56502194e4d22 serial: samsung: don't leak the tty on an RX IRQ
028f5bff76a81b730976b68e21da9fe546001be0 serial: samsung: put the previous baud clock
e9ac6f7244a874e40f4c287647e0ecf4a671a6dc tty: fix misapplied compat_ptr() in tty_compat_ioctl()
3f711e4f3673e3f14a8389cd7330d332b534baca USB: cdc-acm: fix NULL-deref on hangup
981342aefb9f6cad85ecaaa0592b078f6f6bb494 usb: pci-quirks: always assert xHCI OS ownership
0899d8bcbf14eb06e83afe9a622c0c96c37b8228 USB: serial: garmin_gps: fix deadlock on reset request
93829edb20905736c9c366fe51cc6dfee0124056 USB: serial: oti6858: fix the teardown order in close
4c4b4a31900ea40ca6b37f16f52af7b1316b7b58 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
781d679c28bb6c525efb15684c72a0403b3884b7 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
98efeed713946053a36216f8e9711c6d5cc423c2 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
896d7327111c4cfb4943031f365e6c53efa60335 usb: usbtest: prevent divide by zero in simple_io() with zero length
64347d0d344bd62c8c311a3cc9c31aa5feae2ad8 usb: typec: ucsi: Set ucsi->connector before enabling notifications
eaf70593e9eee033a4a72d88015cb92c651b8710 usb: xhci: disable the correct slot on alloc_dev failure
5ab6710992ddac2128f13bf152fa660aaa131cc7 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
b9cb023b14eaf2b4f01a1df28928360252b04efd usb: gadget: f_midi: fix UAF race during IN request handling
f4035fc55488ad16ae8af15852e0e1e81ef7b664 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
fdbfff0b7e8daca15098357d08b5a45fd0044497 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
c6b763f675b56ea80d1cd1e03b9a1091b20bfee9 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
03fc869300629d4b305f566b514d1e100dad9069 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
14f8b0a8785e56030dfe4ccb7f6062ad0e121712 usb: dwc3: gadget: Recover from End Transfer timeout
bba5df1ba425e0f017871b3b484c6f1b92a924f8 usb: dwc3: gadget: Reject requests to a disabled endpoint
6e97c0386a1fd44c297b0f70d8b24aa8c3a1b6f1 usb: dwc3: gadget: Reset endpoint flags on controller start
df894c44130e39feb92895e82934cde9df9fb8a1 usb: dwc3: gadget: Track a timed out End Transfer
3c40af2376dcf044b5a099a4c9c7699395f4c39a usb: dwc3: gadget: Wait for End Transfer completion on ep disable
19ebd7cf68460226e4f6efa09ae1b0f5e8e91987 usb: dwc3: xilinx: fix system suspend and resume PHY handling
c9fb589c432802af3b6cb70d6ae8d2ef58dcf920 w1: don't hold list_mutex while a slave is torn down
00d13ce4caf1d7d2716461cead5a5a2e4e190791 w1: ds2482: set the strong pull-up with its byte
c620adc40ee6c0b062efe6561825f8051e1e2464 w1: ds2805: use the bus mutex to talk on the bus
4272aa84f5c834c0f5538c4bf19b17d602b6aafb w1: ds28e04: use the bus mutex to talk on the bus
c7bd4b81e136ca58e977aa9e65a2d1b26a76fe75 w1: netlink: drop the slave after the bus is unlocked
6dd4c66a9670825e19169196b14ed29ecd50dcb7 w1: remove the master's files before taking its locks
36012bba6553f27815168951a98c5e660276ee50 w1: use the bus mutex for the "rw" file
23d574f27cc3b914ae304af972bf6945e3c2b88f w1: w1_therm: leave the slaves of other families alone
3dd33e47081dcead493707f7150e8221a2a01d29 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
ce3bfa1ac73aa31c132a36352f6ac0ec97a744cd USB: serial: garmin_gps: validate packet data length in nat_receive()
d4dc80a7a1f419faa3e355b40a49bb2584e2af5d USB: serial: sierra: validate URB length in instat callback
c7aa40e020f0a6c0d875775f7e4e8a625fc9d642 USB: serial: upd78f0730: fix NULL-deref on hangup
aa10185eed9e68b485da6a8241bcbfac4d107295 USB: serial: io_edgeport: fix NULL-deref on early status
8696a168a40121017ab4a313695904dddbb65043 USB: serial: io_edgeport: fix potential close() use-after-free
62a194de1890c61fb6fb1c2d25a9f7cc2f715876 USB: serial: io_edgeport: fix potential NULL-deref at open
f77c345cc997e844b7f0c971e2bc5315d2d42124 USB: serial: io_edgeport: move initial termios update to open()
e2734d3d61c529fcbbe5cc51ab03e91ec1b042fb USB: serial: io_edgeport: fix potential fifo corruption
562a8040b6c73735de5c24b73a173cd1c344b419 USB: serial: io_edgeport: fix potential use-after-free on disconnect
40aecbc27ba33abaf733cb5a95db4ffc70b56341 USB: serial: io_edgeport: serialise MCR accesses
115cbfb7cabc6227fcbd146ec4d55d5f3e1bed81 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
441445c29474cafe7035f19e0198bb8bc69b1912 iio: accel: kxsd9: Fix potential use-after-free on removal
9a120ab96b0d3e7e7e1c41988a0425fae8ed8db8 iio: afe: rescale: expose offset if rescaler or source has one
96a5f055e6a15422eb77a9cf9967285104ce5fdf iio: atlas-ezo: Fix humidity channel read support
5e9f431f43df917a9f7fdf4bb98031f2f0bf115e iio: dac: mcp4725: Update the cached DAC value only on success
5155927eae08630fb3a1ab9f406c78c4df20b4dc iio: gyro: bmg160: reject duplicate event disable
7e041c707e9b0c4356225921d33a5cee35b3bf26 iio: hid-sensor: Fix scale for magnetic north heading
4f8aaefd96ff2553e2f897e438ecd23a5c58b92d iio: hid-sensors: fix fractional part for unit exponents -7 and -8
6b26d4ce22a0718815efbc126977d48c837378cf iio: humidity: am2315: fix negative temperature decoding
d1ddccc71e0d38a79a800aceb00d43c6137ef5ed iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
e2a5a9530e29a34e042d5790fdaa97f4ba1013d0 iio: imu: kmx61: reject duplicate event disable
03e082ff36ad4ea909cbd3ed8797de9157abf8af iio: light: tsl2591: don't divide by zero
167360dfb1f0bdd7f59584803ef8fb2558920014 iio: light: vcnl4035: Fix reversed ALS mode bit
7f14959c36588cc81690302aa66c78faf85d5b45 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
fba7ad1ff825f8f701ba9fe7ce621111df2af379 iio: proximity: sx9324: fix out-of-bounds read of scan period table
6fa1d992b59bead91233adae6098f7cd8813b0d2 iio: temperature: mlx90614: Fix dual channel probe condition check
e46aa607f18f7cca9c7e4e26879cc7fa8d6501ef iio: trigger: free the trigger ID after device_del()
d5d20d206fb85ec4aca9a9ff3d2e289cdedd6658 iio: trigger: Return an error when the trigger has no free irq
8715379d3e9707ad87ee55d67ff2fae56067c395 fou: reserve headroom before pushing the encap header
e38aac95978959f4da12b7c789357d1f177c9813 blk-mq: take quiesce_lock when removing a queue from the tag set
fbe635ce143cf0b39999991776610c176070d5e7 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
2eeb4f2e78578a24666d73ec98df33aeda544399 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6161c1304a729bd34b4634092afd4b0c33821e27 tcp: fix NULL pointer dereference when restarting a Fast Open listener
b028e4e0ffcc8e2605373f38c8680eb0dd53e2bf powerpc/watchdog: disable watchdog when watchdog_thresh=0
8eec3c48b5c8d7e1a3b96a131a6b8911deff6b2a perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
7582cebfc6df24177ee12a81b9a23503a3631c48 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
9773c2435e1d97c465dad454b1e8070f04ff3a9a cpufreq: Preserve global boost state on failed updates
10b5fdae5054d7424f1d9c66b7f2d55fb980e7ee fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
a82ac93d3a0cc58bfcc6680d7cdbaabf5c3e10ee bootconfig: Trim unquoted values at end of file
efb458bfca99ebab80dd50b9747e835026ca8028 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
9e1a688e231fdee21c497ac633774e5da5ac2d3c perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
e10ea942eb92e8c6a90d9b6f81eca50b3481c526 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
a0d5d975bed83d1c623bccb3410001ee1cc1e94a perf/bpf: Call BPF handler directly, not through overflow machinery
6c3301b6a508e62397bd305533046843601df163 perf/bpf: Remove unneeded uses_default_overflow_handler()
2e6792a76c61d3decc53b728edeeca770d65e43e perf/bpf: Allow a BPF program to suppress all sample side effects
5e22f796167476c7f80736ac5ba2187545f402d7 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
307b7d2f79314ebc3f25686f02b1165e6674b958 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
6ce383d056c5a1fa3bc5d6e999852e9fa78ee742 perf/bpf: Don't call bpf_overflow_handler() for tracing events
53cc55079d9b50c74dd42e67d1251cc993c7a7bb net: ipv6: keep room for the mac header in dst_dev_overhead()
58702fe0ba4d793cc656a8126e6244272fab6fc0 mm: improve code consistency with zonelist_* helper functions
c74c72e6f53d0a5e9c095d425aae24748a29f82f mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
ae814bb2fd3c3d996218c045245efce3390c1db8 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
2d13c6921d4b4d6c7850bb5ed35150684f4f96e7 net/smc: fix link group ownership in handshake abort
076348a23a842d841fc371469faa95234c3cd4b9 tcp: do not coalesce segments after FIN
46cf536fc3e2b4c843b6d32d49d17bc7c241ff89 net: gro: do not undo remote checksum offload on merged packets
074a0300187670c87f5c87f10da368824a13db6e sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
63be1d87c16feee02873f216b9da176956d3af37 dm: fix infinite loop in dm_blk_do_report_zones()
5f69b692027325ed8cc7a1c5505e4658873b869e wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
bc942dcefc81b5d56cc7ccfabd8b900031e5e679 serial: sh-sci: Check that the DMA cookie is valid
2781f3dc9c2293b2a710bf05888d2092a22f9753 tcp: Do not allow buggy transitions between ehash and lhash2.
2603a935cec69af0451a5d5d564751754ff3f92c tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
45920a7bac6640daddf67cc6e199faecfdbac3fe Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
a9d752afa4de65f04f3e54d28660bdc4cbe7ad00 iio: common: scmi_sensors: fix truncating 64-bit divisions
2212e57f24ec61031ab5c06c2a4a3deb46b0747f iio: proximity: sx9500: ignore event config writes that don't change state
556b81a297a966680b79b389431411116350e082 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
c64a003f5db5debcdee40105170abd4f2380caa4 mmc: jz4740: Remove the host before resetting the controller
cf42e5eff960d616e796d476340f470c9d787789 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
645b5aa7082ad43b29ed185adac7f9fc2b4e9b84 mmc: omap: synchronize clock timer before disabling fclk
47543d2c7fe7c7521b5482dc20ef05ee94a3f119 mmc: sunxi: Use devm_mmc_alloc_host() helper
cd9a71a99f925ec8f50a10c3faa6eead65aa6507 mmc: sunxi: fix clock and runtime PM leaks on probe failure
71d27df77eeadc52bbdcef2279afd5042f5f48b8 errseq: eliminate special limitation for macro MAX_ERRNO
b41040948963d26dbdf70bf3f1c815cfed626a09 errseq: don't let errseq_check_and_advance() hide later errors
85cfbd915969d157ab586c87538057df8476a30f vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
2242a883451f8e8bb13518da42f4b45389e3d897 gtp: free the skb after handling an echo response
bd39621a85b7a5c7b0215fa19594b43adbd57eb4 fs/splice: clamp an over-reported write_iter result
eeaef1786bf92b7850ec445b6d1eee42f0000b6e tpm: flush timeout work outside buffer_mutex to avoid deadlock
293bcc3b3b8ec7754f938620700709e308d9cdb5 spi: tegra210-quad: Track DMA mapping state
60499347af946e10501929e93d6bdfafbd1f3873 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
c147f0e2c757b9a01353da4113dffc352757c66c watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
d1f76eea7a5261194ef262463ba43fde54ea225b sched/deadline: Fix spurious -EPERM for migration-disabled tasks
495d43a3662a62e05783b63c4c186311fba66f4c sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
81c2b12c0ecc7b4951674f4469e0bcf4339d65a4 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
962df0636766cb365aa5608b6bc762449006dc67 tracing/probes: Fix user-space dereference string array store type
a2a25b0e9bd6364acef6bc8e45d44f6d10744fa4 tracing/probes: Reject array count on non-dereference string sources
7a74692da80b05327d9b4c9ce9d7f5aa44432f1f xfrm: Don't clobber inner headers when already set
80b9c32a0e57bc4d890e0e5f641464b7989b131c nfsd: fix possible badness in FREE_STATEID
4bc3745cea808203a4fca9fc5f322f3a49bcb7b3 xprtrdma: serialize unmap_sync with xprt_disconnect
6c3efc26a55b538aad6952201233d39d810c89d7 net: wait for in-flight device unregistrations before netns dismantle
c2ce728c2d517a3bb556b02c70c9c4ed52bffdaa ksmbd: pin parent dentries in SMB2 CREATE ACL path
f625536a3c3dce4cae5afddeb09ae269601624e0 ksmbd: refuse to read a handle that is not open for reading
6b6ae56110db4b2f6e276a09211d0a19f4a3b75f media: verisilicon: Fix kernel panic due to __initconst misuse
32feb080ee090871c7a495bddd764428623c2459 comedi: comedi_bond: Fix leak of opened device references
c0e7c45692155dce32b4a4fcb3162154477ffd92 Bluetooth: btusb: fix use-after-free in force_poll_sync
2366dd7c48a00804624c9872c7ae67e6616c5fb6 tools/bootconfig: Close only opened braces in compact output
a601ffb96e58bf865527ddd6c5f1a7f290156086 ipv6: Remove IPV6_ADDRFORM.
4fba537195fb2563fa3c42e15f0f3e325968c282 iio: proximity: sx9360: fix sampling frequency write and available range
6a04c18024c4e15f6b3dfde28ebf87085525dc8f KEYS: Expand key->{datalen,quotalen} to unsigned int
cd40f4e31c14b155dec2aa7d8f8667ea6a6c985e rds: tcp: unregister sysctl before tearing down listen socket
4940315dcb3314fc78dde3d73ce7495c2e213f18 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
4741a8230a7270bee88b597b60a2efbec138c4fb mtd: core: avoid double-free of OTP NVMEM device
8c91bec829fc6a6c6efd9da558b20ef4a4538888 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
ec7d2b7635d65dc235fca70f05023a91baa6e86d KEYS: Protect pkey method checks against type removal
075b60986498afddec3bd4e671db175b0f538ac8 tcp: free saved_syn after an RCU grace period
e521a07855b66622536829e64face11f8cddb756 arm64: suspend: rely on daif helpers to handle PMR
f6e4019f3fa46020827969d716937d96ca5985b0 arm64: suspend: Only track cpuidle context for idle tasks
f7029e139a1268e3265ca6a95483e721378247fd hwmon: (nct6775) Handle dual use registers
9a8d8566efceddcb2e5d58b874fe5b4350e72a45 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
fa64321172ae16fbeb184f0075314cb087948cba sched/core: Do not touch SMT siblings that have not joined the core yet
e94efdbe61f61310d46dde395618f37e7f5c2175 ksmbd: skip metadata-only opens in sharing checks
b51993aad0e4d50e3c57a92ade9c5f09846d4c23 wifi: mac80211_hwsim: ignore non-generic netlink releases
fc51b73da68a07f92eba78eeac490e9f66dce72e gpio: mvebu: name regmaps to fix debugfs collisions
99c58f57339d9f9d65c2fc124da5d2cafcdac575 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
5abeb4250c04ab66fdf98cf24aeb477b1cbe849e mm/mmzone: read each zoneref slot once when filtering by nodemask
e06884a039577940e4131126ff9e18e400b83e92 mm/page_alloc: retry allocations that raced with a zonelist rebuild
d1ecbdb127b442bf04d73958f5aff3b85d586cd5 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
538dd043b2ecac83efe5c2b590f29f41c09fe856 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
33434f6df6afcfe9a7874b60163413c4a05002fd mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
4d65f59f3397f17d58f831f71fa318a217f11f5c mm/page_alloc: don't undo another isolation in alloc_contig_range
ace0e413a08228102496041613619e130235d91a mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
e7ea2b2f1ab8c8497313af0290f01fa5b93c07f2 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
d0a5f3f3603e5262e8ec8dbb76d3603fa21b8804 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
ab4ece19af38c33ed226976d881c4f49d1a6741e kprobes: Adopt guard() and scoped_guard()
d455c84d1117b060f3c60ded3614e8bf8c2f3ff8 kprobes: Fix error return and slot leak in __register_kprobe()
0bd828459986c8c8c8066350bc104a303a9ea8ca kprobes: Validate re-registration earlier in register_kretprobe()
065a832e85223ae7f26891e50f4ae29fabcb4a9d kprobes: Switch ftrace ops when adding probe with post_handler
c02a26d572371b9593d67cef421225e75ed0edc1 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
13cd65ce19b7a35670084611dfbf92a111ca3994 cpufreq: Improve suspend-resume synchronization
53d48e6f73ffcc1beee878e8e0e72c7f0e36406c pNFS: avoid repeatedly cancelling I/O for the same lseg
40d9323e7e6536222a76443be2c60d2705f977c8 cpufreq: Introduce policy->boost_supported flag
c09a820a0e651523ed26856f05ba83450fe0638c cpufreq: Avoid redundant target() calls for unchanged limits
9951d85b6b6c560c7054f2134759ccaa2c301fdb cpufreq: Fix updates of cached resolved frequency and index
2b569532ceed0a8db6cd0ce68a60766fe4e141d7 tracing/probes: Enable newly appended probe when target event is enabled
d6356d7e5810b67490de17d3bdb83211d6f1e6e3 selftests: net: reuseport_bpf_numa: include stdbool.h
4518b02521f8bc9a6c884b7451cf862773d805fa usb: gadget: u_serial: pin ports while TTYs are installed
a70ead311b42aec6d40d208fc2a1869ba7cb26a6 nvme-tcp: fix usage of page_frag_cache
972518d457f79f5c5b8984bb0831fe8c6b797052 smb/client: Prevent error pointer dereference
5464a8ddb1813e58b44fe2d41c4a0cc8f5770ef4 smb: client: validate descriptor headers before query result allocation
7ff514c8b7642d40d122e6d4e2082218ad88d9ec dm cache: validate the discard block size before narrowing
992c62d7daa4e218e5f67d05310c420a5c7547ac dm: fix use-after-free when dm_get_device() widens the open mode
e1757525c9213624a241271cf8fc2369873ec3d3 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
6c56c71590f616bbece9c705534d068a1bb56d58 iio: adc: ad7923: add the AD7927 to the SPI ID table
f294445c629f7b047623d41137e298d68d0b8cff iio: temperature: hid-sensor-temperature: Use per-instance callbacks
379a2b5232a346c9e30b2c195c7142a2c20d859e ACPI: PM: Avoid initializing power management for absent devices
be396c509024ece92b8936e2fe5b96ebb8e41b69 mm: list_lru: fix UAF for memory cgroup
c4d62a46ecf0e271a6db18f0b23d5c78f844a415 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
cf7ca04f0ad2bdeff6d001e790a2c689912c5f63 ovl: do not read the flags of a put upper dentry in lookup
7f37efab56223a8fc1ba88e477c22232920f7768 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
3790e1b38b6846de2f65e5095eb682e3f76d4782 ovl: bump the impure dir version when linking a file with origin
2f82f55f526d0f917d20c5924f588f36cf9f02e3 smb: client: hold server ref while queueing reconnect work
63dad53ece046ed6389321360cbbae9127835b94 dm-verity: don't restart or panic on errors during system shutdown
434840c5958d6a321daa7f86d9dcc93dda8b3efa dm snapshot: fix discard_granularity unit in snapshot_io_hints
f33f8c81670f474105e6534a4e98ea9f1b310003 serial: rda: Use port lock wrappers
bdd679879348623a5edfbf00223f1d670ca2147f serial: rda: free the interrupt on shutdown
2418fc877c7ca987d7451de6cb45b04a32fd6699 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
29a9ef87d7d100d6999f086f4c52949ef6bdc46d usb: dwc3: Always deassert xilinx resets
cde28b5a24770ed8988225d4a5662ebac93d495b usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
719531f225ffe68462b7fc6e18d8d38f051df608 w1: w1_therm: lock the list of slaves for the bulk read
732cfadd411590a1e749be61092b23f5f0c6dd2a iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
eefb7f782c8fcbb500d85f63cb9b6bc8efd54a28 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
eb6a2f7aed1b62c3a7c4fc5f5c81c712668408ac SUNRPC: Don't retry using the same source port if connection failed
b30d7c14473f29f5206547e4c8da441041060dc7 usb: typec: qcom-pmic: fix use-after-free on late probe errors
af6e51040f69136b67057eec2fd35aa818ef787a usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
f3ade90aa96f3ff271874d91bb55a92b50dc2ca4 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
a58164eea2fa17f9cc5ad3669d485c6b55ac948b ipvs: read flags and seqs in master atomically
707b3dbe20246044a4d3d47dfbfd96526f887557 ipvs: honor the overload state and do not enter it forever
33487b2ca9a99fefd2796b5a4dc97ad1e8138e1c mm: fix uprobe pte be overwritten when expanding vma
5132242ca015acc745b7be1951bdd51002d13801 iio: invensense: Prevent possible integer overflow while multiplication
1ea65c60de13e64365a7a0e0e22fbb5fc58dc714 iio: common: fix spelling mistakes in comments
c58ad1c15fc0c919f73f821e737c3f2a40315741 iio: inv_sensors: convert to kernel types
4cee11135e85c534d19dcfe148d603a873703b8d iio: inv_sensors: better timestamp alignment when using watermark
73135dac25006629bf73ba617092c10a94606a20 iio: inv_sensors: improve period measurement by using a longer delay
618f94523fe469a4d0408ab331836e7b97963faa iio: inv_sensors: prevent timestamps going back in time in transitions
92f41ad12b4d71497df960416a3f821d782c616b iio: inv_sensors: fix estimated value larger than interrupt timestamp
301bbdf6534f83e12ff8b7c1a68417fe7a921395 iio: inv_sensors: do not compute period estimation when updating odr
785a25a0d5c9e83d2ed03cf48ffb1de892567ae5 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============5105391981490132713==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a2b2488b7283-421091c6ef69.txt

0f5df71d3a28f2f2f6e720af47487688bd49acfa sched/fair: Use guard in sched_group_set_idle()
ababf3ab75da0ec1bc26a089c8c54adc7a2a2385 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
9a86422abee7e2de00edfee2031a9d6f47f4b653 mm/page_alloc: apply per-task GFP context in bulk allocator
8a5976da4c23e9a42fa32a8e9a2287903704b1d4 mm/page_alloc: retry allocations that raced with a zonelist rebuild
e6d4dc15cbb2abb90cfc864d810aae3b3b69822d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
6229b90ba3b1468adacafb829eaebbac887b4f3a gve: Fix race between stats query and queue reconfig
ce14b6692d159e7e3ed23257af22eb83ecca95d0 gve: Block invalid ring sizes when device options are 0
ad2fc9b1a468a4da899dda092bb4ee03f7a39758 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
29c3832b0c2136878d85982ca42e227497f1a641 ksmbd: pin parent dentries in SMB2 CREATE ACL path
74daf269c36854b2a0b0c61b79a9f481db6ebf94 ksmbd: refuse to read a handle that is not open for reading
96411425c5009fdff1ff19c64213a9eaa85ba792 comedi: comedi_bond: Fix leak of opened device references
94b56a080f959bd04f7695f7dcaf4244a430848b rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
a002519720ed85aad7d73e364665cef0c7da27b6 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
cbff09d6678c4f7e32a04f64eb2ed3d4ad0bce2e sched_ext: make DSQ iterator stay drained after NULL
fd0089e92969b23e2018307fb68e4737a87fb8ef ipv6: Remove IPV6_ADDRFORM.
9b1b86e45ed5433a40625ab0b6c7b9df80ad2d45 kprobes: Switch ftrace ops when adding probe with post_handler
a52fa8daeb8cec42ec602dabe58e690ed191466b gve: Fix backward stats when interface goes down or configuration is adjusted
8cdb126aa6b34fe65745e15de06d3e0f41836031 buffer: Document mmb_mark_buffer_dirty()
65aa7da82d6e2ea664a0f5819a5fdeafd6905eba fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
af34f58f8c57e7ce480cafa6dce55ca930504be7 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
d5d08d1c33becf35c6bf46dde2c2a0e6e0adeabc pNFS: allow layout drivers to cancel I/O to a single device
447b3de334720f7d0c8c3de6e170655a7dbc4e2a pNFS: avoid repeatedly cancelling I/O for the same lseg
a699191f82a15c57eb240e4f72deff1628888857 hwmon: (nct6775) Handle dual use registers
00db589bbda24506a60e5e239c7ce9417586ae69 s390/dasd: Fix typo 'immediatly' -> 'immediately'
32179e1bf9befa26a52852acc7df76f03882e5e0 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
d5eb7710fc444604161e2cd4c4b3bb0116db933f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
13f6655b3857c4825f314db0b150871fa7a49f76 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
86ec156e12e366dce0b1df05df757e59af81d6f2 ksmbd: skip metadata-only opens in sharing checks
94b3f1ad48911e67e894ce774ebb3c97229c4c61 ksmbd: skip metadata-only stream opens in the delete check
e3084d17c93cf6443641f92639171946eec84616 gpio: mvebu: name regmaps to fix debugfs collisions
994c76b243e3742f7b3dfb327d55cb8ad209b10b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
25378a8735b3add1f54c7daac35d641a79c13e66 NFSv4: wake blocking lock waiters when a delegated lock is released
8b0ec6bcd148fcd5e61f5d891df0cfaf8c292b73 ext4: don't track metadata buffers on an inode during fast commit replay
a8e1c813f34a37a4181d291bd43a06fcd92711ca ACPI: PM: Avoid initializing power management for absent devices
736ac8b2cf8ff6ef071ec484d37e902229fd83d3 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
37223ee77dec6f7d5084ef174a1f1a31840f7760 smb: client: remove commented-out cancel_*_requests() calls
2516708ef852e96176bb779b5612e703c35d5d24 smb: client: don't fail writeback preparation if the task is dying
82ebaeb9f97313017fe374bf1fb39659cf4909d2 smb: client: retry writeback after losing the connection, share or handle
f1e225d069514582eec3b64ff1c0ce54ae5bb830 smb: client: let umount -f stop waiting for reconnects on hard mounts
00d7b738b3912374916a8cf7e99745d2e07a9520 smb: client: don't replay handle reopens inside SMB2_open()
eff08314d5b8247b617c073c751ad8d3f209da1c w1: w1_therm: lock the list of slaves for the bulk read
01489d6ff9f0c5d9d02c407bb800ab15fe46a7b5 ipvs: read flags and seqs in master atomically
91d7cae0fd23aaf4ce98659c7fef12f5eb507d56 ipvs: honor the overload state and do not enter it forever
6014e2ef6d49b673f3f8c54018609ee7f8516217 btrfs: fix the fsverity callback where unexpected range is verified
8a889d614a14e45ee23a28f371deb387a14378f6 usb: xhci: fix typos in comments
8e36b529e9e64606ccbfb36243e856fae6c741f4 xhci: give back TDs and clean up ep0 after disconnect
6a5ca75bce8e2138721064e2d395d0b0b362bd7c xhci: keep port link_inactive and connected flags in sync when polled
77ed0d0890ceace877b3d0cff13421640b90592c Revert "wifi: ath10k: Stop unanswered temperature reads"
421091c6ef696aba8fcc8ca3209e929533b30b46 tpm: Call cmd_ready/go_idle for each command transmission

--===============5105391981490132713==--
