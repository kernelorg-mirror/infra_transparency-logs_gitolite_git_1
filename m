Content-Type: multipart/mixed; boundary="===============7148584474002231079=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 30 Nov 2026 07:14:54 -0000
Message-Id: <179602289482.4101444.6697779463252521151@gitolite.kernel.org>

--===============7148584474002231079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: bc183ab60d600c688d3eb22c81cd5410a68242fa
    new: 918a7857d011353d5df5047316a4a7db94829c25
    log: revlist-bc183ab60d60-918a7857d011.txt
  - ref: refs/heads/queue/5.15
    old: 67f43585b8937d59b4f405cd7d40090353339e14
    new: 537eb4805400d28dde398ee6210d3067d3fed519
    log: revlist-67f43585b893-537eb4805400.txt
  - ref: refs/heads/queue/6.1
    old: 7033673820eec5e54af46772fd1b6e98c13c95f0
    new: 164b9c7c592da9ceb5a216ed33cf93ada88e4bef
    log: revlist-7033673820ee-164b9c7c592d.txt
  - ref: refs/heads/queue/6.12
    old: d3e524e2048871eea885caa34eda2a1cb52a3b2c
    new: 455e426ea820b05cd64c72790d6a6365cf1a49b5
    log: revlist-d3e524e20488-455e426ea820.txt
  - ref: refs/heads/queue/6.18
    old: c8f5a7e201cb20415f00d9dafbc3938666dbaabc
    new: a19adf77843a96ac94424482216e915a31a7c292
    log: revlist-c8f5a7e201cb-a19adf77843a.txt
  - ref: refs/heads/queue/6.6
    old: 1fcaf277777a3b627272ae71567fc53b43a6e80d
    new: 150eb2be78517925ac8f4033cddf5ba6a6fca809
    log: revlist-1fcaf277777a-150eb2be7851.txt
  - ref: refs/heads/queue/7.3
    old: d354ed3f204c4dd076268f1e43eb3673f497fa48
    new: 3009f707d4eb35dbc47b1269a4f3d28fce16307c
    log: revlist-d354ed3f204c-3009f707d4eb.txt

--===============7148584474002231079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bc183ab60d60-918a7857d011.txt

fc12ec2d52ff8a8819aceac0e3fc5d495da114ca media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
9a8804fb71f74eb881cdfeb381c7754146feb76a netfilter: nft_ct: expectation timeouts are passed in milliseconds
d6b5dc3cf50f499409d3595c6b9669955758d1b1 netfilter: nft_ct: move custom expectation support to helper
c4f719de1c84045312b339299105842d24500530 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
61337a495f44dae02c10b7a78468d9b80caa9248 mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
ca7e42ecdbee7d17126287f154efe167d56bc6a2 net: ravb: Fix missing rtnl lock in suspend/resume path
dd7a00895f0a83633d75cb93d0fd17c8c91e5cd7 i3c: master: Fix recursive locking during device registration
8f04ea21f50d70b654c17a09a2b7e2af71a84065 drm/amdgpu: Check cs flags.
8b04cb21bcadcd9cb0b7cffcc70a073f4727ce4e vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
0906f6c05aa6a81293af9f62110f755cc46226fb vhost/vdpa: reject overflowing PA map page counts on 32-bit
c9bab0f1b52b15bd046b1a8129dae7496257cb33 vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
f61522a1938d22d4879545fafc66d19205eaf9fb ARM: OMAP2+: omap4-common: Fix refcount leak bug
e84d1f59a04fbdbedf76143c6f2729a614fc40a1 ASoC: mt6359: Fix refcount leak bug
b92803ee5d89b03fe584abe6eb19821072dd321f virtio-blk: fix implicit overflow on virtio_max_dma_size
4eb84e4c51d513f8ef314a3beb11e0068d75256b remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
fe13c5d28014ba5ba7906b6bf197546848dfe5e1 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
86e783a11218c5f13d27fc375ee163002892d2cb ASoC: rt7*-sdw: harden jack_detect_handler
52eab13d9f6df12d922a875b8fd0ed7b73b4c093 udf: validate VAT inode size for old VAT format
281476fbee77df885a49664e071d4a2a756e3686 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
74128042f54bc2135a8c04f591fb2711bdda7843 Input: destroy force-feedback device on input unregistration
1e0c844b46fad25e1d6c1a0a78c99d87ad1c39bd staging: media: atomisp: use array3_size() for overflow-safe allocation
100710b1fdc27ae167da87c12da250826e62df55 xfrm: zero-initialise km_event in the replay-notify path
78c18ef816b8f1048e57d8e1849506163005b8d4 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
bcf16607796d5b47042f4c34ad39185bc7187bf4 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
0de310813981baec6fdf52a37d4ac5e4191c0f10 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
e4a04697e19186e43541824b9efb4ef78639842e wifi: ath10k: Stop unanswered temperature reads
60650d3efe9ae85c7345e7b71f0f3e878834dafe gpio: omap: Propagate runtime PM failures in probe and request
d8c87eee14fdafae883122442366c7bc976f298b btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
86642d4d6afbe6c9029cc1516619b7bcee5c2365 scsi: target: Validate REGISTER AND MOVE TransportID length
ebf1185b5ab9232503ea315d5c8771b7b6e1cae2 tipc: reject attaching bearer of different media to the same occupied device
eb591b726969cd24ab7e3f263ce02f76f9a6b5e9 spi: pic32-sqi: fail transfer when the BD ring is exhausted
ab157ead0ebe196036c1134b3159ae1174d246a1 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
597b73d25d6356aa93a6cfe4ff7fccffb10720f6 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
b20e609637b709e50e92595a82c3420c1da7a10f bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
29d65eb08e399b7a65a893031051d49a0024637a bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
226f38d836251e9a67df55748d6a93219e139f20 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
f3b27012b97f5533d111a66aefde0bf87288d2f5 bpf: Move the transport header with the moved headers
7cc2baaf8ffce1afa7ae9043ef790532a65a0d97 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
de7300f13ac9dcab70e8f87e5a8cc28bb0ea24b0 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
afb8c69851799de8c36ca040990eee887de267e7 sfc: ptp: serialize host and MC synchronization transactions
704680a2449b64427c019b45f20cbb925b52c1f9 sfc: ptp: avoid racing PPS timestamp updates
273cc75b2cad89a389c6ad53e6f29aae709f7060 vhost-scsi: preserve event ordering
28e21946422e59e1595d4ae01ad7475d62bd1e29 vhost-iotlb: Add an opaque pointer for vhost IOTLB
dcd2a17fcf8651071130602de75b77f4b05ef961 vhost: fix hung thread due to erroneous iotlb entries
14a1ed1befa037a2b60c920e0bb2a35173bdd56e vhost: allow batching hint without size
e6a159637cf2990a493ca1fa56d29ca3663c71b3 vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
601bcb84ef2a22f8bd7e711687581ed5b287eddd vhost: reject invalid IOTLB update permissions
69168c6d648dd8bdd25721f16cb5e416c430ccc4 regmap: teach regmap to use raw spinlocks if requested in the config
3fc0bedcde509ae71eeab1a76e5410cc78572b26 regulator: qcom_spmi: Drop unnecessary of_find_property() call
5a7dca5d531acfd3f95276ccaec1dfe9c794e84a regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
90a9014030b90ecd3199966edb7b7323f31373ea net/iucv: take a private, writable frame before rewriting it in place
05440dea65155936b20d5b42e8ddaa5c9d1069f8 Bluetooth: hci_core: Initialize IRK before publication
439c715bfa45b0af90f0d0746a3e4528a970f5de Bluetooth: hci_core: Initialize link key before publication
4a4d8f1b62a3f06045b6ff37135ffca85ca5ebc5 Bluetooth: hci_core: Initialize LTK before publication
b0766cd41587225ed3c3e547da3745df7b244ee4 Bluetooth: btintel: fix buffer over-read in fw payload
4bc271e6bb403decf6b3f80f1019d9f5c3dab8c2 Bluetooth: hci_core: Keep link-key filtering inside RCU
dba2f730eae02d8462fe17be65d9de13629bb400 vhost-scsi: validate event queue descriptor direction
1571e0fa10f0c2b81b77e4f71146adbd9593387f vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
b0e3d41328e7921ae7c30b0275a7e01c77ada7f0 vhost-scsi: reject delayed virtqueue setup
9684d8f09ed4c24397edf645be1477d758a1a433 vhost: reject backend enable without a kick file
3564ce227d78da2b17663d259f6c3d20f22c0113 block: partitions: reject GPT entries with starting_lba > ending_lba
cfe7ea15bd4850c090d5baa4914bb9eefa8f7148 null_blk: improve zone locking
794b2eee496aefcf0f76241b2b2f27831b97bdd4 null_blk: Improve implicit zone close
45340ea2c89e7b2589bff822888f189d631743fc null_blk: fix opening closed zones at the active zone limit
ceb290ee0bf9260baa1a2ffa06a14125ae14a578 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
b93adb5e9b80a6596d49ca3159a796489b67957b nvmet-rdma: take a device off the list last
0a3fb438b52b68bfef46d8c5bb299cd20028b723 nvmet-rdma: queue the release work under the mutex
845f9085e0442c0510f6bd35d6593fbbc1889cc1 nvme-tcp: handle number of queue changes
3ac3a55576fad50a9b761f7956134bc576b2216e nvme: fix various comment typos
0a7dce849ed3d2ba056459e34d9f056ebbd87d5f nvmet-rdma: disconnect a queue on device removal
90389450c83e20c04b97e63720c1ef81b8ec7c6b tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
87ffb0a177017fa2f9cbf7f6f273160923e09587 net: skbuff: reject zero MPLS TTL before decrementing
30a891af5ecd535dc6f1e864457a5a68dccf318e PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
7df5f785a84210df45fc5ded5d5aa2007245e418 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
a7a147068812d1ada04466b41d959a3267d80af8 ACPI: scan: Print the offline failure message in acpi_bus_offline()
c67d7a1d446f0150c397c4db969b0ef671ad1726 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
d9a1f7ade242870784a33c2dc4a705b3247850b9 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
141b223f821413d0bc8d437646b74bcee95de084 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
b9ed723a7afbbecfb3b70c61c00dce4b6d682859 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
cda3026668a121b4f181a126485887ea6d53173d ALSA: hda/core: Stop capability walk on empty capability header
4c2edfeb02063cf99617a68a82eea089c511ff16 net: 8139cp: keep Rx masked while NAPI is scheduled
35ec74f2ad1e133005911de8bc8b8d1d468ddae6 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
dc4fd4dd92cd7317d2ade57ccf314afbb121e1e2 netfilter: x_tables: check target name before accessing verdict
b981a158a6ca106a9c626448fd71a44737a020ef netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
0b150207204cf09fb261d29aab5e4b2b1a959c96 netfilter: nat: zero newrange before filling it in
5e5b1cbaa3a693bd209dbb07c1a64e00ad127900 MIPS: Avoid dead code/data elimination when using recordmcount
b5fc0755aa09f5c76e4879cd42dfc49168b6c1b3 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
1f99899e2e60be60ecddc722e43178b39e8cfbc9 MIPS: SB1250: Validate and update IRQ affinity
13acc05ca90adedfe2ea7066707b16b7ab19d1fe vfs: preserve subsecond timestamps at filesystem time limits
a1c3c6f09661b9b471c730b5e0dbdb4a36b7b9b8 include/linux/fs.h: add inode_lock_killable()
4efb6051888c5e206fc5dc7e6122a963abaf5dd9 fs/read_write: make default_llseek() killable
3d769d6e9c5c289bc285b128fd41da4535eb5a36 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
4c67a109c370de190a6d2bd7e1e2da1a84392c41 sched/pelt: Fix u32 truncation of the PELT period count
95c5f04b65bf31c5ed883abf619d159ff1aceb2c locking/osq_lock: Clarify osq_wait_next() calling convention
d9cee80764091692a916191cdefde3e1f1b78705 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
7c4e8a442e6f98f389b6dc4c6480ccb0684c163c locking/osq: Fix unlink queue corruption
7635608e01735b719a7c7a4a86e2d0d1ec5bf377 cpufreq: Replace deprecated CPU-hotplug functions
ade12bbcefbfb5d3307f3e3442642660bc616b83 cpufreq: Return -EOPNOTSUPP if no policy supports boost
795a7ad42504a89b045ec69e5317a6e4d10ee14e cpufreq: Preserve global boost state on failed updates
b777212b61b572add7a4b7809b0308d75d4333ba cpufreq: Serialize global boost updates
f480195c9a58df9644200940e17008005da2fbb5 Bluetooth: reject invalid LE supervision timeout relationships
1a251ff1461594489d53f2409bfc01142146b781 net/mlx5e: IPoIB, Fix QPN lookup race
71700476245280edfcd438b3f4e89ed048bb4612 calipso: do not charge request socket options to the listener
5c5b5afcf81d8f7b65085dce2701cdb23bbab471 ipv6: ICMPV6: Use swap() instead of open coding it
a26a97666d8f2923da9eff839de2e90504cf13a1 ipv6: Check the Home Address option again before its address is used
d27ff9aec5bf51d894da3cdf58e339913804ae41 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
4a482e1550f64e968d5c60fdfa053ad43d065fa9 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
702964ea3a15431f8f2b811475ecef249288fd0d ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
a45cfc965ffdf7969e6280432b903bfcf6313dc7 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
4125ac83618bc42266044c1db7b4e2d2df95661c gpiolib: of: return -ENOENT from of_gpio_count() stub
30f4714396b61ba6e12bbf4fa33d561d44b40bf9 NFSv4.1: retain MDS I/O until both thresholds are met
467790b70828ebb17cb017130d08fb635dbbe7d8 SUNRPC: wake poll waiters when an empty pipe is unlinked
ae3cfdcf053eaac4f48064a3269c2e2bc570d284 SUNRPC: preserve timeout policy when cloning clients
1c07abe52c1df31f39c181d3d6300f5a2483f5ab ipv6: ignore link state in gateway check
dbc4edf8479f89634344b2590aafa536dd0376e7 team: Add matching error label for failed action
c982bbfafc8e6a5650a085c795b4a8437ff0728a team: fix promisc/allmulti leak in team_port_add error path
e4494b9aaf242d5ecd501ec790f3a8429c78cbd3 net: protect negative destination advice with RCU
746b7da46e9c263cb49378116942ef7dce31f755 neigh: introduce neigh_confirm() helper function
2e54bfdb2deb3a59db371f7aee601abdb06445c9 net: require a full socket in sock_confirm_neigh()
cb4d538f31354720f206764e151cf2e0ca6879de tun: delete the flow entries of the moved queue on detach
cdc02eacf975456d7b5328bf359c5022a6970910 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
76ce50aec1790d3004f2b23ae565e435bb2a87c7 fou: gue: check IP version of held packets for direct IP encapsulation
f8136df7050d53852ff08a212fbcf22e67d0e92f drm/bridge: sii902x: validate I2S data lane values
78682e3a014aeb5e29d0166ff6552dccf57fe166 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
2577808cff523fdc02a2725ff82a3e88afb2ad4b ASoC: max98090: keep the MIC boost across mic input power-up
d7435e336a67f828ae562ab35c7c4599855c4daa tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
df9b78e2e522e0b1e391d5368bbc0073d1d56eb3 tls: fix async encryption race on weakly ordered architectures
06031b0d060e3d4d0c529dbdfb3a534454705eb8 igmp: use the joined device when leaving a multicast group
d49456a677d5b9e03ea8114e77dcb4af8603248d net: usb: cdc_ncm: don't underflow the NDP room check
e1e43075727fcec285cac67eb184706cbd817451 tracing: skip boot kprobe setup when no events were requested
fcd4019fb1f8e66607c36264a978e5afc4fa3d5b docs, kprobes: Fix bracket
e405beddd7017fc4325ede50ef068185240994bb KEYS: do not let an unmatched key decide the search result
df9cdf5776d7cb16bb94066a1a884f3287508acb ALSA: aw2-alsa: select SND_PCM
010b62f9898cc7f028811c8d0aa88b8101c0b941 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
81ae65daa42b48c2082ef35b8c7de86d4d206412 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
cff647ef5a8db9abbd1662fc49b9dd12a81bfd2a KEYS: Verify the key identity in __key_unlink_begin
662c52e34baff7ca94e1066a6e0f8671f012a30a bootconfig: Allow keys with the maximum supported depth
f5b318a1b0b503d41c16255fc697bcaf2ee61308 ALSA: caiaq: Kill EP1 URB before unregistering the input device
ac1dcd5ff2232d9b4fcab00c79944a221fc1775e ALSA: usb-audio: Drop capture packets with bogus actual_length
fa98f77fc4392971454ba576a853c14cb7d36c50 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
d3d00158dc474ce45cd1ac633c6dc8e88dd7c7cb mmc: mmci: fix DMA channel leak when mmc_add_host() fails
2ef0f15dadf922337ca8cf8c0bbda263b2e9a7fc mmc: meson-gx: report busy from DAT0 alone
a197b517049f99a887ba67ce87cd566c7bf01082 mmc: meson-gx: honour the busy timeout for R1b commands
64a267b588c40c84b408ee0a38e21b6b39a7d202 mmc: meson-gx: name the limit of the CMD_CFG timeout field
79c10737e2ea26a25c4fd65c212ffe45345a435f aio: don't let exit_aio() return before complete() is done
085902527020673a91f1d7fc09921a0b559d65cd mm/mmzone: read the zoneref slot once in zonelist_zone()
f39a902e467badcafeece9d1015dfcd847b02cab mm/page_alloc: detect zonelist rebuilds from memory hot-add
2d5e3fe6cd137d417806e8c5d40f754491c88ae5 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
d901f9521d6a3961a6b633f71e2aa909cb24a58f ext4: avoid infinite loops caused by residual data
6508f50d79e8c6f698093c5e1afe3352e07a539e net/rds: Do not unpin a page after a failed atomic pin
addd5d98225d32fae27785827b03eaa2718e152b net: bridge: use one headroom snapshot for ND replies
6feda22018a7fe891ae22747bcb79b8456799935 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
0caa3b61217d1bf1dd14d9ed6f33ce997d71f823 tls: only install push_pending_record for a TX context
ea819867c4eeb351168cf9ea82f355d93123c693 ipv4: keep XFRM headers out of corked skb lengths
68b7f4470f1c3d893b87b238156d99e6c0486947 ipv4: fib_trie: prevent speculative out-of-bounds child access
213720e0ba6c61a4acd78da5858860b8d10600f8 ipv6: fix cached route reuse for control messages
4c9fca84b7157c5bc72d0471b64a09126a1959e4 ipv6: reject routes without an inet6_dev
b4aa8f3c1abcf4329bb1c17e8c26e768c34902b8 ipvs: Defer application parent freeing until after RCU readers
33af871a3f5a6156519b73e09beb4d5d8efd370d ipvs: fix protocol data lifetime during namespace teardown
63d405b0b363e35927e62d7c4d88f669427d668e netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
aba5c9b9593ff1b1e6687003b9d790fd4547bab7 net/sched: sch_teql: reject qdiscs from another network namespace
94797beb2eca47ebd6363655cf8fb4e9a06920f9 net/sched: act_ife: encode configured zero metadata values
930817a8acd091689b27b991c42692429ba35927 PM: runtime: Update last_busy in rpm_resume() for active devices
d920edc3a141565634dda449759f2f34fae549f3 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
f36cdc950e88372d7fb565ea523e2fbea31bcb44 crypto: essiv - fix use-after-free in AEAD path
4a6aeee116245eaeaed846722e45c64611f7411e fs/adfs: bound directory entry name length in adfs_fplus_getnext()
3e9932b798ed843fd1cf8023cd8fdc900af5f611 fs/proc: fix the write length returned by proc_sys_call_handler()
84281564b6ebef318e2ca29669cbe0fdecdcd6b4 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
00a227b65c2330a82c3e14f47da0f061f98980f8 timekeeping: Read getboottime64() offsets under the sequence counter
6d51c00115b4d74e575f38f881cd9d6ce2ba25e8 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
fa1cda764a591f4b16c0d9dc98a00cad323df9c8 tpm: eventlog: check the payload size before reading tag events
ad81ba166b25b7711901c590eebc09941ff4f865 x86/mm: Ensure write visibility during LDT installation
abf3973ab5e7e72fede1136615d3a78081e5bb20 xen/gntdev: fix deadlock between map ioctl and mmap
1fe109431cd996730fcec3f091a3766b110eca85 xen/pvcalls: destroy the per-socket workqueue on release
1fc21d369812b3bcc70758e9bf6603179070f22f s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
c159525a02a3fece395058b0d947a8393eeb8f1d s390/dasd: Don't trust userspace-supplied result field in format check
6d70132e34fda4bb68ede46982e19d955a6b3f3f sctp: abort unordered partial delivery when its message is skipped
7089f7fd78c0c82e8d863c170a2817fcbd0ad001 sctp: avoid requeueing pending control chunks
a0c0dc8a3fe71b76900914dbe2e254eaa0e7a296 sctp: fix ASCONF address change on single-homed hosts
889caa3f3d80a2ce53efa2e71297f15916db164b sctp: fix I-FORWARD-TSN handling of fragments on other streams
fb6acfa967cc23f71a2e4bbd814fc388e9b066a7 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
223654adbb4340333fda5c7d24c09f89d0f546dd sctp: reset stored flag for each association
4637984a3f7f72fa8c450d62581e0a78bdb3d716 wifi: ath9k_htc: do not start ANI before the first channel is set
e52d8f8077ed6b8bd687836f967238b22b85bdd0 wifi: cfg80211: release rejected nontransmitted BSS reference
05a6aa413f7d477ae2da48d07b0ce3f2a5c64a17 wifi: cfg80211: don't truncate the merged MBSSID profile length
a8da24789e5740dd068bfb59a7854ff5dd8dc591 wifi: mac80211: recheck injected headers after removing FCS
3593e53e0de38910899f890ae01865746e3721cf wifi: mac80211: recheck the IBSS station limit before insertion
88f70ff63230c027e69690bde5c910b1a949114f wifi: mac80211: recheck the OCB station limit before insertion
a4491102b8635e5ad9f63fcdcd1e0c84b74cb061 wifi: mac80211: bound pending IBSS station allocations
6c614c25227df361db3f3c9eaf9f976039b0ba09 wifi: mac80211: bound pending OCB station allocations
4a134a662233f400a2fc62336013a1915e45da62 gpio: brcmstb: fix UAF after IRQ domain setup failure
4840baf12dfb2150dd2299482d4758d6af37e1f7 gpio: sodaville: fix use-after-free bug when registering the irqchip
4ec1858aef31c7562df136800b1e472420346e1a dm log userspace: drop the device reference on error
458990dfc260723168f1cad693f77c0cd2444a85 dm cache: reject kcopyd client destory if it setup failed
c21be9955350658fad1e5a11e211a77e30ac3c1b dm crypt: fix use of uninitialized percpu_counter in ctr error path
bc988d260143440918fe7b1745da5e84d5a39698 dm mpath: fix buffer overflow in parse_hw_handler()
ce32f842cf5f31d4cd35eb7f8162af84d71608ab dm mpath: cap queue_if_no_path_timeout_secs
aa20c01da64201082c6aeef9531770ea693dbee4 dm thin: avoid wrapping no_space_timeout
718a898a4a52a12b2421331f666f828c4f9357f8 dm-sysfs: fix misbehavior if kobject_init_and_add fails
bc854cb9062ec81411448c37304c6f397c09dc65 dm persistent data: don't leak bufio buffer if find_leaf fails
b98ae6492a2bd3e51750c9e4c5a0fee146fb5f78 dm snapshot: fix discard writing into the next COW chunk
de8466abb86d8b3a7c82e9fa95c059db0bf4bad9 dm zoned: back off when reclaim cannot make progress
6fe6230c72a444b090a8c184b6d5f6a7513ab90c dm zoned: do not reclaim a random zone into another random zone
6b0e1e29cb71c29cd8d600fb465cae095b763acf dm-cache: fix NULL pointer dereference on open failure
e65ce37f1ee93657b53bd79fb0be6ebedae0868e dm-cache: fix ending a cursor that never began
a10cf4efda280a316df3970a0113ce8ed741f0e1 dm-integrity: don't attempt to commit journal on disabled device
cffab9626dfa3f0a4574ba451c38795c35f7dc08 dm-raid: bound array_position before indexing failed_devices
dd27e7498af672b5e5d9ca35c3b979e272b3a568 dm-thin: fix leak if __set_snapshot_details fails
43ad6f3de044e97491daf54d081b0c662015db0c dm-thin: fix parsing of feature arguments
e2dc43d23b04dfebfba554f0374ffe2f0c80a3f5 iio: hid-sensors: fix a division by zero
936e5d70da4e180bfd7ac22c7801f799f91081e5 misc: ibmvmc: initialize HMC state before device registration
d90896da58b38abe5db3941727bb416e257c2af1 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
585697eec7c93c22612b48ae95a97a98513ba93e serial: samsung: put the previous baud clock
318b4e14bda5f6bac42a5f21155a72dbb0f48daa usb: pci-quirks: always assert xHCI OS ownership
b587f490e49d1f1be1e29bf6f599b2f51d1af13e USB: serial: garmin_gps: fix deadlock on reset request
864da2800ea337df81ebb19276a9c1d296f5b39a USB: serial: oti6858: fix the teardown order in close
16073e148f9911f7de646f24c54a7d4ddbb57fd5 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
609dc59c9560cc72e6571b970504e7dbc859168f usb: usbtest: prevent divide by zero in simple_io() with zero length
cf009b1e817f96a328f6ad35a0fd5a802128d9c2 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
4d1324b77733e5b7a5b72f3188304926d38d3010 usb: gadget: f_midi: fix UAF race during IN request handling
8b2bbffd28b1dd85e9fccd2ae6233ea61051d22d usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
508a33ffcae9ae2ae8cc9bbd99f6c0088fdeea55 w1: don't hold list_mutex while a slave is torn down
0d93b9eeffd69d4020274b664f581478ba2bccff w1: ds2482: set the strong pull-up with its byte
b03eea9a317d3db8eeb6eaebdfeb4836c528181d w1: ds2805: use the bus mutex to talk on the bus
550cd65e26e1ae619fbddb891fcbc28ae83fe3c4 w1: ds28e04: use the bus mutex to talk on the bus
750a839117833df6c99dcf5f456883ff357a6032 w1: netlink: drop the slave after the bus is unlocked
6bdcb5490cec9b1aa34d546fdfac397e85005a4d w1: remove the master's files before taking its locks
b1166b2147691c04c0ce242df2af7562cb3aa436 w1: use the bus mutex for the "rw" file
46d536d097fefed3006580b07a9a881240a509d6 w1: w1_therm: leave the slaves of other families alone
94948b4a967a8af48ad78c1d4eb856c7b326059f USB: serial: garmin_gps: validate packet data length in nat_receive()
5998549e5f39313398d21d23c118f58a704dad50 USB: serial: sierra: validate URB length in instat callback
6194d4a48f3e3e04bc1de7d603ea6543bf6346c8 USB: serial: io_edgeport: fix NULL-deref on early status
0fb64be069acb1e178963ff59c2c6a74326e264c USB: serial: io_edgeport: fix potential close() use-after-free
4b673876d9273c3c89d02c3f8b69f2d546ed714d USB: serial: io_edgeport: fix potential NULL-deref at open
86b920b640b4a4c0fe5614bbcd3e2da1a8f4e86d USB: serial: io_edgeport: fix potential fifo corruption
362bdfd03b739d67d288d5571fd129f9f31d3aca USB: serial: io_edgeport: fix potential use-after-free on disconnect
ea75994f27dbc8e58888df6687de628baeb3059c USB: serial: io_edgeport: move initial termios update to open()
f8468d2da46b2558aa7e1cc4f9fd65d03dc96e2f USB: serial: io_edgeport: serialise MCR accesses
fb4d97c1ca19b7fb847a219955713c09881986a9 iio: accel: kxsd9: Fix potential use-after-free on removal
1ffceea2b0f0a0fea0b148330b592188d098090b iio: atlas-ezo: Fix humidity channel read support
cd1c2531cb1deb592719aacdb3d164c1c9910b59 iio: dac: mcp4725: Update the cached DAC value only on success
e02dac218527b1b69cfc55307769dbf089f5e1ab iio: gyro: bmg160: reject duplicate event disable
03f31f3dea909e8d2f05ec0c7c65694283843756 iio: hid-sensor: Fix scale for magnetic north heading
d76c54c28d322bb3ec7b2b6549cf1143f7fde3ea iio: hid-sensors: fix fractional part for unit exponents -7 and -8
c5afb54d8e26959cbe5d050a9631ea1486226a1d iio: humidity: am2315: fix negative temperature decoding
a62dc8babfd776dc04fa3b171a8b1dd5a5bd1938 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
cb8a7ca3ce35a7d7d43706fbe595637e24ca3ab9 iio: imu: kmx61: reject duplicate event disable
0f09ae557227ed2bcb0fb04d0e89622c39a0fc65 iio: light: vcnl4035: Fix reversed ALS mode bit
9dc7a5c069947a5d7c18bb6256d977e973be5b65 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
1b8968f3562ab4b2e74ad4b965a6c121ecc4227c iio: trigger: Return an error when the trigger has no free irq
16516e7ff187450939a08d04317d21945ab7a99f sctp: fix skb_over_panic when adding addresses with a pending delete of another family
be752204d17d93384bb07c5dc5a6d346005f7658 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6afcfa25796272d93826ce23217b64395bf3efc5 tcp: fix NULL pointer dereference when restarting a Fast Open listener
6ac2ac7cab3ea248d6def10df63a8ed6c63a321f powerpc/watchdog: disable watchdog when watchdog_thresh=0
79f17445cabdfe0063fb3c20930d40fe8cd0a395 vhost: handle error while adding split ranges to iotlb
9dda816c47f20b03111b8275b8746ac3c3f1a09d vfio/platform: prevent read-only region mappings from becoming writable
706606d8159ed1722782b19b8ff26641279b7ffd vfio/fsl-mc: prevent read-only region mappings from becoming writable
cde7b65c430a30f7436bb9f0aed6256220e16080 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
5d3ca99858ddf94d0d785ca7ae2f44d4863a0013 bootconfig: Trim unquoted values at end of file
cc428ad9454fa30273d1e8b6a8cb19742bda7609 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
3eee7eac3cfbb5ea6dbf70b38bbbed5be68256fa module: fix [e_shstrndx].sh_size=0 OOB access
70192e0f0304f2ac0f68f7a2a62ec1fcd738ef10 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
9a4b4282242c2a954831c558b856fee9b51a809c net: mvpp2: refill RX buffers before XDP or skb use
8905f4f27e5a115989c9c072acbedddaa0ea72d6 net: mvpp2: limit XDP frame size to the RX buffer
b615e136a1f2a714ea09a82d81303eff50e2db89 net: ipv6: keep room for the mac header in dst_dev_overhead()
c9919b5476628ca1b4f21f30b853029ec26b76d1 scsi: qla2xxx: Clear cmds after chip reset
176390716ea5353dd06ba179dd39e521da377874 cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
9dd90c92a7df50cdd740af6014689196f358d1ae cpufreq: intel_pstate: Clear last written P-state value on suspend
a55c1e5a1688e036e29a52de4108d65c5e24157f arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
2ca3d93f482a0f7ef066b54db7d087e5d8a0d59d arm64: ptrace: don't warn on missing siginfo in a group-stop
d8ff244366c5b0b133076667e7781a98a2615a05 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
f3fc6e1bb972740b7ebec55f19c28609bf526a9b binfmt_misc: restore write access before closing files opened by open_exec()
1f63722ab68a22dba23315483064edd79369a19c firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
38b92c39821b3b4f30f455d7987d04adb43f109a mm/page_alloc: keep the pagesets of an empty zone
1fc65b1dbbf48723d597ff811483926d1008a093 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
09565e1e4b87dc99ebb44741d066852c68a8dce0 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
e9313a2ee8ea6a950739157789f288191e52de5f mm/page_alloc: retry allocations that raced with a zonelist rebuild
fafc5d474b36990d9849480ecb80b0a594745a8c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
36e50e521d0424901c95122bc377c12ad6a3d282 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
a528929ed2966a50b39fff261d0c1231cf235f91 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
1f7d204dfaa1dcb940edaad71777deb2c8423d78 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
203889480c0285789348773434a8fbb40e5bfbdf macsec: reject frames that decapsulate into runt Ethernet frames
d87cfc699a63ea70cbf297faf676a3ec04a5456a xprtrdma: serialize unmap_sync with xprt_disconnect
3e3322a71a0e7519a60f66fbd29f88c988961c37 tcp: do not coalesce segments after FIN
1fc2e453d7ccc53b525cfe496ce91434a5be83d0 net: gro: do not undo remote checksum offload on merged packets
1c37e69ea96cb1be2cda6c1890a9c10ffd6ab73c Bluetooth: L2CAP: Only accept LE responses to outstanding requests
eb9ef552dc7ae56fd7ee54b13082e5ccc13cb648 crypto: caam - reject overlong RSA CRT parameters
f3d2e42bb2f2cc90ab264eea06a0f1a730726448 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
a2225045c8c7af2335da1a703de0e53fd307b45f comedi: comedi_bond: Fix leak of opened device references
048bff49cbe67080c50680d880c5c6c28c221b89 dm: fix infinite loop in dm_blk_do_report_zones()
415f16309cc454e132c4e8826b20c8f8f6dcaee7 bpf: Clear buf on error in __bpf_get_task_stack
818a83d57865d876937c76d5ec4bcc18578a4e2d staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
4274ab15b8775598928e7f37375fe393696567a6 serial: sh-sci: Check that the DMA cookie is valid
4f4355643341a5a13e4c5f680fa87ee02b01a28d tcp: Do not allow buggy transitions between ehash and lhash2.
86edfd1d32516cb1b5aca62c1ccc80dcadc567b8 hwmon: (scmi) Check channel config allocation
30166a945a202bb72b48d8a3a21bf612c76a7e34 eventpoll: wake the next waiter when a woken waiter is killed
42f9d72ee95b66ad3c60a23e4b8b2c3e420036cd tsacct: Keep task begin times stable across suspend
b74544562348dfdec2b92b49b89c35585c3ee336 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
de6cf40f6208eb5392ea51ffcad20221e6c49c9d tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
e7cf4ebfbaa59dd6b722dc835af2056e8034afc8 ipv6: Remove IPV6_ADDRFORM.
3f255956a555026426a1d307f1df30893a3a09b5 iio: proximity: sx9500: ignore event config writes that don't change state
c86c1884f3d6144641d7cfe96c5ef80ed01ae57f mmc: jz4740: Remove the host before resetting the controller
575409b3ed8fcf1f076dd4bd716386475576c4a7 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
c3f757664d8a6a7a77c013a5c6b6310ea84e2546 kprobes: Validate re-registration earlier in register_kretprobe()
0176498f05a4bd644db163e7d20ab1f30bf682fc kprobes: Switch ftrace ops when adding probe with post_handler
f14ee14394ba2bd4155b302bf2283f9b2e069679 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
3c6f0e493b16deff527f30c2a1215e48d9acc4a9 KEYS: Protect pkey method checks against type removal
35ec90515bd0acdb9b227ceb5086ffd521611e79 mmc: omap: synchronize clock timer before disabling fclk
60db6ff5fb97369849fc0b9ba2295bc3981bc678 mmc: sunxi: Convert to platform remove callback returning void
46f68bd00f6e2839d7aa1ac095f1f9b6d8837d18 mmc: sunxi: Use devm_mmc_alloc_host() helper
7faaa3242a6eafe5aa830ba1fcd4edb02645dbb6 mmc: sunxi: fix clock and runtime PM leaks on probe failure
2eafad47afa3e698098b8335b3b7ede607227bb5 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
60e6a70844004d0008f5bc4b1c08b097dba725ed errseq: eliminate special limitation for macro MAX_ERRNO
33446b83ad5fc9144950453054e319d243712cf1 errseq: don't let errseq_check_and_advance() hide later errors
0e2827857b9484310fc099bf35aaece435de66bf tcp: free saved_syn after an RCU grace period
ecf160627cbfee0c2ebcfa6bf8a61ebc436facc0 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
a66b04403a447e5239bbedfe0c27963e9555694e fs/splice: clamp an over-reported write_iter result
6a8113edbf18339bae315af0ae1383301639dedd cpufreq: Improve suspend-resume synchronization
03985ef73987c08471d1354858800f379cb208e6 tpm: flush timeout work outside buffer_mutex to avoid deadlock
8ee7e4e2b59b8d8bfc445a0501017e3cdbe204f4 hwmon: (nct6775) Handle dual use registers
317545bda8b0b800a41871d6f3d2bdef1269022f s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f4d93202ddaebe54d8fe844de0e5f4f914f6bf1c tracing/probes: Check enabled and busy state before unlinking sibling probes
92fa4305be153a17bca28ddb3000612296419c8b tracing/probes: Enable newly appended probe when target event is enabled
67a1e29288b0ca849c586976e677620fcadd4c37 wifi: mac80211_hwsim: ignore non-generic netlink releases
631677595a911b04ab72e1faee6a886694909806 tracing/probes: Fix user-space dereference string array store type
c728e7b0df904f755ad2394b4e147c0294bb60db tracing/probes: Reject array count on non-dereference string sources
17042e0533fa1e546c2b308ea450646a509bae4d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
894dc963f813849448280f72520b132261c3cf2e signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
1ebad82caaed0e00ccb06a45d440c2e6e4cb84f7 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
d74bf600c420d48e0b2ae169c3ef5dff88c57ac5 vt: serialise the producers of the flip buffer
f761fa1abcd8c7bbc09bfd0204c2d49a4e8acec6 serial: samsung: don't leak the tty on an RX IRQ
edde0e352ea0294bd3e279ae2c22e152bae5abed usb: gadget: f_ncm: remove timer_force_tx field
d32c802697c1c4bd71c7e3cd1bce64f4deb23c16 usb: gadget: f_ncm: remove spurious boolean timer_stopping
9f96bcdcd085a6fe42060243b95002194b5a3603 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
d62f17bdb44a3e71a0b5c8e8ec968d2254892294 smb: client: bound invalid NTLMSSP signature diagnostic
8719d3a726191db16f166b59973f8abd9d211f71 dm cache: validate the discard block size before narrowing
c39e70763e7c45860c60371a60889decc1f1f375 dm: fix use-after-free when dm_get_device() widens the open mode
253f1c55685715307228da007352fe424d8aeca0 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
0894185207a17af0369f1b417c665e55a7b641e5 usb: gadget: u_serial: pin ports while TTYs are installed
39a8acf5db1b29ad0b3c501aea5418682322c5ad iio: temperature: hid-sensor-temperature: Use per-instance callbacks
723d2ab776f3693316d68c35e809abf8bbc14076 smb: client: don't block dying tasks waiting for writeback on close
5c38cbb8a2e843c58f2ea69aeefdb331a240d7c2 dm-crypt: defer async write submission to write thread
18bbecefccf10d950eb7a69eb761ed65b3beeaed tty: fix misapplied compat_ptr() in tty_compat_ioctl()
f861505715ac94e1bb02baf302544f4e5e167975 usb: dwc3: gadget: Reject requests to a disabled endpoint
33505915ccad7228348278219ca8c63f07b4beca usb: dwc3: Wait unconditionally after issuing EndXfer command
4aa52b33aca4a10262bf8534bdf8931b33b742c2 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
0a2c2b289ad292c970f9ad1d4fdc259e42a92eca usb: dwc3: gadget: Track a timed out End Transfer
ce294fbad48f275867128ac0dc9a1c02b2f9ddc3 USB: serial: upd78f0730: fix NULL-deref on hangup
3f30f8d40265eece1131a63466ce0dc816a78cc1 ovl: do not read the flags of a put upper dentry in lookup
2d617695e41b1c480fc0f9a56513ea1f563d0260 ovl: bump the impure dir version when linking a file with origin
0d7cdee8e7619dfc3dc1746e31b4bec8144da8b4 dm-verity: don't restart or panic on errors during system shutdown
ee64955cdf8f4bbf41e8c7e689f6cbfadece8248 dm snapshot: fix discard_granularity unit in snapshot_io_hints
cd986db569b25714eb9cf4eee3631a7036cd096c iio: trigger: free the trigger ID after device_del()
2825a3e35b72f2bf0422bc18e5174d16b8b33f9d power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
927b1e4894a0ed511dad36f794fb1dff8dedf1d3 serial: rda: Use port lock wrappers
b45cbef900c43e6978861dae4e92fe0f83d101c4 serial: rda: free the interrupt on shutdown
477a2e744dece546d813b387c53f4c388242b821 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
5439fcf9cda501eac5acc21c8578631a1f0a4e37 w1: w1_therm: lock the list of slaves for the bulk read
de19bd29d3c5ea7cd8c39c6b572b5028a3b52ac3 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
727c1df85e235f79704a03bcb013bae26b64a67b iio: humidity: hid-sensor-humidity: Use per-instance callbacks
918a7857d011353d5df5047316a4a7db94829c25 ipvs: read flags and seqs in master atomically

--===============7148584474002231079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-67f43585b893-537eb4805400.txt

f779911452d945f45462523287a1cddf8e77f694 media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
a88eff2400343c8a32b1f1ce77d8bfdc35693ec2 netfilter: nft_ct: expectation timeouts are passed in milliseconds
190d0fe2a005608aa571efacd398697eb898e793 netfilter: nft_ct: move custom expectation support to helper
56d92042b11d5aebd3ec245af0f0cf87a2e369d7 mptcp: fix UAF of child socket on listener close
944e827481e6e8e42b08a232e2fbcf12bcfa2039 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
5e6160ea3f3f77cf098354fc428127a9ad91e61a net: ravb: Fix missing rtnl lock in suspend/resume path
c030d8f67c66b6b35198d4c26a85d224d390aeca i3c: master: Fix recursive locking during device registration
2d3c6c5c8b95364212222082abd71a7995bfcd2f drm/amdgpu: Check cs flags.
e25a0877aefc7f037c10ce19ce6a3197eeb8dd08 ARM: OMAP2+: omap4-common: Fix refcount leak bug
c4bab1147f96a44e43360100828960b1fbe9e7c5 bpf: Drop inet_conn_established from lsm sleepable hooks
8e6d12d63a1c19cc9d5cb4dcec7349adfbdf2980 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
39bd2208514907d90ba4baaaf73a0f610402a034 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
d451e4d9e91ac31c153305efb9de710bcf942ff6 udf: validate VAT inode size for old VAT format
84b880afe54f534e33ede2ce23ea65e78338a357 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
f4701dc2a36dbb8d1f003b4dff36e1c2a78fb86b Input: destroy force-feedback device on input unregistration
2aa26e3c2a899c72fd190e3babc65d3a9bf22ad8 staging: media: atomisp: use array3_size() for overflow-safe allocation
3a4be0a10fe8923fddfb813db3ac804a307e44ab fs/9p: switch vfsmount to use v9fs_get_new_inode
37757b1b44b3ce0d01ca2f6e1cada602b9d6fb59 fs/9p: rework qid2ino logic
36204658a508fbdccdbfab792340d0dd61263897 9p: skip intermediate directory entry name copy in p9dirent_read()
c7574d2b7571c2e88cb698c92c55ea156ace8335 xfrm: zero-initialise km_event in the replay-notify path
c18565a860ef2cb4173d4313623941cb4a037841 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
705a73c8a459d8d1294751f83654cdedeafee6cd wifi: ath9k_htc: start ANI when an AP interface begins to beacon
a5d8212c19f4d7fe283f0f4787b7bf01cb6bd1d4 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
11a8f957ea4a56ccd44d95a5eb0ddac64a5b6f0f scsi: aha1542: Remove unneeded scsi_dma_unmap() call
a4b6bfc29e0de01a8f8e43235496209c8f1e7724 wifi: ath10k: Stop unanswered temperature reads
e21293fff01be7fb4699e5181fdef96bf77eb3ce gpio: omap: Propagate runtime PM failures in probe and request
528c56aff334b9728ca4f98dfff9f07e6fab179d btrfs: verity: propagate orphan insertion errors when enabling verity
bcb0865eadf4684c0a7e9bfc6ddf250a5049ddac btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
125e524e20f3e1eec257f8e83a827b7a9ca4ad34 ptp: drain virtual clock sysfs operations before unregistering children
546e75d2a8301e517ec312edb35e3622a564abb6 ptp: unwind partially completed virtual clock creation
2a3292c8a36aa81f10c25d2d9b77f83ab4c6e49a scsi: target: Validate REGISTER AND MOVE TransportID length
77e101c0607b9f0d593ffe7db6a6c1ab8aff856f tipc: reject attaching bearer of different media to the same occupied device
1cac2318d024ee63c4662b1ecf664f27ef698a0c spi: pic32-sqi: fail transfer when the BD ring is exhausted
f03c643a91460c77b7f8195de20882c888f7cdbb bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
f17c955ea58cc7ad2cd195e45318314c8d75256d bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
1e5b6bdc00e8eb2cabf5dc1dfc949ec569dcf2a9 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
6ec7f9ae88c6a00c01bf5bcc4f011d157124637d bpf: Don't look for the SRH again in the End.BPF helpers
41d44fbf84d17864c6f8359229d1884ae07f2f15 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
cb166bc7f6726a68918467fa798907f3dfb6a374 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
faa4b1f2bd51283cca0237be8eabab234da981ef bpf: Move the transport header with the moved headers
f7dbe2c273c5bcd30bed935f2c158132a89d3260 spi: Remove unused function spi_busnum_to_master()
120557a9e89dbb391bc712676d7d60098bd6eb79 spi: Create helper API to lookup ACPI info for spi device
844f780ee45fbed6542e5baf5498eda2b9260d28 spi: Support selection of the index of the ACPI Spi Resource before alloc
9568aafc89794ea4e21a6cc6ec2e4b936165b094 spi: remove duplicate parameters check in acpi_spi_add_resource()
b0257f4a297aabe955829ca4a28e3b00711c48bc spi: Fix ACPI SPI resources using relative path
6764768f97b5d1f29ea398a0e510094b0483dfc6 spi: acpi: only look up the IRQ of confirmed SPI devices
e697bd88ade993cd672f939de0c03294adc0d4e8 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
31a8c98823b64776b72d4179d17bf21fefec9794 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
b576a888c60cc3faf80e4a7aac98ace13c87c082 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
0c2295020529bffbccb0478bc46beb482167f3b2 sfc: ptp: serialize host and MC synchronization transactions
67d14c99d91af9ef9c754d5d902faa2a520250a2 sfc: ptp: avoid racing PPS timestamp updates
79d659d93a7e07fc8a484ecefec999a939e08778 vhost-scsi: preserve event ordering
c390dc1accb11868d963fe641bd1b9964bdb6d3c vhost: reject invalid IOTLB update permissions
c1816ebadf829af10368b6a6b751d14e1a6ee69a regulator: qcom_spmi: Drop unnecessary of_find_property() call
7f7e5ba16717b3f6700ecdf54857434d4e70855f regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
93316d35064d680a03bdd64fb7f037ffc2f220b4 gpio: mpc8xxx: Convert to platform remove callback returning void
de155acc99bcc0bbcaa1fcd215503525d222deeb gpio: mpc8xxx: Add wake on GPIO support
f6557f3adc6f3acdffc49d80f4f30696e815ead8 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
82a0b164f1b47c7809ff62da772ca002baedf083 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
19eadd05f8ad1224a23f5fe2bff3b0d516272811 net/iucv: take a private, writable frame before rewriting it in place
6520cabf5f73d94545fcfec4c669b4b80508d50a ASoC: meson: axg-fifo: request the irq with the clock enabled
c7de1a35ee33cae481dc290b7fe32d3f89d053fe Bluetooth: hci_core: Initialize IRK before publication
8ade6ddc307bb29c05f9dac7ed79a4303f971bd1 Bluetooth: hci_core: Initialize link key before publication
70918477a5658799cf1024689dfd7bf009edcc99 Bluetooth: hci_core: Initialize LTK before publication
8031cdfd54633a29b03184940400c702ccb3c0b1 Bluetooth: btintel: fix buffer over-read in fw payload
e3f01949a01eaa89b623e0f9543cbb6ac409af6d Bluetooth: hci_core: Keep link-key filtering inside RCU
94380ba8959ddaf130e5cf3256436563e498b3f6 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
9d1ec4c1f192fc43e8640849550e4272b3d99ba0 ksmbd: require NUL-terminated EA names
743911cd00ba48a4fb372da394888ea951416b23 soreuseport: annotate data-races around reuse->socks[] and num_socks
e7d7e0bc5bac16c3b5c3cdb566b8d014d64439d9 vhost-scsi: validate event queue descriptor direction
518f02e86b17c9d785b06d582ef9fbf39ca32c62 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
ab425c8edc1b9805329d2b7e59f749a8320f8a08 vhost-scsi: reject delayed virtqueue setup
d7d257b6766a2abeb5bb5c9a1a583814ccbaae75 vhost: reject backend enable without a kick file
47f86a8b79a1fd762d771cbde7b13c799fecb751 block: partitions: reject GPT entries with starting_lba > ending_lba
d0409e3fb627e7c0734f9e32779904bfcfbd9104 null_blk: fix opening closed zones at the active zone limit
9d1f0f819a3b1a694c15ba88bc071b868e8d89bc net: dsa: b53: Enable IGMP and MLD control packet CPU copies
5317d4d5725270527609b2cf035fccf00013696d nvmet-rdma: disconnect only established queues
90c00ff7433157f5f040346d7756f2abf1a21bde nvmet-tcp: limit the connections accepted per work run
caef73b3fcc733683e53633d04b75f1e1f2199e2 nvmet-rdma: take a device off the list last
f9d924a69d8a76ffa67389d0030e6348289603e6 nvmet-rdma: queue the release work under the mutex
17ad10e42f0ac6b99f34b57ee585f2708a6f887c nvme-tcp: handle number of queue changes
a3e9d363ffbb6f6de6d0bfb4cd0bf962d29e4d27 nvme: fix various comment typos
56ebabbefc9863c26e1f0e949e9cfc87c26facf5 nvmet-rdma: disconnect a queue on device removal
f014091c9900f78b5c0a95f2e3e2cd778093a83c tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
e6e84bb0155b27987068ca40ef825f78bced6a92 net: skbuff: reject zero MPLS TTL before decrementing
8da29fb3d6f541a5f04ed9bb7bf66b8c304c75e1 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
fec6c6770de8d70f6dc96dc79cdf064cf2bd8bcc ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
f3bfb4bfb2ae0f5dd59071c998655fcf120be96c drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
11904ea5538cf1a63833cdb77ee72f42f818d764 ACPI: scan: Print the offline failure message in acpi_bus_offline()
dc3150098997eeb3569328ac46ce6c18f76097bb ACPI: scan: Introduce acpi_fetch_acpi_dev()
fe1667f06e7973d6229cea965a55d632209bb31a ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
200b809c5f53d5632c863113f1f58f429628accc Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
6f616e07d9250af7034a4eb01caa8ce910f0592f net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
7f3553b36a42ae021900bd0a4d11cf933b0a74a0 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
8ab7e8fcfff0f980c0fc7fbc53e213e440a419fb net: dsa: b53: restore the NSP IMP port 2 Gbps mode
39f1b139f97a5d038fb90dce0723146117d74398 ALSA: hda/core: Stop capability walk on empty capability header
9e6844992c4a13320e4a2520b47c6745c1d65eb9 net: 8139cp: keep Rx masked while NAPI is scheduled
caa83577ccb6341a9880664bf6744787006edd57 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
b24a44a485dbda92bedc56c739bcbdc269d4e234 net: bridge: disable MRP ports before the FDB flush in del_nbp()
74a37fc174957ed7b65ea750ae71a0217ece7985 netfilter: x_tables: check target name before accessing verdict
5226f7826ef116adb049ab35dd70c35f9acaec4c netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
58ae19fc17057a2bd9c0012fe8644a667e896690 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
b136db87ee0afda3e117634e94f74375e02113cb netfilter: nat: zero newrange before filling it in
abba7f7d372c75370acba9bb465892504bdc0dee ipv6/tcp: small drop monitor changes
058a903179aae6437565080565451d97a97ab805 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
c5930bbdf971b5a2fdd7301c9f1272bb67a44312 MIPS: Avoid dead code/data elimination when using recordmcount
ae603fc0a52e43b6ddea6d41ceba7ba63816b5e9 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
90a4d8c5bd95072b997037dc7a3558af76de4ac1 MIPS: SB1250: Validate and update IRQ affinity
1443d698ad9e6b1f80ad3d587eb421e6f6c178bd vfs: preserve subsecond timestamps at filesystem time limits
464f7d9871d0535b98909b4c44e757350a885a47 include/linux/fs.h: add inode_lock_killable()
30dc0e9081d1d30441a54f4ba84ff1684a208b52 fs/read_write: make default_llseek() killable
da028e6f4d8c11a62fd5fcb57fb741795b1352b6 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
e4b08f1b52fb82040c3bf35f749eea415a860443 sched/pelt: Fix u32 truncation of the PELT period count
e7e360cffef781254d57d52640e3005f26318d57 locking/osq_lock: Clarify osq_wait_next() calling convention
932d59d9926b5204537ca8bbb70e988b0ed43f44 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
48994a0c30a5fd2b31013c08cd50fa431b3fb81d locking/osq: Fix unlink queue corruption
d896dfb74cdfcc40b33f0183df1a6cc804c3cd80 cpufreq: Return -EOPNOTSUPP if no policy supports boost
305fc34cd0688a6c62a70f7426c30ee98c84f41a cpufreq: Preserve global boost state on failed updates
9d8402d7911720760559fb421361397cb1d1013f cpufreq: Serialize global boost updates
f7e5b05dc44331a6f034e309eb22fdf0348becf3 Bluetooth: reject invalid LE supervision timeout relationships
b52a339373da56d14fb89f6f1dd7196f9a1e75c9 net/mlx5e: IPoIB, Fix QPN lookup race
4d8a384d506f7f9031f05ffd1185dff6bf0db715 calipso: do not charge request socket options to the listener
e33dfc1eae87eb0bc9423e084d849e32ee452782 ipv6: ICMPV6: Use swap() instead of open coding it
986900061fe240d00ded61ae1981d39cf105548f ipv6: Check the Home Address option again before its address is used
ef64a1dd6d061c3d0a91849054aedc3c7d467c21 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
3f16308e4de05f699ec6d3bb8dd5c50c453a0057 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
c8ec6769952e45b9ee1e6fabfd187648b67e2f60 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
d83a83b76180ee4fef87ba9c1700707b2860f473 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
bad1bfd51152dacc106a2814a822507825fe872c tracing/probes: bound symstr stores to reserved length
fb77d8d1cf53e856e096cae9d35b58bcd86173b0 gpiolib: of: return -ENOENT from of_gpio_count() stub
9f9a01aa8abd8f57f167ce26b71dabb43cc2d665 NFSv4.1: retain MDS I/O until both thresholds are met
8698b8e5baea10ca1a496d0256f5d8f68aa578f1 SUNRPC: wake poll waiters when an empty pipe is unlinked
3180d41f7fdb3e51bae52db5fdd733d55d12df6c SUNRPC: preserve timeout policy when cloning clients
ca8d693c665063904e8ea3a08b3f616f6276555b SUNRPC: Balance switch queue length on transport removal
98df3dd4ba16a55b59cd08af588f189193a43c4d SUNRPC: Balance queue accounting when relocating a task
c65c7fbba40830a762a59230951c5534a3b8eac4 ipv6: ignore link state in gateway check
624f0a32e82c8a75e9690238f0901cc44b623e70 team: Add matching error label for failed action
412ad19aa36ff8c9ca1f956642552d04f7282632 team: fix promisc/allmulti leak in team_port_add error path
f56d25bdcd3c45f289670746be490685f78b8097 net: protect negative destination advice with RCU
2ecb0d67d5c6ae981d4c14d8bf5d3f9da993a56f neigh: introduce neigh_confirm() helper function
3c516226a55f96ac8f6c1031c45dcaed6e66a46d net: require a full socket in sock_confirm_neigh()
503b0283d65a3e7c1d8697f1ddba13323746f698 bonding: fix slave_cnt leak on XDP enslave failure
64c2d9ded2880f748c900c945d278227cebf9f50 tun: delete the flow entries of the moved queue on detach
846768f2af9b1675b9aaa6cc0aa5448c1c40aaca ipv4: route: don't blackhole in-use routes when retiring fnhe routes
3780afc3ead09b7187486b6e4311aace03bfa595 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
43ef3d8019f2dcd3fc7c55c205ca8ffa3233b1f6 fou: gue: check IP version of held packets for direct IP encapsulation
72107dba432dc1fb7d32cb5614f74103228dd81c udp: do not use a cross-family sk_rx_dst in early demux
ce9988db014b678541e22c18057730f8624b4741 drm/bridge: sii902x: validate I2S data lane values
3dfbc15aa8ba386c3a3780b8321708f3a100dfd8 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
dc4b5eb8cf19db07a72fe71dbb0110546ffa34d0 ASoC: max98090: keep the MIC boost across mic input power-up
d567afdb74ff99a1d393ef00378bc19306a11fa3 net: ena: Keep the RX buffer mapped if skb allocation fails
37c3ffcf1eacef1480832164ddbf98b7e983a8d5 net: ena: avoid RX copybreak for multi-descriptor packets
4bb33f9a0e1d9ca5515aef48aa69a3ef22fc432b tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
28a76f4cee49f6618f387adea73830a45c8f71fb tls: fix async encryption race on weakly ordered architectures
46fe1077676148003b63a09b3be4ad9257481156 igmp: use the joined device when leaving a multicast group
4368f3ea778e0e6d6ac1bc74c7f110ee3145d613 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
ce1dd499b13a6a45db3d75a824ba51260d5cb207 net: usb: cdc_ncm: don't underflow the NDP room check
1ab2ad71775bfc5d2685061a00e227901969e3b5 tracing: skip boot kprobe setup when no events were requested
5225b4b59edebdad43860054fc70e201f67ac8ad docs, kprobes: Fix bracket
c45862bf814de2fea6dc21d81072517372581852 KEYS: do not let an unmatched key decide the search result
2616ed2c3be16617df1f10103e64786b35c13409 ALSA: aw2-alsa: select SND_PCM
0c743d3057323ec6a92f73138d35c76f29472417 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
d1553911ce3f2c03998bccb0421edb7b5cb594cb KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
4c78f3e6966adf4518aa2e178fb6a650a782a362 KEYS: Verify the key identity in __key_unlink_begin
f40f73f62a1a0430c7beb0ef47392c305771cfde bootconfig: Allow keys with the maximum supported depth
e6c8a35588d67881ba7b9a9d472b594fa8948c87 ALSA: caiaq: Kill EP1 URB before unregistering the input device
ce015f31a4316577c0ff35a4069ef6f3a2d0b315 ALSA: usb-audio: Drop capture packets with bogus actual_length
7c051572e9402f1fa3bbafe3a296c1ef0ac4bae7 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
50084476c0f87de0475c72de9828a46b76ef0259 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
c2a2e2e6419e5470a9059feb6e57b4d79bbdf7b1 mmc: meson-gx: report busy from DAT0 alone
2b573bf93dfdd2cf990a005c67547e8361c05635 mmc: meson-gx: honour the busy timeout for R1b commands
9533d14c98094b08c93ab6cff44df9fced3d2613 mmc: meson-gx: name the limit of the CMD_CFG timeout field
eb8d760a2a8a8f89da2c4bcca748e688600628ff aio: don't let exit_aio() return before complete() is done
3db7999c754bf50b7bfad88d21842970740b432c mm/mmzone: read the zoneref slot once in zonelist_zone()
51fd4b2342b1e1448725175d316939bc9d1b5462 mm/memory_hotplug: resize zones under their seqlock
c0071cbf0e076daebe2296b3dcbb849143573818 mm/page_alloc: detect zonelist rebuilds from memory hot-add
1d707abdc7061b21793edb27c18f8c16b1512de6 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
2752d6aaa1d7d3b5798f1736c571b7e53d58c3a3 nvmem: core: Check input parameter for NULL in nvmem_unregister()
9c70be8721edcdc9c3861dcdd48ffc473627187b ext4: avoid infinite loops caused by residual data
e5fdac2450da59c358b7d56eca1e672c2f98ab22 mctp: accept MSG_CMSG_COMPAT in recvmsg
85e6d53cced95c1b621f67bc03b690722b51d4e6 net/rds: Do not unpin a page after a failed atomic pin
05dd1e3ed704725c1e625e39917cfd0b140afeb5 net: bridge: use one headroom snapshot for ND replies
51c14ed6e64d81d05719f1a2b1452e79b1f9aa40 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
48c4e78b3cc960ca143cfff96ea9b06074bc7129 net: mana: report RX checksum offload for IPv6
42968a9a8316b6fea628bfc6bc8ac7c67336575d tls: only install push_pending_record for a TX context
8545c3da4980ac3e2413e16dd61e677a24e459f2 seg6: validate state in netfilter continuations
83ffc7e7f9bec8b751eb6c5cc05d4384a8789700 mptcp: reject DATA_ACKs against a reversed send interval
41658a0f1753f35ef7ded5bd3229d4f765e8f833 ipv4: keep XFRM headers out of corked skb lengths
9909c57b141df2457acc432a1b52af08c8d68239 ipv4: fib_trie: prevent speculative out-of-bounds child access
7ba600c20d50baa574411c204dedaac507758e8b ipv6: fix cached route reuse for control messages
0ffdb482a804085f70ca29e5319c762613ee8fb9 ipv6: reject routes without an inet6_dev
d35627133d1f19ee8572b84e89356b8db02adb99 ipvs: Defer application parent freeing until after RCU readers
4df881b65f18f40c6bfa827c2351e1cd58a8d1c6 ipvs: fix protocol data lifetime during namespace teardown
1ddda898f5ebb8cd788982c2198ecb6b21296371 hv_netvsc: Stop PPI parsing on invalid metadata
1dad4a442f532d0ac7bf93e565bf2a536cb12e54 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
16340e4aa0fccac4dbdbd893a5725a26d3d189fb net/sched: sch_teql: reject qdiscs from another network namespace
76298f01ee85d418e449798195c10ee81f41c206 net/sched: act_ife: encode configured zero metadata values
7f2a0f001b1934bceccb034cb382459c03b06fe0 PM: runtime: Update last_busy in rpm_resume() for active devices
212bc8032114210971a93cbcfafbcb3a5a06e70c Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
cad8893f29478cd15c05c7fca57aeec28b000d26 crypto: essiv - fix use-after-free in AEAD path
8411cdd385137e79746d5767929e6f283bf7985d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
9a08227ae900d8c90d31530d828c9c4cd73adad7 fs/proc: fix the write length returned by proc_sys_call_handler()
4c3093520ce7f8970eccfba896b7f7db5b1e9ada cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
f32d78e6ca29da2bad6e0032eae37a2b22053c9c cpufreq: intel_pstate: Clear last written P-state value on suspend
d36f60447e3a35ccf0eae3b6c19d827c05935163 cpufreq: Cache post-resolution target frequency in __resolve_freq()
a43cccd19bd9c501347cbfee2c889675164b7313 software node: only let the owner release a managed node
103d676b3654fe4b01b15837606dcaa69232dc7a timekeeping: Read getboottime64() offsets under the sequence counter
72b51d30e5d504649c8e5ffca9cbf8bfa7674b40 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
1bc1e138070c46d9915dc10bb3eb84d3b53ad95e tpm: eventlog: check the payload size before reading tag events
ffaf0b5058eed094ce454fba334b2bf2ced1a37d x86/mm: Ensure write visibility during LDT installation
e7045d5f6d5ed02917e0ff50556df570189f9295 xen/gntdev: fix deadlock between map ioctl and mmap
ad14a7bd3d641297f3cbffee7772c675b6ac0053 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
3566db0212d6973a482dfd625fafb8e71fd79666 xen/pvcalls: destroy the per-socket workqueue on release
503441babce03fefc396932ae994644e6b3b0caf hwmon: (aht10) Fix update_interval overflow on 64-bit
8dbf05e8ccf918102a65018fdabd7a12aa4b72fc s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
4f1bbcc288ea8134d37f9891ff03bab4fe2cfd72 s390/dasd: Don't trust userspace-supplied result field in format check
8def99117d601a2552b91ca89c740f038b09415b sctp: abort unordered partial delivery when its message is skipped
a0ccf16d269c3bb90b5175431620e66469d62fb1 sctp: avoid requeueing pending control chunks
ff1630642b0b178a3b7356f2e030edc022c9d2da sctp: fix ASCONF address change on single-homed hosts
57d4bbad4dfb3beeda7512d04c4443ec47896f0f sctp: fix I-FORWARD-TSN handling of fragments on other streams
6108e637f4594a28410c928fa1c0261271ed422d sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
f69f8c9ff80e310553bb0be430b9f52457919909 sctp: reset stored flag for each association
85e12bcd2ab96bddf51bdc892b58ee6bcd688c3f tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
5de1bbab1f0bea02fe91d517be4713aaadadde38 wifi: ath9k_htc: do not start ANI before the first channel is set
755a872aa09dd3b37685276a7f8c556acac14055 wifi: cfg80211: release rejected nontransmitted BSS reference
b12c52704ddef4e6a29b2dfe34e21ca4118eedc0 wifi: cfg80211: don't truncate the merged MBSSID profile length
eb76f992cd48f10750d457f2ec2fcf7f6db1abbe wifi: mac80211: recheck injected headers after removing FCS
b002cf92112ad8ea3a8bdf14ce67519eb54d3071 wifi: mac80211: recheck the IBSS station limit before insertion
b63d37c8900fdc13c2c1bc384b0df4aa5f02462d wifi: mac80211: recheck the OCB station limit before insertion
c82127a5d38623caf94ee4ad0f90010b892a8fec wifi: mac80211: bound pending IBSS station allocations
7a5f78cb35ff7b726145c72210a2fe459983e5e0 wifi: mac80211: bound pending OCB station allocations
e022d13b2ad15b9d558c464c1d6f5c279d4a3f4a gpio: brcmstb: fix UAF after IRQ domain setup failure
8dca28cfd7eb108ddc8b148e947d4e3594f2bf65 gpio: rockchip: Fix debounce arithmetic for GPIO v2
d4eb48b474e7a04cac47424c66729c9235bcdb89 gpio: sodaville: fix use-after-free bug when registering the irqchip
1497ba4e39757b56e8897ba1cf92545e1592f93b dm log userspace: drop the device reference on error
e64d0678027212d391a61639bec0b368540236ed dm cache: reject kcopyd client destory if it setup failed
cf7d824e71419551542cb4f994f532433129de50 dm crypt: fix use of uninitialized percpu_counter in ctr error path
f05f6abe87673a21c66093fd35e49df36462f03e dm mpath: fix buffer overflow in parse_hw_handler()
584ef15eb0b4dd0b928d588dd46dbab6147fb01a dm mpath: cap queue_if_no_path_timeout_secs
629083379d775edcde7174b0fddd9e83cfbc4153 dm thin: avoid wrapping no_space_timeout
a62bc107f08fb644dca9e8dc5548ac3f33979e94 dm-sysfs: fix misbehavior if kobject_init_and_add fails
9188f58749e8a0a233e1f625275f112ff0b7657f dm persistent data: don't leak bufio buffer if find_leaf fails
88a9ed07506b4ff0655ebd6d26153cd9e5290ca2 dm snapshot: fix discard writing into the next COW chunk
1cd933756e7856319ac7886f031169e23ad59501 dm zoned: back off when reclaim cannot make progress
c8416561f0472cd6bc6c4979ad8993ffd9ab71e6 dm zoned: do not reclaim a random zone into another random zone
3c76e83fd73a1643876b34edeaf3be5be68587a4 dm-cache: fix NULL pointer dereference on open failure
49562c99295c8fde4db8f8e009b94eb68def4b95 dm-cache: fix ending a cursor that never began
438823ca2f85c7611d11cf6e2e76ee31c061f48f dm-integrity: don't recalculate with HMAC because of a dirty bitmap
b614bb3b40bc1e8e837ff08f9ebe81ecf3c6b490 dm-integrity: don't attempt to commit journal on disabled device
9048ac4b904c41943e08f677149f078dcf0676b9 dm-raid: bound array_position before indexing failed_devices
8eb567b3c7b238a8202309126929b0a99650ad12 dm-thin: fix leak if __set_snapshot_details fails
eca22a5eec868c8eee3b43475824e58ab1e8456c dm-thin: fix parsing of feature arguments
973252cb96b6eaaf4c283297e70c56ecfeb280fa vt: serialise the producers of the flip buffer
ac024157e95056cd69b34b674c224702965359ea comedi: addi_apci_1500: fix clearing of the gate enable
1a61ff463462ece1e48100efcf95f7917e417f0e comedi: ni_660x: don't poll without a DMA channel
4cccb9ca4c0c73b283976d7d0f0cad4432a71495 comedi: ni_tio: Fix overflow of the clock period
7f8beab872c1a9b89305c9b473f1636016083567 comedi: vmk80xx: report failed transfers of the K8061
6ad0ff43708233ce7e1c2450f52f1dd393c24522 iio: hid-sensors: fix a division by zero
4de571eceb7497b1ce2cc79da762490782caf85f misc: bcm-vk: fix DMA allocation memory leak
7e38372ffc3ca578a364a0b64b5dba657bb71b24 misc: ibmvmc: initialize HMC state before device registration
3e7988d409e7c7c4f357b29d2930726f348d5d31 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
3460b3b1fda8d96cf7df17dbfb2d4130dbd69bc9 serial: samsung: don't leak the tty on an RX IRQ
08a4e7d49ca8b6f645bbbbd1fdcc8a428850574a serial: samsung: put the previous baud clock
92ced592c9ade9f46b40be165fb50bd222d38d7a usb: pci-quirks: always assert xHCI OS ownership
cf82fd6885d23d136c744ab4f449a058b62c8c34 USB: serial: garmin_gps: fix deadlock on reset request
6281a73e0cef848020fe47eae7e9d751c66efc39 USB: serial: oti6858: fix the teardown order in close
c0e65f5ff43d42f811c1687da2f11933b7cb41ab usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
657c10ae13f47556a4b782c78ac8c95b9d6e7673 usb: usbtest: prevent divide by zero in simple_io() with zero length
0aff7f702c22d5d0dfb63c9b73f8e75e7ec31374 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d8edc10a51407b926c18208422dc0d57eec3f374 usb: gadget: f_midi: fix UAF race during IN request handling
54776a76dad019145e62e3e984fa35408f526ec4 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
a4413f2928915934bb2f9cab2aed0a127078f8de usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
4f8e92743e4506da06d0635105c3457f47e95c42 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
d0f6d6401ed7f3a67282929fbef5b849bc2c376f w1: don't hold list_mutex while a slave is torn down
f3994f0a0bc937cb04393c4ff57552ef976cde2a w1: ds2482: set the strong pull-up with its byte
7d8c6ca47c2855360ab0de1745c5c022dc3911fe w1: ds2805: use the bus mutex to talk on the bus
7046491c1b469309f6f91e55e5b2dd88eba00588 w1: ds28e04: use the bus mutex to talk on the bus
9587e0aa914d0ae4f4decb9c3be0ca7396ac8a08 w1: netlink: drop the slave after the bus is unlocked
ad08aac2a0097f974354dc2df79f452063bc5b1d w1: remove the master's files before taking its locks
d15b7985e83d7a0c1b75adf49a46b0999122edf8 w1: use the bus mutex for the "rw" file
6935cd3f29c787e980541c95fd8cf695bd751a80 w1: w1_therm: leave the slaves of other families alone
bdcb8b84f31833c53c0a7838becc98d4938317ea USB: serial: garmin_gps: validate packet data length in nat_receive()
ca0039a135d794bfbca032c7078425bccabc2db6 USB: serial: sierra: validate URB length in instat callback
b55662e89fe795bca97c4de5d095d2e07d694e04 USB: serial: io_edgeport: fix NULL-deref on early status
1ac298465e4634431007a26ee99a50be8f304585 USB: serial: io_edgeport: fix potential close() use-after-free
4c1f4c52404fd3622935873b379fa1a0e914d9d6 USB: serial: io_edgeport: fix potential NULL-deref at open
e625f29e41dcbf01e5da4a942b3af47af7ac0814 USB: serial: io_edgeport: fix potential fifo corruption
ac77764aba0a8dc30be630230c16f38d75c5af9d USB: serial: io_edgeport: fix potential use-after-free on disconnect
ae614fec411037398ab8fcb25c2f5bd02aead8b1 USB: serial: io_edgeport: move initial termios update to open()
b2203f626ee708643a65e55d618f527e5d766594 USB: serial: io_edgeport: serialise MCR accesses
afeb91ae144655aa5b37881c55435f9e5a0135f6 iio: accel: kxsd9: Fix potential use-after-free on removal
c3c791d3c46faa4254e1b721f92a1877f9dacc0b iio: afe: rescale: expose offset if rescaler or source has one
754fe47064806b9f28c3acee623f203471025e7f iio: atlas-ezo: Fix humidity channel read support
418203184984afbbda19fe4a804873383ea58e3d iio: dac: mcp4725: Update the cached DAC value only on success
05199172007c57783acf0572fff34512d0c46b85 iio: gyro: bmg160: reject duplicate event disable
7487664738a5b8992dd2ab6192b04ea37c2bd3b8 iio: hid-sensor: Fix scale for magnetic north heading
7b2ec09878cd67696c26277536cb530a48afcdab iio: hid-sensors: fix fractional part for unit exponents -7 and -8
27945f5eddce534165d93df64b903fe524fc7b62 iio: humidity: am2315: fix negative temperature decoding
fa032bd2096da7ff15df7b19808eb03858084ec3 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
ec63144e34d4691656ceb4ea309f3758454ebfe2 iio: imu: kmx61: reject duplicate event disable
97f5854756a1fc466319a4d3aecc20ba104e2ad3 iio: light: tsl2591: don't divide by zero
b0771bad69f43bcca8a94caa125682e21cdd12e4 iio: light: vcnl4035: Fix reversed ALS mode bit
3bc54215ddeb85aa9f7bd8f1d41c1fc1484ae05a iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
0478446821715c23dcd25cc1257eadc11605ec58 iio: trigger: Return an error when the trigger has no free irq
dfc8bdeff7a4beaf8818a5aff28f263f75282f51 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
30ab0f9b624b3d290c2a686338ae2f3e3dc6d55c nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
29035c4dc96eea12c1c03f8825daae3c0476c592 tcp: fix NULL pointer dereference when restarting a Fast Open listener
4844b3a5b768b8ee0799d7c799342b28cdbe72ba powerpc/watchdog: disable watchdog when watchdog_thresh=0
16cd88f4ebe34259e749d6aec7bc8b4ea7877d1b ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
db7125cb8530d51b9970e6f2748b79ff6eab0b6a vfio/platform: prevent read-only region mappings from becoming writable
86af090f9e9ccf4ab2bf35004fb0d611c6f24843 vfio/fsl-mc: prevent read-only region mappings from becoming writable
873d6f7cd0090ca4be0079f36b1121735b9df44d fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
3508b1907761362bea2cefe3193c7624ae4d16de bootconfig: Trim unquoted values at end of file
a74034ccee524282442b851761ae13f7f37bc1b5 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
c1a2bc9e64009436b4b9f284b81c7565b162e4b4 net: ipv6: keep room for the mac header in dst_dev_overhead()
76950897bf837ee077d2d92dfdfcfdbeb13beaf2 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
7da793d996439a4ff67cf5f91c9cd172540c9c92 scsi: qla2xxx: Clear cmds after chip reset
5729827dc79c992aaeb6d8ccde8e606aa2acaea4 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
0816298ae27ee502415d467cca34201a8bcbe828 arm64: ptrace: don't warn on missing siginfo in a group-stop
b1b64e51f2270724bffcb8c8eb79413117514635 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
686ce1801f714e8a9372d4f4cb8eba41452ff99f ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
c4f2556952cfb3b7f9e68bb9624993d5cdcce6ef ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
334b07269afcee7f0e1a88eefe40f2e9e94a03b2 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
af4c2f434e160e7ccff6fd7a55f26b6f72183af6 mm/page_alloc: fix freeing static percpu memory
3efc55835888d109863bec1217811603b3520ee5 mm/page_alloc: keep the pagesets of an empty zone
b13f245e21fb49e33beebb44e31b4fa4526fcc47 mm: improve code consistency with zonelist_* helper functions
8e71294ac775d5c546390f754cf017b1e2d94348 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
6d13ad431e8e038ad82fb813dce06702b84eabdb mm/page_alloc: snapshot the preferred zone against shrink rebuilds
cac335a69d8220e4bf4e4316c6cc64b4b011b356 mm/page_alloc: retry allocations that raced with a zonelist rebuild
35b8560424825e010863c8380a570680b75e8088 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
4c5aa9a279e8dd99175b4f0e339623316136f2ee mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
1d6af37012dd6835665f0c27714857ba22b3fe82 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
740ec7bdef096302d2e175a55e77b72a97344fc4 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
47e67561cb56ba6eee5c3f43c0bd316a614a31c0 macsec: reject frames that decapsulate into runt Ethernet frames
0fe2e922b6dc368ddca36b8bb0ea91d02ef0bbfa xprtrdma: Fix a maybe-uninitialized compiler warning
a635503485b6d62d92a5b4b6fc4f2a9aa22069dd xprtrdma: serialize unmap_sync with xprt_disconnect
04548dadfad1d39a31ec0030dfcdecf225eaca1e tcp: do not coalesce segments after FIN
842e7ca4be7827323b168db804c73a60ba03d0b2 net: gro: do not undo remote checksum offload on merged packets
f7eee07d73f5d81b43d9a8d565b7c6c3617595ca Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
b5e164563d2451c7ad417638e9fa49916ed9a757 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
05c21a4149c289becc5a7b77185af1ea96288f24 crypto: caam - reject overlong RSA CRT parameters
e3ca9218eb6ddee230732d866500c7a1737f1678 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
92269d558b3a1fc753a0d2aaf5b255a2c9189944 ksmbd: pin parent dentries in SMB2 CREATE ACL path
0fea92133ed1eac60cc8096137186bd951e059ae ksmbd: refuse to read a handle that is not open for reading
2b69513db11c61ef3c8ef79e3b115849d99cb98f comedi: comedi_bond: Fix leak of opened device references
721555f0b44030b2ea8368d3ad6a9c210d59abda dm: fix infinite loop in dm_blk_do_report_zones()
d4e0750b224268769fda1e8e7c03bdd3d8ea1198 bpf: Clear buf on error in __bpf_get_task_stack
ee4ef81ed7eb757d7778544b0816b22914fdd4ec staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
dbb4621f69b6a7191367a2dfe08498d3b5638c03 serial: sh-sci: Check that the DMA cookie is valid
fe4323cda4ef81dd3e640d329b232e2cfdeef996 tools/bootconfig: Close only opened braces in compact output
3dde8c072e821cc6473cd7e4ca5d0be6685f12f1 tcp: Do not allow buggy transitions between ehash and lhash2.
7f9900a7f0d52c34afb52198c45c78c253e1f123 hwmon: (scmi) Check channel config allocation
fbd686c45f99a8d2850094166cb20fd52b53a8a0 epoll: use try_cmpxchg in list_add_tail_lockless
71168cc4d01730497d0d148901eb9012568a0943 epoll: Remove ep_scan_ready_list() in comments
bbf6919422d07013620a684bf92c6485e089ae2c eventpoll: Replace rwlock with spinlock
268cfb4073a7f66d9afe506d42e03394ee023715 eventpoll: wake the next waiter when a woken waiter is killed
44606570268cb0397a6b0c812a62730ca5fb6f3f tsacct: Keep task begin times stable across suspend
e2a2e0593d0e4f50a80bc0823a8c4440c56f1f93 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
dec8a448fa5ef7d551f838a24f78ad015ac14673 scsi: qla2xxx: Completely fix fcport double free
d107fa5521b36fbbbc23dcf01f47e09cb54b086c netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
9adf7d2dd5a5f97b88539c74d9c11cbd1e63901e ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
e44a778d37b29602b82ba4ad89da1acf07abf844 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
f2e4ca84023cf18f6997d4e3a6df21d681ffdd2e ipv6: Remove IPV6_ADDRFORM.
40302df8dc86c5e6a3ba6fd6913acba70a221fb1 iio: common: scmi_sensors: fix truncating 64-bit divisions
883fb909c33db40cbc310a9b1306c306a6453c0b iio: proximity: sx9500: ignore event config writes that don't change state
4335fcf525f794300d752bd125cff36e36d70ac1 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
079f218dbc3978ea9be56c834c96cda3db38caa7 mmc: jz4740: Remove the host before resetting the controller
30910a5de2f0205d6ed590b5c7d73be78483bb9f ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
97f46861ce01c94e62a0d155bd858d28a73403ca tracing/eprobe: Iterate trace_eprobe directly
f37b05789f47b39bf8567c2e09403d3eacc9c5b6 tracing/eprobe: Install the trigger for every instance that enables the eprobe
ea1e6c82defe21b1e6437572a04269d7b2721961 kprobes: Validate re-registration earlier in register_kretprobe()
4610a326a08480412a968a8972ff282eba37c1e5 kprobes: Switch ftrace ops when adding probe with post_handler
9a2e1cde70b476b15c4f4af7ecb43936b2301176 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
978e009531b999d8d51f77bd46591ed691596431 KEYS: Protect pkey method checks against type removal
9464e35581b0ab50486000785612e2f129c69627 mmc: omap: synchronize clock timer before disabling fclk
a5dc38bfbcd925ed2ae43688f26d6307bf8bcc83 mmc: sunxi: fix clock and runtime PM leaks on probe failure
4c341f8227ad1d35ee75e7b805ef8ffc66362dbf mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
d21686a889ef1e8c2c87cbdaef623b5ff11d1c6a errseq: eliminate special limitation for macro MAX_ERRNO
3767820d59bc619826e275cb53679d2b159f14fb errseq: don't let errseq_check_and_advance() hide later errors
19430f561640a9fea7308389e17a8818ec8bcaf7 tcp: free saved_syn after an RCU grace period
9c366114bafe207bc02f70d68f222a3a934d877b netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cbe06d6a037f6929681f313eff1879d89c05dd71 fs/splice: clamp an over-reported write_iter result
f751cd9928772b59b90d6f650e756e916cb50d28 cpufreq: Improve suspend-resume synchronization
214e27b1c03613ddab3686f83997eb76fc77dd9c tpm: flush timeout work outside buffer_mutex to avoid deadlock
d9eeb4655b61bb7840100081a7ee42f93a0e048f spi: tegra210-quad: Track DMA mapping state
6b3daee89827797e9f53a25f4d29c36b01487bdb cpufreq: Fix updates of cached resolved frequency and index
0c5dd05bf7fab73afe237f1fee1121095577b461 hwmon: (nct6775) Handle dual use registers
af2ad9f45b36dcea25298e2a8886e650cbe5abd2 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
307b51a2d877424c20b13390b60480563768bbe3 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
4119e5118fb54ace3ae2a90fa4f0645e21768d63 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
7abfd3c4a1576d7ca7f267c61579424065a1e1ab sched/core: Do not touch SMT siblings that have not joined the core yet
7cef1b1c2d82e6d8bbd9253e926031a3430059ef ksmbd: skip metadata-only opens in sharing checks
21dc05dbf7172155cb2b7f5be2e300072fb56c2c tracing/probes: Check enabled and busy state before unlinking sibling probes
b8c86cf23c3a849a27c70bcc7df28cecd4524bb0 tracing/probes: Enable newly appended probe when target event is enabled
3e2974fdb1ee105608651d56f778936d4e0f0055 wifi: mac80211_hwsim: ignore non-generic netlink releases
9f8f1aad25a4bc59626b19f9b11079006110e3fa tracing/probes: Fix user-space dereference string array store type
8f2d8472f77849d4169f33713eae31c1ef8cd520 tracing/probes: Reject array count on non-dereference string sources
283e4b6bd5a4ef5425082eddca46c832569486a9 gpio: mvebu: name regmaps to fix debugfs collisions
13a8dd997df609ea06dad718cb959ae272eb4949 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
dfab1b11409543ad0c8e340cbf5908a1ade5bf12 mtd: core: avoid double-free of OTP NVMEM device
7eaaef856db49d8f6ede319cd654523936fac105 PCI: Free released resource after coalescing
caa8184819892b6faeb9ad41e0257c508cd1a535 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
bdb163449e864db388c1d86fac9dab7fda59c543 smb: client: hold the inode across cifs_oplock_break()
35af9bde725686775aacfd0b8163319e5a724a76 sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
e2ac5b79411d3866ffa83c223cb45923f9f8e64c sctp: validate embedded INIT chunk and address list lengths in cookie
0c95a11c122bcff3c91449476e26d13826dc7cb2 sctp: add INIT verification after cookie unpacking
ccb92102ac8375141c3a72c9c924128fc009be49 smb: client: bound invalid NTLMSSP signature diagnostic
d8579f5b85f567ca980d8eaa9b98c3981e53881a usb: gadget: u_serial: pin ports while TTYs are installed
9ad0a98b2dfdf691d125cdeb9b3a0c965f670e33 smb: client: don't block dying tasks waiting for writeback on close
39d23f69cc44c197470390506363763c4701e15a dm cache: validate the discard block size before narrowing
b1eb1c30de29d35d3d2c45d117fff74ca534cebe dm: fix use-after-free when dm_get_device() widens the open mode
9b90b916679564c3afb90cfa43ec6770a4bb1132 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
da62e86a93888a8aa93d22f790b8fccf9c76fa50 dm persistent data: don't ignore writeback errors
b9bde291565fa6675f85cd8ebb01e4eb3eb01999 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
6a4f01672c5af1a6a3964199c5c51e843f4537ba dm-crypt: defer async write submission to write thread
bdc0dc573963b54de674c67cb015cbfe07220a6a tty: fix misapplied compat_ptr() in tty_compat_ioctl()
53466a0c12aaafa920930cac9b5bcf60dec266b1 usb: dwc3: gadget: Reject requests to a disabled endpoint
f9c900fca4701a4bf6982dfbc1d105162d42d048 usb: dwc3: Wait unconditionally after issuing EndXfer command
3a436bbc6ef33dc3fe15b775b04c350a302b0b01 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
7ecda1fe7503ed96698024f8e6d3e6dc68602226 usb: dwc3: gadget: Track a timed out End Transfer
566e16e54651c9353e58c8c0dab8c8f672d35249 USB: serial: upd78f0730: fix NULL-deref on hangup
9db5d60ecd449be4a856e8b2cf93403b771ad3ad iio: Directly use ida_alloc()/free()
3d15dabba7da26cc6ace5efc8deb4d66802499a3 iio: trigger: free the trigger ID after device_del()
64a0fa9592aa3987021f1d45f6a97f4ea7eddd9f ovl: do not read the flags of a put upper dentry in lookup
07b5f04d37a0284af81a59a45a611e344a70f3ee ovl: bump the impure dir version when linking a file with origin
0e37b39df7e0abc9b032d5327bf1aeaec03a0f20 dm-verity: don't restart or panic on errors during system shutdown
e385e937a159b67c25dc13463686ad8612fa8f8e dm snapshot: fix discard_granularity unit in snapshot_io_hints
ec00423745d9887422c24d41c58283b9be4c0fcd power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
ff844f28357dfa3c947d48c25429904f23cc44b1 ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
3e8669d6e547e17a66bcafd647e1b90673fa6965 serial: rda: Use port lock wrappers
5a9aa3d39bdb27d8af1aa4a1d412ce047e0bb885 serial: rda: free the interrupt on shutdown
76fcb1479e773bd700863496441db0305be73a2b usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
839529c4adbc5280fc6b2b9452032480c73b2192 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
368cf968998e7e02c32dc5f27644a844125e89ad w1: w1_therm: lock the list of slaves for the bulk read
9c93acd348b92307b6c30c5c686ee9c37a6b678c iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
8ff55a6b015dbf8d5315238a244f300853580ebd iio: humidity: hid-sensor-humidity: Use per-instance callbacks
7dda7bfc289d7aaa1dcfc2465a0dd572bcdf6d2c ipvs: read flags and seqs in master atomically
537eb4805400d28dde398ee6210d3067d3fed519 ipvs: honor the overload state and do not enter it forever

--===============7148584474002231079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7033673820ee-164b9c7c592d.txt

7c79761848706ea24f5cd358758216dc7069951e RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
94193e82e257f3ce8525471ee16b51ee09c3050e netfilter: nft_ct: expectation timeouts are passed in milliseconds
d5efe5035467383d705c55140a464d516aca5630 netfilter: nft_ct: move custom expectation support to helper
e516e6ecd45c48559dc73f996708088e16d5ba8a mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
a127680bb7b302f58e80ce424fbe13d59f30444c drm/amdgpu: Check cs flags.
12fed9be57993f16b62aa2ebb3bdeed8ce183759 bpf: Drop inet_conn_established from lsm sleepable hooks
717f4fd758cb9b7bae958bf1429dcca5813b41e2 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
82376efc40d3590eaf2eee9f699e8ddf8d3b9b31 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
8accdb3a69caebeb97247153a5bbc454d6574ea5 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
981b5d548f97976a03c99eb1f101700c00c0e376 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
e239c605d0226cf54d94b90dc3709c1bf2372d32 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
a24488e13ffa5195fd5822edbe5246ea4b524cdf SUNRPC: svcauth_gss: enforce krb5 token minimum length
bbc783934ddbe14e050475d689b82ace9a59d62e mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
3d286fdc54ce2ff24ba2fca6b02c6fd1e7f205a6 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
fd2092435f6b3a62a8ce4c1300529c683903b3bf mm/ksm: fix userfaultfd protection during merge and unmerge
ad3a56c6790820c4f0a9d1bdffaff32914e4396f udf: validate VAT inode size for old VAT format
7cdd50eb7279da8d7a8a8503e58a63bc2f2336f0 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
64bbd48b397a74f8e6e1544341d5055b1316f5e6 io_uring: enable toggle of iowait usage when waiting on CQEs
694d5f654e523f4c908e1649481063b0d8092a9c io_uring: fail soft links on negative IOU_COMPLETE results
71afca0f48aceb3be1ec919231f5e1fcc7dc8a96 io_uring/rw: fail soft links on IOPOLL short or error IO
2978c4910932b37fb823c46231fb80ed5be2491b io_uring/rsrc: keep the old file when a file update fails
652bff8d389b9b8dd566a4680fceb5b3b69ef029 Input: destroy force-feedback device on input unregistration
c0429d8ce0fcb1a7aba09b0faa38ce54fd2f27c3 staging: media: atomisp: use array3_size() for overflow-safe allocation
d77b2cfe09da0e408bc3f4a8a30e7c65b878ef16 fs/9p: switch vfsmount to use v9fs_get_new_inode
86f30d4e838d478868de0c3ecee1ce26a7d3db07 fs/9p: rework qid2ino logic
c8930b5e23c2ecdba42b474349ebd865d48d74aa 9p: skip intermediate directory entry name copy in p9dirent_read()
4fd31989e73e32ceade47147d3f07a00a83d6708 xfrm: zero-initialise km_event in the replay-notify path
72be0ad1699e28f7718911829284acc8c5d14ba2 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
528f5c762d446c89ede2ecc7c8adca6a7dd2f446 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
07deab87a205879046b1f0ec8b492e5bc4494d6f scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
71aa7fd06bf1e9eb4521475ba429c1a16f2c02c8 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
df0b13ddb60a8dcf18677eb8ace6d15bb1af1c5d wifi: ath10k: Stop unanswered temperature reads
df0c110d9462ced441cba9d85d7fd020de1e5b69 seg6: fix transport header for inner IPv4 with IP options
0c57c463a63151d29c119d7d4c44b94a911fb41e gpio: omap: Propagate runtime PM failures in probe and request
cef8028fe06ac900e99039d045aef16bcdf3d90b btrfs: verity: propagate orphan insertion errors when enabling verity
d3372208dffa744aff04d5d8697b9aa3eb60afac btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
fc96768c3869b76ef082046a55dd4251750ef0a3 btrfs: zoned: fix double free of bitmaps on clone failure
ee1a48c433cdad8962bdac5f618a27ac5509c513 ptp: drain virtual clock sysfs operations before unregistering children
25b63ef6d3593efe490e44640f0f6d99a34e52a6 ptp: unwind partially completed virtual clock creation
7276598d7cafe9e74a2b8a9ee75fff2c13d0d38a ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
a63edb5f472fa4660b8843c4ef7ff8a78fa34b85 ptp: vclock: propagate physical clock sampling errors
d03253b2e12f2ad6cd5cf6f736fe02b7fefba633 ptp: vclock: serialize extended samples with counter updates
2cf57637ea8b6b5ff61cf0ee03aab54270c4006f scsi: target: Validate REGISTER AND MOVE TransportID length
34dae2426c97e1f77a9c88d9539ce6170f37b371 tipc: reject attaching bearer of different media to the same occupied device
727fde91abe553e3f4c7cd867a40c0c2ca045041 spi: pic32-sqi: fail transfer when the BD ring is exhausted
2ababe1a9c56dd67ee7586036212f6a428df93cb bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
53c867c9546453836b0a52fc178559ee097f0a41 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
6050eb70ef86df9af2eae20385b158577f8d1cd2 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
9561e4d3e182f542922ec8b94f371c690085a5c7 bpf: Don't look for the SRH again in the End.BPF helpers
4218909e20a7269bfeb544b8ade757e1a0dba2d1 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
453f9fd34043b7c262c2dec832dbd1d61b56f760 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
5d1ab1de0f4e93dc5558218e89cc5138d1296fdb ipv4: Unmask upper DSCP bits in input route lookup
79f9c9e3a4aeaa8e2d3acd66806cdd4160ebbccf ipv4: Convert ip_route_input_noref() to dscp_t.
c16bae2498ff2306b31b87eb8c6a43c252130389 bpf: Reset skb->cb after an lwt prog pushes an IP header
9c4f8238e30d12f86d6380cf847168b2b4f2c325 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
b8e71bbacf86bd78b5c1e9a5e67ea5cf8de4b458 bpf: Move the transport header with the moved headers
28e565be606902e0b91dfe7bcb39ddaf1ce2ae09 bpf: Check the offset in bpf_skb_generic_{push,pop}()
eaef6c8b7ab6817f7a52188741b67d13a5fa0522 spi: Fix ACPI SPI resources using relative path
37c96585c3bbbc680e025fdaa1f0840b2a3b38cd spi: acpi: only look up the IRQ of confirmed SPI devices
4b51be8b476b05880f6d63397543d649a5e26415 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
1584eb3bfc2ff50c2552f45172dd1f2b1d8a34b6 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
27a1d88159490fe9c2088d85de184f9d14a2bf81 net: stmmac: Set dma_sync_size to zero for discarded frames
63e979ba2e0fee4dac172e1eabb36b62a695df51 net: stmmac: drop split frames on AF_XDP zero-copy RX
a67b1102bc7c12b0e4ccea6bc89b6fbd36a533fb net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
58572408a4b1b593e6bf2e1a76fa0543747ab451 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
f043be52fbe89cea67712f27946f7a9c3236268b sfc: ptp: serialize host and MC synchronization transactions
dd85da63ddd43b24a8c414febdca861ce2ecd124 sfc: ptp: avoid racing PPS timestamp updates
d8a08c3cf1464d331836f033fb5c76ad6ec840c0 vhost-scsi: preserve event ordering
b9e3a19fe54106d4d58c5517fe75cd49e0861c5b vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
da2a6d4c5371e3f789689b70ef00449383a18ecd vhost: reject invalid IOTLB update permissions
14a647adfeee921b59ae1062e9e78d181b34c807 virtio_blk: Reset device on probe error paths after DRIVER_OK
71672a6ad492e6f2b3619b968ec59660f0cace56 regulator: qcom_spmi: Drop unnecessary of_find_property() call
3c857822e843a66e77ff8151baa28babfd52364b regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
ef278fea1431ae35db764cc4c40e90735dd825a8 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
c8ecad83f530b992a960478887c2e6432bf8be6f gpio: mpc8xxx: Convert to platform remove callback returning void
6022c680c933ac0261750de0fdd42c9e4f3668f3 gpio: mpc8xxx: Add wake on GPIO support
5de9a7d480fefb0e8e6b189f9957bd5c9c2002c2 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
e1b63095ecf99abee2beb5ed217ab7d21fc0e84a gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
a1c1412536f99f5ed932a050f87720a5691e4532 net/iucv: take a private, writable frame before rewriting it in place
2465b73c3d4ca8e823c293ee353928a90d084b18 ASoC: meson: axg-fifo: request the irq with the clock enabled
cb3b34f3b4143d49aff7a45a2aee5bfd5a4e2cfd Bluetooth: hci_core: Initialize IRK before publication
eecc77d1566888f1caca4f7f0a997a9c5ae56120 Bluetooth: hci_core: Initialize link key before publication
0488a39fbba7f609b3cc9db5cb48497e34b3699b Bluetooth: hci_core: Initialize LTK before publication
5def35aeacabe33fa144f421e33cd68c415246a4 Bluetooth: btintel: fix buffer over-read in fw payload
6e6e3c81e2024740bd8ce0be7433acb9279b2310 Bluetooth: hci_event: Clear explicit connect state on LE connection
08cf4ee928b5ffe5661ce02d2508658554c7fdad Bluetooth: hci_sync: Protect resolving-list lookups
b55ded941fe0c16a23363a27a985e3bc2ccca872 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
60a960f3a6cbe6ce5e32dde4329e1f9c8170d7e8 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
489bb6a3cb29d565ef8383dcfdc4137dfdfe4a56 Bluetooth: hci_core: Keep link-key filtering inside RCU
65cb2b80a71ad775020760961151448a4780d89d Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
187510891defa9196032fa97deb185cdbf8a5eab Bluetooth: hci_core: Initialize advertising RPA work only once
98da83b580f3ac752f4a409e794d6860bfcd60bc ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
6d94f5b29fe7162db61b0f6704df6e32a9dbbf44 ksmbd: require NUL-terminated EA names
5c6d8606a8f11950cf5962caaff463ea3a513e4d soreuseport: annotate data-races around reuse->socks[] and num_socks
e9ca31e374e1d400804e1adf55c5f6e0cf908912 vhost-scsi: validate event queue descriptor direction
f383ae3797d74f7262dc16d86defa89ba2cd4b6e vhost-scsi: reject delayed virtqueue setup
8ba5834d9fd3253fe4543d3ab2729f1b55814a29 vhost: reject backend enable without a kick file
9655d67c8739bc0e45fcecab977bd3d3a046759b block: partitions: reject GPT entries with starting_lba > ending_lba
4b78a930ac47ddf12bf414c394b410e59411763e vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
e4d600c1807dabff825edba998ab05eebbc0f823 null_blk: fix opening closed zones at the active zone limit
e191e502da6446c1d8bf9a088a7c69b47838542b null_blk: don't finish zones to set them read-only or offline
43e502a24bfd78cabc1114cfff9126a246aebd6c tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
7eed92973347782d0a138f641072bb4bcfdb9cc6 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
1692d4db2831c859bf2591a3f3437bf1d52cc8b8 net: ethernet: mediatek: preserve sibling PPE bindings
b21b6cff6bb64d2c97496a968f20ee2e5be32c21 nvmet-rdma: disconnect only established queues
dc5f59582ab67d70ae76357faede39e0fdcbfac6 nvmet-tcp: limit the connections accepted per work run
761b495729627877d595ab1ca2c814105c1c6935 nvmet-rdma: take a device off the list last
916564a2d00b23c2cd1b5c18378e90af90510c72 nvmet-rdma: queue the release work under the mutex
4bafecf504857ce7dd7db130428905ea5f2aa83b nvme: fix various comment typos
1ea91a2d7a55cb8a52a5d9070f2d22a1e0fc77e1 nvmet-rdma: disconnect a queue on device removal
d1a11c28a635f23168d2779a1af4d9ff84ec8782 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
43b0cb984c044d256e3921aa985e320ce884e928 net: skbuff: reject zero MPLS TTL before decrementing
58591a33641e4621d93c57f4b55e2396ed0658aa PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
328b550818e6646d6cd9faa5049cffca26a5e3b7 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
19323d46aa4b0a4f6390351205d7e4c4f6f5cb83 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
a8dc9be6b0b053f3862b015d78b5518a3c59cba7 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
006c86bc53c2be86ed1d82c23dfe794416e5d472 ACPI: scan: Print the offline failure message in acpi_bus_offline()
e60f5a1c4c6bb07f037af73d284764af46d5f7ec ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
448e94db441a069da6b75fc7f18e62c1e1e7a727 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
6d07fdec2203a62628bf1ef39b12263e3d045655 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
0c2fc98e371f664d0bc951cf924b07b02e6e28b1 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
38b2e616d56793e699e28db16c1656e5fe8f6659 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
c936050a83b274126dff377a38f0ec53465fc922 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
507a823258c58d57d1cad02bdb5f38b5b01c1452 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
92a64f56accaca184afbc8e833329dadb8338017 Bluetooth: Fix not updating of hdev->commands[] after reset
0b6c1a08f6e4370f1e2d169833e05e496041cdc1 spi: cadence-quadspi: Fix race between DMA completion and transfer start
552a509cd2d2b8b044e8f376a45a4686ce09fbfe ALSA: hda/core: Stop capability walk on empty capability header
3b3c5925310b8307303731c24131bdb25674e5ca net: 8139cp: keep Rx masked while NAPI is scheduled
c844c03565269732be5a9b2770ab7d502a9bbc44 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
31bf0d96d4bb7046ea8aa14d23ed33340e5dcf8d ip6mr: Serialize multicast router socket ownership
abe2ce7e5be91774cd8f8c9f3266ed9da014f7eb net: bridge: disable MRP ports before the FDB flush in del_nbp()
56471b16f79962835ccc6de9a5fea9b5ca930a28 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
9f4d6547794e9153cbc81f35d53274a27f726b43 netfilter: x_tables: check target name before accessing verdict
0fe3a147687e0fb1b3da11949ccbb5d9d97bb82b netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
36e217b22f8b979d8153ece3ef08587021937b0a netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
03f6843f92c1743e61b31c37bbfb39e2179d2c48 netfilter: nat: zero newrange before filling it in
e7ffec02cb5c9beb5c2805a2c9f833e38256f1c3 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
64c01dc6b7bdea751bcc9a5c4f3c0601bcaa4ca3 MIPS: Avoid dead code/data elimination when using recordmcount
1bfc120c4c90365c369cfdcf504a71b8649da515 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
ee765aa0b253c32ba944997bf26e981f31ba6c31 MIPS: SB1250: Validate and update IRQ affinity
d9401df6705dc9a9fa647c7464a303d171399622 vfs: preserve subsecond timestamps at filesystem time limits
96a0a93b961aaa791498b31c97b084de4fe05ca9 sched/pelt: Fix u32 truncation of the PELT period count
7755747a5c46b64e4ba7e9e8c802aa8ca8969a7b tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
6c9c0c865759b2d2183319d851e2a8b41dd71dea locking/osq_lock: Clarify osq_wait_next() calling convention
294d3c22b47c90ade5e5ea037b189907e790c821 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
8443968df6befd230862e79bb25e83f959b34c42 locking/osq: Fix unlink queue corruption
481735874394c7a9028279ddecf0561a85b1ca46 perf/x86/amd/uncore: Move discovery and registration
192214ef463803e526d8d320517dc1d226fc0f2a perf/x86/amd/uncore: Avoid context migration from non-owners
f7b26d125d8366c0b0b7e36f10c45f3ee313149e cpufreq: Force sync policy boost with global boost on sysfs update
033e964c8217920c36819507a9d1b153dc781091 cpufreq: Return -EOPNOTSUPP if no policy supports boost
de0cd4ebc3901e6a8a1b0afc8d8205115e3d48ad cpufreq: Preserve global boost state on failed updates
f3d128a6422f2f7fdb780272a287e0bc5c319fe4 cpufreq: Serialize global boost updates
fb1afb7f90b462ad3690375acc0f803b0a69c515 Bluetooth: reject invalid LE supervision timeout relationships
67135f7e95f3286e5bc5168c3b54a9e46cfcb2b3 net/mlx5e: IPoIB, Fix QPN lookup race
66ef55e61c3441704745c280b6d22b38293770a1 calipso: do not charge request socket options to the listener
cd3049daf635a0d7f127d26cd12a03de11a457d8 ipv6: ICMPV6: Use swap() instead of open coding it
c522421908e279ddd17192aeec834539f111c7fc ipv6: Check the Home Address option again before its address is used
463f9b7fa4ee352ae088d7e650dddb9e3b0b527c ata: libata-scsi: fix MODE SELECT handling of data after the mode page
625b66031205a383b271810fa0c3b9843b1273c9 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
21f283a9917a202b19826669afd9d45ca9ed119c ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
f4db3e6071880417ba29e145b743704bc8a8f09c tracing/probes: bound symstr stores to reserved length
1c321e5a990b55ec301b09913f2bbe77e954ceb9 gpiolib: of: return -ENOENT from of_gpio_count() stub
40f189d04ff4c685269003b548476794920126d9 NFSv4.1: retain MDS I/O until both thresholds are met
af1a3deffedded47efe41a3084a3a518db73c052 NFS: Fix inverted cross-directory rename check
78b90b6512012af0a8ded3e4872eadae603ce21c fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
7cc24797ebd08334772766c365e0431669c1ea48 NFS: Convert the readdir array-of-pages into an array-of-folios
b77d7491d2c6f8c92467d5ef67c952bd59b35f45 NFS: restore directory index when resuming readdir
a24103a2362eea94eaea72a586ad1f7b919e0602 SUNRPC: wake poll waiters when an empty pipe is unlinked
134b7c83c327276c5c9dbb7094d7f26cb8f90867 SUNRPC: preserve timeout policy when cloning clients
c3efdf880ad13d5d1a701c3b75a2b2cd176093f0 SUNRPC: Balance switch queue length on transport removal
d70f8198d161d62471eda7d4cd5acfe448fdefd8 SUNRPC: Balance queue accounting when relocating a task
d691a0ee447a9ad50e83f22436b5a867251987de af_unix: Remove gc_in_progress check in unix_peek_fpl().
01b2eb1c85a93c4ade383263fbd12922d1c072b9 ipv6: ignore link state in gateway check
90e303765f2755db9bf769fe27bda00a0f65c9c9 team: Add matching error label for failed action
5dfe62591965415d867a3713dd763451ff761c21 team: fix promisc/allmulti leak in team_port_add error path
4c308cfeb6c4a045d830c2f4682081ef660db3ad net/mlx5: Lag, free steering resources on LAG destroy failure
f350d01f7777497355747c2e09c36b112d14337d net: protect negative destination advice with RCU
1b35e58fe72fe4408b91b2763f99e855c69fba8e net: require a full socket in sock_confirm_neigh()
ed8b9e5458fca987d8ecec46f4b70e80b02668ba ipvlan: make outbound skb headers writable
638b077192710845e46bcf808565e440756cd08e bonding: fix slave_cnt leak on XDP enslave failure
0caa670296ddd697810f02c92f05e7a8810c156d tun: delete the flow entries of the moved queue on detach
c15ce7bc9cfecbc4ae54f394a365881046a25e81 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
2061e9a42568800bbdbdff1f2552eea0e5bbfc68 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
eab53998f2359d72dc713c457a48b248eff6162e fou: gue: check IP version of held packets for direct IP encapsulation
391b02d6153e5b7d69ca8baa649da898ea307ca5 udp: do not use a cross-family sk_rx_dst in early demux
2b6aaf611ecda7b8bd23e8b98eb54bc72b5f4e71 net: remove skb->vlan_present
2257e36f75efc3010550e13a0868095621b8f238 net: gro: no longer use skb_vlan_tag_present()
8a2b001ea2aae7f53a707b90b635d822d44b322c net: gro: compare skb->protocol in gro_list_prepare()
828b48812479fba9fbedf288388df8e7e434496a net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
3b552169d2df02aba05460fa695fadf40841e4a0 udp: check frag_list IP family before using skb_segment_list()
77af26d709b1f277d19eb93a0a3e1c0a4e366ce3 drm/bridge: sii902x: validate I2S data lane values
68dd4c720bb1121301574859db4f0d78a38873e2 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
3a810ea66febd9b1b4325b6f8d705a0a5fecb634 ASoC: max98090: keep the MIC boost across mic input power-up
547665f27189edf552f137f501bceb15a0cd454c amt: tear down every amt device on an unregistering lower
30ebe69e670b3b9709204b7f03db433575236913 net: ena: Keep the RX buffer mapped if skb allocation fails
1cc2cee6a8348397ce24251e0934652afa86047b net: ena: avoid RX copybreak for multi-descriptor packets
0011f17544e6ae171f5e1f528258116c1f3e55c6 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
4645106f9eeadf8e1ab13ae9a2b4ad8faad60c02 tls: fix async encryption race on weakly ordered architectures
6b1d84f703a5522f4b43d675f6b5166c12b10345 igmp: use the joined device when leaving a multicast group
a0ac9caf9d6453eddc1e7211ee0157ae78a98274 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
7a2c2b53b6e798d20eb65793f626b81b288ae29a amt: use ipv6_hdr() in amt_mldv1_leave_handler()
74e4041e2220ea75c7a3907f512ad26c42a8c0bc net: usb: cdc_ncm: don't underflow the NDP room check
791df23cfcd4ca1791e2a2206cf574ca511f1683 tracing: skip boot kprobe setup when no events were requested
fc486d63326f7a3c63f2276493072da3036648a9 docs, kprobes: Fix bracket
a9f0b16f22cf5988098053d39cd1e5ec8b4546a4 KEYS: do not let an unmatched key decide the search result
ef9ddc57b0e82d00f252c22239f5aad969d7072a ALSA: aw2-alsa: select SND_PCM
53b4590808b6321812ec069ec1376b885be6bdd0 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
0883bb28e727db61b76808495250d79c7d7f4732 kernel: Make io_thread and kthread bit fields
00b72c933b9eff685ae064933cba88a2711504f9 fork/vm: Move common PF_IO_WORKER behavior to new flag
a5f4e9c39f70d426cda22b166a5f621ba5c7f648 ptrace: refuse to change the signal mask of a user worker
a0b6ac60ab17add60ea06aa4a0409197fc5f9e10 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
689f868d29a4efa21910191a405638d5a4d34fb8 driver core: take parent lock on deferred probe
e66035fc489bae626cd313e146620173c3f096ec driver core: take parent lock in async device attach
9cfd32849178fc8a98c6649a0a6f3a853c9eebc3 ksmbd: deny access for an empty DACL instead of granting the request
d2c2258ef09a87ce4c2675241232192fda39339c mm/hugetlb: fix use-after-free of a new anon folio
b9ded3059da8b70fc27dd6394b50aee230ac16ba media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
54ee7cd235061f9ef59c806352a4bcb10e1e7baf mm: khugepaged: fix folio is used after pte_unmap_unlock()
8c8609d2f464d4acd169ce64656aa1e5c3af8b7e smb: client: reclaim credits for decrypted reads with no matching mid
1225fe487ef6858d76723bc9b5659747e7b48772 smb: client: reject FIND data areas that run past the received response
8f89a0214579b19b732bf046bf26bfb0b987a688 smb: client: reject short SESSION_SETUP responses
1ac5f17aeaebfe763e6440ede292dc7d07f346d0 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
3d5d6b413bd90bf5c75d7f33b72c378d270f98b2 x86/cpuid: Mark CPUID function 0x23 as being indexed
ed9c97cbccfe1810d8c386eaea8925f85a7ab272 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
0739ebacc773a98ba9303e034aeef0a0d4f01ef8 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
7d76143e84b9e5965e605737472f153c93933888 media: microchip-isc: disable histogram and flush AWB work on teardown
c33dfa7e8d686f7532e36624228b114af37091ee crypto: omap-des - fix crypto engine cleanup
eea9f880c18c66cf204484f8362240ee81c88daa mm/memcontrol: fix data-race on reading jiffies_64
8fcdb40371702a12dab861f17dc0d198eb4bc4d3 mm/memcontrol: fix typo in comment
0a9772e56cf7865c725b5d3ef7c9de97d99c7a3e mm/page_counter: move calculating protection values to page_counter
969518ff77809ab123b5c9cb6a19674c6b27d706 mm/page_counter: avoid integer overflow in effective_protection()
debf8920ae6ac53900f2b62eef90ddc15d4c03be serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
7abd62a1054a38cd0ff3319cd529a00a5e7cb55e f2fs: read i_size once in f2fs_vm_page_mkwrite
ad6e26183aa7fc356a8b62774b1838eba20cffcd hwmon: (coretemp) Return -ENODATA for invalid temperature readings
f28bd44bcb3967a5304371a963f69571421dfb15 scsi: ufs: bsg: Complete the job on error
362dd368b116880f3730cd7fb8d37cb2622c1222 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
9a47af7bab6c66bc6ee85e72cce8f2fe40ad47f5 ALSA: ua101: Bound packet copies by the PCM buffer size
50f076e753967ce4aaff5853085f52e23c31bab8 apparmor: fix profile leak when a policy load fails
d5ae5b2308523a9fed2d2c237c8627005a7f2e40 fs: don't fail __d_obtain_alias() for unlinked inodes
97c5848420780fddc41c196d4bdd104625e0a804 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
a4897ed8cdc1db787d93baddf1bfe4f4dc769b23 can: skb: make echo skb freeing safe in any IRQ context
a3c0f003143896d38b65ad07acf6e59ac36a994f mm/userfaultfd: wake all waiters on unregister
4f712975ee7d71cd984478b3f4af04b70c36b9a1 mptcp: do not use Fast Open on MP_JOIN subflows
1c6f9ef34f4f7f367ad9eaae69993d22085d4652 udf: check the unallocated space table when it is loaded
38de8c0c38d267a09efa035439fa9e26ec37c7ef perf evsel: Restrict incremental open error unwind
57b06e914b295a5a183cd01242642aa8de0ec4a6 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
8501cb9d392cb505e8c359f0d10cdfa3b7a315ba ocfs2/cluster: hold a reference on the heartbeat thread
eefadd6454f1706c2b09b5dc73f418c23defe822 inet: frags: bound the wmem charge of the socket completing a reassembly
712b9cabf6adbbc89fba2ef1509a7526ea386f77 libbpf: Avoid overflow in BTF.ext bounds check
ad847452e58a1b39a0f848bc54f4f8dfec43aeed gpio: pcf857x: implement get_direction()
df461f1018b5fda21bb56376b2469e8bf0101076 perf jitdump: Free event in jit_repipe_code_move()
6a2c01b90c3aecc07838b5797d5bae685a71a97c cxl/test: Map mock device nodes to an online node
7e4e6e7842a94051775da3f140ce4563de980b1f fuse: don't bump attr_version for async direct read completion
064384a23a8c6ad23189a94b5b61f67c1b9a6492 RDMA/hns: Fix missing CQE when UD QP use different SL
5221e55071a849486b9689be4d354d73bd30b126 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
26d3cfcfa7d48df41773ff2267af5aa5d873a6e0 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
c25684bc23dfc450260133e4dec1c7beea3ceb5d ACPI: APEI: GHES: Validate memory error section length before payload access
266a6b04eecb94435dbf10241314d11edcde5190 remoteproc: imx_rproc: Allow mappings ending at region boundary
9895408199a2c974fa8e04c1043aa1d823a3e95f RDMA/irdma: Preserve fast-registration IOVA on 32-bit
7ad7ff3c406cf7e50720df118c24b050078ce71e ASoC: sta32x: make power restoration transactional
1936d09ca579efe55143325611374b4a8af1c627 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
031b8423a9d5990e539bd3ee67a6667643c13a0c dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
6698800271063c333f3b0a33ffc263907ee4184d kernfs: fix up the unlocked attribute reads on the creation paths
13e890c4365ae396f725e12463f856c82ac5c596 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
0fb4a1636582fcdbf818c58c02c4a4ef479a8e18 sit: charge ip_tunnel_prl_entry allocations to memcg
af8795c2fa45e5b2bd2fddd6ae77d369edddb8ca crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
1ed9bf7aafda5081bd7e8fe252d678e757a1a605 crypto: mxs-dcp - handle zero-length skcipher requests
836320e332b69378985fdc14de50cb71ff4e60b2 ACPI: glue: Reduce debug noise from acpi_device_notify()
29a18433883d69b8821e02ff087a1da7ba4a1016 ACPI: glue: Rework the success message in acpi_device_notify()
05494cf1c1f8ab6011624d18f9439cb446831792 ACPI: glue: Carry out companion lookup under bus_type_sem
db1c0ffc75ea3a9b8c5f5b540a4a3346758f2187 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
92e310b399538e0fea14452abac5f9c8d55c6f7f PM: runtime: Only queue an idle check for RPM-linked suppliers
aea8245f8297df3263eadbe0c194f29762fc7d3f clk: mediatek: reset: Fix device registration kernel-doc
762b06c5b35778f776fb4581a6292a9bdecc9632 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
5c275fbe333b30718cc8b5a6014ccbe9f61bbb21 clk: s2mps11: Propagate OF provider registration failures
2209cb339d10f2ddb8f0ced766b5d8d1fbd957b1 libbpf: fix log level propagation for light skeleton loaders
927743ea595ba008b313449d4bd6a2d7c9d32124 fs/ntfs3: update ctime only on successful setxattr
42b6fec8cfdbe032c36234b3a464fe1ed9f92233 mtd: spi-nor: spansion: Remove s25fs256s0
b98b59df166f7628383f1a60387ea7f9c32e5e72 cxl/hdm: Reject switch decoder interleave ways that overflow targets
a0610e293447aa2a8bcbd5810d8deae5ee5ec662 cxl/hdm: Make switch decoder target parsing endian-safe
41c3a3cd2147bd88f090a88f4a0e43395850d746 cxl/hdm: Restore commit_end when decoder enumeration fails
bc4e555c6f4aeee52b2b5c78f96269fd3a0ed6f9 cxl/port: Bound switch decoder target array access by nr_targets
f87ba44a38dc46ce1f0e34a5c67eeba51c640bdf ASoC: rt1015: make control calibration failures observable
cc19a942e8fa85433bb427ca7f494bdef661afe6 md/raid5: reject a per-device size smaller than one chunk
06d7ac75ffdafcd56d4172ef787919331f41ce05 kernfs: don't repeat or skip an entry when readdir resumes
b9be6f0e40919fe1e95d82323d4e6a7b70e516f1 crypto: qat - fix active_devs leak on crypto alg registration failure
0127e3724673480d2509d992db1b2ba25a85900e interconnect: qcom: icc-rpm: Handle icc_link_create() failures
e001d82f6ee5b9345a9302465b9874e550e4efd7 interconnect: qcom: use 64-bit SMD RPM bus votes
77bfabe0ea4a422cea21e8f57c75c7b3d2ee5de6 bpftool: Compute map size of light skeletons at runtime
a5b1fef0850c4a51060b0eea600da3cd8c359df9 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
3ccb8cde53826d73d3f4ac4beb9143e85be038bd mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
c6bdf5d2b7d0747aeb3dec3b89be84bbbf337433 wifi: rtl8xxxu: unwind incomplete receive startup
84bd6886694af6d0092fd0d0195ba7cba6c4ae76 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
29e1bae0cfca81dc96726653706f7c3f32fd8006 crypto: qat - hold cfg->lock when accessing config sections
283f3cdf5dba6fd997b9ef711cb3baecad889c25 serial: txx9: Drop noop probe function and dangerous remove callback
92c172f5710ab92a1f29966af642a921a72a52b5 serial: sh-sci: Unregister UART on sysfs setup failure
9384fd30fcf5c82a0261e12360e44e8ba3bdbcde bpf: Keep target extended until its last freplace link detaches
3d2e44ce8116045d7fcf42bd937c934bfb67e67a bpftool: Fix CPU IDs in per-CPU map output
a4214b173387f51052b614b52a82c3b7157b8deb bpf: Look at frame 0 when telling async callback entries apart
808354bb414c8fb2a174b0be884c0b8e9e1706c0 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
0350363de8212f663d3343806414e610c10e86fa powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
f0a3f7ffdc41483aa28ad7b1d02fa072a26685f3 bpf: Fix uninit read for helper mem args on partially spilled slots
31cc05b9dd3015846c30cccb36e385c05056afb3 sysctl: unregister tables before freeing bitmap
4c205d6b522f208bff3527c8780eb7ed51cf8582 ACPI: PCC: Free channel on OpRegion deactivation
837f3430830419d3e1e37211100a3119eb405245 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
f32acfee017f3ecdda028a5bf216061b4890cf66 x86/fpu: Fix potential underflow in xstate_calculate_size()
fd9f87247288a9ada71d8228f3190dbbb5554645 ARM: dts: qcom: msm8974: add MDSS reset
09472be3d920e9ed7ec3010c75ee3c27dff6f5a5 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
a7935cc3c450a26bb55f0a369c7b509555eaedfc bitmap: bitmap_parse(): reject non-hex character before 8 digits
5305c48300f5c5e5f0c85bc2187df1560a03cc69 bitmap: bitmap_parselist(): reject trailing characters after group size
c01c5ee70acb89f4637ff117b804e59543da6bea bitmap: bitmap_parselist(): don't wrap around on a huge group size
29e4356cd01cd4be1a7f326f9e16d284adee26d9 netfilter: nfnetlink: Fix for interrupted hook dumps
2077967a470989cee5ef515ae544f33c7879ef94 RDMA/mlx5: Set QP event handler before firmware QPC insertion
6ed0cf4c8e10b041cc6761217e1b26590db07e4e ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
da6a969063dac4bbe099eef4e6bc1cbb28f75b17 perf test code-reading: Fix duplicate kernel maps and machine leak
58d10d53f8240528ab549eeda41051824167ce2a perf build: Clean libperf-gtk.so in 'make clean'
ea14a05b8e08c9a1344e4f19347caf503d083e5a powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
9c6c20ab45182dd673aab10846eeda894470da1f RDMA/mlx4: Do not allow the user to write to the clock page
73609e4a63029b46bb409456a5f9064dcf9cfb24 vfio/platform: prevent read-only region mappings from becoming writable
7bb7a125a0849bcc458a07f5b73a613bdc4c7b99 vfio/fsl-mc: prevent read-only region mappings from becoming writable
25a75ccc7a8ffed46aa8e84fff263da3950e7152 ALSA: usb-audio: Fix UAC2 mixer unit request handling
6ee6f57fa2242d2dd72debdc6d7a7d753a1c41d9 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
1c5bdece0398c4faa7d06641a1ab2f81b55ed65b seg6: factor out End lookup nexthop processing to a dedicated function
7ede9125f02bf5b0202bdbb79fac5d2050ec7081 ipv6: sr: restruct ifdefines
facc6ca04b9896cfb6e3e2e3e11d134468ee90d0 seg6: fix HMAC validation when an extension header precedes the SRH
d650d2d56fd10c73e2f54da95bd7a27390ccb716 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
71cad6445add71992f748183d224a088cf5081ca bpf: Roll back freplace link state when bpf_arch_text_poke() fails
2b865b3dd5803cda0af4390ac3a99222325d11fb scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
a92a7d1804d571cf17e06b7aa1e1b212c9449f6f scsi: scsi_debug: Enforce physical block alignment of zoned writes
e580f64d1a8ddff819ee2e454cbdf29e4edb62f7 scsi: scsi_debug: Report the residual of a write
912625b0cd3e3dfd0fe6803fad7f83063dc1a440 scsi: scsi_debug: Do not write a partial physical block to a zoned device
d71b123a7737b106032fc46948aa70f42eeca48e scsi: scsi_debug: Advance the write pointer over the data written
534a67aea3a5940c74d7ce054b66fca144de0959 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
db7a800078f09a4a560d5dc30024fc4917094d7e spi: fsl: unmap immr_spi_cs on remove
c87fe58fdb15763fad926e6449af7d645799b955 spi: bcm63xx-hsspi: Disable runtime PM on remove
6883037fa05356bbf7b04ffc00fbc85481c312e2 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
96d612819e35ef68ce2819df6a15da77c36f5415 dlm: validate node weights before building member array
6aad4ef445e894aa59fa1f8515158293b239706f dmaengine: ste_dma40: Fix physical cyclic capability
67d3a21c6d773b1b8d7a854245b1faf6cde8e242 dmaengine: ste_dma40: Fix cyclic transfer residue
00a48c37457ef5f2e4c0e881d4e757425683915d dmaengine: ste_dma40: Recover coalesced cyclic callbacks
fb6048be0032bbab96162856e31b0286b66533dc dmaengine: ste_dma40: Fix failed start cleanup
37de22c8a9c626936bcefe60118b2e080db05c96 dmaengine: ste_dma40: Fix LCLA allocation order
fc1c29a3e1c0944748c48a08f027f45ecfcf0c66 dmaengine: ste_dma40: Validate DMA specifier length
4b164ad54b7e718282d34d99e1cc5c1168838b45 dmaengine: ste_dma40: Reject direction changes after allocation
834024a8ef106066b7ab4ae4d6c147da2157d4a0 dmaengine: ste_dma40: Fix logical channel bounds check
d7f62640c0a947330f98dba6d297f83ceb462a92 dmaengine: ste_dma40: Fix event group bounds
43e0155356d526ad3c89f53deea6a14d91e774a1 dmaengine: ste_dma40: Fix V4B event group mapping
1f59d8816c862f0616d92446449199db7d7f5571 dmaengine: ste_dma40: Validate fixed physical channel indexes
6b9299e4f64750cf8f2431f91a3c132b3dd58870 dmaengine: ste_dma40: Validate memcpy configuration
f908c321d90f26f930e1153a49069d55c2717761 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
d41809e745dc7f3cf7669cbec7e8225087248cf1 pNFS/flexfiles: don't read through MDS when previous layout forbid it
804b42cb4cfb4de46625d5f0bc75a755d83e2688 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
89f4f38cb13a719a3745f4fd3049f72840cccf64 ipv4: reserve one IP ID per segment for UDP GSO packets
bb70e8b22934c95b99d2d807ed4e7b2045df626b proc: report SIGEV_NONE in /proc/pid/timers if target task has died
4d7578a3d0bc209b82e7367534f0e9709b350c57 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
4e9c20d1907a4e4fc5d2d6cdae8899956b4e1726 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
7d83e48f03dff554c92e26bbc67b930a2e04eaa6 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
9bb8863ac04ab8be583a94321aee38b6ee4b6db4 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
0de33edaf4cf0cedb713e41de3fab2d970887c30 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
bcd94636c66aeb1f3eb54a9148f5b69feaa48405 drm/amd/display: copy function name into dcn_fpu trace event
b2d8ce25cbf1a21c4306140ed3bca2974d6fdf5c fs/ntfs3: check return values in indx_delete_entry()
99d1f9a3b758bf3b974da06f4b86e7291b4791ec net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
f6349c245c72e99a3625087b7ac6ccf9fb49c9ce ALSA: hda: Use linked list for jack table
0cfd35294150da4ba67b451e9c012be1d2fcb5c4 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
d00868cc56eb40c534f40fe5a04dced380e7c0a8 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
cf207378623e73d768f6c04a4cffb7265a008a04 wifi: nl80211: reject zero RNR/MBSSID elements
6fa121cbc69c69e0e667eb177a296209825b7bed wifi: mac80211: limit injected HT/VHT MCSes
9cd1043c07ff6fbfe017bf2c92b684a482656b87 wifi: mac80211: fix mbssid/rnr allocation in beacon data
06a7b8c5bcfe62e8ac01a0863a82a6d8a3ea2ae4 fs/resctrl: Ensure default group reports tasks on monitor-only systems
5ba1c95eb8381dc5de6ab345b2cbf835c732229f RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
1b944fa15aaf4bbbb3d92aeb544d3ef9e9e661be RDMA/core: Clear driver_udata before destroying objects in rdma_core
d22d66f97fc6ec12f25b848012fd6f16ae933033 dmaengine: ste_dma40: Preserve the LCPA I/O address space
cd0ec235720a04de2a5e356cda29162eb9d81fa4 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
a30574beaa7c432b58c0b2db7e30c0dac7ece072 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
d9e7b0396da09ddf6da7a23aedcdeeb87f7fc1a8 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
8b51167a9435fec38039cd1bf466e26d5737c394 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
7129ea305a58ff377535f2e70d02a84de8439458 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
695ebc95ea8ae46a6d9d3fbf0636cc04572ee3ab btrfs: roll back sprout setup after device add failure
65196a8fef59d9665127ceb7399d4447b6f220d5 btrfs: fix incomplete iteration over fs state when logging messages
09bc469211a95e2e6a95f5a298a604fe58fe0a93 btrfs: fix off-by-one end offset check in report_setget_bounds()
d847ad3313b8b7dd80eefe3b5a1065c07066fe4e btrfs: defrag: fix check to see if next extent can be defragged too
f8545cb7e8145dc86eb7ccfe5aa3bb76173c6516 ALSA: hda: intel: Don't free card in the probe work
2b28d9aad088a7e17db8c17c598fc35bc85d706d platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
8cbcd2a32236f5e5a5b317a22edc6ba539ee1098 ALSA: rawmidi: Drain input work before freeing the runtime
df85ad04871b4617382260f8684d02ff267fb826 RDMA/efa: Fix race between admin command timeout and completion
0ea1733fbb93d4df234508c1cdc2afe2c3764e10 fs/ntfs3: do not mark frame pages uptodate on read error
9e0371eebd7aa49151d83f46729aacf4bbfde40e clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
0d37585589b77e0b1a43304de50b24f626a70d43 perf symbol: Fix symbol loading from libbfd
445978205160bd0595f77647e919b875bc896516 perf symbol: Add missing symsrc__destroy() for libbfd
86ccc88f215da73b4297e2a267ac57ec38275afb ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
14015cd9586fc84394ff5dd593e741995ad9070f Bluetooth: btmtk: Validate the firmware layout before parsing it
1b18eead3342c10829889e68372d664bb64524e8 Bluetooth: hci_sync: fix mesh adv timeout units
c74e3d784047c19b62725f164c1e537fc9d096ed Bluetooth: hci_event: Fix LE link drop on remote features command status
96c28225c381b4a8d9537febd8ed61c9c1b8ef31 veth: clear rx queue hint in veth_xmit
3d4098b246cb0f731d8e4cc249288289d5e194ab rxrpc: Fix sendmsg length
fdd72ceffb697bc983a4ce25d5cac6064e290552 irqchip/mst-intc: Validate the DT interrupt range
6865dda2d779243dc3bc8ea71c2444f09c4df2bd irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
433b97245a96323a65f00bbd20b01fee02782a50 spi: omap2-mcspi: handle DMA setup failures
4a4e3f9ebc94e936d582d2b313feab1d2dcea13f RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
d828a5c92879962645943e9a605815d96a19f551 ASoC: rt5645: Shut down the button timer on removal
e8a797761c26e34de135d25efec7d8015b0d5f61 ASoC: Intel: avs: Unprepare a stream when recovery occurs
914606a907614cc925a636521886426d81c18029 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
382fb9da31ed65678bf088ff4670b9d62386e692 net: use the full socket in sk_mc_loop()
4fdc1aeadedd2708f4a600b41b6c7a7aa735cb2f tcp: use the echoed source route in cookie_v4_check()
0c563d16acced80a6e04a78de1b237dd1c0a704b pinctrl: stm32: Fix the unit of the hwspinlock timeout
76f5efa01346e270b3e8d8c4f4a0c9c6fa797a84 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
a2cd180726010a07927043ad2a1f672aa76579c3 btrfs: drop the extent maps of the written part of a failed ordered extent
e8ec3ecf089b7210f658adf8e3678f470b36a695 btrfs: update the inode item when removing a free space inode
7dfdae081d5d7f365385452ab7e8fbec7f127cc9 bpf: Claim the per-CPU send_signal irq_work before filling it
b058d2fbe1e52bdfa8786ec8ca06ec7bc3fb1fcd bpf: Use the frame mem type in devmap egress XDP
85750adf517f7ff28da764ad9274725b6cbe79b9 bpf: Reject sleepable programs for task_vma iterator
1a1db04524129865f33f51041eb1122cb8a1d95f bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
94719a044532c82608d0a09a12b5f3d851e1b962 bpf: Read the probe of a perf event under event_mutex
89239b0dedd74e3529d253a19446cb86f0281b81 bpf: Assume no bounds for buffers behind a tail call
be864fb2745309927d629cf61cc74260afb06478 bpf: Assume no bounds for a writable tp with tail calls
56de1d26459a1275fa111a1e11448e7c4d326fcc bpf: Don't take an extension for a writable raw tracepoint program
3ff18283664c5c34899de50128317a6432aaab09 bpf: Don't let an extension reach further into the context than its target
61191ca591990dcedfc94b2ab597cd93c0abe359 bpf: Keep the symbols of a program until it has ended
76f13df5a2daa61e1c5381726ae1d32ff5ecec8d bpf, cpumap: Hold the device of frames in the queue
9ed39423bd73d3a62c9f48c5194cd2782a1158a7 bpf: Zero-extend the index in inlined bpf_get_func_arg()
31dc3c5900cd497c14c4ca58ba93881c0b075e44 gpiolib: clear the event clock flags when a line is released
5c81c04c611922f1088767851a73487a3e68bd6c netfilter: flowtable: reset transport header after nf_flow_encap_pop()
4bc6ed866edbe58852a8d2906f55928888d00773 ALSA: jack: Pin the module while debugfs files are open
c93b34baebbd82068dcafa948b866de5bcb111d0 nfsv4/pnfs: use the MDS authflavor for data server connections
0ca6ab80ffce34922f3d512a54b3b49f2b2f9393 pNFS/flexfiles: make pg_init retry loops killable
cc936ae4d4898fd12335132254538c3c63ff825a ALSA: aloop: Keep shared timer callbacks alive through close
197bf64b266d3eeb581a9a27e0e009ab60b57dae RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
e9feb966d60bc74d9f0e8f6f21c84524d4f1c3a5 net: phy: qca83xx: read resolved QCA8337 link status
03b987102c3870291118f0f2c179fe3899ace546 xsk: freeze deferred pool teardown without blocking unregister
f150d37f5d4f86756f1af78c20e5b4aa80465cca net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
b32d1300a5d8c615f454ee68ebf660afed9323a1 ip6mr: clear skb->cb[] in reg_vif_xmit()
3fdbf9d66d3d2ba6e15357737986c416116f28f6 net: stmmac: Track the TX DMA threshold per queue
9655bbff5c396e0751909c6d9b72bc101e46e8b6 ksmbd: fix iface_list use-after-free during server reset
7388280aa8778b10426a500b763a76fc79f11b2f ksmbd: report IPv4 and IPv6 addresses independently in iface query
33a7ef276501274a18079dcb0fe559607d8aa55b ksmbd: disconnect on invalid encryption transform flags
637a6526b8eab57ad84f678bb10edcf7d5a7cb3e selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
3df20786601a7d67acbbe00534a0e1c747d16a45 virtio-net: fix frag overflow in big packets receive
4eae07cdc448a82c1ba702cbbcb682006a46332c zram: fix short reads from block_state
47ed8d7134a1ab76b515de66ac30cc149b2c1ee2 maple_tree: fix maple_range_64 crashes in RCU mode
77a35ca92e98c416f02816ddf5bbc47c03f1f5c6 ceph: wait for pending fscache write in write_folio_nounlock()
d6ca6a808793bc3aa31159190fb11480d4ad13e6 gtp: hold RCU in gtp_genl_send_echo_req()
806018cd615010827a05c19804edecc681b4b0b5 net/rds: do not fail init when CONFIG_SYSCTL=n
fe13e1cb32bf247297f14e9aacc6bf00772dbea6 devlink: region: fix snapshot id leak on kernel-allocated ids
9e73f89fe5057113d8109401e35feae4115776ec tls: keep TX and RX hardware offload on the same device
56cb949b6a15a45ab1b2f782caeeaeee656a6a6a ksmbd: return complete and aligned stream information
992076334a840e90a781c895b3f4eb5a8b0f2140 blk-cgroup: don't free a blkg with its punt work queued
0e8b2a50615d5e10ecbaefb04a81ff8f31e55c6c blk-iolatency: flush enable_work after going offline
66e3414f63b208e34eb1f34a6e4f04aa5558d237 blk-throttle: pass the I/O counts of a dead group on
c649c75a1adfcd9d400a37962184b84f3fb2a9b6 blk-throttle: make blkio.reset_stats reset I/O counts
a36ca2b494d1b80d1a1b903623603d61aec571e5 tls: Honor O_NONBLOCK in tls_sw_splice_read()
9c3581dcd5a15b9ecd8fcb709310abe0228ba03f net: bridge: netlink: do not clear the vlan info dump error
210004296068dbef0e4a2fe5350ea1acd1b8cfde xattr: always invoke cap_convert_nscap() for security.capability writes
873a77447fe39babc96a90994e9e20fec854d68b blk-mq: exit the hctxs of a queue under tag_list_lock
b0b68689c0be82bccbafa0acf69f2aa8f0ede31a drbd: stop the start_resync timer of a dying device
3d4e413dafa2c587c4fbe0475f17d6df584473d8 blk-iocost: publish hweights as one atomic value
477ca9e302312b7acd7022e7086bb6424bb5dedf apparmor: fix table_size() integer overflow on 32 bit
d94d829f5fed622646c6e2cc48ccc9ccefe3594c apparmor: convert duplicated dfa transitions to match_char()
e18a0ea6afecd388021c3cb1e2bf6a613210866a apparmor: check connect permission for SCTP
6851fc4b382b4d7a5e96e683d43af32c53de71bc eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
c4f64273ec1dc2b18d5884efe5ab72693ae1658a tcp: avoid double destroy in tcp_abort() of an unaccepted child
551796317d3d3dada0ba91e97ecc7b69d5ae2588 apparmor: fix check SCTP bind, and connect permission checks
9d0ff02ca4b8286a77cd44a22f10cabaabd37233 apparmor: advertise that sctp is being mediated
c814072bd22c623c043f2f4e8652604f4d25dc3f kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
0c2aba4be8cd57d6a677aa9985a47a5ee1f02f2a PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
809e07cf0d355fab2355a045af7d9822e8c7be38 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
84afa63ce4d9c66dd02d48817da02e37bf00f5f3 tun: clear stale skb->protocol of NAPI frags skbs
46399a9edc1ef32cbc703cbeb883fe904454733f RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
54b0b6897d3a32160ec9e7e6ad393048a1d9de28 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
f39c1d83f8404eb3e373bdadbc8ff2e9ff8d1abd KEYS: Verify the key identity in __key_unlink_begin
796a2ae5e58f034d135ff365fe46d2dbd832a8a0 bootconfig: Allow keys with the maximum supported depth
686a44bdd31bff6824fa3696ed26d886e9c64d0f ALSA: caiaq: Kill EP1 URB before unregistering the input device
251e5ba5e3069fc40f44c599ba729a5e156b0e28 ALSA: usb-audio: Drop capture packets with bogus actual_length
a1f3cf31895afdf84a8d3d9b4af65ab82628c1a5 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
3060805eae2afd778637b7a2e7df5988285d6784 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
d87cd2f2fe956f84f74da872b4a8dcf09946f9c0 mmc: meson-gx: report busy from DAT0 alone
a1f9b76024a6397e9810f3ede2144064cd6c0947 mmc: meson-gx: honour the busy timeout for R1b commands
c8cc36cde75107df161f8d123c8efa824df9ee46 mmc: meson-gx: report the longest busy wait the controller can do
5e0a0e92c8e347ded61b9e4d2df33afa885e5c99 mmc: meson-gx: name the limit of the CMD_CFG timeout field
4716e3ecd10e4203f7033c96f97eb6a0fe0817b7 eventpoll: wake the next waiter when a woken waiter is killed
6b12c1e41eefe9852c4a30ecd3a68ef13f11a5ab aio: don't let exit_aio() return before complete() is done
0b5c0056f239d8f9b15d1bcd163d1a8fc766e4a0 mm/mmzone: read the zoneref slot once in zonelist_zone()
fb3ec6d8cad90f75ae41484889eeac055fcdeee1 mm/memory_hotplug: resize zones under their seqlock
2e9ad74e6644f0479480be294bece50ec56fd079 mm/page_alloc: keep the pagesets of an empty zone
f2554ae866438d307578116d1f995d9ab5e28aea mm/page_alloc: detect zonelist rebuilds from memory hot-add
510e0206acb92976b7275ade176dbb4e40f17232 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
fe34caa420eb9da059a4bbaa029b96dc1ac659e9 ext4: avoid infinite loops caused by residual data
784e61a81954845528ca36e60b6c44f6d95b4d10 macsec: reject frames that decapsulate into runt Ethernet frames
9d3d55dab41dc2aca14c0b9c5550ef421ad26e5f mctp: accept MSG_CMSG_COMPAT in recvmsg
b4f32086bff7ba3570310acd0144dd1064a54d70 net/rds: Do not unpin a page after a failed atomic pin
b4adacc3491d8d085e12a3bf4bf7dacf87a06925 net: bridge: use one headroom snapshot for ND replies
87aa3afe80ffe836f6525942d3e1d8ee270f4ab7 net: dsa: microchip: initialize the IRQ access mutex
b30710ec9ce16125aeb78671649c478f8b8789bd net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
89f60adb4349cf568cccd60c57452478cdcc1d93 net: mana: report RX checksum offload for IPv6
a8935983834a969b92231116c9bfd193fd35a3de tsacct: Keep task begin times stable across suspend
54d91f579faa56c21a5fff178e62f31f8c16a339 tls: only install push_pending_record for a TX context
7f851e178359ecea71996e26710d3c32b6f9f498 seg6: validate state in netfilter continuations
50bd5e852487118c0ce266d097cbc9290f37c939 mptcp: reject DATA_ACKs against a reversed send interval
7c2b10a706f94fadccc1deb9f27dd043f86a2195 ipv4: keep XFRM headers out of corked skb lengths
0b78248009916260b56d6b16edabda8f45f2375e ipv4: fib_trie: prevent speculative out-of-bounds child access
b21d211c7a2fa426048231f5f71964b11a9634fc ipv6: fix cached route reuse for control messages
e1ba7d4a0cc78ec504e5c72134f02134a3b9479a ipv6: reject routes without an inet6_dev
1ff5201d20b58b0b22cdd5c31a687bb9e58c802d ipvs: Defer application parent freeing until after RCU readers
a6792d92e1e6a4653939377513555f03a01e46e5 ipvs: fix protocol data lifetime during namespace teardown
afdccd3595c2653fbe9989919c08db2499cd6907 hv_netvsc: Stop PPI parsing on invalid metadata
c12429cee5987a6b90a73a30615af403434e7057 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
8a572e4eb1e8f876c0a276e6312701100f74d985 net/sched: sch_teql: reject qdiscs from another network namespace
a0a67586ba1212a0c9fb6449f637dc740bb03684 net/sched: act_ife: encode configured zero metadata values
c4052796a1a7068c2c372e3d647848b95375d936 net/sched: act_ife: require a full Ethernet header on egress
c282c12b10f294beb60c1610843db5d598bd41fe NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
90e3371f539f444c851c7cdd96b16ac83f6fe889 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
4efd339ff6cfd343ea8dd2114f5c0040e53fe98d PM: runtime: Update last_busy in rpm_resume() for active devices
9cb408559626ea675c622aa496f0e8595cc810ef Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
5c43bb86f8f097acff4b7feabf3d8b4fa1eb143b Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
3fc2d8ce2774fe49ae52dc5256cbfd527d7a01b0 crypto: essiv - fix use-after-free in AEAD path
236d24b71a469125f1057a6237bdd6dac28a641b fs/adfs: bound directory entry name length in adfs_fplus_getnext()
e60e4abdd103bf43490818a06b6016ab4fbfac83 fs/proc: fix the write length returned by proc_sys_call_handler()
4cf06c181746a222cbf307a44b1785edb922f514 arm64: ptrace: don't warn on missing siginfo in a group-stop
d02a1707856e5206202f18a0b8985fc04d2966ce cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
60fd14f049cfcae1d61f76b83285a1a5567b39c2 cpufreq: intel_pstate: Clear last written P-state value on suspend
5a8ea11f4912b865f9f6e9a4793f4ac7ccb447ae cpufreq: Cache post-resolution target frequency in __resolve_freq()
3587c23e8a7c68af6776d8209900c348b040d7d7 software node: only let the owner release a managed node
e64c686f45ba67e1c46a656ba3edd8e26c8be032 timekeeping: Read getboottime64() offsets under the sequence counter
3e8719bc29a59034c685d4d500533567811ca9e6 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
f1616ef83723186efafd546a4525ead90da056e2 tpm: eventlog: check the payload size before reading tag events
6aa877804ee378a6a0bba212b308f36d88ea47f0 x86/mm: Ensure write visibility during LDT installation
ae29249fb4423d5e246ef826d31c807a082d4344 xen/gntdev: fix deadlock between map ioctl and mmap
224b0886609e31a84222a5415ebfd8f64edbc4dc xen/pvcalls: unwind pvcalls_new_active_socket() step by step
3555216ec8832586a001a4906cf2ec870b79c6d6 xen/pvcalls: destroy the per-socket workqueue on release
60102e48051724bc594a2ab3f117e293ba2120ee hwmon: (aht10) Fix update_interval overflow on 64-bit
300ae1bb1881e78238e1747b9fe43186fad00c30 hwmon: (sy7636a) fix negative temperatures
edb618cc8d8a309c149a3ab1e7626cc55822d31c hwmon: (scmi) Check channel config allocation
8ddafc674d9db3e24709e05e465da87182a41102 hwmon: (max31760) Fix the local temperature limit registers
2fd0b4c14b0c2c3ec281192c6ed7e4f14be167e8 hwmon: (max31760) Leave standby mode at probe
abe0b7af40ab55884d2222ed3cb195f1c091584b hwmon: (max31760) Report 0 RPM before the first fan speed measurement
5e02cc59d6f1a6369493aa8a2fd76b6c2cb655fa s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
a31bdd4517f17752eda09b7031b5ff871cc9c38e s390/dasd: Don't trust userspace-supplied result field in format check
7fa192a847e91a9a8768ff99f288cd7eb0cc5f22 sctp: abort unordered partial delivery when its message is skipped
12e4c2bc73636905f2c461a04f27de658cf0f22e sctp: avoid requeueing pending control chunks
02342ffc98f78c676d7b1b80e39417f2df77c774 sctp: fix ASCONF address change on single-homed hosts
0b2859e459336ce2c950db48cbb1a043e0d68422 sctp: fix I-FORWARD-TSN handling of fragments on other streams
5cc370e0c51f0f722642665c35342370c2bd2ffa sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
bab9df91c041088242110e1bb5fb85fd2aa84c29 sctp: reset stored flag for each association
87bbf86165bb3b954f2c2233eafa780906cfdccc tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
586894bc9c8e90af4187172a6c75e180cf9de90d wifi: ath9k_htc: do not start ANI before the first channel is set
81b895b82c1d1b5f863c7ad8a6f767b024bfe873 wifi: cfg80211: release rejected nontransmitted BSS reference
fd9cf9843c80bbb1fcd7c4138c13d4d6f365d77b wifi: cfg80211: don't truncate the merged MBSSID profile length
17031ff6099ca1cdbcc1641456abcfb035fda0e7 wifi: mac80211: recheck injected headers after removing FCS
b3e75632d1fc60043b2a215a51c13c428dfcf6c5 wifi: mac80211: recheck the IBSS station limit before insertion
d5680a5d20d8d5e45e02c7e9a727462a0c09e817 wifi: mac80211: recheck the OCB station limit before insertion
7f96389c7b228d79f0cd2a9d12c8cc6a82e817e2 wifi: mac80211: bound pending IBSS station allocations
5d05867b0acd0bb1155e0260e17e02eb1d15643e wifi: mac80211: bound pending OCB station allocations
131e4b3c4040cbca2329b3503a23cec227c83868 gpio: brcmstb: fix UAF after IRQ domain setup failure
733a4663a91ded908079076a7f7497d0f1283d88 gpio: rockchip: Fix debounce arithmetic for GPIO v2
55117990a452139b82c2fd5fd89959ab8f1df8b3 gpio: sodaville: fix use-after-free bug when registering the irqchip
f7fd89dcc33118512b30fa833923a086723726c3 smb: client: bound invalid NTLMSSP signature diagnostic
5510679c61a64aa01d67b1b619d0661f6f304f6f smb: client: don't block dying tasks waiting for writeback on close
6304cc2075893fe37ac88119785200b35f472ed1 smb: client: flush deferred handles of other names before a hard link open
1464553385cf257d5950b3613ee3ec5da2f1217e smb: client: hold the inode across cifs_oplock_break()
b44b8d4a13f62ab212ef28ef9f1edffe17b907af dm log userspace: drop the device reference on error
6b88e22f576a23bd618b93c52d3832a36a6bf799 dm cache: reject kcopyd client destory if it setup failed
79706a4bb7061eedbaad44b26dfa5ed278c2b2a3 dm crypt: fix use of uninitialized percpu_counter in ctr error path
e594f3c4abea002500ae65f638d3331bde76fe3e dm mpath: fix buffer overflow in parse_hw_handler()
d3d391f04aedbfb0727326225f56b9624762cd73 dm mpath: cap queue_if_no_path_timeout_secs
667c59b328f2e1d01d312a0439a383ecbab93233 dm thin: avoid wrapping no_space_timeout
dc4c9ac4ad4beae7e3ab065f8d0fb20dc158e81b dm-sysfs: fix misbehavior if kobject_init_and_add fails
5330a0e0882a9d1a52ca89afc075208db5fd40b6 dm persistent data: test return value of node_copy
68c4488b510ceadb324544917333bc14cb7172c6 dm persistent data: don't ignore writeback errors
a6d95e13c513acabb1f342e7af090250952bfec1 dm persistent data: don't leak bufio buffer if find_leaf fails
268438845b0be45d9b057c68b4d96e791e6ee660 dm snapshot: fix discard writing into the next COW chunk
15c7d279a37693a52b6c8a6c0389c821bcf63527 dm zoned: back off when reclaim cannot make progress
7c06755048c773e82d66581bdd4f491c2aaefea5 dm zoned: do not reclaim a random zone into another random zone
73117fe0fc48901e5fa500b6079221277ebafa5c dm-cache: fix NULL pointer dereference on open failure
2e83bee11b7c546eaaf4f2cb7f606f246d086a2a dm-cache: fix ending a cursor that never began
62b1c7098839159aed53e29849055a6a64db1bc0 dm-crypt: defer async write submission to write thread
7cde514277884ac66f40bedc4809ca130152d4f0 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
88a03099409871491fafcf8d7220fef4a9f50c6e dm-integrity: don't attempt to commit journal on disabled device
d91c03904ee3b0f1f9f007bb26241450837364a2 dm-raid: bound array_position before indexing failed_devices
a919d64794fad3ce086d3f63ccdba1d57dc9c665 dm-thin: fix leak if __set_snapshot_details fails
42869e39355a1e0f42dcb2f070c37977f8362a38 dm-thin: fix parsing of feature arguments
2f357034ba21d9264da7ab937025c1cee9af9799 vt: serialise the producers of the flip buffer
8f378b54335de186c6975628d141969cb679e39f comedi: addi_apci_1500: fix clearing of the gate enable
e45c4ad67cf64a616796314ef19a6c1524543175 comedi: ni_660x: don't poll without a DMA channel
2362163745f78ddbecfe2045a8575ea3cb33f04e comedi: ni_tio: Fix overflow of the clock period
b02673f3b1b86d1d2e8408d25c87301d74fca5c1 comedi: vmk80xx: report failed transfers of the K8061
ac163663706148676c72d13e4c163a00fce980f2 iio: addac: ad74413r: fix the values of set_multiple
637064adce22219ff59c5b196fecb2bb315f8705 iio: hid-sensors: fix a division by zero
83882e5775bd1f3c61cfe97128f447a65a42d261 misc: bcm-vk: fix DMA allocation memory leak
28c646f1df68f59742c84ea95eebd6123178ecac misc: ibmvmc: initialize HMC state before device registration
837728c531e36c929d2661aff5329c1124a7cfb5 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
3d461fbb2b6b158549d5aa24b6e289b4c2542166 serial: samsung: don't leak the tty on an RX IRQ
f0f3f7a2c190f07d9b736f882f1a119cef1acf4b serial: samsung: put the previous baud clock
ee89a4990720d3d1544e0941bacc5d6485da8bee tty: fix misapplied compat_ptr() in tty_compat_ioctl()
937b87427891f53cf1b79d2bc682f2ee2bf41c01 usb: pci-quirks: always assert xHCI OS ownership
7a284cda576f4827ce8b8d404b986bbc38986168 USB: serial: garmin_gps: fix deadlock on reset request
5ac567b71c395ba03c56b4a6b67f4a7915e4d1bf USB: serial: oti6858: fix the teardown order in close
b924762f24ea06adf96766c48d6aa4643ffb9078 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
c4c61fb393c22f4389f44e44688200b094d41f25 usb: usbtest: prevent divide by zero in simple_io() with zero length
417879dca08c5f7d97b8440d0f0b071e54a2303a usb: typec: ucsi: Set ucsi->connector before enabling notifications
015dfc157bbe6c2ce7f6c21ac17417a1fa411eb4 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
08e61a5148d24283f78a205998e82abb36ffc919 usb: gadget: f_midi: fix UAF race during IN request handling
5832c2747411c1011df84910e87f9bb4fcc3326b usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
0f994ca36f460c5808a4ac4439ae75da1d86b0ec usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
2de34d47791899d5f60938577f6729bd873ca697 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
f5388b65788cbf96db720dddfc4dc990ef645ef8 usb: dwc3: gadget: Recover from End Transfer timeout
4cc52b37f9d66642bb81181f8a3ed06da9fa1bbc usb: dwc3: gadget: Reject requests to a disabled endpoint
d39655eb2423addd01953e854b494b37834841eb usb: dwc3: gadget: Reset endpoint flags on controller start
b6f80284e209daafdcf8450f0a7963e683fd4529 usb: dwc3: gadget: Track a timed out End Transfer
ac32316288bf73c533f5e19cb55921efccff8f60 usb: dwc3: xilinx: fix system suspend and resume PHY handling
c0d54ac86b0503a3d4961ea07ff5c5b119b98836 w1: don't hold list_mutex while a slave is torn down
c745807b37aa2a6ced82ab90217d273a79c68f93 w1: ds2482: set the strong pull-up with its byte
238a8b97bf9dec3e1d376d4fa27e81d43ef60dc1 w1: ds2805: use the bus mutex to talk on the bus
09868bbf4ba2215af66c2d7e1ff9d0ee21ee4a1f w1: ds28e04: use the bus mutex to talk on the bus
ca903a090621e0daedfa63cd9d40bef50be832a2 w1: netlink: drop the slave after the bus is unlocked
f96b353ce6ff7fed72d4427b3918354ae6c9d432 w1: remove the master's files before taking its locks
9880b6f15ee138423062ab7212c3b81d58d2582b w1: use the bus mutex for the "rw" file
f32bf39695b680aa43fe5478d7b74e09aba1cbc1 w1: w1_therm: leave the slaves of other families alone
5eb272f29626bcd78d8d08ea501042adaaf23288 USB: serial: garmin_gps: validate packet data length in nat_receive()
3b545e031ca4f7685fa78a14afeabec30442bda6 USB: serial: sierra: validate URB length in instat callback
32d5cf22aa69938397afefa3a68cb8aad8f9bed1 USB: serial: upd78f0730: fix NULL-deref on hangup
afe9762f312be0dfa325f114af61787152558b86 USB: serial: io_edgeport: fix NULL-deref on early status
4def3c6ece84d5b2a6b0e616445ad33c55f9890c USB: serial: io_edgeport: fix potential close() use-after-free
dd2c421fc966f282981b6e5aa6aa7d26a59661dd USB: serial: io_edgeport: fix potential NULL-deref at open
2a75d0cf74887c244fc063d3a15aca419040f307 USB: serial: io_edgeport: move initial termios update to open()
621109060a2c5be70f4cd2b50581fc8b7c2cc0b4 USB: serial: io_edgeport: fix potential fifo corruption
7738e8cb4a045786a90cc1a53813ee31ba270a57 USB: serial: io_edgeport: fix potential use-after-free on disconnect
c997f70b36b130fcfa7d2562f0c6cd1d3b55bebd USB: serial: io_edgeport: serialise MCR accesses
ce46d0e17b509c7c0e35ecf36e4d2a34f94cf0b0 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
da1b68359c4d3629a2c132c4fe4ba6f9de312674 iio: accel: kxsd9: Fix potential use-after-free on removal
812ebf43b8f2ebc2182eebf281a1851cf88c94fd iio: afe: rescale: expose offset if rescaler or source has one
299904ec9704e83cd5e36d38e2db63ae44d089d8 iio: atlas-ezo: Fix humidity channel read support
efb7e612c83e49b998e35e010fe222459ed9768c iio: dac: mcp4725: Update the cached DAC value only on success
54e091480021cc11a4350b1f1d8fb9c403758163 iio: gyro: bmg160: reject duplicate event disable
182051daa79d0f11f5f692b776824132d5798536 iio: hid-sensor: Fix scale for magnetic north heading
315a02323b449b435045ecbf783b8337446f9aae iio: hid-sensors: fix fractional part for unit exponents -7 and -8
114dcf358d6eabbf423a4534832def4c3f7bf4de iio: humidity: am2315: fix negative temperature decoding
eab27083094bcf2092d542f8680574a1bd3137b5 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
ad1b4dca8adfd909491291aaba17825332b4ebf1 iio: imu: kmx61: reject duplicate event disable
71dc5fd5351bf41c1292ea6fe41ee7368b9dbfb5 iio: light: tsl2591: don't divide by zero
21efd05d0f3f7bcfc1cc14b22369d05e01eb8756 iio: light: vcnl4035: Fix reversed ALS mode bit
4b0a29704a8f69b3384357d66d6fd8b3dec925c3 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
6377d74b5cb3046a4dd689007697fbf8533c076f iio: proximity: sx9324: fix out-of-bounds read of scan period table
7624b0f6ab0fcb48708914a81d4aaf0f28bf5066 iio: trigger: free the trigger ID after device_del()
ea9be03d60a93260b86dca609c1c0499e8ceb962 iio: trigger: Return an error when the trigger has no free irq
8f5f1d3798918c893996dc2f8c8bb18f6110ea7a fou: reserve headroom before pushing the encap header
a045df53f2bb5dcec0d71ef196a33b350c8d5d33 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8cedd192551ac48250e3c4cdd05ead69d8fabe19 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6c4091bab2928e59c23814e19735ccbecf129a37 tcp: fix NULL pointer dereference when restarting a Fast Open listener
70ec1c231f9c008c324bf843141d9be1537e2b45 powerpc/watchdog: disable watchdog when watchdog_thresh=0
dc4eddd0b76461262588113fb3c4dd92ec94b5d3 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
8c37388abedeccdd941ad11c3dba20503bd62ecc fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
44d6b711c411888916976aabfda237aa87d599e9 bootconfig: Trim unquoted values at end of file
ec9d9b35cfa774a8f5a55c68fff1107b7279d473 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
3c84e4bd0e41aa2c73f7645842f35fb09b243f01 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
fe3156c339e3c1e4d542373dccc8dcd649ff5580 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
c49a5ba9679b86bfec240bd39d928eb0e8eb9142 net: ipv6: keep room for the mac header in dst_dev_overhead()
a0d906cf706a2949108f7db231a65943b2c5baa0 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
c756a7fe9e539f3822d6e29e91b129c1b3ef8193 btrfs: fix xattr replace when multiple xattrs are packed in the same item
b132463b641572ef407b3ce606289a9366fc9a85 mm: improve code consistency with zonelist_* helper functions
3e004db375f00fd79011213f75660c14482237cc mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
c6f8bda60501bd2b40441eba4dab597004df9896 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
327ab245830e2d97a46f8aedc5e9accbdad642ca mm/page_alloc: retry allocations that raced with a zonelist rebuild
02093fee73d078da90f9be48f9fd3420d6b7fc98 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
1d8418a35e614761bd4295d596710d53bbe1f829 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ace207dee0e13056066d93f982cdc222a822139f mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
1f0b0bb48e3e471a3d7c51774bfe3fb7f6881bcd mm/page_alloc: don't undo another isolation in alloc_contig_range
bb3e4b6ff1e66f61e92eb7d102dd2e7cf59d3bf2 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b2835124946d2852089221a04d49a2e900006dc7 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
7b4f44ff91147e036da26a4b1e95a113946f8d99 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
7e9f0b4b2d257477fffcdf8e679b21ad868311c7 xprtrdma: serialize unmap_sync with xprt_disconnect
2159922c7c82d9fd4c504f5daa6ffd3f6d277c9b tcp: do not coalesce segments after FIN
c03ec296103db085643534db31d23a832c36731d net: gro: do not undo remote checksum offload on merged packets
eff6e3b70423513ba32f75ad91cb85469606e528 net: wait for in-flight device unregistrations before netns dismantle
56094bf8a1eb65e372c64ffb2c347b892c4a97d0 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b48eb74c8d09e9833136446eaabe91efa311641c Bluetooth: L2CAP: Only accept LE responses to outstanding requests
f792e9aca616455d15744c47406bb33f7c906594 crypto: caam - reject overlong RSA CRT parameters
f4b8d1a671dfb6896ad14b20743a6f9a922c5b26 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
cfe3af23a10240d50e8bec1439285f777a40b91c ksmbd: pin parent dentries in SMB2 CREATE ACL path
8319a01b9ca4e2b44d16b18febd96b90ef4f47aa ksmbd: refuse to read a handle that is not open for reading
3308f0f1587c933fad5526d08008cb0b1762971a comedi: comedi_bond: Fix leak of opened device references
d68b118b17897ea8c07f83b41bb73fddf4bd9416 dm: fix infinite loop in dm_blk_do_report_zones()
e6926dc546ff8131bbd8e1e28e31f5d0c90ad2e0 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
fbeb2e13389cba95e94ce77ae57b219c07120294 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
5823f69c554b655f7ca49fd420baf6b23c19176e serial: sh-sci: Check that the DMA cookie is valid
4936ad18aa69f0c445e42f16ac36589070c4c6d0 Bluetooth: btusb: fix use-after-free in force_poll_sync
d61ccccf6bef752284cefa84e33e7b0bbfce4ebe tools/bootconfig: Close only opened braces in compact output
6dba862b7368ade48a0951c1f7c56fda38937d8b tcp: Do not allow buggy transitions between ehash and lhash2.
f11d3594a0bd6328ef872d794dcf9e9e5eaaa72e tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
5d7120d379762b01302d880b499faf49a68c268f ipv6: Remove IPV6_ADDRFORM.
859afb9a72ead3221d516207d062f047dab35514 iio: proximity: sx9360: fix sampling frequency write and available range
416c3ffa16f1ae27a74de1f6c3d18b150c2b789a iio: common: scmi_sensors: fix truncating 64-bit divisions
96f5b01ea990d520642b33e2b8a64c72664f761a iio: proximity: sx9500: ignore event config writes that don't change state
f86e984fb06ccc674d56098578d0612206752cd3 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
407bb980c1145a0aee5bd6d83951e310c9bb0a85 mmc: jz4740: Remove the host before resetting the controller
a86814542a5b86bf7f845ed2541948548692d31a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
9518491787b592b08d9a12347616c230155b6570 tracing/eprobe: Iterate trace_eprobe directly
06b3c0f6ded12f777adb0b4e8b1d40d43e8e89e3 tracing/eprobe: Install the trigger for every instance that enables the eprobe
d8256b9e1931921d6b6452c9c40736641e0466b5 kprobes: Adopt guard() and scoped_guard()
f72ba931804aefe33702656ce4761153f6a0e020 kprobes: Fix error return and slot leak in __register_kprobe()
43e7145c4c8cc39273076053a779b74a05b28987 kprobes: Validate re-registration earlier in register_kretprobe()
f4e98c67129048ad6b1f45f2cc141b76edf863ce kprobes: Switch ftrace ops when adding probe with post_handler
485d969228e52dd305c0f028baca71895dcb1ef2 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
d5260f85fb7cfd643671703ed8fb304352366056 KEYS: Protect pkey method checks against type removal
d3c8c517e32de4e7dde40de2e5819e1696b06e01 mmc: omap: synchronize clock timer before disabling fclk
81a3f1887f68cadd1bfc721cf776694f41f202ca mmc: sunxi: fix clock and runtime PM leaks on probe failure
9ba7d52aa07fc71b024357285ba63a0dbd9f25ef mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
97095b26ad71deaf4cf595a7440ea744f1172991 errseq: eliminate special limitation for macro MAX_ERRNO
185e8ecf72427538523ff7a2ecf6a044b957c57c errseq: don't let errseq_check_and_advance() hide later errors
9e7f12b0a5e75befa6d64bd1f06923e830f3aa4a vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
ac0582b827e9f51028fa085703fcac899d5dd9ca tcp: free saved_syn after an RCU grace period
e223be2ca0c4b66e7613bbdc1e1ca92881414fd5 gtp: free the skb after handling an echo response
49b6bdd985fa4716e358114abd4d83e276e815b4 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
be53fff5e66fb481f432f792ab43733da3db81e1 fs/splice: clamp an over-reported write_iter result
39a633edbd368847cb15c04786105b9460b0efb0 cpufreq: Improve suspend-resume synchronization
c3c7f966317005cdcc4f0358fbe756ae19508e20 tpm: flush timeout work outside buffer_mutex to avoid deadlock
772f564a87e75133c16f694ec1d54c7ad838a600 pNFS: avoid repeatedly cancelling I/O for the same lseg
97d4ad039ead8f60fbc5adfde094c32a8b3bb611 spi: tegra210-quad: Track DMA mapping state
8d44ba785e0da5a6b3eea812e6553089f99f360d cpufreq: Fix updates of cached resolved frequency and index
de35b6bea4e7f6e025fd7238d827e084e7658240 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
a3c915bbe9c9edabe0e9c73f91bbf5eb9b2a2b54 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
f505c8faa1944e459180d11f6e3b54442d219764 hwmon: (nct6775) Handle dual use registers
8fd47d9696f634744e3c1a28017cae7ac792a03b sched/deadline: Fix spurious -EPERM for migration-disabled tasks
f2279aa07e463592cca0b3fb056ac200281c8863 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f828c4e2369e765572ba29a09e93c75c27dddf37 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
bae94fcf738f2116f6a77838cd8e88744fc94c2b sched/core: Do not touch SMT siblings that have not joined the core yet
3147548498815ea67976a81d9966c9aa2398e05e ksmbd: skip metadata-only opens in sharing checks
779a3185304c78943401e1656fec2a88fdce663f tracing/probes: Check enabled and busy state before unlinking sibling probes
d6ea4c71e1246a18179face47ac0de0d2d5f242e tracing/probes: Enable newly appended probe when target event is enabled
7b5b423a721fa02c5fa42a3cb71f423b21759aab wifi: mac80211_hwsim: ignore non-generic netlink releases
4d078aebc3dfe1cac172f485b76439a5d884ddad tracing/probes: Fix user-space dereference string array store type
4a2773c0430a7cc7479c9d95052bf7a6e2ea3c3e wifi: mac80211: drain link readers before stopping removed links
cd3e2988796e5cfd826e8d13ca02bb3a121d10d1 tracing/probes: Reject array count on non-dereference string sources
a4d8f47f6d1160b2e86e8bb0d6fea39969823c5c gpio: mvebu: name regmaps to fix debugfs collisions
29d07ed767021a5b56c55dfd35d6ec810d45f117 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
e816e99f4677a011c24f84411f3ca2f346c7fe4c mtd: core: avoid double-free of OTP NVMEM device
a5d52d8b01b95620156208b37cba76b3c1b9d6bc Bluetooth: hci_h5: Add ability to allocate memory for private data
c8a787b82fc3bb9ee5925f4a97b7b445a114dc29 Bluetooth: btrtl: fix out of bounds memory access
2f31f1c411dd0768c9ac499ac1d33342773def30 selftests: net: reuseport_bpf_numa: include stdbool.h
6a0bd552d75b992baf384750c5ea4de025cc6aa9 smb: client: skip NULL channel in __cifs_put_smb_ses()
989f8f5f37910fbced8aecff54c6637d9f6208b8 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
ef27435a8bef18fc098ea6e88c12f9032ab481e1 misc: vmw_vmci: wait for callbacks in event unsubscribe
8dee0499777c6c488e3df0591ee717b4b50a7bc8 usb: gadget: u_serial: pin ports while TTYs are installed
9bfefc3bbb1c4e04aae475cb6fb8b66d47311f39 smb: client: validate descriptor headers before query result allocation
d76e702c6b83b06be58b8e83e87b68c740c533f7 dm cache: validate the discard block size before narrowing
efa08492f7c2712269fb7aad841c6d0383dbce8b dm: fix use-after-free when dm_get_device() widens the open mode
96a57b09f4eb2a14f5656eb7560dca9f0f77520c dm: fail a REQ_PREFLUSH bio with data when its preflush fails
74584dfcce7dcf9239980c268572ba8c8e046b76 ovl: reject different lower idmaps on the same fs
8545bd5fe2342b27044b13ba6bfa40227d1a3800 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
f7e6a3664e5284af5f6bd870a7f76d96551a653e usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
4904c5e70951bcb6feb54706b7a4b6379aa4f593 usb: dwc3: clear forceRM when issuing EndTransfer
94cef2b81db5b1a84b8579750e81880c499dc3f9 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
85b60256b33733dca9ead7c7ded96d63b8f8a896 ACPI: PM: Avoid initializing power management for absent devices
113ca55da940728cb2ef389d9dd7461f4203b60c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0986409a33e2b87e5cfb815c052a304cae078387 ovl: do not read the flags of a put upper dentry in lookup
bd81413d2b4f31a6f61644dec90ac0e110c8cf4f ovl: bump the impure dir version when linking a file with origin
cc90f1b35c7aa9c6d7bef263d5475196ebdb93d8 dm-verity: don't restart or panic on errors during system shutdown
220bb1ebeab60936d32fd568c02a4700ad34d591 dm snapshot: fix discard_granularity unit in snapshot_io_hints
6d555951e3fec6650a628a59dbf23e267f310b64 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
d4ec0eb60f1d592fa9ddd22fe26e8b2f34caad37 serial: rda: Use port lock wrappers
9efa2193ee4e5b73b86b9afbfd5ef4d466deeea8 serial: rda: free the interrupt on shutdown
f0b1912d4a5ff55b05447ed61d6eb01350fc6594 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
5060ef97ffeae8940e17dc6498ba6fa7717c7157 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
ec37ea15656511f4fc3ca339aec808f951ffeb35 usb: dwc3: Always deassert xilinx resets
caf8bff08e89659cd1a94e863c9907bb6bef0ec8 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
012d61c2c864b372c72df29afdc1fd4cd28170ba w1: w1_therm: lock the list of slaves for the bulk read
763a51d1995f57d0342ff51417681030f33abc61 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
46e60ac20f92b5c200fa7e6b2bf8dce3aa871f44 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
e170005f96c2cbacfed733993a40b15df1a16406 iio: frequency: admv1013: fix NULL pointer dereference on str
9273207bbd948308846e4ef8d75c107da3202c66 drm/amdgpu/vcn4: avoid rereading IB param length
171ca5c71bcd1069dd5189894a3a054a4ab04993 ipvs: read flags and seqs in master atomically
164b9c7c592da9ceb5a216ed33cf93ada88e4bef ipvs: honor the overload state and do not enter it forever

--===============7148584474002231079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d3e524e20488-455e426ea820.txt

fcd3b9a1ee4bcca3719e4e74ab70bbaf0a6072e6 netfilter: nft_ct: expectation timeouts are passed in milliseconds
533b3595e4dee51410c838712d8f07b8908bbc2c netfilter: nft_ct: move custom expectation support to helper
bc8f72bab4f88548428ef636b7ffaa28218331c0 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
65f287bd4532ee54cc25a7ca952ceebe622b9559 drm/amdgpu: Check cs flags.
3124fbd88735f34701cd281d410822d0f3f25cc3 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
4acc62b04cfd323258f8ed2d8ae3460f4cb657e5 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
687af9804840e24b59ae2f45e9e082b6f7e17852 bpf: Fix memory access flags in helper prototypes
de84f106ec3cfe7f22467c5b7e97a60d189eff4f bpf: Fix verifier assumptions of bpf_d_path's output buffer
d49a1f603c7849c5087967ae30d8e2c3fb9c9a6d bpf: Specify access type of bpf_sysctl_get_name args
69c0c8a486be7a487371ab40817dfea0619a91f7 writeback: use a per-sb counter to drain inode wb switches at umount
c345a35deffb22729223b7f2e3e52079428d1cd0 ACPI: PM: Add quirk for Acer Swift 3 SF314-56G (MX250)
a6246f6d3988157e5feddbd3c17647ed8d126d10 ACPI: PM: Add unused power resource quirk for Casper Excalibur G900
5f24438cffa2fe36fad4af401dc27e415a050a08 ACPI: PM: Add Acer Aspire A515-53G to dmi_leave_unused_power_resources_on[]
052071a7f23e969407d711d6ae7cc3e206ee0a7e fs: aio: reject partial mremap to avoid Null-pointer-dereference error
ffd4b86344fa0463efbdc846542b3afc31ccc0a3 bpf: Reject NULL data/sig in bpf_verify_pkcs7_signature
360153668d361235c854668dc5dc8517ec28111e sched/deadline: Fix dl_server time accounting
d35d25e5b8e366505d716f8f69aaa3a3199c749f sched/deadline: Fix dl_server stop condition
91469d19aae0fa83b5bb17a2649f2c2ca12962f3 sched: Provide idle_rq() helper
a70b8b458a57a69b7fb9e075a96e78d60bea110d sched/deadline: Fix server stopping with runnable tasks
30d2e587fc624479fa0a474db835e62d01d05da8 xfs: only assert new size for datafork during truncate extents
20a983a4217f2aef37710351802ac661f680bd82 Revert "drm/nouveau/devinit/gf100-: try to avoid double-running vbios scripts"
43137ab81314ca00267ddc86f1d7049b08f1475b netrom: send the unacknowledged frames again when T1 or T4 expires
e06254d790fbc333518b2ad52b35cdc06389b80b ax25: drop a message being reassembled when a new one starts
3b075c74bbb9174fe4bc21b79608325aab010eb3 rose: reset a call when a DATA packet arrives out of sequence
1412a31ab99bfeb14d92e44777987d0dd426c3d8 ax25: end a REJ recovery count once frames are acknowledged
2f84113add91e4958557df04cb8093e06ee7beeb netrom: keep T1 running after answering a NAK
294268c71029e4e7c1866835b1cf6f8558ed50d2 netrom: give the sysctl timer limits in milliseconds
d3d0848fa2732d6aeadf74b2a7cfc790e9fd6f89 mm/ksm: fix userfaultfd protection during merge and unmerge
604bf469ac8e7bbe600febf2136e334dd2bac889 udf: validate VAT inode size for old VAT format
47ad12ffb0ea4d579d2d6ca9b106c02c9b5f2622 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
d5a3e0df8690b642f34571f05ff823496d7bb9df io_uring: enable toggle of iowait usage when waiting on CQEs
50afba31b2f59d6f006575019f7aea44d7c323e2 io_uring/napi: don't end the single NAPI busy poll early on need_resched()
e21d869ddc07f0e52983a8cebf13a5fbd77abd7a io_uring: fail soft links on negative IOU_COMPLETE results
169316edc1131ce37769ccd8013f7b44cf75aa14 io_uring/futex: fail soft links when cancelling a wait
c64a4769ffe1b6beaee401d4a84007bf93d3185b io_uring/rw: fail soft links on IOPOLL short or error IO
99d7352559d758bd8375fc64748e1e712988f71b io_uring/timeout: don't rearm a multishot timeout on cancel
425052c84acc90f3611f79de87221e2582345fb6 io_uring/rsrc: keep the old file when a file update fails
287650e86d3264a76f6e5c46732502ad1d8158c6 io_uring/kbuf: initialize arg->out_len from arg->max_len in io_buffers_select()
cc6ba5440ae379c9369f46b30823a4a62ff2f965 io_uring/io-wq: apply the current cpuset to new workers
bd1bb4ac899f9a4ee3ad06518bc3151a660acbf4 bpqether: reserve the Ethernet device's own header room on transmit
5bd4e3429d61a5d9fb187c0c6a45b4cedda25a1b bpqether: set both addresses or none in SIOCSBPQETHADDR
c1aa21e776169e4eb39529d34f25919b06300bde bpqether: keep a bpq device in step with its Ethernet device
402259a8ab6929046b287b5ae8f4bd727111b3d3 Input: destroy force-feedback device on input unregistration
bf1400a5d6f55900ee0f14ca56a9332d144a1acb staging: media: atomisp: use array3_size() for overflow-safe allocation
b4c992f57c63063e30296ba5a76a9ef0a28f2c06 net/9p/fd: support ipv6 for trans=tcp
eacf32aecb6a1ff9e378e59f7388bf98e6e094b5 fs/fs_parse: Delete macro fsparam_u32hex()
f058a5712e84dd6a01abc8d8ac3a087bc0eca50a fs/fs_parse: add back fsparam_u32hex
018f4c43243e00a216de6f7068e0d94645af35df net/9p: move structures and macros to header files
280cc6a8822d595bfe44f5b6dae5898a31d94804 9p: create a v9fs_context structure to hold parsed options
acb4522904e727c1b21e748615b289fba7702fa2 9p: convert to the new mount API
b1a119624dc23b120447a0f468753d46d44c19a4 net/9p: Replace strlen() strcpy() pair with strscpy()
d6c2539f9efe73e0725c26f736e7f78fa7f67bc0 9p: use fc->net_ns for network namespace in RDMA and socket transports
a587c7304b4d071cb621db6c5f95d74946534e9c net/9p/usbg: fix descriptor cleanup use-after-free
73276af82035c655163b21e0b4311033fdd408a1 net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
7295bb71b24a5b5486c1156a2ee1c2fe540130d5 9p: skip intermediate directory entry name copy in p9dirent_read()
ec91aca1c689b276eac357d35751119e727e8e41 xfrm: zero-initialise km_event in the replay-notify path
d6dc9462488e8cafc22a3e1546d2bb065ce9f160 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
76e790e28140e0c1cb090f678d0076c4b30e6a08 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
bff0bcb7d08e29ecdb2300e59fcf001ea9395773 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
08f2b7713cd6dc0f4867ef529ffbce6fbf111f33 scsi: scsi_debug: Drain target cleanup before module exit
99d7ed13f14b4b4fd1a006f4a5db5fb0f8ac0253 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
fd06ffdd20f3f3a6fe692b0c8f398b679a551dbb 9p: fall back to the normal open path for non-regular files
65c873670a069a1b2e4067de394210681baf6ab4 9p: do not store the create fid on special files
112a4d25580a3722e948597c33261e2cab3a0808 wifi: ath10k: Stop unanswered temperature reads
1b76a2e9b9d4924a401f6214f70ddc4371217a34 seg6: fix transport header for inner IPv4 with IP options
f4bbce5dc336a3a2c0c3bd6aaed5f401beaa9c4b drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
55d182c480e7cb1483b4cff661804c5fab55272d gpio: omap: Propagate runtime PM failures in probe and request
80e5b48fa82ed00e6c64262ea6e57f3282db7e98 bpf: Fix jited line info off by the CFI preamble
1ea0a5ccf399e1583cf8fc433d88ae1d5933c9f3 btrfs: verity: propagate orphan insertion errors when enabling verity
8bfefc3951a30e8d3ed6adfe2720e8726a6a3f68 btrfs: fix fiemap merging compressed extents
4135e67347a80b3c29b4df17532ad2f6c2b9805a btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
9fae56c161cf9eb833889e6d1d124ea31c3e2e06 btrfs: zoned: fix double free of bitmaps on clone failure
df71346b33391c1932d1060183724b89168b1b3b net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
1e87f3723d6681b36d1662ddb7eaf2944a5c3dc5 net: ethernet: mtk_wed: fix reset condition for rx wdma
afe5b9b91a31158f2642ddd73e23bf2a7388bc83 net: ethernet: mtk_wed: free up rings during detach
83de98b9aaff3d5333a470890886cb549356c7fa net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
dbf5d95931a4fdc3278e8a1395e724cde0fdeae6 ptp: drain virtual clock sysfs operations before unregistering children
8082f33831daa58510e87eb8ffd409832b37a746 ptp: unwind partially completed virtual clock creation
d304bb3a9407a4917a54f59c5578771c5861eba1 ptp: vclock: propagate physical clock sampling errors
6b3c0e3b9e2831e981f9e31d03cd7c1dc1eb9516 ptp: vclock: serialize extended samples with counter updates
e0da2184054e58c10659f039f0841f5306b4ff5f net/smc: fix limit_smc_hs sysctl on big-endian architecture
0b767078bc24adad9dfa632824262c03393831d1 scsi: target: Validate REGISTER AND MOVE TransportID length
00b00bb294aa5c93a3f59914ec0c9d637e594253 tipc: reject attaching bearer of different media to the same occupied device
6948b9c4a461dc8a4dd8a29465e036f68d4fba4d net: ipa: Fix double free of the interrupt structure on config error
10e5b35f050b7aba759f5447df8444a79e464022 ALSA: memalloc: Free the new pages when WC DMA mapping fails
73fc6e5507c8a2319e068c94e2d4efbd7a3492fb netfilter: nf_dup_netdev: Move the recursion counter struct netdev_xmit
501f225a2389890e5edd430655fbc60d0bdee4f1 netfilter: nft_fwd_netdev: add device and headroom validate with neigh forwarding
4b8507ebc0224e18cb5cbe806a96837ba72a5282 netfilter: nft_fwd_netdev: use recursion counter in neigh egress path
1eb0ab6bc32049f5cb0a7678529383c4aedf66f6 netfilter: nf_dup_netdev: add nf_dev_xmit_recursion*() helpers and use them
dd8a7fca553e1b2fcd485a032723d8ac87749910 netfilter: nft_reject: prevent unbounded recursion in output hooks
ee3c8227a8d7a1709af35a9a84a0d4a394427cc3 spi: pic32-sqi: fail transfer when the BD ring is exhausted
712e7126be3b8a4a30f29d94f77b1b071c19b63a bpf: Avoid changing callchain in bpf_get_stack_pe
b1ded153bd2c0c2f591d1456d5a49e1136bf5a78 bpf: Clamp the trace length in __bpf_get_stack() again
f564cc90363774bf0cf1c53d35ab43a535178a0b bpf: Avoid changing callchain in bpf_get_stackid_pe
25f0d0042996675a6e0b7099714497ba47664bb5 bpf: Clamp the trace length before the skip test in stackid_init()
7e7485b07a558011e91f7065c0a456efdfbfba11 bpf: Refuse to map an arena at address 0
e2a7079f454401d70d4de6ab5eeda70572963d97 bpf: Refuse an arena mmap() longer than max_entries pages
faa49e1eb174ccd4efa936dc921e677b9cc89586 bpf: Remove the WARN from arena_get_unmapped_area()
cb0b92d16887a83f6f072c2f8cdd49a5c11eeec8 bpf: Require prog fd or capability for cgroup detach
d8df1a0be43a58c264a0afb49bf0adedd4852136 bpf, cgroup: Keep the skb network offset signed
772fffea467f7ef587dc92736314e8a84917930d bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
f749211f189d39b3e59115342be4bf4101b59d61 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
3704aadf94d387716ab01f204557c394573e59e6 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
984ea02c3bd961e0522e612912a84f3126080a08 bpf: Don't look for the SRH again in the End.BPF helpers
53070c1953fcc82e4dccfd0660d0cc49983e6700 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
1e7022b785a685c8ddb031626b08b606840fe551 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
11e3c95c11f2122507db3a5da669c7a5fc18fd54 ipv4: Convert ip_route_input_noref() to dscp_t.
805e90b974a5cb18a9a1d6fff8575d8d20444577 bpf: Reset skb->cb after an lwt prog pushes an IP header
9906080956da458bbf9da0bf8ae62d060acdca58 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
50326feaa16da727162f85bdf7ad10ade2d53260 bpf: Move the transport header with the moved headers
340e896f811fe4e07974884dc2b309334e80c94c bpf: Check the offset in bpf_skb_generic_{push,pop}()
15473c0349e00e63f13a198c7e077bc9af05827a spi: Fix ACPI SPI resources using relative path
f1e6f4e630d7966d43f32c193fcf49039083cfc1 spi: acpi: only look up the IRQ of confirmed SPI devices
28e379cec35910f21af5f4d4bccc18b2ccd44c03 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
84a921c67f635b3dc4e103c27f05958961240f45 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
3d885e99ad9cffa74d7e7a5361b5bd9758c3b6ff bnxt_en: Don't keep MSI-X vectors added before FW reserves them
054e49fd403e98c8bbf229e71f710ea8c9b3f2ce ipv6: fix fib6 walker UAF on NLM_F_REPLACE
1e4de7ab323e47bb64dfc49e689c1ebe11ed41a4 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
be67f4f57cff395b92c70590cf6a1ff032d498ac ata: libata-sata: allow re-enabling NCQ with the same queue_depth
4e701dc1f7e096539af442f1d840e3fb78a06ee2 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
a652b5531fcce97c13321413fe9024d5f29bda79 net: stmmac: Set dma_sync_size to zero for discarded frames
faa3559809d0ac2aaae128e90924a5954c16948e net: stmmac: drop split frames on AF_XDP zero-copy RX
c4c84f5ddbab637ff4ae82bdff3839675665b796 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
44cc1c24cd1973ffc8d5e63842375cd509d51634 ata: libata-core: Check device support before querying power state
83f44b1f53dfa4b75e5ee9128f63e6b2dad04a9d net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
36f542f72e1ebc39ed29bf60e8f61216a5667938 drm/panel: visionox-r66451: Send the brightness value MSB first
248b998d73ca353e6b31f3251a5af5f94e6accb2 drm/panel: visionox-r66451: Wait longer after the panel reset
f757df27a2163152a6d2f77ef896b598759a08a6 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
d32ba75c271fd09c5f0d1d35efaf4299409d65bb sfc: ptp: serialize host and MC synchronization transactions
a6492cc7e4851bb03b960aa036689687c74d35f8 sfc: ptp: avoid racing PPS timestamp updates
9943df3c65af1c8327c0900417dacd1abc4bb887 vdpa_sim: serialize IOTLB updates with dataplane access
6c5f36d60441648fd439fbd58c1f0a0e9681fe4c vdpa: invalidate DMA mappings before releasing memory
25819f40ab5ae7d372bc356d9e77d01195707ad0 vhost-scsi: preserve event ordering
7c01b67ea5708d6ae51ea4eae3784a56b11a9f70 vhost-scsi: do not relock event vq mutex on send_evt fallback
96df1afb704516b0eec05f3fdcc479c374913dba virtio_pci: add missing newline to the pmcsr error message
349ebda3b8ff74ae4057389eb449938063321997 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
4036eacba364408e0c73ae7cf4678d9a209789e7 vhost: reject invalid IOTLB update permissions
882e32bd6ef621f893efab704875c1d36b2d6a9a irqbypass: Take ownership of producer/consumer token tracking
2ee44894b63b0770b636242f5e36a9264834f5fd vhost-vdpa: drop the parent's vq callback before the call fd is released
3cc5175e978a28c4dc18aafc4c5bac514dba73a3 virtio-blk: clamp max_segments to virtqueue ring size
5c42ecdf1506df8c2735eda67e66991ac0d21139 virtio_blk: Reset device on probe error paths after DRIVER_OK
c6e3cdc86c44db819982cbff74b0720f0f7ce473 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c0fb7fe8c5262cc218cb2c8d8dd853cb36bf5ee7 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
6b8732626b0ab9911f87806cd6f0396cd845c381 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
fc3ff8ca7bb665ad600755c7e4c1c3d7883932c2 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
3ba08f498374aae4aa6c9a15d3012ac0b21c45e5 net/iucv: take a private, writable frame before rewriting it in place
4a178f8643ec374c87a2bb900f7d99f2701dadf2 ASoC: meson: axg-fifo: request the irq with the clock enabled
a2c4ca32e6e3d331c9edceba3cf13ba4573863a2 Bluetooth: hci_core: Initialize IRK before publication
3d49975b4af254c56c84b1ca30705f2f8904fee8 Bluetooth: hci_core: Initialize link key before publication
ab2976e93892e4775561b7e3fa48373378e12c46 Bluetooth: hci_core: Initialize LTK before publication
b68a836d4d30f88b961ef15437204b26d20bf347 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
689f4dda33f6e04294f8c262b2293c3e30b60234 Bluetooth: btintel: fix buffer over-read in fw payload
0e73f6b35614a197f8fe921ee6f91dc33921d82d Bluetooth: hci_event: Clear explicit connect state on LE connection
543c90646a33fd38b88d4080b66354864218b0b6 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
f2a2a16d7d024cb85552cd1b95c8e4e602e41d09 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
0c06c1b86e055cf5c1474050e473a1f4f9ef5f2f Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
643d9b3b3f6f860c4c197300c65db77e9be4d5c5 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
26bc76fb327c28e97ec39b5f7d75d9801ec770dd Bluetooth: hci_sync: Protect resolving-list lookups
ade531965fb5c050632759fa54ff80773781d753 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
574d7d3271f7b8cc7c3bca2c76e32979e27d797d Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
c1523bd84cf5797c86b6b92b3cabd2fc5b69313d Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
bce078c4e46ec4830141add078ddb95b74fb93b4 Bluetooth: hci_core: Keep link-key filtering inside RCU
75cc61680321ef4721dfb9fcc108872ee5890777 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
0c3f2703e132f3d6553d1e927ba7d01e7644c76f Bluetooth: MGMT: Clear disabled connection parameters when loading none
776bab0ddd264225cefd79270697c1ce5292730c Bluetooth: hci_core: Initialize advertising RPA work only once
6c4d7a6e231e3c138e37cd8d3af87ddeba9c314b Bluetooth: validate retained LE Create CIS command length
0a5b272df804d2c79be53438be42e31ccbea17bb Bluetooth: validate retained LE Set CIG Parameters command length
016b3c9be51b49d52ebad910b008533848205948 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
e51ee4145c19a02538fbc26d4fdcab04849f72fb mctp i3c: Fix locking in an error path
ec005f37ff1c7b763c5e4e6dbcfed31d648e1f1a ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
c5589ea16f744f2ef4dd10a54c88e93d4b6120c3 ksmbd: require NUL-terminated EA names
068a8b5cf528c539c81709458cb7e610e3236689 soreuseport: annotate data-races around reuse->socks[] and num_socks
60595afe204f467c6e1f1215d5ffeb417b2a8884 power: sequencing: qcom-wcn: improve support for wcn6855
7e7129980190732f8852c8c3b13ea81a4e97a6a4 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
e8a5807132768ee1d36f4fe46b6503fe5d145acd vhost-scsi: validate event queue descriptor direction
7a475359ea1345a192e58ee137ad620096f90451 vhost-scsi: reject delayed virtqueue setup
9db178953fdc65c396034e31d834628897581e66 vhost: reject backend enable without a kick file
ff63b02887de943f5bda42d66fe5697ec7079ce4 vhost-vdpa: initialize state before publishing cdev
05ac2eaff0242b7dbc258b87d21907920b5f20b0 virtio_balloon: initialize wakeup_lock before virtqueues are set up
3ba6bd5c8e700ae2d490f674015d441629a3b691 ext2: only flush DIRSYNC directories on every change
883ed27656b4acc393902469d550bff58908719b printk: Allow to use the printk kthread immediately even for 1st nbcon
f458adde9f1a9ffc8caa9b792fe1fe5a39327bf5 printk: Avoid multiple unregistration in unregister_console_locked()
4be8a0eb7431d65a8c9fa6e92d26773a63212cff virtio-blk: Fix zone append sector reporting in batched completion
eb3800ebcb2806737cea7cac6fe426855e7bd87e block: partitions: reject GPT entries with starting_lba > ending_lba
c7c6c933b6b7647a78656f985bfa73a260b70c27 block: Replace sprintf() with sysfs_emit()
af01b2614b8ef5a5f61bc7da5180113ab97f69db block: report the correct discard alignment in sysfs
445382a3a6464cc13945a976c4dcf91ae992b1b8 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
cdc8faa6bd110ee5f31660e68205592eb45cbfc3 null_blk: fix opening closed zones at the active zone limit
fb750d92f833f5ef60d8cd8e62ae91ef697ac8c0 null_blk: don't finish zones to set them read-only or offline
46fb45c8d9750f684d966fa2fcbbfa4f9a5fc7f9 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
13d5bc124609e166b0d5d7e1f42e934f310fdb90 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
90848788b74bce509a3061c568803dac0d8263d2 net: ethernet: mediatek: preserve sibling PPE bindings
9efacf3bd8eeabd85ff8abccb2877a00194eb9c4 nvmet-tcp: ask for the TLS record type on every receive
b2e3b25e5636575ada2a059f2a339a661c95a54b nvmet-rdma: disconnect only established queues
11bb7fba225da347b1e92120151201bcde782ff9 nvmet-tcp: limit the connections accepted per work run
3bbcfeeaec3531db77c0ceacee54e8a9be7c8c91 nvmet-rdma: take a device off the list last
2653d2308424a624721ca8f0e60d2de5ad8a9563 nvmet-rdma: queue the release work under the mutex
84bb1b2b1273255b190ef41e23d74bc53c0665cb nvme: fix various comment typos
513188746019f82c042d1730974b080557a59c35 nvmet-rdma: disconnect a queue on device removal
fbfbb2aeb765613b97f4cb12a400932e08966588 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
41ff5ef567498cd4de2ca115d94f5f5b6e884b07 isofs: handle Rock Ridge long-form dates before 1900
212cc517e30db3be63c2922921f14b550b5df7ce tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
6e39a790e891b25dc861c5472bee1b2c3cd91cab net: skbuff: reject zero MPLS TTL before decrementing
d641b9e5bb357a95b1d73b3f0657861e65a6391a PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
8317aa022dac99dd0e259efaab37d7d8e1744a60 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
715847ecd9814519a9080b6604527b83184f5d6d inet: reduce inet_csk_clone_lock() indent level
ddd395d02f74a5c680c01d0530f2bb2c7dd86f07 inet: consolidate inet_csk_clone_lock()
74d5d6fb7f00f4b5528d103404363d58150926d1 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
c8937f53a4d3771a0e1d88dea0cfcabfd07621ce drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
4ae072dd8e577a1649cc77a16d81cbc3df70c27d firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
08198d723d336e8710eb2b4bc894ad225ecf251b ACPI: scan: Print the offline failure message in acpi_bus_offline()
f01cd0db0be0273e8ab505318c211ea1bd35f460 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
73f7424d50a91e9d495b2ab665b08b5f698b479c ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
16703a1a479f9cfcf244b5f8e4a924460beb15b9 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
6598f504bd005442231d361c76d7be0a4c631dd4 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
e49033ae2cf5976a80e48aa917b036ae70bd46b9 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f14369f69f03a501f6c60f1fb20ab2c24418c2cb net: dsa: b53: restore the NSP IMP port 2 Gbps mode
3989d71bacf9e72f66ac72c0b3a919c9ab8ab794 Bluetooth: Fix not updating of hdev->commands[] after reset
db5d497c3c052d7f9c955f288ed10422e7500a59 spi: cadence-quadspi: Fix race between DMA completion and transfer start
edfcf244d5622f6f3edb872b077c5e8e0708b79f drm/nouveau/fifo: map Kepler video engine contexts non-privileged
6b1fabeedc6d92b23637947a5c9fe0e91f0d5caa drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
51b6938e98f4a238dcf81275c21694dcecafa229 ALSA: hda/core: Stop capability walk on empty capability header
92f3ae57c0b1cc85ba2019868818b41a0f3dfd29 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
ca241809b15971a3086e76dc16a15c362607368f net: 8139cp: keep Rx masked while NAPI is scheduled
4b61f0bb18db3f802cf6273742ad4725ebb82003 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
404d0f5f45888871068f26e43b884d0cd0193886 ip6mr: Serialize multicast router socket ownership
43847850b19e7bce3f18dbde1a8477c4b1a86cee net: bridge: disable MRP ports before the FDB flush in del_nbp()
0f7a8c898fba8e649ea83e19d752e925e6da434b tcp: initialize send sequence numbers before deferring TFO
1c8dd5258ae3c695261201b00dea8fe83686dabc netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f0ec777de33a662246e90d37244d047e3b9453a0 netfilter: x_tables: check target name before accessing verdict
990404774994461831f090e1a9221c82f6f73c91 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
e7423d351e6bc4f667c8689e90574262efa71abf netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
99b0cc61682d2dd18942d832307cdb2656ad5df0 netfilter: nat: zero newrange before filling it in
40757cad03b7b8c92421b09501e385004f5cecb1 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
2e4eaebe2300559d9bde82c5c0ec50fdc81259fb MIPS: Avoid dead code/data elimination when using recordmcount
58b7d07de332b71e6d4a27a07a59aaf95c843871 MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
3114d996a2363c240ed7912eccbacfaef075f6fd MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
94e1c66dc942b51e41f6679d2c958930381260c6 MIPS: SB1250: Validate and update IRQ affinity
c3c247601f6458617221d09484c74efea3eeca83 initrd: flush deferred fput() before mounting root
d48a4dd349a3a238347f2c756506a3c699317b8d iov_iter: take an unsigned long segment count in import_iovec()
7d4cd9d1187df4c9fa45b1452a0770dbd7c59a50 vfs: preserve subsecond timestamps at filesystem time limits
9e101cedd1ea3359716aa9c6addbf31d786874aa statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
d5289017617a3ee4814ebd7e4320749a77b78e49 fs/read_write: make default_llseek() killable
16c616b5c59fb6d6423f0889cfa71a1a4bfd592c fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
567aa29493548c2d423c80d96312d8c1887517cb sched/pelt: Fix u32 truncation of the PELT period count
a08b75217e6e9fce73e3c6c9c037d2431794ca15 sched/topology: Balance cluster static-key updates
d4baddd0fe64f6208168c54de19ce6c63d9b3c00 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
ed7e5c18a1eb38e29cffa5550d2df21a16c8bd6e net/mlx5e: TC, Fix double free of branch in failure
079d1751b0de183c82e4fd9e6b7f50c2599a02d8 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
65fea933a0baee12ea2b9613dc76be92f1b2b382 locking/osq: Fix unlink queue corruption
a30f327a8aac7a2548e0f6dd671a4e4e143a8c10 perf/x86/amd/uncore: Avoid context migration from non-owners
44bfdb7f14fbbce42e9528a90d0cc69ca691950f perf/core: Simplify the perf_pmu_register() error path
fbf28ad504a094843a7c6812dcb473ed11c7b637 perf/core: Simplify perf_pmu_register()
184872dc1e129e8d1974c734820d9d31abbba6ee perf/core: Merge struct pmu::pmu_disable_count into struct perf_cpu_pmu_context::pmu_disable_count
a2dc5198ab6acd2fb83ca6eb2b7e18f00193c49a perf/core: Add this_cpc() helper
fe7ea75811c7e5f24ec47a20a5ef67364fb3da4e perf/core: Detach 'struct perf_cpu_pmu_context' and 'struct pmu' lifetimes
e8bfce0100bca2700f7103b369e4fa357b62c615 perf: Fix racy update of cpc->hrtimer_interval
7e214154321f80481385d3db9b039a9922b52c82 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
383a1b60a8d09fd09781096612bea28f811ceb7f cpufreq: staticize cpufreq_boost_trigger_state()
dcb0872bc2e887437dd6a875096c8b49f0a542cf cpufreq: Force sync policy boost with global boost on sysfs update
56c7f4c7198ec2b538b3c0741099a6d0a014ccde cpufreq: Serialize global boost updates
d0f3f2b9cd92d93ae66943deed70bc7334ed994f Bluetooth: reject invalid LE supervision timeout relationships
6cd07fe8c3f289682d742e999c989fe08d598d21 net/mlx5e: IPoIB, Fix QPN lookup race
e69d3938a9092d073a5f744c9ea24dd03d572b7b netlink: Do not call the unbind callback with the table locked
41476d01729d19dd948a5bdff2ec52626d6a2731 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
6e482d5a91790c5acdaa43f4fae9020ef64f32dc calipso: do not charge request socket options to the listener
448f67cff13ae346b957dc60469587a98e6d773a ipv6: Check the Home Address option again before its address is used
8ca3c1ecb133764719ac96caf5048bbaabfde967 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
b6c1fb58f75d01f28da20fca50f2f03c847b77e6 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
28620626fd110007d33e71b272b1c2661bf79de3 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
1fa726af0679c6092c48c52343ba7ebaaa33dc74 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
41050afd861482cb3e3ad64446a8bcf19aef449f ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
41ee60db0147b8d83d83a9f7335422dab9024a80 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
9eed128c113c991a226883e89bf50867e4a83d52 ata: libata-scsi: set the field pointer when rejecting CDL
cf969740f337fab9dd754c099250463cc869055a tracing/probes: bound symstr stores to reserved length
2dadd9bed0ebe20334d5f46435125327df257577 drm/xe: Rebind BOs evicted before the first LR queue
28890d18a3ac09204f519574cc16e19d923869b3 drm/xe: Toggle the D3Cold enable flag at runtime resume
1c68f4c43d57249c2d46c2933b1eab5ea9775a8d gpiolib: of: return -ENOENT from of_gpio_count() stub
2090535a429eff20ff65db376400b7398b3c65b0 ASoC: soc-core: copy the DAI link names into the card
f6e2c5a13d171749770de07a398073f9371edb8d ASoC: SOF: amd: remove else condition in resume sequence
4d149b1eae9f584d1015217e77e018fe4fad6104 ASoC: SOF: amd: add ACP7.1 platform support
bdd0aea158ee215bfd8bb6dc092610fd94b233bd ASoC: SOF: amd: enable ACP_PME_EN register for ACP7.0 & ACP7.1 platforms
55ee6e75ee9b8ff6d655d8edf48ea2cbd8777c7e ASoC: SOF: amd: enable soundwire host wake irq mask
57aefdc612f72badaeadb9e59aeb85fd4513d41e ASoC: SOF: amd: add soundwire wake irq handling
949b0cd1af168dbed5bd3e7c2836b1a1a0c4f557 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
36f769593505ae674ed32995e663e98695ac809c ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
e8043c62071b2a63c45731aaecaf7e294fce65f4 btrfs: zoned: only change active zone counter on successful (de)activation
d08078198a00512e75c76d0faf5368c87ab91182 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
3b862cba8dcf1f4a794d0498d11f7cae46a07371 NFSv4.1: retain MDS I/O until both thresholds are met
e7b951c455d40609dff158433e2ad9bcf9c7e258 NFS: honor UTIME_NOW atime with explicit mtime
4ac6d82ce897d6e234e1d581a930895e985572c7 nfs: fix utimensat() for atime with delegated timestamps
e7eecf2660b19dde08ef1eaec8916f21dde05faa NFS: update ctime for atime-only UTIME_NOW requests
4e612f4c51c80be248b9d478e7b2024a0e223f03 NFS: Fix inverted cross-directory rename check
2a2b0e729f76a0d03d3bb68785f952ffeeac4c16 NFS: restore directory index when resuming readdir
d677499be42dec3fc7edd914e8e5b63c062f9b5b SUNRPC: wake poll waiters when an empty pipe is unlinked
fe157c93699decdc6e311be360cba8c90799e25a SUNRPC: preserve timeout policy when cloning clients
09b1eca1fb81c280e8a988624b29b7909ffafe4a SUNRPC: preserve transport security policy when cloning clients
5a7145229c2366210ba891ce70f972e84286fcf3 SUNRPC: Balance switch queue length on transport removal
e6d72f586b64b83a4379d59ca390dab9e2f27f89 SUNRPC: Balance queue accounting when relocating a task
466e3b04fd1224f42b78d643c51a1dbcaaaeeda0 ublk: publish a new device by its id only once it is set up
0cbf2d65996c6a2355b3849303570f7fc686a2cf net: skbuff: preserve fclone lifetime when freeing stolen heads
4a35105cc89059c22a62c4d9df1d603e34ec0767 i40e: xsk: fix multi-buffer XDP_PASS skb construction
c9f6f1f8e1691cc73036ac79df523c2b3a34db6a af_unix: Remove gc_in_progress check in unix_peek_fpl().
5264c1942396c5c87e00c1442de67b8c2168b90b net/mlx5: Bridge, fix bogus MDB offload errors
f2b717bab7337f14dca271e39fb3c9156962288b ipv6: ignore link state in gateway check
d138f0319ba77714a9329caf525f3a367e89b0e6 team: Add matching error label for failed action
8d2cf405cf00c015cf876b25d1010b95cf215ec8 team: fix promisc/allmulti leak in team_port_add error path
56047ee6fd4fe62410aee43d8d59370a922424a2 net/mlx5: Lag, free steering resources on LAG destroy failure
948134cdb88475f24dcecdd7080b4118562d85af net: protect negative destination advice with RCU
1e228a40c3d3d27f0789543bdd8b04b8fb1f7123 net: require a full socket in sock_confirm_neigh()
4300cf2482d56ddee497e1877b95cf80e3872ec4 ipvlan: make outbound skb headers writable
595b86c612e769fd49b28c4166c930dbae6cfba5 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
113152215fc40a8133f3e7b18c0bbca821d92926 wifi: mac80211: abort chanswitch when leaving an IBSS
bc572e52a5feac6a6673a067c8d5c30f52ae1736 net: fix mac_len of skbs copied by generic XDP
294bff816893b9260522d369d488389c5ccb662c ovl: release the upperdir/workdir in-use locks before the umount sync
d7cfcd4e382df2fcbfe708d6b22709017c905b72 bonding: fix slave_cnt leak on XDP enslave failure
863c0a03a53a40062a5082a99cd2e6abfc4d2357 tun: delete the flow entries of the moved queue on detach
774a3d688294b296d333d0db4d984b74af67c222 fbnic: Wait for the outbound flush to complete on mailbox teardown
875e019d62d7294a8e124a6ff57f0e91c8b2762b net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
e53c4759c16b758c863f01b7efb688df754a5d03 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
2fb2aba92e5eab1b7bf241ef22655e46a68f1272 dpll: notify about a reference sync pair only if it was added
69f43b1779d19ad7acf5e2b081dc8e06904e80b1 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
75ebf7f16e97f41ab40e809032188a8be0e0cf53 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
95172bce0f964abb8e36414e964182ecfbbb7fd8 net: skbuff: uncharge trimmed zerocopy frags on error
30e1b7176f34e11678b9a896836911f8c0b44fd0 net/mlx5e: Serialize TC and IPsec offload exclusion counters
2b8ea7a57cf3deaa6fe28536e386c103d965686a fou: gue: check IP version of held packets for direct IP encapsulation
5c6b37187c69306c54c4799fee683d6f59aaddba net: rfs: add sock_rps_delete_flow() helper
52dda4cbf73b9282a780857aee670d585ca68b32 tcp: Do not allow buggy transitions between ehash and lhash2.
b2f63d1caa092847e0af8f3077757be2f352d14a tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
6097e2d3ceaf630535d3e2d855bf045a6f34052b udp: do not use a cross-family sk_rx_dst in early demux
96bce89f9150479ddcdd05a4a6ec0b2a41931f76 net: gro: compare skb->protocol in gro_list_prepare()
18e0790a8cc8dae37372b839b7f8a52eb53d8ea4 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
6b3ce280b77545f7a0ef41c6f26b75b73de6bf8a udp: check frag_list IP family before using skb_segment_list()
244bbaf1571e41c93c44babb37424554355fca2b drm/bridge: sii902x: validate I2S data lane values
b18eecb79f46bb3dced7d0ebf33c1170ae482ea7 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
c92f7850abd2000af75a4ea9db11dd0e9fdc672a ASoC: max98090: keep the MIC boost across mic input power-up
5a033563ce4a94a35b8721c52be7e0a1a6816fd3 tcp: Drop any segments if DEFER_CONNECT is set.
835f4a7791b95433aa48da52d04b6839d5ac37c8 amt: tear down every amt device on an unregistering lower
546a6aae1ac22954e558fef5ad08de2b58a204fd net: ena: Keep the RX buffer mapped if skb allocation fails
4f35986cdfa714d363dba72c0d93004656f8f41f net: ena: avoid RX copybreak for multi-descriptor packets
0b08f9baa4e36bfb58b7e010ddd06347e449255a tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
1c3ba4575a8d423e42a3e17d34090f67735f70a5 tls: fix async encryption race on weakly ordered architectures
f5dbe4203386ff85dc888f4cf09c641bec87263f igmp: use the joined device when leaving a multicast group
06c6a6de0638e05ff3daa758ad540fdc8c1ec9a5 net/mlx5: Lag, Return error when enabling MPESW without LAG support
4a2a344ad4ec1b296625ed9daa8899ef5dc82838 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
80b42787c6c7696418f8e9b91562cd5bc0f86eee amt: use ipv6_hdr() in amt_mldv1_leave_handler()
5dc8ac66fd91cfc6f295fbd3a65a076b81d9a969 net: usb: cdc_ncm: don't underflow the NDP room check
b291d5ea181daa2cd54734491100e6119e0d02f6 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
50d3160598a3dcb6d6625150930e58b768cdddcf net: phy: c45: select BASE-T1 type for the forced speed
4d390654e78ae3a4803a21f1c39b056547be3577 nsh: limit recursion in nsh_gso_segment()
b302cdff7e43fb9674290736d41467cef34f0cec tracing: skip boot kprobe setup when no events were requested
8b46594eca834f039dc61d02b727ebfb5222bfc4 docs, kprobes: Fix bracket
ae39a2060931627915e9602aa11df94a5189ec82 KEYS: do not let an unmatched key decide the search result
9d884ce4e01225bb21bba51db68b337a5f541823 ALSA: aw2-alsa: select SND_PCM
cb865561453403ee549075d86363c0feee8d4648 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
5a774bb266b8eefbbda09fa9e449a8ed8c4ce966 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
562d4c4dff547e22b41913f2c7e8dc069ae8b8f8 s390/zcrypt: Make apfs a real unsigned int field
c53ca575081ea6bc11adea6a2b5efa970751d5ec s390/zcrypt: Fix and improve zcrypt reply message verification checks
beb92553a347b4ce0b5a4520f87c7196ccc1bb4f mm: khugepaged: fix folio is used after pte_unmap_unlock()
e4c83ee911f539e787ede15c6f7d04d16a2b11c5 smb: client: reclaim credits for decrypted reads with no matching mid
346d3dc9fccffb39cc49a1f8c1546e8582eaac80 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
02440209827cf96a44802eb3923738592b1d798d x86/cpuid: Mark CPUID function 0x23 as being indexed
17d40645a3eeff297b00b88b27b23a355bc7ddbd media: rc: Replace open coded krealloc() for keymap
5daae179b6a201bf750be4b2f0f28f6495c9a5d9 media: rc: Add missing locking for keymap
442822479727ab67ca53c183feaf20b72ea9dadc wifi: mt76: take rcu_read_lock in the USB/SDIO tx completion path
d0675992ee67bb75d49f14f6341d14d8506ece95 misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
f84f7944c7ebfaacc7f5c0656f493774ab5609c1 power: supply: Correct multiple typos in comments
85d118395c9efc26d791a15a90702645cf9821cf power: supply: qcom_smbx: set the charge enable after software control
19fe18f9221ee7232e0d8beccd93a50cfbfd46c2 ALSA: ua101: Bound packet copies by the PCM buffer size
c34460dd16e84a02da3b77eeaebe2b04acc64b77 nvmet-tcp: validate the TLS handshake timeout
a53cd5fb24cd081b3e6655d2218afefe02ecb407 drm/i915/psr: Disable linked plane sel fetch as well
4b086a5c8f2761b95f1d8aed0d9b4d1eb20e8688 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
49f8a9f57a55f48991ff54c66148dd4db2e8babd can: skb: make echo skb freeing safe in any IRQ context
ec56a327143441b0f716cb2bebce46e012e1060d mm/userfaultfd: wake all waiters on unregister
61b6b28c647a76ca1a9a1689bc1ba70d30fbfe53 ALSA: hda/realtek: Enable mute and mic-mute LEDs on HP ENVY 17-cr0xxx
9eeb9050a0a9381de376f1eb141ab2459ede3fd0 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
fa9664741310b1855623c89af9e187f267248f6e perf evsel: Restrict incremental open error unwind
bf3b8098899b07cd5a9ade808a4e56517e7df3a2 nvme-tcp: Validate the queue state under the queue lock in the address attribute
ae7e3fa2e74b0688bf79a6c42a8c28a5d6bd3a76 nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
62f19adb6d58f4b71a41fd03fee8caf34f46244a drm/panthor: Revisit reqs_lock handling in flush/reset paths
3e9665afb4557361e7774990730e526e6037bf97 cxl/test: Map mock device nodes to an online node
2bdc0eeb0de90a60775b5adf497ca3e1e852fdce fuse: don't bump attr_version for async direct read completion
b5d36fbcae5ad35b01b5d42afb7e2fd40ec26aea wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
d367f11804d845de7d3ee461cecfdf184a52f32f wifi: mac80211: don't seed an S1G sta's last_rate
c8b96dccda597ba7834294e413cde511dcc4ce81 ACPI: APEI: GHES: Validate memory error section length before payload access
08bcba87ae289670c3e92a9ef8caf0bcb0082b16 ASoC: sta32x: make power restoration transactional
e3a9fc305b4135ffb5e9caba95596a0f1377ee2a dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
35807fe426dd29ad93e6d8013dc4a8402307cc4c dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
d7dcc89b7abe3e65a00ca544cb0c424ac2556822 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
f4a6aa109e5a48e88c01ab525d808658fd6ccae0 sit: charge ip_tunnel_prl_entry allocations to memcg
db297a08d943d619becea1a769d9de83cff512e0 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
03c5c7d2956839fe3bc938ed5f5d79e45aa0097b ACPI: glue: Reduce debug noise from acpi_device_notify()
b61ae654b9e08fe4754c67c3ac9a12bb760b6387 ACPI: glue: Rework the success message in acpi_device_notify()
1d0c761319d1718b08d4470a43b13c418aca2258 ACPI: glue: Carry out companion lookup under bus_type_sem
91665ed25f1f079c9381422a23fe4dc7125f37a8 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
36ee8fb9bc3cae997e6a12cf989c4858bb11e665 phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
634da906223816aaa12376bb5ada9e8a8e1166b3 cxl/hdm: Restore commit_end when decoder enumeration fails
e4a4114e419f0024c0f184d7fb9cd68f1f5b1b13 cxl/port: Bound switch decoder target array access by nr_targets
d146ccfc45013d4c88d97d3fa589ed84fd71787e ASoC: rt1015: make control calibration failures observable
ce26cbd679e9eb492ffac3a36e01566d7c8c7258 kernfs: don't repeat or skip an entry when readdir resumes
5a4c1773b7d2b4f8cc63eee08fbfe994472921be ASoC: SOF: amd: fix amd_sof_acp_remove() teardown ordering
265a681f01b31470ee5463148728141d975e8859 ASoC: SOF: amd: fix amd_sof_acp_probe() error unwind ordering
2cb88e4a5d4071b8553c3c344b8760e3da668750 cxl/cdat: Fix uninitialized stack use in bandwidth gathering
c315ec4207a6be60e684c6f4a4bb15e0170d05f2 cxl/region: Unregister the pmem region when the bridge is unbound
a24eeeac1599f1b56353b1a6e9c57868085f9d1a drm/connector: hdmi: Handle reset() state allocation failure
2b0eca81ca9ef308d14a501aa5e1abea7d3f9534 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
17f96263fc58b96a72d64272ba803a7d8673584e mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
e9310ebd8fcce7ec35ef1e05109de7cbd059d31e wifi: rtl8xxxu: unwind incomplete receive startup
7f9772d29b637f4b71b530fd876dacdcc2b3aee8 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
99066de48622426e4c5937c9b60a53a03e4d48a4 crypto: qat - hold cfg->lock when accessing config sections
c88ac9ffbf1032e7e765a71e9f1bc5255b0ac015 serial: sh-sci: Unregister UART on sysfs setup failure
539410cefa140a9aed4aa49033f0a177e02c76a7 bpf: Keep target extended until its last freplace link detaches
66223ed6574d77fe31bf78e1d18f1b4be1c10baf bpf: Check fastcall stack contract once for all stack accesses
9a6457ab1d62b51548ac471887cfcdf9b922cea6 bpf: Look at frame 0 when telling async callback entries apart
7789b597007a4beb14ab2c00d105d232167bb0ad ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
88fd66d0394827d9ebf6e4c364d8d349c8b3a9f7 bpf: Adjust pc-relative insn copied into its own patch
d5941c334c9e794f467d9faf1978c3a71f625d58 bpf: Fix overflow of jump offset in may_goto expansion
ca5de7964b1be71ac5867b656596a97540aebeff bpf: Don't converge a loop on an iterator that was created anew
c5271067af7c29d07c26a9a50eaf23463d16587e bpf: Fix uninit read for non-fetch atomics on partially spilled slots
97c2c98203a8475efbed52a80312de5249437682 bpf: Fix uninit read for helper mem args on partially spilled slots
995ccf25ae9004c4eb73aca700a5e46cf5c03e5a perf llvm: Fix memory leak of args->fileloc in symbol__disassemble_llvm()
81f9bdd87d72c0157101c319f9e612a8a20e3dde sysctl: unregister tables before freeing bitmap
2acf263f9daf4ba828398cd1aa6df718465dfba8 arm64: dts: qcom: x1-crd: Mark the EC reset gpio as reserved
aea7e7654a3e1facdf147952c9608bfed0ce9175 arm64: dts: qcom: x1e78100-t14s: Mark the EC reset gpio as reserved
ba4fd0f770a34a941d73426422b8fc6ccd16fdb4 arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
4b674c3161b7d40b272ecd6a393f93d911a4f344 ACPI: PCC: Free channel on OpRegion deactivation
13798627865234383279c0e522aaaed87ead0a9d x86/fpu: Fix potential underflow in xstate_calculate_size()
33d04354ba2e4ca5e187ff7a387f7d489bbf0c70 bpf: Rebase the exception callback subprog when dead subprogs are removed
456ad970ae26b23c5f0af170dea5de18cba6ec43 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
d5066c517cb343ffc530a4c11bd97e2eeb83bb52 netfilter: nfnetlink: Fix for interrupted hook dumps
90fa47816782756389d14e201bbff6167e54906f RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
470120b6bc6add78e94116e58e44279c22ba406b RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
f918a00b9ebce90dc11540e9e5c5560a06a58080 RDMA/mlx5: Set QP event handler before firmware QPC insertion
837c759e33c0f33668ec5f5e21be8bcc9fc513fa powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
3783fd4edc665593e8ba86930ce31ffb646ab816 perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
4ddbe94e5384c67978e174044717d6ac79d8432f ALSA: usb-audio: Fix UAC2 mixer unit request handling
71c8bef0cbc44fbdc3f5750f77b7982a2aadfca8 s390/ism: Zerorize dmb at allocation
ba66a5c70fdbfdc93535a72b873bf3fd1c0b4d48 mei: vsc-tp: initialize IRQ state before requesting interrupt
42853d4d9ec1ff11ddf32368b57eb75599042875 riscv: dts: starfive: jh7110-common: revised device node
c78501b6dcbf62f6d59594aea2bc5d899813a7d8 riscv: dts: starfive: Correct pwm nodes
bac42f527e551fb39516a53b4d6c0b25453e9f0a bpf: Roll back freplace link state when bpf_arch_text_poke() fails
94e414ff373fa0a85be132f19872afa40a7c649c scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
e06cc19a9bb73a68e22de292979d56c65770b717 scsi: scsi_debug: Enforce physical block alignment of zoned writes
e6cc022cb39f283038c3c5866175b60fbeb8b076 scsi: scsi_debug: Report the residual of a write
6e885c870b9845296b3fa7933d8bd0fe2e96433b scsi: scsi_debug: Do not write a partial physical block to a zoned device
809bad90767b35d6d40ecc61cf531a8b282ac9f4 scsi: scsi_debug: Advance the write pointer over the data written
814a7c29e7e2b8505d5e1188178cdada931ac90f phy: rockchip: naneng-combphy: Add SoC prefix to register definitions
3ff57ad29adaf5c16080b77c734dae09333d3031 phy: rockchip: naneng-combphy: Fix TX detect RX termination errata
e685147793e097a85ed461ba572fc3003798beb8 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
f0512fb65efaa66d4d64691ddd0fea61167601d1 ASoC: aw88399: skip BSTS check when boost converter is bypassed
1c8ef9bd8cc8d0fc8809746b3fd42df579ddf9c8 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
ca4ef779565a879c5bf8b8fa848b4c76dc220fee dlm: validate node weights before building member array
a182d75f07d8ab93eb3a23d83ee3d58f8f0ce8a3 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
f01672dc331648625d823530271ec124ae6af5c3 dmaengine: ste_dma40: Fix cyclic transfer residue
8e007e27fb32d06e8f6718a9b8efdaa45f6edf6a dmaengine: ste_dma40: Recover coalesced cyclic callbacks
55187505791933dda58a2ebb386dc14b984692e7 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
60a810d107817c197fcc5be913823978bc99b7f5 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
3741592c2701e395a034aaf987e469e5ddf133bc wifi: mt76: mt7996: enable the SKU power limit table
7a3d14875c572ce48f2e9e2d2224031f1709b340 wifi: mt76: mt7996: fix the hw-queues debugfs queue requests
cd316a5e7b3808f84ad6b3a96a869d687a457492 wifi: mt76: mt7921: fix of_node reference leaks in regd update
b45a0fed362c6f1bea87942ee910e012d209d179 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
fed291807dbd1703220e6c59cfba5266efae9ceb fs/ntfs3: check return values in indx_delete_entry()
f86eb7e06e04b41d49101a1422bef3a10a3aa2c7 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
16a9ab9214628d3c23ca0303abe1cd343c332929 ALSA: pcmtest: Fix leak at probe error
1f6ba5a3ccd0549ab2b63ea78b0c7417b5d062f6 ALSA: aloop: Avoid a bad mixure of guard() and goto
4601db0a03687ddc84a62f257a764577e3e51ef9 ALSA: hda: Use linked list for jack table
e536590821959622e63a7d4ecdd41e623068eaeb wifi: nl80211: reject zero RNR/MBSSID elements
8e33822ec986b19bcb9e3be56097c5d574b1c803 dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
ca0c63d4e01f618db5c9b36eb4c59a22dc26ea51 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
9c81c2bbb1bc79372ff9297819f446ba2843e27e fs/resctrl: Ensure default group reports tasks on monitor-only systems
887fd21397a6cde399f0a6393a69da49126ac8f8 bpf, arm64: Fix racy plt target update in bpf_arch_text_poke()
5c5b9c4ed732bb1f1c70cd146ba080b98a8d7e32 ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
f3b2297dea1c997763e17d9d7658033f56164cc1 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
959fae068d25328bcf5a461ec270f308a20856a9 RDMA/core: Clear driver_udata before destroying objects in rdma_core
33d2e6d5157ed38b4b11e5da0add11ec5aa4efb5 dmaengine: ste_dma40: Preserve the LCPA I/O address space
71d098c0d3cf3efa61245d63d52e2c789a3f5eb2 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
6aa6ad067451d46108db261aec3a3b009a6e0058 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
6781717b092563882746721e9cbeeb338878033a seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
6acaaa7fb94c6446f40031c6522f2135f496961e drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
62fa6c65cb09d4d13eab2f10f8b8c7a623f528b2 net: stmmac: set real_num_tx_queues to max(offset + count)
7599eb90cae672b2617fd580ad616e20f9697567 net: stmmac: align real_num_tx_queues to mqprio configuration
3dbed53f059ae193984e679f85e31056b84c9ab7 btrfs: roll back sprout setup after device add failure
1dcc04b062a7a8107879020fcff98eed9d9a7f76 ASoC: codecs: wcd939x: read the SoundWire port switches per channel
11f86811fd5e8c52a90fb4c73548e024e8173daa wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
bc6ee8326f76fdb7fbf8a05b021dee605e1a5d8e perf symbol: Fix symbol loading from libbfd
7b5964cc790990106def3e48fd86d0dd3f64763a perf symbol: Add missing symsrc__destroy() for libbfd
3e2bd854df9cb07e195f6722d4765d7936961fa1 Bluetooth: hci_sync: fix mesh adv timeout units
520160bf25207f853dbd84d26887678a6ae00e60 Bluetooth: hci_event: Fix LE link drop on remote features command status
cf9d0e7c5ea81900163ef1cd16490ce480de4b16 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
5fafc63b09c9b5af9e9af83a7f5584755637387d rxrpc: Fix aborting in rxperf test server
9daf96bfb7684d47981c68f980424a5ae0de1a64 rxrpc: Fix sendmsg length
b83de454b408333c6985cd8999a716e9d5fc0c48 irqchip/mst-intc: Validate the DT interrupt range
66b66ef6b9f689c3894e3305223c0564bc45e551 ASoC: rt5645: Shut down the button timer on removal
2ec822375f2a38a06e41ac92a09bdde45f58e1ea ublk: use global index for reported zones
0f0959e1f6e1da08349c35d5ddb0bfeda6165e12 tcp: use the echoed source route in cookie_v4_check()
e9858e14c021ed927c65ff7dc8ed13c77617b7ff pinctrl: stm32: Fix the unit of the hwspinlock timeout
8b6c531bc021cb5c4534fe6501b8660500c249d5 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
da7cc2c365539af5cfa24dbc515531b48baa87e9 bpf: Use the frame mem type in devmap egress XDP
59a23c06e03a67c6f6541abe309b54b6656a3e57 bpf: Don't hand out a linked element as extra element
60213d9b0a8b8560b49f91c83799998eb45322ef bpf: Keep a program until its bpf_wq callback has ended
69f1cea716c077bd1485d516c48646d56816df3f bpf: Count sleepable callbacks as sleepable map users
592394df268321ac4566614f3c82f32700990a91 bpf: Assume no bounds for buffers behind a tail call
ee450ec1e1a775f265c6cd3b4e52746b9ddbaabd bpf: Assume no bounds for a writable tp with tail calls
f8ee9c9319188a0debdf968487bef97bde4665bf bpf: Don't let an extension reach further into the context than its target
cc45299d0d9272c1b5d1026277901da327dd0d18 bpf, cpumap: Hold the device of frames in the queue
b1c19ce67ce5341c6a59ac1bc11bc1d417174399 bpf: Let bpf_dynptr_write() mark a global function
65b15dc972d0100c8a9711e64a7289207fab4377 bpf: Don't take a dynptr argument for a local dynptr
cdc3c612b6edddabf93fc7a81164e80ea5bbc011 bpf: Follow the head if an skb is written from a slice
238e29609b097ac8ac5350347372fc861baff79c locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
97b9edfd9d043b3aa6ce12ac10cb2d6e9af7a122 bpf: Zero-extend the index in inlined bpf_get_func_arg()
f0d7120254e0dc2b4f76ed12ac2f561980ed63a2 gpiolib: clear the event clock flags when a line is released
e40b7c4a497831408081bc7592d04616471aa3f3 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
0d71f5760876eade6e38fe769c988de720994702 ALSA: aloop: Keep shared timer callbacks alive through close
4a3ed3a5397cb299de19ec740a56eb1c5487d7cd cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
41fb80d96984f2973e054f8bc203f4324e6d60f3 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
f3ea7ec48454595f84e051bb1ad66f50ba5a8ddf xsk: freeze deferred pool teardown without blocking unregister
6965a9b1334d55254b9a863fd6fc4c2dbf8b0806 ip6mr: clear skb->cb[] in reg_vif_xmit()
d5d1c7e448410e2f70f1ef324d35d6689155d2de exfat: fix used_clusters accounting during cluster allocation
6bc086af8e8653fc184ab284309cc4fa2659f62f exfat: take bitmap_lock at the start of exfat_alloc_cluster()
ed661349c224642c5f12a33649b72db43a6661a3 ksmbd: fix iface_list use-after-free during server reset
e7333cc7cb7f9af17f8cc89bcea91f570d3c3f07 ksmbd: disconnect on invalid encryption transform flags
b50396995c6b7db7733ee83ba59f91d075929910 ksmbd: cache the resolved share path for durable reconnects
8382b3af92b8782fa35c7f19067645d3f89289a6 ksmbd: fix durable reconnects for root shares
ae8cc9288232ceb067dadff6404474e1bca7c0e1 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
d33be6abc0ac011221b05234d6ceb3660f7e83d5 ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
16eb5688b90d11ef9d5f0c52cf1cc34e81bf8513 perf lock contention: Filter events before creating lock_stat
0b9a23b398400407848eee02f9f22b1940e38546 gpiolib: Propagate emulated drive errors when setting arrays
f128f7225895db50cfbd3cce01ffe47c57df1aff zram: fix short reads from block_state
d4c105099c503fe733e6267b51d41d90e0ca2fd2 ceph: wait for pending fscache write in write_folio_nounlock()
0150e9a5cb2055ff654fa842d06081dac0488011 cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
4d03d60da713b31b2550646d09f412cbee2c658c net: dsa: mt7530: trap frames to conduit in MFC on EN7581 and AN7583
df2004cbe9795f71dc7a3eab0c474dc342b7be4d tcp: Fix fastreuse cache initialization on first bind
d3ce9a54c4a35004d2e51991a0f5a313c8f7b3d0 tls: keep TX and RX hardware offload on the same device
c555f4000a44f205ba588af261b69d4318842cc7 ksmbd: return complete and aligned stream information
384d18afd632f2035e9e1d43e636d7e39738b482 block: don't enter reclaim under rq_qos_mutex
f9daf17715d69b5f1a9e51e425f6d3509031df97 tls: Honor O_NONBLOCK in tls_sw_splice_read()
e48ffc89c6311eecdabc67be49df7f7fe7e3bcc0 ppp: linearize and segment bridged packets when required
334c91a7680d4e7f8bc8afdba61e7b10943d9fa9 blk-mq: don't trust the cookie in blk_mq_poll()
ae4012e1f01238272ec1a79341f1f92189a5d0ed netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
0c3e01363c267c167c2fe111844186618c6faf54 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
0ffc5621f4a5da753be8bceb5fb835e5abca5f03 tun: clear stale skb->protocol of NAPI frags skbs
5c289b643bc859e938ccce013930951cc822bbcb tracing/eprobe: Install the trigger for every instance that enables the eprobe
6da21eddbe13c44a29b32f5ff1824b356d902246 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
52ace468b6e9e3b890a38d893682e81fd487c0d3 KEYS: Verify the key identity in __key_unlink_begin
26ffbca9c0a243bcf6838444535b00dd76450be2 bootconfig: Allow keys with the maximum supported depth
e68ce52f47d868d242c8c7cb71f02bd31e284c80 ALSA: caiaq: Kill EP1 URB before unregistering the input device
917fe96569fc476b90d5af2d678d0a440035656b ALSA: usb-audio: Drop capture packets with bogus actual_length
cef11e8402a0d7e4b6c160f67668021d35870a0c selftests/ftrace: Add missing spaces after ! in probe syntax tests
d4dc5b0778ffc54dab5b8c9ece8784e571bdf4f9 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
acbabeb1310c32a095f097e8acb4fff46cc4fd1a mmc: mmci: fix DMA channel leak when mmc_add_host() fails
7af82d2fda0903357a4f4b4381890967c8ab10eb mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
049944c2a1f92c1ccf61fc6ec45fe5f6985291d5 mmc: meson-gx: report busy from DAT0 alone
861559f01946a8f5f4651355c515f4d7c668e639 mmc: meson-gx: honour the busy timeout for R1b commands
56b0c1155050dc6c60af8d38e6b1553a14031b23 mmc: meson-gx: report the longest busy wait the controller can do
cf10df25d053be9050b5d02343645b9010598b3d mmc: meson-gx: name the limit of the CMD_CFG timeout field
6d8fabf486f34078c2e142e33ff396e29f3d4405 backing-file: pass RWF_NOAPPEND to synchronous writes
d682b940f2d7dd8ad97a221a180e30ac16ce0e63 eventpoll: wake the next waiter when a woken waiter is killed
6828cee6c1fdc4620e186fc3aa6acf6198b63a5d aio: don't let exit_aio() return before complete() is done
66c65936c2fcc7347a321fe524fd5c2da108da0d splice, net: avoid MSG_MORE when the bvec array fills
1b91a9d8144a897fe0c13601a087ca5881a2a1dc mm/mmzone: read the zoneref slot once in zonelist_zone()
9fe2a8fefefc2d13555461b8619e410ee2e23087 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
cb4985c0a4f96f78d4cce95c21d9402142caf0e1 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
d80f3bbcdea09772b5d5e08e7de332b88352aefe mm/memory_hotplug: resize zones under their seqlock
003db0f6a2266ffbab8a99b0c98a0f721c91dbb4 mm/page_alloc: keep the pagesets of an empty zone
d4459795217ab2c180bf94b077b97cadfe16f8d9 mm/page_alloc: detect zonelist rebuilds from memory hot-add
e927697c850a8be9ad4ad61db3ea579a73d3f080 coda: honor the append state of each write
8b3aa61f4eda57002cf78cefb9ac3436aa680211 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
c00fa99e3ad63ec2f025fc2a62a6b391d6926e34 macsec: reject frames that decapsulate into runt Ethernet frames
e1c8fb78758f96deb811565570b5285097554c9e mctp: accept MSG_CMSG_COMPAT in recvmsg
f44072bcc7e4fbeb7c41459b178b3b1043957d54 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
ad2f81bb70bcc47ce57267d7619fc5e515db20d9 net/rds: Do not unpin a page after a failed atomic pin
f3a31ae7b19d7999203fb15fee9a403951396829 net/smc: fix lgr/lnk lifetime vs diag reader race
ada0bfdfe4c50061db7eea5f0e580d42843dd970 net: bridge: use one headroom snapshot for ND replies
2f8b5402eae24e9cdf333f346d62cc4f3d60b949 net: dsa: microchip: initialize the IRQ access mutex
b026d8b5e6359fb06df0f5a05b6fe83f37fcc758 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
6b85f82122d1ee5ad8a9499cd9b419055034d53c net: mana: report RX checksum offload for IPv6
07d7dc6a1fc40e014b7e6fd5d9524999c39f3d7d vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
f241c13226fdb202f63c7307384d4a93e7bea972 tsacct: Keep task begin times stable across suspend
d605ca8975aafbe7d3cfa5acde61266e06034e15 tls: only install push_pending_record for a TX context
886c7906afe4b3711ffd3816c6fd27b2e611e1be tcp: fix authentication bypass via unsupported TCP auth options
52a05cf19064e11809aa755fb8b0904bd0e9fe38 seg6: validate state in netfilter continuations
6db94df51c07c5ed4aa7bffc48e10f2512dc6cc2 mptcp: reject DATA_ACKs against a reversed send interval
e1080e54ba03ed9722f73b75c840294b5b84a911 ipv4: keep XFRM headers out of corked skb lengths
589fcaf130e3f332db32322c68a1832f25628941 ipv4: fib_trie: prevent speculative out-of-bounds child access
3fdb0bac493e0c3263963add11af3e2b948ebd1a ipv6: fix cached route reuse for control messages
4e8effd283d0fe94185340a90d2ba68cdda3ab3a ipv6: reject routes without an inet6_dev
1c8075c376bc79f2caecb97026b5854ceff50298 ipvs: Defer application parent freeing until after RCU readers
416c6ba9d68cbee610257106985d3aebd515aa4b ipvs: fix protocol data lifetime during namespace teardown
89862b876498437e071873d4a72531ed4483beed gtp: free the skb after handling an echo response
608af1f095c47c14734b00dc4c4cb3e5f8f49822 hv_netvsc: Stop PPI parsing on invalid metadata
7fd5d3900595502a14f5da14830706e80861c01e net: gro: avoid parsing headers from shared fragments
b0bad84b437d07757273b0a20623ad95f04727fd net: gro: do not undo remote checksum offload on merged packets
dbe588b34bd21e075008115e98f9907b3ba69d19 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
50c446761c96d7f6fd40a64b6f737d731fc8165e netfilter: flowtable: extend ct timeout of offloaded GRE flows
ea53f5298e697663314f4c3a0bf8bf6992eb7fab net/sched: sch_teql: reject qdiscs from another network namespace
5d43caf91f5c4943974759e72544e3ccffa1f0ff net/sched: act_ife: encode configured zero metadata values
e9ed3e0df5ea5227d4b80c627d29525e63d8c6c2 net/sched: act_ife: require a full Ethernet header on egress
2d3182c7156dad93a14ec698dcc5c93ce58bb558 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
d27747fc29385126c0a62f1b5f68c14b63a6f79d openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
2a50da834e29ee0e43d5d1cae0918aeccf50873c perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
f784c7df0f3b734478eecd73e075dffd94fec6cd PM: runtime: Update last_busy in rpm_resume() for active devices
a3ebe8c9930888394fd2ad3da9fe31d70aa714d6 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
8f7b2bf3aa39fa8fe36ef2b4af73a28e2579153e Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
1aeefe6e283153e64ab217cbdb65a8f02933eec3 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
0c226ea7e837546abdfe28f9d6f32ff09bee0f83 cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
842100e2f6d2f21a47eaaaa57b6356f4d3668861 crypto: caam - reject overlong RSA CRT parameters
cee610d9d99aaa281a47f91e26c8a3caf85c1d7f crypto: essiv - fix use-after-free in AEAD path
092188831bb8112857d27162cbdb2298a17a1d29 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5468b4e7bd28d5a7d479f5acb699243d01f72ec3 fs/proc: fix the write length returned by proc_sys_call_handler()
993926699ac7e88025aeddfc9ad2a4773a82d9de fs/splice: clamp an over-reported write_iter result
4bedb1bf89056d7e84fc9cc0dca5267092153931 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
6baddcb9665dfdb1509eb8f8e7d29f2ed8732c67 arm64: ptrace: don't warn on missing siginfo in a group-stop
874f8d3a8df4501b87d4e47ca273f5ec24146b18 arm64: suspend: Save POR_EL0 over suspend
7eb44a0f943af5830066a96905ed65add3bafa81 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
e4dd55c44312550eb3a65fd59e6d25aacaff66b9 cpufreq: intel_pstate: Clear last written P-state value on suspend
81442bc2532971a8330f6ee948f39b0429e12ffb cpufreq: Cache post-resolution target frequency in __resolve_freq()
06826cdf6348ac9535b3ec3689938be3e34cdaf2 software node: only let the owner release a managed node
5ec1cbe9a8fee846c8c064d42f84dbf046f9e218 SUNRPC: Fix TCP-with-TLS transport class identification
17299c03f2b06fbdaf1cb477352eeaeed6cee4c0 timekeeping: Read getboottime64() offsets under the sequence counter
a1c676636cf9a33712d49865277df0860daaf521 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
613d6a7e3d43b02a7d290073f3d6df7cf3d87375 tpm: Check return value of crypto_kpp_set_secret()
e2dae61605b7ad7bfbfabeca37db9710d798082b tpm: eventlog: check the payload size before reading tag events
29a5731c41b0c48809ead78779480f0bddf7e9ad x86/mm: Ensure write visibility during LDT installation
281066a89a4ae566c5d2f07ddab1d88976f596f7 xen/gntdev: fix deadlock between map ioctl and mmap
ef8ae94ef19b9eab9544492218747f7294078097 xen/privcmd: fix double free when an irqfd is shut down twice
05179f758117ba4251977f165ec7ef13118f597d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
74559463818d5617b3ae53b9bf0069cb18f4b167 xen/pvcalls: destroy the per-socket workqueue on release
84fd83b9ef9c3b6267bdf6630fc63adaf78acd9b hwmon: (aht10) Fix update_interval overflow on 64-bit
c445142697908f6f9fbe0cb6e03ace1dab51242e hwmon: (pmbus/mp2975) Get vout fault limits dynamically
4fb496cd68113f420e491830c3245371dd846d4f hwmon: (sy7636a) fix negative temperatures
40c755cedc33cf599f083d11479c798e07a93108 hwmon: (scmi) Check channel config allocation
40293dc880dce8794d28b158dde61f4ea85b714a hwmon: (max31760) Fix the local temperature limit registers
e4fdebdfd736af4300288409ad30669ae060c009 hwmon: (max31760) Leave standby mode at probe
238e154ddaa3b219018695ec87c5ba5f4e52b0a2 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
23ec1dbc78bd957602e5adf171afe49d44c16f45 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
9c64980430c52fcc7d03d8d7e0e54fbeb343863e s390/dasd: Don't trust userspace-supplied result field in format check
c87eee9c88c3518a0f7057454177fdc9beea434e sched/deadline: Fix spurious -EPERM for migration-disabled tasks
08664d5b633125f58749c9cbea2fe17fbce41342 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
7a34e50c4617801eae98c82a1bc61a35f714ac69 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
ca0bfed8810cbb5f054f65232ce6b64aca8d7034 sctp: abort unordered partial delivery when its message is skipped
cb169736c78b2b1102be2b073368270506a3bae2 sctp: avoid requeueing pending control chunks
1275d39ab1225d7e779a89d1b3482e5ec5d270e5 sctp: fix ASCONF address change on single-homed hosts
ba298380ba4307c8ddf34ed298105e972e20ae86 sctp: fix I-FORWARD-TSN handling of fragments on other streams
b34b416ada09085572c47a5d62dda039eacbaeb3 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
645f5902baf5cdafb173fc48d44ff4cdf5572cb8 sctp: reset stored flag for each association
5f8a6b485c3291e48986087f5178e06590032fcc LoongArch: Restore KFENCE pages through DMW on resume
4f1ef8746525ae7868923b428778d948d68201f1 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
ac69567cff136748211f2f40b1666de8a76a9ad1 tracing/eprobe: Disallow attaching eprobes to fprobe events
6206679fdacb36d7b2317c1860cdc42b921718d9 tracing/probes: Check enabled and busy state before unlinking sibling probes
4d4257845f18cd2a67e6c2d0ea5f6896bc4ba8f9 tracing/probes: Fix user-space dereference string array store type
dd29ddc0737d81aced4750e3a5a8c5f539c700f7 tracing/probes: Reject array count on non-dereference string sources
3005ad50f742eeb7dc39ae768f737dda6a06be8b wifi: ath9k_htc: do not start ANI before the first channel is set
39c209a475e59a7af5b9d70acb437a455a8f2c17 wifi: cfg80211: release rejected nontransmitted BSS reference
3b7a58c080b2282972eaaca2ec658ff38c1cb38a wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
84cfb7d0ccd2eb644fbe7c1b7b69192622708e86 wifi: cfg80211: don't truncate the merged MBSSID profile length
2c38bea7ca271d7351e05101b8498702acd89e5c wifi: mac80211: fix use-after-free when MLO link setup is rolled back
1b6dbd1b1e163909376a3ad0651ec00482d98e32 wifi: mac80211: drain link readers before stopping removed links
8c6bea348bb01d1d9a278c0fad723e3a24e83d2c wifi: mac80211: recheck injected headers after removing FCS
393d7be65bcd2d30c4951329d6db7a1873624e9f wifi: mac80211: recheck the IBSS station limit before insertion
61176c7e2cba443f4e524940fe26fd775316a4bc wifi: mac80211: recheck the OCB station limit before insertion
b5ff29a7c4fdc796b50174a73eb3d543c7127edd wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
89a4edfac173fd88ce4d267e4b870e21a5dc51c4 wifi: mac80211: restore dormant links when link updates fail
2178f012a2eb8ed7f1e46b2329737d78e6cb2c61 wifi: mac80211: bound pending IBSS station allocations
c5a5e8fac88cd748f1e913d7822d6e40deebce07 wifi: mac80211: bound pending OCB station allocations
0c00456e2ca67bd2a71a2b41195010673de4b9b0 gpio: brcmstb: fix UAF after IRQ domain setup failure
71f761ac55518091442664baac97299b5acdd462 gpio: rockchip: Fix debounce arithmetic for GPIO v2
6eb1f8568f14810245f6ef74ae31c9a744e7f2bb gpio: sodaville: fix use-after-free bug when registering the irqchip
08ee6d9636e179f74a94394ad0df6ef8bdfd0c27 gpio: virtuser: fix interrupt leak and UAF
987da92d3c876c2a0c166452fb8f6921335586e6 gpio: virtuser: remove the debugfs files before freeing the line data
a47fdd2ce17e9909bd9ffc62af442bea86002c7e ovl: do not always clear absolute_redirect
264ae469ec368d36539ec6286ee485df37739bdf ovl: reject different lower idmaps on the same fs
1fb97f0ef9a876953801085d981fcb3ba6c4bc2e ovl: report the requested redirect_dir mode in conflicting options
f875407afa221bb2d45c06188dd27773f679dafb ovl: return EIO if the lowerdata is missing
bbc81858eeddf20a6916c9333bca6bb0c6612f9e smb: client: bound invalid NTLMSSP signature diagnostic
9b0447b4be9ba4f4ea296e116dd135f714b46104 smb: client: compare owner and group SIDs using their encoded lengths
e33232ef8e1f1217bc150e8a706bfeb9b3874c23 smb: client: don't block dying tasks waiting for writeback on close
7e8a56d597bb0e2f6030d95796546f198357d6bc smb: client: don't block dying tasks waiting for writeback on fsync
fa8760230d7029c429eee45f1f906ce58926eaa1 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
51a67fa194ce4159929814a6609ae8b82648e386 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
dd8483f0af6f5bf9bb236d943b46cf4e4cd8a5cb smb: client: flush deferred handles of other names before a hard link open
da6d0077250c9e4537e271a2d9a0f67a31776dcf smb: client: hold the inode across cifs_oplock_break()
42af658509fcf91a4f740592dde5530b3d9cef93 smb: client: issue writes from a worker if the task is dying
9e83774c85f952afc2328cab2a102c80e9525b18 smb: client: skip NULL channel in __cifs_put_smb_ses()
cad06b55942b4dc1bf523b21710dada4a71b3c7d dm log userspace: drop the device reference on error
9810caf8545cfcda383ef639265dcf4782291c38 dm: avoid double-dropping the zone reset submission reference
2125c684b8d9f3fabe6d89718f210e8a92c70b40 dm: Reject table setup after queue or disk teardown
34235d27823b346d02618b88f440e0e6ddc8402f dm cache: reject kcopyd client destory if it setup failed
f068999bbda5faee7b877a4fdf9b90fca9f8ded0 dm crypt: fix use of uninitialized percpu_counter in ctr error path
7f3c4408b7e8f862d0c0ee6d16ab8b5616609545 dm mpath: fix buffer overflow in parse_hw_handler()
52bcd9f1afc1a2b93811ef3cea208ac4a2891f77 dm mpath: cap queue_if_no_path_timeout_secs
cc73a6815847838080313b3c0e89a3ca50374b5c dm thin: avoid wrapping no_space_timeout
24202e32f4de1cab4cf9acfe39730578b0185639 dm-sysfs: fix misbehavior if kobject_init_and_add fails
84cb76db6924051a88bd67637c77b382f91b74c7 dm-verity: don't restart or panic on errors during system shutdown
b3bf6666d4380ff1b83a5457de022be71b50cf00 dm persistent data: test return value of node_copy
b00ff10f7688bd17f51d2582c243551fae921f9b dm persistent data: don't ignore writeback errors
d2682a50a8d6ebd27fa652a57524c2aa66c8b559 dm persistent data: don't leak bufio buffer if find_leaf fails
36c2f8c3c322a8322482d070f9dd47c92017e4fb dm snapshot: fix discard_granularity unit in snapshot_io_hints
04949f3907f83358eef59677e1e1dc91a58944c3 dm snapshot: split discards on chunk boundaries
70dfb485beb2898f35b5c65fc5cb4464ca43deef dm snapshot: fix discard writing into the next COW chunk
d53d8c052b9a47fd1052c76c5468e9bdfbc86336 dm zoned: back off when reclaim cannot make progress
f32bc02f0eaab63ce67bc7af0f33bce35ddf9384 dm zoned: do not reclaim a random zone into another random zone
26ca0f9bfab64bed40d233dcbdb2cbbeccc83e24 dm-cache: fix NULL pointer dereference on open failure
0a7b13793d8ccd1572b1aeec5a23827a644c94f6 dm-cache: fix ending a cursor that never began
b389b7f1308f155e43a5ae35490bcaae22623859 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
3bb7422d38164726b1663b690e92dcf538abb242 dm-crypt: defer async write submission to write thread
aad7e4bb25215d3fe5acc1030f0bd558aa3e650c dm-integrity: don't recalculate with HMAC because of a dirty bitmap
93d9ce8b1800ff228d2a2f34514a973480d53ee8 dm-integrity: don't attempt to commit journal on disabled device
a8eb95d9635d51816ff6d1b01af053a6a45fe30a dm-raid: bound array_position before indexing failed_devices
ce3ad415c4ba8939bd4ac404ca2d7e574608a99f dm-raid: fix use-after-free in raid_dtr()
f6d3578438921f9c244a440922249402dc04e405 dm-thin: fix data corruption if discard races with regular I/O
8dec6d4b5723f5f09fb8354aa0451e4e038e9710 dm-thin: fix leak if __set_snapshot_details fails
2ffa6920ce6f4f8f30d41761063deb457be7b9b4 dm-thin: fix parsing of feature arguments
7c9aaa81e4bbe5eea8e5ca3e60e95f874147a272 vt: serialise the producers of the flip buffer
ed302eedba23604ab4140916362966a63d30ac91 comedi: addi_apci_1500: fix clearing of the gate enable
8294002c8daab6953f869f954f394b6782837889 comedi: ni_660x: don't poll without a DMA channel
8b655e3327c6bcb9e118769e88d584463da2e396 comedi: ni_tio: Fix overflow of the clock period
c138241de020e8f0b22cd4bc21860951e9408861 comedi: vmk80xx: report failed transfers of the K8061
23061f6c5b7f943dab3b631c3a615c5a087028a7 iio: accel: adxl380: don't stay in standby on -EINVAL
4538aede866ec89e54fd7cd702cbd4397736c879 iio: addac: ad74413r: fix the values of set_multiple
1d20ef2314a580b5103e7ccb896abc10d4e82372 iio: hid-sensors: fix a division by zero
166943ec71a2964ba33cb30e28247c56301d9cfc iio: sx9310: use the data of the I2C table
0a1952e2b8b6d45fc16813b0f600df7e3a42f2eb misc: bcm-vk: fix DMA allocation memory leak
4d6f293e53138c20aa2add92a4f1e770d8f93e50 misc: ibmvmc: initialize HMC state before device registration
9f83553db2db72510e8d8482ce8907366a16da58 misc: vmw_vmci: wait for callbacks in event unsubscribe
b6f42332e9d04fc4e89a7d5ee5e7baae6bbd4bf8 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
415e1a04c0c8857ce231e698ad0b77def82697c0 serial: rda: free the interrupt on shutdown
0f8c1cef6e78b2e4e0791c6240a04742d35a8e32 serial: samsung: don't leak the tty on an RX IRQ
311772cb6e84bc59abc205f5ee307416b300249b serial: samsung: put the previous baud clock
acbeed5993d351afa46ee6d3cde223735dc082dd tty: fix misapplied compat_ptr() in tty_compat_ioctl()
f369e7cf7539fd4d5d09e11c3eb853108569ea3b USB: cdc-acm: fix NULL-deref on hangup
34bf8984a4c6ac6cb1fc37369051d2e99e1c38ff usb: pci-quirks: always assert xHCI OS ownership
9933d15194d0b12301246aa35681e965a10962a3 USB: serial: garmin_gps: fix deadlock on reset request
5a81a3dd8d92127471618f9212674392be8a29cb USB: serial: oti6858: fix the teardown order in close
10dca782b888688e2d4c44e510f1ffeb85b1e592 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
db9bac54b4cf91a440b9ae7048402b5654d8d545 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
d7a669cb81e3a2a1112c63607143edf848f39d60 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
a9e92ad5489d164ebaa5ee7aa57f8f432d21f2b5 usb: usbtest: prevent divide by zero in simple_io() with zero length
8f37ed155dd6f61618e63108c5a54fc761bce950 usb: typec: ucsi: Set ucsi->connector before enabling notifications
1d7ddd9999e0fca5284b4f50ff35d5ff9f89cfc5 usb: xhci: disable the correct slot on alloc_dev failure
2cd784bcb2ade48a7a173fa30e393487b7a4fd1c usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
28aa4c9ca9e0db512f452169d11aafb87af349f7 usb: gadget: f_midi: fix UAF race during IN request handling
cba4462faaf5b5fd0e0955627921b1aed26e370e usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
42c37da05653c359140d0305550b060b96b067ee usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
d5ef12f7f50163247ec8b0f6a6c02b20e9f09400 usb: gadget: u_serial: pin ports while TTYs are installed
8025d7c4b7ee050bc7be83e303c7905d61c81399 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
fc8cec947c144f7087c8c068bd43b204659fcb98 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
55fb958d288fcb45d4bd7bc7ebd102170b2f64e0 usb: dwc3: gadget: Recover from End Transfer timeout
8197d22e427b87f1ea9b7486b712083e2536b8b4 usb: dwc3: gadget: Reject requests to a disabled endpoint
b7a6b0a4029d706474a038c664366e0523445830 usb: dwc3: gadget: Reset endpoint flags on controller start
41b9db12735b086dcaa4cee3c878c10bcc8cb23b usb: dwc3: gadget: Track a timed out End Transfer
4c4966510c0a5ccebec60907b7b774368e9f973e usb: dwc3: gadget: Wait for End Transfer completion on ep disable
a57038d30bac9b7d9b5924ea297e4e84d6bdd792 usb: dwc3: xilinx: fix system suspend and resume PHY handling
7db1455ae9d35972cf2a98e5534d79a90397a016 w1: don't hold list_mutex while a slave is torn down
b9e076407bbf382fbc59077733d78bebb3ec61f3 w1: ds2482: set the strong pull-up with its byte
22f7621c177d6d1da327cbd1f4119511db447d4c w1: ds2805: use the bus mutex to talk on the bus
163269143d4b52fdb8e9e081ba6b35b6f56f6ab7 w1: ds28e04: use the bus mutex to talk on the bus
fd0143cbdef3960af2a9c973adb465a0b68382aa w1: netlink: drop the slave after the bus is unlocked
6b430727022838ee6e3c55c8af1121563693438b w1: remove the master's files before taking its locks
de8c87182d6165e8683656647b4d31663baf39e4 w1: use the bus mutex for the "rw" file
fe9550203b926855b5e8ef051d6a6bf6ed1c00a2 w1: w1_therm: leave the slaves of other families alone
a30acb60e4c418c3cb447759553a94b23c2675ea drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
7935a324a2422fd3a0af4f9804b0e666de36125c drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
ef929af891740e0916632d5270514a1cbbe6a904 USB: serial: garmin_gps: validate packet data length in nat_receive()
97346e63e36400e5e59ed59a9eb784ac861e167b USB: serial: sierra: validate URB length in instat callback
fce7c595a1c325235a049eabd419f02e71c447d1 USB: serial: upd78f0730: fix NULL-deref on hangup
a15c236309be43ee250277e06d576944561dc843 USB: serial: io_edgeport: fix NULL-deref on early status
71ce4df3398bd81f7e0a1041285ac51abbb2e94b USB: serial: io_edgeport: fix potential close() use-after-free
2f3630fd9796155e2b54548ec58d876d5d0e842d USB: serial: io_edgeport: fix potential NULL-deref at open
75590bff32fafccb179ba32c6e98a5c19d0d7d1e USB: serial: io_edgeport: move initial termios update to open()
b48b2a2a756bc30199ceb3c091e058514f311fac USB: serial: io_edgeport: fix potential fifo corruption
82ea03bec5d8151ad9c52ad3ab8b11e5c702abd7 USB: serial: io_edgeport: fix potential use-after-free on disconnect
738953ab1f3e429a3fbf8424d781a17ad391366d USB: serial: io_edgeport: serialise MCR accesses
3b59abb8aeb12e4a206777c36de887d4cba3ee38 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
406ab41759cb66cd51f8eca47e2b636acaef7d63 iio: accel: kxsd9: Fix potential use-after-free on removal
059c3a7084e81d235800c99016f37ee6d2cf7632 iio: acpi: Accept comma separated values in ROTM strings
6571c98330ce9dff1b9763efeb636373e6b5a103 iio: afe: rescale: expose offset if rescaler or source has one
18144e1c9a1e15d6807479948ba2c655842a32c7 iio: atlas-ezo: Fix humidity channel read support
f4890d1374366349d4d2b862098b4eaba06ca78c iio: dac: mcp4725: Update the cached DAC value only on success
12f28f7a9dc997122fa3674c79e78da0671bbf6b iio: gyro: bmg160: reject duplicate event disable
31715e31a8b69c2ea4578f187ad7a0d44d728a3a iio: hid-sensor: Fix scale for magnetic north heading
ebbc5523a7c9efaff51e6e726f454bc64033092b iio: hid-sensors: fix fractional part for unit exponents -7 and -8
ab41511c8d18857641de9cc45bac3b50d4f68ada iio: humidity: am2315: fix negative temperature decoding
97fca5d897992343650ba31a5f17ae0b24a42b6b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
6120802fc0dbd641b825612e6be3467ca09a7f73 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
0a195bf11e65822c2321d7da5f28f89c31e6b042 iio: imu: kmx61: reject duplicate event disable
2686b251979943a59a35d1a2056b0858d4434ddc iio: light: tsl2591: don't divide by zero
7b2fe09a2fea0fd52fc977b2e9721870b4238c20 iio: light: vcnl4035: Fix reversed ALS mode bit
25205e66d5e6f9cdabeca14d30df0c3c8b9b2f8b iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
8f4bf6a3dd8ff5ad49af0ff120d8dd8bc9cca0ce iio: proximity: sx9324: fix out-of-bounds read of scan period table
83c3aa498bb6cf0809185d74f46bb80605f68d8f iio: temperature: mlx90614: Fix dual channel probe condition check
4b6cb1a5d4a3f6a78ba339b056fda3045d38e75c iio: trigger: free the trigger ID after device_del()
2474282613618186977d4853f58cc2a092fe0d19 iio: trigger: Return an error when the trigger has no free irq
6c2250a29fe862a16839aae908754797bf6b8243 fou: reserve headroom before pushing the encap header
045c144c5389142b092960ea0e4d5f7482608158 blk-mq: take quiesce_lock when removing a queue from the tag set
f7fcd52febcbb5e0f44b018a5e412e4788fe8078 accel/ivpu: Defer recovery until probe completes
c87d1925da05f80a5e54f29f7d08c1cb22a6f6a8 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
9e80cefcc8307a8d1ffd96daeca9f232b510d54b nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6ef116e5b069638f2e507dc80152e7fc46567d66 tcp: fix NULL pointer dereference when restarting a Fast Open listener
e9ae70149cdd06120f2fd69af5e36b81fb6ef734 powerpc/watchdog: disable watchdog when watchdog_thresh=0
51bddd23a8e9f6a71136783523be24e382134c8e 9p: fix memory leak in v9fs_init_fs_context error path
0eae871068dc9002a1bf923fb946400e8788debe 9p: fix access mode flags being ORed instead of replaced
99d020cde72c44832046e251c1b6800e00d1768b 9p: fix privport option setting wrong RDMA field
2603bc7170c8076acdbd7c36a11c495561b6aea6 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
ca5b176390544ff20b6dc1c2ac4a29430004f199 radix-tree: add missing cleanup.h
b0da043f110a36ac43e7bb73d28aefc1cad605ab power: sequencing: qcom-wcn: fix bluetooth-wifi copypasta for WCN6855
a4ae7722066a9bc3dda57fcbca770109b6f51143 cpufreq: Preserve global boost state on failed updates
8a328373c1dd9abff638c6b87dce5fc0c8720565 bootconfig: Trim unquoted values at end of file
3539453c1713b2289f234b2f8cd0f3e2ab85b3dd net: ipv6: keep room for the mac header in dst_dev_overhead()
2d8369862b3692076f173b4737bbbc3d8e5f2f16 virtgpu: don't reset on shutdown
86a9b49931bb4567bcc67b6dec1c7fe13777af85 virtio: add virtio_device_shutdown() helper
5cd4b09c464081ac4a0e68c062a36f57d570971b virtio_balloon: factor out virtballoon_quiesce()
593e25ca3fb670f5687c1fac4f8e30fb27277062 virtio_balloon: quiesce balloon work before device shutdown
8f283f9a495edb96424fd396fab5dcf736502a92 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
2f6af80146821d0a2bba02a5d492d218b48cef17 pidfd: restrict task access ioctls to the caller's pid namespace
7b9432780770f56e119c8d10122c70a8f9dc5b27 net/smc: fix link group ownership in handshake abort
1cad4e8e9c483fc56bf45c5b506dbca063b5f5d6 net/mlx5e: Fix queue stats access to queues without stats
31429ac4787c40ca887b2710955f4e62f5469135 tcp: do not coalesce segments after FIN
87d50a8ac26ba7546eeb405d2f84e861d7a6e88d tcp: fastopen: note that a child socket was created
32e144b07dce9a06a7230e093c3068959805017b tcp: fix request_sock use-after-free during Fast Open accept()
8c35679bc7db93de7276d8dcd5361aeec1480cfc net: gro: invalidate frag0 after a pull
36c40c5f571c6fff89aff7e33689f3c607d6f701 wifi: mac80211: fix use-after-free on TTLM disconnect
68a997aaaffff75a2992d609b109b2908db1cc2d dm: fix infinite loop in dm_blk_do_report_zones()
263769be943f43037a7492d62dbf014f54e01205 iio: common: scmi_sensors: fix truncating 64-bit divisions
a6c670eab850c28d999efa5e0f7802a60d5ead7f iio: proximity: sx9500: ignore event config writes that don't change state
a6bbb3e0b7b48b6eb387123a41f27fc74944ae34 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
6d9902bca0ba4341e2564e46595e965cc743f380 mmc: jz4740: Remove the host before resetting the controller
695c1d2a5c36c6bf21fc07e7d21084931cfdd10d ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
924a81d4dd9982be09d3022a0896c34f49f6f84d kprobes: Adopt guard() and scoped_guard()
c805e3cb4111c820988bbf7d91af1720c393d0ac mmc: omap: synchronize clock timer before disabling fclk
c75f27b8baa5c0251e54d199e59c88caee25e181 mmc: sunxi: Use devm_mmc_alloc_host() helper
8688e6db289f3cc2f86e6c14059f56e08ee283c6 mmc: sunxi: fix clock and runtime PM leaks on probe failure
59eba971bfe1d7ec8e008a724991f53eb6881552 errseq: eliminate special limitation for macro MAX_ERRNO
2642ab3f7d1945f4e502f84ac2b58c3326d0baa4 errseq: don't let errseq_check_and_advance() hide later errors
5cb8126ad044e8fac367a5b2859ec28f8a0fe113 xsk: defer software checksum until the skb is complete
771275cb8cabd9032d0b18994b63284ddb73fb71 cpufreq: Improve suspend-resume synchronization
14c7b5f0101692900c5623325b425c28ad2bfce4 tpm: flush timeout work outside buffer_mutex to avoid deadlock
02a840e375416b64ffb91a868d7a23847bd8f99b spi: tegra210-quad: Track DMA mapping state
4b00ad1fdf16a29488d017626e67ebd8e2f36d62 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
6cbbdf9d1c9ad85b36ab3d69e9693e9141a6f3a5 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
d4f02a9d8bf0287bb67ef8895bc2bc4f3bdf6c79 tracing/probes: Enable newly appended probe when target event is enabled
139fba8a2f678821c033f6b9db4ad23007447e4e tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
a01a6adc667c9a652f16892c2e0d151bfe8f01c4 xfrm: Don't clobber inner headers when already set
2b775d83c19bc5c92f3361840894537c31983fc3 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
3e1eeed7917eec982a0b1a8d195ad51cccb613f6 mtd: core: avoid double-free of OTP NVMEM device
98263a6ce3419521425690e5ea988dcc31201281 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
cf20da1cc6b4bbead097b7783e58cafdce0b8eb5 bpf: Reject programs with inlined helpers if JIT is not available
4f1884eaf56c020f59deaca852a371734bfa48a0 bpf: Disallow interpreter fallback for arena-related insns
f03582c1b299a085625b86f42e4d4e78fad28f69 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
12e11b87c570139e6cd8e804b778a8099b6b021d mm/page_alloc: don't increase highatomic reserve after pcp alloc
fb5a35b73cab977111feff0e9d9805cf854abcd1 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
0af769a144538f42548b4620b32ac14668ebe9aa xprtrdma: serialize unmap_sync with xprt_disconnect
bf9b9dcfdf7a95e2b20da9af2b4c2b0c470f6253 gve: Fix race between stats query and queue reconfig
2f585ba1548ee5cee5d9f3e83323dfdc44a0b6a1 gve: Block invalid ring sizes when device options are 0
12b4cf25c5a231597190f57c6a99201f12336da2 net: wait for in-flight device unregistrations before netns dismantle
24d089bc5ab0eea24c5159d1c13bc1bc8d02069f ksmbd: pin parent dentries in SMB2 CREATE ACL path
d7bc0a53a3cf1790af925fcee10da60a5a24f9db ksmbd: refuse to read a handle that is not open for reading
cdbe5665f0425cefad22f13f69c664ef693d3441 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
f3fe01a6b08a38f994e3666f3f502b4645a25220 comedi: comedi_bond: Fix leak of opened device references
d0c9fae2c139d482f8a4811f1a485f5b95b105eb Bluetooth: btusb: fix use-after-free in force_poll_sync
024e83cda99924c768120edd9386b1f2c50dd2bf tools/bootconfig: Close only opened braces in compact output
8da830b84ab6d3e2bfe5ed6e5dd49dfc91920c67 ipv6: Remove IPV6_ADDRFORM.
2e4bedabfa6048d937e9813a9a9d790900330eef iio: proximity: sx9360: fix sampling frequency write and available range
09f2b3984961d68a7e7ca1e200b3109034ac7501 KEYS: Expand key->{datalen,quotalen} to unsigned int
b4b75546982495ca06640a3c0761068501db03cf keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
7700b60c62ffa335a4af6c7e2aa2dbf445c9a6e7 KEYS: Protect pkey method checks against type removal
710c0e2f7ff23983d8fafbf50cbe59a512199727 tcp: move __reqsk_free() out of line
40fbe949e40712f1abc60488b18df4acb2a93130 tcp: free saved_syn after an RCU grace period
743d798096c8202f036488a5d5260d860fbb62a9 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
e4186bf9c84abf2a41297362b396b9f78f649439 arm64: suspend: rely on daif helpers to handle PMR
104999ad7a61db4e029ccb31b307c67c7a8962e3 arm64: suspend: Only track cpuidle context for idle tasks
5c6e2575534c4453ee439de469f196356ca00a71 pNFS: avoid repeatedly cancelling I/O for the same lseg
90b6e4676332c0f8832689c72f4c3922ed82af6e watchdog: rz: Discard pm_runtime_put() return values
a55c3eca5b9ed940a5e2a52f1b68060f1d9de59c watchdog: rzv2h: Use pm_runtime_put_sync()
fb716830f18c6503b37222d007e63b56a3019dc4 hwmon: (nct6775) Handle dual use registers
a55bd49699272fe87e1220339828d71076569236 s390/dasd: Fix typo 'immediatly' -> 'immediately'
fe29dc4b188a72bec4004516543b903fb6e3cbbf s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
9b0e2bec0c0c7e331ccc526880d386629231163d sched/core: Do not touch SMT siblings that have not joined the core yet
fcabdbe8cec56b1618701d4d2f4ade9b53f1d00d ksmbd: skip metadata-only opens in sharing checks
53e527516606e89f5046d495b6f2269ab7ae8c53 wifi: mac80211_hwsim: ignore non-generic netlink releases
045d647bb09cfe1be8451299e11dca4c09ddefb4 gpio: mvebu: name regmaps to fix debugfs collisions
931ccb848e688b6e16db99bbb56e7d784eb90f96 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
c55ffffe163c7f57e8fa1860c65a0f59bde9097e gpio: keep the chip reference when deferred setup fails
4e6f4e95f14aadd08887e1e2caed5302e29e635c mm/mmzone: read each zoneref slot once when filtering by nodemask
f715414713a12b6a95c867dbd84c1f2cfe43dd24 mm/page_alloc: retry allocations that raced with a zonelist rebuild
d5e4c4982ff836751fe8f2da533837ed2c298fd5 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
b6a97deeb4267ad511111ccd85fe79111fc31c8c kprobes: Fix error return and slot leak in __register_kprobe()
2758ddf4fe025e3a5d7dde2da52b7aec7cf14d53 page_alloc: allow migration of smaller hugepages during contig_alloc
ddb068e0fab9a25a8e270c7c87da153b5aaee914 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
872685df922ae64402aa5480d361488f34aedb65 mm/page_alloc: don't undo another isolation in alloc_contig_range
89cd11e31ec171238f366e4e2944778bed228e6d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
688659065c4ec4d8054567294e7d97c9c2a50595 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7f2dd06e0a176a6be0f30c90fa6797788714bd39 kprobes: Validate re-registration earlier in register_kretprobe()
c9bbc1232dbd261d07a29081c621fbf18e765c9b kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
10d2402075e00e3b112a02700d82457944eab057 jump_label: Define guard() for jump_label_lock
46e45f9b3d9b1a038ff89564a4884a0b04d527fb kprobes: Use guard() for external locks
4ed6beb10c13a5fbb8b1a0758783f73bd039e590 kprobes: Switch ftrace ops when adding probe with post_handler
a7ddaa1aeb9d408475f9e663ac965c6b1ba0e6ae net: warn, if pf->create does not clear sock->sk on error
ef70d7f2d0c0b4c57cbd474a5b5350f85dd84db6 socket: Print pf->create() when it does not clear sock->sk on failure.
e4e9058d5b5c29e1b280b8846e816bceb63f8172 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
692a5d45a95e1af9f9756e08c83ab98e6863cd11 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
3f75d58aa7c7c48dd5192910cc05be121cbde045 vsock: do not leave dangling sk pointer in vsock_create()
834be7881fc63712f6f9038eabaa73cb8ede235b cpufreq: Introduce policy->boost_supported flag
2953021e7ad97733c9f6b4146129b4efb865427d cpufreq: Avoid redundant target() calls for unchanged limits
0132cf0b41b7f9202b2115fb71246f0dfc77b1ac cpufreq: Fix updates of cached resolved frequency and index
8e61f35afee139d3e3dc16320ba5d9fd0624c60d sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
779a2ef37f013f069ca04340607d86ce5da91c78 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
defed590f119138f18f58b09b9e22165c5f012f5 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
57503059c0a79ce78cb0a450264d8469e42ea566 selftests: net: reuseport_bpf_numa: include stdbool.h
fca8fb97003ec014137ff017f541dd6377933e0d smb/client: Prevent error pointer dereference
7d26e0cd56e0546aa06174bbbf34e5da1ccf0b6b smb: client: validate descriptor headers before query result allocation
bea4c732f5b062e35f0895c207f7591b3280a16c dm cache: validate the discard block size before narrowing
bf173c0e8f564af0425df15491803f5d4c31c855 dm: fix use-after-free when dm_get_device() widens the open mode
bc2f1d24011092b875e23d706851f31ea3572faf dm: fail a REQ_PREFLUSH bio with data when its preflush fails
a7dc4d2bc2f2af51ed7e8531ef80ad32b5d5486b iio: adc: ad7923: add the AD7927 to the SPI ID table
c17925964701179ec5cb453becce8b5b2d0e7a63 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
0b84e1d8abe656b6c535cac5c8c7b1972d5fdb3d ACPI: PM: Avoid initializing power management for absent devices
7e72ae70bbf98a74a5c1cb9b676feec7a32c9754 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3fe998de496d16f8b024bc276448ceb168c551bb ovl: use wrapper ovl_revert_creds()
1a0715b51f8cd337b843809dc93dec09afa04bf0 ovl: make redirect/metacopy rejection consistent
3254fb4b442c4366befb297e59fc02798a8c1005 ovl: refactor ovl_lookup()
13fb7be64bfce946976f13cc7337c295c8872c7e ovl: do not read the flags of a put upper dentry in lookup
15049cde52c2edd366064053eb3f7279e98f14ee ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
f957c59549f586af7379aa36ac5db02578d1429f ovl: bump the impure dir version when linking a file with origin
396ae84536647d1f0d67dbe5321b8f38a5a4e51e smb: client: hold server ref while queueing reconnect work
8001bf6890824aaa0659538deeca0a2e9ecc24f3 smb: client: don't write back through O_DIRECT handles
d1a8c8922e58a277d401225c4a5d234c9b3d80da smb: client: don't fail writeback preparation if the task is dying
3dd7246e7ab72b0b156d33ab91ff400afd5adee4 serial: core: respect runtime PM when sending x_char
e7c19dc51af0c9a09f33c7bdc409fe999464a811 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
ce166f03688d2af544c02d2a48d8991f5d626658 usb: dwc3: Always deassert xilinx resets
fd93a3f4caed793f39d0394700d4f7f9dfe02640 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
05f9ee37b0a45c30b8724f63f48914d56224347d w1: w1_therm: lock the list of slaves for the bulk read
af1df948052e21433eee60414a358a02409e1a5f devres: add devm_remove_action_nowarn()
8863c3e1ab4693f838d34d6038df786ae069f488 devres: Move devm_*_action*() APIs to devres.h
0bd600faaa2e7936e5b3fe381c3270ec82fe34a0 devres: Add devm_is_action_added() helper
67515607642ffd42b6f1c3ec60c9863013440adc usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
7ce4c8c029b6cf22dd083eb09b1395c880a85dc0 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
55a9991666ed5caf79a0f02ac42caadac92ebd2b iio: proximity: hx9023s: Allocate trigger before requesting IRQ
f3d7fc1f492a159e3cf9d71718a9e408e12351f5 ipvs: read flags and seqs in master atomically
054741c23a269f86cabb8b77f077a9161517b9d2 ipvs: honor the overload state and do not enter it forever
dc2aea3d0c80227f2a0563d8a6c73133f53af17d iio: light: apds9306: fix PM reference leak in apds9306_read_data()
cfe550c6c10e4fdc11511e7aa31fececf1a82e2f drm/ast: Handle framebuffer from dma-buf
6714c37be4b3d2426b5df8fa99837a17db4fd5ba iio: invensense: Prevent possible integer overflow while multiplication
f7f0bac031b98f25de4faf00a833c5d102a5b1f1 iio: common: fix spelling mistakes in comments
a8572358006753a78cf1ec4102348a7f3edaa08e iio: inv_sensors: convert to kernel types
5aad91c574c91e01b4e6ec5c2845f00401be1d1c iio: inv_sensors: better timestamp alignment when using watermark
caca9219d308775519105d36183be7956d32380d iio: inv_sensors: improve period measurement by using a longer delay
3d37a3aaceea763460d0daccfc45d78dde6873c6 iio: inv_sensors: prevent timestamps going back in time in transitions
f9a6a667745a722b58b97a232470dc2f4f3604c2 iio: inv_sensors: fix estimated value larger than interrupt timestamp
455e426ea820b05cd64c72790d6a6365cf1a49b5 iio: inv_sensors: do not compute period estimation when updating odr

--===============7148584474002231079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c8f5a7e201cb-a19adf77843a.txt

b4af9cbe1c6f703612640acc70a48a736ccfb8ee scsi: scsi_debug: Drain target cleanup before module exit
6a94895e0b888046d54bdea5dd8d92540f8e24d2 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
c30104e653979eec3bce9600e482210a18271908 9p: Enable symlink caching in page cache
bb9f792a0b636dbbe16a9cebcb482f6f74067d8d 9p: treat read return values of 0 as EOF
c900b5bfb0c11e12b78bfdaa183b1e7c6ba0067a 9p: Cache negative dentries for lookup performance
3929375933d2a27e0f5d824a12f57d745beca6bf 9p: Add mount option for negative dentry cache retention
03b03e611109d4b9ca113c765344b59589b8ecc5 9p: fix kernel-doc warning for enum p9_session_flags
5018a2c23526e36bcbb612e13954d1ff3c55e0e2 9p: fall back to the normal open path for non-regular files
5cc2965d2c8f2e606efcfd2367dce7d56aad6433 9p: do not store the create fid on special files
5d71bdbf0ecfcb39a1fc52292bfb15fd18b01231 wifi: ath10k: Stop unanswered temperature reads
53bd5d64b2e1a5238fb72dbcbbfcceee8de51c83 wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
30ed3c9c7538ff7b9bd147df43c75852fad91578 seg6: fix transport header for inner IPv4 with IP options
0ee7aa5f4af407d9db01456b71cecd402b072aa5 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
729b915359167314e877b1f0a950fbb38f2d20be gpio: omap: Propagate runtime PM failures in probe and request
ba81a6a852758032b2c34b2ebc6ce915ee00f4a3 bpf: Fix jited line info off by the CFI preamble
bafa5e2d121a9a5e16ce88edfce669db31e0782e btrfs: verity: propagate orphan insertion errors when enabling verity
2667f29cc3ae1407620d0e10f3589e049f373622 btrfs: fix fiemap merging compressed extents
24f4c9877d405b0362aa0fce9cfce13909e5b141 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
bfa6fe163b93905e548cef1b706f2d71e370d0e7 btrfs: zoned: fix double free of bitmaps on clone failure
feb7202f5abc711de44084bb514a3c2f1bb31fb0 bpf: Drop percpu_counter from the htab element count
eb0db15e1a71bee4fc82b95798d42a2053ed3aba net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
ab10efe5c367a581e9ce65dcb7969e836c0df044 net: ethernet: mtk_wed: fix reset condition for rx wdma
6323d97f7ccef01e6f80851e2172d92e665a1d33 net: ethernet: mtk_wed: free up rings during detach
df0fc6f61fb905cc82fcf03f947f93ebfeae0353 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
554e8b822243c9ed3c0745389205bcb13fb2d7e8 ptp: drain virtual clock sysfs operations before unregistering children
cfb2ec6606f91aeab4a82160e829c2f101d89260 ptp: unwind partially completed virtual clock creation
030f2ce3f93206be0aa76c2c85b68749cbccbda8 ptp: vclock: propagate physical clock sampling errors
2c0b4d294ff170bb6d583bdb2cd900a20c7caa34 ptp: vclock: serialize extended samples with counter updates
e4e96ec29dc54b5d11892a02e13449b8bc7e8b7a ptp: vclock: preserve missing hardware timestamps
df95dfc8cfae89ffb58a69de1aa329b53ef56ede net/smc: fix limit_smc_hs sysctl on big-endian architecture
80abc7fde19309060f67db77b853f317cd5e6dc7 scsi: target: Validate REGISTER AND MOVE TransportID length
1640c00fb0550125c71620f19b7f4352cf0a4f52 tipc: reject attaching bearer of different media to the same occupied device
95e02f359c1f7a5f5513f663801b3b718163ebcb net: ipa: Fix double free of the interrupt structure on config error
9f0852356797b50cdbd984738886936cba2ae5d1 ALSA: memalloc: Free the new pages when WC DMA mapping fails
85fb15d14df5298e84066486a3c15cbfa17b6f83 netfilter: nft_reject: prevent unbounded recursion in output hooks
16db7c304067be7d8c9dcbd547c1832eff8cf523 spi: pic32-sqi: fail transfer when the BD ring is exhausted
2e7946fd56239a8500af61c4420cc12da64b80ca bpf: Avoid changing callchain in bpf_get_stack_pe
fd877e7691b9432d3c6e1cd075ce35091098ed2c bpf: Clamp the trace length in __bpf_get_stack() again
f3a48d4088059b51cd46669d4cd1c3d241f3624a bpf: Avoid changing callchain in bpf_get_stackid_pe
ade4e6b78f2f7403e2bbcdb255822b1d5a29b179 bpf: Clamp the trace length before the skip test in stackid_init()
a76c978f51ba549cf39fbfb74748ef691519b63f bpf: Refuse to map an arena at address 0
4aa369318793b9ace8c148873d7697beec3a96a7 bpf: Refuse an arena mmap() longer than max_entries pages
df28b0e353544ee3418e94602ec3e891384de149 bpf: Remove the WARN from arena_get_unmapped_area()
8741e0a4f902c3f3e67a2489461879b592f09c36 bpf: Require prog fd or capability for cgroup detach
78845280e9a10bb87c3986221933cf0a51d814fa bpf, cgroup: Keep the skb network offset signed
117bfe73e8dd85b241770c7b746f107551a55b59 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
6a38dbbab1c61de3cca9866ea1aec8ddb1226148 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
d293574b075ddee5f8ee4b2d6e449419bcb98fd0 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
fd30203c373ba299b5f8bdcf6cb6b356634de724 bpf: Don't look for the SRH again in the End.BPF helpers
a83e7ffbb15f221580e132ab27f89de85a1de3ff bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
ab039ad90b688953428e45eb8e64bf147fa7d172 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
fd98d887b22e7061b1eb4bc7a66c0f1ac52ebcc7 bpf: Reset skb->cb after an lwt prog pushes an IP header
9c7fab86cd0d7af8e7780f4ead1af4d790fb8cdf bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
4a13da1c2a18ac5225fa4ea662462e87ea4cd806 bpf: Move the transport header with the moved headers
cb6512c6aa66829692f957eb14b4f94424df7fd6 bpf: Check the offset in bpf_skb_generic_{push,pop}()
fcf3c2eef8e7f3ea82a06eb923af9124dd51800e spi: Fix ACPI SPI resources using relative path
70d6c12e6e7436e351fad862073afdd056de1953 spi: acpi: only look up the IRQ of confirmed SPI devices
6ef70fb7517f06e64ce5feea30f39b847032e867 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
463b6ebfc8359a680a101d90231a44658e05fd53 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
6fbd063116f26381913f801a3048e2a680605b1d bnxt_en: Don't keep MSI-X vectors added before FW reserves them
09217bff3e4481890b3a9f2de589e2b053f9e123 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
44ba3a7501f74cb789b6b0b97331b2aa58194b46 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
cebdaa99e0f0b34bcd1a4657f41e0e373ee3979d ata: libata-sata: allow re-enabling NCQ with the same queue_depth
3363fb381a74aa30bd6aa1e547c00bf2b277b1a7 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
6feadb683ab048c2faff43ed0cc111c6c5c2e5b9 net: stmmac: take ownership of saved RX state at poll entry
b3d2cdaa2ee0751369fbb1aa99398b44dc0303b2 net: stmmac: drop split frames on AF_XDP zero-copy RX
01e6c3838785c6c5ac537084a436ccb7536610f1 net: stmmac: drop multi-buffer frames in XDP mode
9506b920cc9f77aa1fbf8b9caa139dcc6f7a45f9 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
0b5f80a2130aa226758bb5c9193864a80563036e net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
e3ce8e433e351a32cd5c82c27f5e423e494819af net: stmmac: fix XDP RX buffer DMA sync length
ed9cbdc00721e6c0d91ff890c0cba867324e0924 ata: libata-core: Check device support before querying power state
c1b4146e3e25eee136b74d746f5d3d543ed7c6df net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
fd22ab245295502269967819cb4f88480fbc5b4c drm/panel: visionox-r66451: Send the brightness value MSB first
0e876ad9a862edfaa7085c03a91d6c21d35cfbf8 drm/panel: visionox-r66451: Wait longer after the panel reset
5627d9e09ad91beb455c078311ba009207963fc1 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
f90fc3bac371b15d994a64fdea65e1a155c84336 sfc: ptp: serialize host and MC synchronization transactions
c34ce7dd5f28712f99185073f5b1fe4fb00a97a6 sfc: ptp: avoid racing PPS timestamp updates
27b4a8c6c05c4e8f29a02993f0388b980a65a2c0 virtio-spi: Fix virtio_spi_config kernel-doc
e620a47df29cb5cbb26b2ae0ccb2bc49eaa78d95 vdpa_sim: serialize IOTLB updates with dataplane access
fddb7f6dcf328d05fcaf6dcb78ba7fc8d13cfaa0 vdpa: invalidate DMA mappings before releasing memory
1f9d3f99c716cd13af603d45f722c6fc46d72e8e vhost-scsi: preserve event ordering
36fcd4b7c28c1ac1eeaa5394378cc40e664f8579 vhost-scsi: do not relock event vq mutex on send_evt fallback
8659be73099738c0251bb440b63d762a99d03511 vhost: fix dirty logging for in-order used ring entries
d6a650f8fc3e8197e9570b9a638db1e88c8ff79b virtio_pci: add missing newline to the pmcsr error message
5030c335eaea32c11349e204e5a11e9ed032227e vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
8fe3846862066ccd035512cefece202434974faa vhost: reject invalid IOTLB update permissions
a568332fde79238e112d774b2b057aad5ba71351 vhost-vdpa: drop the parent's vq callback before the call fd is released
11ed0f8745d515ebbc13ac99d6b940a0968235e7 virtio-blk: clamp max_segments to virtqueue ring size
8119293af6d0346ac0ce390857d25ebccb2bb3f5 vduse: avoid infinite loop when no affinity CPU is online
52c27c1172430f927467b0d4805d72c548ab2d6b virtio_blk: Reset device on probe error paths after DRIVER_OK
b13f2fb2581ffae86a4584b408cf2796208d6e47 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
2f90857b9aee729f1864eb16876e3d80da759452 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
e3b8657f534791111eb9ef6fb1aadc8c251cf80b gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
763514bf0915eebc2c1b2220397a3b3d38e5d069 net/iucv: take a private, writable frame before rewriting it in place
3cac1b5ea3f0eda63c5813bdfcfa2bbb88308c57 wifi: ath12k: generalize GI and LTF fixed rate functions
17b1491e3aa348e16a52ee5d877011ba4b5ddc7d wifi: ath12k: add EHT rate handling to existing set rate functions
55ccdd1a57d426f2d1b1c7e29eee3d51bedd6d94 wifi: ath12k: Add EHT MCS/NSS rates to Peer Assoc
b5cee47591bda2ee07367d3d2ee076840f237f3a wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
5cfdbc4c5f7d82512819a20f2a36e397e095d05f ASoC: meson: axg-fifo: request the irq with the clock enabled
d767f52c3ff39cadefdf5165e6fb04742871bf98 Bluetooth: hci_core: Initialize IRK before publication
ca757e1ef503a9f1d9294374d03b1a41542a1ab3 Bluetooth: hci_core: Initialize link key before publication
c5bdc097efca7e95a3d565af5775805af3f1282e Bluetooth: hci_core: Initialize LTK before publication
c4b1825a83835bb884f57da921e59b88e288e612 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
6cf7823dadab77edbfd06ece9a0d241c97e6f793 Bluetooth: btintel: fix buffer over-read in fw payload
a6070b73f2ece884ffacea292cfda4d56139108f Bluetooth: hci_event: Clear explicit connect state on LE connection
9d37f33993dd9eca5c01ad6639709c3d940ecd31 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
fe8ff56597acc6ca6e5d047a9c8459b10997cd52 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
62f850d461f72b334f5aa2aa12b17386440bbd7c Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
22710b59b82eb8b2ae629466297228327a006e43 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
c3553f9add7b40f446ee162e8ad794236f486cb3 Bluetooth: hci_sync: Protect resolving-list lookups
18927fe6504d720646789ce641a90c6c9fe06754 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
0d7eb26be90c7b08332aef9886b6854107169bc2 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
4862f2a152d9d55492850adeb90544ac642f2911 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
4edd7944843cdff04a5f1ce7128a326754a8469e Bluetooth: hci_core: Keep link-key filtering inside RCU
a7af3eba0ef44858fe06bfa559df717cb818c05a Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
4df50fe40962c1283d61c41ecc49ece1ad3496df Bluetooth: MGMT: Clear disabled connection parameters when loading none
62699e35544332c94c748726ed7e2d4dba4d8aac Bluetooth: hci_core: Initialize advertising RPA work only once
e6284c7bd6dfb324ad56c3213666b7e7a022344a Bluetooth: validate retained LE Create CIS command length
c3ef2505f847e26c0c4c1ce118fabd0e6666fa0c Bluetooth: validate retained LE Set CIG Parameters command length
e1fab0517b1c87081430f94ba3e088b17d4de91b Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
964f5f6019e84cfce60237f7da77d9be1ad893be selftests/mm: merge: keep the far mremap() targets in the carveout
e6f1f6694d10f2a5d5ed6e4ec6b6a0500f6b8c44 mctp i3c: Fix locking in an error path
34317943f8eb5b799e3f683635daa3519c6e7103 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
41575971d80bf3bd1b2803905879cfa5f390adae ksmbd: require NUL-terminated EA names
69d33e305678b0eddac674304ea13649df1e8e70 soreuseport: annotate data-races around reuse->socks[] and num_socks
f3102a05f7dbfcbb42fc190503c44de44ed0fb63 vhost-scsi: do not count PI bytes in the data length
08722eb70ac2619d837d262ee99cec4c5ad09793 xfrm: iptfs: fix skb leak on error in __input_process_payload()
8965ee2d70965ffffec555605688c8e580326a57 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
0d5bee1a20c1cfbb1e701051ac766b3d91737024 vhost-scsi: validate event queue descriptor direction
4975e6984bb5396c477e6e7bf120b2148212e1fc vhost-scsi: reject delayed virtqueue setup
8ab81b7f4e6d08b2ff47266c701b86f9f592f953 vhost: reject backend enable without a kick file
7bac017c67a63ea82c9a0805321a30120e1e30c8 vhost-vdpa: initialize state before publishing cdev
e5ec23b8bca0792819d3d7a6c56ed8f2307b2064 virtio_balloon: initialize wakeup_lock before virtqueues are set up
208b07a614f55e7999a8c8d9d8cf2003357ac040 vhost-scsi: fix page reference leak in misaligned I/O fallback
1de3c6913780a41e1a74992825852128d3a88433 ext2: only flush DIRSYNC directories on every change
591f89d17d521cee1288f88d44d7ebe3cb8b0723 printk: Avoid multiple unregistration in unregister_console_locked()
b3ca09a24cd6688a855db7db4818c1983f9bc4de block: convert nr_requests to unsigned int
0f12a9bb980a92cfb3112b907540511850d49dc9 blk-mq: add a new queue sysfs attribute async_depth
d1861ef983c80067d1324d1b6f1462606ff8e107 blk-mq: reset queue state on scheduler teardown
0019922bd885174e522ae191007527e0009699f8 virtio-blk: Fix zone append sector reporting in batched completion
856925a70d889e760a77a83e83f8d83f6d8041e7 block: partitions: reject GPT entries with starting_lba > ending_lba
0754db8207d5d04676413459ec56214ce07d1044 block: report the correct discard alignment in sysfs
c0346a72314c24f9440c16150c9de5ea460b536f zloop: fix the error code in the blk_mq_alloc_disk message
92b04cea90563aae164d24605df6099663a54496 zloop: reject mismatched conventional zone files on restore
e5adb9fb925da2497e617eac9c485446d85bf151 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
31edf5edc59fa8f525623ae92c8fc8a7b77b7415 null_blk: fix opening closed zones at the active zone limit
e48c8b3c40ee533f014c3322b1d509f50cc802cd null_blk: don't finish zones to set them read-only or offline
f388a1681c9d39eb296dba06f1dc0d39fd94b6d4 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
29a46accb3751823a5191d76325fe19d4804a2e3 nvmet: fix arbitration burst field mask
9be62c9b6a921df5b7ccb021aaf38e81e40bd8eb net: dsa: b53: Enable IGMP and MLD control packet CPU copies
f3eadbcf310072b6b1db7f6201f0b0eec896f550 net: ethernet: mediatek: preserve sibling PPE bindings
a3670d3e6501d7ae4139082dbbe9007368bcf127 nvmet-loop: do not alloc admin tag set during reset
82c5e6dd60e63302ca63e4eecb1da7fb7121aa93 nvme-loop: delete the controller if a reset fails
cad9cdc93e8f32c8cfe3c6e1da75c7198d1f9626 nvmet-tcp: ask for the TLS record type on every receive
f580d50fe8f62518c6c98e393bbb33cb28b36d82 nvme-auth: add NVME_AUTH_MAX_DIGEST_SIZE constant
a9409c7b4516be8973264141e7a3842aa59455ed nvme-auth: use proper argument types
888f387cc05513de414125a0af24ecc5d04cab76 nvme-auth: common: add KUnit tests for TLS key derivation
62cc8de5cd892d995e8d5523c0b022da7d5c2a9a nvme-auth: common: add HMAC helper functions
8e20b6f0f83109024237658b9d5de5419484240d nvme-auth: common: use crypto library in nvme_auth_augmented_challenge()
cd41a5ad58cbc0360228e7ca73f111bd06265750 nvme-auth: Hash DH shared secret to create session key
0d535f6a18a997bdfe75c44a8940b9f8f0299062 nvmet-auth: Do not print DH-HMAC-CHAP secrets
6c3a5fd7e95d5691bd3217dd1e940b7a45e1753d nvmet-auth: keep the old keys if the new ones fail
72fbb36df56a1ea4b02c66ed94e941f592b8ac52 nvmet-rdma: disconnect only established queues
a4e92e3234d5dddba3ac95752295812c6b22ec19 nvmet-tcp: limit the connections accepted per work run
5cd212ad73df2d1e25458c01d2e3ea468caa31d3 nvmet-rdma: take a device off the list last
621805de8e9a1b8d1c27bd5302cac4c1c5cf32a9 nvmet-rdma: queue the release work under the mutex
97989c8b03869e138bc87d85c64831739b8fde3c nvmet-rdma: disconnect a queue on device removal
d05a10d12e6f7360f8fa5c47dd4128783bc1a7f7 ASoC: rockchip_i2s: select REGMAP_MMIO
fb58d37a1301cd40994683d1039bc2353343d88b ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
c373bea53432ff8bdbfdd4f49c98aeed17821f71 ASoC: rockchip_pdm: select REGMAP_MMIO
d3ae32c532ad8e46dbae8095076ac9910d1072ee ASoC: rockchip_sai: select REGMAP_MMIO
ebf68a86e8102f2215cda707fb98dd7cc48a6f95 ASoC: rockchip: spdif: Add support for set mclk rate
610dee33f2055f5c76407d39721db7cf48401b13 ASoC: rockchip: spdif: Add support for format S32_LE
32231bd0ec8ae016cc76f4f3907acd6b40cd6846 ASoC: rockchip: spdif: Fill IEC958 CS info per params
60ff0c2f6e44b90c54e02b8e75dccddd06707160 ASoC: rockchip_spdif: select REGMAP_MMIO
70f38071ee5f43af76a28702153306d40236ce53 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
e07a3c641c32a5b6b4f6c54a7ef1b957497ef645 isofs: handle Rock Ridge long-form dates before 1900
ea59b581927bd42f2abb518a3940e22a2c90b3ff tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
44c4464efe22b8e44da5f2ecdab693f263bca33a cpufreq: Hold the policy write lock when changing boost state
0ad5e6e23a81685875056912bb62c1bbaf78cee1 net: skbuff: reject zero MPLS TTL before decrementing
69f8dbf77240ac8da4043ada6305a0ac9181adf2 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
a2f3b8c1f4cd0f1f2f1279190bc443dfb3a17306 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
c9c61f49ee45c9e3688c2e321c2debef0b434100 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
4b2474c9a6b6cfce96674fa115cf37a566aace21 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
2e52ebe5d33de103770a399e56dbf90f25ccd364 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
d6143d7e2eb07e9df48faa0eb5feca6d512e43ff ACPI: scan: Print the offline failure message in acpi_bus_offline()
6aebcb9cb870ef79b5cd14408a334fd30f8f1009 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
cb99c0e89d378eccc242d5c5f3271b436035c5cc ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
f7e0cc839cba9a080eb8c21273dc83984236da62 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
d8008fbcbcf212120fc3116f2ecac71c5420a2b6 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
63fa3289a99e8e01a582ccc0508f9ef6409e9a7d Bluetooth: qca: Disable SoC debug logging for WCN3950
e18919fa32f37c4888c2e847d0fc532beff05290 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
0818aebcc8936995efa69271f8cfbf5e16c67dea net: dsa: b53: restore the NSP IMP port 2 Gbps mode
ff9882a0e96c71b503124a72d71acbe20b9d53f6 Bluetooth: Fix not updating of hdev->commands[] after reset
ef6d9d7b2cdcf5c080bdaa5dafcebb12246f9fc5 spi: cadence-quadspi: Fix race between DMA completion and transfer start
25e90d318a20bf8bbedf49a261b8476dce3358b4 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
f3de518d5b8153e79b983df2c3ba32f905f38ada drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
b8bd3a655a29620246f02aa3c4df7b33a510635b ALSA: hda/core: Stop capability walk on empty capability header
6bcea3c343df6c78c223ffdede748c449b3ef92d ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
e63f1615c2d7ccbd0454b4d900bf18303b9f917f net: 8139cp: keep Rx masked while NAPI is scheduled
7d577d3c6ddff15707b42671e82c78cf3da1d546 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
bb70ed0ea1d94acd25a82545ea227c9c525d1d96 ip6mr: Serialize multicast router socket ownership
ab37d938e793a7163a4ff91461a56116da3a7d7b net: ethtool: add netif_get_link_ksettings() for correct ops-locked use
d9909aa91520c2e38cf7ca4616e181790e89d2e2 net: bonding: don't recurse on the slave's netdev ops lock
24aa17ccaf4b6591898631de0d95f90b1557bb63 bonding: fix missing down path on speed/duplex failure after FAIL->UP
1668ce4adadc10db6731c372fa5a2aa02493cfa9 net: stmmac: set XDP metadata length on the page_pool RX path
b249d5000232d9ec5f0518f977214733a995f119 net: bridge: disable MRP ports before the FDB flush in del_nbp()
f43f9f8e701b51358febe8edda5eaf21555ebd3a tcp: initialize send sequence numbers before deferring TFO
2edaff79ca7a36f9c72261d5b2299aa61131ebb7 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
6985e0bc6fd945738708eb7a96d99e6a29319e05 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
2a808272e13ab975a9cbaa1b29113dbb006e34c4 netfilter: x_tables: check target name before accessing verdict
6bf6ed375d59b7c4572ef1d7af4a241628ddfa83 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
69a6d59d26d0aac5fdee55d7690d4bd77ab71086 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
a97c20dfed4a6e24122eb7683ab2e4c6edcab33d netfilter: nat: zero newrange before filling it in
ef7cbc2bc804e8fc53bebce6cd3fea5072ef7afc gpio: regmap: Support sparsed fixed direction
abd2103629e29bc7078b0df562f2cf51e438482d gpio: regmap: free the irqchip if adding the irq domain fails
34a7d733b342ea94e54579f8ff0116e47b23c772 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
56cd922382a9932d361758090c864766cb87f666 MIPS: Avoid dead code/data elimination when using recordmcount
c70b38dd70664815b3dacf72d51d150a163d04c1 MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
ae0f3877db0992f1faf6d407a18fc09cd1a95afc MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
3dd01bc3813e3518f44a09ba0d62d8394625c10b MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
08c493fa6a8e54db2dc05e158db1a0640bba3f52 MIPS: SB1250: Validate and update IRQ affinity
f2b69adf1fd886d69ef68c381443a4b9210c384d initrd: flush deferred fput() before mounting root
a0e18b76acd3afb16ed6c3faecc09f1380ea23b0 iov_iter: take an unsigned long segment count in import_iovec()
2175301086255ec7c31b78f85a3e7811e59767e9 vfs: preserve subsecond timestamps at filesystem time limits
0a7c8c4497aa5dd5b8b0a0fa2c4ca15fb443b33a statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
4cf5752c0e1e044bdd6b4733d28843796bf62604 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
f835cd71491d77c5ae0789a5ae923a03cb7f9df6 perf: Add perf_event_attr::config4
9de90508435d5a2dca1df00d52ce9c1a728f50f9 perf: Add APIs to create/release mediated guest vPMUs
56c1d5488da5c1b6780407b134b3e37a9609e44c perf: Eliminate duplicate arch-specific function definitions
7403f73cdfa7269a4d35c3a9910374ccc784dadc perf: Move and enhance has_extended_regs() for arch-specific use
bbac1e2d94870a3a60205d5f0ab4d053ddd15a03 perf: Add sampling support for SIMD registers
04fc63e6e58da77a841a1360a5900cb859acfdd6 perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
ace6867f257d8964a31acbe2574961336bf0ea24 sched/pelt: Fix u32 truncation of the PELT period count
fe782401d66b4cd531ecb215a2aa0b9650ef9849 sched/topology: Balance cluster static-key updates
ea0297f1c9e03758bffec1e322e276aba113d35f tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
363334dc04550d172c1b664dd40c9031475e1214 x86/kcfi: Don't emit KCFI_REFERENCE() in modules
2da88371e008d7db0a94f8596e669b73ab06d51a net/mlx5e: TC, Fix double free of branch in failure
59b76eaea2e61c8526c4c07731e7fd45eea79bf0 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
d0324cee8c22e8c498af0224b64f76026420cefa locking/osq: Fix unlink queue corruption
2c1cdbc03501b674991025f7d50c98624eeedf0b perf/x86/amd/uncore: Avoid context migration from non-owners
7dc002ae8066719051e0b39cad5ddeaf9694fb7c perf: Fix racy update of cpc->hrtimer_interval
baa8b1fa6945d53228728448e4f94b4203971e9b iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
a86cb3e4b00a4d595414640c0d328f36e28f8d39 cpufreq: Return -EOPNOTSUPP if no policy supports boost
325bf7a8e06a45828867d74c03191e449711e3cc cpufreq: Preserve global boost state on failed updates
61af37b79e907009000730fa73975c5b911fc247 cpufreq: Serialize global boost updates
5844a5c34e2dc2c70e913f6e1927049172df9fe1 Bluetooth: reject invalid LE supervision timeout relationships
7a2f67e570940a3d6241463885470123cc70900d net/mlx5e: IPoIB, Fix QPN lookup race
a91eb8d4b85221279d06362c7c0a25c620381b76 netlink: Do not call the unbind callback with the table locked
3125f410ed9dbc6e1325da577219927f0d100e3f net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
a96cd57aa6082b956e33b8c9f20ebc899ebfdced calipso: do not charge request socket options to the listener
fc134ba861322bbb317b5d07a8141e0a820bd086 ipv6: Check the Home Address option again before its address is used
7aabca0a6ef7d4f95a04dfe189eddbb011943382 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
5531adfcd68a0d430a9754d1534afb7b07e5bd27 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
f973a9baa4ef5aea9ba156ccda147b4f29d3c344 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
5fd41670f114be11bd3d4d342070d1c4fd0be1ff ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
a15f8783484501d0494a9c05a079ed8ff1bc6a36 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
762e138028c649d34619b262b99cdc2b20d4723d ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
b864f00d6fc681d9a72fcdc05f69a32be28b7e5d ata: libata-scsi: set the field pointer when rejecting CDL
035ca9b5fe5b48acf152d7d68a939e3843f4cae2 tracing/probes: bound symstr stores to reserved length
8f41ad92a911179e17535892823e011edb051ea8 liveupdate: kho: move to kernel/liveupdate
9ee0da43a615e9b0f7e2cf485f22e6fc1a5ccadc kho: check fdt_phys in is_kho_boot()
c462d6062e353c0e17618a0bd2bdaf01a178533f drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
a5a0e3e4adeb316bf5dd369dc2087d21438ee176 drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
0efe21050013c124caf43522cf240a94b67d4dcd drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
49b18be05b884058a99e467f4b217fd0b825747e drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
7e4a373c57ae35bd8de613dfc0de17d67d29c7e1 drm/xe/xe_survivability: Redesign survivability mode
c7870e401e7fbc4ad6e7bb8d5f69bd9e37d450c2 drm/xe/xe_survivability: Simplify runtime survivability error handling
0314e1d86704086d6f8842771ec22d94804f39b8 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
d66150ff9f1a2565aad9b138e7c0815815c975e5 drm/xe: Rebind BOs evicted before the first LR queue
06d48c4e1da6020f4ad539e388bba724dd959cb6 drm/xe: Toggle the D3Cold enable flag at runtime resume
3776953d2ac7d8f4d95202761ac74374e458bd02 drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
e7f84407eac345bd59fc495df72272f0b6543eba gpiolib: fix GPIO descriptor leak in gpiod_get_array()
5723518b23fd49039c595a8e49597b6db44596a3 gpiolib: fix fast-path cancellation in gpiod_get_array()
4d27244904decc646158df2a4c4053e5d4433401 gpiolib: of: return -ENOENT from of_gpio_count() stub
7e0a50d25474b3cae1b9124245b8f0d5fc43a337 ASoC: soc-core: copy the DAI link names into the card
9f35d37aa563a9c68cc58f32477297d866ad477d ASoC: qcom: sdw: remove redundant code
ac694ffa9fbef24dffb0afb79b267cf0f596fcfd ASoC: dt-bindings: qcom: add LPASS LPI MI2S dai ids
d46dd6a723f4d20fd299ae620dcc47f6b9efd71d ASoC: qcom: common: validate cpu dai id during parsing
c5c2aaed53061c8fb2e080b04c4a96e9f32d5070 ASoC: qcom: common: add DAI-node TDM slot helpers
6965449ff61ef5d1788dc1e34da783aba0ace2f2 ASoC: qcom: common: Add generic headset jack helpers
d6de9c641c7fc327fe55a247043024749a7c421b ASoC: qcom: x1e80100: recreate the headset jack on card rebind
603a034756fd860e7b5491cad88814be559224f1 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
0b4a208432591d75e48af39dab3613838270b26e ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
324ef00d8beeee29ccb4d57ff8fd878b24c19405 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
e1761e9279bb12a1b8e860af836e969454a97a3f btrfs: zoned: only change active zone counter on successful (de)activation
783c6e8b8a7d90fc0adde3d3bbfd37c6acafe2a0 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
7bc4cb09416dddbbdddaaa6bae2c27b9aded70ec btrfs: zoned: requeue block group if zone reset bails out
6cc83df8ee41a478da33dcd78c84315822b0faae btrfs: zoned: don't wait for ordered extents in do_zone_finish()
20a05d1ac57456cec1b7ef9ae75077d84ebf2869 btrfs: zoned: fix lockdep splat on mount
3c3be02eadcb1962c3bed438b609e4ee8e38b4c6 btrfs: zstd: prevent leak of workspace below maximum level
adfd03099b964e87f0888365c5c21385330915ca btrfs: handle zero num_stripes in btrfs_chunk_item_size()
710c2205b4bdcd39ffa296bf0075be7f674e431b tcp: try to avoid safer when ACKs are thinned
ca95a61738c7a75cbb968bc8c5dabec8a5245e37 tcp: move tp->delivered and tp->delivered_ce to tcp_sock_write_tx group
3d6457ef154323060acce6ebd0b08428a3f52019 tcp: move tp->segs_in and tp->segs_out to tcp_sock_write_txrx group
b9eedd2d44fc3e12a7b8a8dcbd6977c54d21815f tcp: move tp->first_tx_mstamp and tp->delivered_mstamp to tcp_sock_write_tx
ff9b8d05d3ec38eb3dbfe40c086f690af74d87dd tcp: move tp->bytes_acked to tcp_sock_write_tx group
4d1515ca14fa990d9b9478c41982762785eaf89b tcp: rate limit receive queue collapsing
69be9e991cf21e9a91261f1fbb48d4dafc47ed49 NFSv4.1: retain MDS I/O until both thresholds are met
6ebaaa8c20a056ff2f0a461193c07abdca446529 NFS: honor UTIME_NOW atime with explicit mtime
f4745ca97f42de1d1d7a5ae9c973d99311e2dc0a nfs: fix utimensat() for atime with delegated timestamps
dfb48fc732e6ce908c592c844df54335a8a3069e NFS: update ctime for atime-only UTIME_NOW requests
9a89a9a81ccf06f90b7ba756075a7a38a76f203c NFS: Fix inverted cross-directory rename check
a1704530c64f4c656f303f4dc5369784a8fd87c8 NFS: restore directory index when resuming readdir
6025329363950e7d787dfdaa6adf2ecd1979fc0c SUNRPC: wake poll waiters when an empty pipe is unlinked
6b1bc63aff60b844b18bc6b2502afb07ed87f739 SUNRPC: preserve fatal network errors during RPC binding
acaeb6db345ef8552e01ca27dc372532a7d3cb30 SUNRPC: preserve timeout policy when cloning clients
3c0dfd9878ea5a06c6ebc7fd3e6a03b2c251d176 SUNRPC: preserve transport security policy when cloning clients
47cf63214b39e40e55a6866150fef93dedcfabc8 SUNRPC: Balance switch queue length on transport removal
094f11d28f838119a93bf9ac2fd0e5380032e596 SUNRPC: Balance queue accounting when relocating a task
898653b6b4e00c07b95ccaf1dd68e0d2bbda465f NFS/localio: hold the client across an asynchronous LOCALIO probe
c31c6ec14277c160c40059422f89db62efe2bd50 ublk: publish a new device by its id only once it is set up
4bd47d6b020bc2a7823c2700fef145898c70b48a net: skbuff: preserve fclone lifetime when freeing stolen heads
5dba4d2577f11145d6ac681a1d44c6458a613257 xsk: fix list corruption in xsk_buff_add_frag()
e38b43463c7d95cfb00a82c995d78959a4152152 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
fb80b0e4d1b619d74e26d37e896a16accde34180 ice: xsk: fix leaking Rx buffers in multi-buffer path
ae011dd6b55e94d7fe187ff3736003fa025720b5 ice: xsk: do not free in-flight frags on XDP_TX completion
5c5a4f39ab0785604ccf662d97381725957b5064 libeth: xsk: do not free in-flight frags on XDP_TX completion
f02f3eb0332b0abc0ffbb094521deab9252d34fa i40e: xsk: fix multi-buffer XDP_PASS skb construction
795ee0c0c308d2516aa6d2eed2bafd2457e8bc4b ice: xsk: free stashed Rx frame when cleaning the ring
afff26f849ed2a44440fddbf68fbac607a82d6fb idpf: free stashed XSk Rx frame when releasing the queue
853bdb1944751b84b0dae3512845c9e7915f2dec net: usb: lan78xx: resume phylink on non-reset USB resume
132a9c0b567ef103d5b71b26699b9aaddba96fdf net: raw: fix ICMP unreachable sent when receive queue is full
6fbf27a9e79442c462aa7526cbe0dc15c249807f spi: virtio: move teardown to .remove()
373dd0bf91d6c91701a0ec7770a5fbdce8b49905 af_unix: Convert unsigned long to u64 for GC.
b3e477b35eb27919aa7be868d1f2e28fd7314bbe af_unix: Remove gc_in_progress check in unix_peek_fpl().
2433cfaed8331328b7b988eef97d6737c7b1ba38 net/mlx5: Bridge, fix bogus MDB offload errors
f453c0c3af189aa3d47ca281c1756139275209a5 ipv6: ignore link state in gateway check
2e9503b266f722372e7b63af64570f0831296e68 team: Add matching error label for failed action
cfe71d399b38d304c9f7b0d698720142d7dc7cf2 team: fix promisc/allmulti leak in team_port_add error path
54489f715d3c0701c3133bb31f67ab69c26ee7d3 net/mlx5: Use only loaded devices for PTP clock operations
48c991b5edf77b22c4dc8232f65678634ae65a74 net/mlx5: Lag, free steering resources on LAG destroy failure
71a64425ecd05daae74808d5cac8e16bf22997ea net: protect negative destination advice with RCU
be9d732d2179c9892cd9008152414dacbf1d565d net: require a full socket in sock_confirm_neigh()
ea75b9e324616179093c4fcc7e0784ffc023fe2e ipvlan: make outbound skb headers writable
81535656b55e5e386dab3e7b9365b9972437cdba wifi: mac80211: mesh: don't linearize SKBs unnecessarily
2fbb6a91333590dd9994edf54b8815c6ad6d9676 wifi: mac80211: abort chanswitch when leaving an IBSS
efea899d2a6b81df969fe1edc29c03687eb36221 net: fix mac_len of skbs copied by generic XDP
d99308de57b4111fe4014fd157c3b19222cb1958 ovl: release the upperdir/workdir in-use locks before the umount sync
0b6ebd66647cd3a09365ecc9ccdcd76288bd98fe bonding: fix slave_cnt leak on XDP enslave failure
e70d15466d5c2f1343e4e247bb005d6bb8512797 tun: delete the flow entries of the moved queue on detach
f4d6c06c1e7d75dd38cf807486be660b46bccc29 fbnic: Rename PCS IRQ to MAC IRQ as it is actually a MAC interrupt
30fa91e4ce1824688268f5f0a9f3cce3979f577d fbnic: Add logic to track PMD state via MAC/PCS signals
d5d389c43d4bb927636e73344a5eaa01c2bb3449 fbnic: Fix service task races with ndo_stop and PM suspend
7dcdc3618dd5ed04d78f83ed1775d9135a2704eb fbnic: Disable PTP completions during the Tx force-flush
50be5e35788d9df1e0ab0406b94eb75b56af3020 fbnic: Suspend phylink after taking the datapath down in ndo_stop
217a58de38f3ffc6a5cba3ad898b703ca17ce831 fbnic: Wait for the outbound flush to complete on mailbox teardown
ec9cbfcf2229842dccda3fcd7e20341985355314 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
b06b1a1b737a6fa2e5d4624e053978f5778a8b24 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
69abe23340c27f4a507c2703b3c2202c69c674cb dpll: notify about a reference sync pair only if it was added
4a8e820aea27f4100954479787293ff2622307c5 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
0ab6be21745117fdbd10b1d21ebd8b99fc89c969 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
d8952178f3b1cdfe7890e02014d30414427dc4f4 net: skbuff: uncharge trimmed zerocopy frags on error
bebfa077b3f86ae197fb27516a9ab7f985a8a65e net/mlx5e: Release IPsec root table reference on RX setup failure
44fb67db67faf448eead708bf5b2ed367656f277 net/mlx5e: Fix ipsec core device access during profile changes
e9f2cc9996048f3edca7a859bb912c250e99247e net/mlx5e: Serialize TC and IPsec offload exclusion counters
f38785b3e252b26571191e2e5005d4f2ceea62a1 fou: gue: check IP version of held packets for direct IP encapsulation
418148e7c9944c8a7a5d05fba300fd58f20784e3 tcp: Do not allow buggy transitions between ehash and lhash2.
69a6f1156f8642ecf8fcac28a42a3e0ea17bd8cf tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
f3d5b5f9d8105be673d20a4d74986837314ae91f udp: do not use a cross-family sk_rx_dst in early demux
b0453b4a0e7fb80cf6f4a36aa13ff47b00b72e5b net: gro: compare skb->protocol in gro_list_prepare()
8faf47eb2cb1e59d70fc9d01e665f0dbe0c65bc0 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
625e0fce9e294b42fb1fd2c0a3f556a838654bd1 udp: check frag_list IP family before using skb_segment_list()
b5cb9e7ad9194d67252b36d123bf89a7184251b4 drm/bridge: sii902x: validate I2S data lane values
814a1b75be033719132e01a63efe6718dc2ed879 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
68c5d81dc66395f5b5f9e29d707f70f75ee86e11 ASoC: max98090: keep the MIC boost across mic input power-up
d52a3d34b79846e0c091b12f7857df40301000af tcp: Drop any segments if DEFER_CONNECT is set.
a2d0b291b058cde6e7200f68aec020c7709f695b amt: tear down every amt device on an unregistering lower
f264dff3e9e86a817c1e55f08accde4139837be0 net: ena: Keep the RX buffer mapped if skb allocation fails
3703e6fa466657c30d18870801d3fc106786dde8 net: ena: avoid RX copybreak for multi-descriptor packets
bf1f14289137884f1591b2c23428c5f0cfd39781 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
3170456aee7e89c5386f5ca57e233f5756f9b34e tls: fix async encryption race on weakly ordered architectures
720aa41d1012100589876875d516ffdd14f8e060 net/mlx5: HWS, fix flow meter release on FTE update
e941c72a0d50422f9e7342286cefffa983d35cb6 drm/xe/xe3: Add support for graphics IP versions 30.04 & 30.05
be5cb3b6afdddc30ade46276267edd092d3fa83a drm/xe/guc: Eliminate RPe caching for SLPC parameter handling
86a6985382d94ce4d0839a2c5d5e8448c77f5780 drm/xe/forcewake: Add scope-based cleanup for forcewake
3396327aa9c23918bac98399bece642363573bae drm/xe/guc_pc: Use scope-based cleanup
8c851e2df44f003315cf93bd6f6ddf9cdc282733 drm/xe: Decouple GuC RC code from xe_guc_pc
28b43253c1f8a22c3146341b313cd91d36d52c84 drm/xe: Add a wrapper for SLPC set/unset params
05f5d5dbb918627e9c10d5eb6a8ee794c463b54e drm/xe/pvc: Drop pre-prod workarounds
1a980da039b5bf13ac631cb65f20ee317e9447b8 drm/xe/wa_oob: Consolidate some OOB rules
382954a4c17ba99926f0c7cb20ade859a38cf2de drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
edb4a66566c7bf7e883e2f1f230ff6bf7d236e7e igmp: use the joined device when leaving a multicast group
56c5de2b1ef2de168fa853a5e461dd23443492c5 udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
dfad36ecf776e5f79bf5e9005dda657133bd8398 net/mlx5: Lag, Return error when enabling MPESW without LAG support
f46f1df7cd5134dc4b4ea989655143953021e78f net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
a07f9d86f48e670b65c8518913aaa0620311c487 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
6596c1fa70e9270747d9eca9bac7e5bb4de64593 net: scm: move scm_detach_fds() from common path to scm_recv_unix()
586c20adc427da3dabbe394186d042ce9f502d02 net: af_unix: useful handling of LSM denials on SCM_RIGHTS
09e4374f7c0ef903e00f579ab946f6b695b361cd af_unix: Inherit SO_INQ in unix_stream_connect()
e38ebb80abcb311ca11ffbe59bdac77fafbadfa1 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
26764791b1bb536438a6fb11ab65ac9c5e78c3f9 net: usb: cdc_ncm: don't underflow the NDP room check
8484a678e5c6bf2ece968bdb2543eb916b9a02c6 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
32daf50ad521b2b607d751b660957f0e720d7dd2 net: phy: c45: select BASE-T1 type for the forced speed
010369119f0c1d8725238b70331bc40ddcbf8e96 selftests: tls: Skip the zero_len tests when TLS is unavailable
1fab23bb79cbd9d07700ed9a2ddeff6e1d7c0ddb nsh: limit recursion in nsh_gso_segment()
32ff9174eb91d8a56c9bedb31d776e4025105a20 tracing: skip boot kprobe setup when no events were requested
2cec2adfa0a867585a952235ca4270a739a0a85c docs, kprobes: Fix bracket
260deef54cf5d38ee439d96c6ee99607b040ef1e KEYS: do not let an unmatched key decide the search result
2d410e15acf92e2553678af42b7e785aec2f784f ALSA: aw2-alsa: select SND_PCM
8b0ab29e4ba6071dd0661441704fd0ff71f2bc39 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
f6b7b3997f12e23c5505b823c6297d276e230e47 s390/zcrypt: Make apfs a real unsigned int field
733ea950820248b2d6637e41af9a32016dae222c s390/zcrypt: Fix and improve zcrypt reply message verification checks
d354ec74d10964ac94ea1e2aece12331c89f4e3e s390/zcrypt: Explicitly use a card variable in _zcrypt_send_cprb
bc1f8a12a288bda60726c6b14421e6d3f7ad4696 s390/zcrypt: Guard domain index uses against speculative bypass
df96c8565c8b2bd915cf53fd01dd3ab294a28ff1 mm: khugepaged: fix folio is used after pte_unmap_unlock()
6214d89b9a51daf7bf4116c885c670acd77951e0 NFSD: Destroy a recalled delegation the client does not hold
e33330b8dcb0e0ae7c527bcd817a6369be6c1319 media: rc: Replace open coded krealloc() for keymap
3d0c1cf01dd32d31ab92a629d1e62f47d9ccb963 media: rc: Add missing locking for keymap
807b9d4adb2d823fb3f475936c8c0120c79b7ed8 powerpc/bpf: fix alignment of long branch trampoline address
b1e8a2c54af739cbbe6f29e752f6d6592d739618 misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
a86005a4d0527f3d51f513b1fcab3a66840a998a ublk: let STOP_DEV cancel the server's commands before its release
28384fb525265e999869211eca4193f1dfcf42a3 drm/amd/pm: preserve committed OD features for SMU 13.0.0/13.0.7
78986b69b987e24668c33ed5f7eae94a3e115351 inet: frags: prevent acceptance of partially authenticated reassembly
718dc0eb70370415834ac86a52973a3b9ff67db3 drm/i915/display: Disable pipe joiner on WCL
9d2a5e46875119206a754b43a61d33046e68c062 can: skb: make echo skb freeing safe in any IRQ context
bd89008d0c1b25fe47048c6be3338b91785060bf mm/userfaultfd: wake all waiters on unregister
602d5513ad9da7e885488a91482d1606ac5e2c0d mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
423699514c741e40ff4edc0fa69a4a2161b4a09e nvme-tcp: Validate the queue state under the queue lock in the address attribute
56a922e7b579ccaf092c82c8a6b435a366f665bf nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
21828e0f94f77e0d5562b89f06954b26d70f7757 drm/panthor: Revisit reqs_lock handling in flush/reset paths
df79659dbeb2d514ad9716b5a490aecf4593423e cxl/test: Map mock device nodes to an online node
0d437742fca1aa4c312b78ec93ade3386116642a accel/amdxdna: Fix unexpected wait when flushing notifier_wq
dbe7e0fc7937862a01770b6d6b7b69487b16ef40 fuse: don't bump attr_version for async direct read completion
9386064247514a5c1a6d282b3a2fe2bf12ff512c ACPI: APEI: GHES: Validate memory error section length before payload access
9cfe424e8df4b5c6615a25a9ac73e42199f261d9 perf thread: Fix live-session detection in thread__e_machine()
42f33dcef4e665e48a3d0d15b9609a58d01dbe7f dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
f4b49f73d1b324287770cce605005dc525621f08 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
d3a45f71ca35bd8184498421784ca80b11c30a80 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
3c13e2d17cb65be1de29730b4c4853cfd464333b wifi: ath12k: preserve PPDU state across monitor status buffers
c96714c5271777a21d68266a4d6769dceb0ad3e0 sit: charge ip_tunnel_prl_entry allocations to memcg
d57b71d445dd2dc758ae76fada6e0e4802b07b94 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
5baba5809e2264cd66f807ecf03fdcf1bf689f5f ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
cf257854629040eed3a8c4e93a858e3d0ec7c82c accel/amdxdna: Fix unsafe use of handle_mm_fault()
5f0fed82b0eeeecf3db06280e2bcb3fdb273a302 phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
a09300d1a4c4a7bc47439ca2a7ea34934610cdae accel/amdxdna: Fix race between unmap and free BO
9ba07561a8990c0aa542bc9e5daaeca54158e859 cxl/cdat: Fix uninitialized stack use in bandwidth gathering
461d81551cd14f9fba9828fe74d179ea8587c1f6 cxl/region: Unregister the pmem region when the bridge is unbound
2ff55fdffb102751e9aca9ec359227643f7ce23f thermal/drivers/airoha: Request the EN7581 IRQ after zone registration
3d6ba5e972bec9718fb4d40b5295f3601a046180 perf dso: Separate libbfd and cmd addr2line caches to fix confusion
48fd54db41ddb85d2b6d6978267d5c1f9620a6bd drm/connector: hdmi: Handle reset() state allocation failure
57a93f317b2e0046476d16e925a1d7f93f1d7607 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
dffd24d2c5e34ec4dfd50697eb0bd03344981326 wifi: rtl8xxxu: unwind incomplete receive startup
18b7bccc5efeceae61155910c3dd4c2028c29d0b wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
d7fcf515e8fc66acce90586be0db4587037f9e1b crypto: qat - hold cfg->lock when accessing config sections
3361694f246d00b2abc5f5f3dd67cd53eaa4ac6e serial: 8250: export and rename wait_for_xmitr()
63f5a28a485cb93844dbd5887139d405576431f1 serial: 8250_mid: wait for LSR tx empty before setting termios
aa7f019b1081f8de2f328e584af4a1b09ffb3c1f bpf: Keep target extended until its last freplace link detaches
4a430c31842185ede58fe73cc5a518c1b83f03c0 mfd: cs42l43: Move cancel_work_sync() into remove
6ac2b728c0e4b85f75b180e15c150ee1fe5203bb accel/amdxdna: Preallocate hardware context schedulers
254ee26c82179b04106501fa8023215fbc799b03 bpf: Check fastcall stack contract once for all stack accesses
8e6ae04d05bed9e03f3f542fa39e4b82b2442e27 bpf: Look at frame 0 when telling async callback entries apart
7d2d7f98efcee05338f2b1569ac7b51f329a7be9 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
ddec29aa9aa90d28b5533a81005b4fc4bd903a39 bpf, x86: Fix timed may_goto with private stack
9be2c6a68ed89d91f8a6a4e645e69be1d28003ac bpf: Adjust pc-relative insn copied into its own patch
8a169b5989e011197cc9d6fd0c025fa2bff316b3 bpf: Fix overflow of jump offset in may_goto expansion
44c3bc97284b73a8da37f31a0ffaa0ae9cc720da bpf: Don't converge a loop on an iterator that was created anew
feb0f25799faa4d24fb6019c89ac541eb757b4a3 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
9898d6725d6d0a7e961eb783deb0a040fd4817c9 bpf: Fix uninit read for helper mem args on partially spilled slots
e5ad99e59003f96b65fbf7e1a9381d474a29e29f fuse: zero the correct range on a short read reply
68994c737ac045859e67ffdc1b342050487746b4 platform/x86/intel/pmt: complete pcidev to device update
0bb84568a22524b4cda2202c8b59137579047a71 perf machine: Add session back pointer to fix out of bounds read
1458ea031f3f77456a28a60827a1cada33902dde arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
a01f4b286ae31ad7b246a7a13eb276e727427bba wifi: ath12k: fix skb leak on paddr mismatch in wifi7 mon RX pop
db2daa7c948347bb2401b86c3e637cb4742a570d wifi: ath12k: free pending MSDUs on duplicate mon link descriptor
1746fef83004ed3b11152f7a79f172071c0fd126 wifi: ath12k: fix stale tail_msdu pointer returned from mpdu_pop
0af1d627701e1fcf4b4b73a29dc2ffc0a89696bc wifi: ath12k: place dp_mon_mpdu on stack in mon dst reap loop
0a03e4a4e8821035e7b40eb45c2143c3a930ee47 wifi: ath12k: fix skb leak on monitor PPDU ID wraparound
4a0545d1c5cdbe411f81961168e437a101490f03 wifi: ath12k: fix out-of-bounds access on TX stats arrays
37b56ce8a2375f9ebb8601af0ae777a3190e59a3 ACPI: PCC: Free channel on OpRegion deactivation
eb53de666af4564c6f42b963811b5427c95502b6 arm64: dts: qcom: lemans-evk: fix SerDes PHY regulator supplies
b5916789f475d84637e8cef80393b52c04b43f56 bpf: Rebase the exception callback subprog when dead subprogs are removed
4218911a2d949305e2e40fa886ac373534f79d85 tools/nolibc: fix readdir_r() with 64-bit directory offsets
9724d678bcb46ee2a347bfc27f45f89a89cf7004 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
9edd58ba0d1a27d7d4d3885c2b05e30c37195a1d RDMA/mlx5: Set QP event handler before firmware QPC insertion
2f1905ca46e509c90dd29f6628d1d1b087aee7a2 RDMA/bnxt_re: Serialize dcb_wq access against async notifier
499b23f17551b491eed6dd640ff9038c4bdc3cd1 powerpc/bpf: Move out dummy_tramp_addr after Long branch stub
bc3af6b09ed9f7722b7d63362cfbb9de10400057 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
bf7f587d8a658df2eaf2ff53a590c216daf577c5 perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
4cb2febdb2785d8fc14250a2810c5c02c4d3b6ac ALSA: usb-audio: Fix UAC2 mixer unit request handling
63ede2bb8d1539deeb6163c55dd23df3406db9e9 serial: 8250_mid: Add missing module namespace import for SERIAL_8250
661ea25123fa84cd954e07e20a821e210894e900 mm/memory_hotplug: fix missing rollback in __add_pages()
f0ad037af066f35ac32810728b1849621f34c51f bpf: Roll back freplace link state when bpf_arch_text_poke() fails
612b9e394dea112fe3beba74e5631fad62cf60f8 scsi: scsi_debug: Enforce physical block alignment of zoned writes
3a7bf37b0197c8143b732906abe4598016e724e2 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
525ef0190596498571f83c63e640f9d8f17814bc drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
5fc9b6458ff40e96c3e48515e29489242cfa8e91 dlm: validate node weights before building member array
d9bc2f77c4ec1038ffebb42863f8e0e86a338d66 dmaengine: ste_dma40: Fix cyclic transfer residue
c9167d912f3d3801cd929e2b27cc706ed0edccaa dmaengine: ste_dma40: Recover coalesced cyclic callbacks
d5691b2bc8164caae3aab3126ec0f31bb8111837 wifi: mt76: mt7996: free the WTBL index if a link allocation fails
356e962d1f32f22bd6657bd553bdd84c861ea593 wifi: mt76: mt7921: fix of_node reference leaks in regd update
218a7a335772febb339e965099dab5ee134fe792 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
addea6bf98f30e26e440bb4fabedfb010de4fb7c fs/ntfs3: check return values in indx_delete_entry()
c8f46a36b7f2e8efa34683dfcbd2b638cc127a7c net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
332f92b22f2f98b42b1487e33c05301bd12bd9eb ALSA: pcmtest: Fix leak at probe error
c46fa6a3dd225d9ecf7d0fbd6df5804685acc2a5 ALSA: aloop: Avoid a bad mixure of guard() and goto
9093adc38b1b5edb33cfd854d2747634d726df7f net: macb: configure ENST registers for all queues
0d3a48984054eac0288b4de26a0f1bd2afbef4a2 wifi: nl80211: reject zero RNR/MBSSID elements
5db5a7e4a761099a23c6d220e7383720f7e3fe47 dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
e9b7c439c24b120ba81b7c7fb5dd0b37175fff08 cxl/port: Attach endpoints to a dport under the lock that pins it
d7eed9c7e98105f30d841804be3e422c07ed5bfd ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
d244a03300e0892ae9a3909e9d13bf9b3ba50e58 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
b18eff80af1ed862308278eff3c5addf7327236e RDMA/core: Clear driver_udata before destroying objects in rdma_core
5a6864677872fa3033a4c3108714d8371ab28296 dmaengine: ste_dma40: Preserve the LCPA I/O address space
3a12f036ff9b00f067290f49892aa241cb76ab5e net: devmem: check uid and netns in net_devmem_get_binding()
cf4b7ee907cbb88376ae3c9c6908be46b6bcb3a4 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
949fd1f84380275e1279f3f705a258ba0c8ea286 net: stmmac: set real_num_tx_queues to max(offset + count)
ff5c01fd1fad62bd39abf28aae0e7547a5a105e3 net: stmmac: align real_num_tx_queues to mqprio configuration
1738075d96e7042178a6fbd37e1a5e272935e2be wifi: ath12k: Fix NAPI resource leaks in AHB external IRQ paths
605cf4eeb3c80a472fcc3880c14a4158d5b7bfd7 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
b99245de5d6d9903825de4166a4d85dd2e048348 bnge: skip dev_addr when building the VNIC unicast list
095d6ce9657545bfe408d8544a7022f2f628dd7b RDMA/bnxt_re: Use kvzalloc for QP table allocation
05f4300db365f35c9fc2c99014d5e96e28b3ffee RDMA/bnxt_re: Unpublish QP table before freeing it
6608d9fafbf29a2dc21213e89b94ec592bf75714 Bluetooth: btintel_pcie: remove duplicate BTINTEL_PCIE_MAGIC_NUM definition
d553b8e0cf5455b0448d336f7d45785cca6876ec Bluetooth: btintel_pcie: fix PM flow for S0ix, S3 and S4
131d5fa17e3ef094dcff7283aacf868514d28a34 Bluetooth: hci_event: Fix LE link drop on remote features command status
a017d057c8ede88741fd9dc7e98c5b5d776d917b irqchip/mst-intc: Validate the DT interrupt range
86b1ceb8867f86c84f8fba87218bba32592603d5 pinctrl: stm32: Fix the unit of the hwspinlock timeout
d173700f77ee0f9a81ff4a4572997ed18ceb47db dpll: zl3073x: make embedded sync follow the output carrier frequency
d16c782944480229087208ff86555109c8dbcd82 bpf: Don't hand out a linked element as extra element
88302a177d29a329e2cec7013827f598d88b9d23 bpf: Keep a program until its bpf_wq callback has ended
16d509db84c0b4fe52ff46210854f65029ed5d27 bpf: Count sleepable callbacks as sleepable map users
d4783a9fe4156be80ca8cc6af7896502e434795d bpf: Assume no bounds for buffers behind a tail call
31969742b332e6dfe0c875c50b4206216ea59769 bpf: Assume no bounds for a writable tp with tail calls
b73942ce5628c058d81b88ab25b026860ac2715c bpf: Free what map_free() unlinks for sleepable readers
618d8f7f81203b465ea5bbe14e08fd3e6df71ffb bpf: Let bpf_dynptr_write() mark a global function
5e2cf41af266d95af4d04b53439c70ab317d77b1 bpf: Don't take a dynptr argument for a local dynptr
f1a33ab616763c1c2566b91765510cd6932a11f8 locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
9fcb953bff660127f25bb76d545145679a324444 bpf: Zero-extend the index in inlined bpf_get_func_arg()
1bb9fc29cb3459fbe628d4a64cabc3fcfd72a569 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
eac605be790aca555123a7bd294385bb383d57ee cgroup/cpuset: Fix a missing isolated_cpus update in update_cpumasks_hier()
c0226c5a455b1d390561a20d139a0417e1300e89 cgroup/cpuset: Consolidate isolated_cpus_can_update() into prstate_housekeeping_conflict()
3ecda2bda944f1891cea627d32d1e5d0d122be67 cgroup/cpuset: Consider all the exclusive CPUs when doing housekeeping check
d54515541e991eed9ebee6d131d28a09a8dba3bd cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
c739ede8f8314545983fe149560158c768d04514 cgroup/cpuset: Properly disabling partition when partition state switching fails
aea35e3fb2fde603ae3b9d2eab6ba8310defc62f RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
97c173c9746f6ceca5a2c720925dbdee4d5bd298 xsk: freeze deferred pool teardown without blocking unregister
4b5e5156f9030d27863303fe45c8ff81e1617e7d ip6mr: clear skb->cb[] in reg_vif_xmit()
e8680c96b83ebb186b5eccff5bf1792021be43ed exfat: fix used_clusters accounting during cluster allocation
abfd626b7693d12125b3a256043b89dc7233e40f exfat: take bitmap_lock at the start of exfat_alloc_cluster()
dc8b686a737beb4e8449125759c0e523804d9f09 ksmbd: disconnect on invalid encryption transform flags
0b58038efb678cb56337509d6562cbd6a4ccef4e ksmbd: cache the resolved share path for durable reconnects
83aedc91ab0c22c2f6d10bfbbd2630b2540f9a68 ksmbd: fix durable reconnects for root shares
000601169cd8931832dc3a9ebe5d834281c58f39 ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
1a9058e215ca9bda1f62d865cdbcd9227d7419bf perf lock contention: Filter events before creating lock_stat
8af1fd3f87b02f76267e79a6d4b02cb48bca27a4 zram: fix short reads from block_state
adcdbeac2a87d5f85833eedf24813d03a7459361 cgroup/cpuset: Find furthest isolated ancestor for invalidated isolated partition
0cec23865f905792634cd24419e862c3e8ffcb2b cgroup/cpuset: Properly compute effective xcpus in update_parent_effective_cpumask()
7aee25b089fab7bc31369658952c92439cd7799b cgroup/cpuset: Minor fixes to prstate_housekeeping_conflict()
86aa0ac015bb702bed8181e6a7570d4a1072a25e cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
ea4d574e836a007ceb7a1b8ac3833a59673083ab cgroup/cpuset: Release invalid isolated CPUs in compute_partition_effective_cpumask()
a0b24cbca7402cffb5c52b581be206bb6966e094 cgroup/cpuset: Release invalid isolated CPUs with a shrunk root partition parent
14d59b874503886b6ba660a47754c789e462b5e2 ksmbd: use the resolved share path for the share root
aef185bee426c44bf1224a4d70f72d10b9cef80f sched_ext: Reject rq-lock-taking kfuncs in tracing programs
85f0630b54114ceebac292b224b3a5888a804465 net-sysfs: reject a one-entry RPS flow table
3f8297e8a0cc4a197dd3eeb34453fc996b68c26a tls: keep TX and RX hardware offload on the same device
b3f50ee1aebe7395cad7b3fb22178ecedc921333 ksmbd: return complete and aligned stream information
03349424fe2d66d78a4271cb3ef1e99c86ec2ec4 block: don't enter reclaim under rq_qos_mutex
9094daf74eb18debf933569bc0e740b6e4f6d638 tls: Honor O_NONBLOCK in tls_sw_splice_read()
a385662e01c459196cafd299893398a0c8be71fa ipv6: Protect multiple routes insertion by table lock.
147caec2e33ee2a3113bba0a3a3866b4d1ff64d3 ice: use reference counting and SRCU for PTP port access
2abb64491634df59d4d8080ac5f63b96cd30be25 blk-mq-dma: initialize the dma state for P2P, too
e06cf7acf066a5c1c3830603f97a6678886926c7 pidfs: do not report fields that do not fit into the caller's struct
387a04bc92ff4dfe04cc99e7834ad7d2429178dd Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
87c2b0638a4ac2f6f69155057c803422c64ed15a mm/slub: refill prefilled sheaves from the barn
c39b6ac3089f91acff4123b9993c2f613caac558 tracing/eprobe: Install the trigger for every instance that enables the eprobe
8b930488e63db39e4df7af5365907a6a32846fe7 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
62ad3ba499717e89ae0de4ff599fc67419c3478f KEYS: Verify the key identity in __key_unlink_begin
f4b307aa3d9dfecb1b9d9dd076c20e106d6467c4 bootconfig: Allow keys with the maximum supported depth
439482b8e10ef349af9e16f0ca2f5bb9bae82ccf ALSA: caiaq: Kill EP1 URB before unregistering the input device
9c820600d126a55d170ea793b5d7a03c8550da78 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
e2373ef5dba0f2bd601515e21662d40b7ebf1781 ALSA: usb-audio: Drop capture packets with bogus actual_length
a52c660e841a2e520567b09bde285b93cb118901 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
73da4c1d90b52e51b5fb99fdc9b35e715da4222b selftests/ftrace: Add missing spaces after ! in probe syntax tests
88bff0e410bbf55b1f575e3806a955dfa7147eef tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
02e703c74cea5a1f721c08e7bada1d9868a5ddd8 kprobes: Fix error return and slot leak in __register_kprobe()
edca249d637b80c5e0c2f163d5566dc124eb80fa kprobes: Fix double free and NULL deref in unregister_kretprobes()
1c6a0bf7f12fd49dfbdf5be12444c8e73a0f0bd4 kprobes: Validate re-registration earlier in register_kretprobe()
3ac0d8ae39e6596513f7f146cde3771d044fc55d mmc: jz4740: Remove the host before resetting the controller
19bd4b6c6adc95082b47b803cdfca7b992f5b43c mmc: sunxi: fix clock and runtime PM leaks on probe failure
d60a58bb720cd40956931f1d3ed38c0711f5a7e0 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
e91de12a0ce1e7104c7db4ddb5b6c6cd70116819 mmc: omap: synchronize clock timer before disabling fclk
5887c2cd528d69a029c6c04878c2e9664dbb2c90 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
b299afecadff5b2ba6f9f123cb8538c48328f921 mmc: meson-gx: report busy from DAT0 alone
3c594c3e3b57ffe4bcfca4570571dd163a9db7c7 mmc: meson-gx: honour the busy timeout for R1b commands
807d97350b326e5770fb6eae15447740b3a960de mmc: meson-gx: report the longest busy wait the controller can do
132a3a5ea9765db266ef20923b94049024ce35e5 mmc: meson-gx: name the limit of the CMD_CFG timeout field
a29eaa80c8ff328fafa3daf28287ad53d4093557 errseq: don't let errseq_check_and_advance() hide later errors
b78f2358222a7f03a4f80ad2f483fe897e4d4198 backing-file: pass RWF_NOAPPEND to synchronous writes
58283d8eca081b6a878e44d615a7ebdfa1dbda7b pidfd: restrict task access ioctls to the caller's pid namespace
dd308cdc1f31d405f7883de84d5ec3fe74201c55 eventpoll: wake the next waiter when a woken waiter is killed
e7b1c5f8d0fe469a377bc9990786a57058f83b11 aio: don't let exit_aio() return before complete() is done
7ee38c44e56ad1c940b4a6ebf838d8bbaf4a632d fs: fix the SEEK_CUR f_lock condition
fb487080ddefe200a4d4257f7090be685c0b190e splice, net: avoid MSG_MORE when the bvec array fills
f93d5093cf97f508f7c1f61566d9a6694c8867ed libfs: make i_rwsem the lock of the offset tree
bfa36270f95ae6937b0305aee69709d8dd47ac31 mm/mmzone: read the zoneref slot once in zonelist_zone()
d8f169b9f4d0be0ce375a03addb667b402df3a0a mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
a05a72433b0d41eb96982756506d262443aaf6e5 mm: page_frag: refill the cache for large fragments
33e7bb8d72a4e6a214ae47aa214177934c9489b0 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
dfc170869682b297394aeadd438740474c865d9a mm/memory_hotplug: resize zones under their seqlock
fb156f4440514a4270a4c53a76fe9e2ccc2a890c mm/page_alloc: don't undo another isolation in alloc_contig_range
f7d22db48bac5bab9cb6932771472181069a1249 mm/page_alloc: keep the pagesets of an empty zone
b85fd59fef5328ec2ceb3aafc4f2ccaf238f50be mm/page_alloc: detect zonelist rebuilds from memory hot-add
ca6644c7bbcc85b7aa4b1fba11e2e7b9faeb2ec3 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
359c8f6bd93970621344133d04a6c9a93dfdf227 mm/page_alloc: clear ->private of deferred free pages
7eff3e1bd44895659d491f1125432e76eb1de030 btrfs: fix bio counter and bioc leak when async checksumming fails
832d77955e16b756ff63a08588a62d25e7f06c24 coda: honor the append state of each write
707a8b485936bd8066cec22ebfdcde5170f5b24e net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
35dd79c8bbf7b1383efc797e8d4fdc7bbd46dfdc macsec: reject frames that decapsulate into runt Ethernet frames
b2e9e3d132014d9d28fcfa49d9d499d33202758a mctp: accept MSG_CMSG_COMPAT in recvmsg
3ef63e95925ef155ea35b455ab402be4ca0be0ce net/mlx5e: Fix queue stats access to queues without stats
3668cd55160170f39aa9c09f14d932379b471c67 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
c087dbaeffe51ede7f8fba67cb7704b04a01439b net/rds: Do not unpin a page after a failed atomic pin
e388ec56f200f2357ec9fdf5771353ec99a6a500 net/smc: fix lgr/lnk lifetime vs diag reader race
2084a9128fc497544efd1a6cfe7bdca6f4454572 net/smc: fix link group ownership in handshake abort
ed054f0585d2579734c002c50ad447d3594f1fac net: bridge: use one headroom snapshot for ND replies
71673dffc18eb2ec2550e53e7805de4bd360edd6 net: dsa: microchip: initialize the IRQ access mutex
a68f8e75cb3dc77d25c36c2f32d8bfb647fe33ff net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
c2d4b00b746d99444b650441e516cfd5352d1641 net: mana: report RX checksum offload for IPv6
cb8f658f656d89c4169ac9f2790a204ac09fe83b net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
629828ed4e8a407a610d3e970a73c708cba25e38 net: usb: lan78xx: let unregister_netdev() stop phylink
bc093115ec262b20a41d4348b8585e9d243b9f06 xsk: defer software checksum until the skb is complete
a6568239419cf3bd66ff8a52dd7afc012c5baa55 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
e450cfdb536ee0b71009fcace9097d6668aea72a tsacct: Keep task begin times stable across suspend
b6a8018c9bd96adad4f354279105043e13956010 tls: only install push_pending_record for a TX context
039ed476888436b426c6af03dce6ef3b2f08672d tcp: do not coalesce segments after FIN
e26bb51916de6b8de20db132f278e4d858893b4a tcp: fix authentication bypass via unsupported TCP auth options
8f7820eb4751e742c6ea71bd485fed7cedad5f3f tcp: fix request_sock use-after-free during Fast Open accept()
3dc5af2cb185539d9704449adbae7ff438fd6fbb seg6: validate state in netfilter continuations
c7d7cb075ee614a4f1743523fc4dabb0305431e7 mptcp: reject DATA_ACKs against a reversed send interval
1eef09db4a79cba571d9ee867db725f7414fa787 ipv4: keep XFRM headers out of corked skb lengths
a781614749da776db944cd07dbe7beefc819bf48 ipv4: fib_trie: prevent speculative out-of-bounds child access
ae4329546617a02d8d33ddc8843df9e7e1ea9dfc ipv6: fix cached route reuse for control messages
0494cb1904132c25c38a91d573e894a12e734439 ipv6: reject routes without an inet6_dev
7e0d9776dab05771be55e99307a8e537501bd03f ipvs: Defer application parent freeing until after RCU readers
ac2cec83ffd6c2c4b8d3a554bbee0fa96b165882 ipvs: fix protocol data lifetime during namespace teardown
5d4a291c6477ea89620564f50a35ec2462d42f03 gtp: free the skb after handling an echo response
51a8e8f632e946714d3ff851621c3aa11da43be5 hv_netvsc: Stop PPI parsing on invalid metadata
bc48ffa8665b4d8ff3d45e4dc438cf6e551af62a hv_sock: Report no unread data before a channel is available
9c302dd959aa36944d3f30b85de064df6a45314d net: gro: avoid parsing headers from shared fragments
b9b475da15f3b67fa89da0726f1503b34bd96e34 net: gro: do not undo remote checksum offload on merged packets
154a5afafec0e2ac7fc531bf526ed5086983134c net: gro: invalidate frag0 after a pull
e09bed2a3e855aedfedd8861b4b58837f1d39f21 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
6ef3266b23a51d27c082df397661fc49092ad61b netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
d5e8a3cc7f33b941b03eb9fa53ba073effae6ead netfilter: flowtable: extend ct timeout of offloaded GRE flows
9a2022b06c0a00d45ab3ba5458eadf9a807c2d09 netfs: preserve prepare_write errno on reissue
e685bc8c4666c26802990970acfe6efef9d696ee netfs: keep the prepare_read errno when abandoning read retries
1534d1a0d1a9bfc5bae6a8844655c7ac2aeb55bc netfs: don't hang a read whose retry is abandoned
be2d87a5a58e089b490aa4b503c2c2b117159c8f net/sched: sch_teql: reject qdiscs from another network namespace
6528fb18af42c6cda2874914ff0b63aa432768fa net/sched: act_ife: encode configured zero metadata values
9604dcd167c010a96e2522ee3a1c3859920bdece net/sched: act_ife: require a full Ethernet header on egress
00ad3b7cc54aef6057b7bccdc352a136c58dfa8e NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
3dce79751f48c70920b79010a165c91ba57a29fb openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
87eb5e1ac3857542e299848015660ee4fbb8e942 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
2b9e014a5951583a17185f3f5ae7572f1a377d73 perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
071e5320202040d831e91d2781229b50bedad94e PM: runtime: Update last_busy in rpm_resume() for active devices
f167650900dfb3da73d58fa72ae9967459686444 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
35aa1acce74b433b3d78ce3216b70e4029231203 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
f996ad0cfdfa590ca85065a777cf653169999189 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
8bfd0ccc3d11011a1d07d67b1165ac614ad86b3a cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
ad5a1b843dd8ae52df28278c6658819c6e4451d2 crypto: caam - reject overlong RSA CRT parameters
8b5d7e705f9de20ec31ad7196281bdff5630d150 crypto: essiv - fix use-after-free in AEAD path
197c563d656a76870e8cbad344167aed9a3aea4a dcache: let d_invalidate() wait for a d_set_mounted() in flight
bd17bec1ed20b887d4b8ecd3ded5e2d523f341df fs/adfs: bound directory entry name length in adfs_fplus_getnext()
532ba32436bd4d946a945f99f47e9c0ab74fe988 fs/proc: fix the write length returned by proc_sys_call_handler()
3a9ff2f449337d97eb656c749037deea13f39805 fs/splice: clamp an over-reported write_iter result
05c30490bfcfc596b5ebe9a340eea7a22e6e8d58 arm64/gcs: Ignore attempts to change GCS mode during signal return
f343a3b709fb7bf253a67a41cba704b3c3be09af arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
80d7b162b5f9c2260e340d3fd5c874fd17bc68c3 arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
a4af37770fdfc71879f8e6aa36c0812c7d20d284 arm64: ptrace: don't warn on missing siginfo in a group-stop
35a9759e01318f6a163a3ede8292ce35c8cdad96 arm64: suspend: Save POR_EL0 over suspend
96ce26e6325aa098ead609ff29b2fd65b284d5d3 arm64: suspend: Save GCS state over suspend
2821e05afd17a38fa16da0e898c6920aec37103a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
b49e4cf566fce882bcdb44a80f9f12b03630ca58 cpufreq: Improve suspend-resume synchronization
2a62226ce43b77e1a6e28c7f4de98624f7c04752 cpufreq: intel_pstate: Clear last written P-state value on suspend
cbee140f7c449b1571ab843ca0cef82dbb858efb cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
4f07330810674ea51b5e1b780dde9c7e8b0a9535 cpufreq: Cache post-resolution target frequency in __resolve_freq()
d0f5b4dd3ef8aa99b560c75f170565811d77cfb8 software node: only let the owner release a managed node
aabbbcb9b6d94c81711a9d5ce6759da8ead651c7 SUNRPC: Fix TCP-with-TLS transport class identification
5bf2568798addab9a99bb3f308eb5c42115c8f4b timekeeping: Read getboottime64() offsets under the sequence counter
aa8afc5f04a81894a542d5cb65568a4d0bcbe017 timekeeping: Refresh auxiliary base before offset validation
bdcc9ce0aed3a6df3636041511cbf5c1fb488cf6 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
10fe05237975cf55d89743663318d8f75b0b519e tpm: Check return value of crypto_kpp_set_secret()
ed7c0961cd76dcfee9e36c3dc438fa04d61835b4 tpm: eventlog: check the payload size before reading tag events
a0858154ab03bb26f49b09003a3b0056b75a018c tpm: flush timeout work outside buffer_mutex to avoid deadlock
aded4db17b43c146b22594d26c649a5c41c82c6e spi: tegra210-quad: Track DMA mapping state
3ee1f5f453ef60378048d251b48d057478c7936b watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
2b5d43e1a0be092072a71709807249c9d2570573 x86/CPU/AMD: Don't print reset reason in VMs
36de2b2f8e3df2ee4e210d6a899c74871bcc8648 x86/mm: Ensure write visibility during LDT installation
12ba6a2b08d8905c190cbc1c488dd24d3c11741a x86/video: Preserve the default VGA fallback for legacy modes
ff0635aeab923d5b98e36dd61fb5a3f837e4e958 xen/gntdev: fix deadlock between map ioctl and mmap
ebf6b50d7da453c103a3acccb0b2537e0bad6586 xen/privcmd: fix double free when an irqfd is shut down twice
8c6447d95a79106e5be70c801f612bc530c74e8f xen/pvcalls: unwind pvcalls_new_active_socket() step by step
cb6fc3d4f393d347145a7e378805486eccc889e8 xen/pvcalls: destroy the per-socket workqueue on release
482ed01d02aca36b760465b555dc8cac380a0110 hwmon: (aht10) Fix update_interval overflow on 64-bit
407140a06a240b0f4ca2134a48ba25c725f1e750 hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
399c8a34591710c17a0229075c9be25315974b7a hwmon: (pmbus/mp2975) Get vout fault limits dynamically
83e5582c00e99e8e1b820dab055fdec0183d21c4 hwmon: (sy7636a) fix negative temperatures
47ee07b0df07cdb2dcaad15efda367ea83f5dc2d hwmon: (scmi) Check channel config allocation
e2e1167774fa0afe1abd6712b24faa33c992ddf6 hwmon: (max31760) Fix the local temperature limit registers
7b633cd09d6c7a0c0354d178c251a2e6d40747e7 hwmon: (max31760) Leave standby mode at probe
459a01ad9ef4230169d7e5a44afa7c0f81c17e61 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
a882980ccde7e9c123fb35a01285e0397b45d582 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
1191cd8e63821b34b542265390aa09501f87dd30 s390/dasd: Don't trust userspace-supplied result field in format check
9b6a9f2344b0aafba277e4dfa4cefe0c090e9a17 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
e8f2d49b7732923ca075afe1717d8e7ed0c27b60 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
a8ada46df88bc86bc8a5dda8b61921fb449572a0 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
b0574208f9bb563d9d7b93d97c3c1313759852a1 sctp: abort unordered partial delivery when its message is skipped
dee47ce701ed9505088a76a7c723d2a2be1a89e6 sctp: avoid requeueing pending control chunks
7cea08313b4bd56cd0c94802ad0c493e75acebd4 sctp: fix ASCONF address change on single-homed hosts
8ce943a3970f59cd6388700e3694724925ecb0d4 sctp: fix I-FORWARD-TSN handling of fragments on other streams
cc12f0cb9f17a0f6989733fc04fd3bdb694ae2cd sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
7d7b4f20e445015988827c60cb10988cb10fdc86 sctp: reset stored flag for each association
e48b8e563a04eb8635479a0e61f9456b2cbd7378 LoongArch: kexec_file: Fix a modified cmdline leak
d07bf9b27551559511538ab6d5c76d83385b8ce0 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
c1cf2df2af47d3d7aa3e9d1a8beaf376ef2db791 LoongArch: Restore KFENCE pages through DMW on resume
79ab55fd45bef03e3363a054bf03184c7646cf4b LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
075272635811361bd2635d0e3c848a34beb09dc0 LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
354d585d3f0c099ac0cafaa6ba9c50403057c94c tracing/perf: Clear stop state in perf_trace_add()
8098efcaaf4ff58f7eeb8e68ee16ebc70b0bc4a1 tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
4237e1199a80ad645c57f64b53a0c6d358efd89b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
0935d16fbe0b34623f640adb4b3495cc96920234 tracing/eprobe: Disallow attaching eprobes to fprobe events
e550dc9ed958656aa5b21c39c6f706dcf3b14dfe tracing/probes: Check enabled and busy state before unlinking sibling probes
1a96511e6977500c52cb11328c0c2229318e9596 tracing/probes: Enable newly appended probe when target event is enabled
70a5d6a8df271b6694bee41834f6e978de16d5fb tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
d9b82cbd24c8b4f90d15d3e574b0299d660cb360 tracing/probes: Fix user-space dereference string array store type
a58130e0c5bf6322f2d800d3809fbc941bd4e10d tracing/probes: Reject array count on non-dereference string sources
927a0f2b08862b06b089b5c683d6fd880763595c wifi: ath12k: assign device id from the WSI index
a542e47926f5f088845bb3e2b319ae8692ff4873 wifi: ath9k_htc: do not start ANI before the first channel is set
e191405693d1ed81279e23f4b74346cefa686810 wifi: cfg80211: release rejected nontransmitted BSS reference
f088778efb8fd4a4aae0adf5107a7d1528388fbb wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
c06268f7472eda867bba565a6e43ee3281b368c2 wifi: cfg80211: don't truncate the merged MBSSID profile length
b6d5835f1932847dc6e82def0f9bed1be9f403a8 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
db15b1d29df18a8f380fac8c3da9900c0c3ee76e wifi: mac80211: drain link readers before stopping removed links
0c2f2c3e1cf71759bbd1fc7259ef6ac748fd8e6d wifi: mac80211: recheck injected headers after removing FCS
95edbb9655597324ec744c4174067c01046b782d wifi: mac80211: recheck the IBSS station limit before insertion
90a2a868c5843e2e1386c899b301fceed087963f wifi: mac80211: recheck the OCB station limit before insertion
f0a724cf9805478e0c53f20333ba35e6d154d60c wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
6b3ea43bcdd3172fe17bcb1ada4a25a144c2c75b wifi: mac80211: restore dormant links when link updates fail
3e9f18bb35373a1f014ab812a2d29cd91363fa12 wifi: mac80211: fix use-after-free on TTLM disconnect
ae03f20333b96a8196445c81697ef6b0a7fc750a wifi: mac80211: bound pending IBSS station allocations
8d82852e3badf7de7cef66d5205fc9bb8c921b93 wifi: mac80211: bound pending OCB station allocations
07dee00acad02b1440142e5975b1a78cc116350f gpio: aspeed: Clear only the acked line's G4 interrupt status
bfa6efc5e43272f9f2610e43ba193aaa91e4bdbe gpio: aspeed: Preserve the pending G7 interrupt status on control writes
f2eb3ab8cc6b07a0675d154e1d896d80c413e047 gpio: brcmstb: fix UAF after IRQ domain setup failure
e4468764ed749513684618eb64690964dbf26baa gpio: rockchip: Fix debounce arithmetic for GPIO v2
204956c857ff8c8d9ebfd0fb19b9ad057988e8cf gpio: sodaville: fix use-after-free bug when registering the irqchip
55c3a1afe7103956deacc28a2cee5855bb4b8eef gpio: virtuser: fix interrupt leak and UAF
d3030635ce08a955d3d4c559019a421fbf612592 gpio: virtuser: remove the debugfs files before freeing the line data
13a8405ca535813ce8f37eda0749993acfef5bcc ovl: do not always clear absolute_redirect
bed6901211762fcced802ef02cf30a94652f962b ovl: reject different lower idmaps on the same fs
7abdf56d8dd395c3b282ea55f350888e70de2f2a ovl: report the requested redirect_dir mode in conflicting options
9fc4e1f8e7e25cd5af55a7a66f7e24aba0a9632f ovl: return EIO if the lowerdata is missing
ff39991c3b9c6d2e637b4e4381b4eeed044fd1b6 ovl: do not allow nfs_export with data-only layers
bc385e93e33c0d97cd7903c8b686f3be52ba987f smb: client: bound invalid NTLMSSP signature diagnostic
0e206a044aef242f1d8b6323a8a078b637b72049 smb: client: compare owner and group SIDs using their encoded lengths
53a8c504826e3bb8ff446a20e028c8e0e7adb54f smb: client: don't block dying tasks waiting for writeback on close
83846b9947ccb4dfd825b76bfbb17fdac38c3c37 smb: client: don't block dying tasks waiting for writeback on fsync
4af79450a2f31a7f53fb648d2e836cce4811abf0 smb: client: fix double conversion of DFS path in setup_dfs_ref()
cecae120cb350c385f5b79b57fe7b3d8bc8fb59a smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
7111e389e4029d3547ee93230eb0dfcd2416bddd smb: client: fix out-of-bounds read in dfs_parse_target_referral()
23fc6531f71911ef28edee003c7bad6577e1b6c8 smb: client: flush deferred handles of other names before a hard link open
b1d489eb4ea2a4f82fdf1b78367733ee00ba880c smb: client: hold the inode across cifs_oplock_break()
297176b9c5eb2032e3c3e57161f7dce398cb5634 smb: client: issue writes from a worker if the task is dying
08368d9f71974257309a4f37489f752463a7ec5a smb: client: retry writes that couldn't be issued due to a reconnect
6e663d84f67925f39f6dd69122507661a2aa5afb smb: client: skip NULL channel in __cifs_put_smb_ses()
959ffe7d1919b79577267751d9ffcaef4800d4b4 smb: client: validate descriptor headers before query result allocation
b78684860c21fa764145e36c29e2dc14092d44ee dm log userspace: drop the device reference on error
6ec1246ac4e6c2304689a7203171ad8b9c493aeb dm: avoid double-dropping the zone reset submission reference
724cf22740e2ccbf7c1e39c3baf1726927376a1b dm: fail a REQ_PREFLUSH bio with data when its preflush fails
b4910594f0bcfe8e8721395eabe90b6678990aa1 dm: fix infinite loop in dm_blk_do_report_zones()
8aac7e09d5c6a3c2ca0bf2c737f449cf8d63e0f1 dm: Reject table setup after queue or disk teardown
bfb3b03f26295e252d1ea7c92fb2fdf6aaa7ac28 dm cache: reject kcopyd client destory if it setup failed
5d80907dcba4ebb21a11480232c144aa3aee9602 dm crypt: fix use of uninitialized percpu_counter in ctr error path
e1d597370ab9bdf7fc918b0297481cbeff7054bf dm mpath: fix buffer overflow in parse_hw_handler()
00b620735fd671bee7d77b03dd357bf1f9d5ccc0 dm mpath: cap queue_if_no_path_timeout_secs
c55266df7d12c4e94a4104a4a393d37371a39abc dm thin: avoid wrapping no_space_timeout
c2a07f640c4d1619633afdeffb5a3c507b12f0d2 dm-pcache: do not advance dirty_tail after backing flush failure
d7d9bb6c34d3d53f156fd9cec24e2ec1e59c3389 dm-sysfs: fix misbehavior if kobject_init_and_add fails
22119e8be09c9e52c3c29a641eea8fee901a6388 dm-verity: don't restart or panic on errors during system shutdown
134e92ea933df9d831fc27451f3386019fa41c05 dm persistent data: test return value of node_copy
91f85c81ba24a1823146e59c1215a94f2ca425d7 dm persistent data: don't ignore writeback errors
da98ffeba2704794ac12a08cb2074d382d4f4491 dm persistent data: don't leak bufio buffer if find_leaf fails
e5dc01738b963fbd0fe6c5f997652c7e8ccf88c8 dm snapshot: fix discard_granularity unit in snapshot_io_hints
723d3e95438156311892904953226fe733e49bc6 dm snapshot: split discards on chunk boundaries
b853a74fac27f9c668209eff1cc7ba5b32d153ab dm snapshot: fix discard writing into the next COW chunk
ac48c9c7dfe2fd0b69ff1f50a96bfef92fc99634 dm zoned: back off when reclaim cannot make progress
f18b7edd66180430fdc14036b42d764884f78d2b dm zoned: do not reclaim a random zone into another random zone
786e7f8deeb733bb3ed273339eaf64963485a883 dm-cache: fix NULL pointer dereference on open failure
ea1dca52633cb730389fc74ff932b315b5e8606d dm-cache: fix ending a cursor that never began
64c3ffb7a63e5dbea85734acb5ed0bf3a4992c41 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
d2562ca13fbef67a61f90e2abf6b6dfb561ecaa0 dm-crypt: defer async write submission to write thread
9639d5437acd47c405e912fca86e2e070bfb0154 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
cc6e5eaaba71e1fd012d5ae87e378f8d80d877ae dm-integrity: don't attempt to commit journal on disabled device
30fc5519df72c725cc7011ab1cb2e0ece689dab8 dm-raid: bound array_position before indexing failed_devices
e0e8e04a721553e9c3de2474c84ba5d06091a99f dm-raid: fix use-after-free in raid_dtr()
2925bb0c9873637686d9b2515dfb5bd89ee6b61e dm-thin: fix data corruption if discard races with regular I/O
2267a0488188706939abcc18c9729adbf1eac162 dm-thin: fix leak if __set_snapshot_details fails
4cb5df79254443cc345b3043c57d2191e9dde80b dm-thin: fix parsing of feature arguments
31490dc564439dc34c72576d148ae5f71af7ef79 vt: serialise the producers of the flip buffer
380c65c8a384e6d36aa0df9cb2fbbee1a59e9e7c comedi: addi_apci_1500: fix clearing of the gate enable
d1eefb5a56fffe3ed1d72ed64a89f8f2c78f9ec9 comedi: ni_660x: don't poll without a DMA channel
76a21bbf0c7a5a6fd72b8338d09178bd3aedc10f comedi: ni_tio: Fix overflow of the clock period
19cccf187d73037c85d6b1de2dc56d6aad3742a1 comedi: vmk80xx: report failed transfers of the K8061
c79a74cbc7c5c18086476e5c916df6be40774938 iio: accel: adxl380: don't stay in standby on -EINVAL
20589c1badeb835109d8140144d854059469b621 iio: adc: check the result of ad_sd_init()
d6014269a74f73265ab4ad55a1ec35e729f56cc1 iio: addac: ad74413r: fix the values of set_multiple
d89c6cbccd13f415743ee4d77dbf4915cedf5014 iio: hid-sensors: fix a division by zero
270435b6ba88b7169cbe7b47caaaf4db0a45507b iio: sx9310: use the data of the I2C table
be2a5c5eb706ea6258e4fdb7f2640ca3a6c25fbe misc: bcm-vk: fix DMA allocation memory leak
0254cecbcbb0219d90315d01119e5e92290283aa misc: ibmvmc: initialize HMC state before device registration
c75ad47bf3fcf90c201b6b768054ea39964edffb misc: vmw_vmci: wait for callbacks in event unsubscribe
92556d1d4b9a9952926fe7e821c04c369ba3f6e5 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
5dd292b46965f2c5f8fce49d29c41cd021e272f7 serial: core: respect runtime PM when sending x_char
7049dae3a72d71d408f9559ab85e2bb1f44b7569 serial: rda: free the interrupt on shutdown
3822618b86b96f835117c3b02e54c914a208a526 serial: samsung: don't leak the tty on an RX IRQ
f529aaea5202b11e5c5e8e5f27ad531653666f82 serial: samsung: put the previous baud clock
af0c726619b0c632198f1bc5bdb6ca64e759ad75 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
10d626aeb7e46579121eb47253f2a8aabe086a80 USB: cdc-acm: fix NULL-deref on hangup
c5d89a0e70713def92eb73cd3d3d1ca7666938f5 usb: pci-quirks: always assert xHCI OS ownership
95202a73b7f197a84256fc16f28604049b20439e USB: serial: garmin_gps: fix deadlock on reset request
7f12bc16b5ac7678ecd3a9b615583e3b1fa18343 USB: serial: oti6858: fix the teardown order in close
f275cab610549c3ec3d8e21a071b8dfa18b89e28 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
aaf25f55ba719901c3194a3e803d9aae550d3f7e usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
fd58abf8923bfd82cafa2efb023d9bb77e47bec8 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
f09ff2e1245b499700514b094eb7b1ab62f23a1d usb: usbtest: prevent divide by zero in simple_io() with zero length
7e65183a1639e315fda70dfbdd7670871e43f083 usb: typec: ucsi: Set ucsi->connector before enabling notifications
4fda3a1dfb4b8616539d94e2200e31b76f33a5ff usb: xhci: disable the correct slot on alloc_dev failure
407451ff23ccc8ff2b1efd8255565de7f26ef808 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
e71f8473028e23c142bfeb90d0287f6208c33afc usb: gadget: f_midi: fix UAF race during IN request handling
f2df4bbb9518bc8ec47eb192bb753dbc65b91059 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
596081ce51e3a6e2603e5f0d5b1349aaa2012f42 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
5c837e5e6d521f110d5b106d61603e76cb45dd6c usb: gadget: u_serial: pin ports while TTYs are installed
94f024615641b10837571bb98c7ec1532c9240e4 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
3ce7c4dae576139ec19d967d33fb5fcbd4719d60 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
a0ef428136a84ee03a6eef334588b40c23e2f9f7 usb: dwc3: gadget: Recover from End Transfer timeout
4cf608299125bd60e0611614b6a20720d7389323 usb: dwc3: gadget: Reject requests to a disabled endpoint
da26ea2d6081c4fbd595e112a362a8680e9b3224 usb: dwc3: gadget: Reset endpoint flags on controller start
264ee8588d8af65c5d0f8990fbf61fb3d3be7ed7 usb: dwc3: gadget: Track a timed out End Transfer
24c210e20cd5c88f14d021e212efd85b16f801f7 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
834cffcd87bcfee15a9151207cd7eeda903ef39a usb: dwc3: xilinx: fix system suspend and resume PHY handling
fb0a8674033a4261b46393da44f9db4dbf7261a9 w1: don't hold list_mutex while a slave is torn down
d33716445ff821b1c644bd6a985ae6d4a48fbd93 w1: ds2482: set the strong pull-up with its byte
8f86b34dfa866e640dfcd4f2a735821f65f933dd w1: ds2805: use the bus mutex to talk on the bus
654aa35f9ecfad4040fb28baabc6fe7c90d4550c w1: ds28e04: use the bus mutex to talk on the bus
0f228f1cee636b9b99d457b51064a257d039eecb w1: netlink: drop the slave after the bus is unlocked
b4cbe03ed587c0b16ad8c35b11bed724a90cd6ba w1: remove the master's files before taking its locks
593cfc2ba9610890aac724aea13f06d1e6b9dca5 w1: use the bus mutex for the "rw" file
9d4150dd4e9d5191d6678f2d1de7f9b6823fad7b w1: w1_therm: leave the slaves of other families alone
8c791aa3c2f05abd069424b822ab76bfa540ce26 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
6cca2e67df57fb8e9d3233253e1aaadfede7299a drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
c2df922452b537f7e35da52dfaed089f389d3854 USB: serial: garmin_gps: validate packet data length in nat_receive()
76a92599e48ea82ce3651e4b03e7eadd0f9e8d92 USB: serial: sierra: validate URB length in instat callback
7de57c66c2f84366605e9899124769d361682c54 USB: serial: upd78f0730: fix NULL-deref on hangup
6120164d841c9adfe0a28f2b6924b45c2ff7276e USB: serial: io_edgeport: fix NULL-deref on early status
920881c68e0ef0cb4f6d0529e93f1b4c04ca9368 USB: serial: io_edgeport: fix potential close() use-after-free
301a880b0848ffabaa6c2be346b68d45b5a366e6 USB: serial: io_edgeport: fix potential NULL-deref at open
6b4dfb8ce7a4b5667c6c7e8ad0a5940718f29e90 USB: serial: io_edgeport: move initial termios update to open()
51195b939935843f88f1c66f5bb703976ceb6fef USB: serial: io_edgeport: fix potential fifo corruption
746799b08be93cefa45c4e9592c50ea0ed1e43a7 USB: serial: io_edgeport: fix potential use-after-free on disconnect
c5895aa05efdf635c9cd2133945c39235bce8ad3 USB: serial: io_edgeport: serialise MCR accesses
15a69f9aa7221399cbae5e3c34f955d1518a4ee4 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
8c2adb66ea77c1ac9805553940780179daea481c iio: accel: adxl313: add missing buffer selections in Kconfig
9a43bc0e8985b7fd2ddb92d453065674f94238f0 iio: accel: kxsd9: Fix potential use-after-free on removal
bba84409bd86b1ca9c5faafcec11831f017f9533 iio: acpi: Accept comma separated values in ROTM strings
aef78cba6d421f1c05b18638e33a4f5a44158d52 iio: afe: rescale: expose offset if rescaler or source has one
a264d0c456830191ff9235704ce46e59a0483afe iio: atlas-ezo: Fix humidity channel read support
bcd68708ce338fdb7baeed8b385ba2ec2c2ef9d8 iio: common: scmi_sensors: fix truncating 64-bit divisions
d38deafe486bddea97955323eaa39ea3c3dcb2c3 iio: dac: mcp4725: Update the cached DAC value only on success
9f455fde471d30c2852f3bf510e2b28e6b44e6e9 iio: gyro: bmg160: reject duplicate event disable
a6f777b44c4c29f933e0e1114a6f901e15754c3b iio: hid-sensor: Fix scale for magnetic north heading
6804aecc08329877ed52b58bd44d014f9bc9c26b iio: hid-sensors: fix fractional part for unit exponents -7 and -8
140f723d1b6f972bcb059cd991a98777f9d98030 iio: humidity: am2315: fix negative temperature decoding
8e1324a524cdbf0e33590ef68f090d54ffbd27a6 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
1ad89c26074623d3a19287d5c99690f9a3734e60 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
b1466a78bfd9c74893d5f67083f88c0ba3c9f07f iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
eb7427e33cb34c00fd970b0448b7acd0c99cda63 iio: imu: kmx61: reject duplicate event disable
bc03c365a3f4008d181ec51feedd4e8e52740268 iio: light: tsl2591: don't divide by zero
c8a6cbcca5282526412257c0f20d21cea00b3450 iio: light: vcnl4035: Fix reversed ALS mode bit
2ed4704f418e45058a6ab06f220a0264e5a41960 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
ef0fe02fe240563a65dac33db31d8646b06e7566 iio: magnetometer: tlv493d: fix magnetic field scale
8f3b081a25f9a3c4f372dbd164afc20976c2a556 iio: proximity: sx9324: fix out-of-bounds read of scan period table
d90ca42cb187e72956903294463ad453006f1855 iio: proximity: sx9500: ignore event config writes that don't change state
38760f4e6ed650c064eeab95e3aa72427760fe13 iio: temperature: mlx90614: Fix dual channel probe condition check
19082e228afc4df4ccfeb9d76c754d25193a8033 iio: trigger: free the trigger ID after device_del()
47e07b6ad1913100040dab80c6ee8b9873be2a65 iio: trigger: Return an error when the trigger has no free irq
d4838cf492b78b564cd43c9cd90e5150b3c04ede fou: reserve headroom before pushing the encap header
0cd215879aa30e42a4cff39dc8fe524819e6bae3 blk-mq: take quiesce_lock when removing a queue from the tag set
58ae32438b32d8f5f8a61a83731d6f46d9bf6d39 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
e0946dfdb6bb6d9b2720a79eba36c3b66a163e97 accel/ivpu: Defer recovery until probe completes
8b6fcb385d2c5cac501b4bdc6fff4d1188c4701c sctp: fix skb_over_panic when adding addresses with a pending delete of another family
5a65b63440e78dc4f29e957a7c31c2b2e34adb26 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
37d5f609ad518c57b3a6bfd1db075b7408bbd792 tcp: fix NULL pointer dereference when restarting a Fast Open listener
2b712fb5329585881805ad82fd9b0a493719ff56 powerpc/watchdog: disable watchdog when watchdog_thresh=0
3fd427489a0e9d324df927c6ca11fed39f974abc 9p: fix memory leak in v9fs_init_fs_context error path
0828590130b124ca179eb1c29abe3e5f5f63d2a8 9p: fix access mode flags being ORed instead of replaced
e5d925ac21b180c41bf8134ccd63b0af902b741e 9p: fix privport option setting wrong RDMA field
09f84ca737a7a1230c7269e2a5e46cad33c1dc3f 9p: free the session after a grace period
d55275287830c6375731bc14065a522ce8319b36 perf: Fix null pointer access in is_include_guest_event()
8770594cb4fa9de1e93c8e9eda47ce94d80462d7 wifi: ath12k: fix EHT TX MCS limitation due to wrong 20 MHz-only parsing
528a8e4833aa879f18b0cec1bf1158bfb5751f92 drm/xe/xe_survivability: Remove unused index
473dcfa7a365717800a0e0ff44476644646dd2e7 drm/xe: Don't disable GuCRC in suspend path
0cb6791abf9c03064a736521ddd63815c7bda4b3 net: bridge: vlan: fix bugs caused by switchdev deletion errors
5e5d4ea7f6818e9d7bda2f58e7499e4b68fc95de xfrm: hold net_device reference under RCU in bundle creation
34dd56ed5d3f68f61ccdbc9c0316f24f2b4980f5 net: ipv6: keep room for the mac header in dst_dev_overhead()
7985fa340127a1f7d411718fe86b3bb2b864263c seg6: ensure packet data is writable before modifying SRH and IPv6 DA
0841908a707a69de15492e4b3751391e7a21b8eb tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
c513bca9a85226abb3a9ceee420e88916f01417c mtd: core: avoid double-free of OTP NVMEM device
5787388701160ed7526f4f22c3b9fa27eb2de81b greybus: raw: fix use-after-free if write is called after disconnect
5eaf290d35744ab36ff277fe06bce0cf53a1b40b drm: xe: select configfs
e47d6b1ced116a4377806488b384d9711673a8c7 bootconfig: Trim unquoted values at end of file
eb089fee5ada238d61f49a8e3b71f0ef67c1d66d scsi: scsi_debug: Report the residual of a write
4cc70574db80a0a967f834dd86db1fd8a5902676 scsi: scsi_debug: Do not write a partial physical block to a zoned device
a75cf699a74802235ad981d656c83c3c24bda1ca drm/gem-dma: Support dedicated DMA device for allocation and mapping
55b37deff12b74d43e8b1cbd726b5bf4efe95f6a mpls: add seqcount to protect the platform_label{,s} pair
3661c56f5e3b696543d047d653078c31a11b330e netlink: do not free nlk->groups while lockless readers can use it
e09c7a2c2c61013691129ec02b7153bec5ffba20 net: init shinfo->gso_segs from qdisc_pkt_len_init()
c69ebfbfe12624c98e1ca5402b09d4580b058478 net: pull headers in qdisc_pkt_len_segs_init()
92a2fe4f0d05b1bfb7e45d210783389e466fa5b7 xfrm: Don't clobber inner headers when already set
44dbcbfda8f23e859ddf261f6cc0865c4879a60a net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
dae06fa5aa216d9f35c7f14b68a3602fb91c7521 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
06e49fec3f09cc4a8ec781ebe80418d585be94aa sctp: validate cookie AUTH state before use
a69b3619f3b9013cbe8dbdd6e2493a1642751cb0 net/sched: codel: bound the dropping loop per dequeue call
47211d6343daa592ef21aaf227883f3f66caf61a net: flush skb_defer_nodes in dev_cpu_dead()
257f7f66d67fdeba683f373f84514dcc38d4cca7 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
94ae609c3e899a1d7759346cbe3f63f984417f8d ext4: fix transaction overflow during writeback
0157150b02636c80a0238727caa62206829835a2 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
11ebee0d32d208eafa4607979f46bb7da300068d bpf: Reject programs with inlined helpers if JIT is not available
7013701ec817790cf23e859bc70ab2b8485bf84b bpf: Disallow interpreter fallback for arena-related insns
772083923ba01f49b38c945bc3506d97d3f7b7c4 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
6aeeb3d51090d1b95ac77483b9c6ce0a943069c7 mm/mmzone: read each zoneref slot once when filtering by nodemask
c3aefcc8ffa1a92d8a62cc0f87a09020b1a5f45c mm/page_alloc: don't increase highatomic reserve after pcp alloc
e0651e2db782c2c6d9e8599f9493de4989b30dbd mm/page_alloc: use existing highatomic reserves on the buddy fastpath
e5d7ef951126cd9ee9d51db4925fc37e0315c6aa xprtrdma: serialize unmap_sync with xprt_disconnect
6a73707af44ee9fad025fefafaee367fafa60ce1 gve: Fix race between stats query and queue reconfig
1b9313c8a450596f3d432f258bb822250a51c554 gve: Block invalid ring sizes when device options are 0
3dbdd273403fc956971b6dcebb92fa1644db7c56 net: wait for in-flight device unregistrations before netns dismantle
f60c0d62be62855b1136012cf91ff49ab4039709 ksmbd: pin parent dentries in SMB2 CREATE ACL path
7670cb68ed9824d3f8dd51a515f7b6736fc4d70d ksmbd: refuse to read a handle that is not open for reading
7b9840071e47a3dba15b7b4320c51b6d97f0b17a tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
f8f49cb0dc98a6c01835aac24890c2f3fafa4798 comedi: comedi_bond: Fix leak of opened device references
b67db71924392459458f2e8764de6bd2aef9af07 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
851ccbc978f1651a8dad37920de7dab9f1d3ffbf 8021q: use RCU for egress QoS mappings
a176458f501ef16bea640078460117c31e5af847 8021q: delete cleared egress QoS mappings
c595c384c881474da74e3420d29146561db43181 Bluetooth: btusb: fix use-after-free in force_poll_sync
2f51405a8d1a7bf9244a5146ec9dfdd3856e501c tools/bootconfig: Close only opened braces in compact output
c1b6c25a6f17842408cb54c8c62933c9e981b886 ipv6: Remove IPV6_ADDRFORM.
c4f2ab0ead8c29add05c7b3c1d5e034769702a44 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
0a21087e5eb2e2df6c400765ae0dfc042d60f808 iio: proximity: sx9360: fix sampling frequency write and available range
aa97609bc5e12aae11ed84f1ffd8b9268d9c273e kprobes: Switch ftrace ops when adding probe with post_handler
cc5f6f2b08f374d44e19d543ce1606d8c7281910 KEYS: Expand key->{datalen,quotalen} to unsigned int
75c92ef5911006c2039e90eba0e25b7c6d38d4cf keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
a7281c806313775592366c1a509a48a7fd477145 KEYS: Protect pkey method checks against type removal
ed98c4ffc04f3fd6b840aeda76c05fb267cf186f btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
d386f600c7491a6b495a55ad3277c6b3ecb638d3 tcp: move __reqsk_free() out of line
1a4f95419d1880926bb05d2ed47413a602b75a17 tcp: free saved_syn after an RCU grace period
c47312caffb3775e3ba83c82324b54703ee89f08 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
54987a9deb0feaadf19f3977d11f4954868d8cf7 arm64: suspend: rely on daif helpers to handle PMR
f1a54bfcdef3d77e5252beb40543a304324dc047 arm64: suspend: Only track cpuidle context for idle tasks
8fb457d80ad7b4068a886785b47b430318fe6075 cpufreq: Avoid redundant target() calls for unchanged limits
2048c9019715dab87a4ab85ea971d0521c19da16 cpufreq: Force passing target frequency to driver during resume
6f4e1fa9b7bd38593693a1ec2b8ee9bd098609ed pNFS: avoid repeatedly cancelling I/O for the same lseg
7a94262d7b0a197017e9d9d763386040774cd373 watchdog: rz: Discard pm_runtime_put() return values
c36838b407dfe57fadd346ae08824a37a88b84e8 watchdog: rzv2h: Use pm_runtime_put_sync()
193b8aa2f7a070ddd073a69a91ad2a577223b515 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
8c23bfccb6bff390d451a3756cca82ba0c03b132 hwmon: (nct6775) Handle dual use registers
de05c5b5eb45bfbbd147c9922d410bc07c9de846 s390/dasd: Fix typo 'immediatly' -> 'immediately'
6ef72c5a39c0c26c1ccfbbe5ac5ddd59641931db s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
698019006504ece16906c054dc1d0ed64bef31c8 sched/core: Do not touch SMT siblings that have not joined the core yet
553a5c18d52bfd67fa1039d11df3db5dd888117e ksmbd: skip metadata-only opens in sharing checks
52e54277512f5329d0f037f235848143d3279ab3 wifi: mac80211_hwsim: ignore non-generic netlink releases
02b1cc784365ceb98671d5dea648c859e28001ad gpio: mvebu: name regmaps to fix debugfs collisions
e391015d9947206b25326695efdbfef9910ae530 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
76a0cf0d12d45084c7d38c0aac1d7437c4edf8dd gpio: keep the chip reference when deferred setup fails
ed32cc88779e5553f7fd7607750204df3c769e6a cpufreq: Fix updates of cached resolved frequency and index
127f6d191a509d39fd0cbdd9a448333b3d52a9e9 mm/page_alloc: retry allocations that raced with a zonelist rebuild
45eed9072588ca13fac56526d6f54599fac07d42 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
f863584485b6d909000be8639c164e92496c012c page_alloc: allow migration of smaller hugepages during contig_alloc
f068493f839a8414af86d73b633961fe8f694a59 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
e1a43e583e03a466c60bf8857aad5e149f73be1e mm: page_isolation: introduce page_is_unmovable()
f05f346f766adb3860f6825c23335dd7b00d7ed0 mm/memory_hotplug: fix possible race in scan_movable_pages()
c1644952a1965b503b8c438aa954dddff9c2e745 mm: page_isolation: do not take slab pages for free
212ace318149ff6fb49502a2f9428c7162e09206 mm: rejig pageblock mask definitions
9a29ba90896a67ac6e844af1b8bde227b664f062 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
0e15793ceb63d461f2ed7d366bcd2015e796a2dc Bluetooth: L2CAP: Only accept LE responses to outstanding requests
86b2e732f8daafdb62dd840d945ca7145b24d318 spi: tegra210-quad: Refactor error handling into helper functions
9cf3fb6119de016a966cb100e5c76d31615da84b spi: tegra210-quad: Check hardware status on timeout
f76c8d3047a51b5f991899bded8a021c8773bb09 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
a0a35970ef8fdcb880e34ac055b6fd4177f86b78 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
f9dfbee0fd00e109e8ef20026765b21e5942f6a5 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
6cd650fc00b72702fe5ff068aebeccdcd08bf361 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
10f46ebf4bb170eb932e44e816ccd25172ca59ac dm cache: validate the discard block size before narrowing
793840f5146305e685e3f20e5f9b52815b936e85 dm: fix use-after-free when dm_get_device() widens the open mode
0931fc085a65db3784c43313b84ef42ff59dc532 iio: adc: ad7923: add the AD7927 to the SPI ID table
e58cdf68360d86c7003ce1321ee1568eb426c11e iio: temperature: hid-sensor-temperature: Use per-instance callbacks
f5c6f44fff43c58f9ecc8a6f3214eb5508aacdc1 ACPI: PM: Avoid initializing power management for absent devices
86b362c5168629a43223c01a0336272a2ae1391a Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
6c4a56a4c995a2f2e60801f58a26b46e3f062bb5 ovl: refactor ovl_lookup()
43460ca130a9ce933b03dd61410b1a1ea44599b3 ovl: do not read the flags of a put upper dentry in lookup
ab3e6830cd6de447bd21a220f8017c5b8128e18a ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
f0166b14dbe5d37caa50051f2430b8f9585e172a ovl: do not check the deferred lowerdata redirect on index lookup
a56bf80da187d382b7015dcb34e3ffdcd420ac1d ovl: follow lower to lowerdata redirects from any lower layer
cb765f6cce6b0313d38f37f57a98569fe1083ad4 ovl: bump the impure dir version when linking a file with origin
7489e914a82706fb4145b6617e1950e5262302c7 smb: client: hold server ref while queueing reconnect work
8be98efa017503492ce721d821e02e260514c1f0 smb: client: don't write back through O_DIRECT handles
6bef8d17352d7fad7cba1eef6fa0ed0a7164d33d smb: client: don't fail writeback preparation if the task is dying
823745e710cd379f783c1dca78b69b6dd1f6f13b usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
7bdd4fe82e57db603628beb93f71de95f893fbe7 usb: dwc3: Always deassert xilinx resets
3efa1d6ce9353890a300ef4a33d7c8bbc9ce57c3 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
48d6e919fb90390f0bb711ee58afb09e59568e05 w1: w1_therm: lock the list of slaves for the bulk read
3e2e0d34c60ea44485bdcd6f59e1ed4eca2132a3 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
dc6b6a6b9fcd9e9cc210e6100703e4cbc8cda218 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
a1d7b118639079e9cb022051b370b8bfe7c603da iio: proximity: Remove redundant dev_err()/dev_err_probe()
d75c7b47feb553651938b20d5860f59c3ca2c11e iio: proximity: hx9023s: Allocate trigger before requesting IRQ
6ff474be359e1fe1de9a59331ddc5d77ce036522 ipvs: read flags and seqs in master atomically
ac639adc20ed045543404c396290906a1f528be9 ipvs: honor the overload state and do not enter it forever
dec51c4a948ba024b7561e7294e6e8e6da2c7c6e drm/ast: Handle framebuffer from dma-buf
4df000a24ca84ba6b6e5bc433aef836065f3c9d1 iio: common: fix spelling mistakes in comments
3c961cb40e9b9e0d450c2753de27fc0be84229ec iio: inv_sensors: convert to kernel types
5d71883477b63d23637daedc1d08c94d94e918a0 iio: inv_sensors: better timestamp alignment when using watermark
c8ce5438e6221158057e4ae9979f237ca7ba9066 iio: inv_sensors: improve period measurement by using a longer delay
5feeda1bfba9b73a2f3e9d436d4164745c0e6318 iio: inv_sensors: prevent timestamps going back in time in transitions
714b07440a3ef8ba4c82b13a3c3a379117884b06 iio: inv_sensors: fix estimated value larger than interrupt timestamp
a19adf77843a96ac94424482216e915a31a7c292 iio: inv_sensors: do not compute period estimation when updating odr

--===============7148584474002231079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1fcaf277777a-150eb2be7851.txt

c679154529c2aa231df740a42a0db3d7dbbe04af netfilter: nft_ct: expectation timeouts are passed in milliseconds
cf2c350a169c84dcde119d47e182ddf1fe39bc07 netfilter: nft_ct: move custom expectation support to helper
dd8683536905c37a150ae32ab9ec777705e94944 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
a69995a37336703e896a3b58fd2e5f3a10a8070b drm/amdgpu: Check cs flags.
30634fd4c2bd44f67093ea521222f95c04f062c5 bpf: Fix memory access flags in helper prototypes
044299d4b32bf5af9f676b5840828433f9f7f7e9 bpf: Drop inet_conn_established from lsm sleepable hooks
a43bcc3320d871201e810bf2c9f1549114176556 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
cc9b9d8418d3321ef6e0acc85578c894b2f5e336 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
b591c507dd217d3903e4a680c0bdb3df3ce17879 bpf: Fix verifier assumptions of bpf_d_path's output buffer
3453aecf5998cee8ea514f3bfb4f07894f1f4e4d bpf: Specify access type of bpf_sysctl_get_name args
178289ce70f71cba10b0228e75422cb93e6ca814 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
5d1450843c6a4bfe7768c459f71f73da4eb0d74b virtio_net: check RX buffer length before DMA sync
0c21960252ca2f3537a1d339e2d5a0d0f838b108 mm/ksm: fix userfaultfd protection during merge and unmerge
7222d6e0c3b4ef9c9cf84b98a161b2281118efbd udf: validate VAT inode size for old VAT format
1d0a55802aa064c2af1ec5b3ee37a11e4d2040bd udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
0f02806668320ee9bb5c8e6ae242c3db69b278cf io_uring: enable toggle of iowait usage when waiting on CQEs
bd4aaff46692b589950c25f747bb8374f064b36a io_uring: fail soft links on negative IOU_COMPLETE results
d19bd2e38e09611254c38b0db171e25ea0b8d8d0 io_uring/rw: fail soft links on IOPOLL short or error IO
cc68f41efa22b95a0d8ffeafa911556b28b8190b io_uring/timeout: don't rearm a multishot timeout on cancel
87666cf96d3925a58ceaac5ea35457e5326a1bcd io_uring/rsrc: keep the old file when a file update fails
da9b451c16fc47dedce1112ec99879d7126d3d01 io_uring: cleanup handle_tw_list() calling convention
e3d4c9a77c97ea7640ecaf247bc21b6b8a546a43 io_uring: pass in counter to handle_tw_list() rather than return it
32dc732ec0bee08743d5c7f2d749b4b594ff883e io_uring/sqpoll: manage task_work privately
cb91f1a931f9578e5c8e3781f83842e5b0235520 io_uring: wake SQPOLL task when task_work is added to an empty queue
4bf6f2139542927a44d3aee0a642f13795f2fcdf io_uring/sqpoll: use the correct check for pending task_work
5dba53bc4f39213a9e15fa26c55422ecbc1aa46a io_uring/sqpoll: early exit thread if task_context wasn't allocated
1f7818b98513ab22e847741fe23d856227136549 io_uring/sqpoll: ensure that normal task_work is also run timely
1d074963b06dcb70587e4b9f887ec92f36a3a10b io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
6c967a586af3b885fe0e4f5c6282443e3a98efb8 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
7ec0cd28a10b69d50e03436c75a0f3adc20fe8eb io_uring: don't touch sqd->thread off tw add
5fa0de795ccdb039f0d868b65caf37c2a7aa2e7b io_uring/sqpoll: zero sqd->thread on tctx errors
2baf82b7a22afada34bc994d48227602cacf9660 io_uring/sqpoll: Increase task_work submission batch size
528bfa9e56cd487fd5747adb270a07a06228f546 io_uring: fix task_work add use-after-free with SQPOLL
21e08401666245e4f1565d5a74473c2de1201535 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
8bc9e53b29d68f58ba8ffdac65ef4846246dcab0 net: sfp: add quirk for Lantech 8330-265D
240452abace5efa7328dbaa24def1b129299fa93 Input: destroy force-feedback device on input unregistration
34d785a7d2f6c2c67142ec99633fa29d2f8cb731 staging: media: atomisp: use array3_size() for overflow-safe allocation
69ba5567ead639652e31a2a2c6dffec48326adab fs/9p: switch vfsmount to use v9fs_get_new_inode
6d5721f80100e6d56517fe88086925d53ccc49cb fs/9p: rework qid2ino logic
fe1b8738516da7500ef0852066a82820ec076d24 9p: skip intermediate directory entry name copy in p9dirent_read()
bcf5f20517934110be64d96d5fe521591cffddd3 xfrm: zero-initialise km_event in the replay-notify path
eb69421cbd65f89de2ead987a3c34c1c05632e67 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
c65a8caf035288fd26e057354c65cd7c807e407f wifi: ath9k_htc: start ANI when an AP interface begins to beacon
46446b0c77ccacadd9933457df9e82543c54395d scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
f15b87bb1afb612de88d3bb10a0f6f5aa7fea63f scsi: aha1542: Remove unneeded scsi_dma_unmap() call
9c099bd6369c211b31f883263e0d0ac41bafb937 9p: fall back to the normal open path for non-regular files
2419be68241bb3fd251a46f519fe8210651b798a 9p: do not store the create fid on special files
512b57c74fc85e83b20a26f8f126bbca12ec883a wifi: ath10k: Stop unanswered temperature reads
bb4f68d9707369d07542d9ff0fe110e2c47435aa seg6: fix transport header for inner IPv4 with IP options
85b12208f74a0c27e68a2779f043b6670a51c743 gpio: omap: Propagate runtime PM failures in probe and request
a922ca392daca9230ba8b038438767ea2e96e2a6 btrfs: verity: propagate orphan insertion errors when enabling verity
43bcdf82e5f67846e2206a2c73fee7ed8a96ce29 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
d14aaf8257330c100c1bcd0a324bbf59b1f5b418 btrfs: zoned: fix double free of bitmaps on clone failure
438953bf93f382394f76e7741addc45ce47ddecb net: ethernet: mtk_wed: fix reset condition for rx wdma
a0f6b3ddd979ff96734b5b5ddc97f1b06e69726d net: ethernet: mtk_wed: free up rings during detach
9effa537a1d6074995d5be42caff0c8acd604ab4 net: ethernet: mtk_wed: introduce versioning utility routines
8e4580aaf4743b24bfccc288ba0a3b1bbd8f8ea8 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
c68347c35645bbc6903fae4f7b4c4b1004b43091 ptp: drain virtual clock sysfs operations before unregistering children
687bb3d153ed492fb5f278872ae97a8438d07eea ptp: unwind partially completed virtual clock creation
693ec29992204cac4e5230740e4028580601f6ee ptp: vclock: propagate physical clock sampling errors
d9373d4226bbeb9b04a4b7ff38cf27392af816b7 ptp: vclock: serialize extended samples with counter updates
d362e5392824b75c6b29547cdb4eefb4e2b53235 scsi: target: Validate REGISTER AND MOVE TransportID length
578eed11f924cd4815283d896dec281311d97f8c tipc: reject attaching bearer of different media to the same occupied device
cfaffe57ace528286cd61b1e87caab42780c1638 spi: pic32-sqi: fail transfer when the BD ring is exhausted
34e7969947a4627a6f83edb2c2c8b65a680c7dbc bpf: Require prog fd or capability for cgroup detach
47b17a6bc0db5150759773ea26110128749f8e7d bpf, cgroup: Keep the skb network offset signed
a09d3aaf9f819e85da84d2c0769af9c2f6d5289d bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
d541b1db22f24012fe17637498981feb18765380 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
31893840130ad1a6603a2b6fcf21218bcfa71387 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
554f080a5cfbf25d2eeb35196d72eb4cc941d976 bpf: Don't look for the SRH again in the End.BPF helpers
05d678f9475c8f1be79c58e834f8523482931056 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
4b9bbc2a7753dde784ca98d3cdf14c2d40879ba2 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
16433347792623d8377508a1372a619a87e0764f ipv4: Unmask upper DSCP bits in input route lookup
f253e6f20a426ee95a25370c171c05c0a2cef43e ipv4: Convert ip_route_input_noref() to dscp_t.
ff1368917aa2e6f4757bdf69e68a2abcda4c1505 bpf: Reset skb->cb after an lwt prog pushes an IP header
a6ef88282c0162a40d8606f5a2f9d7af9330daad bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
74aed0bd4c5e14f58d133d53d3147174749b3ca5 bpf: Move the transport header with the moved headers
19dc950ce658ae14cdd0b743c8fb5a3525e4dccd bpf: Check the offset in bpf_skb_generic_{push,pop}()
c9b6c724d1f3e28206399a4394cf48a1b0060e82 spi: Fix ACPI SPI resources using relative path
e8ad652efec72924e6edd3fe7929844e2a05eb79 spi: acpi: only look up the IRQ of confirmed SPI devices
737d61fb3fc10c0116abd688abe299c66caf904a bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
c22dc861abaa9f896efe1649a39553b10f679759 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
a26d28ddacffb095b98963e5bf3e0dedcebd0380 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
635459d06849e6b0dcfef30106bf336c134f6472 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
ae0b09cafb69031e10ea18c809a3fe2ef3d5ae89 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
1480fe788d789313dfeaaa961697f368d6753909 net: stmmac: Set dma_sync_size to zero for discarded frames
c50e50c8179a7860bce89447cc88e15c7fd095fb net: stmmac: drop split frames on AF_XDP zero-copy RX
85bc88c3292a66db72e322b6a3276b4c437ed911 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
d7721f2ad7d8f311d821491b908c3524395aaae7 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
093b1c9fd23c4d8db1a49c145b4551961cef16ab drm/panel: visionox-r66451: Send the brightness value MSB first
88f7b3b71dbdd5f443f26523f0cd9bb1bdbd7887 drm/panel: visionox-r66451: Wait longer after the panel reset
f9ed2c54613c6f987686c978c8220a9b08d98956 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
a25b6dba8743f7dd4a85060722023c603ec28541 sfc: ptp: serialize host and MC synchronization transactions
a8bc0c4239f02700cb7bd1c0e2ce0fbc70e3e10e sfc: ptp: avoid racing PPS timestamp updates
4afcd7af1e8d7224f7e5ba628e3f57b5cf36a733 vdpa_sim: serialize IOTLB updates with dataplane access
198349552baed66b6d8d228be6cde7324a0a28ec vhost-scsi: preserve event ordering
1d0c071b56096aa1fb3c9507a23bf888fe267356 vhost-scsi: do not relock event vq mutex on send_evt fallback
6ce33333a070319f69512bad9f48667b738970c3 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
2f80a9e57189dd5389c0731e5267c61a3ff1c2bc vhost: reject invalid IOTLB update permissions
3a4366bafa1012e7d1169ddb54f98e085067f92d irqbypass: Take ownership of producer/consumer token tracking
d7c1c45de7fb446ac09093cce4577e5b39cae3c9 vhost-vdpa: drop the parent's vq callback before the call fd is released
5091b1cbcabe4a823329145490aa32d894bbaeb5 virtio_blk: Reset device on probe error paths after DRIVER_OK
0c1c61807fd64751051659224a2f6a826aa8c1f5 regulator: qcom_spmi: Drop unnecessary of_find_property() call
469bba17a3247bd4a0efbec46fe4697c89161659 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
8651d254837fe35f13f57f4d80130240ef51cac3 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
0300471315b96a676b9302b615cc4845a652f0e2 gpio: mpc8xxx: Convert to platform remove callback returning void
ff83de01fe37fc58d744d1bfe812676f166d95a5 gpio: mpc8xxx: Add wake on GPIO support
450f420776d96283e5db0a30821c83c7dba81040 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
180eb578aaffd8bc7a671d79a6f1b557195a2834 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
f534bebf49819cf1bd66e6742f5bd7172b606d16 net/iucv: take a private, writable frame before rewriting it in place
cd3c7a507d53cab2033c71f565a8cdca86aeb86f ASoC: meson: axg-fifo: request the irq with the clock enabled
4c38b4b7fa83d9660513034ec6cf371f6d80126b Bluetooth: hci_core: Initialize IRK before publication
0320ee8a6066230d183e42002e0590812527a745 Bluetooth: hci_core: Initialize link key before publication
0ea198c6b6f9584108ab325a8f68fb375e87c7fa Bluetooth: hci_core: Initialize LTK before publication
fde6198d7ac568f4e2ce8437e3e6f59940914726 Bluetooth: btintel: Add support for BlazarI
449f4313f12c1a5f05aad456c2a937c22c84db48 Bluetooth: Add vendor-specific packet classification for ISO data
0a4569fcc616a14ba44c4df17a280fc4a954fd11 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
0147634b976239519944b12f95632bf6ba78ca84 Bluetooth: btintel: fix buffer over-read in fw payload
ad4af2b315d9e36efea0251e1f628881a151f689 Bluetooth: hci_event: Clear explicit connect state on LE connection
860fa59a008d73a1542181c183a782921077894c Bluetooth: hci_sync: Protect resolving-list lookups
677134a3a9a465a18ecefc001ef6c913b9442e2f Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
539a9a3501f52381c14dc7fd6677a94cf1fb20d8 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
b53f1b31a359da0add6267f4ba9b4bd48358333c Bluetooth: hci_core: Keep link-key filtering inside RCU
af5f3658f2eccd0eb52cf1607ff6253eada4d709 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
65e297ba85a09ab3c2e924bfefe3a9d05a387eb0 Bluetooth: hci_core: Initialize advertising RPA work only once
9bcb0057c0fd13411a6d6940b1dda1e6d80eed99 Bluetooth: validate retained LE Create CIS command length
16b911ba715a81b2ca2ed0e88ad067e65111990c Bluetooth: validate retained LE Set CIG Parameters command length
389440961d13c0cb351056ab3f33ed2d9603b84f ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
913138ecc983fe635bc56122df6dd88dcbf41ce5 ksmbd: require NUL-terminated EA names
94c9604c1a8ed1c26be1159b5abbe2e70827dcea soreuseport: annotate data-races around reuse->socks[] and num_socks
8c38744ee2969d6d69e50d80dff8e9b466511add vhost-scsi: validate event queue descriptor direction
6796af22127126c0c2c65e9c0eefa9bafd0f8c3b vhost-scsi: reject delayed virtqueue setup
30a148914f531ee2ce361ad9e55073423dc0736f vhost: reject backend enable without a kick file
f0318baca44e56534608da46696302efc21f5959 vhost-vdpa: initialize state before publishing cdev
9da56cbe04c1d602df9725bacc2df82fc53bd28c ext2: only flush DIRSYNC directories on every change
61e109bc115e06cddfbc08881458b78207bc80a9 virtio-blk: Fix zone append sector reporting in batched completion
0cd810f86c55b517fca82eaa6a53dd6d00291be3 block: partitions: reject GPT entries with starting_lba > ending_lba
6a29a2870f212011a2c7ae4335ebcb710d1dad5c vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
0af33049769d4955ccd9c6c0e6afdf46e8e3d1f4 null_blk: fix opening closed zones at the active zone limit
a04a6aacdd4c99051b4b1aa797593086e99e9262 null_blk: don't finish zones to set them read-only or offline
6a5b8474fb4468e91b058669d044b128b85e57b2 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
8705acbdd4b0a9bc1e74c80a3f2769ff6b7a264c net: dsa: b53: Enable IGMP and MLD control packet CPU copies
36d36bb9e8112589cdb7d28cf3e6a9dd4aa93e16 net: ethernet: mediatek: preserve sibling PPE bindings
661ca3d1f9383664678d79344cb857af9898c66c nvmet-rdma: disconnect only established queues
00768e360e08d5ff4792ce1c533d72cd6f553be0 nvmet-tcp: limit the connections accepted per work run
3a6bf99784d1c1db8c86e5e95d5d05668b4a93d1 nvmet-rdma: take a device off the list last
7543a10a0952af5302daaeca971c608b391e96ff nvmet-rdma: queue the release work under the mutex
d53c64e703403c1fb7913acc2da49fba98194fbd nvme: fix various comment typos
f7d40cf88cbdb2677d7532bbe0cbe03a55db289c nvmet-rdma: disconnect a queue on device removal
0db30f295cb09515fe048793cdef068ae45d3d3f net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
14277ee47397d76ed8b096fc3b2b7a3b242e7b73 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
41c25170cb45cb64f3ac6a684013b5aa7f613f17 net: skbuff: reject zero MPLS TTL before decrementing
9f05b8d40b55927953724375a9fa65a1695d7b55 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
a81f10f99d4e1bc4408351bbf61214ef12e5dadd ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
f0fbc6f319198d5cc375594f42ed583f5e1ada78 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
11a4b57b1d2419219460eb98c7213ed593e144ad firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
d278b299455e138f41a83c9c14207dc8f5c861bf ACPI: scan: Print the offline failure message in acpi_bus_offline()
8cc7440db28767d625c6403f74470ec97995d8dd ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
813b68ceed297663e0a2f8a8a45f3277a3da5f05 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
2ab7f8797ea467ff66d979961924c49b35e7cf90 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
7880eb4099f02d7d42f3624e1fd984491d47b2b7 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
339212e5a6e9543720d64a5cf68375b30cdb0664 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
1c31fe6325f00358fecd303cb7c33ff59100b6ae net: dsa: b53: Force flow control for BCM5301X CPU port(s)
57263f2915bc7dab40c3b3106fe40721fc6c7eba net: dsa: b53: restore the NSP IMP port 2 Gbps mode
a6ca0705a949097d60319c74413a400622ed6142 Bluetooth: Fix not updating of hdev->commands[] after reset
14db12bbe559565c66251acbccf2b27f4aa76e34 spi: cadence-quadspi: Fix race between DMA completion and transfer start
69ccaa1f94c2f70fea88593d6e4128da3a70f16a drm/nouveau/fifo: map Kepler video engine contexts non-privileged
b05217fcb0b57c032c91e75b9b54b087f0e575c6 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
4600d8b176af398acd92e303f09e12be751e2c3e ALSA: hda/core: Stop capability walk on empty capability header
19aa11bd44c8a1e224f8b3d1f086cbba9459e940 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
168fe3ba4ae5cef25488fc400d54c214bb7192af net: 8139cp: keep Rx masked while NAPI is scheduled
114530bcc6c1d99bc4c600c7189aadd16ee6b458 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
b115113264585cc92447f727e5de20fc298ac504 ip6mr: Serialize multicast router socket ownership
6c4f19bf621a5485c1f07ca82a471541f1994ec7 net: bridge: disable MRP ports before the FDB flush in del_nbp()
817af1d0dcd39df6f4d9df6167a5e13500d2eb20 tcp: initialize send sequence numbers before deferring TFO
ffcac6ffa4c4fe911e7e2d6f83f615d3924ff834 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
d581daeb4ea936a05e4f2bcdc34d6c9442d83232 netfilter: x_tables: check target name before accessing verdict
06d1c251d8b3706191a0b66206aa2314d492d17d netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
c810cce6bd3837f3f1ed99666f37bf7ad81f80da netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
b702e7c80f117e33bfae43b9cf539b018f12a5fe netfilter: nat: zero newrange before filling it in
32d3af72fd34e9079b2df46f9cdad10e4540cc4e tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
fa590bb59cbf6b41cd9a83ec93b179dc5278ab2a MIPS: Avoid dead code/data elimination when using recordmcount
3318f31911cb896a07fd24d2745cf2b4c310bd44 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
2a268163900c812cc6dd4eb6e782c4d7234eed74 MIPS: SB1250: Validate and update IRQ affinity
630f02c0f6c136692dbc24be079808f4bc293a31 init: flush async file closing
3ad91a198d95791f64e87dde37798df9ccbc5380 initrd: flush deferred fput() before mounting root
f494e6caff0068cbbc2f1f4c7c3b1a5945967847 vfs: preserve subsecond timestamps at filesystem time limits
80500cf8a79a59ef3baece547da6ffca014c97e3 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
238f8a90007c79d39a6396ef2349d94793582d24 sched/pelt: Fix u32 truncation of the PELT period count
3a00cbd52cac169b16a20a2ccdfc9b8333b9daf8 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
d3463f7160ea4e5f09b6315065bdeb3cca04d957 net/mlx5e: TC, Fix double free of branch in failure
e3ffef4124bbe8f5220bc802d44e7e756f0f3e3c locking/osq_lock: Clarify osq_wait_next() calling convention
cdcb02e1db68323bdd0e58c46de090cd02437e11 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
76eb7aa8513f900e111b0f785d951a8ab09ee4dc locking/osq: Fix unlink queue corruption
0899e3fbcc3eae9af84e38b7767c9440fd863769 perf/x86/amd/uncore: Move discovery and registration
304bef85b51a80141ae8c3d2d68de4c12ac96629 perf/x86/amd/uncore: Avoid context migration from non-owners
d52dda3ef72926d1be6e1a494bf864381045b11d cpufreq: make cpufreq_boost_enabled() return bool
d52e69625fcd7d59cd604592601cccf42be74e1e cpufreq: staticize cpufreq_boost_trigger_state()
6a8b2bf137494d62d2bc8767bcc846ef1389accc cpufreq: Force sync policy boost with global boost on sysfs update
171aee5aa38a99c0e9d17c2f066e5d584b056abb cpufreq: Serialize global boost updates
6106edb1dc2452ac9b5e5726714e6f7fba043b9e Bluetooth: reject invalid LE supervision timeout relationships
31d85b43f0bce9d5790e3228f264cfa9f1416d8d net/mlx5e: IPoIB, Fix QPN lookup race
efc73f0c4f8a24eb07f24ab7ebff592696490475 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
53910278f15391fa2dc00afa96e0c9be60f6a242 calipso: do not charge request socket options to the listener
a004f68c8a09c557f590d4b0999b2616080a5a20 ipv6: Check the Home Address option again before its address is used
b66dc4f764b3cef6e6a95f4d7b4546fa618bf53f ata: libata-scsi: fix MODE SELECT handling of data after the mode page
95da4d9e3d23a18f29b8059eb7a4cfca50835f40 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
21cee3e3ad1c9f6b31c433785bfabe882cfcbe9f ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
f3a835f93a5b76d61b65fd257bb9e6fc02712d97 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
beac2442f9fce8268844e4096653c8e877a3dc1b ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
201982899a5a476b088e24363f72fcc4f3af144c ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
826b73fd6d110a68833237cf90e4f536a3170e1b ata: libata-scsi: set the field pointer when rejecting CDL
f73dd8b3e38cc254a724459081d865142e987088 tracing/probes: bound symstr stores to reserved length
1de8babb09a5c5bf388e73a7a83df887256a428f gpiolib: of: return -ENOENT from of_gpio_count() stub
af2da8bb71886197403986c7257468930cdb38e4 ASoC: soc-core: copy the DAI link names into the card
7e1b2d73f02c5287af0d2f06b2359f7b4a23706d NFSv4.1: retain MDS I/O until both thresholds are met
78e29796a7831c14aa4d9c989c51b5bf519a7f41 NFS: Fix inverted cross-directory rename check
3e20fcd6d7b69d7fdaceffa3ad6cc9aae01c45e7 NFS: restore directory index when resuming readdir
8bb67e9fa95734379edb3c36bc79cb61359303a6 SUNRPC: wake poll waiters when an empty pipe is unlinked
7af7099d54c0482450a17ee0a9182f1176f47ee2 SUNRPC: preserve timeout policy when cloning clients
cc0e90c6b3c7d4ef2dcdb3375cfddb261d7baefb SUNRPC: preserve transport security policy when cloning clients
41aefeec4d3f1ab4e82d6a0463d2a53ef02f8a51 SUNRPC: Balance switch queue length on transport removal
fcb05abe3d02ad85d30d8294aaee70e06ac30d49 SUNRPC: Balance queue accounting when relocating a task
72217e2248a339305697193b80dedfdcf2e59797 ublk: Limit dev_id/ub_number values
0a0614d15fc5e9c37a0888eeb5fcd01e59cfe39d ublk: publish a new device by its id only once it is set up
2ade20547e5fa77e79cb2a99e173f4bac1f0e631 i40e: xsk: fix multi-buffer XDP_PASS skb construction
7ac367adf910370e2c740bb7fbc66d07bb2ad093 af_unix: Remove gc_in_progress check in unix_peek_fpl().
4595842d62aa7286496575874adc61329331d6be ipv6: ignore link state in gateway check
6fae949f2a82a2f024e8d94313454f974e0d4378 team: Add matching error label for failed action
a6f5a135d83c56fe4418aaf7486e90bed8d8e2e7 team: fix promisc/allmulti leak in team_port_add error path
3c03912522d60bf7e8538bf9e1dbe610a13500b5 net/mlx5: Lag, free steering resources on LAG destroy failure
832723459cee3e619ba026f80b69be824a3b4c10 net: protect negative destination advice with RCU
159760cf93446617c5ac6fd8266a18fe66abc188 net: require a full socket in sock_confirm_neigh()
afec4169f381d14b15922c80c2fb505aadefbb09 ipvlan: make outbound skb headers writable
ffb7b7e8309414c5c3e6a739f6339bb5d58cf590 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
483ddfad96cc36f64057ec79f0860ab1aa007005 ovl: release the upperdir/workdir in-use locks before the umount sync
1cfbedd9c9fda94bf58a8a93c325198ca1de4894 bonding: fix slave_cnt leak on XDP enslave failure
b992b8422c0e0f5db7c02f41e5e6dd2207cd5c5f tun: delete the flow entries of the moved queue on detach
257576afc6fc5f6fcd58135eb0967d04e1118f08 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
a9cd159dc26682af92544f79d60a296a53fe732c ipv4: route: don't blackhole in-use routes when retiring fnhe routes
6a02d7155404098fc34cf5c80b83cfa2c3ecbd33 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
5f923f7541c7a0f80bd94d3a5ac100a95a51fc1f net/mlx5e: Serialize TC and IPsec offload exclusion counters
ee7b78c5e59255c9dc20d8618a0c6602ef32443a fou: gue: check IP version of held packets for direct IP encapsulation
d9e95da1026d035e66df78152a081c29a5a74dad udp: do not use a cross-family sk_rx_dst in early demux
232d8c1816d1212ad3619304d4921ce2a0db8fcb net: gro: compare skb->protocol in gro_list_prepare()
5430c8ab420c488678a06d10a3e71cbf1b3736b8 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
abada433047ced7f7c94ba3eec268e49a1701a91 udp: check frag_list IP family before using skb_segment_list()
8db252ab3365673aa2544e6456b0cae801d485d2 drm/bridge: sii902x: validate I2S data lane values
2f307aa89b31efbc019a64bc97cb1e9cd7572450 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
e71f967be5a06d39a89e85aa0bff2ea549aa0500 ASoC: max98090: keep the MIC boost across mic input power-up
48928448b9e03d6d3272f816369f5a09511cbd9b tcp: Drop any segments if DEFER_CONNECT is set.
81012fb9094cb35e71995c828e28df12cca0cbcc amt: tear down every amt device on an unregistering lower
688b101b0defa1590907fa96a13f738ddaef8d0e net: ena: Keep the RX buffer mapped if skb allocation fails
2b1c198d919a5420a8ed2de20c924232be877faf net: ena: avoid RX copybreak for multi-descriptor packets
87406b00b5f4264a9fa92439e495581e591a3395 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
a6809151e3c89f557122a96335325a592c398ba8 tls: fix async encryption race on weakly ordered architectures
d214100f88e6bc2268872f5d8aa5688ab399da36 igmp: use the joined device when leaving a multicast group
348b70add737014b630753a643f0feae8dd73a4b net/mlx5: Lag, Return error when enabling MPESW without LAG support
0372357b15a2e5a744db45c21ed78976ec134810 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
67a0c9005f35472eeca441b32adca449f17f2cb7 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
914adfb45962ac9f6d288c2807fec11c8da7459d net: usb: cdc_ncm: don't underflow the NDP room check
05caf85421cc01eaf358aaba6525a9f4506a59c4 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
041511b2c496bd72b1b1e893dd853c5cadbf4036 net: phy: c45: select BASE-T1 type for the forced speed
9183785ff9e3f33cbd0f5210ef414a7ceb321cc0 nsh: limit recursion in nsh_gso_segment()
4c75229fc725ecb357455b6f8418d0b78418498d tracing: skip boot kprobe setup when no events were requested
ca72bedc30af3719e9696c5b7f26dc2b65ef81a7 docs, kprobes: Fix bracket
8b302df439b20408abf94accc06ad595223fc403 KEYS: do not let an unmatched key decide the search result
799cab98fa4893428066adaf1ee29ea42e42b645 ALSA: aw2-alsa: select SND_PCM
1ead8dfc8fba104856dbfb8a30f7aa9d0ed9a577 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
f768819f04f36c049d484d04c7c2e6d5c37a33cf coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
e6740c64051f9317788cad0c33e9393cc912f801 ksmbd: deny access for an empty DACL instead of granting the request
0d69812189e9c6c7b5d072c8a3cb82bacf32bb0b media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
075d4247d44fc288f7aa066f9d969e1c1ce18059 mm: khugepaged: fix folio is used after pte_unmap_unlock()
cd572c8eab649d41d9a0bfd86d990541803e58d5 smb: client: reclaim credits for decrypted reads with no matching mid
811225b8c747582a00f5e7e30c93534fb8a32442 smb: client: reject short SESSION_SETUP responses
625a08bb3e327f7acdc8b271e6c243063b327b5a rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
59751ca0553e0b4c412ac64df0f2e0051e67d9db x86/cpuid: Mark CPUID function 0x23 as being indexed
6ea5c930e73175ac5873e5db7544969f9328d075 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
d00a9204db26408ab87372970b610ad99a25704e KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
c18f9163708ab55c7460817733e9b3d2ee8a4afe fs: make sure to call fsnotify_inoderemove() only once when inode is dead
01844131171c4ff73280c3507703c49049e3d003 crypto: omap-des - fix crypto engine cleanup
800566cf7888a8258ebbe369bd5a0973358b525c mm/page_counter: move calculating protection values to page_counter
3d7d02231aeaacc6639186b899751c9a5fd9fee7 mm/page_counter: avoid integer overflow in effective_protection()
7faea7bc159704ddb181b5154af077da268584e5 panic: flatten nmi_panic control flow
4cc9dc31d6e66b4619c6323199b24a9981560cf4 power: supply: Correct multiple typos in comments
8d26ae95fb93d9a789db291b146f9b7c4477e9f9 power: supply: qcom_smbx: set the charge enable after software control
6b1c5e1aa36166bece226c12ed9146254610794f hwmon: (coretemp) Return -ENODATA for invalid temperature readings
227b09187dd40dff2f1b7b220fb5bfc129bd40c8 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
26353bb60bb617be5292650ef68dff2f29d45bf5 ALSA: ua101: Bound packet copies by the PCM buffer size
3187457e79e55085e5f8a8728eb3913d0d89cab4 apparmor: fix profile leak when a policy load fails
e310a3803ad242da2702071e3afaf37a8d564442 fs: don't fail __d_obtain_alias() for unlinked inodes
6c58118292f851cfcec1594044c404bc47cbf567 ksmbd: let the owner read and change the DACL when no ACE names it
480d96c2150c0a22f39491d01805c5d373f23f2c xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
132d7c4b96ec4318751b235681efa1d461993fc7 can: skb: make echo skb freeing safe in any IRQ context
5ac9fa42b093100e89ee718f5af096b704a9299d mm/userfaultfd: wake all waiters on unregister
06358b2223d2db3f997d75e31203663800462a86 khugepaged: fix readahead lock inversion in collapse_file()
be05846bf30c2c79b197ca34b0b048058d7f19d9 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
1d7949416300b5b06c0b3d2d0cdd7c8011cd8653 perf evsel: Restrict incremental open error unwind
dd434ef4848396ef855a381bf22ef6a502c47348 libbpf: Avoid overflow in BTF.ext bounds check
855f3d60dacefdda425a636ec537b72760fad701 gpio: pcf857x: implement get_direction()
fb5cf0f7cc5c8956403c009ffca4ffa0b2bb2ab4 perf jitdump: Free event in jit_repipe_code_move()
985206c2b7db87e544500d96ee8ed42e98b0479e cxl/test: Map mock device nodes to an online node
d6191430f44dc9658077f78ade5fe3cdea0a9dbe fuse: don't bump attr_version for async direct read completion
0fe243292bf86c6389b38e992d5671f81c614de4 RDMA/hns: Fix missing CQE when UD QP use different SL
8df83c2bdfb82c6239aae5fe91aa361ebabea5b2 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
2d04dbd4d8cf5c7b52c66e95d833d1ad49d761a0 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
68aa982fd9f6ce4bc861b337b6c8ca1506cf226a ACPI: APEI: GHES: Validate memory error section length before payload access
5d1ecc5b9f0ae2e73525a29cea3ac3684247d591 ASoC: sta32x: make power restoration transactional
724070b28860203d91d1a4b8b8eb52aab573920f dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
a15df374030406b535b8e6991a55c9160e414397 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
c1d45e63ccfd18310205e49747a52d01f3133ed8 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
48f4858338e82efc77a659cbf2f9a39a7ffd4efb arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
caa69091e54a17f6baca6d4237c9ac2b25de5834 sit: charge ip_tunnel_prl_entry allocations to memcg
9c79c749d6965c6517dcfc70aa4d9b04b5e7ced3 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
2439b3feb593957bcee42ce98484304eaae3a3b9 crypto: mxs-dcp - handle zero-length skcipher requests
cbf3a4016c6e934d75bc5316f882e4e41ec0749f ACPI: glue: Reduce debug noise from acpi_device_notify()
c0358be6045ebe88a7302c35c7d57d004ac734b8 ACPI: glue: Rework the success message in acpi_device_notify()
c31b24020cba984e8b92a086309b2c5e26bfff55 ACPI: glue: Carry out companion lookup under bus_type_sem
06040bb2f546951eb9dd9690fb90945928f1eec6 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
ca2952141e1eb41338faddb779e3a421a89e2d65 PM: runtime: Only queue an idle check for RPM-linked suppliers
2f7a4dbc667d16076f923f73e887685b0d0616f8 libbpf: fix log level propagation for light skeleton loaders
9389722bb7a8488f81e735173246a4867d980e5e mtd: spi-nor: spansion: Remove s25fs256s0
125ca8110df0ce05cbb2d430277eeda7f4e4a5f2 cxl/hdm: Make switch decoder target parsing endian-safe
88b8e6104759ab8b48b2660cc25653b610b7094d cxl/hdm: Restore commit_end when decoder enumeration fails
cfc5014e8f54a74e137a1b52b26a12ecb8c6b95e cxl/port: Bound switch decoder target array access by nr_targets
9335120b355c3941a2b5b9ff50d12d4f838ee534 ASoC: rt1015: make control calibration failures observable
4457522a899a3f08f02441ee2986cd30e5eefe1a md/raid5: reject a per-device size smaller than one chunk
9ad33c5d21008395b8cd4dee2e5f24c894e2c818 kernfs: don't repeat or skip an entry when readdir resumes
c3d158b345d3b004792319f17f524e055b60b48a cxl/region: Unregister the pmem region when the bridge is unbound
a77c4b42ba0827a3d5c1c0e2e544eff193723db3 bpftool: Compute map size of light skeletons at runtime
1c254bc028392980e42385b3f05ecf42888f9cc0 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
686be1af3d07cd4ed4ae16fced5ccc454ba3700f mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
ef61df33be27a04a807e24c8be52272940b47b45 wifi: rtl8xxxu: unwind incomplete receive startup
00e42554054e6ce387b148c3602dd5704e05ae0f wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
0378673c9e58e2f3f324c8dea82c59d2ec26e155 crypto: qat - hold cfg->lock when accessing config sections
1e7271e4f6665a4cdac17520a3b7eec1056f4890 serial: txx9: Drop noop probe function and dangerous remove callback
da96ae21597142873ff6e1db3af44efc8a746a5b serial: sh-sci: Unregister UART on sysfs setup failure
d515f7cc93c1a6de14e8d093fdfbfe13545713ea bpf: Keep target extended until its last freplace link detaches
5edea0f8a2fe2e1d3e818ec8af7d0d0f5ba4fa69 bpf: Look at frame 0 when telling async callback entries apart
7344bc128b724308d0911086e145021d71582706 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
14e69bc3559c29b4d97edaa853cca2bf272fa59a bpf: Don't converge a loop on an iterator that was created anew
fb3854a949cafbb2ba71d50d21fff2d0e44707b9 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
f7c65fba05283498c8f74da48b743ed5f44da937 bpf: Fix uninit read for helper mem args on partially spilled slots
66c82b66577373efcfc2a2834214aa1c87cf3121 sysctl: unregister tables before freeing bitmap
8b6e4e4dae84f0b423c7859a142609da4f3e4ed0 ACPI: PCC: Free channel on OpRegion deactivation
adaa04757800d84863192fc1d32b231b73766132 x86/fpu: Fix potential underflow in xstate_calculate_size()
abfcf8985f10beb49ae3b0deb605626e6c7a35b7 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
024c8a87ad279e803d70983b953455827d34efe6 netfilter: nfnetlink: Fix for interrupted hook dumps
249ca2daea1a124f58ecf89710b6986cef92c01d RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
ec22a8db7b9ec67e438e8881297fa5ae9d99d7fb RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
d575225b9a4faf2a926e31c2cde5720a3687534f RDMA/mlx5: Set QP event handler before firmware QPC insertion
fb06b2ec58eda005d3fad6ffd1d124e18ab2579c perf test code-reading: Fix duplicate kernel maps and machine leak
51afe1a5ac4a43c51ae8ed29224c3256cf4721ed perf build: Clean libperf-gtk.so in 'make clean'
4d374483cc831fb6bab37675df7978f873cd04db cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
1ffe2861a65753e69ca5fd2dd30026cc60c9c59c powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
3a69111a177b573445fdbf3be67830d364366f29 ALSA: usb-audio: Fix UAC2 mixer unit request handling
6f258a60ebd264d61bc208eac2fe2c3e9d00202d s390/ism: Zerorize dmb at allocation
dcb74a683f7319757e7a38ed1d538b19f3a6850f rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
2dbedf812529d8998d7b0a54b152a3f20dfb0653 mm/memory_hotplug: fix missing rollback in __add_pages()
3ef80e5192d17c91225d458c055237be1973d99b iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
6ddde36c684302e95b50221e7f7881677ee5ed65 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
7c43d8a37fc51fb9fbf58e9d1c1708195d975a2a scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
6b8d5a22819b1f4c7c640efe9268c176bca4cbfa scsi: scsi_debug: Enforce physical block alignment of zoned writes
8e50a42e7917d2cc6fc054fab91b920ac12940e2 scsi: scsi_debug: Report the residual of a write
93f5b83a4d3c83c5631c484b0bfba55e92b5b514 scsi: scsi_debug: Do not write a partial physical block to a zoned device
04156d9ac578572a3c7d0039620501d57e06e61e scsi: scsi_debug: Advance the write pointer over the data written
3de227ebb6fdb3778380a0ddfb1ba7b36f661c82 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
f82da3466c9e265bee5a419e747e5d2ab4df948a soc: qcom: pmic_glink: Avoid losing early rpmsg probe
674c14309666e057c29f110f3ff2ea15ec648d0b drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
fe716444e8fa975cfd2e3e732878825ec068a651 dlm: validate node weights before building member array
673713d628a4dc93175146495cf6e68c01fabf53 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
6bbf6fbda04b94c3f7b6c6d816244683344f6d13 dmaengine: ste_dma40: Fix cyclic transfer residue
1b94346e0d12d0a4451b9e0dcd9fd9592ba9eedb dmaengine: ste_dma40: Recover coalesced cyclic callbacks
b92a4f8074b51c0a6e95f92ba651ec85949352f3 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
eb0c5327dd567829f93955169bff7fd252630e5c proc: report SIGEV_NONE in /proc/pid/timers if target task has died
536e99c1bce6f1b852a4c558be1dd55f40ca792a wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
475eccf10a1273f583d898c55f7c8fd5e6f0f4df wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
3042f4a79f726e2f84606c0f915371a5384e4ade wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
5985f67101d45cf8a8a9290083403fe469274444 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
182f7fbd166ff8b297b7404a741b1ff365cfb555 drm/amd/display: copy function name into dcn_fpu trace event
ea71a3d7ad1b24f589ec69a2fe104748ae763de0 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
4a4c7e437e3a82fbd72ce1bca573f0a8ba13a537 fs/ntfs3: check return values in indx_delete_entry()
873a7047257db0beb0e7363924b7041da669f41e net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
1c8a43708c2f08597cc454deb2f40a71675c2f22 ALSA: pcmtest: Fix leak at probe error
075ab5f51935f9a14f9d87a26cf71e16b0d02afb ALSA: hda: Use linked list for jack table
f4cf39526035cf42ed68de8f785123b5fec6268d ALSA: hda: Don't free card at probe error in vga_switcheroo handler
ad3522b6eec7c9fdff6c1d4b62a45d2ee2939aea ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
88b49539ffeea1ffdf9489c662889a593a5148a6 wifi: nl80211: reject zero RNR/MBSSID elements
541e55bbefee47137758d38d65d40264c40aace3 wifi: mac80211: limit injected HT/VHT MCSes
5917815bbf720fda953647424a7d6f507bc54911 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
b88fb91f36a8c1fd0dc445c47a2bc7b18c4aa82a fs/resctrl: Ensure default group reports tasks on monitor-only systems
67f051ffa1c7a73dda5113c14836f44df7575be5 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
b33fb917df0955fbc58e80b8b5286edfaa5afcc6 RDMA/core: Clear driver_udata before destroying objects in rdma_core
6ee6e75ee789a8ed1e8a2f8b68daf888f9a521a4 dmaengine: ste_dma40: Preserve the LCPA I/O address space
76ad4a031266208053a88797935b892c120aec45 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
3c236bba1944c46c4ca30bbc0f90240caa86a420 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
4d2ac5ef603e27dc753f1c4a1f3a3be93d730956 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
a1d9234f27fcc2adcf32057cf3a3fd2dd6d01bae ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
dcd4b9fb585efc86e1180d01c24b6849aed46ab2 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
3fcdf5a3782580e76995fdf57aca733789f69cc9 btrfs: roll back sprout setup after device add failure
bad689a08d0dee49088d5f30ba12df9750968590 btrfs: fix off-by-one end offset check in report_setget_bounds()
a494e6fdc73879ea5bb45bb056c663834788e270 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
45cc98fb5d28bd2d0e24593426835f13f7932f82 ALSA: hda: intel: Don't free card in the probe work
0f33fb80a46d4c8ccf4df6ed6357854dda855491 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
98b4f2349bdf770111f42e6040cdd6f68c9b8405 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
cf98f27e38689eb1cdf7054e43d34d051a2575b3 fs/ntfs3: do not mark frame pages uptodate on read error
9d4c531facd566dfae7af44d0b6e57b90dbf3e29 perf symbol: Fix symbol loading from libbfd
81621badf5b40751115633f6f48cbc8ba5d5bd28 perf symbol: Add missing symsrc__destroy() for libbfd
33bcbbdfbd395767aa323cc07b56bde22ecff6a1 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
e0b8a21de0ed05f6f0353a0354edafaf717dc64f Bluetooth: btmtk: Validate the firmware layout before parsing it
2e343c0e3faa0b2ddce8ae7ac26090a8f5e047c2 Bluetooth: hci_sync: fix mesh adv timeout units
be415bf1fc8cc8411785c6ef2bb83412af5fc981 Bluetooth: hci_event: Fix LE link drop on remote features command status
284bb30da531454cdc64a21fa22bc28f091206f4 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
1310bacc18c0be1c33728d7b0ae0c1f88c9a4b62 veth: clear rx queue hint in veth_xmit
d4c6436fe18f5396a80f9c96a9f5a1c01f6d931f rxrpc: Fix aborting in rxperf test server
0fc3f3c008eba0a5c86aebc9250fd6d3bc80d342 rxrpc: Fix sendmsg length
fc1d9edda207ed01b2cae2deb5e1196c1f7789fa irqchip/mst-intc: Validate the DT interrupt range
0f6dd8decc73c0f42d9cf12905d2de1f3f785df1 ASoC: rt5645: Shut down the button timer on removal
47ce4305d95f87f6d88a4c217ef789fb3331bf82 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
22f9669c1ed2fdda408d6f7f691cd183eb02dff7 ublk: use global index for reported zones
3d9972a6ddf7010ea2096b533fb69e9e2ae7f3c2 tcp: use the echoed source route in cookie_v4_check()
e92c7f67819e4f1e31ad5449e8c6a658c3e5b38c pinctrl: stm32: Fix the unit of the hwspinlock timeout
929fa960ca995eb61c15c5e4deb71143cd33f394 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
a602f4f67dd4b3c51ba1198806deaf37ca49eff7 btrfs: drop the extent maps of the written part of a failed ordered extent
9d2f31c5edebb76935a6e228b3935159c0eba75a btrfs: update the inode item when removing a free space inode
003026d09f9e809591fe5a5da66cf1c9b719adae bpf: Claim the per-CPU send_signal irq_work before filling it
da7d8731a3e0d7c71eb5a7576af14ca569952183 bpf: Use the frame mem type in devmap egress XDP
862aaeb4b73737ac4a987698bc94323da0a60b68 bpf: Reject sleepable programs for task_vma iterator
1887000e574ad23aad777976c4b50fd5292bb388 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
5be16df7c9564468e1c24a640dc098cb8b852cf7 bpf: Assume no bounds for buffers behind a tail call
4092faba9fffdc38c25a6d0f8bf3b497d37dab05 bpf: Assume no bounds for a writable tp with tail calls
827b8e11affc18ff6f90dc63da8917e1becf1dbd bpf: Don't let an extension reach further into the context than its target
3edf4d71e7e05fd91bb12ded0977c7887e1d06bd bpf: Keep the symbols of a program until it has ended
c5b4b9129ed8395a8504aa7a94fe894e0d5000fc bpf, cpumap: Hold the device of frames in the queue
4d2a51edf534cd8ed882c45f23aff6cdfa4fde51 bpf: Let bpf_dynptr_write() mark a global function
6a22bcd5f3f0ad5146229f16de6fb34eaa0bd1c1 bpf: Follow the head if an skb is written from a slice
2d2fcdca4cc3319b528273e255f9c7e276865aa6 bpf: Zero-extend the index in inlined bpf_get_func_arg()
6ec1e37267ac5349ccbf82538602dd2f41c24f95 gpiolib: clear the event clock flags when a line is released
8749c43c90fbdac9b03f640a7c5b2803e70360f1 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
d4bfc81b50111e38685548cb5dcedb851a8be24c ALSA: jack: Pin the module while debugfs files are open
742e49246f5c580fbd28efd645068abaeecec317 ALSA: aloop: Keep shared timer callbacks alive through close
e71beae03551c9921d938de505319466641132fc RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
0b1566ae82cf2d2780309c92323870ee51acd4c6 net: phy: qca83xx: read resolved QCA8337 link status
28b9b45f483323a3ffa39da1c00c16b2efb7e9bf xsk: freeze deferred pool teardown without blocking unregister
b5f518da0c6d628f681b729ead1802f7c274bc74 net: bcmasp: fix network filter lookup and wake filter pair allocation
e41008d0665c1bef26de7c72c061538bcbbe2942 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
cd5cc1b9b8205972705d5787eb8bc22242ce6e68 ip6mr: clear skb->cb[] in reg_vif_xmit()
1e4fe6da1b5735d52fc39217b3811e243b8e640b net: stmmac: Track the TX DMA threshold per queue
a751006c8aa8702c36f8f74c813583ab29caf332 exfat: fix used_clusters accounting during cluster allocation
8bdecf0b27caf245c5c0816cbfadb7bbac079bd9 ksmbd: fix iface_list use-after-free during server reset
659147904b9ad0b70d11c6165cb960a5630d6615 ksmbd: disconnect on invalid encryption transform flags
b54dd608e9cc29b0740fd8591cb45f8c04a24549 ksmbd: cache the resolved share path for durable reconnects
d45b384f5616346aef491aba282ec1df75141a63 ksmbd: fix durable reconnects for root shares
b4fa62a3c0df333c7bf6fdf0dd4c0004124156a7 ksmbd: fix fd_limit accounting across durable reconnects
df052030ddaab3ea62a9e0aaf00cd8463eae26f8 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
9ede28e6f75d5fe91a7b9f8dceb8703fa0e8ff2b perf lock contention: Filter events before creating lock_stat
9c0105994451f02eb1a5f0d417e2fa9c09479162 sctp: reject forged cookie peer_addr with unknown address family
684a9c0d02938e1d41483324293bad572025faa6 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
de82b2b828903c3be3b79adf2ab35e6e6e8ae494 zram: fix short reads from block_state
1dd367df06cde6b804c60d851dd452f92e3d4135 maple_tree: fix maple_range_64 crashes in RCU mode
ce867c6d9f696be86130cb0fd07a3d0cb40ad006 ALSA: ump: Drain sequencer callbacks before freeing their client
44948ccdced86dc18d2279aec41055019b9ab44b ceph: wait for pending fscache write in write_folio_nounlock()
68305acd514adfec0c0cc8c8f4e80261cc7682f8 ceph: fix writeback_count leak when a bounce page allocation fails
0e6043de22200348b1b64a4445555b3ddac669ef net: lan966x: don't disable hardirqs in fdma tx clear path
639809414fb97da969b471eb9fbe806dc65f6995 tls: keep TX and RX hardware offload on the same device
a8cd5d1d7dee8619fe458325bacb0de4bb79bafd ksmbd: return complete and aligned stream information
fe947eb965734d3c49912c92002318a7cd451fb7 nfp: flower: fix use-after-free in neighbour update work
771a81f0d08b4410bd794cecb4740b7acdfe60d9 blk-throttle: pass the I/O counts of a dead group on
7bc066526e828de1a556d688b451b38e8cad3467 blk-throttle: make blkio.reset_stats reset I/O counts
e1df4f4a7ab791997ba49c09a98e9a0a85bfa33d block: don't enter reclaim under rq_qos_mutex
9a9ac33a18f4268f8ab989058977d74270717d9c tls: Honor O_NONBLOCK in tls_sw_splice_read()
4dfa5d056dee916185ee56d2090fb6ea642d8e3a ice: E822: keep Tx timestamps disabled during offset calibration
37c9b51fbad1ede675a7da35a05ecff624145400 blk-mq: don't trust the cookie in blk_mq_poll()
38e061667afce99f06816a5571fa3eaf577d37ab blk-iocost: publish hweights as one atomic value
18671eb4dd901a4d981495dcd686def3ebcc55ef apparmor: fix table_size() integer overflow on 32 bit
97ea04e9574765ff737bc61ba4d06a610c331cf0 apparmor: check connect permission for SCTP
fb849a74c5c45c323843d9199ea67e87aa7df906 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
0d7049a6c51bd1e5fd5bd864a1dcf8ac960795dd eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
b639162db98cfa37ddeb1f7499fbbbadb8c47e83 apparmor: fix check SCTP bind, and connect permission checks
9a4cc0e7e44c464d74084482eae1674c972ba667 apparmor: advertise that sctp is being mediated
0d0d720115b56680db8b2e8e5cb26f4d1b7732de PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
4666eb6a7b51baf022173b7100b9d062c18ee522 tun: clear stale skb->protocol of NAPI frags skbs
313c404f9a80228201321a21b41f0d87f850500b io_uring/io-wq: apply the current cpuset to new workers
ab0ab58b3b34822102c12b7db3eb01ec1a011bc4 tracing/eprobe: Install the trigger for every instance that enables the eprobe
a868197bc8f70dbb0967696ce4336eff6a244129 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
0bbb020420eb394bb04c3ed3b7fb46be591229e3 KEYS: Verify the key identity in __key_unlink_begin
756f296b83270cb8ec77cc9e82a38ee4901cad90 bootconfig: Allow keys with the maximum supported depth
e3596cd81835a520b0b5b77688af970cc05d5660 ALSA: caiaq: Kill EP1 URB before unregistering the input device
6c314daf56ce58ff35a1c2f3337764453093c4ee ALSA: usb-audio: Drop capture packets with bogus actual_length
1f662fbb16f94bd44561da8a9b7979f98554f4b6 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
01f8e875cf1d287bc0b3c4c6173c6b4262898bd8 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
adf57a7f6113b81573ab1a0796c18a672320a1b9 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
5c8e49e7e4c817466b55edce0d3559c74b32e525 mmc: meson-gx: report busy from DAT0 alone
6a7683efaf9eae1e7f01ef5397168b121b1bfe2a mmc: meson-gx: honour the busy timeout for R1b commands
dc3a1024695b97b43f294f6b85888d3361d9c677 mmc: meson-gx: report the longest busy wait the controller can do
8e0d577efb49e667c3f8bf7d843e40d37bb7799c mmc: meson-gx: name the limit of the CMD_CFG timeout field
db31227eb19969e71a598016da9b69e874cd7c35 eventpoll: wake the next waiter when a woken waiter is killed
5b52827aceba05b56af93d66d8a8aa447031aa68 aio: don't let exit_aio() return before complete() is done
3b4be9c4355d4b2af76e1beb038516e9cc625b27 splice, net: avoid MSG_MORE when the bvec array fills
3783ab7a3067328652a0005c073520d6ff3868b7 mm/mmzone: read the zoneref slot once in zonelist_zone()
00d03378bc42168350ae6ac684f3444f9619c629 mm/memory_hotplug: resize zones under their seqlock
6b8d7257bdb22c09dd8f69aea86e230d510d7f75 mm/page_alloc: keep the pagesets of an empty zone
fc8ace5f609f82dce9fb886e15f2c41a9336061c mm/page_alloc: detect zonelist rebuilds from memory hot-add
1fb09e6936f76025f0b909e1086544e064198f0e net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
6997bb18aae7ea642ede07fc1ae3be68b088a412 macsec: reject frames that decapsulate into runt Ethernet frames
e29d98effcec940a2aac6160a5e1fc282b2694ce mctp: accept MSG_CMSG_COMPAT in recvmsg
6680c1ae63f53302e8b7368de847148b88d91fd7 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
a57f7ca4417a728048fbef51c05e103de974011e net/rds: Do not unpin a page after a failed atomic pin
1e6005ef0f58b2a4ab8830161d2c9a0e44b20f15 net/smc: fix lgr/lnk lifetime vs diag reader race
1185993900134b413d0e7df6398560baadccca4b net: bridge: use one headroom snapshot for ND replies
665bd4ffe119a3f7828d5d76f555b0094b7397c5 net: dsa: microchip: initialize the IRQ access mutex
3eead47a1667dad980b73e3f8b246239b5f611da net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
638111fe0d10fd16617274acf7a790fad22ee97a net: mana: report RX checksum offload for IPv6
26d3d3722e85fa83317f6e0ba968bca9ea80d7d3 tsacct: Keep task begin times stable across suspend
9479ecc4e5a2ae8a120d658402c0954fd204c3be tls: only install push_pending_record for a TX context
ac314aa81bad9ca7a690583d7ece0c565d2cfbf0 seg6: validate state in netfilter continuations
dc199533868c6f5947c4d4d1de9790c1b64508f2 mptcp: reject DATA_ACKs against a reversed send interval
05cc2a9f404324dcc6abb5e1d3f012c17bac341d ipv4: keep XFRM headers out of corked skb lengths
6b20a5ce9748cc2ced320692e7da0c182f985dec ipv4: fib_trie: prevent speculative out-of-bounds child access
452b019f4779f78acc36e59af320ee1f0d4a0021 ipv6: fix cached route reuse for control messages
69967ae2b1dabea38be4c97e28fd871a62d457c9 ipv6: reject routes without an inet6_dev
a2d63ebecff8292c3ca0a0559b37caa386b34525 ipvs: Defer application parent freeing until after RCU readers
fb0977a9f5810fe417796dbf49329dea7bc0cc23 ipvs: fix protocol data lifetime during namespace teardown
febef7d537e8e81d64dec9f678718480da341088 hv_netvsc: Stop PPI parsing on invalid metadata
582fb1fa96325059422b9192b0e9fafade53083d netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
0946b24fb58ec1ab0cfad085f4b641ab3410715b netfilter: flowtable: extend ct timeout of offloaded GRE flows
274a977ef25102bb97e8f9197f86da7604ea3961 net/sched: sch_teql: reject qdiscs from another network namespace
341d10feb9a642761c7fc779f1456568d0dd9e77 net/sched: act_ife: encode configured zero metadata values
782bfc39180062de3fa1f8fa59d70b8617bad44d net/sched: act_ife: require a full Ethernet header on egress
a0abd913535cfe32fa207cd2948f81cf9dffbd6f NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
3535a6b0fed70936e8a09fb700616c60251702e0 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
8ac683885e8c469344461446d54ff53a3295ead4 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
2b777c6031d3aaac65367467fc927ec7924fc7e2 PM: runtime: Update last_busy in rpm_resume() for active devices
23331599238926bbb1e8cee21f21402edecaacc7 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
104dea098e5f2e1bffcf515ad5b23203755bce42 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
26dd19e61f9d509b80120128acc5c9522fbd2d30 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
cf4b946cf8d8670c53e6d2fd51bde913e948465e crypto: caam - reject overlong RSA CRT parameters
87072901aae6ac674a9c44e2bb79655ea42a558c crypto: essiv - fix use-after-free in AEAD path
15f829fcb35006b149f248c5ece72f1b46cedd27 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
c407d809c47826d485f44b944ddbbeec121a7f26 fs/proc: fix the write length returned by proc_sys_call_handler()
1813476d8b870e99e2ef102cdfc23d33239fa7c1 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
30e9dd054911cae9c3c043cb90542c5408df2ade arm64: ptrace: don't warn on missing siginfo in a group-stop
a4d1026a8d995f6e6b89a0ee247c2e7ee5d64442 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
3bddd45ebdaccadb6893c3e01b1311a8f0458661 cpufreq: intel_pstate: Clear last written P-state value on suspend
a488988f43b559f39c98257a43a00c90aa5bf0b9 cpufreq: Cache post-resolution target frequency in __resolve_freq()
ca9a015bfbf4ecb64875019c08397c4e3c43d135 software node: only let the owner release a managed node
113142d9e0f2d842f0f67e2fa0c9cb4db2768805 SUNRPC: Fix TCP-with-TLS transport class identification
a38c6c8f9223708375e99cc504c421d20f670748 timekeeping: Read getboottime64() offsets under the sequence counter
8363a9468764cfdc71c9df7c0152124d37f70238 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
ce928cc4d21630869ba901817e3b6a9e107d1f3f tpm: eventlog: check the payload size before reading tag events
dd877285c529129a90cb64d60b9b3d1d8ee9edec x86/mm: Ensure write visibility during LDT installation
05f43b8fc08da6ba12e55c4f7b91eb059ffc4451 xen/gntdev: fix deadlock between map ioctl and mmap
8290d5cdd4e24e91a3da3ab084cadfc24c4a94a5 xen/privcmd: fix double free when an irqfd is shut down twice
9824618d6f812c680d2a811af4c188546aef9e11 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
45938efa4bb8cca1f89d9c57a1a6493a7ef45e21 xen/pvcalls: destroy the per-socket workqueue on release
19663098f52c593f6e28e91aaf5881b9188a1de9 hwmon: (aht10) Fix update_interval overflow on 64-bit
203a2312e5cb88e388d45840079ab501db27c457 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
98e32f00c9fd642944ce62ed16bc87c0e69892b1 hwmon: (sy7636a) fix negative temperatures
19ddf4b78ced392f6e288d930ffe2c211c317db2 hwmon: (scmi) Check channel config allocation
a51e4655542e4e88dc7bb0e8ec4778f659b40ea3 hwmon: (max31760) Fix the local temperature limit registers
095d9ceae0561d18c7e812bee2c8ee34d7acd97f hwmon: (max31760) Leave standby mode at probe
34b035b15350080cd90ad3fb68522dbab53f42c5 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
b70ded854f9d95cf585a27b9f396c022e99ff831 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
df7dc58705609514e339c69d0e213d01ce7e5779 s390/dasd: Don't trust userspace-supplied result field in format check
319a25e4e7cf5df053cb67e60d63a2ed52cfee31 sctp: abort unordered partial delivery when its message is skipped
df34ae6ea496826d734bf5bffa951490a28b8267 sctp: avoid requeueing pending control chunks
86c00a29ad576dc167a1d7248b8ebc8b5d3e36d3 sctp: fix ASCONF address change on single-homed hosts
e9d53250a4e00e447707ea20f912eb282e8ce79b sctp: fix I-FORWARD-TSN handling of fragments on other streams
ae3b3e84b1f36e68db39a0592995130f2ce2e0a4 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
c87912fe9cacc349c4cbe793b830098677ce2565 sctp: reset stored flag for each association
86cf60fbbccb3dbde4e950d09e06ba7ff03b064e tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
2924b11c288080cc240da93a8728fc0561be05fa tracing/eprobe: Disallow attaching eprobes to fprobe events
ec6c05e31adb113622be6a2106b0e64800a9de77 tracing/probes: Check enabled and busy state before unlinking sibling probes
7c41f3d699fa365b980eb593b1caf0e646262fce wifi: ath9k_htc: do not start ANI before the first channel is set
eff47c83705b17f506e0e0c2439055de4d69f31d wifi: cfg80211: release rejected nontransmitted BSS reference
b5fe3ec8fbc419f8e1e4e397b03cfc95a571b427 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
6cfd474920be4a7198d3234d44d2267e9a14e55b wifi: cfg80211: don't truncate the merged MBSSID profile length
1996eecea7caed06bb2c0cffc643c5fa8abe98fa wifi: mac80211: fix use-after-free when MLO link setup is rolled back
e8126d41306d584152a478d22af19ed3535be53b wifi: mac80211: drain link readers before stopping removed links
663a5cf64be72020f258bbcc6f143e19f29dcd15 wifi: mac80211: recheck injected headers after removing FCS
849f60bb90d7c8dd6b27755d52553830d26af45d wifi: mac80211: recheck the IBSS station limit before insertion
2344667fea1fb56246ded3f4e48e709cece241a2 wifi: mac80211: recheck the OCB station limit before insertion
0624c151f4048ca2e11973a5747c09430cba2512 wifi: mac80211: restore dormant links when link updates fail
e73cd32f7e926c1d5b841121ffca82294ee949a8 wifi: mac80211: bound pending IBSS station allocations
ee8a5a760c0e5c5851f8b09924c45f5c1cd3a30d wifi: mac80211: bound pending OCB station allocations
254ee6e31233a17faf7eeb63a043ad81a0071733 gpio: brcmstb: fix UAF after IRQ domain setup failure
214c3e2c4e54a1e61f8521e2d2966db2fea4d1d4 gpio: rockchip: Fix debounce arithmetic for GPIO v2
f3928e0824aaa0cb3dff48184ec88f7bf1f9ec7d gpio: sodaville: fix use-after-free bug when registering the irqchip
6ada9641b4ce4fb87d159789ab651cb5b5042dc0 ovl: do not always clear absolute_redirect
78838bc570c2778465d4317afb7984e9778a6349 ovl: reject different lower idmaps on the same fs
9be914182efd7501297e6816f0a76d3221364e54 ovl: report the requested redirect_dir mode in conflicting options
279f9d4bf755d96c5e222b5b504e32707ab7e4ac ovl: return EIO if the lowerdata is missing
d06d88dcf46a3ce55e9556a69a2bb096821c6db6 smb: client: bound invalid NTLMSSP signature diagnostic
8f4c1413845717d6588ea2cc7482b6ab6d76b331 smb: client: compare owner and group SIDs using their encoded lengths
c5f8a03201deded5b9a1f1f2468d1c2856f0a621 smb: client: don't block dying tasks waiting for writeback on close
d69977de6becea08c57c39c1ff26448b5c9a2ae7 smb: client: don't block dying tasks waiting for writeback on fsync
942cd7c1c2d18cebc195aa8dbb040ebf897710a3 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
e3091389eaa5293e602b65448679f1d11490fe89 smb: client: flush deferred handles of other names before a hard link open
56ed2d7276e41d13e118a50a8276a1b6c0bae677 smb: client: hold the inode across cifs_oplock_break()
30e08a5ed9f96ebc0d77851edb0ac99128bef10d smb: client: skip NULL channel in __cifs_put_smb_ses()
1263de5dd3409d3652254f9111c843be7c1cefa0 dm log userspace: drop the device reference on error
ccd0b82daa838957b61a945e86aaa49ea6fd6a14 dm cache: reject kcopyd client destory if it setup failed
4f8fa414e51c7b13e9f489b404fda95bc1713e33 dm crypt: fix use of uninitialized percpu_counter in ctr error path
d180d17129078968a58533d082905ad23dd99ddf dm mpath: fix buffer overflow in parse_hw_handler()
29d8b1043bb67e1ebb5ae7c857e13892bfd35f22 dm mpath: cap queue_if_no_path_timeout_secs
300f4c3f5075586ad4943f72ec4b8f3b24941dd7 dm thin: avoid wrapping no_space_timeout
b9d6825d4b4aaff384432bb558b94e96f523c1fc dm-sysfs: fix misbehavior if kobject_init_and_add fails
2cd776ab06b1092cea138b1ed5de1805852900c6 dm persistent data: test return value of node_copy
3cf51f21438b8f4678efa0d64f671fcda682e4ee dm persistent data: don't ignore writeback errors
3b42fefcc1c0adebc3168d66a045bda166e62f12 dm persistent data: don't leak bufio buffer if find_leaf fails
f81104994670202ef652a48daa2db37326ade070 dm snapshot: split discards on chunk boundaries
70737ba3a8094ededf738ebe6df1b3ca70ac30e8 dm snapshot: fix discard writing into the next COW chunk
7ab301b062ed75396dd2dae7b1ff656a1bed1afb dm zoned: back off when reclaim cannot make progress
abbbe878d879d3f9edd2fe1bd6acf6f9e67ed765 dm zoned: do not reclaim a random zone into another random zone
159299bfc1d8b0e2669c88a1719bc6e3211465c5 dm-cache: fix NULL pointer dereference on open failure
cd0d83559cbdd0abcc2811701df4499846ca3948 dm-cache: fix ending a cursor that never began
9ae7456c950b11def1c62efc1430dcc667b6498a dm-crypt: defer async write submission to write thread
d1c63ed45c3f389d7c1f07bf6b12ce27004643b2 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
cbf13c0ab181258f37d7b51bc02419600a08ccfe dm-integrity: don't attempt to commit journal on disabled device
356060692d72f64b927fa4b63890e4b3a7350262 dm-raid: bound array_position before indexing failed_devices
fa3b17633567e339ce887defcca46aa54cae859e dm-thin: fix data corruption if discard races with regular I/O
176619b58509a5e03bff1965994823defe071a13 dm-thin: fix leak if __set_snapshot_details fails
90f49bc827a79b2d1a25bcbfc91b49543441a61b dm-thin: fix parsing of feature arguments
9c482349062af44ccad43e5284e5025307c53c42 vt: serialise the producers of the flip buffer
6c057d6c0a9d33e4f2571dfba924f9cf35802448 comedi: addi_apci_1500: fix clearing of the gate enable
62625060399da5c3c886da3d2ef8837b28ded118 comedi: ni_660x: don't poll without a DMA channel
a79ff87845632684961cdba64bf5b58f3ac633ef comedi: ni_tio: Fix overflow of the clock period
51077dd5acf0e45099b2674de5ad7e855d3fb620 comedi: vmk80xx: report failed transfers of the K8061
d1c658f9df9145210edb255807e30b9f324b4eb8 iio: addac: ad74413r: fix the values of set_multiple
de2ec86c55d553c5d7d372614cc4b7e3b9d39541 iio: hid-sensors: fix a division by zero
c5996cb369f8b7d6686b88346c9545e9dfab722b misc: bcm-vk: fix DMA allocation memory leak
244c9b5e828821655518892d55a8a68923521e52 misc: ibmvmc: initialize HMC state before device registration
980c68d1efce149711b9312bb8720ca665bcc9e0 misc: vmw_vmci: wait for callbacks in event unsubscribe
aadd6c5dd7d8db2203a3e67de9d912d2bccebf95 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
073ccf2f5ddbe4f444b0c57b07c5b6e38ec2bf7a serial: samsung: don't leak the tty on an RX IRQ
51c25fe34c2aee3c8b4c3332a4ca317244abbe80 serial: samsung: put the previous baud clock
b9a0fd6fbc3ca46961b2551fddc7db910c974cc9 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
fc5eec8575f64a5b945767fbdaebc99dcf4565e3 USB: cdc-acm: fix NULL-deref on hangup
ffb877a3a3dddd46f9e889729e35f2b140658d7a usb: pci-quirks: always assert xHCI OS ownership
e8ae393f62214c8b62771ef32db567032aae1a48 USB: serial: garmin_gps: fix deadlock on reset request
55f8924eabd009c8ba3da37d8c9c0101d13908bb USB: serial: oti6858: fix the teardown order in close
08760966fcf20597e8c7a6f8f178b5e862844166 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
2c08989523fa887d1807ad1cbccf9aff1ccaef80 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
e4c5af482f8a63c2b292c608baaa202ad0659183 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
0171468475196a73629f1e6f54a989c7206826e3 usb: usbtest: prevent divide by zero in simple_io() with zero length
82ce663aa1caca6b516b0646e1550dfa0aefcd88 usb: typec: ucsi: Set ucsi->connector before enabling notifications
618c42846185cf9b4ca84f2110ef86036ea7345f usb: xhci: disable the correct slot on alloc_dev failure
ab6d24388bdcbd30a295ddc03c7c8f39df46ed2f usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
4e5b8fcabdbb7d9c9e50a2ff0b50a16460b1cac4 usb: gadget: f_midi: fix UAF race during IN request handling
08ca2ba1f36df330240310b45e9e16968e1c4bd7 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
8cde545684b41af2063322942a16a7a411384fda usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
bb5e5234daf5fcf477ee69747b354ef4356f4d9f usb: dwc3: gadget: Clear delayed stop on End Transfer completion
ac2c9173fffde803a2f0528fc55164603591c6ed usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
7b24e4c8fc1c3ded6770bc69b1b5768a7e3bb132 usb: dwc3: gadget: Recover from End Transfer timeout
28f80818838600fd9a7bca12e63030a06f492105 usb: dwc3: gadget: Reject requests to a disabled endpoint
009f42988edb23e89c2c8df6e075d2c46fea384d usb: dwc3: gadget: Reset endpoint flags on controller start
e92628e4678085dc46713243959074f508c9e689 usb: dwc3: gadget: Track a timed out End Transfer
81c837836b967d8af02476f4681720c9d5338ec9 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
07ba26afcc86e65591171189fb08cab00dab8f5f usb: dwc3: xilinx: fix system suspend and resume PHY handling
5d0f116db558feb505d80eb271ebc5936bf073a1 w1: don't hold list_mutex while a slave is torn down
e4e33902549fa2f164323eee82c780b5b9701ef1 w1: ds2482: set the strong pull-up with its byte
0f156a0429e3eaad94e5f628b7ccc4028414da72 w1: ds2805: use the bus mutex to talk on the bus
b6b5a46e77b00661cd4c19fa8508459e230e3359 w1: ds28e04: use the bus mutex to talk on the bus
287ee0c69ece9dd6968ce64ddfd4727c77a2e93f w1: netlink: drop the slave after the bus is unlocked
05454d8347a4bc7ca84a7a27fe996813623fdcfe w1: remove the master's files before taking its locks
62a93fd94406f16f090c0edde1a062703c47bdf7 w1: use the bus mutex for the "rw" file
13ebecbb41b737a3129653204a327a9722bee7df w1: w1_therm: leave the slaves of other families alone
c0e1148ca6bba6fa81a27cfd4557605824d007e9 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
20a64a4396f266e95b40ed2537a1800310e15229 USB: serial: garmin_gps: validate packet data length in nat_receive()
48f0179d4bcae95609ce18d4cca88510bed5a4e5 USB: serial: sierra: validate URB length in instat callback
1a264dfd6805256b53d4b8cb3105620c85f3096f USB: serial: upd78f0730: fix NULL-deref on hangup
525dda6525d9a056d30fb53ab5a06be5f21be48c USB: serial: io_edgeport: fix NULL-deref on early status
db9fa00ffc2094bb6107bc87eeae28de3f3de355 USB: serial: io_edgeport: fix potential close() use-after-free
a5ad437f2214b1fcfc23982b1e7cc62d4d0bb59b USB: serial: io_edgeport: fix potential NULL-deref at open
0e4616e31291fd448f2353aa96423d37acb69a52 USB: serial: io_edgeport: move initial termios update to open()
88598bfd0f9a4c39fb270ca7484ea1ee5f5c6e00 USB: serial: io_edgeport: fix potential fifo corruption
daf6d4191869b83af094afe8904e7f7c2e5321b8 USB: serial: io_edgeport: fix potential use-after-free on disconnect
d1ad82392d0bd218a17d962fffbbf3c7c0c5c0d6 USB: serial: io_edgeport: serialise MCR accesses
19fece3455c3b7f8c273960e89a8a19154c9a2dd dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
24b142c9777607695bae5ed871c5a77f6a58f64c iio: accel: kxsd9: Fix potential use-after-free on removal
9f09738ca9b5f15a2d1e7682a8fde11c2ca16b5f iio: afe: rescale: expose offset if rescaler or source has one
8663db25cffe834555816f39554ece69a7d35afd iio: atlas-ezo: Fix humidity channel read support
0e45431849e2c1c1cd8678b726e82c637ffb5178 iio: dac: mcp4725: Update the cached DAC value only on success
03bc75f7c71a7bf962475fe5b09dd6d3d63b6e0b iio: gyro: bmg160: reject duplicate event disable
41205bc3f3e3479efe264e512d54530819a2ab91 iio: hid-sensor: Fix scale for magnetic north heading
90bb5e3f41c464711849962748dd021a223593d5 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
806f90f216cfc0988153a3e856cdab72320c0367 iio: humidity: am2315: fix negative temperature decoding
e8d51f448b0fda696cbe1c39017abf10eae71f37 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
e54cb8433d691a522fec982fb340f24b7bdc7626 iio: imu: kmx61: reject duplicate event disable
aec2812dc4ce74b4fe84a8cf2ac72f6e72c5bf57 iio: light: tsl2591: don't divide by zero
f0001b4bf82414911971cc277a299c933c7df538 iio: light: vcnl4035: Fix reversed ALS mode bit
0809b7ff426fb073bbe741e74d61bec0a8396c75 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
baedd0e026d79389894aa8439677a1050ca2d6c4 iio: proximity: sx9324: fix out-of-bounds read of scan period table
1e2c57af0f39cf646eec487bc210eb06b4e18892 iio: temperature: mlx90614: Fix dual channel probe condition check
08c490123c53dfa1a3720164444bbe36ad053410 iio: trigger: free the trigger ID after device_del()
bdaa37304a5e6586fbb85c21b20fbcc3cea17109 iio: trigger: Return an error when the trigger has no free irq
c754156b0f174f6b1b85d0f2a8b9b922984c15ee fou: reserve headroom before pushing the encap header
8b34060c54f778a9e8ae80cebdb996802349dd5d blk-mq: take quiesce_lock when removing a queue from the tag set
8df8f2813ae3e63f08e4839ee13ebbdc1ae87f48 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
2643f08c22e232cef889f1a79bbba0171c7406bc nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
268334c5d3fbcc13c540fb5c16233e134070fdf5 tcp: fix NULL pointer dereference when restarting a Fast Open listener
cb2310795df9fc76347d742e5e6125f9e1c26968 powerpc/watchdog: disable watchdog when watchdog_thresh=0
14eb707533e8a24c2197f8bc2430628d96fcee71 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
d93a896fda6a6314cea90cc639cd1ee1c00140f1 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
cbdb3efded4074e9d8e9e89e33ee97aed0b13f56 cpufreq: Preserve global boost state on failed updates
8c35224abcadb1e1632637b4b67e05f2bd8e6a92 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
0217f673535d7d73e6e829ca3df7abe5b31a6280 bootconfig: Trim unquoted values at end of file
70aeebf4ddd2766f7387d62e469c870add9ceae6 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
798acea4e4e9ddb358f3d4ae99d7f80e4df30235 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
0383df71e005eaea76b004b28e52d8f0ec8bb0af perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
e909c04e022f234d1090698eba267d99d05fae7f perf/bpf: Call BPF handler directly, not through overflow machinery
90f8131d1c79e3d9d50fb840bbe6ec41a411148b perf/bpf: Remove unneeded uses_default_overflow_handler()
7885b5bc78e43866f3b3ed1857e5c794adf91cc1 perf/bpf: Allow a BPF program to suppress all sample side effects
ee3cf09e0182988c00a223196ad4d261f4d68f81 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
78b4c69eb7c389ae41ffcffff969d709721116e3 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
a9d4ce6837d0422cf2ae22f473f6b005a5ddf009 perf/bpf: Don't call bpf_overflow_handler() for tracing events
167051d3f31a1656deb1122c1fc68604dc9aa1d4 net: ipv6: keep room for the mac header in dst_dev_overhead()
f93afeb8e1859406ab275ad7393846928b8d41e7 mm: improve code consistency with zonelist_* helper functions
01f7be55b8594418896d4b2891c3ce125b7c7fae mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
c5b0dcbe26d6060a80e7d77aa8501c87abccd9f4 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
2a86c110027960d366471950109ccb12d298df7c net/smc: fix link group ownership in handshake abort
a76ad21addd880355163b772f81f16aec372dc15 tcp: do not coalesce segments after FIN
3d1fe43cb7685ed2c693fe006a683fe3226c246d net: gro: do not undo remote checksum offload on merged packets
799036f50d55aff2978b7c08de244c4f6d20e78b sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
0c11f1f00c108f8002105ef6156c8416fa5109af dm: fix infinite loop in dm_blk_do_report_zones()
74f873806347838e33009eb5db0c40e416976eab wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
f46da6c74e12c7a90d6e241c309f99901f4a5e46 serial: sh-sci: Check that the DMA cookie is valid
f847d906dee5f02266898a1c7a06cec3f215e74f tcp: Do not allow buggy transitions between ehash and lhash2.
575f2d2c5888fc7978e1c3c7a2f8781b237d4a91 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
fa56a6174cc1a602b529884cb7b758d1a35c1163 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
e2dcb201b92f42b448454acdb7ddd8493b096e8a iio: common: scmi_sensors: fix truncating 64-bit divisions
f7e8e117f7221d8f04c28e14cf196226c41d56b8 iio: proximity: sx9500: ignore event config writes that don't change state
b886d6113e2bb94f411012069c55dfe0961f5bcd iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
569584bc0a487ed8dfec812da2ecc2d3e5bb62c8 mmc: jz4740: Remove the host before resetting the controller
f59133aa464a23a7cda4aa23666dcb10de0988c1 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
20de506dd3a32a27f9d78432c1b9153f79ef8dca mmc: omap: synchronize clock timer before disabling fclk
725145f5d370e647f04567ff6938bd7431e2017c mmc: sunxi: Use devm_mmc_alloc_host() helper
eac15c8b3a1b50f69ae6f0f5bd4c58c880349c15 mmc: sunxi: fix clock and runtime PM leaks on probe failure
0fe3933433fddd4d7fd5d83f956c02f6db5419eb errseq: eliminate special limitation for macro MAX_ERRNO
1ef169ae107274504a6c69cecdef03312748864c errseq: don't let errseq_check_and_advance() hide later errors
914e8f1d881270a7b6627786632ac9c65a72ca3f vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
98b17db0a42aed7601c53114c2feb9f1a60a5d5b gtp: free the skb after handling an echo response
a176ee38bae1f38b5d601471b56b4908789e4483 fs/splice: clamp an over-reported write_iter result
aa0b08532dff6d42e3a0337a13dca5cd6bbbc81e tpm: flush timeout work outside buffer_mutex to avoid deadlock
a2e30d975c09ba67d5e4f46e7c0668c6fd2c1737 spi: tegra210-quad: Track DMA mapping state
1ae7a13c9552ed3b1fdb8232355f23516ee0a3e2 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
89a70544fdfb0dc1215f4fd551f3840fe56bafa4 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
120d82d96e65fccc9d197d9568ac143099e76ce5 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
f513c06877f292d9272d712318c006c02f802b98 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
290ded0e0b150d06ed1c8a54ac1e506dd9c3216a tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
ed048f0626d70d31f78cbceb308b7e666452e28b tracing/probes: Fix user-space dereference string array store type
dd655375b8973b6ab69345b3c1b8671e3f2b83c6 tracing/probes: Reject array count on non-dereference string sources
d684f3818d1f501f8a64c9f3b2ed19d0885c700f xfrm: Don't clobber inner headers when already set
817a7d2f3410451c893a1f4365840c79d0451bae nfsd: fix possible badness in FREE_STATEID
d84d0c95f548244d21696d5011193adf08baa77e xprtrdma: serialize unmap_sync with xprt_disconnect
46133d67bf3764e2a44fdcfe0e7b15efa50d0057 net: wait for in-flight device unregistrations before netns dismantle
c066e1b70d7761070f76a1f17e184e2b240c9738 ksmbd: pin parent dentries in SMB2 CREATE ACL path
e4d5d96485218c669906d6c02baa55f4e0459751 ksmbd: refuse to read a handle that is not open for reading
f6910178316554496e41cf8353067c71c3e76d91 media: verisilicon: Fix kernel panic due to __initconst misuse
b904eb29bbb3b4ea436fd9b6737f7ec02e4ebe6d comedi: comedi_bond: Fix leak of opened device references
cae3c5c88940b8190f9747c9112d5966c3c9123b Bluetooth: btusb: fix use-after-free in force_poll_sync
1e6b2f71490a362cbaae01ae6051c324245d5901 tools/bootconfig: Close only opened braces in compact output
af0d6f1a1b28081c9368da38751507b94482004a ipv6: Remove IPV6_ADDRFORM.
6711af02113fbf86d5a87522357470019588707d iio: proximity: sx9360: fix sampling frequency write and available range
7639ce28c18011587572db90ea29e4a3bbaac1c4 KEYS: Expand key->{datalen,quotalen} to unsigned int
90400bf559b4efcf03b3e42f6550ca6f25fe42cc rds: tcp: unregister sysctl before tearing down listen socket
e647ad9169686301056a90160ae84a66cc937d44 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
edb00e1612b2d7d9bbe32088bdb4e31e2f48a35e mtd: core: avoid double-free of OTP NVMEM device
a4c9ced6b281e5222f1296d190abe9099f4c001b keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
7acab6e43d4ab7a236fe3fc91b7418c8eb4189ad KEYS: Protect pkey method checks against type removal
15b44431d7c26674f4fd4bd7af73b45f3feb85ca tcp: free saved_syn after an RCU grace period
fe5316d2fcbb363ac7ed2e3897d2c1d97656d55e arm64: suspend: rely on daif helpers to handle PMR
773e99678b1ff608b955c060ede46b6dc21b9f5d arm64: suspend: Only track cpuidle context for idle tasks
4215c0980120e6e423121c32c322551aa44d89b1 hwmon: (nct6775) Handle dual use registers
84bb432b96c263f5e0a028c12826e0534bb7b4bd s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
afe06aabfcdf4f4a975b5672d5d05fee2f374e32 sched/core: Do not touch SMT siblings that have not joined the core yet
352b920e9648924bb2f12a6cd10d8198b30b7663 ksmbd: skip metadata-only opens in sharing checks
138bcc23656bbd682cfe0fafcb6b81047057072a wifi: mac80211_hwsim: ignore non-generic netlink releases
30ddf1e2b7f10490510763b4578e287bf24e4a41 gpio: mvebu: name regmaps to fix debugfs collisions
6fa0cf7e33949bb60683f76b72780ed09538a8f2 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
fbfff2712170c1b312b4aed542828d60c0b2cefe mm/mmzone: read each zoneref slot once when filtering by nodemask
cdd4e4421afbc51cd34d36c9fe9a0de8121a6784 mm/page_alloc: retry allocations that raced with a zonelist rebuild
27bc61d28c8fb3222a769b2c01510aad6691474c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
0769f6ec1cc5dab35bca152f000cdbd8f499de7e mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
4552cadc992db3dedece9bf267536394a212e096 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
201d8472e1a9c84d51427073ac1d2e13f95f03da mm/page_alloc: don't undo another isolation in alloc_contig_range
5b67563ab9eab6c7b68daabdc679f8c869a09a92 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
4b973310886fe78f46ac68f861ef6c7adda87387 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
fc428145c645910f76d159ca04791a10de8dfa4f tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
6b77271a46ebc15d7c42b836e4ad8b7837354727 kprobes: Adopt guard() and scoped_guard()
944e8a6543f5e1df94214a879b091d1d3db575dc kprobes: Fix error return and slot leak in __register_kprobe()
648309589a3f1fb29a0d1ed4317184864a376a3d kprobes: Validate re-registration earlier in register_kretprobe()
af785d0d0bce23bbcd1fd7faa115b662721718a4 kprobes: Switch ftrace ops when adding probe with post_handler
681c63ed3a3e91a7b7cb80cfb75c32551f9a757d netfilter: nf_dup: preserve guard across NFQUEUE reinjection
2ea185342f70ffafbd0ed57e4faa6b4b9d8bc37c cpufreq: Improve suspend-resume synchronization
702d06c53e85cb3a9224e12296833dcf778678a5 pNFS: avoid repeatedly cancelling I/O for the same lseg
9c97630e2f47ffc640c9006614d2f509b2b38671 cpufreq: Introduce policy->boost_supported flag
0c5ed8bac753f88463ca3b33f80b90bc86014283 cpufreq: Avoid redundant target() calls for unchanged limits
57bd1b82df899cbb84876bc84a7ed71b2c844076 cpufreq: Fix updates of cached resolved frequency and index
3ce922880293cab3c03e9ea6755fac9f3edf106f tracing/probes: Enable newly appended probe when target event is enabled
386153b6c22913d1ae2013bc17a7dd524a44ddc9 selftests: net: reuseport_bpf_numa: include stdbool.h
601477fcd427ad4d34f6f024147d6ef1ef8342a6 usb: gadget: u_serial: pin ports while TTYs are installed
d558b3dd1175133242f71f45f9b27f332e8104fa nvme-tcp: fix usage of page_frag_cache
847d06f7fc32efe7df755df7238e55a447aa2c7f smb/client: Prevent error pointer dereference
4c5bb8d46fe8aac41458682e2daf86fcfaa2c121 smb: client: validate descriptor headers before query result allocation
49219dd3ed6fe2d801f41f2901cc08e4f90fba33 dm cache: validate the discard block size before narrowing
9101272801ccfb6f928b1963cbc4de99c1883163 dm: fix use-after-free when dm_get_device() widens the open mode
25b41dd9f3245b277dea4e2ddb536f69403a2a3c dm: fail a REQ_PREFLUSH bio with data when its preflush fails
946013906b6b6b35bdc2bb81ad56da0aae20692a iio: adc: ad7923: add the AD7927 to the SPI ID table
e431568fd7ea7919e51d553437fed040b830494d iio: temperature: hid-sensor-temperature: Use per-instance callbacks
4dd5b3c8b171ce6c22de28831f50b1608b309279 ACPI: PM: Avoid initializing power management for absent devices
707986a7618cdd7299a379508c213907e8465d97 mm: list_lru: fix UAF for memory cgroup
68b140e4883f697bfbf3c21a131f2436f570b2b6 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
99c17e0204c64bbde730e3beffedbda909765772 ovl: do not read the flags of a put upper dentry in lookup
04a90aa471c3ffa65f3c13c9d1572950a5db7692 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
3c94d203b077b272e789aed4f8c2348e90912b41 ovl: bump the impure dir version when linking a file with origin
c99454c9045559daf46615f86f68e49327cf3b3f smb: client: hold server ref while queueing reconnect work
90c921d8f7433d5601469a0ec7386380f78b77e9 dm-verity: don't restart or panic on errors during system shutdown
5e690b6c2d27cdbeba4eea9987e44de68c11962e dm snapshot: fix discard_granularity unit in snapshot_io_hints
5f779341d7b4a1ab1fd759bd6aa23aff5d1f1365 serial: rda: Use port lock wrappers
e79aefb041d11d67341cc49c67447b68a27c46a8 serial: rda: free the interrupt on shutdown
c696f65295d8029cf36b6430f455e2f48487e075 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
a15e736be2454ed18fda2bd4b1b472865b1d2a54 usb: dwc3: Always deassert xilinx resets
893b933519a62648004531c75877b5c6b10ab560 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
426fc21faedb4ab67682a63a17fb956c1f3838de w1: w1_therm: lock the list of slaves for the bulk read
2559f7addd5a39afc965d0b7ca4b95b152e9a32d iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
37e8ff286055a1ff38a3f04d951ee22305f1fbba iio: humidity: hid-sensor-humidity: Use per-instance callbacks
663c9a2bd97a7f2217227d1d0fbf5651614f1b55 SUNRPC: Don't retry using the same source port if connection failed
dee2959b218c9d9a10ffb2ccb14c7a96027b4a9f usb: typec: qcom-pmic: fix use-after-free on late probe errors
b212028638b47548256d17714dbbec14dd6a72c9 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
d68af6e55ff8ac931c87edb42e3c47b6ab8445d9 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
ca95a09483638c3da4777971ecb85dffe9fa5fba ipvs: read flags and seqs in master atomically
6975e5a7d3b354b6efafda0baa8aeb6ecd4a51c9 ipvs: honor the overload state and do not enter it forever
6ad12201381924522c82f1ccb753dd8b3b2552b1 mm: fix uprobe pte be overwritten when expanding vma
5839cfb65671770b444a50b9b7669ab096f25430 iio: invensense: Prevent possible integer overflow while multiplication
afa2b18b49fe85731796b9411f6a0a663e7c3d23 iio: common: fix spelling mistakes in comments
bc06c83be5c0a19ecfa886de05fc39411cd488bb iio: inv_sensors: convert to kernel types
a1e081d8a824a71586be29cde533b4716fecfc63 iio: inv_sensors: better timestamp alignment when using watermark
0b2bc6e9d805198ca223cb503df58e7eb51a560e iio: inv_sensors: improve period measurement by using a longer delay
f958d37c099e563b642f45bbc20c7a82b003549d iio: inv_sensors: prevent timestamps going back in time in transitions
60e505f6e30536cdba13bff38736a772a4394135 iio: inv_sensors: fix estimated value larger than interrupt timestamp
150eb2be78517925ac8f4033cddf5ba6a6fca809 iio: inv_sensors: do not compute period estimation when updating odr

--===============7148584474002231079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d354ed3f204c-3009f707d4eb.txt

dd757b629d7bee92820e5b24bec80f1033f62ad9 wifi: rtw89: 8922au: add ASUS BE93
a5245a35a6c2402567cefb53c7d5a965b4fc1e0c 9p: use fc->net_ns for network namespace in RDMA and socket transports
7c0bb3e87b9b370c2b8e11c3e736e47b7cc08a99 net/9p/usbg: fix descriptor cleanup use-after-free
5b5b286eeba363493f852e2cb35c8c4b21059c0b net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
3d915ab81889f260ee6d0fc1d4a0b1814737f3b0 9p: skip intermediate directory entry name copy in p9dirent_read()
0dffae2cf8492986b937c250389a02930bd767d8 xfrm: zero-initialise km_event in the replay-notify path
9f6a4be75f4c335c8271b0ef75ccd03d28fbd28d batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
8e734a23fefb58f5ee3303675cb790a7b28f9836 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
909e2bd00e02f98ce4e5268f23cfc6f646875611 xfrm: fix use-after-free of migrated state in xfrm_do_migrate_state()
58a332c44b8d538aa7a6739a09289fc1b5b4affb xfrm: fix hw offload state leak on xfrm_do_migrate_state() error path
71943c3203cd4c82c27664dcc13bb2358f2f7761 xfrm: include mark in MIGRATE_STATE SA collision check
dc1509c2926adc4a06c368ffd5535176fa5549dd xfrm: pass extack through to xfrm_init_replay() from xfrm_init_state()
4ea9673611505434f9b31413a2aba3521d186aa0 docs: xfrm: include mark in XFRM_MSG_MIGRATE_STATE EEXIST tuple
8420993591a593b3f8b49a340254eb87abe1bcf6 drm/panic: Accept a trailing newline in panic_screen
2a9dc41c718966e90d6a013f4f400422fefc8fd1 wifi: wext: Limit notifier event flushes to the device's netns
9426c43422bf495e2a254f1e52abcb59b9f7c19b fsnotify: preserve 64-bit pre-content ranges
2e06ce74073519962aead334bb1ee5b9c0c1cd4d wifi: ath12k: fix decap of MSDUs spanning multiple RX buffers
2dfd0106306f347e8b8720f0d2f640ba30e11c8e wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
d6f251fae2ec1740be16c2b48aa9fe284b0e71c8 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
6ddb7c91d2c1b9a8538ccde2d3f6c4eab755a9ca ntfs: Fix error handling in __ntfs_create()
54b23fc8349683f8628804338c0cb00b31ceb733 printk_ringbuffer: Fix space_used() when blk_lpos->next overflows
4ecf7f366eef7f192d998c9b604d3bb0377b059d dma-buf: Restore the scatterlist entry count before freeing
e4a5d196b96e8605b5feb4787997128a65a5e6a9 dma-buf: keep the DMA flags in the DMABUF_DEBUG copy
8660e5fd973c6f29ec317419755fc54cf15f3692 dma-buf: validate the attachment before asserting its reservation lock
f144b734225f8e75f578730c8a2c8fb3ceb76c13 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
d57cbda18d837f9a8241dda0fc7efbfde6f0ae37 scsi: scsi_debug: Drain target cleanup before module exit
df0f883c37aa814b5914e9f3827ff5c74ea54c18 scsi: core: Balance the pseudo target reap reference
ecd9373225c4942c75c7d549d0215beb31002a3c scsi: aha1542: Remove unneeded scsi_dma_unmap() call
10fccd88190ca12157126c649221f3cade876f70 9p: treat read return values of 0 as EOF
69ce736a71e2eebf070216dc4162a661e07c2b8a 9p: fix kernel-doc warning for enum p9_session_flags
6091183b5a721c22ebf36556af4a06a1fbd2c374 9p: fall back to the normal open path for non-regular files
347178de6a8f13ee5ab74c25ebf004bf6353ef82 9p: do not store the create fid on special files
5867f65c6e4e2ca87d61da1ccba4567cd31dc64c ntfs: initialize VCN when inserting index entries
2697ea246ed7fcab1c76537edae1cb7002256e3c ntfs: avoid overflow when limiting attribute read length
0eaa66a4efa78baab101f74d90daa16d17f88060 wifi: ath10k: Stop unanswered temperature reads
f0ebe25fa21495ed272230aeee99e94e21b0a446 wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
60d3213765115e75dc382e3e4f84ad1ff7d02466 wifi: ath12k: set MSDU payload correctly
7f84c439a2a92165cfcbe19a45da88dd69d2c6a9 seg6: fix transport header for inner IPv4 with IP options
2b145eb003dbf9a7e483b1063f72692c1e99ed0b drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
8af87ff845559e50485352274da03d340753075f gpio: omap: Propagate runtime PM failures in probe and request
ac3b4a714cbdbfe0b42a4804669d4206ba912392 x86/ftrace: Mark jmp mode by clearing bit 63 of trampoline address
e9b6f034dc755c55aa8c485fff8f360b84bf5075 bpf: Fix jited line info off by the CFI preamble
ba12bcac1ed488a1c4e0482dc9fecc9d2e308b4b sched_ext: Call ops.sub_attach() only while the cgroup is online
dc6f2912ce92391198c24a848075b75ab6aed3db btrfs: verity: propagate orphan insertion errors when enabling verity
3d0abe6d7f5ddbf2aacf0ef0402f76ca9878d982 btrfs: fix fiemap merging compressed extents
e670279fdfdb74efa3084b522c4af19555b57e9c btrfs: scrub: fix lost error return value when scrubbing raid56 parity stripe
d885463653c97c7ab7617a545c801d4eaf924de2 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
05f0bf3f1baf3bc6a8e81282d23c17f951dd24f2 btrfs: zoned: fix double free of bitmaps on clone failure
a531a8a41d6de9719d10d7ab5139d798287ad71a bpf: Drop percpu_counter from the htab element count
6772ad2c39d77c6deffe99a8751880acd3db7be0 net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
c1e5d1614c611908b6c5767b9ed851073779ee4e net: ethernet: mtk_wed: fix reset condition for rx wdma
2dec9a1a19c4ba6169b03b959dd2e6288626dc87 net: ethernet: mtk_wed: free up rings during detach
3a6ab1243464364733884b9d60dea6a68e296c90 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
82f6d01645f61dd18576ec0bcee0d8846398cf4b ptp: drain virtual clock sysfs operations before unregistering children
d1be978f8bd69d875263a32dd513d560052fb2eb ptp: unwind partially completed virtual clock creation
7783ea762694c2d4e483703f1f2fe159e2914042 ptp: vclock: propagate physical clock sampling errors
67869df0b24b6463479a02ffb6dfbfbd860fb4ca ptp: vclock: serialize extended samples with counter updates
a63738f7769ca6661c3626c030507fa9bf0c250f ptp: vclock: preserve missing hardware timestamps
8b0374dd7a8767c5cb35c0c695dd1db6b6770d84 net/smc: fix limit_smc_hs sysctl on big-endian architecture
526b8729947e73a8e753b8bb452acbdc9b2c5d7e scsi: mpt3sas: Use combined sense codes
1dc964f5d8200d1cf66f082dd4911b082541ae5d scsi: mpt3sas: Register devices during SANITIZE
8fbab479d84d139176f6e98767dc7ab9858df3ef scsi: target: Validate REGISTER AND MOVE TransportID length
a446d81fe0c8161fb60f3bc8692e23f2ad216fa2 tipc: reject attaching bearer of different media to the same occupied device
9ab4d26f63982e03df2406960527fe49cbbcc35c net: ipa: Fix double free of the interrupt structure on config error
dc99ae8c727d2f3e736ba2e674592e12d6fa1aed ALSA: memalloc: Free the new pages when WC DMA mapping fails
cfe5d6a04e20c05abb36de235f4c039ca0b751ce ALSA: hda/core: Fix double free on stream page allocation failure
150b8eff9af29f641d579e774f44891ead1372b5 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
b077437aaa0df54a3a76eb9d59c89e192d51d576 netfilter: nft_reject: prevent unbounded recursion in output hooks
ad63f5da715f04dcd8550597fc99478cf9cea443 ASoC: codecs: lpass-rx-macro: fix PM ref leak in swclk_gate_enable
35359dcd15c2746a83535724a6046992154e559a bpf, x86: Fix bpf_throw() in a prog with a private stack
3382468d9c4ed6b6c59b7b7a51a901c5d11214e1 spi: pic32-sqi: fail transfer when the BD ring is exhausted
1e15405b07f60679004a0c335f5991958bebf2fb bpf: Clamp the trace length in __bpf_get_stack() again
5394339a5dfb0bbce3a621912743df98ca295f6f bpf: Clamp the trace length before the skip test in stackid_init()
ac2945b391b648d009a7a7cdef246166f7aec29d bpf: Refuse to map an arena at address 0
0f246c39b7aadb0f097d9746cb466e3b481535c8 bpf: Don't let bpf_arena_free_pages() see a half-set user range
f5b5653a13aa5478744eeffb0cacc7c3f00715b3 bpf: Refuse an arena mmap() longer than max_entries pages
99c080e1ba86456e693897434508a2388cdc8aee bpf: Remove the WARN from arena_get_unmapped_area()
8f63d057faafac50ab6fd6c95577d3ac1e22a7d3 bpf: Require prog fd or capability for cgroup detach
8b5b6cfef9ffc828a0d4fe688130a2bcef67fa36 bpf, cgroup: Keep the skb network offset signed
c368461ff5501d6886f9cd1dc3d8645fc31d610d bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
162e18f5725a369e1d00a407f6172737540532b8 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
be1592808a1676b8fc2b858861a0e76ca44b815b bpf: Set a dst for test runs of lwt_in progs
5bc355e33046d8dc58ef7108482f054a10832081 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
e0c0d2c83990e507a61b2002f83a6b62a4a81b75 bpf: Don't look for the SRH again in the End.BPF helpers
9f3bc299bf8825e32cf2c8a3f2942e2e88f8187f bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
ca5cd5295d1ca0fadf574de6cb353408363c53aa bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
0a08aa5a730d979abc0ac1248bbb24fcf8ca6aab bpf: Reset skb->cb after an lwt prog pushes an IP header
380d3410bbc7d762e49d6a1b6a05b6a0a9165301 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
7218df718e9860a7707602eb8b6dc0dc8ea4b75f bpf: Don't let lwt_in progs call into IPv6 when it is disabled
b3267439c381a5e0897e19fba6d5365f45034648 bpf: Move the transport header with the moved headers
2ad3287fed52fe2f79bfa943a7acfa9bb1112505 bpf: Use the inner transport header after a decap
6249e01259e32fbc0b628529ae62c875bb02c853 bpf: Check the offset in bpf_skb_generic_{push,pop}()
acdcf0cb008b52452a2e24117eee027ef0d68dca ASoC: tas2770: Configure transmit clock edge when setting DAI format
a12158fb8cc6cc6415fdb1b140970c211f709595 spi: Fix ACPI SPI resources using relative path
75bc22be7e378eafab5cab9cc0f936bb0a9613a3 spi: acpi: only look up the IRQ of confirmed SPI devices
7aef14fd54910605a0662ec6082072b37fd7e03f firmware: coreboot: Don't skip CBMEM entries outside of known memory
52544af27278b413e20890c684f315ddff1cfd8a bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
6b199ad57de6bd7c3297e1cab7719faea3ebea11 drm/i915/display: Limit NVL TRANS_VTOTAL.Vtotal skip to A-step
7de47278783cc3ab6b3a4bee1f0e2e2f1d54ce00 drm/i915/cmtg: Disable CMTG after encoder disable in hsw_crtc_disable()
25d464c70b2569380f2a5016ae73b85aa1792984 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
5425ceb1ebe70a242008a8b1a207a5742ad516e2 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
1cd2f29f19da349517314ab443555ae6089ffc84 gpio: shared-proxy: Fix race between concurrent first users
f4452edb1dd448bb41f5304c7c843d074c3eccaa gpio: shared-proxy: Drop the vote of a released proxy on write failure
ad8b256b5bc48b44dd1b422539857ee5a4fd83cd gpio: shared-proxy: Drive the default value when no votes are cast
b41e0ad5571bc68a746443553d3756645a6a35ea gpio: shared-proxy: Drop the vote when switching to input
30e72e9031c091b3cfdaf6e47fae301ee16bc501 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
08bd7496e568a371eb1e993e07b879d8128ed59d tcp: do not let tcp_collapse() drive sk_forward_alloc negative
39db505bcc05565792458a64fce6c2e6eeca7280 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
d3353abedfeeee0b5c23ddb770ad062f768a52e7 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
4fc40cd3f45a5919e0f292b00f6173717cc3876c net: stmmac: take ownership of saved RX state at poll entry
ec9118d05cd8aa05634c21300343e93374f9c35b net: stmmac: drop split frames on AF_XDP zero-copy RX
16a58b4d12aea31f7c0455cda556c2e03a380e87 net: stmmac: drop multi-buffer frames in XDP mode
5d20ec66c07b2e795567ed5c3574d7d336ec9035 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
80b9e4ea96827f783d669e9ce85be1e67bd08aae net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
0cd9de0103e5f67c79d551c4da09730c9f3fd471 net: stmmac: fix XDP RX buffer DMA sync length
66fe9aae92ad5780e67a73a7b4c4effa64f320e9 ata: libata-core: Check device support before querying power state
096ee88f4f155e216093e4b36eea1e04632c546f net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
ab919d6e0a88b909b12e84c4d31e4f1b648596d7 erofs: apply the stacked fs check to extra file-backed devices
eb5aec4a4ffe5360d7b54c47afddc93040d61084 drm/panel: visionox-r66451: Send the brightness value MSB first
6713b378e5f9f60e40943e0b83362a7d30595c26 drm/panel: visionox-r66451: Wait longer after the panel reset
1948b3ae3a7e226bc7e7ac4a2769331cf7bdcc78 ntfs: don't allow resident values to overlap the attribute header
ad0d803999df1dc04b3c2a22364f79368d87d383 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
6bc3c21c2d3d307a982716f480a9456f17302655 sfc: ptp: serialize host and MC synchronization transactions
fdeeeb6108b4254a0f43b37400d3626b3f5949a6 sfc: ptp: avoid racing PPS timestamp updates
c6e4fdad10a7a375b57f0f5b495ae1b292f223fe virtio-spi: Fix virtio_spi_config kernel-doc
d5de1e0f25721621055b185a4ed9ec34353b2d65 virtio_ring: reset IN_ORDER state in virtqueue_init()
61d7f9424621114a0ae9027cd07f5f7b11a31b04 vdpa_sim: serialize IOTLB updates with dataplane access
9746a0b58861eef53e36855d2d4286a9f2b53850 vdpa: invalidate DMA mappings before releasing memory
9f5acc1f51894cc85eaf4e31f0f777cba02119cb vhost-scsi: preserve event ordering
8db46651184ad89a3c943de9a5e3e76feb5999c9 vhost-scsi: do not relock event vq mutex on send_evt fallback
59aa8349760644a818fd78f295a7df81bc279494 vhost: fix dirty logging for in-order used ring entries
86c5d04a880ded1b7bddd3412d1c2f6054d3bda2 virtio_pci: add missing newline to the pmcsr error message
b6f3929c6044554539b5b6ebb89c09701f5ee681 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
fd3ad57f3cd66d1ad9332f34fa9215faf7c2f027 vhost: reject invalid IOTLB update permissions
dd95099a088a03434c8f3c7bb5afb34236b7e677 vhost-vdpa: drop the parent's vq callback before the call fd is released
81739f6e0d160c236da7d39c6b5831e8b80c06fc virtio-blk: clamp max_segments to virtqueue ring size
e817655c7df6667cb724ae8fdfbc1d5f9c39686b vduse: avoid infinite loop when no affinity CPU is online
ed2ceafb7535b019ae6db2fba524f149d5ce6aeb virtio_blk: Reset device on probe error paths after DRIVER_OK
573307ee9f3f6b0d06a10bbdf7a61e6b6b5128cd regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
ec4b68381c01c675aa84d151f496447daed5651a net: sparx5/lan969x: release the in-flight slot of a stale TX skb
23030c4c94234d3826f020b6366d78695630dd7a gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
07adc19eb7c64b5866b09a00fda3185089a07de5 net/iucv: take a private, writable frame before rewriting it in place
2199c044073faff63fc219593951ed257ebb80c4 net: phy: add phy_detach_internal() helper
7805a210d10b6e9b9aab79802d198f4da26001bb net: phy: don't require RTNL to detach a PHY from an unregistered netdev
e34f486e1a3a44390636fd991dee5675a0c395ba wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
cd0eb4073ac4a9e05a825fca4ebc17b9b62bc449 net: stmmac: propagate PTP init failures in __stmmac_open() and stmmac_resume()
a90c9d60b1a8c41da0a7632ee827d88702b01ed5 net: stmmac: ptp: switch to gettimex64() interface
90be7fbadc5d0a2a238621e4c701180a8589d4c6 net: stmmac: initialize est_lock at probe time
b650231d6fa1a37e4cc233d29134fcdc90639a0e net: stmmac: pass the desired EST enable state to est_configure()
73128c9e4fdc8b548730c6a5550ac18990f2a463 net: stmmac: re-apply taprio offload in __stmmac_open() and stmmac_resume()
7755a266240c04fd65890bbff2586d28b2d6a5da bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
0784df73d60d78ed937d0d648fae40312102a00e sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
3c3ab142fab7d8d3dbab1011a68812da55d98800 ASoC: meson: axg-fifo: request the irq with the clock enabled
6f00f2cf50aa1334c5a7f1707b33abe1005c9e0b bpf: Fix the join of fp+0 with a value that is not a pointer to stack
94e10cce3e6ff710a6a6ac816c464a32864a9b1c bpf: Rename bpf_call_summary::num_params to arg_slot_cnt
6779e4544894d410a8cf514e6272ef24605f6140 bpf: Prepare static analysis passes for callx instruction
72d1af974fab07b8ec9248791d43baa3fd7ed2db bpf: Don't trust pointers spilled in slots that a callee can write
cf050d2109e51a1eac81072663c36f12830d1e6f regulator: mt6363: Fix the registers of the VSRAM CPU and APU LDOs
5e6a18e94e2d965634d964059f4f6d4f16735bbc regulator: mt6363: Use 8-bit register values
ee24942c78a36e1ca3b0af0d8dde487914764845 regulator: mt6363: Fix VEMC voltage selection
06f8d08efe6279990e841f14e7a84311513fc8f4 Bluetooth: hci_sync: Fix invalid Supervision_Timeout in LE Set Default Rate
4e6d209c63bd8062f637eba71742439a7fbec25d Bluetooth: hci_core: Initialize IRK before publication
621ea8fd0942d9d7b62506b4436e2c8a112c4c7f Bluetooth: hci_core: Initialize link key before publication
0bba1f232e526bcbf2a00f7760db2b92792a734b Bluetooth: hci_core: Initialize LTK before publication
3b63fcc91330e3596d1c6b17d3b0d630986af081 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
6e8fbcd1257059940bf8a5f59020cb3403438a3e Bluetooth: btintel: fix buffer over-read in fw payload
28e8c43909aab26b69d25755992c0cb73791b706 Bluetooth: hci_event: Clear explicit connect state on LE connection
6d279393f767369bcb05c707f26cf7ea9b50babe Bluetooth: use assign_bit() where applicable
3555cd2e4165c0fc801a13f55bb561de1b7db4ca Bluetooth: MGMT: Add management security level changed event
8e0807c495fbf1fa655bd5ec4f40dc68c031bc60 Bluetooth: hci_core: Convert hci_conn flags to a bitmap
d97ad72a197b1b900da8c192f3839ba987d8d129 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
afa234c9397822a2ad959d48fc0af3d25caef532 Bluetooth: hci_sync: Update the CIS host feature when enabling LE
c46a2af2da52a600973d910d4d713359e4377685 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
e2b4df33d552a6fd44ae143df6381981026a5355 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
e48302a1b4c43609193dbdae9fbc49e89e722cea Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
0a6d8cde55ebf9bea3fca649ecdd74cbecf085b9 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
3d236557589b28d8e3ec325699edb5edb4e9810e Bluetooth: hci_sync: Protect resolving-list lookups
7898975c1c0ea9332f645297995658c0f117857e Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
ef6f7711dfab7bed67fb328066a12e993a3eef02 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
c88a0cd9fb23564003b4bf5689e017fc95c2b07f Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
381d65ee48e6416743c45d0bf20db7df78d9657f Bluetooth: hci_core: Keep link-key filtering inside RCU
6243f76cb46e554f0a5a50c3f925d26d4501771e Bluetooth: SMP: Protect link keys during LTK derivation
87c2f65f49c6f19b6415d8e8a7b9f564fab0f54a Bluetooth: SMP: Protect LTK encryption with RCU
8837467c2f7a2ecbcfc5e0f38b3a98c21ea48754 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
fed5ff92c121c9792c052cd122a9026eeb13cadd Bluetooth: MGMT: Clear disabled connection parameters when loading none
9c58f66052c1077466dfc0c0552c57f59799d7fd Bluetooth: hci_core: Initialize advertising RPA work only once
70e2526e7b0596d5d53f6392d829169881d8ffb6 Bluetooth: validate retained LE Create CIS command length
32bca8d6876ba6b66ea452100696d80f502ef109 Bluetooth: validate retained LE Set CIG Parameters command length
9ef7b1e4674210485b2486dc3f5c8234de99eb84 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
a3c05f80d767e77e1e7423f68d8d7d80868b3b04 bpf: Emit timed may_goto for JITed progs only
13a8d73114361c2a9493136e09a023ca07b5c87d bpf: Propagate scalar precision through stack arguments
93b10356c656aa6d200fe67b11ef0f98ea4642dc selftests/mm: merge: keep the far mremap() targets in the carveout
827456d70e03e14eb5cfaba538d0505c711dfd60 wifi: nxpwifi: guard the 11ax response handlers against a detached command buffer
7977181d9ce755df3a26a9eb0a8a097dac3baec8 wifi: nxpwifi: read the 11AX_CFG extension ID at the right offset
c7f1b19f4de48d641a016684a249e3407c8e28ca wifi: nxpwifi: bound the TLV lengths in the 11AX_CFG response
87c373a8eb2e904a9c045a37ebc6b2c07b649a72 drm/i915/vrr: Fix intel_vrr_dcb_vmin_vblank_start()
d790cd6b6d1eecc6482e0d75853b69d236ff17d5 mctp i3c: Fix locking in an error path
87507af8f376dcd39dc48c28ad95d0b34af3b210 ksmbd: require NUL-terminated EA names
e9d7f83dfe2b3dc281e5160ede3812f938374bab soreuseport: annotate data-races around reuse->socks[] and num_socks
c45e5799f952499777bf2af827497ca5efb661b5 vhost-scsi: do not count PI bytes in the data length
1de0f9e8f1fa846dad3f90b162b5092684a39a75 xfrm: iptfs: fix skb leak on error in __input_process_payload()
5b15eb73f81f3b783be1306059ae31b278026ebd power: sequencing: qcom-wcn: increase WCN7850 power-up delay
a139d73c35172ab53759410e13624e5bd67f8364 vhost-scsi: validate event queue descriptor direction
d53de34fe06fac93034145f8c271ad13788886c0 virtio_ring: use shadow flags when detaching split descriptors
9aec3801a625f6503577f4cce64aef8229677134 vhost-scsi: reject delayed virtqueue setup
d449bc8c3ceb862812e1845d51d20202ecfe2896 vhost: reject backend enable without a kick file
5ace42b58936b9ef25db12a17d16af601ad59f5e vhost-vdpa: initialize state before publishing cdev
80b19c869a54d34ca94dfdc98460be3940a1adf6 virtio_balloon: initialize wakeup_lock before virtqueues are set up
df9f07fdab598d37ebf961298d58332e08500fa5 vhost-scsi: fix page reference leak in misaligned I/O fallback
753d238e2b06919bf8577945b4bf947d47d3a8d4 ext2: only flush DIRSYNC directories on every change
7c3fef5c1883b4a14105b9129978a8f98e4620a8 printk: Avoid multiple unregistration in unregister_console_locked()
1a5c62daaf76733dbd59fd099205231f6d8bb05b blk-mq: reset queue state on scheduler teardown
7fbe3cb6abf99a03734180fbb3ddd48e7de678ed virtio-blk: Fix zone append sector reporting in batched completion
22c2b5b4a369ac30934f0f30ee495953f50cb6b7 block: partitions: reject GPT entries with starting_lba > ending_lba
c3e035df7fa6c954b2a6d426c6bfb2795bd6470e block: report the correct discard alignment in sysfs
2eb4f2cf0005e3e51e64ecd829d89cc71c41dd72 zloop: fix the error code in the blk_mq_alloc_disk message
1d1741b40d9eb7a1ec3564d06d692006a851963d zloop: reject mismatched conventional zone files on restore
cec1102e03ef6f88d3ad2c02034778b0c1aaafeb virtio_blk: freeze the virtqueue layout at probe time
fab90238963f7d8ea344cb3bab35b56e51038dd1 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
f0984a0c079e323a7dce589a561ed110d1b094e0 null_blk: fix opening closed zones at the active zone limit
8e7b7df4954cb3d553256a703448ce92ad6c5ed4 null_blk: don't finish zones to set them read-only or offline
c04ebf770ddd009ed643455c0768effa1139dc4e tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
b93701e33961daca47077e6cc354399eda2220db nvmet: fix arbitration burst field mask
7fc9ad00581ff0ee6f7b50222299009c498ae0e8 can: skb: make CAN skb allocation failure paths IRQ-safe
cd5b16d1bea39498bb6cf6b62778b9e083510abd can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
869fafe60f54f204807ac35edf5faad3033f5167 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
75e7c8a7bf28b3b972f3704f30a1edd097f1e05d net: ethernet: mediatek: preserve sibling PPE bindings
1252317258b61219187965e266c0aa18d6716088 ipmr, ip6mr: queue netlink route queries out of band
5a24bae9d8ff2fc986c91a122b05d8fdac36c664 nvme-loop: delete the controller if a reset fails
e06d9fd83c396426a86a2af20ff65d21f0a94b98 nvmet-tcp: ask for the TLS record type on every receive
198672451eec67af6ed4ee740da33b6133049c41 nvmet-auth: keep the old keys if the new ones fail
90ff8b3749716b17c12fc8eefe929552c7aa7974 nvmet-rdma: disconnect only established queues
5ef1f1414cdb66742088485936e7a035a3e2fe1f nvmet-tcp: limit the connections accepted per work run
d1901c866efb83bf87b96b85ab7464e52ccb6c5b nvmet-rdma: take a device off the list last
99b5c976697b121642091cb4cf82a117dab79551 nvmet-rdma: queue the release work under the mutex
38add056d1a20586e0a8de25162111a562c2ae75 nvmet-rdma: disconnect a queue on device removal
6e2e36a12d3a28a4678e8b0e8f627762f4b65d8d ASoC: rockchip_i2s: select REGMAP_MMIO
7408f06b582633aac9647659f3f5412dd0a50b28 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
17e691019a058733fa2162d8af39075a45d1f9cd ASoC: rockchip_pdm: select REGMAP_MMIO
92db1a6b4290190d71e676a5ba88223e838e9c25 ASoC: rockchip_sai: select REGMAP_MMIO
a8de7d156e450bd095c055bf55f76d883efa5058 ASoC: rockchip_spdif: select REGMAP_MMIO
7aeddf07e90fa8cdf254d0ad630266f53321c3ee net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
f278c50e496f4fbceae07747fc032c2741af4b22 net: stop defer_count outliving the deferred-free list
eeda29a66b6ccca35839cac5515aaaa8470e5c25 erofs: treat files shared by inode_share as stacked
3add80101fb41ce0ccd4a39ab79dc460db68e793 isofs: handle Rock Ridge long-form dates before 1900
669b2cbf0c5bff0281606008f1539fa366c64556 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
4cc50d14043565b276988a1da05da8dcab5bfeda cpufreq: Hold the policy write lock when changing boost state
645061d20b466a9b2b005198e16471b0b95c6b09 net: skbuff: reject zero MPLS TTL before decrementing
9aaf926251f13ac1f03ffd67c0257a58e4085b2b PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
fce3e071766e3aa386f5bdf57a44e4b1d1052d01 ipv4: Batch rt_flush_dev() in netdev_run_todo().
1d66946835e71afeb474bc93e4d7153246aaf099 ipv6: Batch rt6_uncached_list_flush_dev() in netdev_run_todo().
ef16ef6ce59e4ef685d3e9b50bc6c052359babad ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
67fd1db779858266caaff275093294da2fefba15 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
aefa7ed1e1dfcc78f00db9d316f4008c7f3cd548 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
dab8c318c3f5c2a6a9593067621f88820bd07839 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
8b318aa2130dc9366845a46a0a216717c84c1f22 PM: runtime: Misc improvements to runtime_pm.rst
9918db28a3948301668bd734f1a9c108a77badd0 PM: runtime: Add "Section" hyperlinks
7de986a11d02b51ae4f82548444917cabdd158a8 PM: runtime: Clarify ->runtime_idle() callback return value handling
c23ec4517db4f55e23feb61c815c7a7e7a934158 PM: runtime: Update runtime_pm.rst for non-fatal resume errors
62acf00e6eb54556aef340a944bb30b0a5d20995 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
907f2b0ca6d9512beb350bdcddd4751ef47e1726 ACPI: scan: Print the offline failure message in acpi_bus_offline()
a20714d5cce92d3d19710b2122c451e1ee80e58a ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
b73b79805670cd79bd96ae5f11317f85ad931310 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
56fdbd09aff4cdcec50098bfb4c62a190150b410 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
4d06e158530194500783d3b565af540978d82a53 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
7e6ac562c3550d9d2a7a98b55f49ec6c572ed179 Bluetooth: qca: Disable SoC debug logging for WCN3950
2ce05f4ccb4e562aee36e94a35e3dc0d32a16e67 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
525226c8444407daee5843779111509757ead9eb net: dsa: b53: restore the NSP IMP port 2 Gbps mode
2cbc74c0d4b793eac8fbec14be105a6d98d6a9ae Bluetooth: Fix not updating of hdev->commands[] after reset
16c1916b48ffbfca0ec6700d868ea9e2e0974b2f spi: cadence-quadspi: Fix race between DMA completion and transfer start
3ec123f0a80aea11161adf47ade83aa2ff534c60 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
df73511acabe4b325a246eff7a071d09687e4e07 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
ad95ad03ee70e5a40ff821487346d3239ba8d8c1 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
b84086fc5992dd71d72055e69d5f6b3c126d5506 ALSA: firewire: fix inverted streaming speed between tx and rx streams
00932e7179fa97d08ca616b58e18903c2cf22738 ALSA: hda/core: Stop capability walk on empty capability header
79adc8f65ba748bed46604d89c668f55fd9fcff2 ALSA: hda: cs35l56: Fix mixed cleanup and goto in cs35l56_hda_fw_load()
8b936ea1492836b8ab32dc86d2f582cb15e66040 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
55deaf2d5a76d70b2af65fd99496c6a253dabad8 ALSA: hda/realtek: Use inverted mute LED quirk for HP ZBook 8 G2a
57b41692fd25527df7c300bb0a9c2219aace52e7 gpiolib: reset lookup flags for each hogged line
790a96315e2d4ce1afff0fcc724c6bb9f136e6df net: 8139cp: keep Rx masked while NAPI is scheduled
f856b825f406c0767fa25776aefdf6de6b8cdc2e bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
96ff45ea94deb397324419a4d9f42d1331b27611 ip6mr: Serialize multicast router socket ownership
662752417f2c3b170f92b438f724af24798c5aff bonding: fix missing down path on speed/duplex failure after FAIL->UP
cadecb723660ed825a5a456dae7512f141832778 net: stmmac: set XDP metadata length on the page_pool RX path
4e0c3336bc5e2aa7c7dab4443f964e2882f25a61 net: bridge: disable MRP ports before the FDB flush in del_nbp()
747d4241bed1a7a1ff4a0ec3d8f6ae603c886a88 tcp: initialize send sequence numbers before deferring TFO
acf8a965154e4d1ce7decbf395ee4b4b2e13028d netfilter: nft_set_rbtree: check catchall_sync return before queue_done
58682d966559668224cea15944a941f34b202700 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f97fa13b34eced46825e818556eb53e9db69161f netfilter: x_tables: check target name before accessing verdict
b8448d6b29476a126cebe375bca027a40b2e512e netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
ec9b17ff36a6dc84b789b8038fb01ae43c4b502a netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
7a1486d9db914e16af74860e8c878190e67ad0be netfilter: nat: zero newrange before filling it in
f0b995cd79202b33f6eda429da18a997ca24705c gpio: regmap: free the irqchip if adding the irq domain fails
0cc0189ca967d11daf398c0d7b0ec8037265b0c0 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
8574167e1ac1f23a40d749089cb61185953e7a93 MIPS: SGI-IP27: print the NMI dump on an nbcon console
89febd6f042b489158998a63e59a3c05c6bca6d6 MIPS: Avoid dead code/data elimination when using recordmcount
d8243eeec50e5e70400045a35960c5fe88a63ad3 MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
293c9c2ec0e0784f74b46a124d0d22f343b6bfcc MIPS: Alchemy: Register interrupt chips with the IRQ core
39d02bc01d293d898d1595b821521492f1778400 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
c5f37a8d972853bc8144b3eefb0353fea21d8809 MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
52ef1ea745520249687d349b39ed2eadd0fdf886 MIPS: SB1250: Validate and update IRQ affinity
77b5f963e98dbb9378ad709ea8c026b7455ac82d libfs: walk offset directories in offset order
5580569a5b98c1df241a1faaf441fc5f808e9ff0 libfs: end offset readdir at positions past DIR_OFFSET_EOD
66bdac657bcc6a1a75d894966771c4be2528bd2d initrd: flush deferred fput() before mounting root
f2a356cfdf68baac6f452eb5c0bfcc75574f5015 iov_iter: take an unsigned long segment count in import_iovec()
f1c6ec01c9e7ab6de6cc27ef998221d0327571a1 vfs: preserve subsecond timestamps at filesystem time limits
e03cf15c9a118f3b00551e8dfdcf382be0a08d8d statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
c0a269c72d62ad533bc61b93549de24d22944ec0 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
f483f9bd5529ffa735da7954a5d3c92ffc0bad6d perf/core: Include perf_event_attr::defer_output in is_sb_event() check
c63db86d1fb8da2c95617e5414a8875219f29fdb perf/core: Clamp deferred callchain entry count to fit u16 header.size
7889cac8081a0c49ef42014a3106a354ef12ab30 perf/amd/ibs: Reset CPU0 IBS state on syscore resume
219f66c16c49f4ef42682d53086d1081f27a3a02 perf: Eliminate duplicate arch-specific function definitions
331000af1fc39bd8f9c91ce775c51f41a947c985 perf: Move and enhance has_extended_regs() for arch-specific use
91923a64d0ff4e73c09821f4c86de3aeb0df77fd perf: Add sampling support for SIMD registers
5374f745f557b291c4f4b1cf1f7e86b93ae7c55a perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
02462c019f5334e398b358e8dd1c829b2a9f032a perf/amd/ibs: Simplify event state handling with IBS_CAPS_DIS
fb0ed60cfbbc92da740598aee3d28f4a8627fc70 sched/deadline: Fix this_bw on class change of a dying task
755a2d3a8c622ce17cd92de83c5ad317b5c2f2e9 sched/core: Account I/O waits independently of delayed dequeue
ad10c334c6c8013792c621bb3c18ab277eccffd4 sched/pelt: Fix u32 truncation of the PELT period count
ac5e69fda8a13b3c0a98b14340495c01a209eb38 sched/topology: Balance cluster static-key updates
3fbf609eb1cc8227d9ef4bffdd34aad50ff3eafb sched/cache: Ignore non-fair current in alb_break_llc()
1dbde0f068b31e6c6214506634c2b1238951a5d2 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
422b74a2ce5a46043c5a6f0d59c92c96119c0dff gpio: mpfs: reject unsupported interrupt types
e8c8ee49d843b15ac130c29bc703db4282bf1893 x86/kcfi: Don't emit KCFI_REFERENCE() in modules
e9eb2f5b395b5bcbc7b6bd4631c892b45c109766 net/mlx5e: TC, Fix double free of branch in failure
c634cd09ad2079a68e5163af9d005c2e279d8f07 locking/lockdep: Fix inverted "on"/"last" CPU label in lockdep_print_held_locks()
edd1c8a40a2c14f54bb2c200410bd67194cc974f locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
70659cb1731e44605423a74753e504d95f5a070e locking/osq: Fix unlink queue corruption
bc9c8db9313f96c5306592c4970175f52c97ea26 perf/x86/amd/uncore: Avoid context migration from non-owners
3d7023c04b59f3d97b91569290094fbe0c5e5573 perf: Fix racy update of cpc->hrtimer_interval
a33d853759920d991f407231a8d2d3ad4dcbdae9 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
1824d30e995910d0b708a29bd84b4467662ecc28 cpufreq: Preserve global boost state on failed updates
008b9d3663c3a77b539e7b7e6ada5f89e49fc790 cpufreq: Serialize global boost updates
fb11d4ab0a6654f7ac37c262f76fa84444a9ff8f Bluetooth: reject invalid LE supervision timeout relationships
5baaa3efe54b807022148a2383df95f831a094db net/mlx5e: IPoIB, Fix QPN lookup race
4f78f6f34d4d59a176d16505ee55eabd437c2bfe netlink: Do not call the unbind callback with the table locked
f2344048fada9a050e7f831572d063e0f062a33a net: ethernet: ti: am65-cpts: keep port and direction when matching PTPv1 TX timestamps
599acedfa0b3c6ec099f186877cc0274ce571e99 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
eeffa2282c3ae11a7fab7aeb794ade7743b03d4d calipso: do not charge request socket options to the listener
808bfe5b3f83026ff64e61cf3fc4d63a4ee895cc ipv6: Check the Home Address option again before its address is used
645cb6b7ae2ad5ebc26f6c9a2f31bdb2fa9fd77b ata: libata-scsi: fix MODE SELECT handling of data after the mode page
70c02eebf88e00122c7e96b84c2beeafd8004960 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
bcb96d9570348b704c3f19bc6bc9329baa77497e ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
1caa10fc5c833281d23543e4e85be8268909d8bf ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
61d79d26e93aa18502ff5d30f133643e372228fe ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
dc6e56a4e6eed1c3b104e4726ceda7dae8d15cc6 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
1a5436df0902fdcb32c3e5f8e012c99f11be7e52 ata: libata-scsi: set the field pointer when rejecting CDL
96f3d007f1cd75b7f1cde8e08924e966e0a9a75b tracing/probes: bound symstr stores to reserved length
a0ed7c614a6055f17d3daf76fbe2b42a867c73b5 kho: check fdt_phys in is_kho_boot()
1ff696ee431162e63524c693e5ba0f27d0a691f1 drm/xe/cri: Expose device UID through sysfs
bf98b329c3a0c03503613da84de0771038ce137f drm/xe/gsc: Define GSC for NVL-S
fc065378ca9321ef517e6eed2f442acd265d5fff drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
d52781d27f9e3cac44451256de1492fae78e0cf5 drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
c3d03c9038bc115075cde5980c068dc9dc078fd7 drm/xe/guc: Protect timeout handling from device unplug
9dd2fe636eca38086d4da52762d3fb132aaf8eac drm/xe/gt: Disable GT reset worker before engine teardown
9ec91ae27d29495e7392336e9cb5a2ac346767fc drm/xe/pcode: match argument naming with PCODE_DATAx
0ada85ca3ad8b5c054d31b77bfe42018ccdb2b16 drm/xe/pcode: Increase default pcode mailbox timeout to 10ms
9cc785654688448f9ac8eeb82c3ae8f2cdf20691 drm/xe/hwmon: Use shared pcode default timeout for power limit write
89b491d269a4ca3b74ae3085ca85bedbcb1d9f50 drm/xe/hwmon: Fix pcode power limit handling
adcc2cc7928df68822baee04c49e9599b624fb85 drm/xe/hwmon: Decode mailbox temperature as sign-magnitude
8ba463a15c7428c04e78ede7af1fb7210458ca41 drm/xe/hwmon: Fix thermal sensor data handling
acdf79a87793f56c1a643e8f4877ba8638df0d01 drm/xe/hwmon: Add helpers to validate thermal sensor readings
68d1e67a33e000187d8b83beebea9b9109ff94bc drm/xe/hwmon: Handle unavailable memory controller sensors
11cba999c2da24a63a1c0f2a7db24c06da787304 drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
209c8d31b32d6495ab0a6ed4600aa95f578087bd drm/xe/gsc: Fix NVL-S GSC compatibility number
853ea3ec1b793fd0b7d4be633bc97d4e4e8812e2 drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
cc9caa4b3744cd991b59c15d19abb130ae7263e9 drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
43057afdbfedb7e375e5b8e79dac1b5b65c24160 drm/xe/gt: Use GT ordered workqueue for wedging
c2a63b84c1b2fb4bad7a4e07984b082958332a44 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
c2b0949fe4aae5fb3373e3625a977230f4ea1f3c drm/xe: Move xe_device_wedged_fini() registration to xe_device_probe_early()
f2b0d839b603f5372b4cfc3edd82b96e80e87ba2 drm/xe/pci_error: Flush GT wedge worker before bus reset
57d46289ddeb45738a826e54bc81e556b5800219 drm/xe: Rebind BOs evicted before the first LR queue
6b5154dbc9e307c96fa813421c0c4eb04b9cdd13 drm/xe: Toggle the D3Cold enable flag at runtime resume
f6b30289317f1db543e2ef2f5cbbcade9e8cf32c drm/xe: Access GT MMIO after pcode init
d091677ca968c7df2c93e05cdca2befcf6430b76 drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
ea49724c63d9a0757ab14ac61f65a91993e19e8d drm/xe/svm: Preserve default PAT index when resetting VMA attributes
1e4149d543b637ee4d196f03ceb600cb4dae1155 drm/xe/guc: Fix race around q->guc->suspend_pending access
c9fbf70140bb488b951ad68247a311eb54ac59a0 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
00c17f79361cf22032dd9fdf42eb41f3d9b7ce63 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
c544fe2af94adb6f322505797b5c2fea79b7758a gpiolib: fix fast-path cancellation in gpiod_get_array()
b88458ce52c79c71b682880cd1ce594b8db49717 gpiolib: of: return -ENOENT from of_gpio_count() stub
71664dcfdc7870f51b72d5c2b6f0ceb17dda3665 ASoC: soc-core: copy the DAI link names into the card
0f6e01edd55194a30cbb7e764345449bc78bd86d ASoC: qcom: common: Add generic headset jack helpers
372770f79751c4c8279aad2140645d1768848e65 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
4515fcd29d68f256f3f911577f2d24772bc543b0 drm/panfrost: Enable cycle counting when perfcnt is enabled
9439f77fc2f84d731650c3e009b51218bd57d085 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
81aafedd7cba31f9c45228dfc85998a8c4670665 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
43119a18977e011988223df5668014a6d3457524 cgroup/cpuset: Reset partition data when an invalid partition stays invalid
b93e3ed5aa5d336bb7a52c4104d7a3de3c92c63e ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
e8365ba2fcb217897eeb8128d6b5a1cfbeb8b649 btrfs: zoned: only change active zone counter on successful (de)activation
f8fe0699fc2d7bd42e417ada50629bda23b395b2 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
9e06894e7cd31ff3a35b598f2029c6898714098e btrfs: zoned: requeue block group if zone reset bails out
c46e1804cc6c8d0ac3a1758c6e6e40735c78d384 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
7ed7a951dfd7b3b1d5998006807dcfb6f63fde85 btrfs: zoned: fix lockdep splat on mount
2330fdb54af912412335ba31556a08558791617f btrfs: zstd: prevent leak of workspace below maximum level
b0fd4f46eb6ef0db11e4e94bcad6fd85ba1c6a5b btrfs: handle zero num_stripes in btrfs_chunk_item_size()
3a645bd593409a8ae6905056e1418129ab127583 tcp: rate limit receive queue collapsing
16f0001ef98930f8f194acc34122b9539837d5b7 ASoC: es9356: fix the capture gain dB scale
d370004f1b6adabb8f0f125183d4b2615fc63b30 NFSv4.1: retain MDS I/O until both thresholds are met
d7e21074b05591ca99da027a14f7872a58d65a47 NFS: honor UTIME_NOW atime with explicit mtime
da1252cce2da03967d9cc32a83d42d888642f313 NFS: update ctime for atime-only UTIME_NOW requests
5449ec8ffea3eeb4110b0a20d631e9699214af0f NFS: Fix inverted cross-directory rename check
7ba927c7280ebbadde6d86fc98d218070a0bb0db NFS: restore directory index when resuming readdir
f2e8647bd25ec97775638bf412677b0d1878f1c2 SUNRPC: wake poll waiters when an empty pipe is unlinked
3154f03e1f45c2e32383c9e27909ddd3160a7a0c sunrpc: instantiate rpc_pipefs dentry before publishing it
229f1ac130453c728923b7eb5ff86f94665ba8ab SUNRPC: preserve fatal network errors during RPC binding
478dcb92100c25fac0f4e0efad00549005af628d SUNRPC: preserve timeout policy when cloning clients
385457a5675d3fbedd5fe545f3298a7b7dfd3bcb SUNRPC: preserve transport security policy when cloning clients
01373e7be55e82d9823aa8bb58b670c55d2bdf91 SUNRPC: Balance switch queue length on transport removal
937b12312ac14fc0727970ee2953c88a03aa0532 SUNRPC: Balance queue accounting when relocating a task
c0d042cf2b121cfa680285f367137ca3992ece2b NFS/localio: hold the client across an asynchronous LOCALIO probe
e01b379ab3d28aa1eaeb26ed50092d6d4c343626 ublk: publish a new device by its id only once it is set up
4af99c008d3b3af24f40d7df78687da6726ddcd8 net: skbuff: preserve fclone lifetime when freeing stolen heads
927f6ed4faccacb6c612527f36fe4319d8e89f75 xsk: fix list corruption in xsk_buff_add_frag()
271daa5e04deb6ea38b28c794be4d3a054e3a1ed i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
31c4e073dec2d6d327923e6552cb0f9cf78b7693 ice: xsk: fix leaking Rx buffers in multi-buffer path
d57ad2c1e5daafe42b3fb1581f66b3cf505a8f4e ice: xsk: do not free in-flight frags on XDP_TX completion
98969c5618c08dd977b47b7850f3d83979f850b4 libeth: xsk: do not free in-flight frags on XDP_TX completion
cd1571303a701ae31020f856ee7f59779b793e71 i40e: xsk: fix multi-buffer XDP_PASS skb construction
3677205c9678946c39bebc9ed9566ce3cd0c5380 ice: xsk: free stashed Rx frame when cleaning the ring
f0d4dc277af7a84afde02d219b21521ed24a3767 idpf: free stashed XSk Rx frame when releasing the queue
1c428e34718a457a45566daff71fc922bf820db1 net: usb: lan78xx: resume phylink on non-reset USB resume
9c699bc9e387f1c862cc2cb52740888c726e84bb net: raw: fix ICMP unreachable sent when receive queue is full
9ee26e6bbff0b579d4843b7659cef2123a506034 spi: virtio: move teardown to .remove()
d99e6aad12b9229c254d0328abe11bac7543d492 af_unix: Convert unsigned long to u64 for GC.
d2a05a8be7456c1ee8d5aef3976fda0bc7263efa af_unix: Remove gc_in_progress check in unix_peek_fpl().
4d18e952e79f0014a5dcce01e1d8272fdeddf49f net/mlx5: Bridge, fix bogus MDB offload errors
9f12cad025d95628725da6d8f0b44e1cd11319af ipv6: ignore link state in gateway check
0fc9b005b59d51ee4f28e2426d924503d97a1061 team: fix promisc/allmulti leak in team_port_add error path
ad5b55034f927591bfa31e9fdc2d97494e29ba4c net: octeontx2: fix building without DEBUGFS
1790c3a80480de63a53b8ec9f181bbe62900e110 net/mlx5: Use only loaded devices for PTP clock operations
0bb70897e9a89787b3bda0adf3ed2d7a2e842ffe net/mlx5: Lag, free steering resources on LAG destroy failure
0ad1d9cf85844c438c6b5c5e18d17668f660f019 net: protect negative destination advice with RCU
e1ac8ff4bff7dedbaaf3249233d93cd98f3dba65 net: require a full socket in sock_confirm_neigh()
4b07cfb48c7de3b05415d44843901710fc102897 ipvlan: make outbound skb headers writable
fcd8db841837ffaed711b953d5d99bc2e352e156 wifi: mac80211_hwsim: use CLOCK_BOOTTIME for the beacon timer
26c51ebf0207f2b720be3c5e1c2df3c3fc751b20 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
bc335fea07fd0dd491e71479290e78e483e85f1f wifi: mac80211: abort chanswitch when leaving an IBSS
97d7e2ce08aa9e26afb39b1a002c21341ca37984 net: fix mac_len of skbs copied by generic XDP
1ece32f51a7919944e2fe0f9133ef23de5b62315 ovl: release the upperdir/workdir in-use locks before the umount sync
3944483146de27a6e3e7c187502e7e78ead478ca net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
685314926f7993cfdb630c4fe23182935d87e7db bonding: fix slave_cnt leak on XDP enslave failure
c80810a882e2775c6c7ba010f780cc250c6bfd22 sched_ext: Fix partial-SMT core counting in calc_shard_layout()
ee48063829480de648a6b8da3bad1bd658d7e11b cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
eaad7e5e2c27e70560ad5cc044cd983a1e3e61ec NFS: don't let delegated c/mtime stamps go backward
dbf0671396b35c81563a0a41b149bb529b9c27a8 NFS: stamp after the server's ctime when truncating under delegated times
37024afd94c0e9d0d67e19b2aab8cd4d7da41107 NFS: stamp after the server's ctime following a CLONE
9d7a82cd1b2137c0354c8ba85a9aaab9235f081b NFSv4: remember that the server may send CB_NOTIFY_LOCK
a1759167f60fec1d332c8021c2ea5aa4f7ec7498 tun: delete the flow entries of the moved queue on detach
2c26639290fe28d144b0e21992c97462ddc584cf fbnic: Fix service task races with ndo_stop and PM suspend
941ace4acfd41171355274f90a9dab8b0b683338 fbnic: Disable PTP completions during the Tx force-flush
3927ff2472cbbe9e17b783d32e40cb9eabcdd87d fbnic: Suspend phylink after taking the datapath down in ndo_stop
b1a6651792ac9243509d17d14c2d6873d7e7640f fbnic: Wait for the outbound flush to complete on mailbox teardown
3f18ff0211a81aa22562482ffde1cf14eb1e3684 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
0de47eac2a7a8610cb6ea9bb1245f68b61071f5c NFSv4/flexfiles: Reference the device node across DS setup
477b0ec941632e60eb3062da08a9ffea6f351088 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
ce19b7369914df01fcb9092cdc9e028f02992b60 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
1bf1c26d720e5824a6bae3b7a163d44027d7dff5 SUNRPC: add request-scoped disconnects when cancelling tasks
0c9c94b7cc94a0d856a5b6e2b1193c1c371209cd NFSv4/flexfiles: limit transport disconnects when cancelling I/O
2529ffeb2b2be95ca5013d431d41b06095018b7a net/mlx5: E-switch, Restore host PF enable for ECPF that isn't E-switch manager
f0017b284640a06a87a0e9c8d80404fe3cbd01d9 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
d33b7518a8d794535d22229e8c07d27e167ddece dpll: notify about a reference sync pair only if it was added
bb95795b07027ae00b42651a6e23454445a059fc ipv4: route: don't blackhole in-use routes when retiring fnhe routes
7b615c0eedbab15ebe2e65b6cf091799d7f0d39a ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
1a6b84e144e11827d9dced3bde77ac1654659c47 net: skbuff: uncharge trimmed zerocopy frags on error
8cfed5ebd593847d8f7668b32f57e619661391ce net/mlx5e: Release IPsec root table reference on RX setup failure
e446b775c8919158a700c3902b2eaceff8750c60 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
cbb4cd404a6bf4ecb2f3a14e6825c4c391543353 net/mlx5e: Take HCA devcom lock before esw->mode_lock
26be839b24fd36eb3e087f1eac9946f9771ca6e4 net/mlx5e: Fix E-Switch races in uplink unbind
7dfe64358692c96cc3b3bb2ff1f2b1a61019b960 net/mlx5e: Fix ipsec core device access during profile changes
31edc72bdf06eb80cda360a85d303ccccd108d4b net/mlx5e: Block E-Switch mode changes during IPsec policy creation
96442c6d8c12022744a86cab0ceda42fa95b7213 net/mlx5e: Block E-Switch mode changes during IPsec state creation
1f691a84dd752d916e1c9fcecf7d0606b4fe2207 net/mlx5e: Serialize TC and IPsec offload exclusion counters
011c9488bf54dce0b96df43f88a73482a3a23052 net: Fix memory_allocated leak in __sk_mem_raise_allocated().
586b61e47907c94ad2eca91db81dd44a8b7b83d5 fou: gue: check IP version of held packets for direct IP encapsulation
1f439e55583feacb1631aef73086cabf528699d1 tcp: Do not allow buggy transitions between ehash and lhash2.
694b7e285f20991f30c9c5d017df56a15e3e3225 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
b1d9df8288313815c7b2f08d5b0e8f2c1b50f26a udp: do not use a cross-family sk_rx_dst in early demux
cb69c4e03dc1e5f3046c573e42766512d1eb0252 net: gro: compare skb->protocol in gro_list_prepare()
9c216343bbf71400ebbdea7e582d0f2ae3390ba3 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
27c708b2cf0633a7ab4d51fd82851dc1b2f96eb0 ASoC: apple: mca: Fix clock selection for clock consumer FEs
ad3ef2b67d6117b2afdd2070ee1fcdb0b04a5e3e drm/i915/psr: Flush on cursor update also when not using Selective Fetch
99731d3ab7dafabec3b9915feb32f55e4abcddea udp: check frag_list IP family before using skb_segment_list()
64112833886a7367f249e2c7a2ca624e9e1d8aa6 drm/bridge: sii902x: validate I2S data lane values
bf634c6fd92e659a555a50e9da004d4546e90677 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
b0fe56e70fe12445f9a51985d9c39c409ea5e2bb ASoC: max98090: keep the MIC boost across mic input power-up
2446fc1fa388c4603f588ef952f1ba87ed81ccf9 erofs: reset buf->off in erofs_init_metabuf()
48280671b6343772fd46f0dfd877b4bc97ad69c4 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
dc4807649575d08277b4edfc46d9058992c5c104 tcp: Drop any segments if DEFER_CONNECT is set.
3ce45e6b83f6199cca3c9d2270165574f2d09969 amt: tear down every amt device on an unregistering lower
485fc74af40b692bf650604b7b8b12d3e4dd68dc net: ena: Keep the RX buffer mapped if skb allocation fails
7f79d5fb683b482b2b108e0f2e713fa5de08fdb3 net: ena: avoid RX copybreak for multi-descriptor packets
41da1846dcee3b3ea3596d7a0f528f70fe141382 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
70e525bde0a5a3ed1ebc37bd6233846da284feb3 tls: fix async encryption race on weakly ordered architectures
1d2e70139fdeef5cf435ede7403aa20e51fcaecc net/mlx5: HWS, fix flow meter release on FTE update
45ace0b59a442585d75e402d1113f73b1fdb2892 drm/xe/pm: Apply tile workarounds after PCODE initialization
2b6ced7a76923696d06dc545e23f29bb6de9ef24 drm/xe/guc: Demote uncorrectable local error log on CRI
62a41f20baf0c8ed5eb9c3f6f088c2fd3bf201b1 drm/xe/pf: Program LMTT directory pointer from each GT's init path
b93e0846d882e4020fff20ded57eab0635f42840 drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
85040d2957c2e2769f8604d9efb5daba5acc18b5 ALSA: hda/realtek - remove headphone MIC support for Dell Pro QC1255
5a65cecdbf79875f26ce848d11eb464a16fdec20 ALSA: hda/realtek: Update quirk for Acer Predator PHN16-72
4092c272dfc7be7968cc1da391fd9c5809f96ee7 igmp: use the joined device when leaving a multicast group
a3655712b5727162ffbfd1ef6ae840f5948538a6 net: Make PSP skb extension survive packet scrubbing
30c3d6e9a0d53246f0dddef96d7dda07c538bdb6 sched_ext: Reject DSQ iterator kfuncs in tracing programs
09daadc71c0ef20beb54f3851f957c26663e34eb ice: dpll: serialize changes of the SyncE CGU registers
c0d5dbf2f1a33eb7a00bd0b65c2a281cbabba07f ice: dpll: set the SyncE divider only for the port driving the output
400c5787c29f62ebc7bb4890c78196c7231c487d net/mlx5e: kTLS, Fix missing error unwind when enabling RX offload
f315cdf6842f959d16b2a621829094ca50f93978 udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
ba80d8e54ecd73f4be76a41ecb917c9f871adb33 net/mlx5: Lag, Return error when enabling MPESW without LAG support
22fb4ec4e160ab7d2429c4cfb8c85dccc61250e7 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
b81198b1f5e2d9f9f1f521c7e48719079b0b7c64 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
dc07ccd01e2ebfeb39241fa182b7dbe63644a5fc af_unix: Inherit SO_INQ in unix_stream_connect()
d1194f1c45e4e70de168c61461f4804b1e43d2f1 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
ea20ddfd19d81130802b3b9716218391f8df5578 net: usb: cdc_ncm: don't underflow the NDP room check
83bb3fe54c212bf88f19299132770cd4eb7202b7 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
03f080b96d7564cd8ed5ba04731034be57e46591 net/mlx5e: Rename state_destroy to rx_mode_active in flow steering
5c84bc257b886959ffa6d9608874378830c55540 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
436b75e082716ef53523feb11e6b2dc28087777e net: phy: c45: select BASE-T1 type for the forced speed
7fc3d95bed406deabbdf084db231ca4319b49ea7 tls: Break the connection after a burst of empty data records
e3dd22615574d29f5a2005146adb475acce3dfd4 tls: Consume empty data records in tls_sw_splice_read()
9569e805187276fe56c7e78150dffd403440f945 selftests: tls: Skip the zero_len tests when TLS is unavailable
3a8269a5ab0904d537395f3db3a63b147f938cfc nsh: limit recursion in nsh_gso_segment()
62614952c9339413888d8e5194fab34a1d19330a tracing: skip boot kprobe setup when no events were requested
7bc230ac23e6f821241d0dcf82db2378fb27c173 docs, kprobes: Fix bracket
9a180deec77e71b86c7460e71915c9d7ae7187ad KEYS: do not let an unmatched key decide the search result
246547a6326ead47254245fdf93038830a68fe40 ALSA: aw2-alsa: select SND_PCM
b5b928213934fa0f74eecb1fde7d4a80f28b11d6 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
d7987db823cd984af816ad284435e6dcc25c7209 cpuset: generalize the validate_partition() interface
33dfe63732ac320c7f1b9fa49dbbbf9954851bf9 tracing/eprobe: Install the trigger for every instance that enables the eprobe
10329166cf622282110823efe8ebc8b0491d861f KEYS: Expand key->{datalen,quotalen} to unsigned int
52a8a7a7a21321bbf03aefc4e8bd48f6b3cf3031 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
eac6372b9bfe68df3adafd8f04977289ee5847cd KEYS: Verify the key identity in __key_unlink_begin
6eb41392338b50715f7bcb61ecc01c72b0c99e0f KEYS: Protect pkey method checks against type removal
06ffec00fb64da028716d9fbe1f8392fd1e68db1 bootconfig: Allow keys with the maximum supported depth
405217bdf1478f109faff0edafe58c49fe0bb07f ALSA: caiaq: Kill EP1 URB before unregistering the input device
8e5bab308c03bbd6fd90b7faabb712485e480a3a Revert "ALSA: hda/cs420x: Add CS4208 fixup for MacBookAir 7,2"
fcae30fb316deea37ca1ff6b7e8d84230e6dd655 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
d8c0a2ee70d257cc3d14e41017690bbdd32136d3 ALSA: usb-audio: Drop capture packets with bogus actual_length
ee87f37b3da10cb9480701be818adc89c7038ea1 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
f77b07fba4753f918e080cbddcb9213e73a5d34a selftests/ftrace: Add missing spaces after ! in probe syntax tests
e1a19d6132b960eed9086915f268dde38f786ad3 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
0ee1a2dccc904ec16ae4557d483f0159870bb645 kprobes: Fix error return and slot leak in __register_kprobe()
210a0de4e9a942949cec5388e18c03d8095e210b kprobes: Fix double free and NULL deref in unregister_kretprobes()
eed4248f53c7327494f50147e8442cf5f43f4fc3 kprobes: Validate re-registration earlier in register_kretprobe()
f4a9b1f59d6325af824c1932d963bef1736796a4 mmc: jz4740: Remove the host before resetting the controller
46b31202f11a565c94db4504b6b1469d13155d33 mmc: sdhci-brcmstb: don't log an error for missing BOOT registers
5135091454b9123dbd7d5296d27bd3fc9d0602b0 mmc: sunxi: fix clock and runtime PM leaks on probe failure
c56aee4c214733adc8050df1ef546da3817f6dfb mmc: mmci: fix DMA channel leak when mmc_add_host() fails
2f7e76626d49f909c0a4d43a05a3fc8005cfdabc mmc: omap: synchronize clock timer before disabling fclk
8fd79b62bc455f2825db5f9f6c1688a90bf48350 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
9567c25b3c8e0dfe1c1d93204c8345feb7fcc926 mmc: meson-gx: report busy from DAT0 alone
4c5d02537809d4a30355ceae6ca1ead5a07cca00 mmc: meson-gx: honour the busy timeout for R1b commands
b53c874c26cb129756d939d5d6c3ac47456df467 mmc: meson-gx: report the longest busy wait the controller can do
d5464d3fa8440c42e675f66b5dbf3c72532805f2 mmc: meson-gx: name the limit of the CMD_CFG timeout field
b99bb361d40a64ebc12456ef0ed87a0253535038 memstick: core: don't clear dev->driver in memstick_device_remove()
662ddc6817686884d05f2574e67bfbb497f5f1d9 errseq: don't let errseq_check_and_advance() hide later errors
fdf33efd91fa73afdad7efe91812650b476ae778 backing-file: pass RWF_NOAPPEND to synchronous writes
2fbd9d2fe763c1ea8b1dfd6e7372a8ed1dba2510 pidfd: restrict task access ioctls to the caller's pid namespace
fc911c1d4924b21ee15da5b563de945350111091 eventpoll: wake the next waiter when a woken waiter is killed
6b8b0ef5e634e84a8ad70963b4bc8c197a015b82 aio: don't let exit_aio() return before complete() is done
edcb90e6b4245caa08094961c518b508d55d7a50 fs: fix the SEEK_CUR f_lock condition
a20d022a5d85906a52861c7f8660070968e24b3a splice, net: avoid MSG_MORE when the bvec array fills
2e124ca0853b5bb2cb192fe73da3a5c064fdd1ed libfs: make i_rwsem the lock of the offset tree
eaa41f548ddae291a766f90aea616c820ae5a0fb mm/mmzone: read the zoneref slot once in zonelist_zone()
9e8bd743d8f744325d135e487001ab9aaf824a66 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
195b1a55d8a0463ef34cf6208d9f52f0ef8e9cad mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
62f818145e4027d5e89a13ba5df889831c7cb5f5 mm: page_frag: refill the cache for large fragments
737ceee94d2027ce52c5988bc976954b76b5e5ca mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
2cc47497c021620d8db50e33aa247503f9beab07 mm/mmzone: read each zoneref slot once when filtering by nodemask
99eb2ed9e6d73acc0c0d4ed8f84a50d58db0effc mm/memory_hotplug: resize zones under their seqlock
1b43c3543e5cdb186e1855a1b9ccb1ed43ec2eb8 mm: page_isolation: do not take slab pages for free
77b2b14296629bf284f8d961bb44db821100456f mm/page_alloc: don't undo another isolation in alloc_contig_range
cb23f07cec1f839fe49ffdcff66549eeba4a1ed4 mm/page_alloc: reset can_retry_reserves when the slowpath restarts
9da5b91fc30a3086647785d418174f83f7a5d08f mm/page_alloc: keep the pagesets of an empty zone
36f543bb75b29362cfc68f036aedbe4f473dd0a1 mm/page_alloc: detect zonelist rebuilds from memory hot-add
f631bb4420ba661047b6b7c7e4e71e95060aa3f1 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
3413f7cfb8b805f104bb97f4b595c1ca73602400 mm/page_alloc: clear ->private of deferred free pages
5686c99ae4ab56b7e9f2567df4c009786d2ae6eb mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
6bca7a1901c59ca14aaca6b1fdc4879e990f9797 ACPI: APEI: GHES: Fix severity check in ghes_log_hwerr()
f4ba885f7655562348718f42e983bd267533e55c bootconfig: Trim unquoted values at end of file
b8e8f3b0faf70d0aab4d9e8befc66a79205a4378 btrfs: fix bio counter and bioc leak when async checksumming fails
f74b55b18edb8bf9738773c710328779446631d7 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
91cd6dbc38ef05ba197f935c310842e0fe0cafe1 coda: honor the append state of each write
3dcc203356b71d518a254067fb2c6d8f229d2556 entry: Complete syscall_enter_from_user_mode_work() to bool migration
3d0017cbba47e29a94f6e6c957c187a1c254346c entry: Fix return type of syscall_trace_enter()
5f8d699f354a1dcca891163b664e9ce16ebd31ef net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
b06532885203051e50c87cb1d12064f8d68c1a50 liveupdate: check for duplicate session before growing block set
2a0c7cf22dc9bdf323e336277593af269273b4ad macsec: reject frames that decapsulate into runt Ethernet frames
96eda0d4088ad05674b130568b3e33e0e4735bb8 mctp: accept MSG_CMSG_COMPAT in recvmsg
06073b8cde5d04b0c7d7916a234281a7c66a335d net/mlx5e: Fix queue stats access to queues without stats
0b23600386b01457e22e9b139448adad8ddebf38 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
38d444d14fa2c215d6fec857d89c12697046ce18 net/rds: Do not unpin a page after a failed atomic pin
f8a0df9eac0831bfec242d9bc9941a642076f5b5 net/smc: fix lgr/lnk lifetime vs diag reader race
c9b2c50893385b9a73985b05247c2797c26dc2a2 net/smc: fix link group ownership in handshake abort
98cba43d219841b21f51f1093be3e1a8afaebd34 net: bridge: use one headroom snapshot for ND replies
5489dd55ba5e5d33648ed708b3d8ec90be03a833 net: dsa: microchip: initialize the IRQ access mutex
16a8a043f27eefe44cd824a243dd59cc2f9ae5ed net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
f1e5e5877bf7c734301dbc354e887b1f69b41a8a net: mana: report RX checksum offload for IPv6
c76cab6d67ec1a48444ca3ccaf7435c165dac65d net: netns: fix INT_MAX nsid cleanup
4ad60f1396cbdddd602710f696620f185362b875 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
bd8edb8ad0f01895f7fc6b4452fdc3e205ee4674 net: usb: lan78xx: let unregister_netdev() stop phylink
7937e2c7c7c461ee80a447ad9958990ed25b8640 xprtrdma: serialize unmap_sync with xprt_disconnect
cc65583d1154fd95c8bd82d94dbb4dc48ed648d9 xsk: defer software checksum until the skb is complete
058f2fa0b5c26d747df7452f3838bf137c5ff5b9 udf: don't allocate the inode block in udf_sync_inode_metadata()
ab1dab6143c3008487babe07fc5f38b6d1635c47 vdso: Add VDSO_UNALIGNED_PACKED config option
11c165400058726f599a39fa25710a59ccaf0feb vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
fff47f2e73b9dd4884f07bc8bcbc80e6fd7cd388 tsacct: Keep task begin times stable across suspend
f23d65023cb1066826137c5fe9aec0eb7c34aa39 tls: only install push_pending_record for a TX context
f9fc9d6c303e984cf705d43c156ad7a30b84ebeb tools/bootconfig: Close only opened braces in compact output
f6024c09a8b5c6d2f19fe6165699b7513dba8744 tcp: free saved_syn after an RCU grace period
65e4cdb524cc4c8a071803bb67168903c36febf3 tcp: do not coalesce segments after FIN
81c28f3447cb4f939eaf335bb56cdf69611ea056 tcp: fix authentication bypass via unsupported TCP auth options
53c893aa160e7917fe34cc1fef9a976c20481157 tcp: fix request_sock use-after-free during Fast Open accept()
c3e24e3ca8969d0cd7ab99a72efbe32da14d908c seg6: validate state in netfilter continuations
c7b3d954fbfcf3a311832b74cee6d7618e70d021 mptcp: reject DATA_ACKs against a reversed send interval
7520213d561f326c1b879b287cab4abab3d63455 ipv4: keep XFRM headers out of corked skb lengths
d5985c0f804bac80e14b0048da5a282845e9946e ipv4: fib_trie: prevent speculative out-of-bounds child access
f94aa9ad7215e18dab68936f4a81a354d8d25bcc ipv6: fix cached route reuse for control messages
6e7a4d5906b265b33740187401e0de46b39e2c60 ipv6: reject routes without an inet6_dev
6f9f6d5c0a1752702a144400348e6b087619aa0a ipvs: Defer application parent freeing until after RCU readers
44862f85256fa9361e5584c2898fd3d2da62786a ipvs: fix protocol data lifetime during namespace teardown
1c16e520b2cf5c5e0905b7530982496619565672 gtp: free the skb after handling an echo response
fb5fd744f3956231367c12fce50ae4dd25d57859 hv_netvsc: Stop PPI parsing on invalid metadata
cb60de29ecbbbb0cbfc4a9c6f3a7ed095717a46a hv_sock: Report no unread data before a channel is available
d838ad1daa020034790932fdeeb89298eae718f5 net: gro: avoid parsing headers from shared fragments
baa18a365e701d480a23017069f9d9e60bfe2982 net: gro: do not undo remote checksum offload on merged packets
4a97084b22eedeeb36f8463668e1f154ac885663 net: gro: invalidate frag0 after a pull
ef0f5a47a7406f4ea9fde1d6bc25e5ab857b4b9e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
bbb4aeb91bdfa564ab491d30a231bbefb01f8639 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
c51e56362b0187a08899dc496330684386de6351 netfilter: flowtable: extend ct timeout of offloaded GRE flows
8ec4af4b8ab08111aefe568d1950e2a82bcb5454 netfs: preserve prepare_write errno on reissue
81ee91ee9cb899492deeeb1833757c9e0f428f2d netfs: keep the prepare_read errno when abandoning read retries
53d21567fe7a3c1704b96a24445c0b23c8227e39 netfs: don't hang a read whose retry is abandoned
d638d5cd029a379e5c186344fc1ed553ec11f0fe net/sched: sch_teql: reject qdiscs from another network namespace
100fb825cf4bf7d9466500e0f11ae6283c2637d6 net/sched: act_ife: encode configured zero metadata values
290fd5a8ad0a26b4d47d3f5d2ef2dcaac2f04ca7 net/sched: act_ife: require a full Ethernet header on egress
6c8bc7d6a490a348ae43faa1a4277b6792e6dd2a net: wait for in-flight device unregistrations before netns dismantle
bdb352565945306b3c09fd1901d7da68df406308 minix: add minix_inode_block() helper
8346da47013c4e7ad20500ee9db217ec0facf7ac minix: don't read the inode block in minix_sync_inode_metadata()
47c143ec88bc29df6d08e646835a949b8edc0c93 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
b2f3f9936092b06fe7d39c1d72a47241be8f3d55 ntfs: check the file name against the key length of an index entry
f1eef4b600c170b9c0c2a5bba7bd427a4d00e530 ntfs: do not read an index block outside $INDEX_ALLOCATION
4adc1c96c48b5e7d7ba1df4ca7dbaded19adfe48 ntfs: open the index allocation before reading or writing an index block
967da3fd63852532d3baca6f793965509485dd6b openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
f4f358248c58bc5c499ddab4853a5c144b7afdc3 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
333d4c87bcee4f818cb76e4c07dcef7a7ea1bf63 perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
7a4f0080244647b03748088c41bdcaa20918f315 PM: runtime: Update last_busy in rpm_resume() for active devices
d824d2562219a9b6e387f6c5568f2c98fb3a9e3e Revert "powercap: intel_rapl: Expose all package CPUs in PMU cpumask"
a5d075153610228b44283da857ab6e47a71b2a12 power: sequencing: pcie-m2: fix use-after-free in pwrseq_pcie_m2_vregs_enable()
f926fd1ebfc3dbee6dcca06d1373541e7d5fffc3 power: sequencing: pcie-m2: fix serdev controller reference leak
c87b3d1090a09b7860a5d618cb2e66188a4e4a2a ASoC: qcom: q6asm: Reset PCM positions when preparing a stream
c90d9d4b7b82231f2c2eeda1e4645185c7d700d4 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
bcaa1d0a9a98174d8a5dfd4db8690c8516bf63d9 Bluetooth: btusb: fix use-after-free in force_poll_sync
f085a57694010da101136081a63829898c39e59d Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
46b9b8920153e1e8ab3cc434ee0c84b5fee24d49 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
87265631d8eb3c354aa0c0e0881ed9c49ae0546c cgroup/cpuset: Correctly set isolated_cpus when switching partition state
bc789d1cc939c008e5b2a4ca37a7a8383f167b3c cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
986142a345d428c5f42f1b6721f7354b1ce050dc cgroup/freezer: walk exiting tasks in the v1 freezer
6b904a7ea7143c288c497d207ab27a97fb5dc4a3 cgroup/freezer: Fix exiting tasks left frozen forever after rmdir
f1e0eba9a06a517b1a717ebe512e7f6de135d80e cgroup: arm the notify timer only while the file exists
e3e62bf67b06b98f41511f75f0bba77be86cd030 crypto: caam - reject overlong RSA CRT parameters
d832a8b31e4f9ef6b205a6016f315dc77b0b4161 crypto: essiv - fix use-after-free in AEAD path
e0573373658df8a474d41476190022ca448fce75 dcache: let d_invalidate() wait for a d_set_mounted() in flight
67737388cf0b06fc156a40db7d70c98267e316a4 dcache: wait for a racing eviction of a secondary root
5838b50d2ad268d0408669878e3ddb7b0760923b dcache: let umount find a disconnected ex-mountpoint
00d7abfad43dd0d390a9e5099bdaa3f10985237b ext2: add ext2_inode_block() helper
0cbf6126e2d8eadd86e5900e78cc642cf492dcd2 ext2: don't read the inode block in ext2_sync_inode_metadata()
4730d1ff177188e0a48c7ddad3f8ec127969cac6 ext4: use sb_find_get_block_nonatomic() in ext4_get_inode_loc_noio()
028c9732fd64b5ceb25b15e81dceb8d2e0dd9632 ext4: don't read the inode block in ext4_sync_inode_metadata()
03282121801f303e47ef2add1d89019ff9e24f8d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
bf5d8b976ee2447f3dcf01ce9c0bfe38197ef055 fs/proc: fix the write length returned by proc_sys_call_handler()
13a1af3c1e8b5b1592c53c69150226d2c115e148 fs/splice: clamp an over-reported write_iter result
5f2a15ce92c8c3d39bbd5580eb433000410bab9f fs: don't strand I_METADATA_WRITEBACK inodes outside the LRU
4601db41a0570f5c031b169a49453e3ef48e7655 arm64/gcs: Ignore attempts to change GCS mode during signal return
3079233dd83f4a62db902b6e62e3327d92e2461a arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
c89f85ef15577ac4541feaa3af094a6554013671 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
fb9fcaca2ad75bc8078f7d66448d2f7245c9cc66 arm64: hugetlb: Prevent write fault livelocks on stale TLB entries
5cd4e42cfb12c949c0166079ae88c94445d719ed arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
939260ef7edfd511ae70a1f3979bfed422f29187 arm64: ptrace: don't warn on missing siginfo in a group-stop
c7c02a0b91c1d59a038f06408d658cb49295ca25 arm64: suspend: Save POR_EL0 over suspend
29724cf170e91c82739bbdb7b88ec2ebcedc375b arm64: suspend: Save GCS state over suspend
4fe1817b0c9cae98863758da6184a1f5e6b16555 arm64: suspend: Only track cpuidle context for idle tasks
2023f6741d274c54aa8be2b4f51c894b04a0f764 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
7c61fbd0a01bf662ca377a233d8e77782f04b2dd cpufreq: Improve suspend-resume synchronization
0e045795cd2fd9d3574722c51b7bc68873000f48 cpufreq: intel_pstate: Clear last written P-state value on suspend
0b245e4e0f9c7b58223b74de346cd535ced75252 cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
50b382f644476f0989b4b14a5d147efb67b4059a cpufreq: Force passing target frequency to driver during resume
450abc3c047b4a8777a7710aa2ea3adbb4ba3c59 cpufreq: Cache post-resolution target frequency in __resolve_freq()
fd0d62da90807041c01412d0df9b7f3619d60741 cpufreq: Fix updates of cached resolved frequency and index
df7f761ac6104e49d8095e2bde96a7e99146372d software node: only let the owner release a managed node
bf6287b47a6f0f6b63bda568bcadeca27f9df60e SUNRPC: Fix TCP-with-TLS transport class identification
3068b5b747091542bfbeccc13cc0ef958be14998 timekeeping: Read getboottime64() offsets under the sequence counter
871ac6fe4fc258d3cd2941ec4735328c05a3b547 timekeeping: Reject cross timestamps for invalid AUX clocks
0e13ffdbde1526d7a492d3361b03ba2085c52137 timekeeping: Refresh auxiliary base before offset validation
2ebf71a02d342bf1156b2a48e1c37d4006e115b5 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
3ce3b57905be2a32ded429a9b610f033c13e42fc tpm: Check return value of crypto_kpp_set_secret()
4e115e01307d941548e699b49cc657aec617fdcc tpm: eventlog: check the payload size before reading tag events
ca63b615dd8bddbe0f74b1170fe0f075101f8970 tpm: flush timeout work outside buffer_mutex to avoid deadlock
6ddb7bd8dfb08048668c2a81d81fbcc83f3769c2 spi: axi-spi-engine: Start the program length at zero
75b15570cb4fa869c728baa93b0918c01bae2662 spi: tegra210-quad: Track DMA mapping state
1a67b5b304642970df058f856dc7f04b7ed44407 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
1798bb9688fb1bd0a2a61001cccdac0cd3f84d48 watchdog: gunyah_wdt: Re-enable the watchdog on resume
79105bf3853193889879b11f34ff1f2bb1a1ef25 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
8eed663c67406271b0ea4aca4a982a827ac641b2 watchdog: rzv2h: Use pm_runtime_put_sync()
ed01e13f608e1ffa72286e479f55738ef837f9d5 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
28f514b3790f312cb968a4aa9ba38d34a91bd796 x86/CPU/AMD: Don't print reset reason in VMs
8a49d208e691c059fbcd71712b1eaa0c0fc31614 x86/mm: Ensure write visibility during LDT installation
4d816543abef02c86f019238224c18b94ea9885b x86/video: Preserve the default VGA fallback for legacy modes
23dbf2a7dc5bcd6c99108317bcae0c0e59d69d5e xen/gntdev: fix deadlock between map ioctl and mmap
6fbc9e7d74c3410ffdf41cb2728f78b3eef23ca8 xen/privcmd: fix double free when an irqfd is shut down twice
863b741c4cfe2a55c420197e7819c9f61fd2e667 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
379f539daca1fac3ecda8b5fc7fc9b2dcab07ce6 xen/pvcalls: destroy the per-socket workqueue on release
2d3ce975cf2c30ebeb8cc3051d28dd762213486b kbuild: rust: support stabilized flag `-Cprofile-sample-use` for Rust >= 1.100
d3681ef95c4c651e317ba6311f6e0fdccd20a4b1 hwmon: (aht10) Fix update_interval overflow on 64-bit
177eb342a83edc80a0a1cb5972fe6ffb95a07b64 hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
244f345858adccedff30f85074944aeb35e78d99 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
707bc5d09530084e76470ac1ecf42ddac43624b5 hwmon: (sy7636a) fix negative temperatures
8d0d000a56eefc7c8b06271279121dfdbc48c51e hwmon: (scmi) Check channel config allocation
f2ab38597b6c75b84c42bc5bca2c31e36467ed13 hwmon: (scmi) Enable temperature sensors using their sensor IDs
21d981d1510ad82c1decf6915ddaf9267d110251 hwmon: (scmi) Configure sensors before exposing channels
66577d1ae7727330ef989a3c39cbfc2e2f07c85d hwmon: (max31760) Fix the local temperature limit registers
52181caf0f06b1885077006f412e45e97b714788 hwmon: (max31760) Leave standby mode at probe
26823de274b63c3bc4e9be0732121ab55f639d72 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
fa2bea06e94f8940a532565ce986374f6f1e8aab s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
2b7d9742e423f8c2ff5ee677be40d63ca67854eb s390/dasd: Don't trust userspace-supplied result field in format check
2e2d11e5ccf65e79b119dd8ec1a70eaf26bf01be sched/deadline: Fix spurious -EPERM for migration-disabled tasks
e92951680bd7689139c70915fc77d15bf9695130 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
bee1f5f15869a56a5442918f2a755f78c8a6d0b9 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
2302c1669332509bb23ad447df1e146bd233489f sched/core: Do not touch SMT siblings that have not joined the core yet
eda0228c274f84288d09ee1e22f81199ca9f19af sched_ext: Fix stale pick when the donor changes during dispatch
4b175aca73488beb478a795898abfd13d5b59d98 sched_ext: Factor out drain_offline_rq()
644d69eb02688ecc1b30bada6d94fafe59691a20 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
8479a5e300b3b6ec21723f72626d4004357b5c05 sctp: abort unordered partial delivery when its message is skipped
dab1b7108d0886a02dfe3eb5cbbd36719c41b2ba sctp: avoid requeueing pending control chunks
30e48cfb2316a0282eef4d48c4d55800ae55eb8a sctp: fix ASCONF address change on single-homed hosts
1b11667c47b1f612600317e76fb1af9bd23ceafa sctp: fix I-FORWARD-TSN handling of fragments on other streams
d430f154d46571e9958bb091c51b40bb68977dc0 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
1e367044ade5774360059cd61f5cb54b1b02e19e sctp: reset stored flag for each association
257e9c2d0cf60eafbb0b3bb15d4592dd886ce246 ksmbd: grant a caller what its groups and OWNER RIGHTS ACEs allow
55125210cbf8c53601dd61800d1591a40c3e545e ksmbd: keep group denials when a POSIX ACL entry decides access
831c436a2804f0f88f7b7f19922380fb0331f628 ksmbd: refuse reauthentication of an expired session as another user
dde2f0ee170d6986377d46e383b438af5645fc68 LoongArch: BPF: Make arena support depend on 128-bit cmpxchg
c646855cbec63e33aacc2faa0f0878879d8cc1d4 LoongArch: BPF: Make use of beqz and bnez for trampoline branches
5e07d3072665483d6e76c533ca995fa8aa41a3a2 LoongArch: kexec_file: Fix a modified cmdline leak
4ea519a2fa4d308b0add21239a3158df99a1e644 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
964cbc0a5a3875c2f5ec247435c6af80912fb481 LoongArch: Restore KFENCE pages through DMW on resume
539f7c81714a799a5f6f1ab73e4613ff9ba29921 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
ce4322fcdcd5d0c963b530dca36d496e46aede06 LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
89b5b001484c0d3884a3d04b64f6181aae590ff6 LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
44d4fc9d32555bbb8c526a1c8ebc9bb518ab1bfd tracing/perf: Clear stop state in perf_trace_add()
adfd27c21e2815c8e291a319b7aeacab011af448 tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
b4ad614cd7f3ceeeb8fc193439f5a497566527da tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
b9e6625a4956017fb8f7485d32ddd038f8c97df5 tracing/eprobe: Disallow attaching eprobes to fprobe events
5873022b9b59809ab41709259dac75a184cede59 tracing/probes: Check enabled and busy state before unlinking sibling probes
deeba1217001e6352acab78ca0fb29334525c783 tracing/probes: Enable newly appended probe when target event is enabled
2797d64f270cb3fd2e851d31e6bde61404d327cd tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
cf334200fd9f3677f45704b59cc4dfab76c0f1cc tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
425cb67197b24c14dce788c5c10c2fba53c2de7f tracing/probes: Fix user-space dereference string array store type
9b70c43e46cf99c5020014cdf357db5a09eb6406 tracing/probes: Reject array count on non-dereference string sources
b53806e6ad8df2814c3d01bfab37b74dba718fc0 wifi: ath12k: assign device id from the WSI index
67a0d012a6a48e7c245921eeeffa2180f9181d0a wifi: ath9k_htc: do not start ANI before the first channel is set
9fec07aea87a1c1576593f4316ecdbeeaaa3646c wifi: mac80211_hwsim: ignore non-generic netlink releases
3faba8645de2754d1b36cf9aab8d44fdc9e87ba2 wifi: nxpwifi: validate scan response TLV sizes before indexed access
b767e14a927efa189f52594e5b33c3f35016f9e4 wifi: cfg80211: release rejected nontransmitted BSS reference
348decc7d7eb385b078d28b977059d7341e79cb7 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
9e4bfc7f20969b32549ff52f3db2f1f948635aad wifi: cfg80211: don't truncate the merged MBSSID profile length
4f497114d13beee0ac78e0cda1bfbf7fde3dda39 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
3fee34490f4225156b009265c53e8fecac14f3b4 wifi: mac80211: drain link readers before stopping removed links
ccf5e370b84f74dc24a198c789dc95b6ce0bfe44 wifi: mac80211: recheck injected headers after removing FCS
3454518bc0e70f7dff1bc5609e10441205f1fc29 wifi: mac80211: recheck the IBSS station limit before insertion
fb15fba9c665cddcad668f4dc5a9f6494a186eb1 wifi: mac80211: recheck the OCB station limit before insertion
b3338bbddbb4a6e6801c51f2739cf7133429c813 wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
cc447574cbd8448ccd3c00a09cd82baba5215b7d wifi: mac80211: restore dormant links when link updates fail
849414c979d57e324ac5cfcec538b84c93379c8f wifi: mac80211: fix use-after-free on TTLM disconnect
4b35db3094f496178a0ef66254bcba4bd9025e19 wifi: mac80211: bound pending IBSS station allocations
f78caadd338ffb5993e6835c65dd0be42eba82a5 wifi: mac80211: bound pending OCB station allocations
817df2da6be4876748119b0029497018d2125283 ksmbd: evaluate the DACL in order for explicit access requests
a2c4d3433d698e197f7cbbc451bdd9575a675836 gpio: aspeed: Clear only the acked line's G4 interrupt status
a5197ae891c9dfec3bc7c23778b41ed1cd6eb0fd gpio: aspeed: Preserve the pending G7 interrupt status on control writes
a0ca1448dcdc446177f10912dfb971adea32aa6e gpio: brcmstb: fix UAF after IRQ domain setup failure
3c0fc2f18db52527ef328c12c34d231668099a29 gpio: keep the chip reference when deferred setup fails
af50113ec72f9f5c684bfe4e552e2a644a9a4190 gpio: of: fix potential misconfiguration of hogged lines
594c9b0281ce2232eda87d9aad2a5abc5afac411 gpio: rockchip: Fix debounce arithmetic for GPIO v2
82d1f1573ace4fe89f28f32dbcfc14e8cb5db554 gpio: sa1100: defer GPIO chip registration to postcore_initcall
82b041cd1b8fe941c3d66b02a754a42ef8119178 gpio: shared: fix a race in shared desc release path
ad230da4dbc3b6f67a6c8f2c0ff6d65230b66ba1 gpio: sodaville: fix use-after-free bug when registering the irqchip
7979c98184021d4c141f414e48c0b01dc98149d2 gpio: virtuser: fix interrupt leak and UAF
660f3782a031e6a754495f3bbce240b0180fdb05 gpio: virtuser: remove the debugfs files before freeing the line data
85709c4097c31fbd08b2518ea807a05e6fbf11e3 gpiolib: fix stack out-of-bounds access in gpiochip_add_hog()
b2f37761d6459aa919d49c288e858b3486d68976 gpiolib: synchronize updates of descriptor labels
e26e1eecf49cfa2222fe3c8530340f704fca2743 ovl: do not always clear absolute_redirect
a31a45cf91f0540f0f38cba4bf2dc394474bbbf9 ovl: do not read the flags of a put upper dentry in lookup
2fd50f5f7285c91c5f2a091ef79f0e3bf40305fa ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
22db287035c66698f2fcfebc116d70606a092b2d ovl: reject different lower idmaps on the same fs
9d221888c08331fa5c8b7edd52626d5c7e40c17a ovl: report the requested redirect_dir mode in conflicting options
bf3309a10556a5a0f86a80eab2f708ef1fb81ed8 ovl: return EIO if the lowerdata is missing
12e1546b0542a9710374919a504c0d2eba1cec2d ovl: bump the impure dir version when linking a file with origin
d87151928e042251289b850779d6cdfd044a6567 ovl: do not allow nfs_export with data-only layers
1acddfff386ed5710ba2dc8613dca00a21338215 ovl: do not check the deferred lowerdata redirect on index lookup
d5900f456d4087fb4142d52bf287027774513bec ovl: follow lower to lowerdata redirects from any lower layer
6dba56ea23a3cd00667ae813a7504b3837a0ec19 smb: client: bound invalid NTLMSSP signature diagnostic
fe5f219fd574bb9792efbb7729aacd65d7abd2d7 smb: client: compare owner and group SIDs using their encoded lengths
27aadc1db41479efda39bcfb75282a1c14453ebd smb: client: don't block dying tasks waiting for writeback on close
899efbacdb09b33d6f2824e1d5523c0561096bd5 smb: client: don't block dying tasks waiting for writeback on fsync
2b35464edc155c19e0f29195a4aba9873dca7ca3 smb: client: fix double conversion of DFS path in setup_dfs_ref()
222674a5d2c1a4e235a416e02cc5eff3bafee2db smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
e45fbe5fe6bb645abdebb8b334290c0c33e10d16 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
30e608f83a626954639556dae37c27dee71b4add smb: client: flush deferred handles of other names before a hard link open
f7a8a85fcdc913faa20c4fa6897e4eca1864d441 smb: client: hold server ref while queueing reconnect work
c4f3c053bdc33423ce6f6a8cfa9b2eed2f9302af smb: client: hold the inode across cifs_oplock_break()
b4a33912b2071fbfca70638c90aac7659cbb9f2c smb: client: issue writes from a worker if the task is dying
d03812f0870624c035349431ffa8096f8d877dcc smb: client: let umount -f abort retried reads and writes
dbc8565def3f4ce126ebf198ebba9060bf249b2a smb: client: retry writeback on interrupts and allocation failures
15d3ec6e3815f33c5960eb01efe663495bc706a6 smb: client: retry writes that couldn't be issued due to a reconnect
fa29c624f05e55a3ac6b76de945a6583afd12fc1 smb: client: skip NULL channel in __cifs_put_smb_ses()
bc8abcdec50d6689ccd11b7eb7b5138a5b0e9cb3 smb: client: validate descriptor headers before query result allocation
b013efdd3580e28b978427a6c3cdd2a1812a0bac smb: client: don't give up writeback on the first replayable error
0e035ea9115b3865b42c36c18606d2de6e120117 smb: client: don't retry failed writes forever regardless of mount options
93b24e3d4a7d07edd583d8d91149354378258881 smb: client: don't spend read retries on reads cut short by a reconnect
2cee3cd79c3314214dbea64422b25a99b2ee5293 smb: client: don't write back through O_DIRECT handles
6173c741ab65676315fda682f3f3468ad5fd14d3 dm log userspace: drop the device reference on error
d9647a2f20a398c08385c9d01bcd1b63e6678e09 dm: avoid double-dropping the zone reset submission reference
7d34a5f7b9a8393281fdd01fec8477b75d9c5d0a dm: fail a REQ_PREFLUSH bio with data when its preflush fails
6212736fa359f3e972497df8bdcacfcc82582828 dm: fix infinite loop in dm_blk_do_report_zones()
fda888d6ea750b37c45d9177168707e45952f8a3 dm: fix use-after-free when dm_get_device() widens the open mode
6e78cf9e0c1c66bd3283a6839e02d9539669a476 dm: Reject table setup after queue or disk teardown
b7f1d9d3d284019c5221e11dc39995d13d55a0eb dm cache: reject kcopyd client destory if it setup failed
c3605e7a29d30d1cb009ea4f510e146709d3a2df dm cache: validate the discard block size before narrowing
f35b723d0e2cf648b57a839fad1b3816a9a431ce dm crypt: fix use of uninitialized percpu_counter in ctr error path
b6859d6dd926976416eaff222b160a41583a3d4f dm mpath: fix buffer overflow in parse_hw_handler()
b8e990d50918cdf2b1e55b6b7c373698660c8acb dm mpath: cap queue_if_no_path_timeout_secs
fee01f77f57b3998c6e52759f7f65874523cf90b dm thin: avoid wrapping no_space_timeout
19fa9fe7d5875a8ebac301ed148184e56b8838f0 dm-pcache: do not advance dirty_tail after backing flush failure
1d23a401e3ba0cfd9e356058bc66c438dfa659b6 dm-sysfs: fix misbehavior if kobject_init_and_add fails
bb6973e90148984c4c9dbe549bb9a85822ea84d1 dm-verity: don't restart or panic on errors during system shutdown
28e9d9966999d95603bf112c59138178b36d47ed dm persistent data: test return value of node_copy
84ae641fd2f8fbee1889e5dbcfe4878c39170179 dm persistent data: don't ignore writeback errors
1111df8dd9b69581386fb714c5cc560ea74c8b82 dm persistent data: don't leak bufio buffer if find_leaf fails
6be2ddc73fa9873987c61ca52b3cb2b7a2d21aff dm snapshot: fix discard_granularity unit in snapshot_io_hints
ee48e3da5c49ff1a7b4c8bf47278a66461b163f5 dm snapshot: split discards on chunk boundaries
9cffd744b3f33fcd766d6e26d6df727138a007c3 dm snapshot: fix discard writing into the next COW chunk
3114dd4bed83e37d43b637c26012b5bab7e2da88 dm zoned: back off when reclaim cannot make progress
20eb26db622af2bbdf6484521eb1eb25ddd4cbc7 dm zoned: do not reclaim a random zone into another random zone
53ee845cc5dfed9a619b03c33e78aa85f0aa0941 dm-cache: fix NULL pointer dereference on open failure
6c6287d4e85f646b8c82c10b100e8ab2f3025992 dm-cache: fix ending a cursor that never began
a6242e47b55faa0742e29570b9eaed70d372cfe4 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
549a2ea7d4c6a839d1e3c7501a88d80a7b69efba dm-crypt: defer async write submission to write thread
ac3881c6f6f6913a89360d4ceb8ba3091f6c76ad dm-integrity: don't recalculate with HMAC because of a dirty bitmap
0d3f2d6c0633c1736a34a90b8c87bfa88ce40713 dm-integrity: don't attempt to commit journal on disabled device
4366ad546a34a36e1dd52ab71f588ccac51773cf dm-raid: bound array_position before indexing failed_devices
09d9a70dd8d1daf6359c4b26c37db4242c8f43da dm-raid: fix use-after-free in raid_dtr()
c4dc11aa9bddabeaa96a1dd0224c52b432b99bab dm-thin: fix data corruption if discard races with regular I/O
832e697205c88c9bc294abe362bca8d1e86c880e dm-thin: fix leak if __set_snapshot_details fails
a5806226cb46f15624f86e89253144aad398d387 dm-thin: fix parsing of feature arguments
88ffdda6bbe64b6dfec9326b32da86c3c14dd722 vt: serialise the producers of the flip buffer
99df3eb30ffdd52c29dd1a275a9c13ff41e9aa77 comedi: addi_apci_1500: fix clearing of the gate enable
7a477ed552aabbd58ac32cffcdf0a4efa49927a2 comedi: fix endless recursion in comedi_event()
83ea798dbb6b0d9bb0b11d7e6b4845145891184e comedi: ni_660x: don't poll without a DMA channel
3f085c391b9388682e757dbbe4c1d3316192ee2f comedi: ni_tio: Fix overflow of the clock period
f6095ad04c627d93769ad53bd58f52bb4d45644e comedi: vmk80xx: report failed transfers of the K8061
ef944c23407a22fe789cdf446caeb99afd80c561 iio: accel: adxl380: don't stay in standby on -EINVAL
8fa1cc5e34e78ed5e00530dbb00e06e8e730552b iio: adc: ad7923: add the AD7927 to the SPI ID table
085d227b16be0141f47881bdbebbd3cc0304dfe2 iio: adc: check the result of ad_sd_init()
a53f5d775209b06c6d3fdc0bae3161942b26882b iio: addac: ad74413r: fix the values of set_multiple
b94c153473258b9bc424455ca0fbcbee3e4f3fab iio: hid-sensors: fix a division by zero
4f27c160c38a32fcd59af1f81275839c8317fa84 iio: sx9310: use the data of the I2C table
7e6d1e16d210b5e2f3e64673d651a6e8153238b9 mei: lb: read the MTU once
1091d01ebb8abd02b09a1d33f8489f00913d9661 mei: me: add ice lake point LP iTouch DID
74098c71bfea0a73f2c0049ed582c9e5640942e2 misc: bcm-vk: fix DMA allocation memory leak
12ac8d08ed1de75a0e857e8c04a870f6043273d6 misc: ibmvmc: initialize HMC state before device registration
98c24522fc6fbb61bd2f2aa713f194d99e4baa66 misc: vmw_vmci: wait for callbacks in event unsubscribe
3ebb75fc33742255b0af2e92d750846609b633cd serial: 8250_exar: check priv->gpio properly
62be05e95178f72f3ffd33f41afbde448624cc5b serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
ce024f98787d56f7ca3bdf7597a9d34b4051a281 serial: 8250_mxpcie: handle hangup during break
fc2812f0a20dbedcb8dec5b44e20302a0915478c serial: core: respect runtime PM when sending x_char
9f8fdec56fd46b2d7cb05d3604ef20a77626b72d serial: fsl_lpuart: fix tty ref of wakeup event
8003496e90a8511747f38dbe6fb2698e732f1cde serial: imx: fix the tty reference of the wakeup event
a2220e5103919f7929684810ac1d77f7ebb77a1b serial: rda: free the interrupt on shutdown
0bc49dd3165ada3f982229ba499295d02627d555 serial: samsung: don't leak the tty on an RX IRQ
e91ff0c37b7b4fb8cf2b3141bead0b9172fd24cd serial: samsung: put the previous baud clock
4b8573f08976318b9ce2835ff6cf9db1ad3a8a64 thunderbolt: stream: Undo more if the start fails
0c2d0d6add324e447f4d1ef1e5ea01a851038be1 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
1e61dfa152f92ef987536b88c95dd3f6f5b32348 USB: cdc-acm: fix NULL-deref on hangup
69102f04b4575e2d580a993be19fcef105829301 usb: pci-quirks: always assert xHCI OS ownership
5c29d4e0ddf121406b571b8669f7a6e212aa01d6 USB: serial: garmin_gps: fix deadlock on reset request
902982432a60efc199453444949eaa1afd3e99e3 USB: serial: oti6858: fix the teardown order in close
e75e21b9d666b8edf0c03be9fc5a1a174248c728 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
b4ade8c4801512b9942c9aa22d959d1caf787235 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
f50723ccf8b2c6fcab3c69eb77d1ea83d29ee233 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2f9713415b773b39ea36220185af15eea9efd086 usb: usbtest: prevent divide by zero in simple_io() with zero length
50b81d9f3cde99763e96627bc7a7e230cc7f9689 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
c651df18f0a71439e566548107e1b839f5a423bf usb: typec: ucsi: debugfs: Fix GET commands on UCSI < 2.0
4fdfe4e29e2cecb42fc73cc52cbbbc38f3eb62b4 usb: typec: ucsi: Set ucsi->connector before enabling notifications
daf50d531affa9916aea57f65220529311102560 usb: xhci: disable the correct slot on alloc_dev failure
825901a7e5c7fb30eebcf031871e65ca8a46a49b usb: xhci: clear stale bandwidth data after hibernation
2d4d762c1dabd8ba5182f5dd48a697af194e3386 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
71b9f3bc3b9eb3cc482cf568f648c871cacfb772 usb: gadget: f_midi: fix UAF race during IN request handling
67d24ee9e70b9d76e3364a70e5dbaed8178dd55f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
c46d46c07d8eaef8ef365cc3767feb7bf908be25 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
c4db25a3ba78671e962b71a34dd90272ae16437a usb: gadget: u_serial: pin ports while TTYs are installed
13b3ff3dfc0ed1e428f5862598523d3a1cb06fe1 usb: dwc3: trace: Restore request name assignment
0f02e2971b59e69f093a49e16c9a362006990f3e usb: dwc3: gadget: Clear delayed stop on End Transfer completion
7d7e0448f4de148550efc6589e613441a67ba48c usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
9fee1abd2a1053a746074ae737e39af91b1f5bb9 usb: dwc3: gadget: Recover from End Transfer timeout
27b1403cf2c2f626feb0c6320aa080598e9e8275 usb: dwc3: gadget: Reject requests to a disabled endpoint
47fedb1f2cc2ddff1b7a97637432c63f41b0b538 usb: dwc3: gadget: Reset endpoint flags on controller start
9acd5dc9e6f06f15c69736637719fc6943f5ecb6 usb: dwc3: gadget: Track a timed out End Transfer
c565cb58d34ca334d7606efa796f047c6d380f47 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
de1ab40f31e0fd5773f7378b31801c55178706a4 usb: dwc3: xilinx: fix system suspend and resume PHY handling
8ef840d0d3232391c6923b4437d21cbb124bef98 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
1b272ab55214e0f7f269ce8cfa2da46d423089e5 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
ad36caeab7adf11c686466d0f67849398850a1ad w1: don't hold list_mutex while a slave is torn down
2ac4cc4f69ae9f9fc9170dc8f298bdb3505a1bab w1: ds2482: set the strong pull-up with its byte
48f8e32898ba42ad9d949a230f7095ceac92084b w1: ds2805: use the bus mutex to talk on the bus
01054683867a3cca33c0a75c56785bf214a254bf w1: ds28e04: use the bus mutex to talk on the bus
c39186d790ae5f97f5e62d0ca65721c3606f0047 w1: netlink: drop the slave after the bus is unlocked
d16b92e4132a844208c0088c53613a58b72f8ebc w1: remove the master's files before taking its locks
15c048e5b7b1e7d66e5c5a4128ca0bd1ad12753f w1: use the bus mutex for the "rw" file
1aa9ed57b8fe373e68fc861363f68e681f07b041 w1: w1_therm: leave the slaves of other families alone
7b94b0722720e5be0f3863f80a4a902e16c764a6 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
facdf992b5d458e4c2bc7a0c1f44997c770d8966 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
9f50cd454281b3c6745371e34121f02a4f700141 USB: serial: garmin_gps: validate packet data length in nat_receive()
71dc83fa694c56f7e15c1713b7b2ebb88d2ab772 USB: serial: sierra: validate URB length in instat callback
4cf91a8328116443eebab62bed784688fe321bcf USB: serial: upd78f0730: fix NULL-deref on hangup
803767e14a4fd709954675266c647e2f9fba9033 USB: serial: io_edgeport: fix NULL-deref on early status
9c6e9ce3596d97cf9855a18dbc16f3bb90bf89d3 USB: serial: io_edgeport: fix potential close() use-after-free
051c3ece3cd67692f47bea89d2cace0cdb5b032f USB: serial: io_edgeport: fix potential NULL-deref at open
14b9189c007629bb66db5b7d48bc489f558fcf00 USB: serial: io_edgeport: move initial termios update to open()
b6c8a28dddb45a370eccedd72f6277dfc7782d68 USB: serial: io_edgeport: fix potential fifo corruption
609752f649b88957dc9e0f613e9139b213b0459b USB: serial: io_edgeport: fix potential use-after-free on disconnect
27d8b9f046e5eab75ecab18911ae4ad82abb3704 USB: serial: io_edgeport: serialise MCR accesses
82d64ea5de30ac318c27c727e97217c28af31fbd dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
49b734ab1357e929f05ea2e0d999268fcac7b1a5 iio: accel: adxl313: add missing buffer selections in Kconfig
58ff98fbeb28365e1dadec13a6c2a9b442e41b28 iio: accel: kxsd9: Fix potential use-after-free on removal
b3b098501d47c501a5211cfa13989ada14e4ca64 iio: acpi: Accept comma separated values in ROTM strings
556645867300408ca69377b42372bee761385d73 iio: adc: aspeed: Use syscon phandle for trimming data when available
f0accc12cb84d971139f1b734c97f933eb182866 iio: afe: rescale: expose offset if rescaler or source has one
599ceafe5018863cf77d00596293bbe058181885 iio: atlas-ezo: Fix humidity channel read support
ad1c54410674b6320f8a344a9268d8d70b970aab iio: common: scmi_sensors: fix truncating 64-bit divisions
ec87177224a590fad6b6561e23bec1b0608b4095 iio: dac: mcp4725: Update the cached DAC value only on success
36f6a97744e1243fec8ad4ea8b9380f330d7aff7 iio: gyro: bmg160: reject duplicate event disable
2ceb5a109a2b1af903b53109fffcae360d106c42 iio: hid-sensor: Fix scale for magnetic north heading
96f388cbdc5022f9177bfdd030acdf2d90e88e4c iio: hid-sensors: fix fractional part for unit exponents -7 and -8
bd13f77f684662c8953b4d276c7ba2502dfce039 iio: humidity: am2315: fix negative temperature decoding
267b90bdc985bd6f51dd7b66b10c98928aaf3241 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
c042578dfe975ba91bfd7416b058c72618706215 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
caf7131842a5b3819dba1ab8815e4d4c5ddea5ec iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
e6d80d405cc93722eb67ad144d7af9a93ee7d64c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
bbf644925427a8c92aaae5eb17e756002c18d7d2 iio: imu: kmx61: reject duplicate event disable
a0b3f277ba8313dbef5d165c26d57a23f2aa5fa1 iio: inv_sensors: do not compute period estimation when updating odr
918e51f08b06a1425efbc370683e2a18685a9514 iio: inv_sensors: prevent timestamps going back in time in transitions
341c186a355840a0e63e020b0c55ee092c7a27c4 iio: light: tsl2591: don't divide by zero
1eeb8b927c6e63816e1d44d52d83a22db9aa06aa iio: light: vcnl4035: Fix reversed ALS mode bit
af6cd354f2c7fac6b582c041db32aeba2138efbf iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
519da3ed43881287c1a85cf4e3fede861d9056d0 iio: magnetometer: mmc5633: leave cache-only mode before the cache sync
9f5f66da6f8f3651d45007a727bab820bda77c59 iio: magnetometer: tlv493d: fix magnetic field scale
a6f1b1418d102085f46601f0a884efe238a20e42 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
9e2cabba002c00a9749bf9e2effad97605628a6b iio: proximity: sx9324: fix out-of-bounds read of scan period table
15223c5e8b970ad48f8600e878c1b2d8c8db3f74 iio: proximity: sx9360: fix sampling frequency write and available range
e1a1492130e31667f1fca2a4aac0c68cda50c858 iio: proximity: sx9500: ignore event config writes that don't change state
88f4c355268128865a6167b21347081ad9bc19be iio: temperature: hid-sensor-temperature: Use per-instance callbacks
6f76d5218b076d4256d47dccd1ee3226501b4f0a iio: temperature: mlx90614: Fix dual channel probe condition check
f6c7353011036122ddb246289e0340ca45e77366 iio: trigger: free the trigger ID after device_del()
bf027339abb9c6b70219f42dd488165d6be49078 iio: trigger: Return an error when the trigger has no free irq
301596902e212ecd8d2c1a9292bf719022acb204 fou: reserve headroom before pushing the encap header
ac448c8b40ff8c8bdd72805cea317b1a2f5dd0bc blk-mq: take quiesce_lock when removing a queue from the tag set
eaf7e0f6b8b4552b507d33da81841c9bbc212ba4 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
4e7612bb38db4d1db9476c609d6439fd839ef199 accel/ivpu: Defer recovery until probe completes
ce6901ae06478384566d1808049825ed5bb8946f sctp: fix skb_over_panic when adding addresses with a pending delete of another family
fc58eca562293386902d535c80d8700222126d40 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
581a4cf884b6443240a188ef4f526a81e5d8d92e tcp: fix NULL pointer dereference when restarting a Fast Open listener
299c60981712c35eab76b11c23eef47c6cc60ef3 drm/amd/display: Don't warn about links without an HPD GPIO
63725357b6803c08dbf73a74fe4658c45019be3f powerpc/watchdog: disable watchdog when watchdog_thresh=0
a6a6fe535bd7235591ab4917b73b87e3da1fb8bf tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
e7bdbde9a12d7685630896ae98e69ba28a800b69 drm: xe: select configfs
5103338dbfc8190b1d0ae4017b615b7aa91d36b4 scsi: scsi_debug: Report the residual of a write
812821eca1b2736ba6ba5a78126ae9977dd512da scsi: scsi_debug: Do not write a partial physical block to a zoned device
ce317b9341b6491a7502c37140c5e622384b7f81 sched/fair: Use guard in sched_group_set_idle()
b9cbd01318312ca54e79990aa1d3b754f486c8fa sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
2af1ec9ffc5c1ff01f03789fdd864a11b057b620 mm/page_alloc: apply per-task GFP context in bulk allocator
de5095bbd211b50e822031bffcd72c287b6ae749 mm/page_alloc: retry allocations that raced with a zonelist rebuild
160b7b1973d9c8f03bc8295ee9a30ff491c2202c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
07537647e6780db3aec79e056ed745c59bc9950f gve: Fix race between stats query and queue reconfig
7779e409152edaea625e853d0960bb9ef42fcaed gve: Block invalid ring sizes when device options are 0
44ead3b10137b1664204f7f4815b524ac1706aab Bluetooth: L2CAP: Only accept LE responses to outstanding requests
735652fa11f6a23146fa6565477dee375dcaaa46 ksmbd: pin parent dentries in SMB2 CREATE ACL path
8df69581d7bcfb00d669fc6cefe64d53fdade311 ksmbd: refuse to read a handle that is not open for reading
831dd1de438b7d840c77a1af3621e2c8452c2001 comedi: comedi_bond: Fix leak of opened device references
9542d6d2a7ba4657dd296cbae479a2076d09f07d rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
f8f2d26f684ab8ef849ac489b4139dd7ec1f8475 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
1251eca613e0866552aff94e43643f4a3cc39dc0 sched_ext: make DSQ iterator stay drained after NULL
9d869c7add9502df74080823ab6273b4539fbc20 ipv6: Remove IPV6_ADDRFORM.
2d8c419c1c1b6c5243032f49d1f9ebba202f5b70 kprobes: Switch ftrace ops when adding probe with post_handler
d00811b5221581b5714fe02dc499588e7016d71c gve: Fix backward stats when interface goes down or configuration is adjusted
f744d66b9aafd06dd4cc2843fcbdb6dc29951e73 buffer: Document mmb_mark_buffer_dirty()
905e388be91677c2e2fbb6220c3c29ccc3b374ab fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
170eebdf7dbe8d9172ba561787346e3bcf09d10b NFSv4/flexfiles: report the intended opnum when DS connection setup fails
2af7e7db7b3035bf7c59a3d427751ad27ef02784 pNFS: allow layout drivers to cancel I/O to a single device
08f469dbe7a81e6ecf9d8633d8577054d4968f79 pNFS: avoid repeatedly cancelling I/O for the same lseg
2d59130efc2aab89e2f97d7de86894b517fd9c73 hwmon: (nct6775) Handle dual use registers
ecc19273f9c339c90d521b0a7a79cd8f0d8739b8 s390/dasd: Fix typo 'immediatly' -> 'immediately'
5bfe2d77fe341bfb19d341fedf8545f7cf0ff98c s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
da9732c895348bcbb4b6e92918101f44b6c157d7 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
14a8dd3e1beb208e0145e9d0fa451a2c29b1fea7 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
de44b570692186bd26ff3db6ba59936a0e5ee02e ksmbd: skip metadata-only opens in sharing checks
09e4420bc7dfa4e70e64e9a701bee53d42b844b2 ksmbd: skip metadata-only stream opens in the delete check
2a7b1fdcec5b8033e5c59f7bae0f641a59a9aa0d gpio: mvebu: name regmaps to fix debugfs collisions
7812141049944ce9cc60f76bf909316304bd4fbe gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
5b858b4fa6052040f3b19fed45a609df9a48bd4d NFSv4: wake blocking lock waiters when a delegated lock is released
c6043b4c670534e264070c214594b5f7a1b4bf83 ext4: don't track metadata buffers on an inode during fast commit replay
e112af0e4eaf2a9d5ac974b37b2d145ed4964a75 ACPI: PM: Avoid initializing power management for absent devices
fc580416cabc18cc1e4e2ace7524c6c50197b8c3 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
79352610431e5551db199cb83b50c6709fd89e66 smb: client: remove commented-out cancel_*_requests() calls
84c64f325cf3a06718ca492bae6ad3d022ab0cc2 smb: client: don't fail writeback preparation if the task is dying
5a13d9b3072f4a8914864f8f8ea685e40a132fbc smb: client: retry writeback after losing the connection, share or handle
3e5d6f12b3c73d74b42fe047cb023a3c1bdcb7c2 smb: client: let umount -f stop waiting for reconnects on hard mounts
9a83cbe83871990aeb5838f20b2af9fbfba9e43f smb: client: don't replay handle reopens inside SMB2_open()
2dc36fc75358e4c074488b5a9e0c58af5bb4ceb0 w1: w1_therm: lock the list of slaves for the bulk read
ec48b0a263b3e18ab049dbc2bec1e041b84e107d ipvs: read flags and seqs in master atomically
2a8c8cf673596d2bd9fea576a4c1fce29e948fea ipvs: honor the overload state and do not enter it forever
1fc27a43bea5c5d363e87e869e02d7da545ce915 btrfs: fix the fsverity callback where unexpected range is verified
f24c911492e9653ec5c5beb84e908c151628af4d usb: xhci: fix typos in comments
ea1cf2070e475e4c07f8a78970c03efb158d2e93 xhci: give back TDs and clean up ep0 after disconnect
3009f707d4eb35dbc47b1269a4f3d28fce16307c xhci: keep port link_inactive and connected flags in sync when polled

--===============7148584474002231079==--
