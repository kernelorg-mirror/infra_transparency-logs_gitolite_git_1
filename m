Content-Type: multipart/mixed; boundary="===============1789333634287425237=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 30 Nov 2026 12:30:10 -0000
Message-Id: <179604181024.314821.2074207547185040309@gitolite.kernel.org>

--===============1789333634287425237==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: 653e6106d97fb807cdc3607c82fc239cf2f996bb
    new: 8177747fcf3583b3e12dc7b2c77f88cfabed5ae7
    log: revlist-653e6106d97f-8177747fcf35.txt
  - ref: refs/heads/queue/5.15
    old: 63efde7275950d95b4f7c835d0a5565486e9c6db
    new: 79aaa06325d9d86ab6c1358922a924ff2ef73e67
    log: revlist-63efde727595-79aaa06325d9.txt
  - ref: refs/heads/queue/6.1
    old: 0bc13819182969f8415a332d3f939a11ff2c664c
    new: 56dfd7adba242a226208a99d23a5d98b2eb52939
    log: revlist-0bc138191829-56dfd7adba24.txt
  - ref: refs/heads/queue/6.12
    old: e9deeb5301ba1770f2f0ce10004462e4faec2820
    new: dafd6310645805f66cd225bb834ba928540830e3
    log: revlist-e9deeb5301ba-dafd63106458.txt
  - ref: refs/heads/queue/6.18
    old: 75d6feaae4d6ae285675ca9a099d0d3bf3e72e1d
    new: a2be60590530a26afc3fab344296d32e3e50d42a
    log: revlist-75d6feaae4d6-a2be60590530.txt
  - ref: refs/heads/queue/6.6
    old: 896b2cef3dffd0226ec7f45d23e2d29802e92c81
    new: cf89dcdd455d3a5b26aba46988d2a24d5a3cd3b0
    log: revlist-896b2cef3dff-cf89dcdd455d.txt
  - ref: refs/heads/queue/7.3
    old: b6615121aa0b09001624d840cf2f385f763f52d3
    new: 39e19e419c70cd9aaed30159d66454222b082862
    log: revlist-b6615121aa0b-39e19e419c70.txt

--===============1789333634287425237==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-653e6106d97f-8177747fcf35.txt

56238ea3bb0fa0c6424e1e0d7a6c9a7d84dbdeac media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
b29efa723d856a38e98052d68db83a409e7b1685 netfilter: nft_ct: expectation timeouts are passed in milliseconds
8a2fecacb440224c265adfed58f6e53172802bd5 netfilter: nft_ct: move custom expectation support to helper
e0049e74e074cb823673124d92750edcb292437f mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
2e04c61e0cabecf2a7eff4525eee210d43dd45d2 mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
9242e1dfd1c1cd29a4823b96c0f7cf36fdf12faf net: ravb: Fix missing rtnl lock in suspend/resume path
d032e57481c8e170ce95edaacc2338f457e1b8ed i3c: master: Fix recursive locking during device registration
c8016e566b89192f34ab1fd42c13399641d46b9a drm/amdgpu: Check cs flags.
2d39a735a717b3f9eeb358b06622742807100a4b vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
8d0c80cb0bbd754c87ab377f8aff316a67e5adbb vhost/vdpa: reject overflowing PA map page counts on 32-bit
5a54f6e11701d433037b938e12addd6e09d16b6e vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
8f64000e1ed7e1836a856b1e9b8238e11f817877 ARM: OMAP2+: omap4-common: Fix refcount leak bug
5afa596238e28eb6e65b70e42c464d9abe7a937d ASoC: mt6359: Fix refcount leak bug
6d3da073171c910cecb5b97b2ccdc5a08c75cfd9 virtio-blk: fix implicit overflow on virtio_max_dma_size
11fc8afe3f3231cab4675349727ff1a88d7b42ea remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
334f8e16ce224e133175e2271361cf5e50adb659 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
ceaa2efdb1dfbd797055da49ce737b8ac172ea84 ASoC: rt7*-sdw: harden jack_detect_handler
2099f203b181c4828b8b479da976fb127832a521 udf: validate VAT inode size for old VAT format
9e8ca8477615abc9899552bf98887ff828487099 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
709b110551643d432e22c2dc53c045cb9ed23dc5 Input: destroy force-feedback device on input unregistration
5a40124ebe73969cd8f2829cacfd24593e066d43 staging: media: atomisp: use array3_size() for overflow-safe allocation
6a5981cbd8fd84575e43b1074e8e21945b4d36c7 xfrm: zero-initialise km_event in the replay-notify path
5f0e28fef88c15cc2f84c73e8b3b93ac32d12b58 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
b27f34218bb99783cc68d02b459ea410da702e8f wifi: ath9k_htc: start ANI when an AP interface begins to beacon
e22d72a10acefdbe522fc8f4e84fb710267ae1d6 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
6c7b01b8c73b7f5edfb23388681836dc304789cd wifi: ath10k: Stop unanswered temperature reads
0216572273d97f1fadf874c4ca1e5ca51b1b0873 gpio: omap: Propagate runtime PM failures in probe and request
fcc6f997e1b5cfe116d4148a6d4ba1bd841c57b1 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
b558c63cb91f3c45eef5082f5743c54cfa81a663 scsi: target: Validate REGISTER AND MOVE TransportID length
c179a8b1b849265a4483ff7098d2754883840c7d tipc: reject attaching bearer of different media to the same occupied device
51a2d4884d840d87b1d5342bbe38306f617c608a spi: pic32-sqi: fail transfer when the BD ring is exhausted
df134319cc577ba44dd00f6ffe355a28e71a6858 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
077cd27123123d364a0b37f52f9e65d3a63d3048 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
67864e8a9c73ee95d964e238c8860ae74041ec58 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
d66cf9c0f6d8a7b37285f89b90ba51ace9020221 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
696762ac590e8f0a393499ce9e7beed51569db61 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
9af772aad5146bbdcf144c63f6506460840cb945 bpf: Move the transport header with the moved headers
ab21c43188775ccc0a92053ba73553c7ea4d9278 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
caf6d1bc6bd66d7a1ae126b939ae40f770585f4e sfc: ptp: drop the stale frequency reset in efx_ptp_start()
24bbbf0211780c06392e4389ed77b0055aed269e sfc: ptp: serialize host and MC synchronization transactions
1e1deaedc9e639e87c49c061c9a82be7e0f6df83 sfc: ptp: avoid racing PPS timestamp updates
eab54f18f741bcb60d3b2186c5f7eee458b3f9ab vhost-scsi: preserve event ordering
c05cc73ca900c4913bcdd6edc01d9c3c36ab5402 vhost-iotlb: Add an opaque pointer for vhost IOTLB
49b94a4a9cdb52214b75e70859c5278d809c5faf vhost: fix hung thread due to erroneous iotlb entries
b3af1bdd21007b9288965425ecf99eda09111c6a vhost: allow batching hint without size
3c658896c0814c0890b074c937d0826a655ce090 vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
6131c3871e163b8d47f5558f84897fae08a1c2ba vhost: reject invalid IOTLB update permissions
9f344ae7a11082bf399163c538a00a321076e357 regmap: teach regmap to use raw spinlocks if requested in the config
d61cc3d44ccfa9a3b0277bb0dcb691b673ed2385 regulator: qcom_spmi: Drop unnecessary of_find_property() call
45d46568ef5f01f32b8e0f70ca521bdec6845f8d regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
153b17336bb72bcc9bb4e83fb9a2a68909a9807f net/iucv: take a private, writable frame before rewriting it in place
a51d7b4940f9ffe0962fa23d375da8d4999ab24c Bluetooth: hci_core: Initialize IRK before publication
bd0cdd539b52dc39cd2cc3abf721f973db48df50 Bluetooth: hci_core: Initialize link key before publication
93617695ca0668f39b10e4bf5164db8acaf1d230 Bluetooth: hci_core: Initialize LTK before publication
0afb71bae07314715bcb022f881b49ef52a319b2 Bluetooth: btintel: fix buffer over-read in fw payload
02dffa14b4014713596f0e6765234169a7a117d1 Bluetooth: hci_core: Keep link-key filtering inside RCU
7861455c5c6c31e703f05bb448513eda3a16bcf6 vhost-scsi: validate event queue descriptor direction
6e4c03ff30a4548d1411c19e729082d0837cc0d3 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
551ee0bbd98baddd4ef843a342fbb88a2519f3e8 vhost-scsi: reject delayed virtqueue setup
2da086bcc1897a7dbd66c8f3284e8736e4aa0aea vhost: reject backend enable without a kick file
ce71f51c3466313e189d3fdbf74728a0b67d9bb7 block: partitions: reject GPT entries with starting_lba > ending_lba
009daa3dd8b90fa3f388c9faa284a5361410b1a8 null_blk: improve zone locking
250273d83e6a4ca6380c5cd48a48accb87c63627 null_blk: Improve implicit zone close
9b0345ed375e5c20f286b1fc8dd113668fee96a1 null_blk: fix opening closed zones at the active zone limit
2aefc36df1531a6f4eaae5aa6a8eceb86774b5bc net: dsa: b53: Enable IGMP and MLD control packet CPU copies
6e3ccc6c168f4ded2c5febd46766871e3198d65b nvmet-rdma: take a device off the list last
1396035af82d62209b9a7c4660381436b1759a2c nvmet-rdma: queue the release work under the mutex
241c8d54c1a69fbdf2b02a6efcaf9a1ee4bb568c nvme-tcp: handle number of queue changes
503e0e6f9671ad197d8f5ea0632d2cc62a146a53 nvme: fix various comment typos
15c24b1d36847a3b22c73c9e369c75838530a0cd nvmet-rdma: disconnect a queue on device removal
104eb591bae234a2bb53da11430280d8f5a5da89 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
7ac712cb063f47d6db008f6d17d9e514ef1ee15a net: skbuff: reject zero MPLS TTL before decrementing
5818ed3f7a6829ff2258dbaeb2e2dcbfe6eaa764 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
200012ced966afc24cc6a25bd7e306724883480f ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
5956f584c5ba07f5c9f209d4404d8828b509fb41 ACPI: scan: Print the offline failure message in acpi_bus_offline()
43d9cbfe652ca374654d76a4409c21ce58f9eff9 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
4821a0860dc1e0a2ccc0e23d2e0b4d3e8ceaa9e3 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
91f240e38397a5f930af23f28473900dd18b3211 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
fc098f43e7629ec0bfe40e3e4b221cb945dd19cb net: dsa: b53: restore the NSP IMP port 2 Gbps mode
5fa25383280eb296a7cecb589d5b847804449a45 ALSA: hda/core: Stop capability walk on empty capability header
4ef5d58caf93667ac0166343e89279ff22a6f6e8 net: 8139cp: keep Rx masked while NAPI is scheduled
5ceff391bc11200f9ebf297e0c8bdd5d87ef202a bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
35622e15c59d4d6c0111388229c4e88e92085c43 netfilter: x_tables: check target name before accessing verdict
58df610837552caa384e373b22b9f5029e068ca3 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
4ca46c9f09f1e7fcc4ab5e198aa89f955253c0d3 netfilter: nat: zero newrange before filling it in
89ac9ca83c40cb8b9fd9cf3e50f59f89038720c9 MIPS: Avoid dead code/data elimination when using recordmcount
df0bc1f2b812a5be28e081bbe070d55f446d5dba MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
58e5691ee0b22b3cf545cb1be8ced11c16904bf4 MIPS: SB1250: Validate and update IRQ affinity
33ce6b3804089c611a1c67e1925f842ade51b3f7 vfs: preserve subsecond timestamps at filesystem time limits
cd823cad2242c2080af2070e71e02c73a48d6d83 include/linux/fs.h: add inode_lock_killable()
6d45d5201a5d023b0a1224cd6db3c671f138bdc8 fs/read_write: make default_llseek() killable
ba8b881833b3a498e813f9524c63adb211ea019c fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
f5249ae112e258a681914f68509a4d98d2923feb sched/pelt: Fix u32 truncation of the PELT period count
c5f7bdad8ad4a683e61fdc93df37aa2a8c96ad86 locking/osq_lock: Clarify osq_wait_next() calling convention
b01ecbffa5e5125e5a19019dd19743418c3f0fa9 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
912df58bfd6ec6f3f78ebb8a5f6f39ebd66a7a1c locking/osq: Fix unlink queue corruption
63996bc5713941dbf6d7bee302e641d48b380e48 cpufreq: Replace deprecated CPU-hotplug functions
33d6351d04fc3a8c4f258649aca9535a1d97d199 cpufreq: Return -EOPNOTSUPP if no policy supports boost
35840493e69c5b3a98a97c7dd5903569515a83fe cpufreq: Preserve global boost state on failed updates
d65566eaa4c80ca2abf6b238fa120cec3c636099 cpufreq: Serialize global boost updates
68afd41db541dddfdb048df303a53c79aa0f6ad5 Bluetooth: reject invalid LE supervision timeout relationships
979817e828f3b0a3f124117e9cefb086e006d563 net/mlx5e: IPoIB, Fix QPN lookup race
ddbc538121001cd64e569918688d76f96e8f21f3 calipso: do not charge request socket options to the listener
4da129dd38670273f5b3c378a0a8cafb7a1bad5f ipv6: ICMPV6: Use swap() instead of open coding it
f2a58524257ccd9e612c2a87377e860a5ffe4cd1 ipv6: Check the Home Address option again before its address is used
1b7b5ddd0e71e60bffc5e550b3e9fa32e542738a ata: libata-scsi: fix MODE SELECT handling of data after the mode page
44b57475cd284d433c62686d9c92e53e7bbdd224 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
25192641acce773729dd279b0868655d4bde902c ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
3a0ebcd4c0a1c0b72a993da7574f3a6b7bedd1f1 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
fb7729626aef4d61aab233455c098421f42acec0 gpiolib: of: return -ENOENT from of_gpio_count() stub
60b137f2f197e0f3928b343ba4dbd60c52891949 NFSv4.1: retain MDS I/O until both thresholds are met
8f0ddf87a9e25e31a7a9e79cb55631d833af13b7 SUNRPC: wake poll waiters when an empty pipe is unlinked
a5ef5cfea75232a29afe7fe538299046fb92e2bf SUNRPC: preserve timeout policy when cloning clients
66cf411dca224a18eef682c40612f5dede76cc73 ipv6: ignore link state in gateway check
1e80d3f3e57d0617892de4328aaa818fa81a3c6d team: Add matching error label for failed action
2005b2f030be5b2f731d70f78a2399938a8c0b98 team: fix promisc/allmulti leak in team_port_add error path
e652985abd24e9a0f0040dea09a13f2b8142c0c6 net: protect negative destination advice with RCU
ac37ae0aaca33884c60b92cb964391b1920c5caf neigh: introduce neigh_confirm() helper function
925b31a8a4b3cffaa8875d887d983d9fe93884c7 net: require a full socket in sock_confirm_neigh()
ac81ca5035e8b33e8c3644c9ce6dcc5394d5253c tun: delete the flow entries of the moved queue on detach
e10ba7e824e9b0b136ce32dc7f5200e1a58185a1 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
aa2a3dcb21c3fb7b5dd4ef9ea8afefd5710fbc1a fou: gue: check IP version of held packets for direct IP encapsulation
6dec4a4ce0e4cd2c7da1b91119572fb7fcbf4f21 drm/bridge: sii902x: validate I2S data lane values
9be1097b86fc7ee118d13c92dee035c368d0bf42 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
9f6c5398f090569dbf2cd2fdf87418aa4948b683 ASoC: max98090: keep the MIC boost across mic input power-up
007cddd7b2d82b873af4f8a2543175bf5aac4fa3 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
052a9aef0df2950b464f1e4fe1c0204aae1e3dc9 tls: fix async encryption race on weakly ordered architectures
1d9018a3880f1fcbdbe57988b7b4a28bdf27cb5d igmp: use the joined device when leaving a multicast group
2c53b881708849aeb4d105e44b76e94bfa8a9ba2 net: usb: cdc_ncm: don't underflow the NDP room check
a762e669c982486a381f635a9c0a45806ee9989a tracing: skip boot kprobe setup when no events were requested
ba044660c332ad9738028f6e78d48b40b19fda79 docs, kprobes: Fix bracket
11436a9f52d5abb8aac73fd664e2d596ee8c0fc4 KEYS: do not let an unmatched key decide the search result
f9d6373b424bcff147ddaebe55652f9c7696defe ALSA: aw2-alsa: select SND_PCM
2c04135517cc8113e860cf1c5a7aad6e2ae54aa3 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
fac8d83c897f829b295eadd30ff05d31cfc194ff KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
5be5770363770379a9305e6be241eb0f04b4d7fd KEYS: Verify the key identity in __key_unlink_begin
202133548190ef4995bd987af5723a70aa1dd9ee bootconfig: Allow keys with the maximum supported depth
c29ad16475491036bbb1eff07acb93e67c4e0de5 ALSA: caiaq: Kill EP1 URB before unregistering the input device
b9719cfa92913e10b9c4210648c1fdb6a54c299b ALSA: usb-audio: Drop capture packets with bogus actual_length
3620103683e6117da3b299fe31e237097be5c56a tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
6fa07b22c2a6d912b6b717964a19c1c7f51bebb8 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
d0ed10a7837b935b2c63fb66b0bd946f30e3e6ee mmc: meson-gx: report busy from DAT0 alone
249da5eaab2e6051f742c8a72c4f4cc3206a7229 mmc: meson-gx: honour the busy timeout for R1b commands
24b1e6bf8855832ae545690f6bd5e99ecb642e81 mmc: meson-gx: name the limit of the CMD_CFG timeout field
5d79d95bacbc74221cfc5a9a64b5f776c7f356e0 aio: don't let exit_aio() return before complete() is done
965cfc095e44fac435529998bba272d5ed1d2fc4 mm/mmzone: read the zoneref slot once in zonelist_zone()
698fa47d37266e7071c1df4eae868752d0a0c8d7 mm/page_alloc: detect zonelist rebuilds from memory hot-add
50438aefd4b6883abd0712faed2041661cd0c606 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
ed37b84da9261c8716709535632c49fba4629b6a ext4: avoid infinite loops caused by residual data
d7b040e06cd06d6aab72358aaba053f1b4b78427 net/rds: Do not unpin a page after a failed atomic pin
8e274919c979cc30a1e96b2e37a8388367df6046 net: bridge: use one headroom snapshot for ND replies
e5637fd6369a2f2a2534d61479b7abbb2b388160 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
800d8331f0d6daa6b539dde0f3399fe037fb4bce tls: only install push_pending_record for a TX context
268f3e123b127686eb60e33306ed4336d6491948 ipv4: keep XFRM headers out of corked skb lengths
7cf6f55aaccf5bac106dd7422f371a72014fdd57 ipv4: fib_trie: prevent speculative out-of-bounds child access
a21b7622c98bc7b4eba8f3558f2031f874f787bb ipv6: fix cached route reuse for control messages
36d54614e58f198fd26b64b1777211941d610fc1 ipv6: reject routes without an inet6_dev
d1fb1833cf04e37e6e07f0d7a401f50b4b6bf2aa ipvs: Defer application parent freeing until after RCU readers
b697fd8327e9a7319f776fbe721d450380c8d32c ipvs: fix protocol data lifetime during namespace teardown
6f207f2fb4be94c79e8ddcb58e8da74efb50e52d netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
92aadce47955cb7579d713f67c14da93dc9a59d5 net/sched: sch_teql: reject qdiscs from another network namespace
011723ad9cf4457bddbe4012da76d8bead97d31e net/sched: act_ife: encode configured zero metadata values
5d2e5ea4d26dbcaa56a03641138a72439b076ce4 PM: runtime: Update last_busy in rpm_resume() for active devices
9dc02b308deba77fbad4a400f864c930b4cfd444 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
b9fbd6f883bf84eb73a9dcc4f05e42754cd7bdc5 crypto: essiv - fix use-after-free in AEAD path
215382e05994146c8f26e19755ce8d5e468f1087 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5c899dc2c675cf4175973fc39ffd815d17975387 fs/proc: fix the write length returned by proc_sys_call_handler()
fe1c9225f754f4c5de2ef3b5248b019925e757f3 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
40dc2e1817524562da6a1b7fd3fc7b0364d76d64 timekeeping: Read getboottime64() offsets under the sequence counter
972bfe67c5df5ef6ba22863dbb8f5eb1e333626d tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
63c2d7cb43401dfee7cc0e2026ea8063f47de21f tpm: eventlog: check the payload size before reading tag events
58e1e7143bbe4edabdbad3a553361e9057959736 x86/mm: Ensure write visibility during LDT installation
d2f24a04c81621ee17dde2aefd7c9757d93061a6 xen/gntdev: fix deadlock between map ioctl and mmap
279768f6b345e4bab09201a308098ccdb655a313 xen/pvcalls: destroy the per-socket workqueue on release
f36192452edb28407dbfa5e90554831239f846ec s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
3ad4b8cedd7e927d07b0daa98f6f9ce293aaece3 s390/dasd: Don't trust userspace-supplied result field in format check
cdae94c2a655aaf2a8ba4030ad6269edbe47d18d sctp: abort unordered partial delivery when its message is skipped
50ba751c0f2801a2202a6adb26f7c65a67b2d182 sctp: avoid requeueing pending control chunks
11b2d90411c04888fcd47e2530988375845b655b sctp: fix ASCONF address change on single-homed hosts
bb49958f6a41d41739307bfa6f0e9cf0c2ecbf5c sctp: fix I-FORWARD-TSN handling of fragments on other streams
8881a96f28cfcbe40567133f0f2737ff49da9482 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
f4ce1f599f6908eb9d956118d7453e0d8c22444c sctp: reset stored flag for each association
43da9d758d2ad23e49a6d9626612c628349e79e9 wifi: ath9k_htc: do not start ANI before the first channel is set
fa45fb2892abe8684e217cf85b0ba0d9bc237474 wifi: cfg80211: release rejected nontransmitted BSS reference
7c836e7e7b1d4ca416a96b3cb9af9c45ab24038e wifi: cfg80211: don't truncate the merged MBSSID profile length
2c95862b74ced339ef8922a1f542edb6bb160acc wifi: mac80211: recheck injected headers after removing FCS
537c6cecbb4b0ecd56d2fc8dd06d322904a7b5b6 wifi: mac80211: recheck the IBSS station limit before insertion
350c1b3be02e137d9d1423e96e48f35230f510c2 wifi: mac80211: recheck the OCB station limit before insertion
6b1e697fe32c0fd6870d51095887a2352d6568a5 wifi: mac80211: bound pending IBSS station allocations
ef2fd56d526e5c0359212037b39b52b34839a231 wifi: mac80211: bound pending OCB station allocations
a0629d433a5334003111aa9e8998effd2215a15a gpio: brcmstb: fix UAF after IRQ domain setup failure
a39d72dd0ff8557dd98437dbbda59f1bcf95aca5 gpio: sodaville: fix use-after-free bug when registering the irqchip
a7d86380b43fa219359014ec1f0b0792d9fbcdf9 dm log userspace: drop the device reference on error
0111187cc14d4a4a3e069e9fcd1c768005d48376 dm cache: reject kcopyd client destory if it setup failed
8915b2a60ff7b810e70e112415000cb27698c6c6 dm crypt: fix use of uninitialized percpu_counter in ctr error path
45872b09dfc71efc578c333691551b7808fbb641 dm mpath: fix buffer overflow in parse_hw_handler()
6c139181db366b20f267926e56dc31d7daeadc8d dm mpath: cap queue_if_no_path_timeout_secs
214068a031b8334cdd31d14b1b23e5c0da54897d dm thin: avoid wrapping no_space_timeout
0540d9ef645deee6532a85ec85269692923d7003 dm-sysfs: fix misbehavior if kobject_init_and_add fails
29bb5289b2631169132bea494e8d9dc771a82039 dm persistent data: don't leak bufio buffer if find_leaf fails
28255e58fab827bb4ec229dd7ce93ade3f2e8664 dm snapshot: fix discard writing into the next COW chunk
cead6fceb42031650e377a3afcda4ebc745d8c28 dm zoned: back off when reclaim cannot make progress
d68d84d16eb335fee31fda6d24521504a17fb2e7 dm zoned: do not reclaim a random zone into another random zone
78fb5e9e0a97d8e0c7fed3cffa95cf767771af96 dm-cache: fix NULL pointer dereference on open failure
2164d530c9e811385a278567bf006ede2f0c3e5b dm-cache: fix ending a cursor that never began
0734666fa2c5d0e3c70281d625de39c96edbda9d dm-integrity: don't attempt to commit journal on disabled device
5899e4af9f95a3b218bc8bb4ea7cc79c53d1a8d8 dm-raid: bound array_position before indexing failed_devices
981799a4c39d44af8366de0090c22ee2771ef630 dm-thin: fix leak if __set_snapshot_details fails
b3e07b12f605fc63233205122dbee6dc39dbed21 dm-thin: fix parsing of feature arguments
48a6ca62644bdbefbb4b37793bfff5faed7828d6 iio: hid-sensors: fix a division by zero
b05136eabb124d555361c61fdaf7207be8784aea misc: ibmvmc: initialize HMC state before device registration
ea5c67ddedbe27d8f54090eec0fadc3bc1c2a245 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
005a27b2548ae4ce7f2383247042e1a6acdd6a9b serial: samsung: put the previous baud clock
8f8c37d07d2bdec1b080f5ac1e0ca5663b470c8a usb: pci-quirks: always assert xHCI OS ownership
e97b6d0489fb0cfa95f3b4574d0f9a52ec136409 USB: serial: garmin_gps: fix deadlock on reset request
631834ef24c583d46b73be016b7844e7dc7589ff USB: serial: oti6858: fix the teardown order in close
5ae92f95860f3eae5d4f94b717ab28a7f36a59e8 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
783aa8b36ca7fec5f41f99603e2b989514135315 usb: usbtest: prevent divide by zero in simple_io() with zero length
602f89f7a2bb86b36f8690768e65c0172c233182 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
cb3aa97082b647086842136cafae126dcb92ab93 usb: gadget: f_midi: fix UAF race during IN request handling
b65ae2532e9b8bd76484a9600297b503a4b884c7 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
69a338909a4b87b2bf5ac32e7d9e1ab8811c3c18 w1: don't hold list_mutex while a slave is torn down
0199c05a8a517c6a703391a249f2debace7b1709 w1: ds2482: set the strong pull-up with its byte
e2a95543f22cab682ac1006ea6aaa635b17f5718 w1: ds2805: use the bus mutex to talk on the bus
83cdf06683920a485c4698b94cf578bddc1d5b17 w1: ds28e04: use the bus mutex to talk on the bus
fc72f97ac975c53533871c0f58ab6d4ba9e24fad w1: netlink: drop the slave after the bus is unlocked
29ccb9d24880aa25ab16d530b81c9433bd276baf w1: remove the master's files before taking its locks
8450e153b6a61bf2635b87e6c2e923d1d7b17258 w1: use the bus mutex for the "rw" file
15f02dfdc73d37f9cf657e25accc231cee5d5a2a w1: w1_therm: leave the slaves of other families alone
18cbb78f452072a78d8e635f59ad6699139cf693 USB: serial: garmin_gps: validate packet data length in nat_receive()
1576d9cc88d6359ba1133988a5f1a4c5d3b1ca50 USB: serial: sierra: validate URB length in instat callback
d9d56239be3b3d949691a55031b75e7318f62381 USB: serial: io_edgeport: fix NULL-deref on early status
c7611197b9abe65d149592f6019ffb7989962b02 USB: serial: io_edgeport: fix potential close() use-after-free
1191ee85083e07ebdde0201726780f7a9e000a32 USB: serial: io_edgeport: fix potential NULL-deref at open
4239ee27daef6d8f515a50d40d01ded95105eaf2 USB: serial: io_edgeport: fix potential fifo corruption
54163d3c482dfeaa7717223a87cc6766f5012976 USB: serial: io_edgeport: fix potential use-after-free on disconnect
94f6fb8084ed7424794a01eb27b14f3b6d6e420f USB: serial: io_edgeport: move initial termios update to open()
8c50405fd17ad5bcc4d79c0d65b0d91665a919a3 USB: serial: io_edgeport: serialise MCR accesses
641cee9f4a8355a6e919dad893a1c8c5fb52bc88 iio: accel: kxsd9: Fix potential use-after-free on removal
11e0e4d5e479c5b9d4ea96dc2bf057732c713c3a iio: atlas-ezo: Fix humidity channel read support
662eb3f562789695f739d75d407bd6386a7e7573 iio: dac: mcp4725: Update the cached DAC value only on success
ade21678e42f28cb99f7b152027d2391fcd29dec iio: gyro: bmg160: reject duplicate event disable
0919a9fa8a8a639fd1aced5914b8e699cb8d199d iio: hid-sensor: Fix scale for magnetic north heading
333ef81a10752b008a299033371c0b3025acf182 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
6c017a1bc99271451163f68dc082309376930fe7 iio: humidity: am2315: fix negative temperature decoding
45d16e3b00c6bc59963d114a178e6ea5d9a3b65a iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
7689f823a3b11263ccd352c2a42f2793f8a32189 iio: imu: kmx61: reject duplicate event disable
416c8095f5e83b7791a6c1f8d07a034dd2df257f iio: light: vcnl4035: Fix reversed ALS mode bit
f5f3c665fe5537861697b74367939f437c8a4378 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
a4ebb676387973e597f2d9711a0b6397f06f1537 iio: trigger: Return an error when the trigger has no free irq
33be067390c145224bfc8076d914121ff43ce701 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
1661aa5ca9ae70c4cc99fc804676187dfe60824a nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
e96f28019b660407ad0a63bb7fe27e7914bfdeb6 tcp: fix NULL pointer dereference when restarting a Fast Open listener
b0506a4331e0f0e6171d85dab14dd08aff27924b powerpc/watchdog: disable watchdog when watchdog_thresh=0
d39a53ca4c60db8cddbbbc1c2c6012f15aa05fa2 vhost: handle error while adding split ranges to iotlb
0cce91d4ac8eeb6af7a71a69fac9874c611ef38d vfio/platform: prevent read-only region mappings from becoming writable
334147eb90e6e357d8aef0aa5c87106737a31db7 vfio/fsl-mc: prevent read-only region mappings from becoming writable
48fb1eb70f5c9e441d91fcbbd90eca88daedf96c fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
25862446a5ee3daeef870ce00ab0b3e02c7eb669 bootconfig: Trim unquoted values at end of file
9c08a91ca4e1b75508938efce1734d349871e8d3 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
671b6889657ffe1e83a04865a61055fca68cbe64 module: fix [e_shstrndx].sh_size=0 OOB access
fb2f4fa4658ae7cf5910768b3d216a3c5ca5806d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
bd4fdc83e93935b1f1647c06d5be25fde03cd1d0 net: mvpp2: refill RX buffers before XDP or skb use
ab539e906920c1f6a4f7ce5c23ad044d9209e7e3 net: mvpp2: limit XDP frame size to the RX buffer
e09b43a52203e209c5715c7db851d0ff6f7b575d net: ipv6: keep room for the mac header in dst_dev_overhead()
91f5d8cd9659f6809e00f256af71e6fb2f3b812d scsi: qla2xxx: Clear cmds after chip reset
9762efddb1f402c420875af9504cdc00d4b76852 cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
f20f17c5c7f9736bc1b7b2ae8931a17ea372fbff cpufreq: intel_pstate: Clear last written P-state value on suspend
6c3093689c60996ffeaae8518d78f611c48d16ea arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
90b36a80f61b484828502569eb488bb69c233671 arm64: ptrace: don't warn on missing siginfo in a group-stop
a08f5fdab583887f9d072f05605967a7bedaa79c Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
6ceeaaed701e1bd2299ec827ad8512f96202d892 binfmt_misc: restore write access before closing files opened by open_exec()
db8b9d7a66da112799ffb54cc3c64f32ebc0dfd8 firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
f16d5f4e41f26eff087f5348364d12f1635b29c8 mm/page_alloc: keep the pagesets of an empty zone
56a2bb99e3810612b04f0fedb16685145a2170f9 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
8e3d4388a18c5945f43d2dc5c075f85fa82861fe mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f8dd60a743d0a129a1bf534d11c7d21cb6009c0d mm/page_alloc: retry allocations that raced with a zonelist rebuild
196be9cfac3421c133becdf0075d95ea727d3f6e mm/hugetlb: retry the pool walk when the zonelist is rebuilt
42a43f5ae519edaf8cbb604f42f402ddc3525a34 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
886770d11374cd4c810c522ae27ea7c4615a530f mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
c121e08ccbedae76aa71e467cf7a15903e57a6b9 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
fd6e63244b4d54f982860acedf014e5951fc7e53 macsec: reject frames that decapsulate into runt Ethernet frames
be7f18d6340e3790620ce63464ad52ea10431b04 xprtrdma: serialize unmap_sync with xprt_disconnect
12639bbeedcdec093ad36c12fe31bd76da320b3d tcp: do not coalesce segments after FIN
5e996dc318dbea6abb841bb91d1d47fae5d2a15b net: gro: do not undo remote checksum offload on merged packets
dd3dceef44455791306e672d61b709ae184936eb Bluetooth: L2CAP: Only accept LE responses to outstanding requests
55b9b42a0fc110c9053d67417a5e7762b97d568f crypto: caam - reject overlong RSA CRT parameters
a6fcbd38e4efc19598bd8d9fc12fef072a8c332a sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
71a4e6221254921dd351a2d44e3eabacbaacf2c6 comedi: comedi_bond: Fix leak of opened device references
1ba48116aafca72307ff159449bf9076c1e3ad2c dm: fix infinite loop in dm_blk_do_report_zones()
86273ee3faa9a74cf3c2a86923d873a2125b6857 bpf: Clear buf on error in __bpf_get_task_stack
d1e3a81fa067522fbd649f39dbc26fe64936fe73 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
3d340fd57cb391a90d7badabc09e7102977c43aa serial: sh-sci: Check that the DMA cookie is valid
5b37d924a110e46df1d45ddcaac6d05ecd153911 tcp: Do not allow buggy transitions between ehash and lhash2.
adfe1943676d80581c69da7961b72dbec1e4bfda hwmon: (scmi) Check channel config allocation
b63a0c6e6d617aa1a25e4a2af5fcd4abbe2d864d eventpoll: wake the next waiter when a woken waiter is killed
63a4246dd58b1053475d7fd4a351f001fdae2519 tsacct: Keep task begin times stable across suspend
7c2b5f50e143c7a98e5ac5c990b40baf1f051628 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
563ee28f57907132c4967627e8581efddfc14953 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
98f4f69c206818e7ff754d33914b0b042eeaf0c4 ipv6: Remove IPV6_ADDRFORM.
762974e15c06027854b46b3f0a9d63c2538a0639 iio: proximity: sx9500: ignore event config writes that don't change state
10e58b6d5bab114464ebdf96799e1cdf9e6e8bce mmc: jz4740: Remove the host before resetting the controller
09e461cb8fba241fd8a04c972a10501712ea8a38 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
292815df68ccbd40b6b92972ac508a148808ac6b kprobes: Validate re-registration earlier in register_kretprobe()
08d2d869e8833dd60c5403ea9dc701a77b71134c kprobes: Switch ftrace ops when adding probe with post_handler
25fbe6e88e447b0655e1781be82d59c38fdabec2 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
ac7b245b343e5367272046a912a90073119adb18 KEYS: Protect pkey method checks against type removal
d9a3d11440d8d2a65e3bd0e90236ce6f7c3028be mmc: omap: synchronize clock timer before disabling fclk
bce9a5538b52600b5cfa7f9098f9d006a01549a0 mmc: sunxi: Convert to platform remove callback returning void
59ceb6cbd1cc342f83ead2d0e7671005aad26b3a mmc: sunxi: Use devm_mmc_alloc_host() helper
0876eccec709072aaf516e632a30b20f31fc1efb mmc: sunxi: fix clock and runtime PM leaks on probe failure
9a2ee1e1be0db41c75f6ffda0962ad24a2e8a688 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
05100c8d77b18f3cfa5f558fcb457f62a99f6f39 errseq: eliminate special limitation for macro MAX_ERRNO
fa147da77d3024f5c43a73fe4ed9a216ce9ed455 errseq: don't let errseq_check_and_advance() hide later errors
c589223cc3c6664fadd8edd4995249833ac472d7 tcp: free saved_syn after an RCU grace period
25f0608cd30e8a96103775e544d6d01c44d48c02 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
fd4f7e94a7d3d88a3bb0c42d3350b411990365c8 fs/splice: clamp an over-reported write_iter result
25b8fc0d1988c9fce4a9bb62366695cb3c48768b cpufreq: Improve suspend-resume synchronization
f0b07d8a54607945beaad7e7718b57eca5d87cb5 tpm: flush timeout work outside buffer_mutex to avoid deadlock
73abbb300ddcda91991474261b79fe1e50e20cbc hwmon: (nct6775) Handle dual use registers
af4aada86da4efeb65fa5d2bfd12ae279b0d47e8 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1bca76fb7454478b847e34ab8544a5442ce41396 tracing/probes: Check enabled and busy state before unlinking sibling probes
67358b58daa9ff0f6bc8893f03e96f5b7f3a8806 tracing/probes: Enable newly appended probe when target event is enabled
bd6d72c5776daa782fdff939f6e7df45e1a86fc0 wifi: mac80211_hwsim: ignore non-generic netlink releases
5c316247ed62a6c3c8507eb131d89b80ccd77ce8 tracing/probes: Fix user-space dereference string array store type
00b5e1a6354869410e1bd72044cf73c5cdd12e95 tracing/probes: Reject array count on non-dereference string sources
d9dac21d2a2389507d91eda71de046128bab3660 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
4f03ed811f549be82ca12f42a13ae40cdec7f0b3 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
f1496cc7ff70166de23f47ddeb818a470fb4d6c5 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
216bbde917ae678735cff5d427e100cd8c703390 vt: serialise the producers of the flip buffer
e85ba830ae2a669cace5607908721c2645839522 serial: samsung: don't leak the tty on an RX IRQ
dfa942676524179ac8d57952598ef416d1570b28 usb: gadget: f_ncm: remove timer_force_tx field
44535e65166d12b561775f8e7810d4224cefbedb usb: gadget: f_ncm: remove spurious boolean timer_stopping
2156a0f2c893c347ba31b46bd66b6b98b3b2c8f5 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
03714440770f881012ecea17af8fbf885682a5d6 smb: client: bound invalid NTLMSSP signature diagnostic
d012def2bec47b0dc14ab5dd50c9465689806ca2 dm cache: validate the discard block size before narrowing
9fedebb39de6a10e083a487b4d5fa8aa358cc51e dm: fix use-after-free when dm_get_device() widens the open mode
7f376a110a7bce0edfbfd005e382f9f1b5b873cc dm: fail a REQ_PREFLUSH bio with data when its preflush fails
82c38ac4457eecf5fb4a8e93cf47150b6d3e9e77 usb: gadget: u_serial: pin ports while TTYs are installed
2ea81b8c80f29242459f5627ac130852100586e9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
431f19f9718215de9c94d88d20b267a1ef018b4f smb: client: don't block dying tasks waiting for writeback on close
02ece54156040ff8765a81c9c68dda288064d4b8 dm-crypt: defer async write submission to write thread
b7c58c89451283380034ad073c122603ef9fc833 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
fc9388e90ccf2903c599e59c797688db249fedab usb: dwc3: gadget: Reject requests to a disabled endpoint
93ffb8a5de3a45c6bd7533d44604de882e53f388 usb: dwc3: Wait unconditionally after issuing EndXfer command
01cbe362d2ff05389a68d5f244e9418f8456b9e7 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
6a4dabfb7b77731dee2c6ee9f663d555d2b5585e usb: dwc3: gadget: Track a timed out End Transfer
52bf3b811ae1e158346903336b6ef2cf3d259d4f USB: serial: upd78f0730: fix NULL-deref on hangup
7ec856610b8712ae6898bc313175e075027e010a ovl: do not read the flags of a put upper dentry in lookup
315349bc5617fcd4a9d472c7afc19d25d1d3c87b ovl: bump the impure dir version when linking a file with origin
a2935c484bd748004e4c0cd89db59a52fd9a1739 dm-verity: don't restart or panic on errors during system shutdown
6912317345da82a2512790fa20d2be1066951a3b dm snapshot: fix discard_granularity unit in snapshot_io_hints
0412160b9ae26384c4f85f6f5e41cd86109b279e iio: trigger: free the trigger ID after device_del()
ee06bd7a62f31c3069fe8ada2280ffa1ea01b615 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
4c605f45bfe8a5e3cf2c03fc5d397fbf55c29c15 serial: rda: Use port lock wrappers
0b66db92bbe82bc5877b8a4754eebdcb5d039fd4 serial: rda: free the interrupt on shutdown
ef9fd5d79a739de1a608f00a4ae69b2853344252 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
e0b12ffc880083de6f3cc7783d2d37fd8c951798 w1: w1_therm: lock the list of slaves for the bulk read
d7504a699062e7dddd27dbf69127fe48559617a7 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
58f05b2420b2ae1d949e46e834d6fc95e973b867 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
8177747fcf3583b3e12dc7b2c77f88cfabed5ae7 ipvs: read flags and seqs in master atomically

--===============1789333634287425237==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-63efde727595-79aaa06325d9.txt

257a1fee8f93277a78a4534ba0b8c1fc7e0f2e15 media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
e651dda552e2698624a2921b595cdd841780cf33 netfilter: nft_ct: expectation timeouts are passed in milliseconds
8c51d6e3bc55ac2b439f38332b38d978ea5a0712 netfilter: nft_ct: move custom expectation support to helper
81dc27f70179b13d8cb090da316c8448e8ffa328 mptcp: fix UAF of child socket on listener close
0204563f0e4827250f471e8cafb4845fb7c6133e mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
5c3569cb0c0889d2db59cc8e2315505272693214 net: ravb: Fix missing rtnl lock in suspend/resume path
b8265ec5d84ee4ba9c62681a6ae73139d9eafc02 i3c: master: Fix recursive locking during device registration
d35a0cd2795486537907258be13cb27c79f9eea1 drm/amdgpu: Check cs flags.
c69b72f1e40ddf3f8bee4468fe8c4326a835cc3e ARM: OMAP2+: omap4-common: Fix refcount leak bug
d39d2be883f02db0b080dcf8664c0dee626d6598 bpf: Drop inet_conn_established from lsm sleepable hooks
effb6ad5b0bda420ecc01557ab599a85ac127e52 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
3f99f8b90454d183657f22561810c731c4f4d89c fs: aio: reject partial mremap to avoid Null-pointer-dereference error
5509cc3161031b49e2294d7f7fcad2ec95d888f4 udf: validate VAT inode size for old VAT format
fe1467d2d85dfad3fa22ce78cf1d2af2bd6267e1 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
45f7cc545763bcfb1e8333401de268d07766b40d Input: destroy force-feedback device on input unregistration
ff8166ee45b196688f1e5366ac9a41fc783578ea staging: media: atomisp: use array3_size() for overflow-safe allocation
ab98ca2c1809e17fe744a89c03776988ab553e47 fs/9p: switch vfsmount to use v9fs_get_new_inode
01396bace63f4ccfa1c1daf408b2cee1e05721c3 fs/9p: rework qid2ino logic
a197daed68b8317704b36269d287ec812e0ad762 9p: skip intermediate directory entry name copy in p9dirent_read()
a82b80d002da83abc1138af375a1ba2a4478be51 xfrm: zero-initialise km_event in the replay-notify path
82f8842377eea441bbdfded71830e2705e89c977 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
5817ebfc11850475c227b7556bf2aba8e5395f8b wifi: ath9k_htc: start ANI when an AP interface begins to beacon
9fff3e39d16078fc6b35f01e7c0b58b27dbbf7ee scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
03aee8dffdd5ad3bba5aca42a88f95dfc72ebf03 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
f2fc0d461f1800751ddc34cf97f2ad73bb0b1ba3 wifi: ath10k: Stop unanswered temperature reads
f98dab7b071583f4ff1d004e7e584aca3996c072 gpio: omap: Propagate runtime PM failures in probe and request
06122f27e245ddfe0e3f79bd379397866d0cb106 btrfs: verity: propagate orphan insertion errors when enabling verity
8cecf4851be432691a5f6d20e6d934b477cb0d19 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
9264867b2ab07692bc613399dae840250ea9a46d ptp: drain virtual clock sysfs operations before unregistering children
e71625f5e25c3f84e29c6a9c722bf23f42e5bbe8 ptp: unwind partially completed virtual clock creation
d5e30a9683cf7caefa59a7616b453a00ba41c696 scsi: target: Validate REGISTER AND MOVE TransportID length
cd7a27a3b68024ee2e87c8bdef180904bb6b9d0c tipc: reject attaching bearer of different media to the same occupied device
4a4ebdf1153f8d4447dcee94fc17cd018f6203bc spi: pic32-sqi: fail transfer when the BD ring is exhausted
72181053eb4101ca241900f48ba8400212a7cb6e bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
6b5d6906626386440121466fda95e2ca0790633e bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
e1b0e5baa66503f79ebfa59f3dc8ce1e4368ea3a bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
23dabd798c9bf893b59eaf56a06fa5617538864c bpf: Don't look for the SRH again in the End.BPF helpers
cb8cba25d1aa24e6bee9d69dbb8564ede216209a bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
d468f17d82db60f32c8aab21b081fb73d62475a8 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
a1abda419987327ca1f5af70d2f7d95df35d82fa bpf: Move the transport header with the moved headers
a32a36b7b0ff75c8b5f89b9e068eb046ddca92b8 spi: Remove unused function spi_busnum_to_master()
01beb330a81ac8082fb6af7cd2324717a3ad809e spi: Create helper API to lookup ACPI info for spi device
12a9511b9007f6cb3c928a3f376d7d4f12f79266 spi: Support selection of the index of the ACPI Spi Resource before alloc
5c88c312b942d14af84ad2384dae1bf22a4f27d1 spi: remove duplicate parameters check in acpi_spi_add_resource()
8056063983d1d3dcdc93e15fe2d5e846b5cf3285 spi: Fix ACPI SPI resources using relative path
2e6303c77b3f4a3dd31330d909d82694d325dae6 spi: acpi: only look up the IRQ of confirmed SPI devices
3a81cd0f2c7b22417da7c63686f09fce43f80476 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
53a25bf6b0dfbbc2782ada5733789b735537d71d net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
68d6558820f75d87e004db1e0a71be3710fc5444 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
13a5112ec701ad4d379768dc2339664fb136eee6 sfc: ptp: serialize host and MC synchronization transactions
c3d4d0e048bec2edd6910fa4ec49d62f440b03d7 sfc: ptp: avoid racing PPS timestamp updates
8006a4172cddb0cdf0adb45e7d14091e6acce5af vhost-scsi: preserve event ordering
ec003fc8fe281d2e1baffdcc940125b5694f4e55 vhost: reject invalid IOTLB update permissions
c78f07275f1e6831dac8e8ecf68c1d45cbbec114 regulator: qcom_spmi: Drop unnecessary of_find_property() call
394008ed0044f4becf6869714f262e80f095638e regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
97fa584f66115dac8c627cbc08ba868aed8ac821 gpio: mpc8xxx: Convert to platform remove callback returning void
9c98c3d442016da8f755c96f8217d72185cc28f0 gpio: mpc8xxx: Add wake on GPIO support
afa7dc7546f6be17f4c7004d87c9d7854c6b9b94 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
5da40c09231338c29dcd4d199e2803517ec51b13 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
2b32abf1015527d2f50577b9784ae2e456bff1d3 net/iucv: take a private, writable frame before rewriting it in place
8017d8dcbc7649b45d65d6dd2cb8c611e42202a7 ASoC: meson: axg-fifo: request the irq with the clock enabled
de01d504fdf7ab918441de4294d39ca6d777c521 Bluetooth: hci_core: Initialize IRK before publication
2e9889b6fe3bb60469d8a122553fef18f3613a2b Bluetooth: hci_core: Initialize link key before publication
b3fcd35accc1a9fec1facc65d0db10c1cc89ae17 Bluetooth: hci_core: Initialize LTK before publication
2205d62fbb773355eb9c13db1c85556b9dd2d40d Bluetooth: btintel: fix buffer over-read in fw payload
5463487970910965eb8c1b29dd47f99944eef0c7 Bluetooth: hci_core: Keep link-key filtering inside RCU
8d363cedff7fdc73ed226a4b8a48b66d04c8fb60 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
b351237ead596c23eeec27a3d6f3f3799d359127 ksmbd: require NUL-terminated EA names
3ab0d549325a28b2d78e98f4fc797e3272195d3b soreuseport: annotate data-races around reuse->socks[] and num_socks
4cc956b55f4d2435637334ae212f2d117e7222a7 vhost-scsi: validate event queue descriptor direction
45f6cda7e8431bbe59517fe0056d838d9835bc9b vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
a7f31c1837d014c87e842f828191325b10cc1e82 vhost-scsi: reject delayed virtqueue setup
ff801f8cd07ebc405a482485cc8f7c7e625f9587 vhost: reject backend enable without a kick file
1de17afd9dd4443eb7601fdee571796aa7c28061 block: partitions: reject GPT entries with starting_lba > ending_lba
4ddc103888094ed32a4e80a311dada02066ac9bc null_blk: fix opening closed zones at the active zone limit
974027bb4098b501cb475eb35dc73273dd7c2f69 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
917ef8b6fbe5f086fa5fe76fb327ce3045342321 nvmet-rdma: disconnect only established queues
b2df6ff42f2fb8af76c95e3117a71e2998c1d61b nvmet-tcp: limit the connections accepted per work run
8a78bc55416ababbc082bdac42fcbffcd0d55fa0 nvmet-rdma: take a device off the list last
25b41dc54a24daa2a41889eff14fa27d8e150054 nvmet-rdma: queue the release work under the mutex
0655e64085b15e4d67ac15a1b873ced0a9d3f151 nvme-tcp: handle number of queue changes
65316cc8f8b3369b2c8dcd1174465e46d5637509 nvme: fix various comment typos
6a79bff7bc8f1ea42f74e89e2b501d5fd4f91b00 nvmet-rdma: disconnect a queue on device removal
630fa707042d7a8ab3fad78841f378d83d3f7802 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
0d5b66828e8bd8b62acdd5ea124e72330c6e38b3 net: skbuff: reject zero MPLS TTL before decrementing
7112bb9c4b83a491c13d12cd220fab0a6c81ff60 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
4cf330eab4a11856004ca7738de2fc4a8ae49f51 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
a762452223fd4001bcd159ed6010cd4e7fa4452b drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
245a7def5a8e475f76ba23e60756c3b8d298ea98 ACPI: scan: Print the offline failure message in acpi_bus_offline()
840512470719c54b09620215997d427de35060dc ACPI: scan: Introduce acpi_fetch_acpi_dev()
cd30e377a00499f1e6043dc095c3a7e481c43a2d ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
973f09e619572ff76dc9979d393fb1561a7256d5 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
5ff393f736ac4bb24ae9821d9892f888e985fbc5 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ac56fcc9f0519ce1ab20dfa8de5f0cacdb71808c net: dsa: b53: Force flow control for BCM5301X CPU port(s)
7ade7f0a1809dd37dcb5b643abb38c0504ff936b net: dsa: b53: restore the NSP IMP port 2 Gbps mode
c6e1ca52a7360d403a524113e8fc32ae6853e03f ALSA: hda/core: Stop capability walk on empty capability header
591b11176c3d996c4ba6a2676fb934c5be1b1271 net: 8139cp: keep Rx masked while NAPI is scheduled
06fc1df8303a19057bca254d5d4be95d02bb6b49 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
b08861be5a82423159325883310c9036b016ec9e net: bridge: disable MRP ports before the FDB flush in del_nbp()
116bf39b225f45aa6ac0c665d40dc3acea19db8a netfilter: x_tables: check target name before accessing verdict
b619bb7e9de1b1093e1087e296f39915198cc95a netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
99e89e44af130e8121d148ec0d5dc6f4f963e44d netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
6947b8bf959338aaf868e674e22c436ca392c421 netfilter: nat: zero newrange before filling it in
dd6bea71a05a185e9bd7c8c5249fb8bcb1b1ef3b ipv6/tcp: small drop monitor changes
ea2cb695c1dbfd822d6d50a6f42a736ef5943b1d tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
f709869c4d3f362046e6574cd0289202c38ad30a MIPS: Avoid dead code/data elimination when using recordmcount
8f8bb57d7476eb2753468d495ecafad7c9846f72 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
665fee8e1e53c4043334f7e946e574d1834b983f MIPS: SB1250: Validate and update IRQ affinity
f55eccb5ff525af752224bfa8a608b0cb7c5f93a vfs: preserve subsecond timestamps at filesystem time limits
ead59595cb77f1fa21f949460a028044ccdda319 include/linux/fs.h: add inode_lock_killable()
f3919dcfe50f3dbc13274829bdc471d6e726e5e8 fs/read_write: make default_llseek() killable
a30c365c32c6a81699f3ae54d94e83f5a692d023 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
63cfa9bd18bdd69898bdc7105cd9097b19783b04 sched/pelt: Fix u32 truncation of the PELT period count
1da31d81f72e43b5e727bb83d3b29e54d73ee80c locking/osq_lock: Clarify osq_wait_next() calling convention
62140696b2b3a47cc639de0024459390077b48fb locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
2edf5c37ec7eb132a4557122a3c5a9fc349a4aa0 locking/osq: Fix unlink queue corruption
0ca6e04c9c2dcc9c21237d362ad5ae5719561946 cpufreq: Return -EOPNOTSUPP if no policy supports boost
5a615dcf5cae1e54af9e7ec4ff3622b806bfee02 cpufreq: Preserve global boost state on failed updates
36c78ff118f978cbffd6ecc19ae28b561a3652c8 cpufreq: Serialize global boost updates
563c0c08fd2c2574e507bd33faa18654001eda3c Bluetooth: reject invalid LE supervision timeout relationships
13271618ec4ee4091292ba4780e46941c7000c02 net/mlx5e: IPoIB, Fix QPN lookup race
f0e7a06f48ce64decd6f688617de1a28529f28e0 calipso: do not charge request socket options to the listener
dec57b565dee82e036b85378c943e27ad561b000 ipv6: ICMPV6: Use swap() instead of open coding it
ad42d17e7a4e04bb1358f000d2dfc30b90f88005 ipv6: Check the Home Address option again before its address is used
fc4c352b2c30f91596ccfcc89561e1c16e1e96f1 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
d12638c9cf4494138fe3b9592fcf336cf6d790de ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
315cb7f710d92e1064c13cc4cd72fcc34c9376f3 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
62fc640a864b22d864d18a5cd8218ec57ee5757e ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
d54c795e0a39976ae93c218558f4f4516efaa0c7 tracing/probes: bound symstr stores to reserved length
667e4e524a34db743653ed2646ee491bb1526faf gpiolib: of: return -ENOENT from of_gpio_count() stub
7bd169d9d74e428afd310cd64950955b815a850a NFSv4.1: retain MDS I/O until both thresholds are met
0c520bd89eafeaf16fcf69ea4309a7493e25f867 SUNRPC: wake poll waiters when an empty pipe is unlinked
b591ca199cf99b08132088a39cfa2252e5b8f00c SUNRPC: preserve timeout policy when cloning clients
2484ce050adc322b1f45e755b99fc7b10f94b4fc SUNRPC: Balance switch queue length on transport removal
4626b9f14df1bb79bfe820838ee1bf5024bca3c5 SUNRPC: Balance queue accounting when relocating a task
0952a072239a9a223836ab43a227a7a728188320 ipv6: ignore link state in gateway check
ec3f6396166c13c4f4d8d32893b808e1e8e6cd6d team: Add matching error label for failed action
a2278ee22e4b36d9d13eec32aa6aceada0cb740c team: fix promisc/allmulti leak in team_port_add error path
bf6b0c93949e9db9643d6c3499d7fbc811a3e407 net: protect negative destination advice with RCU
bc16b6014c1d85552f9d344491cb471dab9811dc neigh: introduce neigh_confirm() helper function
822c9f25c43f117f462ceb526f57e6e2c821c799 net: require a full socket in sock_confirm_neigh()
774f7e7d2c1c57172599d5e47fea5491075c24bf bonding: fix slave_cnt leak on XDP enslave failure
9fda36dba71e20161601e232ecd297bb6f39817e tun: delete the flow entries of the moved queue on detach
854711e498ee81ecd32b034a2caf10e329d97a40 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
08a4ca13c3fc595d626f3f9051ed9ab93b0ec327 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
d34657090f3689c57f122e7539d569a3a8efc65f fou: gue: check IP version of held packets for direct IP encapsulation
ed1de580058c66da07a00f540ecbcdd751baf073 udp: do not use a cross-family sk_rx_dst in early demux
78be9de6fb6828da2d35407f50ab0c20a159bbaa drm/bridge: sii902x: validate I2S data lane values
7e2d885203f40074047d33ed28748c186bdefc47 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
0e727fc776508682a7ff79b5953371ec5e6f41fe ASoC: max98090: keep the MIC boost across mic input power-up
0c5fb12d8e1a9a512d874c042d68d4f1a8ab95f8 net: ena: Keep the RX buffer mapped if skb allocation fails
0ee8bbc7f68d744a50c986605192be223af08a2d net: ena: avoid RX copybreak for multi-descriptor packets
4dd456a90898c6899fe186ed6e4b4025814ac329 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
6f166449b356d069721605660f5a382ba5c62bc8 tls: fix async encryption race on weakly ordered architectures
0b0a1ed01579fd66381faac5e0d4e1447acb55ba igmp: use the joined device when leaving a multicast group
97e410b437fe6a1177f66a883d2d670caecccfdf tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
f5e2b96ad54084f38eecec9631e103b2aaeae356 net: usb: cdc_ncm: don't underflow the NDP room check
1c06e604184d91dce98b30a3004ac30aa94ccf87 tracing: skip boot kprobe setup when no events were requested
7129377cb54e1917fab7136104b959d3a86d1aa2 docs, kprobes: Fix bracket
f955b368cfdeffe4d2f61e8ab01b91789153e8b5 KEYS: do not let an unmatched key decide the search result
4c322828a76574cfc90de6b42ac2af5cf52904ec ALSA: aw2-alsa: select SND_PCM
f8ccfe0ad9b54f6a939ac677d9068af4d2eec5ed Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
e29ca78f26a68afde610074e755143921d0ab4c2 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
3fad5299a9cc2a91a0531ef2fd414b7015760682 KEYS: Verify the key identity in __key_unlink_begin
df9fe923d4aea28ac09546483afe31f40aab92df bootconfig: Allow keys with the maximum supported depth
ab7ea1a3dd34e5308097832bbdeafdcd800d639a ALSA: caiaq: Kill EP1 URB before unregistering the input device
7a5815a7384d5adf0c7781f02b05827e88f02dc3 ALSA: usb-audio: Drop capture packets with bogus actual_length
995b8d2877567f23196896eb78482fcd3c0d91d9 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
b88fbab414ff77dfea8aada1cf70d94a3cd6b15e mmc: mmci: fix DMA channel leak when mmc_add_host() fails
4bdd17d83a4aa835f4c8aa41066459d4c0fcd902 mmc: meson-gx: report busy from DAT0 alone
f92c384ef6d28eab79c8ccb65e2b124b23251c09 mmc: meson-gx: honour the busy timeout for R1b commands
e899cd57354ccc28311cd6c27d41de47b7d530d4 mmc: meson-gx: name the limit of the CMD_CFG timeout field
4dbc9e4d53c63abd9473849cd6af1964d20de916 aio: don't let exit_aio() return before complete() is done
c767a1462011b75b6f210b55804cf5e3cfdd54b7 mm/mmzone: read the zoneref slot once in zonelist_zone()
e64f5b21629dd819676d6d7d97c62e9b4ebaaddf mm/memory_hotplug: resize zones under their seqlock
e3bd0b9546b45f49626ae94793bd65d5cef86b09 mm/page_alloc: detect zonelist rebuilds from memory hot-add
92eb048551bcb4d827175b6202fd24d8d884f308 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
02f48f6f84a6299fee6f70344faeb68e5d0f1f6c nvmem: core: Check input parameter for NULL in nvmem_unregister()
f37ae93431b0dc677c70f58a91c807a98e3871dd ext4: avoid infinite loops caused by residual data
04f913875ff5e396639937ff4c116c12f655812a mctp: accept MSG_CMSG_COMPAT in recvmsg
aa26507398b9c095c1a35645bff5579cd1ae8fae net/rds: Do not unpin a page after a failed atomic pin
cec32fbfaf4599f6a8945faa285240f72392a3e9 net: bridge: use one headroom snapshot for ND replies
0d9df5d6c761cd4b2c36b2b728a11603c47b15a2 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
7f4dcdb30330e30aefe6ce559ec234c8f135fb8f net: mana: report RX checksum offload for IPv6
6ea1ef606e9a873dc13e5c92c0b063f96451c961 tls: only install push_pending_record for a TX context
14e0668bf2a3a1cef46436779cb35ba22886886e seg6: validate state in netfilter continuations
d752bf240e67ccb202b318ca53ae49174379235e mptcp: reject DATA_ACKs against a reversed send interval
7d4a2807c401aff979145b7cf0e5818ff88db112 ipv4: keep XFRM headers out of corked skb lengths
c7d68d44e7e437517b5588d1e02ee5e798fa3473 ipv4: fib_trie: prevent speculative out-of-bounds child access
612b124a273b57ee5bbf966a7b660d7230933b1a ipv6: fix cached route reuse for control messages
d71bda7b91a060cbe6f3d22663c3813c4e7f1307 ipv6: reject routes without an inet6_dev
1f87e9317778f15099240a9e747e5452525f6fe8 ipvs: Defer application parent freeing until after RCU readers
b91624e390faa6f309bb6416477ca1d7717432ef ipvs: fix protocol data lifetime during namespace teardown
7679d5f736ceabdecf0ac9adbf607aa188c42c68 hv_netvsc: Stop PPI parsing on invalid metadata
324222e519162613bbc6ee5147777b3609321888 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
e1cc6cb96994819d708634234133ee26cae312b5 net/sched: sch_teql: reject qdiscs from another network namespace
be40c8f31cb3037fd958a523eeb1ed26c68a29f0 net/sched: act_ife: encode configured zero metadata values
d2808e1892087811547727c760452063497b57f9 PM: runtime: Update last_busy in rpm_resume() for active devices
9c1a8232474e08ce7a8a88a905da1c31c91bcf6e Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
795899b2eb76eff57d517c425763edc256542861 crypto: essiv - fix use-after-free in AEAD path
2d862d1ee43fb6e5e63482162469d9f3affcca30 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
17947942d9e10c44b9070a47e71028856d18d90f fs/proc: fix the write length returned by proc_sys_call_handler()
146e1a6214db95cab209beed3624b6bdb7ad97cc cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
529ef29ff47a4d96365fa481377029018e8180a4 cpufreq: intel_pstate: Clear last written P-state value on suspend
27ea3b53c105c2930efaef4372d57333f089af6f cpufreq: Cache post-resolution target frequency in __resolve_freq()
008c3d911ce40a0662b7323bdf4da21c74fe48de software node: only let the owner release a managed node
774ab16b912ef6f7b40b4160eeca9029f11dcdc0 timekeeping: Read getboottime64() offsets under the sequence counter
8fe05edf3999b0ed18a2fa8484630b44b7b36292 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
5fc15904610bbe1966cffed78975749917749a15 tpm: eventlog: check the payload size before reading tag events
4d63416d1b0b30733dd01bed222b125daf33a951 x86/mm: Ensure write visibility during LDT installation
c58495681f357a181bfcb7acecfb185f5e2dcfde xen/gntdev: fix deadlock between map ioctl and mmap
3f2b255a149ccebc1b5f1fa1499e27741c9e5f65 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
e44cb1e95abbd8f64fc1f889bb9d7b643d324ea3 xen/pvcalls: destroy the per-socket workqueue on release
2c0d8776a57bdeb2ad32f538d99a4262f29217b0 hwmon: (aht10) Fix update_interval overflow on 64-bit
ef924cb4e2d0d3e99ab053e7b987dc87326271be s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
ba0624830628eec415f398dfa8a61924dbb09f34 s390/dasd: Don't trust userspace-supplied result field in format check
aefee4c5bfedb92544569ddb70f1df42defc58a7 sctp: abort unordered partial delivery when its message is skipped
797e3b740ffb7e1857118c8ea5732fdc0893c273 sctp: avoid requeueing pending control chunks
1e95e506f064b81dfd6c488fad06ad6d8d16ff43 sctp: fix ASCONF address change on single-homed hosts
8ad2daa96d4a7a403a1b8e5083cd7470e112fe45 sctp: fix I-FORWARD-TSN handling of fragments on other streams
1d22074e66145ae945d249e7227d5acf4b205f0e sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
053e3468133c0610ab3b25bc1baf30ae7ff20131 sctp: reset stored flag for each association
749411e0d20e1daf761b0b1492e03c68142fc762 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
f624aca0e28a6eb0610d026b07300544e0ac6fbe wifi: ath9k_htc: do not start ANI before the first channel is set
f9477d3af80868f670f1ff428244a8f63da97337 wifi: cfg80211: release rejected nontransmitted BSS reference
da29bb5ec758dbedb9dbcb8e07e2715ad13a0716 wifi: cfg80211: don't truncate the merged MBSSID profile length
6d683bc49617ec888464407bdf59a2e26c308ae6 wifi: mac80211: recheck injected headers after removing FCS
ce94b2bd4e0ed4eaa83d4832b50f89a77515b99f wifi: mac80211: recheck the IBSS station limit before insertion
4e853cdcc8d9784bfb2ca050166862ae1635fa86 wifi: mac80211: recheck the OCB station limit before insertion
3b92838329e9d1e29661e1ede5eccf3ab7731e18 wifi: mac80211: bound pending IBSS station allocations
9cceeb765857360f40d38896e23eb0ec8fee4ee9 wifi: mac80211: bound pending OCB station allocations
830383809fcd56cb24ed4596da43335fff86c0fc gpio: brcmstb: fix UAF after IRQ domain setup failure
14f6965e8bb2306e4aa9a562ed23b328c6085b95 gpio: rockchip: Fix debounce arithmetic for GPIO v2
529f39b5df770b9093225ba2064f88f2ee54f9aa gpio: sodaville: fix use-after-free bug when registering the irqchip
ec56a9229a9e738cb153db43119d5b04da9b8680 dm log userspace: drop the device reference on error
bd2ecea87c721ee92398435f663767f204977edb dm cache: reject kcopyd client destory if it setup failed
f1325423671284a91b408d593b2c92a730bd7e94 dm crypt: fix use of uninitialized percpu_counter in ctr error path
8326927af13c0e6d1cb1e78d0827317fb3a388b6 dm mpath: fix buffer overflow in parse_hw_handler()
1fa42989c87fb3bded5b6aa55841f87d25dd8787 dm mpath: cap queue_if_no_path_timeout_secs
a6e3550193f1f499eb6827d1afa20e619034da56 dm thin: avoid wrapping no_space_timeout
906c1524aa882aad9d0d414931d924bb23516ef5 dm-sysfs: fix misbehavior if kobject_init_and_add fails
323612bfb036b992386aceee51ff60593abab10e dm persistent data: don't leak bufio buffer if find_leaf fails
ebae86fd7262cc35394dca14d139b320a183e4d4 dm snapshot: fix discard writing into the next COW chunk
b598f14b0f38048ee42a6715d363eeb9ae1bba0f dm zoned: back off when reclaim cannot make progress
f4cbf87a743236f0373c9f6569d2fd5d72e12ccc dm zoned: do not reclaim a random zone into another random zone
6401d6c7e8e46227feba9e2cd4e471f25329a29d dm-cache: fix NULL pointer dereference on open failure
a1269f3259ba7f33c6bb083776f2cc8963e88a04 dm-cache: fix ending a cursor that never began
cb3519836d4e79ac1a8c1afc5acaa9fdfdb0a8b5 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
52b9ec01afec083015fa78335f31c07377d3fc28 dm-integrity: don't attempt to commit journal on disabled device
acc3e1bc9d9e50470f6e81c50f361a3f8ee09cf3 dm-raid: bound array_position before indexing failed_devices
fb9a51eefaefa500cfdd742c4419a5b13aa6611e dm-thin: fix leak if __set_snapshot_details fails
df3386b2a90ca6791cce4fe73d3adfd0417b28ee dm-thin: fix parsing of feature arguments
214360e6cd2d90d6cb8e5b1fb353f0029b92a55e vt: serialise the producers of the flip buffer
4ac68213bb7652db4400e9bfcd3f1eddb1b9f0af comedi: addi_apci_1500: fix clearing of the gate enable
8e1336b07f275dfa15cd042b5ee6a617c805662f comedi: ni_660x: don't poll without a DMA channel
f45e46fa50283d032b4129f54ef52296afb1c097 comedi: ni_tio: Fix overflow of the clock period
d9b9ff7169c5237eed76bd12a05444a4b23648a5 comedi: vmk80xx: report failed transfers of the K8061
e6ef6070275e746c38217e4b2bd9dc7d334bfaf4 iio: hid-sensors: fix a division by zero
bd25c9b3c76a8f2acafea1f954a86aac485a5266 misc: bcm-vk: fix DMA allocation memory leak
b46ac8a050a09242a870aae603021e2e0d0eebd5 misc: ibmvmc: initialize HMC state before device registration
4b3b52716fa93569f786b595eb9f1f868a3237c0 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
054cfc2ddc31895014c1eb6bc2b02787c50296c2 serial: samsung: don't leak the tty on an RX IRQ
8934405cf2c5ad7b263e910e1da9cb98e84bf988 serial: samsung: put the previous baud clock
639450bb629d8214c83ea45a26d5ac21e92048de usb: pci-quirks: always assert xHCI OS ownership
b70526c3873c345e61a3ddb80bfcde523eba539b USB: serial: garmin_gps: fix deadlock on reset request
964531334b1f4daedea7ad10975c9a861bbcafb5 USB: serial: oti6858: fix the teardown order in close
f9ed870db33fa3d8c935015ac34b8ab1cc901fd8 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2ca7910ba6eebafe853498fbc00a2eb415eb750a usb: usbtest: prevent divide by zero in simple_io() with zero length
72250fc52248e3b5a567ceff0018b267252685d1 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
e0d8bbbfcfa052f99e6839db4a87655bf8583a37 usb: gadget: f_midi: fix UAF race during IN request handling
9ab47b42090f3cf648277c452ff06fd833a9483c usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
7066296958c8a11e58b1bfc1b964d24e785588c2 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
21087b95d11adb8b5130be49fecf5d82099516cf usb: dwc3: gadget: Clear delayed stop on End Transfer completion
6c988596b429a94d0d581c9fcd94bd84578f1f61 w1: don't hold list_mutex while a slave is torn down
3f6d98a922bc038c3ce4c9e1d79af61092490e5b w1: ds2482: set the strong pull-up with its byte
3e72a1c1a341c107c00c5ee30ff53eddd8357ba2 w1: ds2805: use the bus mutex to talk on the bus
96aaa606df49d16c7b2b77649279097913b508b1 w1: ds28e04: use the bus mutex to talk on the bus
392aa8946a19ad01554662ad7893c4f29da9dba1 w1: netlink: drop the slave after the bus is unlocked
faa7e65b598c186d4bb58120c96bea9d070e14cf w1: remove the master's files before taking its locks
c046596337d53467cca951a5a40367c24dcfc98a w1: use the bus mutex for the "rw" file
dc46fb70e99a005f59e6081e55730131db35f2a0 w1: w1_therm: leave the slaves of other families alone
d16387037548a81750304669f3a1fad4a62c4c33 USB: serial: garmin_gps: validate packet data length in nat_receive()
a1aeb3e77124f5e4bcb073cd1411ff40de55f356 USB: serial: sierra: validate URB length in instat callback
9a06730a8cbe118e663aea3277ae881e038022b5 USB: serial: io_edgeport: fix NULL-deref on early status
5ed40f01e7b8529299b256f4fb18b455d53b3319 USB: serial: io_edgeport: fix potential close() use-after-free
0be14994699ae193a5178b404cb5de1bdfa6b961 USB: serial: io_edgeport: fix potential NULL-deref at open
e337639c4faa5f0c806bf6fd102c70d64969ab9f USB: serial: io_edgeport: fix potential fifo corruption
81fa417dec0bf9cd053df85270693221a6af6238 USB: serial: io_edgeport: fix potential use-after-free on disconnect
ce82b84a19345501fff216f63c865d912f6c3a62 USB: serial: io_edgeport: move initial termios update to open()
18850c315c20935901b6fe25416adeb6bf561dca USB: serial: io_edgeport: serialise MCR accesses
78b02f4fbb695cabf12d017f1fba6d0735473383 iio: accel: kxsd9: Fix potential use-after-free on removal
7d8bc9fd07a58633e263bcaced6aa7331841fdc2 iio: afe: rescale: expose offset if rescaler or source has one
4f71971d8af9c23897820aea0d3e1c4e5007f3e6 iio: atlas-ezo: Fix humidity channel read support
54384cec6f2b081884dce73c9b87dd4f3e977c16 iio: dac: mcp4725: Update the cached DAC value only on success
d03be182acb80d12d527b8cf775e14506e0a0a90 iio: gyro: bmg160: reject duplicate event disable
f5f3060b35c14ed354155d6329bc2454bc564360 iio: hid-sensor: Fix scale for magnetic north heading
60d79eb46b426f883763aa09acf9b7491b8ee515 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
9184b76851b2b594a5e6295f95e2e09e6016226e iio: humidity: am2315: fix negative temperature decoding
a78bd29f5fc4ceb75d9a2a89d76eca0f81abb876 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
fc26af1435f56fb6492c5826e9b0099b6b4b5a1f iio: imu: kmx61: reject duplicate event disable
92d51e9964e72a76717cf71664f0887daffb3281 iio: light: tsl2591: don't divide by zero
9317cbd4910bc9c5b1afde1f5a8f25d0c4daba2c iio: light: vcnl4035: Fix reversed ALS mode bit
c8e4b858839197d5dfe157f8b3d88cd3d224dfa6 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
7cec5f0fc0fbf425a801edc1f0ddf38f74105de2 iio: trigger: Return an error when the trigger has no free irq
6e612454387f056fc204953d39ad5b98e7b1f765 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
4ffe816e4db0230ea1b81382d753ba329b3fd5e7 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
716ab23b9a69e9131ec49c6d47b15636bb4a06c3 tcp: fix NULL pointer dereference when restarting a Fast Open listener
47f7ec9c9b3a582d790a3e91382d142cc16dfc22 powerpc/watchdog: disable watchdog when watchdog_thresh=0
8d2079d3bdd2e2d50bbcf30196644650edaa6a15 ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
0f261c677f75c93bc07c733a86daaf562b2791bb vfio/platform: prevent read-only region mappings from becoming writable
356a8d870458390df124ac7eca8aa4992285b7ef vfio/fsl-mc: prevent read-only region mappings from becoming writable
c476fa77608234e866fd53c895e8be7b7959d466 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
8454379e39c0063bc040e701de10218977c6b751 bootconfig: Trim unquoted values at end of file
02fb3327b18605ce1b99fb63b930be612a7a53ce Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
c98af97e30e290548a480d733c409483333dd1b7 net: ipv6: keep room for the mac header in dst_dev_overhead()
297c0bbc13e8e0cae6ee864acb793e1ff219e14c signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
c07911a2f6afe417e770269d22167e86c35083f2 scsi: qla2xxx: Clear cmds after chip reset
a3975aabc2a73f5538d3d6d93709db5b8f02dfb5 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
48d2c382ad553d23a28807c8a709199c6cfaeec0 arm64: ptrace: don't warn on missing siginfo in a group-stop
9b22a9b29867de2f1c342b6bfb54583c13b99d09 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
8ad39d8614c41d999f7ea616078a115548594731 ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
c41a91a25c0d997a22da428ff307700e3131d98c ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
75a64466c6f57bed16d88fb630e1974addb0d4d3 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
971b81e225f9ba1c0521555cc3a7a880e6f38c22 mm/page_alloc: fix freeing static percpu memory
08536374715ab75d8f8d92da554711412e3526c8 mm/page_alloc: keep the pagesets of an empty zone
aaa93906a51d73dbade67c920bb66fde499b4128 mm: improve code consistency with zonelist_* helper functions
0987407c01e8f07cc87f6f0e3f254916d540dc5f mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
d7b95e86cd7b208f38e764f70ab3a793bac70305 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
fbb2a647f86ecbcc9ffcb8392273f907186963dd mm/page_alloc: retry allocations that raced with a zonelist rebuild
7bce207a986f18d34b28d92e48f3d5660d4aa7dc mm/hugetlb: retry the pool walk when the zonelist is rebuilt
3fcb400df81276e3a810849452f1bc0aced2ef22 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
4742f47bdfc77b4dca94f56bbd88421eeba47fd1 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
adf6404cbc4534d611e5281b50f36b70e5b12e30 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
1c0dbb130f083c493e0c642fd1438246e1f89b18 macsec: reject frames that decapsulate into runt Ethernet frames
3cba32805d9b58f271a407d3b63c80e5b8e124a7 xprtrdma: Fix a maybe-uninitialized compiler warning
98dc821ff1574ba5a7066e23885c0a42e9c14d15 xprtrdma: serialize unmap_sync with xprt_disconnect
f0b34073ae9561b823de5909713679517104975d tcp: do not coalesce segments after FIN
acc143a32e0cd7101000e53b350307fcdcd066f1 net: gro: do not undo remote checksum offload on merged packets
395fd3cabb8797b9dcd0c1f6421579d5b589ce35 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
79bbe47e3612c155a4376c1cc93262078108e104 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7d354ada56293e9211433acafa61cd9b2a2a2d4a crypto: caam - reject overlong RSA CRT parameters
ae21125ef48a6a8026f9192e011926c05acb62fe sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
c814595eae5bd602981d9e8a224f3724f3e1ffd2 ksmbd: pin parent dentries in SMB2 CREATE ACL path
b7d9cec36643b26c9896b5c067a48281768fb193 ksmbd: refuse to read a handle that is not open for reading
e5df5612c5a81d7bf8a74b14b11f7c6f5aec9a94 comedi: comedi_bond: Fix leak of opened device references
d54dd818546291ce56fb3b901555b71662a203e8 dm: fix infinite loop in dm_blk_do_report_zones()
d18f2efd35fcb7d6553c872a6b37359869c1aabf bpf: Clear buf on error in __bpf_get_task_stack
22788a1b20e27903c1be0d8c8b147ad42708ecad staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
b0a502c5546d344fd60930ed782aa48bf9d845f1 serial: sh-sci: Check that the DMA cookie is valid
dda6a088acc0534e44e61ab5d74e8c4fcfcfde0a tools/bootconfig: Close only opened braces in compact output
aa5f45b4da0412095aed78e8b7680d69474a1dd3 tcp: Do not allow buggy transitions between ehash and lhash2.
f1e05483b1e354f6c8bc81a2041304a6970817db hwmon: (scmi) Check channel config allocation
f39252b0b1bfcf9806eb31e249fbd828cd3f1391 epoll: use try_cmpxchg in list_add_tail_lockless
24c004b44fce3e4352b9b1ebc175fdbcc854727a epoll: Remove ep_scan_ready_list() in comments
fc767be8c71fb0a866e6e6b9ac75e286e9bee852 eventpoll: Replace rwlock with spinlock
ebda94ca51fc5b23ad07d2f52fd19923848f58e3 eventpoll: wake the next waiter when a woken waiter is killed
76caefe3f8941a002a2f1642e52fa0d05f74b3b1 tsacct: Keep task begin times stable across suspend
d5002d47b3abf6d1d6bee89b9dff331210b637be NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
69520809d51d655574fd357dc5455cfc6a75e5c6 scsi: qla2xxx: Completely fix fcport double free
56aa2578b1aa2d0fb06a58b3270cf1172d526b4e netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
1a7bfc043f101a9724f4657c983c1d9180c7d50b ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
aadda4a7dd17266f56c7916b224ed44f04ed32c1 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
4fc09b33206e888e26f74601556030f45bf9a7e8 ipv6: Remove IPV6_ADDRFORM.
3143ae45eda504d191a584283d89acdcd8e70871 iio: common: scmi_sensors: fix truncating 64-bit divisions
1508574ced012cad6c3927442ccffe107dfcb6cd iio: proximity: sx9500: ignore event config writes that don't change state
3a622598f47ab30ba33437206743e665fa1041dd iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
728eeb9dbd88b7e5191a66d462c6722c3e6f006b mmc: jz4740: Remove the host before resetting the controller
5bb6b36cf80802d7f4a341d0e0d18bef9b683463 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
7dffb3661ea205cf039aa8735ab49fd418e0054a tracing/eprobe: Iterate trace_eprobe directly
22911520ce77ad4d6594e018bba49d62774bde0b tracing/eprobe: Install the trigger for every instance that enables the eprobe
bbc50145d276a39a65cce47c616560d0b76e1b4b kprobes: Validate re-registration earlier in register_kretprobe()
2ef3684d5d6ca1609d51c71e4a80ba6ccc742e93 kprobes: Switch ftrace ops when adding probe with post_handler
c4def42f47228133dc18c7d59f80257179356a92 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
643dce87ae38e25da899f86c5b9008bdf616fc38 KEYS: Protect pkey method checks against type removal
a3f8426b9b103d03c3684f36f86ff5e30251bfa3 mmc: omap: synchronize clock timer before disabling fclk
5f95c0e54e415c63c643963322315db579d37fc0 mmc: sunxi: fix clock and runtime PM leaks on probe failure
6a1f8572aea440892d8b8db244faf845b19a204b mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
b362a98f8436964f9cbc51f024fa2182cbc69453 errseq: eliminate special limitation for macro MAX_ERRNO
38cd099c7dcc78ec8e5c1a6d079e73bf8a85ab06 errseq: don't let errseq_check_and_advance() hide later errors
ebf51553d00de5eb3f0074345b4567e03f7bbc0d tcp: free saved_syn after an RCU grace period
726e9034986d4b063fa875000dcb134ef7e2659b netfilter: nf_dup: preserve guard across NFQUEUE reinjection
8d51dbc9fd8e6aa4b7c8ad4d2ade42e35b513b6a fs/splice: clamp an over-reported write_iter result
0baf4c41e962fdc766b4c5ca5e5ece999192e41b cpufreq: Improve suspend-resume synchronization
971722694f4274efeb5c3d57f950d0c680f6b25f tpm: flush timeout work outside buffer_mutex to avoid deadlock
29c92b7d95876dc3072f5f1ff1e05f1e275d8269 spi: tegra210-quad: Track DMA mapping state
c3e30a61d1f945b5f27908ccfa1a3a008507d471 cpufreq: Fix updates of cached resolved frequency and index
b2eaa2af2f58545a65aa66bb9c546f5a3d968dfe hwmon: (nct6775) Handle dual use registers
8f42e421a78dec3fca981c099e9c0a5b29d3c6e4 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
3154adaf035536397cb4df21e466c8102058bb52 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
244f9c2ca2b7208f78cb3e58985cfb059cf5adf4 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
f8962f1d8d04b62a7578863f7b0166f80980c441 sched/core: Do not touch SMT siblings that have not joined the core yet
fb8a4791c6b249d01b7a0e7f59d7bc9fa123ac9f ksmbd: skip metadata-only opens in sharing checks
72490191b4d8a4b75997e512eb97321a531e8fe6 tracing/probes: Check enabled and busy state before unlinking sibling probes
9cd795727fc801c7f43f3d569a8501b1177a5c64 tracing/probes: Enable newly appended probe when target event is enabled
85acec658c30a83f9afbf5f1be0d57ceeb1e4250 wifi: mac80211_hwsim: ignore non-generic netlink releases
eb0f02bd854fabfdee6d79de4cbf392e79421650 tracing/probes: Fix user-space dereference string array store type
f4696accfeeffc00060b5684c15c83accfb5df7d tracing/probes: Reject array count on non-dereference string sources
788011764f7cc78362cfadd4a1e72c3c2f8ed5da gpio: mvebu: name regmaps to fix debugfs collisions
df0ea7c5e06a808854867999f83b406f014d298d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
8a66f2fbc62864332bb037fb29d7251a25ee9f93 mtd: core: avoid double-free of OTP NVMEM device
394fdf5427f623249482dd519060fd380a37fe0c PCI: Free released resource after coalescing
7259547c4d7af193c92f7cae37136d3d34ab2b9b pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
8f3cc3b1b6d74e4abbb0c0150b2dbc66cbad8751 smb: client: hold the inode across cifs_oplock_break()
f4b99f9d67d84cb38daee330d520982913e249f1 sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
a426ead4d69474ba133e6fe29b31e772316121d6 sctp: validate embedded INIT chunk and address list lengths in cookie
1bef40ee1fb3dd48e64e341cc3648ca39199198d sctp: add INIT verification after cookie unpacking
a5fe81b94c7eab735d8ae02b59c6653041bcc952 smb: client: bound invalid NTLMSSP signature diagnostic
9077e7fb7b692872a7ebd8c132346da9ce3f8796 usb: gadget: u_serial: pin ports while TTYs are installed
965b2eca7bc38ad99c4a072042699f2057f163c4 smb: client: don't block dying tasks waiting for writeback on close
68bd4a246877102a27f6ccab5b2df1593dc91de6 dm cache: validate the discard block size before narrowing
fbbfa3080bcc24ac30ecbd32e9ff3acb495d511e dm: fix use-after-free when dm_get_device() widens the open mode
eb584979ce14e740019e5b670382f15887fbc8db dm: fail a REQ_PREFLUSH bio with data when its preflush fails
b854efc892c1fff64cc3455bbdc021da3f0a280f dm persistent data: don't ignore writeback errors
5e39f7660fba4e5a49f8ce0ebc1f033306b1b7ba iio: temperature: hid-sensor-temperature: Use per-instance callbacks
79dc5ff334d760baee90dbe4648406eb9184960d dm-crypt: defer async write submission to write thread
f08253e5f613cbbbd6fcd3d6a6f0a8e28e8eefff tty: fix misapplied compat_ptr() in tty_compat_ioctl()
85c7f36a9910c912e12f06008f3135d65cce5ca1 usb: dwc3: gadget: Reject requests to a disabled endpoint
2369f7085d78de06030f142e97d4c9f2369874c4 usb: dwc3: Wait unconditionally after issuing EndXfer command
ae158af4392b09412a28487762696768ee737f0b usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
633ffe7c1a39c3f2489f8d95c480e0dcd6e68132 usb: dwc3: gadget: Track a timed out End Transfer
a87a68093cfc2f311cfed9597eb4193434c7bbf6 USB: serial: upd78f0730: fix NULL-deref on hangup
2dce6f4b85f7eb0cb1465ae82b73cf278cf862a7 iio: Directly use ida_alloc()/free()
b99ebbe3d7ac423e0d575d3c7be1660df7e15a1c iio: trigger: free the trigger ID after device_del()
4ebcd5ac2a2a137eb2e8f0c8270d826915835231 ovl: do not read the flags of a put upper dentry in lookup
f43f58efb13996f0cfbefa072cacc924f47bb74c ovl: bump the impure dir version when linking a file with origin
5d45096216bdd0a1211c746b9318fef072584f24 dm-verity: don't restart or panic on errors during system shutdown
cf399638f59b421c0684126542e30a0ed2ac5ed0 dm snapshot: fix discard_granularity unit in snapshot_io_hints
d8ba6c5744e7eb24b90f5c9313f4d9252fdfd4ce power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
dabad45ebaddd60444e3ef8dcd574419d4628aaa ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
d797b131ff33b0df3fea9bb710590dab88e7b063 serial: rda: Use port lock wrappers
1a6084dfa4a8265c30d89128d2836e33828ad12a serial: rda: free the interrupt on shutdown
28ffc4049ae93b1d3c85b3617948d5204a00d490 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
8014d4fe18eee96091564810e7aa71bd9e33b640 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
65f5faeedb8beb7e918b6cee0b9d2885e62bc418 w1: w1_therm: lock the list of slaves for the bulk read
8f79a9ed3f75c49f9753560c4feba1d54e29cdc3 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
b29942edaca5d17b6ee1a589a67950a96f0961a8 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
857d573c3c7d580c1f120f5133a251dc2bd6956d ipvs: read flags and seqs in master atomically
79aaa06325d9d86ab6c1358922a924ff2ef73e67 ipvs: honor the overload state and do not enter it forever

--===============1789333634287425237==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0bc138191829-56dfd7adba24.txt

5705441928e5bee262876cb9482d24196eb4e697 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
0c9c99211b1ed436ab121942b9d7138e45baa1ae netfilter: nft_ct: expectation timeouts are passed in milliseconds
c9d47a4558f33e4e148752446c92c895e4a86bee netfilter: nft_ct: move custom expectation support to helper
f495d113d4189a731a451accb2ee644e6234df67 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
e6705eefbe6482891c81050fd0b79d03cdf61a12 drm/amdgpu: Check cs flags.
82e3ebd24a05173a779e34b39a54ae031b5675a7 bpf: Drop inet_conn_established from lsm sleepable hooks
4908ef2f12cd8494ca0ea4c411ae3f3c9b75d6f0 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
f30317c4db2ee90903149fca038d0ce4b3f1f9ee irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
435b94fdf6e1f489e261d32cd41af7d0d6d11191 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
7cd96adf4577e9786240c162b4520bbe03922f29 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
af62da8663c1e9ec01c87d38957f9d7e14e000a6 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
e724a14c97cf7b48d2284d4e576f01f428942693 SUNRPC: svcauth_gss: enforce krb5 token minimum length
4b834477c9ad2e541fbf79408647c340ab29dae8 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
39b160e179d8ffa39af4dd2f828c67286f1ab476 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
2c4cfe3083d60ac795102b961260cf2b822e26dd mm/ksm: fix userfaultfd protection during merge and unmerge
e0b7544f466d78b21084d0b15ec5720596529b4c udf: validate VAT inode size for old VAT format
be024ca3b1c620e516f5c244a6e40fefc3a86da1 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
8d1e431cf5dd4532632f07d5c9342e81edc1aaf1 io_uring: enable toggle of iowait usage when waiting on CQEs
60ca8c5482535955bd7f3dffb9a7fca65c4e09e7 io_uring: fail soft links on negative IOU_COMPLETE results
66d839fbf216928cd1da0abe29502592c3277811 io_uring/rw: fail soft links on IOPOLL short or error IO
894a3ae5cdbd7a863bc91d157bd630198d3712b2 io_uring/rsrc: keep the old file when a file update fails
f896c4a6abb3d86f6e6117f2ec4e6cb5c5c45d84 Input: destroy force-feedback device on input unregistration
aa23c0f659cb6e23ddd2672601b7139329ab0e7a staging: media: atomisp: use array3_size() for overflow-safe allocation
07802c51533abd3c34ee4860c6c6204c4236206b fs/9p: switch vfsmount to use v9fs_get_new_inode
3626ab6abad04bfcdabe80414f2cbed355edced8 fs/9p: rework qid2ino logic
f043121cd22f1de4476eee8263668b9571ed84d1 9p: skip intermediate directory entry name copy in p9dirent_read()
acd6974428cfc32feaca2f216762d7675abce610 xfrm: zero-initialise km_event in the replay-notify path
093fc682272f11ce8b18537579d8160657ab9834 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
df7fe515a85b4947ba92941c20d3a2fd98248407 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
def0e442147657a29a3009709b35aecd83d09e04 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
68d476fbb650a08c669f3f3dde64b46948eb5049 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
86962fc3b468e2ce11db6b391d5072c91cae4d9a wifi: ath10k: Stop unanswered temperature reads
5cb8d286384b85853a1da5100d10b20b0a36d175 seg6: fix transport header for inner IPv4 with IP options
e1fa88fabf315eaa6d138c3a2e9f924e87be6c8e gpio: omap: Propagate runtime PM failures in probe and request
9d06d1392d4b7df3ee61f41db36e226c82b63035 btrfs: verity: propagate orphan insertion errors when enabling verity
0aab7a634e07aaf8a82810282e1ad979abb300bb btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
199b3fd922ff874988f0936ec9a2f06e854747f7 btrfs: zoned: fix double free of bitmaps on clone failure
2119508a6bd38b32db36514b0b5e7df5b22adcb8 ptp: drain virtual clock sysfs operations before unregistering children
fe274a8cf00c06940e72f671804cf9bf4d5f85e4 ptp: unwind partially completed virtual clock creation
0b3ab90f99364bd1c6753aaaee2ead686f540052 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
8dad929038460549cba413ef1b41b99b48106802 ptp: vclock: propagate physical clock sampling errors
811ce2914e67ef486cf9859caa59028952f385a6 ptp: vclock: serialize extended samples with counter updates
d6effe42331cbe808865ccfee4efccb2be59bf58 scsi: target: Validate REGISTER AND MOVE TransportID length
faad1dd10c53656970ca923ec49d5589a92ff091 tipc: reject attaching bearer of different media to the same occupied device
25ece5881f47fc20954660a33dd897106ffe9918 spi: pic32-sqi: fail transfer when the BD ring is exhausted
982a37545f4c057f087f29f33d1d842d6c92d949 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
b2511168492dc62d398a3e27f71946ce425b2390 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
d8fcc0a3e4a101f910f90d1b1e7e7f84e252787e bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
af89b2ee371c13ccffc3eed51d69978a93ee05e5 bpf: Don't look for the SRH again in the End.BPF helpers
bc5c8c121aca6fdcc709febf88eff31ea2f361ad bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
2b80d102edd09ff529eb53bc8b3b4a9d48957296 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
fca5c6d6daac7b68b9377080d0b86b13645f8392 ipv4: Unmask upper DSCP bits in input route lookup
bd9a85b12ee29cb192aefdb68bc34aecaa07f8b8 ipv4: Convert ip_route_input_noref() to dscp_t.
c6276ff22202e5847b20d37edca061ce3ebf3666 bpf: Reset skb->cb after an lwt prog pushes an IP header
be6544a4b736d4f943916fb7a4c8f37cefe43d7c bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
ce87b2ef7dabc2c5fdc4cd56d8e4395379c04565 bpf: Move the transport header with the moved headers
cfb433b16d1712d4957b494ff41c8401a06cfdf4 bpf: Check the offset in bpf_skb_generic_{push,pop}()
cb70ff16a42870f08969c66bf98669a376083d1d spi: Fix ACPI SPI resources using relative path
a8e884e5d07e1f111bc7c9e1b663d0c5888962f8 spi: acpi: only look up the IRQ of confirmed SPI devices
fc89a1cf16ab022c027b194809371d31a783b5c5 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
2e23ee6190f688e49b12ffaff0c88fec24cd1391 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
94556d24e85cbdd835e3aeeaac58ae1496771836 net: stmmac: Set dma_sync_size to zero for discarded frames
5c69f84497ab550a9b42d2178ccf8ec28c8f2d0f net: stmmac: drop split frames on AF_XDP zero-copy RX
0ae164859c07939f7cf8a996049e659fe3cbb088 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
94df8d1241153a97ef758bad6953efcd96545cbf sfc: ptp: drop the stale frequency reset in efx_ptp_start()
7c4bfed6bf7016d31068bad4c54803ab866f8a86 sfc: ptp: serialize host and MC synchronization transactions
612ab5a81a9335d70ca63be526cc031ff170297d sfc: ptp: avoid racing PPS timestamp updates
2246dd975488f60b2bdef1f6a1be9ccee8d167ae vhost-scsi: preserve event ordering
97bf482062694a8d70ddec41e08b68dc7fdd854b vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
0686b769ff3657ad61febf48768046f92e53f598 vhost: reject invalid IOTLB update permissions
edb17b5c65a86ff5ed2feca46587211046958ed6 virtio_blk: Reset device on probe error paths after DRIVER_OK
f69a6426e15ea585fd18c8c96b0d407032fa0ae6 regulator: qcom_spmi: Drop unnecessary of_find_property() call
88b0fa532635fbf01beec3c42209fa4007608684 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
9e7d449d8af566e6a9aff11d7f2c0454b7c8f6ec net: sparx5/lan969x: release the in-flight slot of a stale TX skb
42c40295977cc58ff3f1a37dd0bba278974e96d9 gpio: mpc8xxx: Convert to platform remove callback returning void
b8b097f87b708e06c201e3dde42553d7576b499f gpio: mpc8xxx: Add wake on GPIO support
0e9dba65591b4d9486c123403cb739daab6c5997 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
219136673b2bbc65c9201e8e7b84b0fbb3cfd7e3 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
2c6d94b7d06f0ea878650bed43cd85a418d8912b net/iucv: take a private, writable frame before rewriting it in place
fbd139c39b017f51e9bcedaccd19530bc29a9a09 ASoC: meson: axg-fifo: request the irq with the clock enabled
7ee3ca33cd1c847a07ee9b926f0af85488234f20 Bluetooth: hci_core: Initialize IRK before publication
5b39550d6f4c44402920c3f112aba2778c54aa30 Bluetooth: hci_core: Initialize link key before publication
8703ae4a97d3823df8d09f45099dba1aa480c2a7 Bluetooth: hci_core: Initialize LTK before publication
06aa464eb5abed3310752f8aefead6b8a62ad1f6 Bluetooth: btintel: fix buffer over-read in fw payload
f3ea05d3a112b490ff24cf8d695ca5d6415ca570 Bluetooth: hci_event: Clear explicit connect state on LE connection
2fe7ece778f433b415e89019a13f2f7b98782176 Bluetooth: hci_sync: Protect resolving-list lookups
7691fd3677b2ac9d4b2142682cf31715cb29158d Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
9b1b3567554f1afaadd7dcf587518eb2aaedc6f4 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
c64ef7bf008f8d55d7f63036702b3359d1dee152 Bluetooth: hci_core: Keep link-key filtering inside RCU
fb4a67bad0d1d9b1fb857af56979ada71bb06d8f Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
abc367412befdac551e0857183d5b1fc574413fd Bluetooth: hci_core: Initialize advertising RPA work only once
91549d329379094619dc00a22f74c341be866db8 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
1382c6c849c9b8a2943803e1cf9373c9a133ffc6 ksmbd: require NUL-terminated EA names
ba02f12c68fbc138c0b1c04c46bd2196a33a0768 soreuseport: annotate data-races around reuse->socks[] and num_socks
93068438126d7d74caae8345fe1c97ef880a8338 vhost-scsi: validate event queue descriptor direction
e9da8600986fc06692e7c0457f4fd6555fc1b044 vhost-scsi: reject delayed virtqueue setup
2fb06a710a7d1718ab21754d3bc523d1d9f90d2a vhost: reject backend enable without a kick file
9e7f2ce1f72c37aaddad3089e2fe08b97894b8b4 block: partitions: reject GPT entries with starting_lba > ending_lba
0983ac02243e5dc4b0e0915d01ac7a3d6efcd04f vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
46bc1058f762116acb65f3973368501aa00d501a null_blk: fix opening closed zones at the active zone limit
9a30bcff29972bdda762efd357487c64d96949dc null_blk: don't finish zones to set them read-only or offline
8758d6d8d056b5ac2c1d6bf5f3abb31b9360a953 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
ad7179826a56b271800ebf0a98cb297810f52d51 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
347033492e4760dbc19b5cfdb1d77967ca086ac9 net: ethernet: mediatek: preserve sibling PPE bindings
217e0d072d7c82ebee9a81db8a17cf34b799f7fe nvmet-rdma: disconnect only established queues
aae08cfb3a8cc2ba8dd739373a92604027e6829a nvmet-tcp: limit the connections accepted per work run
a0cb60ad2650f5bbeb372a424da45ff9f77c3c39 nvmet-rdma: take a device off the list last
3cf7a5f8ce21231ec62e68720deba833e5878da3 nvmet-rdma: queue the release work under the mutex
76f629f59aa2bf1c5d9ac5cd6c0a0cb20134daa9 nvme: fix various comment typos
7f4dcb28275e1b157a02c3c261291b7819d7d4ea nvmet-rdma: disconnect a queue on device removal
5307b38ed9ed01e3c849577b47752f9d7a00a178 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
bc82bee3d607c1b4b97ee4f5b126121098aa0551 net: skbuff: reject zero MPLS TTL before decrementing
e0c732fb2fd9b5514d7d0d99a636a5d749a3033f PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
8c104d34dec8803e0e05a4860104352c6c5d727c ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
773924c570c422806031e097c0b6a3a308618541 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
4b8795d6458765443e5c1627bd826208a2c6d8ec firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
3f9a97827696bec583746147ccaf49004fc4bfef ACPI: scan: Print the offline failure message in acpi_bus_offline()
96f68d5e3fd90dd3a6cacdb15f0736f78a68df82 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
0ee707908964261213771258a7fea3b55f012093 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
9d85fda2dc8c5b7579eabb2bc5963581b36f07f4 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
48ed74d78107078745fd40db1b349d04ae92faa6 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
59d4c8e4894d51deb12c4512196a94b44b6df854 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
d761fbee85d0ea9878160302003f5c060133ccf6 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
6dc97c59e54b0b971d7e8dc888ed8c954865d479 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
b7612f11f716e4b52271ee54359cedff40a37ea6 Bluetooth: Fix not updating of hdev->commands[] after reset
73240b8a1938b05082e92c62a1d004821e1e7d34 spi: cadence-quadspi: Fix race between DMA completion and transfer start
fbac59d03f2553b6e3dc68ed378814d7265347e9 ALSA: hda/core: Stop capability walk on empty capability header
7c48c8c2bdfc3218be532d5df5eee8b714aa3240 net: 8139cp: keep Rx masked while NAPI is scheduled
178ad276db364be86377436f2fe5d6abd91fd88b bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
5ce0f366b8ca83960fb287ad919067a10c41cc79 ip6mr: Serialize multicast router socket ownership
b57e3ab4857fde59296c78cf28341555113fd5dd net: bridge: disable MRP ports before the FDB flush in del_nbp()
9ec8de869417e9361c41cbd12e50d26d5f35b8b8 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
17232e29445c890b4e58f43563b608ccec02b73c netfilter: x_tables: check target name before accessing verdict
3adc79c80761ee48506d98292860d28b88e6d26c netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
8e727ddebdcd312df7434d9640d8cb2928e215cc netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
d000dad79183bc7f94f0487bb2b6e57b7a542dea netfilter: nat: zero newrange before filling it in
fb28a81e11c17e846f4ca494371c44cfaa6dfd75 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
e35b58bd6d5b7deb704658bfc2bf57e382b13384 MIPS: Avoid dead code/data elimination when using recordmcount
cd2bd3cc7dea11c3dec6204ab24ae302b42d2f1d MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
57d0939cf80bcffc8c3d4e198ab3ca3b495aca76 MIPS: SB1250: Validate and update IRQ affinity
cedaf7ba30821d6c1f00777630e6a345ecdf85bb vfs: preserve subsecond timestamps at filesystem time limits
420f18e30be72a164c1bf5fae2d3fbed86084450 sched/pelt: Fix u32 truncation of the PELT period count
006da8024ce89c3fe79c16e4e504fc3a6e79e147 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
59e4086741fa6edbfe859a88183abb777f684f80 locking/osq_lock: Clarify osq_wait_next() calling convention
2fd2765cef8d05f5b2e213320f0c4f99a0051afb locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
5a021ed68d8c0ce62e3ea9eda9a486eb608e7dbd locking/osq: Fix unlink queue corruption
f739043bac0f54fa85489be238f51a06423e3d35 perf/x86/amd/uncore: Move discovery and registration
2188cb1ba5cd66dc6f7ef46111695789621bcc8f perf/x86/amd/uncore: Avoid context migration from non-owners
3982e4345163ca07b0f0af52e4ae5c2a84cd7a1e cpufreq: Force sync policy boost with global boost on sysfs update
bf5de51e71fb553c83557c27ee7b85e81b1de5c8 cpufreq: Return -EOPNOTSUPP if no policy supports boost
7f75bc2ef59fbb97d897be265fe82bd59c7d552f cpufreq: Preserve global boost state on failed updates
64c6b9e9d8179ad391e0d85232ffb52a10489dd0 cpufreq: Serialize global boost updates
8c4db8078bc0d34bf15b63843479a24bb0b687d2 Bluetooth: reject invalid LE supervision timeout relationships
31794b3a7a24201de0bfe3fbd1512c6cd8b69a14 net/mlx5e: IPoIB, Fix QPN lookup race
036961d4464327d7e9afc50765d436f1a73447ef calipso: do not charge request socket options to the listener
b25993e786ffac8b76c9c218521f9899da077942 ipv6: ICMPV6: Use swap() instead of open coding it
ab613a2b1ba5292b8c8f0713f986fc1735b094cd ipv6: Check the Home Address option again before its address is used
5c0abdec5a15903296d46b8383a1c63de4df73f2 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
a4c551323a3815656713a05a77e5d199935fd4aa ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
426ed500a61177f26adaffa38643a7729ba69202 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
38943e014e7748187574347c11fe8ab2c8c4d884 tracing/probes: bound symstr stores to reserved length
32efd61cf864e0d71aabe9bfd4d11ebb7f242a41 gpiolib: of: return -ENOENT from of_gpio_count() stub
6653651e89ee6b0888845d973cedec01eead8de4 NFSv4.1: retain MDS I/O until both thresholds are met
13f25798d8f967492864669ab319e8926292797c NFS: Fix inverted cross-directory rename check
7e2ce7b11af64c37817793e543d548ada991217b fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
c27511f26a9ff9a2786be621e4d40e99bf7ab8b3 NFS: Convert the readdir array-of-pages into an array-of-folios
4f52e9549a5d075b2c3ae8372051bf7ce6a0852f NFS: restore directory index when resuming readdir
de9937051128c07b461f7e692e829b8d6df691ac SUNRPC: wake poll waiters when an empty pipe is unlinked
0243118c9a7ed836cf9557befd1ec8a4a6a01263 SUNRPC: preserve timeout policy when cloning clients
a9b8e36c56578772c6fede63eadab46002540c6d SUNRPC: Balance switch queue length on transport removal
bb78fb5ff09f8c60c348f71c39da2b79e0a78ad3 SUNRPC: Balance queue accounting when relocating a task
17350810f074a3042178887154abf5143fb89013 af_unix: Remove gc_in_progress check in unix_peek_fpl().
684edff60068bbaa7c7e36a62f1383272436e64a ipv6: ignore link state in gateway check
642cb48e65fa354b1e46d79355a3ae448b553743 team: Add matching error label for failed action
5bf497976f8bfdd72f8561a52147c8444a99ef01 team: fix promisc/allmulti leak in team_port_add error path
7de2416c089a845e4dd4a94d24dd1af5309155a8 net/mlx5: Lag, free steering resources on LAG destroy failure
25dc3d30e35d17efb4ef7bc29257fddd138ec3d8 net: protect negative destination advice with RCU
76315869e9c91096e6a80d72a3a402c120e52390 net: require a full socket in sock_confirm_neigh()
2f675a313b14b0444f5ca602cdce7fcb340b5bda ipvlan: make outbound skb headers writable
f6ffccc3c2daadba651c92d1b0c416429d06c629 bonding: fix slave_cnt leak on XDP enslave failure
dd82bdfc80aa45dfc4539f9eed2b952ad7ce7f00 tun: delete the flow entries of the moved queue on detach
8a269e034615868d8bb2cb77553afa2059538b2d ipv4: route: don't blackhole in-use routes when retiring fnhe routes
b0ccae113290a6e6dddd42a98b4e9ca74d9c3de3 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
edd794de180b14f052de9a9574586123ac5451f3 fou: gue: check IP version of held packets for direct IP encapsulation
0653161bc3bf518858f5eafd9ee5b41e088ff39e udp: do not use a cross-family sk_rx_dst in early demux
856755d4b61a942d6e514e477de24e51b4e085b6 net: remove skb->vlan_present
e4372524caf6a2a764f0d63574e955c7b5089b14 net: gro: no longer use skb_vlan_tag_present()
ddc6a4d9dd8952fd2fd556c95a6285189abae9f7 net: gro: compare skb->protocol in gro_list_prepare()
3203bbca25fc99b8b718ac2e251d5181c5538212 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
24fa3694cf75a0191069e3abd2122d04d75509c8 udp: check frag_list IP family before using skb_segment_list()
edb885783f51bcdbe70d206f494ab4127af4abb6 drm/bridge: sii902x: validate I2S data lane values
25135fd3c13f2b2c4a57171d80db456c875c4eb7 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
abc72dd8e01000869551ff24da6e7523f7bb9579 ASoC: max98090: keep the MIC boost across mic input power-up
b91225972e932c114ceff884b61bb2835c8730bc amt: tear down every amt device on an unregistering lower
9ab7949d3867ff460513c4a6d0f48f82552489d2 net: ena: Keep the RX buffer mapped if skb allocation fails
74227528594a9d76e055f075957cf0c1f83a2fe8 net: ena: avoid RX copybreak for multi-descriptor packets
c14647c0fcd55bd65d0f3a1a5a8a4a95f6f2c2de tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
632ca0b1706ad13b1d237a570c23cca06ddb9626 tls: fix async encryption race on weakly ordered architectures
45335a32c936753cb550a48f8e6ec11545979870 igmp: use the joined device when leaving a multicast group
f2955de989c8992bae3b098b52354794532eeabc tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
1a599467cf9788b5d2b3127617f5b16c5cdd2e12 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
762d7c5c14dbd708fe57705217ba922e9f534dc2 net: usb: cdc_ncm: don't underflow the NDP room check
1616645bb1d9fc60feec6b292b4dcc07a582b553 tracing: skip boot kprobe setup when no events were requested
882739d83f8d3c9b001b6f9a2b5507e4a86e62cb docs, kprobes: Fix bracket
3a0b5092a7a50e08cf3d7d6285e260557d0b84d6 KEYS: do not let an unmatched key decide the search result
769f1652b1fdda517e619e49ad8e8a1781a509c0 ALSA: aw2-alsa: select SND_PCM
f9ae07c5a30cef0b685781c6e64f8172d056a169 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
2078a51c657fbeb4995791f66c31ebf15e9e675b kernel: Make io_thread and kthread bit fields
c227600bd08c99c76c486e7d8e00ca8ceb5467cd fork/vm: Move common PF_IO_WORKER behavior to new flag
26fd7cdb3a0c86ee40e8a4d03aef102a10c2d1e8 ptrace: refuse to change the signal mask of a user worker
0e24589138343d8ecb1f183d24a2992725f7db24 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
1caf4bba55562a7d5664b6d9576836cd32b9d753 driver core: take parent lock on deferred probe
5b0d3ba74c98d45903929568f8458ca4fded169d driver core: take parent lock in async device attach
1315744575b7b14072ee60ee7cb74d4dbc7e9802 ksmbd: deny access for an empty DACL instead of granting the request
86d9240cb318ebc2da03b374f7f57faf30c2c6da mm/hugetlb: fix use-after-free of a new anon folio
4ccdaae2a178fbf9f2701f97d6f5e67866550743 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
6f9748f9a8c3ddc618f308dacbcbc29637a7079e mm: khugepaged: fix folio is used after pte_unmap_unlock()
9ae1896671192a6f729bf1d74e8f68c0b803f36d smb: client: reclaim credits for decrypted reads with no matching mid
f8a9250d797ccb2c31c64837e9098d5a44f71d32 smb: client: reject FIND data areas that run past the received response
8e06b7f98269e973a560d12095c173998d96019c smb: client: reject short SESSION_SETUP responses
c409f5a1ad82f3c15fc69ce0b6bd49b5f115813a rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
0fbed39ca1f6d3039174246d195552e5d15da0e1 x86/cpuid: Mark CPUID function 0x23 as being indexed
eb1254f51d7769e55d2896ca560092e495f3db17 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
9d718e84b70d46f4c973e31eb343c3987559886f fs: make sure to call fsnotify_inoderemove() only once when inode is dead
a376103381a9e700a0eea4212b9564d223b9ef51 media: microchip-isc: disable histogram and flush AWB work on teardown
1be91c566608e3ee37abb2c6c1b51c63d258f1b8 crypto: omap-des - fix crypto engine cleanup
9de7e1807dd6ea2cfecdb717134ee4bb25d86296 mm/memcontrol: fix data-race on reading jiffies_64
0f24d0d981dd2cf97e8fdeb8685237af8c818df7 mm/memcontrol: fix typo in comment
5cb5ff2e97a7ae172eed8b2997e2e313399b7324 mm/page_counter: move calculating protection values to page_counter
dd1be4f98d5382b463bcc892f698d839b22f1d77 mm/page_counter: avoid integer overflow in effective_protection()
97110174e77a31fa564e16706c5843f9ddb2250a serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
c7b5ada899ed7b5e205c645b0c960631466f0f26 f2fs: read i_size once in f2fs_vm_page_mkwrite
59aa9b1633e5b77cf3f8ffe235f249c774b54cd4 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
d525e5eae46e1585018792917c2428dda3f15768 scsi: ufs: bsg: Complete the job on error
c64a16aad4169ea53a4490848250b3307b2a9173 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
8942372c7d6fd8cc00d54debf1801be3f297c508 ALSA: ua101: Bound packet copies by the PCM buffer size
a36e0c2fa4c5b98254b228fa16cb248b757b5155 apparmor: fix profile leak when a policy load fails
2a9cad00d2db8b538aa01f43322f17a691cec356 fs: don't fail __d_obtain_alias() for unlinked inodes
2db2310b61ddb4bf9301820bd9c26a0f8ba93429 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
696188b173ee1a60cacfe394795168d35b5ddfe7 can: skb: make echo skb freeing safe in any IRQ context
05e2c55324912ec44b10e85fcdcfaa642bfad764 mm/userfaultfd: wake all waiters on unregister
50bdd3f17a772bd68268b88dce6c24382579b07d mptcp: do not use Fast Open on MP_JOIN subflows
c201b7847ac156e2ddf13562a2623217265c1702 udf: check the unallocated space table when it is loaded
19d8a6cbb648473391181c5854ff641faa61af0a perf evsel: Restrict incremental open error unwind
593b451023befe139f083b6d5f49a6bda90b59ef KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
4bc8d19f812f9ff9815a96c5f78b93e4320601fe ocfs2/cluster: hold a reference on the heartbeat thread
176b53e7622c543e2be96375760796a98421e26d inet: frags: bound the wmem charge of the socket completing a reassembly
b376a81789d2e9780ab110e735e1717a9d825e79 libbpf: Avoid overflow in BTF.ext bounds check
7a49491422b494e87f7635a010850503ea02b834 gpio: pcf857x: implement get_direction()
f4904b693a6df78625d0728122e65dec27d23b5f perf jitdump: Free event in jit_repipe_code_move()
f4b1a7fb8d8eb7345275e520517ba5150ba99fbc cxl/test: Map mock device nodes to an online node
029433a79a0e51cf2ac604f22e9afd98a25006b9 fuse: don't bump attr_version for async direct read completion
6a540bfde080f4c810ed698093315d9ad548e893 RDMA/hns: Fix missing CQE when UD QP use different SL
ceae4382f7be135800db4553fabf9a18790c7bd3 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
a021390a9c7d5675952373c655eb1f151765e583 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
1a41d20168552fc1132351e02b807d235ca7a936 ACPI: APEI: GHES: Validate memory error section length before payload access
443bf9f5c097f9a32211e308c8cc0fd1e9565ddd remoteproc: imx_rproc: Allow mappings ending at region boundary
094b8aeeef45de52463c8b622ec16c3639fbe06b RDMA/irdma: Preserve fast-registration IOVA on 32-bit
07283cc9f36e6e48c32f79e83923d16ef26372ea ASoC: sta32x: make power restoration transactional
ae6b5d9ee49eaacd070d39c8f64e2fa36cbb1f96 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
b5965dc03ed5afdce56597d9eff3e1c4f138944d dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
dfd6d54116a2eeb4933745a79a5b334dc312e759 kernfs: fix up the unlocked attribute reads on the creation paths
f304ecf79cb043740a380f4dba858c15233f8b42 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
b02bc295a1823b277b7d9dad57ea7bada5b14dfc sit: charge ip_tunnel_prl_entry allocations to memcg
ccdecf817cbe019a0cb9e8e69ced2a8fcd7c8f77 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
89b1817c824d244cc02bc7ca4fb898698bc60f0f crypto: mxs-dcp - handle zero-length skcipher requests
0c4abc7648338e5fd0c32c806dc11df2aa541f32 ACPI: glue: Reduce debug noise from acpi_device_notify()
2af1df41ca29cb19cc3d76eb995f7dba54d8474d ACPI: glue: Rework the success message in acpi_device_notify()
9604ca7d3848466153cc1bd5190decfcf520d45b ACPI: glue: Carry out companion lookup under bus_type_sem
63e1ee5e11c658a8fa0f5feb0170ba5104908151 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
d7c8a949865069c83daabd1e51f1281ae150d622 PM: runtime: Only queue an idle check for RPM-linked suppliers
69c54fefd53cc523cbf25c83443f4d78315fb900 clk: mediatek: reset: Fix device registration kernel-doc
83b138d8f7479b050617233f8d81fae0d8e0d338 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
3acf0f53e37e9c6b809e346fea6e959939c378c5 clk: s2mps11: Propagate OF provider registration failures
dc9a0c20868c1070404ca6ce3e962bec658c2669 libbpf: fix log level propagation for light skeleton loaders
f3c15d30ba840053af77005c4790d655e89372c4 fs/ntfs3: update ctime only on successful setxattr
b56134ab342013cdf8f12d0d42bb09eff6b9c131 mtd: spi-nor: spansion: Remove s25fs256s0
ce80551403f60bfb92a2f43ad8c247cda90a7560 cxl/hdm: Reject switch decoder interleave ways that overflow targets
b8204c10f568daee4d27975ccb0eb997284e2d89 cxl/hdm: Make switch decoder target parsing endian-safe
7db4063b27dbb229cea3655517a5238f927373c9 cxl/hdm: Restore commit_end when decoder enumeration fails
e903dec36fad8a348e69f61520cad43c1b683c2e cxl/port: Bound switch decoder target array access by nr_targets
d10341d562364a257510e961460f7239056c2b55 ASoC: rt1015: make control calibration failures observable
fcdc72220119ac81d23155222f33c193184c237b md/raid5: reject a per-device size smaller than one chunk
bc218b5eafcb86450662a6b5b8a889b5bd44ab50 kernfs: don't repeat or skip an entry when readdir resumes
2715757dbb6da38b0e1aa87dca5d1665684123d7 crypto: qat - fix active_devs leak on crypto alg registration failure
054aa3906ccfd2ab47bd56812cb74e8d5e7d0579 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
34f15edcd56a2e1e89ca733a36b4581b04d0cf78 interconnect: qcom: use 64-bit SMD RPM bus votes
e3a891f56b3cd56190079e691f346a1f4fddbb41 bpftool: Compute map size of light skeletons at runtime
9143fbbddfaf869df6ecb06bfe9a0f6f95d04a94 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
62297c76bf79c545a61d2277936a028ee766703a mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
7d74cb87bb08f2e7ff224cfe95f66c2613dcee8f wifi: rtl8xxxu: unwind incomplete receive startup
0fe15da32bf781643c957b196161d9671620f7d0 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
c60350d973c023a88a65ac427b4804637676958d crypto: qat - hold cfg->lock when accessing config sections
4e6e73297e42f01b44d4c6895dc92f9ec4bf7392 serial: txx9: Drop noop probe function and dangerous remove callback
88a287e839017e9ca66db1037ccee66db0666ba7 serial: sh-sci: Unregister UART on sysfs setup failure
cac7212a14d5396ffb994e7790475703b53d49b8 bpf: Keep target extended until its last freplace link detaches
ccf28f639f214b7a81eb03d306346ffc7b0e7a19 bpftool: Fix CPU IDs in per-CPU map output
946f1dc49a447927971c1a3dff37a2a4a375cf99 bpf: Look at frame 0 when telling async callback entries apart
a47f0fb96798b14d7c1cea12d98e185aa4bf9dc6 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
02e7f8104fc4da8cfb3603eaffee2278ec364ce4 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
24c0379c74848fcd5652e9f7dea02ffed08455ce bpf: Fix uninit read for helper mem args on partially spilled slots
1658b3437c4c9c534ea37702f9b00cea04f5e686 sysctl: unregister tables before freeing bitmap
cd75ce88866d50945e992c9c3efd5ecadd8e6f1d ACPI: PCC: Free channel on OpRegion deactivation
32439cceeae22dca136b6018c28bfcc31f6c9f00 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
2467a2ccd5d00a1dcf320c4eaa78e31ed91f04e7 x86/fpu: Fix potential underflow in xstate_calculate_size()
22d1633b5e57f0eba8478dd928dc2d18af679e06 ARM: dts: qcom: msm8974: add MDSS reset
8beea02f4a3798dbccb433ffe40d3776be9d5690 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
f48eaf26629280e6fa1d6511ff86779457eaf612 bitmap: bitmap_parse(): reject non-hex character before 8 digits
b88e29fcfad2cdaa0b50db9f39c242a4ff8e3d70 bitmap: bitmap_parselist(): reject trailing characters after group size
d4fd42aa398ae25b9eb8ad7781443f9e9fe5c5ed bitmap: bitmap_parselist(): don't wrap around on a huge group size
6065c8a7a2cc8b3f89a7b2ac5518d07942a7a9e5 netfilter: nfnetlink: Fix for interrupted hook dumps
04d28baea5cdf32c243126bd2e70c8b47764cac7 RDMA/mlx5: Set QP event handler before firmware QPC insertion
547f1e6d1989b6611dd12b7acc342831bfc94bd1 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
4b458731145c8a3015a746947028abf42868a2e6 perf test code-reading: Fix duplicate kernel maps and machine leak
021fffeb8c85bc0e16dc905a57b5c49a2ff7702e perf build: Clean libperf-gtk.so in 'make clean'
eeb0fd0f09a2ff150a88a5f2317649a1a14c2199 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
eef2fc4f3cc2e827061c25689d7a80bfcfc048ac RDMA/mlx4: Do not allow the user to write to the clock page
30ce77990d12d4b8a30b6c896acfbb26a22bb726 vfio/platform: prevent read-only region mappings from becoming writable
4ba645ded6c4d509eb753ad7f6c6bd8836f489dd vfio/fsl-mc: prevent read-only region mappings from becoming writable
7fb53373f59438c64c3d00456965bcc6835bc0b7 ALSA: usb-audio: Fix UAC2 mixer unit request handling
7ee79fc7181789a51c5c58cd1bf70919ac990728 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
c2776929fff8ab8c36b97806b7eeed516eb65ce9 seg6: factor out End lookup nexthop processing to a dedicated function
5d2d5a8e68b87a449b010928b9dfe3154e7c8695 ipv6: sr: restruct ifdefines
21bb9a0d98506d00f23a6ea047441720dcc2c5de seg6: fix HMAC validation when an extension header precedes the SRH
6825b941f0994b9a5fc58c7a5a1969e62a1ecf5c iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
876766b8182b8faaaf3e042a0261ddff3afea580 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
a440c64550d228fdcf1d82792b0b7168b08c529b scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
ae986a0649861950261fa456395e039c7386a90a scsi: scsi_debug: Enforce physical block alignment of zoned writes
0041fb8f6d54404efb960ec73ac915ecda16470d scsi: scsi_debug: Report the residual of a write
a315626e414bf355bb9e3c153b12c73be77f1593 scsi: scsi_debug: Do not write a partial physical block to a zoned device
c35c7c90fcf9773175cd98054820fd3178cf321a scsi: scsi_debug: Advance the write pointer over the data written
4fa05249ed7d0c2c3a620e84d14d8df40d93251d iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
1a35156738f6ab591034e40569255086f31df1be spi: fsl: unmap immr_spi_cs on remove
513fc99aae03bc3257a09a1a9f47824f21b88f19 spi: bcm63xx-hsspi: Disable runtime PM on remove
15bba7b705d245efbf4ee81327a3814961177960 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
2fc579322c93176cbe476fd416b8d0d211b827bb dlm: validate node weights before building member array
358f7db1e0c8f43771fa8b1bfc62adeb23b34a96 dmaengine: ste_dma40: Fix physical cyclic capability
0f0432fcf6d0b39c786368a62d202a8bdc43c950 dmaengine: ste_dma40: Fix cyclic transfer residue
8f56d6a1cc7f0d0ceb23bb78a7987a58c6206682 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
0c96304b1fc6b9d89dec039f4355efe651aa7418 dmaengine: ste_dma40: Fix failed start cleanup
fcadc13e633748ea587bc4a00157e1153d438662 dmaengine: ste_dma40: Fix LCLA allocation order
84a01261d0f59c8ef985ce15e0d99aaf67f61239 dmaengine: ste_dma40: Validate DMA specifier length
5558235e9d6d04142da2e75668d24ae4002c88e0 dmaengine: ste_dma40: Reject direction changes after allocation
a7f69b3441e8df9e5ef827193fbf32163a4f7f27 dmaengine: ste_dma40: Fix logical channel bounds check
007ae7c4bf49ae23ad061cf71c42e0d21cf1f6af dmaengine: ste_dma40: Fix event group bounds
01acf86f143f16b1a545b66ce0b112cc5de8e29c dmaengine: ste_dma40: Fix V4B event group mapping
a564e48e65172b6ab7af06d175e81d1709184b3b dmaengine: ste_dma40: Validate fixed physical channel indexes
f5b59c8bab55b127809cbd15ba016cbbd4a35200 dmaengine: ste_dma40: Validate memcpy configuration
6bade1d3d870d4904d4053cfbbfd6786f7a866c6 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
cd7a086e43d623b8c9d474047b0335408ced9a11 pNFS/flexfiles: don't read through MDS when previous layout forbid it
6e7ecf12354f85ee668005270872b39839dbfdb0 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
7afd0aa0364a13329b76c9fe69048cb332883745 ipv4: reserve one IP ID per segment for UDP GSO packets
6066e28e4124d93b8531cffd5222a443671af0da proc: report SIGEV_NONE in /proc/pid/timers if target task has died
1bc085414afaefa57537b0874a38d722c87c42f9 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
1d29ed7a461f7458ae8d8677eb446ca51d5f2099 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
35397854cbf107c39e1d29de587d471e1d2509fd wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
f0aee674388be1da7e640d8598dbb79ce69e1195 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
d4c67eb7dad7a104fc46e5c9a99e0ef0ff59b82d drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
20e166e188646ba2d2ec9198f97f64e659442e9e drm/amd/display: copy function name into dcn_fpu trace event
5ccf8ea4eadeeb05412ed6e38b34c45c948284ff fs/ntfs3: check return values in indx_delete_entry()
49057a14c139f3c4ffc3d0b48d7e03a71bb1851e net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
dd23294b356991b67bebba42edb7f5988ce6d658 ALSA: hda: Use linked list for jack table
956e653bc4f56b23ba46316d8511bbd0899e39c8 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
3821d7cfcf9e98ee0b29ffe8578ba1ca6d426b34 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
ec5c6fff287c920798fc526ceae1328da41d4601 wifi: nl80211: reject zero RNR/MBSSID elements
224ff178acdc729cffb3cf9653a7934291f076d0 wifi: mac80211: limit injected HT/VHT MCSes
1fb0daf3fe7ac9d0fe79eead90d6b1de9d954e81 wifi: mac80211: fix mbssid/rnr allocation in beacon data
e8023b0d738ff6482b7d92479450ec6047b07c85 fs/resctrl: Ensure default group reports tasks on monitor-only systems
f48fb6bdc6ae9accb2ca7bd91047fac439d555f9 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
76a50b8a32331b2e17dbf95e4024d9447911d1b4 RDMA/core: Clear driver_udata before destroying objects in rdma_core
f5a207e31a7a18b2e87a6f77f2708d434f9ee0cf dmaengine: ste_dma40: Preserve the LCPA I/O address space
5b4f0f1cf145c5d9efb5c75eacb8e759e9a6cfcf mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
506f027ddbc37baf159aff0324ae03d36b04bf3b mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
57f9bb76a3bf9538042bf2bbf2544822c6938ecd seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
d581076e296f3bd8c1c744e97f2ca184e49af0fe ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
d4af84c6a2625abb0432814dde3055e8345bc9dd drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
8fe2c32a6d2aa3444ae5daec91476922fe834226 btrfs: roll back sprout setup after device add failure
4b7e3f684ad7680b0dccf4cea7edac3b16050385 btrfs: fix incomplete iteration over fs state when logging messages
93875a00f71cb5375e78541b5fa18e5d7736ce79 btrfs: fix off-by-one end offset check in report_setget_bounds()
141350ce872735f449e07839ef4f8443885c15f3 btrfs: defrag: fix check to see if next extent can be defragged too
89b3200e7025c955ab1ccda3433157471d0c213b ALSA: hda: intel: Don't free card in the probe work
2cd95e636043afdfb68b615a3058be56d74609b3 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
52c575865926dfb126b92f4af2c3f5a0167e4408 ALSA: rawmidi: Drain input work before freeing the runtime
dfde45277562cd9726b27ba68d53be9183bc00b7 RDMA/efa: Fix race between admin command timeout and completion
4226a0d80531a450e89d12586312a6387022a88c fs/ntfs3: do not mark frame pages uptodate on read error
f3a119c8d3ecb074a3cf545dd796fa286b787daa clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
6be80d715ca3c566e37625d42b556090a6bc2d63 perf symbol: Fix symbol loading from libbfd
7a3412335a0798aff8968309cf45757ed7a2e80b perf symbol: Add missing symsrc__destroy() for libbfd
afe34c1393b403ad74a4ea327f82d9611b2c3239 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
8377c3549ae2ef87944c2fa0bf0e25ef882c71b7 Bluetooth: btmtk: Validate the firmware layout before parsing it
17499e091617d9ea1b8db41100cb0c29c0639016 Bluetooth: hci_sync: fix mesh adv timeout units
c3c6c453a63439cf30b61afe432047c6523de6a0 Bluetooth: hci_event: Fix LE link drop on remote features command status
32a5043958a58e9c76d89ff6ef1139967d3e14b6 veth: clear rx queue hint in veth_xmit
89fc98c592d2f61b7ef6db10f57b1621674e6a52 rxrpc: Fix sendmsg length
2cbd2506ee1e848f6c8b14761409680a800956e3 irqchip/mst-intc: Validate the DT interrupt range
6b9e73f370ec2e9956bb64c97ca80d7eab3e1830 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
a90d17a1b4ea5db7f47282ac27add2c06575b626 spi: omap2-mcspi: handle DMA setup failures
f80243a45885caebc2052d56d801059b64b9652a RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
1617352647d7a1f23ca03589d1dc5faa5d69beb7 ASoC: rt5645: Shut down the button timer on removal
6ad6e876ccbdc6f744fb090808438475b706bf22 ASoC: Intel: avs: Unprepare a stream when recovery occurs
41a25598efd29bc373b3d76b1723b5132ef5053e ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
284248bb527ea0f2959f2cac1bf45bd65a2600e8 net: use the full socket in sk_mc_loop()
b5d401c27f3aaed864d21ea3bee4bd41a15e32d7 tcp: use the echoed source route in cookie_v4_check()
68cf3d67e42999172a13b5e82cdd6a16ae0e2e5d pinctrl: stm32: Fix the unit of the hwspinlock timeout
02c2ec919f262e326735480dffa6f711b11ad890 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
65cf55827eee96bd43f9d7f5c5a80ceb0382c75f btrfs: drop the extent maps of the written part of a failed ordered extent
19025100ef3d45b50be079f6a7de532891764f52 btrfs: update the inode item when removing a free space inode
eb4747b4f3f95add4ad6f9e3eb46cc292256733d bpf: Claim the per-CPU send_signal irq_work before filling it
eb958f146a5e607d18e0d5c977833e815532d01c bpf: Use the frame mem type in devmap egress XDP
639d4321a29673bdcd5cb728f0efc4b83142599d bpf: Reject sleepable programs for task_vma iterator
bfd90186b6fbcd8da973632b524909d585e7bee3 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
1826a52eb2223d96b75829d126788cb104130d8b bpf: Read the probe of a perf event under event_mutex
174c586953ab08972421ef0bea0075fbb450d95e bpf: Assume no bounds for buffers behind a tail call
fc140178f943696a8095d1e00ae530264db8b3e4 bpf: Assume no bounds for a writable tp with tail calls
fef328f91b41a77ab7798f833532424964d926a9 bpf: Don't take an extension for a writable raw tracepoint program
e42b91657d77d5ffd2b90f2a0ee896b6aed9fc6a bpf: Don't let an extension reach further into the context than its target
ae0a58e553d128c3028e7f97396c2926e549af07 bpf: Keep the symbols of a program until it has ended
52b061f49f1a901410ca7e9388cfd9d754fef6b9 bpf, cpumap: Hold the device of frames in the queue
9d0eb2905b275520551982f63be5bf2dc00f0f94 bpf: Zero-extend the index in inlined bpf_get_func_arg()
902a1eb9aca6c4c72579497e831d7bb072fb73cd gpiolib: clear the event clock flags when a line is released
84b73ac1c6fd14912048ce44f488d5a71c8c69ad netfilter: flowtable: reset transport header after nf_flow_encap_pop()
955c02082d23554747f0d18763ef550682be1d9f ALSA: jack: Pin the module while debugfs files are open
e1328cf264ef46ac0d5dc295676cc388010de3f2 nfsv4/pnfs: use the MDS authflavor for data server connections
a6258bf57e2d298259bdbdd66c0d06981f89bb32 pNFS/flexfiles: make pg_init retry loops killable
1c031638d923442ec9c8f1c0d2c8ead0dedfffbe ALSA: aloop: Keep shared timer callbacks alive through close
83853fa2a7588e4f3203cc6123820b912011acf2 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
e8bd309632bc76fc96169a80e679760806112a31 net: phy: qca83xx: read resolved QCA8337 link status
80bfc40b200d8a9ec52b04556fe16aaaa3459e71 xsk: freeze deferred pool teardown without blocking unregister
02d19b576431b3bb2af1a95e668c67018cd26fc8 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
179ce988d321cd833311d3350bd5024183fbb9fd ip6mr: clear skb->cb[] in reg_vif_xmit()
be8e1b7adcf3d67186301f99e92beac5ebc7a512 net: stmmac: Track the TX DMA threshold per queue
854a80fd71891cae03fa7ae51eadcf23f88162ca ksmbd: fix iface_list use-after-free during server reset
6af11479832645ae4675c53516c88c753ba5c965 ksmbd: report IPv4 and IPv6 addresses independently in iface query
f776391d246f7bd171ce64b2930c9da9c389450a ksmbd: disconnect on invalid encryption transform flags
48cb5f4ddbe0027c73538ff74ad853115c30c5ec selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
f16ce1a2e72035258deec7340441ed37d9af1a80 virtio-net: fix frag overflow in big packets receive
ab5c036dba46dcc3560c1972f58732a921c7682c zram: fix short reads from block_state
ce810181701bd186077a336dcca84d77db2334ce maple_tree: fix maple_range_64 crashes in RCU mode
58d256e31b0ec7a8b5a3112515e7c6851fc06705 ceph: wait for pending fscache write in write_folio_nounlock()
7cc4f1813b95491339895374bd8ba83cbb106a26 gtp: hold RCU in gtp_genl_send_echo_req()
74d50016c7fc31b40b713314cc798266e89cae48 net/rds: do not fail init when CONFIG_SYSCTL=n
02eccd55078690c3a88f09c120261cec1f0bca94 devlink: region: fix snapshot id leak on kernel-allocated ids
ab65d1d11e71979074264932114e4e90ddc37e8b tls: keep TX and RX hardware offload on the same device
b4b5f4c8608f6129a150792da78dd0562ea8b4f4 ksmbd: return complete and aligned stream information
c1b808c0e0feebe5e88d8ba05fed894396cdccb5 blk-cgroup: don't free a blkg with its punt work queued
91f0b35985072c19a884e9b115662a435a07bb95 blk-iolatency: flush enable_work after going offline
2a807c5f90c1d6f4a3a085f0d1baeb541cde84f3 blk-throttle: pass the I/O counts of a dead group on
e236d5b3686df6a928f32e8d24e2cf67cb0662ca blk-throttle: make blkio.reset_stats reset I/O counts
15e9e9dde0b84b9eeee1afbecdccad6c8aa26727 tls: Honor O_NONBLOCK in tls_sw_splice_read()
2b5e3c04a91d20014fb11db65f445d20950a2213 net: bridge: netlink: do not clear the vlan info dump error
fba7d584d67ad353b6589c82424120fd2896ab2f xattr: always invoke cap_convert_nscap() for security.capability writes
16de0963ee30c615a4c1f42e33a894c071bcc12d blk-mq: exit the hctxs of a queue under tag_list_lock
73a88ba7bf8665603c7e59f1892e906367d16ec3 drbd: stop the start_resync timer of a dying device
bb2120ab37f64e6c6f633248b3de73181efa2c16 blk-iocost: publish hweights as one atomic value
e14cf0f4cb947a01b7118c48ffbce6b7a3e5556b apparmor: fix table_size() integer overflow on 32 bit
6e612d4f0842c7e0153b75275e3a81fcea51d59b apparmor: convert duplicated dfa transitions to match_char()
23de537978616542c20e32e0494a6ca75e3bb82c apparmor: check connect permission for SCTP
87afb4f8af54d7263b256b094646a295d758b619 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
b8fdcb098ab540ef7c1c9152b167df7d7b950e69 tcp: avoid double destroy in tcp_abort() of an unaccepted child
23304e1da988850eb7c2463a305175cbb1699680 apparmor: fix check SCTP bind, and connect permission checks
b6a80456ed2a1457ce354b525bb743427c7c71c1 apparmor: advertise that sctp is being mediated
a9f41a09c5b4a44aad7277ae010060de1f8ba39a kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
5a3cdd0f1b8f05b01706cf0332741958fec7eec4 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
ef10d201a8c935b6a780f07cd85c0c6049e96beb Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
433ea84be9098340f3f43bb624255530afbe7526 tun: clear stale skb->protocol of NAPI frags skbs
3fea4163437b4f0de7efb2a357de4510e8c1eda3 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
bfb184a3c4c2371d5911d2d78f623ed666c0387f KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
82294814c734727621612a9696dd457f6b329d69 KEYS: Verify the key identity in __key_unlink_begin
308d50ce4c22c76c4d563901f6fe23cce0069798 bootconfig: Allow keys with the maximum supported depth
a594eb275c483bc90248ff59a2052ca6a12028af ALSA: caiaq: Kill EP1 URB before unregistering the input device
e8360f8248e13f74347f2f986bba7b0a6a2d3040 ALSA: usb-audio: Drop capture packets with bogus actual_length
9c8e1066597fad0a01e8fa5e8e0f6af432417520 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
3945a2e2c8f22c0fd6d730b72af2b5c72aeaf363 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
ed003f1348e4cbea94c2c5f8a7631ab26cf835f0 mmc: meson-gx: report busy from DAT0 alone
f3ae0ba883535267fe9561b2886bae03f555826a mmc: meson-gx: honour the busy timeout for R1b commands
fd24942991999d1c48fbbb9d467f360c7c668569 mmc: meson-gx: report the longest busy wait the controller can do
32075a41bad050854f6d7761c56727cbdfeb7cae mmc: meson-gx: name the limit of the CMD_CFG timeout field
8d5a11b163388837e786c4611d303b8f968d7c81 eventpoll: wake the next waiter when a woken waiter is killed
426a85cd090929ee1fb9ac34b60b55b85637aac4 aio: don't let exit_aio() return before complete() is done
14b7e616ebc103496d1391e4a789db59efaacbf3 mm/mmzone: read the zoneref slot once in zonelist_zone()
9721d33cb6930a094f278bb97fe7973899e4c858 mm/memory_hotplug: resize zones under their seqlock
11a7ed549aac06eec7001f86f617031dcdc6b6cc mm/page_alloc: keep the pagesets of an empty zone
f37a930e1cf32c3817d4bb577f9c06f2e476fa5f mm/page_alloc: detect zonelist rebuilds from memory hot-add
16b117b5f36a2778a2cdabeaca45ca174c1f1813 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
47030b557670f8db2555684e1bed44ce432abd57 ext4: avoid infinite loops caused by residual data
2a93eb7f253d816f294d6b88f9bf5d13336c1e25 macsec: reject frames that decapsulate into runt Ethernet frames
736d1652e16629f465df99495f00e5b9564eef85 mctp: accept MSG_CMSG_COMPAT in recvmsg
fcf7e3d86dc6d71889b29830cfe8206418338dff net/rds: Do not unpin a page after a failed atomic pin
79462e26cd76ff847516586c35c697cfee4348c4 net: bridge: use one headroom snapshot for ND replies
967e26738a25353710338a532bdb0eed2a807547 net: dsa: microchip: initialize the IRQ access mutex
6a354112b65bd5314ff7ed5823112932b3d5c3f7 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
9109144a5f653684705fe3f23c95b29de614bc9a net: mana: report RX checksum offload for IPv6
139a2f044671cbdbaa6f33028810d7fc82c49e35 tsacct: Keep task begin times stable across suspend
77f64819a402592c4d38e9ccb190a75335c52f0c tls: only install push_pending_record for a TX context
f70195f311fcd96e3f155abe569554cfd60395c5 seg6: validate state in netfilter continuations
d6ca388f16704336aa4652059c72a9fa2163afcb mptcp: reject DATA_ACKs against a reversed send interval
67eaa165481049234faadf8b024f7af970e615c3 ipv4: keep XFRM headers out of corked skb lengths
c576dfc1fb5ee894e05f0517f41835a96d7d4a95 ipv4: fib_trie: prevent speculative out-of-bounds child access
dee9990021519f5dc08fcd73fa5854ddfd5f51ea ipv6: fix cached route reuse for control messages
1a2fce9b1c48daf4c9eed395467bcac5586270ff ipv6: reject routes without an inet6_dev
c3d740f26b32a61d59890a9891eac9f03adb1ff9 ipvs: Defer application parent freeing until after RCU readers
37eaf96d3e8b2fc2074e57459fefa43a2d58306d ipvs: fix protocol data lifetime during namespace teardown
18e4cc905f50cd2d4051369350e6dd28ba2baadc hv_netvsc: Stop PPI parsing on invalid metadata
81614f9a38040ea97d4d35a6dcbe8a1a8d26fb18 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
a0a13aba97f6d5b5ba22cc0bb820e4d126b4fa79 net/sched: sch_teql: reject qdiscs from another network namespace
6162f0d4dd9c610259c524cdc32ef3cff3332689 net/sched: act_ife: encode configured zero metadata values
cf5d8fdc940303b92509637d2e31aa4ea4a8f61f net/sched: act_ife: require a full Ethernet header on egress
a4872266e9f9fca5ede5f1c9023a722413ab38aa NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
d973e448d62c0c2f58df906b943b903404c6dabb openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
7d79227991fa6b075a58675335a3f1a11985aa9e PM: runtime: Update last_busy in rpm_resume() for active devices
02f8d39d7e5e249ac15e8178c249579e927132dd Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
6f8072b9aa1e07cded2a0febad21e070f0784c87 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
1e1f9329fc146697c7fc14f40799c74bbb7f48f2 crypto: essiv - fix use-after-free in AEAD path
3d84f7b651a9257648f2c933812b07613ae44515 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
7d7021997334bb1071db2f1b55c4a6212b7627ef fs/proc: fix the write length returned by proc_sys_call_handler()
abb01e24ce5f4058028e8c9155ec9f6d35d44c1c arm64: ptrace: don't warn on missing siginfo in a group-stop
1673e0ded8daae5a79de1481cc7663bbd2f77a96 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
164aa5309f2be42752517cee241ec9345a003cd2 cpufreq: intel_pstate: Clear last written P-state value on suspend
3fae4f1c99ae316c61a98d8351045d80516dd229 cpufreq: Cache post-resolution target frequency in __resolve_freq()
41a80914e06f4c64e2c490f268d836c1d3a607ca software node: only let the owner release a managed node
7b3f86663afb47d9c22d5e70e78a6630ac52ad0b timekeeping: Read getboottime64() offsets under the sequence counter
9ab5c5464008b9c8df6fdc9fcf305f35813835cd tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
2d1b87f4c40f9d4bab0f56e1517cc3fee7ffc8ba tpm: eventlog: check the payload size before reading tag events
2fda260f50849b069ff74e518d1cf0a4cc7e978c x86/mm: Ensure write visibility during LDT installation
360516eb0a9583b1d1af91d466d30b7bd349b640 xen/gntdev: fix deadlock between map ioctl and mmap
85f7e146776a1c1d0cbee48b515416d81b2fd661 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
c056cc2be82cc020f304fb41f6793e6b8175e79a xen/pvcalls: destroy the per-socket workqueue on release
55b14c9152627d55727c72d34f788a10250e82b9 hwmon: (aht10) Fix update_interval overflow on 64-bit
248a260605999da79a04b3133898033eb1a61b1a hwmon: (sy7636a) fix negative temperatures
2fe18c9111057cbabfca98a8e5a481c3f26e9b60 hwmon: (scmi) Check channel config allocation
1ae3d69c28e4811b981e22c290b5cc8f25c961f8 hwmon: (max31760) Fix the local temperature limit registers
22bd6de39f5931ad64ff7feceb00227ca2ada527 hwmon: (max31760) Leave standby mode at probe
33b2823ab06778df5e710b579971982ee40445f9 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
0fcf2d35e66fbba192360bacfedb104cc5c220f7 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
fd3adb3b589dc1dc55a17a1e06ed8a847d7cb043 s390/dasd: Don't trust userspace-supplied result field in format check
2895fb8dba944c7e170b9e14b65f44352b4ee221 sctp: abort unordered partial delivery when its message is skipped
a3512e3955ef90265b437b8a5448928fdc1ed87c sctp: avoid requeueing pending control chunks
7b2c5260ce58d1ea51d17eff751d1722bb63862e sctp: fix ASCONF address change on single-homed hosts
bff231dcb8662b634899b52295b431832f58260b sctp: fix I-FORWARD-TSN handling of fragments on other streams
c35159c5eb68140466f45d0068e7580921abb628 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
a9ae3e094d44fc2b38923d444e5cddaf0d99bb26 sctp: reset stored flag for each association
465f0903a26f2f90e301b4f0aaeef33d9e51fe90 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
027987991daee33078e9d46c774c1ce045748c4a wifi: ath9k_htc: do not start ANI before the first channel is set
2786b065fe35a1eda83c3787c6403d41c1c4fff9 wifi: cfg80211: release rejected nontransmitted BSS reference
24a3dfefcffb016b736c6aec111b889ff753b7fc wifi: cfg80211: don't truncate the merged MBSSID profile length
ffb38005b9e11259d68dabc9c7ed3550a33524ff wifi: mac80211: recheck injected headers after removing FCS
95119679ecf84414fd513ab590498ffa1f93996a wifi: mac80211: recheck the IBSS station limit before insertion
9a65fd46a0432fac7427526f2a69e6306e417e50 wifi: mac80211: recheck the OCB station limit before insertion
4f8604f4c4b588df5f62f0d33bde30c10c7dabea wifi: mac80211: bound pending IBSS station allocations
7788dad9cb419e7397fe8a61c80cb70edcfd2570 wifi: mac80211: bound pending OCB station allocations
8f7b619d1864244d519c2e372b985e42f6e6f096 gpio: brcmstb: fix UAF after IRQ domain setup failure
147b5112bde98e686999f6706b7540d168e4d978 gpio: rockchip: Fix debounce arithmetic for GPIO v2
c1fa2b2eff41a92541f1141758ca43565a5e42ba gpio: sodaville: fix use-after-free bug when registering the irqchip
27de1220c4020366d43fa4e09c808a595d5526fb smb: client: bound invalid NTLMSSP signature diagnostic
4199c6cff0c044d1b05c0fd750bd904389a1f23d smb: client: don't block dying tasks waiting for writeback on close
26f51774d603553c7cb7365e3dd6821170aecec5 smb: client: flush deferred handles of other names before a hard link open
ff4b8b3a54f7f0cdbdd26085bff96da65aeb153c smb: client: hold the inode across cifs_oplock_break()
1269ed6e08a7bdc6b7f171e2b1db6f159db0b1c2 dm log userspace: drop the device reference on error
e3f23f5247ca094ed52c5bc3f59366e2bc259fc4 dm cache: reject kcopyd client destory if it setup failed
eca2289759c13432eaeb596692ca103327d665d8 dm crypt: fix use of uninitialized percpu_counter in ctr error path
02a42086d3de9c7cbc5444d37113126addc02e42 dm mpath: fix buffer overflow in parse_hw_handler()
c93f1f6ef971aa799bc256b92bb8bdf77d96fd08 dm mpath: cap queue_if_no_path_timeout_secs
d239def1bb7ba9a79771c3d5dc331a908554a06c dm thin: avoid wrapping no_space_timeout
83bbadd8df1ee0ce1e13bd442b41fa89dc64b635 dm-sysfs: fix misbehavior if kobject_init_and_add fails
115659c470d148c079507ed66cc93a4a85318179 dm persistent data: test return value of node_copy
57589c9b6611593fea560f0578b7ce80c74b32a6 dm persistent data: don't ignore writeback errors
abd0c680332b8b3ddd6fe647ef4a4f8eecd76a76 dm persistent data: don't leak bufio buffer if find_leaf fails
ddaff6fbe75166e73293b6b83c92f95bbe536e56 dm snapshot: fix discard writing into the next COW chunk
4d4dd5f96e8d095a783f0217561fd1902cd717b9 dm zoned: back off when reclaim cannot make progress
195797b60af232e8efe4e6263767e9666eafcc2a dm zoned: do not reclaim a random zone into another random zone
37668cb6ac2d237c2a3db90e7e518a9b8c51139c dm-cache: fix NULL pointer dereference on open failure
81265f2ada19c859737b605911d576e7fb0b128a dm-cache: fix ending a cursor that never began
b3f9d1fb5bddca88a48bfa93c81a55b9454830f3 dm-crypt: defer async write submission to write thread
054252259015d912a3ed53f02dbe91668481fd32 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
9f58e3b49df7105def94efcd334041aa18d6d77e dm-integrity: don't attempt to commit journal on disabled device
678beb53cbe629348b627af51dbd747aef3f9114 dm-raid: bound array_position before indexing failed_devices
80bd82a31e08cb222c85dbda11eaab9bfe0cc711 dm-thin: fix leak if __set_snapshot_details fails
6eb2b962a449a873028bc37e083878e0c3b1a829 dm-thin: fix parsing of feature arguments
b63bb775d0591d65952e2cb87b9d45afcf158948 vt: serialise the producers of the flip buffer
bb44b2eede751a5ce479a06c051336d800f1053c comedi: addi_apci_1500: fix clearing of the gate enable
3165e12569c6637a1569657d1727c4ee7b3215ba comedi: ni_660x: don't poll without a DMA channel
1594c441c8d7d9ee69a18080a52b5ba722ac7109 comedi: ni_tio: Fix overflow of the clock period
03dfd2111bd88e5a0f3f1dcc3e6ccffdda035d1b comedi: vmk80xx: report failed transfers of the K8061
ffb40b2a1678e7b2cd407e2b89d1c1e3c7fd5a1b iio: addac: ad74413r: fix the values of set_multiple
3fb86c41fc832923fb933fa9f6c69b7d2797518d iio: hid-sensors: fix a division by zero
a6835972f5c5c883e9e0226939fdd2187fd4ff53 misc: bcm-vk: fix DMA allocation memory leak
2dd7c03f76906118053e7230f62f30021071f749 misc: ibmvmc: initialize HMC state before device registration
f8c4ba00f2ac2e762ffc1e3a215d539ccc13aa0d serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
1c1ed307b8c91dbf3c18e00642d0067a5281ae43 serial: samsung: don't leak the tty on an RX IRQ
c0e8c5c81e76d0502202a6fd8edd8c4cdbe07a4e serial: samsung: put the previous baud clock
1fdd2d6e5d658e11588a2c010f8a64a357402746 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
459483e7cff4d90bb373331444d72631d2c86a9a usb: pci-quirks: always assert xHCI OS ownership
2054b0566521ccf4fea35ea9ca7ebb84007705f1 USB: serial: garmin_gps: fix deadlock on reset request
ab1babf886b756fcdd3cfc4cb36fd853db032977 USB: serial: oti6858: fix the teardown order in close
ff3ce969f339bd566cdab49a5515265577359438 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2992eec6ed900ddd0815052a364a49e4c9347d60 usb: usbtest: prevent divide by zero in simple_io() with zero length
bfb146216d02bcd34a0e7bb3e79466bb8957523f usb: typec: ucsi: Set ucsi->connector before enabling notifications
66d39a96b22233048973ca1bd80f6028e94290e5 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
3ba421aecf70a90178a803b8e39b96ff2cf01b9c usb: gadget: f_midi: fix UAF race during IN request handling
8cc533f2b6d5df79c19e3253910983b1ae09db9f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
3e40e2bb23fcfaea61bf1c7a564b751d31bda63f usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
3ac4c6e7ed56dbec048ce6e5d7225076c5a42727 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
35b01d42c81d787ecc15cca8fdfbcb14fd348da5 usb: dwc3: gadget: Recover from End Transfer timeout
815f86cdfcdd52d1b3e2cc4fdfba6d9ae73a1853 usb: dwc3: gadget: Reject requests to a disabled endpoint
ce9b34e7c580fdc2ff675e926ef5db18af07415a usb: dwc3: gadget: Reset endpoint flags on controller start
5083819d48e169aa7aff637fb196fac723ed62a1 usb: dwc3: gadget: Track a timed out End Transfer
ef1e1b60918aa21c60bb331e73bd73808ac3f315 usb: dwc3: xilinx: fix system suspend and resume PHY handling
e2cf6429c9577ccd137833f5c09c8dbd036cc5fd w1: don't hold list_mutex while a slave is torn down
2b17f7f6fb88eed0a6bd06afa6ad23a68dd8b3e7 w1: ds2482: set the strong pull-up with its byte
9f59375be460786ef97104805ca6d0fbea383b0e w1: ds2805: use the bus mutex to talk on the bus
f00ff9025104999d1185f47d385bf96f8a6f258f w1: ds28e04: use the bus mutex to talk on the bus
ad53ce1048f6068d5e6f8b13e79c8257a2b524bb w1: netlink: drop the slave after the bus is unlocked
fc79e4fb601af001db782f17e4f38c042ce5b746 w1: remove the master's files before taking its locks
c55dae8a3d0988015a0d233c2c04a0534f8c660f w1: use the bus mutex for the "rw" file
e9ced89ca922a5558f257d605572414f378d5d9f w1: w1_therm: leave the slaves of other families alone
f8ceccec96da9782825b80262370623a516a749b USB: serial: garmin_gps: validate packet data length in nat_receive()
4bb5234352748378f554ba1c0ecd0c2c006eb2f0 USB: serial: sierra: validate URB length in instat callback
55ba93237fc24e19f467223af8b1ffa7e53e2d80 USB: serial: upd78f0730: fix NULL-deref on hangup
e34013ef1eaf9ef0bf789892c0c428971819bd10 USB: serial: io_edgeport: fix NULL-deref on early status
e2354704643894c48cde0ef46ccc9df6bcf0a86f USB: serial: io_edgeport: fix potential close() use-after-free
334206d2ba928c8067691f6e6ae65efd01843dd2 USB: serial: io_edgeport: fix potential NULL-deref at open
a8de426636389bcb1b178339ececf1d3cd13d4d5 USB: serial: io_edgeport: move initial termios update to open()
6161de9eb086c452d9cd14cb18da6158659edb6a USB: serial: io_edgeport: fix potential fifo corruption
f32382921a3d67b911b63c1f6ed83d717ae892a0 USB: serial: io_edgeport: fix potential use-after-free on disconnect
45c148739bc0ace1762b6c348d5ae57f024706f1 USB: serial: io_edgeport: serialise MCR accesses
93acc9881939988a5ea44f0fe8ccaea9e3047dac dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
6f4dc114a2e64121b1be400da47e48fbd64a2c23 iio: accel: kxsd9: Fix potential use-after-free on removal
08a2d4fb7b3c81a3131903ff878793c3e09918f9 iio: afe: rescale: expose offset if rescaler or source has one
96f12baaff7a7068b4720684a56a3ff6d0ed02c6 iio: atlas-ezo: Fix humidity channel read support
461e2bea1646daed3825671ef9e46e7723ea0e7b iio: dac: mcp4725: Update the cached DAC value only on success
23703efcf89febd0a96d0f2e107a1d124028efbd iio: gyro: bmg160: reject duplicate event disable
4328a155cf66909c1847e1f36c241e7a65e38b74 iio: hid-sensor: Fix scale for magnetic north heading
409766fca664dade29007a3930ce55096e3d7a58 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
bd7336a2db7851cbbc143a2cc228c196717b9533 iio: humidity: am2315: fix negative temperature decoding
6754c3f200a62a81fe9dd51fa688ee1c6cb67256 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
82dc8e466d19f544d3ee1cbfc9a6b251b0bf75c9 iio: imu: kmx61: reject duplicate event disable
51a841ba4babe6a795f50310fc706eb7df195a22 iio: light: tsl2591: don't divide by zero
bc77b605cc706a38d8020ebd9cf4e068ea76c391 iio: light: vcnl4035: Fix reversed ALS mode bit
b414963d304ea72c818a8ef17aa8620c0ab33a18 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
c0a09270918247d04398fdaa620b6f5e3cb3b77d iio: proximity: sx9324: fix out-of-bounds read of scan period table
78b43fb0a1218dfd0f35c25bdfa522581b2d31ab iio: trigger: free the trigger ID after device_del()
422b62375d387513bccca6fe8a45b31431de8e87 iio: trigger: Return an error when the trigger has no free irq
c8bdf0e66e4d74c1d7ada96a63cd4c54309b5feb fou: reserve headroom before pushing the encap header
77ddf267e6e6f342cd7c398aec484b4c1ca6895c sctp: fix skb_over_panic when adding addresses with a pending delete of another family
b2029cb7f6154d010218f65079394d5b164196a0 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
51c99f72edbbe60b4908da27307c333f01e1517f tcp: fix NULL pointer dereference when restarting a Fast Open listener
562a028adf4634895f24eeb4da2a8c6457fcf183 powerpc/watchdog: disable watchdog when watchdog_thresh=0
3f3860247c55a87e60e7ef15d337190caf8b610a perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
ccf29455cd090212cf1361f97955a06701e1544c fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
547246c49aa61a518487d1475b62103bd4cf6c8c bootconfig: Trim unquoted values at end of file
a60944ea785a5abdd40a47976e64fa36154157ff Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
6a6e30f298e9a362e4368513038844a000ea44db Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
5278d86a16d6066039c96e3746c0dc0a4d1cbb8b Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
8ff82600dbadf8ebceb6b7550d356a527a085176 net: ipv6: keep room for the mac header in dst_dev_overhead()
4c1bc1ad1ca45ccffbb2cac9514b639e21ee70f6 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
af36d7ac1f68352db879380aad0188421fd59f6a btrfs: fix xattr replace when multiple xattrs are packed in the same item
6d5aa6610100db974b01ea91e9a9426327fdf40d mm: improve code consistency with zonelist_* helper functions
168df57f251441028bc423d44caef5ad9bd55000 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
6e9176fc60118b742b8f2f0672e854d4881a98a1 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
946fdc9b9b302c78d9a9afb41eb6592bf473d92b mm/page_alloc: retry allocations that raced with a zonelist rebuild
68a99df6ed97e840e12b02664328c3fb82cc7234 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
be27196822607ff304540577d7612c07c5874fa3 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
d1a35b15f154606f1c39729129b872868af56e7c mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
32a5c34a5a75d4a234de2249ef8e2395e06d3b04 mm/page_alloc: don't undo another isolation in alloc_contig_range
d5293c368fb5693f9d7f741c66cbf5b310af364b mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c0e0cc805a8ebcbc4e0efc8039543c7e33bad614 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
6009060a1dd71ad69b6b6a8334ff8876bf2f1888 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
13c95bc9374165edb5f6df9d63c6187fde349d4c xprtrdma: serialize unmap_sync with xprt_disconnect
cd9b719d4858e0bf3bd9dd81a7a16b75a619f95d tcp: do not coalesce segments after FIN
7cecbe3953041fcec1fa4723c7295e3df63c6a4d net: gro: do not undo remote checksum offload on merged packets
8c25e8a479828822ef77dd1c2d849f398210d913 net: wait for in-flight device unregistrations before netns dismantle
2997616c61231bd27d7918d8f6ea0511c9270ae1 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
dea334806da72855d504f9b82c18e3edf26f567b Bluetooth: L2CAP: Only accept LE responses to outstanding requests
3b09ce9771c9634b940faf672970d931d4fd3c72 crypto: caam - reject overlong RSA CRT parameters
c733626666bcbded30058f702c4ab8e73c44c5c3 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
3e071eab605e0e28d2ed24b16bf4121164ca40eb ksmbd: pin parent dentries in SMB2 CREATE ACL path
8fae8a5996f743de2f0e4c8e9a4db13b4746a88e ksmbd: refuse to read a handle that is not open for reading
dd5451366b858a511adf60a21f1597fbcc0a3db7 comedi: comedi_bond: Fix leak of opened device references
0878205e8663c188d7587d2ea1fa4e57d20bb3ef dm: fix infinite loop in dm_blk_do_report_zones()
aa7e13bfd699a934a65f60d8fdd892302542d0e2 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
336a2e2876951c43600e1a5670a522693b6cbddf staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
ab97e7090f98724a5718510502ce53e82f491367 serial: sh-sci: Check that the DMA cookie is valid
f8e1318dd26f7e129cb9b190a5e6ac250d25f73c Bluetooth: btusb: fix use-after-free in force_poll_sync
567cabcab8b24fa35a5144982ceb032fb5bba0db tools/bootconfig: Close only opened braces in compact output
cf01772545ab1b1b338ef0bc2eb3c0754b8e0fe9 tcp: Do not allow buggy transitions between ehash and lhash2.
7a1cca45ce9942728d405bcd9dd063a01871e0ae tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
42100e3887d332623877ccbd1c58f7a0b16e2e20 ipv6: Remove IPV6_ADDRFORM.
75690a7ab12c401e966be33a93f09c8a8a674ce0 iio: proximity: sx9360: fix sampling frequency write and available range
41d427ebe2de7671a4ce0570708dbbfb5f4d4bd8 iio: common: scmi_sensors: fix truncating 64-bit divisions
64b9d249e4acf6284c987b4c9e34bde56bb967da iio: proximity: sx9500: ignore event config writes that don't change state
47bfe8e412b45afc636d062ee5a85168cf2f683e iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
dee10d7efdd9c6df62383ce4561c2fc71a0624f6 mmc: jz4740: Remove the host before resetting the controller
027c3c4fa29f5fa31caaee59d6756c1cb784720a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
d2f8c96bba7fc97b3e94730a5e7412b0851f105b tracing/eprobe: Iterate trace_eprobe directly
e2402015268013ccdd303c1cd75ae56263a34855 tracing/eprobe: Install the trigger for every instance that enables the eprobe
b5a27ec22ebec092c168c65ff8e8ef513a21207e kprobes: Adopt guard() and scoped_guard()
fc6b9035f55fbc62bb3f4f6245acb0e0a0a732e0 kprobes: Fix error return and slot leak in __register_kprobe()
dfa877770ebeed926fcaa28b42c49d04fe421e48 kprobes: Validate re-registration earlier in register_kretprobe()
4ac26dec507aa80d1a08ee376eb5aae5c8d69ed2 kprobes: Switch ftrace ops when adding probe with post_handler
8ae295341530239b7b7fdf8ac024386de1b8fcc1 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
68d04cf1cc35fb02f23a033201065fe9f6289ea2 KEYS: Protect pkey method checks against type removal
7c90df645079dd3429b177b196c149163d1b7ad9 mmc: omap: synchronize clock timer before disabling fclk
a057490ae2b6dd4e7a99c643768167983f5de6ed mmc: sunxi: fix clock and runtime PM leaks on probe failure
ad809f05273f938b8b3886f37b6956295c6ee84f mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
40ea6ce70f7d73880ab11a4ef7aaa9d9b5f9ee68 errseq: eliminate special limitation for macro MAX_ERRNO
0d2ddb426ec80a2922dc87571ba39be191eed9db errseq: don't let errseq_check_and_advance() hide later errors
e5e953cc11e35da1cd01112b41b15bd347a1db0f vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
6b312e79e02ca7935640e782b36737ef8827294f tcp: free saved_syn after an RCU grace period
9e9370fe284f040c1d8ba899833a9012d10da6be gtp: free the skb after handling an echo response
b841f07886c3b3ed5c2aa45f130116c60ce75f4b netfilter: nf_dup: preserve guard across NFQUEUE reinjection
5e0257152f6a2e1a3351da21f1be4f403ab8f47d fs/splice: clamp an over-reported write_iter result
263fa6bc7e6d7c5de858dcf5bc3c39e89ba69101 cpufreq: Improve suspend-resume synchronization
396157582b1efcacd1a501203b9ad065ab2eea90 tpm: flush timeout work outside buffer_mutex to avoid deadlock
f7ea9aa5b61a317000b309ee63c1d56bd9f8d419 pNFS: avoid repeatedly cancelling I/O for the same lseg
14281aaa604c1d2c4359de480d94108728332b30 spi: tegra210-quad: Track DMA mapping state
8c53823190015ad867bdef66a1db4d1353e3c40d cpufreq: Fix updates of cached resolved frequency and index
c6e6a73594fb175d7e604befbe37ca0ce46685dd watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
1180c3eca9aa374ed4c54855f454ab77f2f1975e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
fa449f1fbd42d8efe48ba45d76b114305ff1d388 hwmon: (nct6775) Handle dual use registers
473ea99d59d1284473c02db42929614b5dc48e96 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
98379efb66acfd4c93c602b509d4e36253a17ff5 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
650b88218c5429ef5a2bdb083bb86cc9fc3c83d8 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
db94f170333322e7e9ec9f260dc3279fbd7b590d sched/core: Do not touch SMT siblings that have not joined the core yet
fe2efe8eb60450af165152963b201b08cb71e061 ksmbd: skip metadata-only opens in sharing checks
9157845332dc696dbc3b63270c0fda5d511eb86b tracing/probes: Check enabled and busy state before unlinking sibling probes
424fda8ca4fcf68bc014b625def30850e2a3715b tracing/probes: Enable newly appended probe when target event is enabled
b417dc942d478702c1d9ab386d737278b2c7c3b4 wifi: mac80211_hwsim: ignore non-generic netlink releases
994f492376dd1f1cbdb96104b2fb0878773c44e3 tracing/probes: Fix user-space dereference string array store type
552ab6205f26a22cbc2ab87705a34f8c3c877e11 wifi: mac80211: drain link readers before stopping removed links
a21ad3dacb452f8197db6e19b61dfd30ac8ccd87 tracing/probes: Reject array count on non-dereference string sources
a700c3ae9e0c0e1498ca3186f82374ac7f518aad gpio: mvebu: name regmaps to fix debugfs collisions
8f67dd882cc55457ec44000181a9b40c5abc5729 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
592d000483acfeefd23346708029619f4738f545 mtd: core: avoid double-free of OTP NVMEM device
8986ee2091c27c02a24081c573fbe07ce7497fa3 Bluetooth: hci_h5: Add ability to allocate memory for private data
2228069a624f9affd5d394e3db8e47f12ccd4ef6 Bluetooth: btrtl: fix out of bounds memory access
26726d1b5a5f70c0c75589ee1c2e8dbd8dcc3e15 selftests: net: reuseport_bpf_numa: include stdbool.h
6ac0fd47671f01012bf4624b3eb15055e298ba0d smb: client: skip NULL channel in __cifs_put_smb_ses()
3faf83b639daa7e833ca659c597f093d25c7c7b4 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
43888d11ade25eee4420456d76d0bb58e6adfaa9 misc: vmw_vmci: wait for callbacks in event unsubscribe
3bcbe6663e786c9863818c60e30017ba9865ad88 usb: gadget: u_serial: pin ports while TTYs are installed
388d7c8fb1bc06e0067569579e77590747fdf572 smb: client: validate descriptor headers before query result allocation
9d6759df274b2165b83fc350f7161a76cf4c1092 dm cache: validate the discard block size before narrowing
1dbdd0dcc9eaee2bbfc04691a924a0e5013c0a1c dm: fix use-after-free when dm_get_device() widens the open mode
7c39a814fbb6ec5ecee52535deb2f717717b6397 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9bb97aa8d5fc7772a40e7884633e7547efb052e3 ovl: reject different lower idmaps on the same fs
ebe391151dfae874dc2235dabed5d93c2aea1dc7 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
0ca7dcd53154fba191d4d04b9d72224038e97e96 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
85bf3b0e6bd9881e21653609404b41cfbd39463b usb: dwc3: clear forceRM when issuing EndTransfer
573e3992109ab2d5558721117980cf41d3499737 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
34e6f2791d5dc89691a423e779a65ed2fbae3bbe ACPI: PM: Avoid initializing power management for absent devices
87e3e5fdee6c53b3d6c4cda7641870c5527a483a Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c01b7dc9f01d2c91db73b0e1c302240236a6c6e0 ovl: do not read the flags of a put upper dentry in lookup
8a8e78c91a8bb2ec42051db6f30d22acaefbf166 ovl: bump the impure dir version when linking a file with origin
265d695fb99f84dfa003f3eeaa5a17f9dd2daf68 dm-verity: don't restart or panic on errors during system shutdown
afc6c4c31853772018a66342b64a13e968e32049 dm snapshot: fix discard_granularity unit in snapshot_io_hints
e76369d417d0e3d27baf8071eccb09ab19b32f23 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
4ca5318fd92c2bfd63ca1c1d5f8fc7cdd8780636 serial: rda: Use port lock wrappers
dd69bef268d34b03521def51c7da12a996f918eb serial: rda: free the interrupt on shutdown
6333e3b20f322778d3843efa07f0836c8e8e9a01 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
37c30512bf5cf757acf715bf89ace8c5ebbe1762 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
4f10908c88d20a3b180c7673a04a4a66dc222050 usb: dwc3: Always deassert xilinx resets
eca902a7b69f8aebe12901f329db7e341c98c5c4 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
5007e44b38264514eccf5e89e4cff1606c5ef921 w1: w1_therm: lock the list of slaves for the bulk read
16fecc2714ca9f8f70bd4b1d2763e30382622455 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
e6d9e8a0125c726bf20fa343701acdcfac7c0103 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
cec5d833e49cabf1f7c970596ee9e9f5a3ce6b5e iio: frequency: admv1013: fix NULL pointer dereference on str
ef04d478151d95de6aab1aa33fb824e5049651a3 drm/amdgpu/vcn4: avoid rereading IB param length
fee0b1d63e123bbe39cf326f2122356cfd913f5a ipvs: read flags and seqs in master atomically
56dfd7adba242a226208a99d23a5d98b2eb52939 ipvs: honor the overload state and do not enter it forever

--===============1789333634287425237==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e9deeb5301ba-dafd63106458.txt

ce9adc4de6b7a2cabc4993a67c805d26ac0ff839 netfilter: nft_ct: expectation timeouts are passed in milliseconds
74d9fa9e0d2747d998ef3e63594ce828e71c81ef netfilter: nft_ct: move custom expectation support to helper
3e5e2c190539f360f48a98301f5ba3a0946ca093 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
c018ae029c37ebe59fab4124c97d3b9a9e46a516 drm/amdgpu: Check cs flags.
7ad5a7a476b7b46a30a9d583468a892eb6335758 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
3923eaf8402323d82b18f0733288bb97dba9b283 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
5e3c6882981615a71d59ccb9b397b4d336f4a89d bpf: Fix memory access flags in helper prototypes
466f390206997570be0376ab3db074e89b48ed70 bpf: Fix verifier assumptions of bpf_d_path's output buffer
7312dcd018224d69b147dbf77da92f4c7324267f bpf: Specify access type of bpf_sysctl_get_name args
98373fdb67261530b45c6daf4d849da0b5270faa writeback: use a per-sb counter to drain inode wb switches at umount
b73c6bdf33d4391aad4bf9135cd8e2cdbb71bcc3 ACPI: PM: Add quirk for Acer Swift 3 SF314-56G (MX250)
8b1db7b70858be8c6c52346b2ce551e0da5266b3 ACPI: PM: Add unused power resource quirk for Casper Excalibur G900
ebd9cd0bb667a07ff836f5ed09afef88fbb2ca31 ACPI: PM: Add Acer Aspire A515-53G to dmi_leave_unused_power_resources_on[]
ca177311e18e02b6bd8558d04dffd0e82a780531 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
190a51ec21d31ec9dff06a33863f195a2504880f bpf: Reject NULL data/sig in bpf_verify_pkcs7_signature
49d1821c1b5d325d66f4d64ff15c57d3d251e306 sched/deadline: Fix dl_server time accounting
c27ea2bec436a8fc046990f5dea35234c5907984 sched/deadline: Fix dl_server stop condition
21b105ab6c83ae10197b893d461f0842bae69821 sched: Provide idle_rq() helper
8f13a90556a1f2686a0a200a89188ff34d2f1e7d sched/deadline: Fix server stopping with runnable tasks
71a6f4a81951ee9e9cd441ca76a6c6e3adef7ffd xfs: only assert new size for datafork during truncate extents
107c75e12f1ae24754391950ed17fc8637b6c1c5 Revert "drm/nouveau/devinit/gf100-: try to avoid double-running vbios scripts"
290a791ade0ebe5e67d540c8b2282f228feb9174 netrom: send the unacknowledged frames again when T1 or T4 expires
13c5a8d98c895d94074573d505a23b29b1439ac0 ax25: drop a message being reassembled when a new one starts
69d0a6629bb64e0f341df4960638a733a2425971 rose: reset a call when a DATA packet arrives out of sequence
1a6f0c6a10241f1fd43152489a4e867c84d651c9 ax25: end a REJ recovery count once frames are acknowledged
94ed5944705fb05e377fe88933fa92bc79001387 netrom: keep T1 running after answering a NAK
a44fc8ac95dc894dcef14449dd876dabe49d5aeb netrom: give the sysctl timer limits in milliseconds
c511c0af3653e753e1b7f00a1fb0c7c7a204a20a mm/ksm: fix userfaultfd protection during merge and unmerge
7f5b5459e92a2653658944cef4fda87e9c354d61 udf: validate VAT inode size for old VAT format
68c94f66d1a4b58a0ee614de1ea2adb81c70a1e7 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
75838ce3570d09d1610690a2491857fd334bcb5d io_uring: enable toggle of iowait usage when waiting on CQEs
b190da693f8d386b9d6ac491fe238615b3f09c88 io_uring/napi: don't end the single NAPI busy poll early on need_resched()
ebbe567acc7cdc4ddea9e6a8b5501034f92e3798 io_uring: fail soft links on negative IOU_COMPLETE results
c3a1051527387a9a6130ae753277bf38a76b3f29 io_uring/futex: fail soft links when cancelling a wait
7f9176b5245ef8d116abdd925fa42c836d663d58 io_uring/rw: fail soft links on IOPOLL short or error IO
006053ebd4043cd6ad67cd3aaadb13bdc8687388 io_uring/timeout: don't rearm a multishot timeout on cancel
5e1424bf42c835fde367e9d3b9c4594d10ca86ac io_uring/rsrc: keep the old file when a file update fails
dc31665f699a19bdbb77c0ba3bf136a615086bf4 io_uring/kbuf: initialize arg->out_len from arg->max_len in io_buffers_select()
59d7fe1c7d8250de2792d4e16efa3ff1e3c5ecbe io_uring/io-wq: apply the current cpuset to new workers
bc85bbf66fb88f670aff9f8844a56538e3a36dc1 bpqether: reserve the Ethernet device's own header room on transmit
357352dbd7caa9fe888327db15df172164377dc5 bpqether: set both addresses or none in SIOCSBPQETHADDR
e3f41c185449530eec3faecd4f2294ace58f6457 bpqether: keep a bpq device in step with its Ethernet device
99d14d228e47d6c63832b52aef210ba372234c7a Input: destroy force-feedback device on input unregistration
9736f91830464159a34dae88e7b2ed159601c708 staging: media: atomisp: use array3_size() for overflow-safe allocation
65626b220afd05bdc9beabe8075552aac53186d4 net/9p/fd: support ipv6 for trans=tcp
4184ec04cf2038a9947484a542018e8ec93116a6 fs/fs_parse: Delete macro fsparam_u32hex()
0fbc7c081b2bae8e72ed65e930c7f81417cf7f72 fs/fs_parse: add back fsparam_u32hex
20d11b704ac87f34b6d0e0fbe46e53a41776c66d net/9p: move structures and macros to header files
274a8958936009e6eb41475299bec8f460344526 9p: create a v9fs_context structure to hold parsed options
cd4cd3c40997929745abb96f92276e45463db9d9 9p: convert to the new mount API
1ebc99cec84686c0b779f74043b02605523f3005 net/9p: Replace strlen() strcpy() pair with strscpy()
5b0a1c15ffcb9aedabaf75f086134d6b2a99148b 9p: use fc->net_ns for network namespace in RDMA and socket transports
86f0c26e4263ffc1667694e4f3920d1b46e73e9d net/9p/usbg: fix descriptor cleanup use-after-free
e9c79d83affb05663925d81c83e334bf8d230191 net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
6c798e8b2fa3191c8b786198132fdb40f27f288d 9p: skip intermediate directory entry name copy in p9dirent_read()
58c474af3879aab539ac179dd3e891827cb482d4 xfrm: zero-initialise km_event in the replay-notify path
4d6e082cec61d21abd946a9f0bcf43244bd5136e batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
2ca1b14672d14c2ba3e6849cfc5b38885d24daf2 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
cc07a88a0885a85ef03371c1eb25fcd8ac022edd scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
9461ea6b8a001a02c8741be44120d2a18cf82a41 scsi: scsi_debug: Drain target cleanup before module exit
f6231cd41ddc5f47b74ed1147cd132d0e62ac811 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
72ab1bd143aad722b52425f26a64eeba4072de70 9p: fall back to the normal open path for non-regular files
cab764a0f8f55cc4fcf2921d7b2ba969c4d4fbab 9p: do not store the create fid on special files
54574584aabffcc0ea00493a947a957676e04f86 wifi: ath10k: Stop unanswered temperature reads
496e64f7f5209cf9275ac376501d030d1931cb33 seg6: fix transport header for inner IPv4 with IP options
555a309d0e274adc51551a13d4d5ba3cd5c8d942 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
c90cc031a17e4822ae6877bd44d84354bc1df2f0 gpio: omap: Propagate runtime PM failures in probe and request
bbb68f415825e2a78787dfb9c60549bd65eda5c6 bpf: Fix jited line info off by the CFI preamble
6b10ebe65aef9600faec52635f01c91fd511eeeb btrfs: verity: propagate orphan insertion errors when enabling verity
44c03146a52f39b983f8f164f221d8b407ed689c btrfs: fix fiemap merging compressed extents
d2b84032dddadbfcaf6818bfc890e7064c2ba692 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
d327f5adaf1af9cb399f988570f57e784481863d btrfs: zoned: fix double free of bitmaps on clone failure
08dbf4ec7625d5d2dbb77effd3eb043e44b81c1b net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
9da89f154d398ea2a622f5ed519f307fe1cfb588 net: ethernet: mtk_wed: fix reset condition for rx wdma
5d555ae6a0193f64594bc47a121cc288ce956377 net: ethernet: mtk_wed: free up rings during detach
f6f240bdeaa0aca8afd5ce5b48fcec4d3231266b net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
db6ce2f5ed107da301237b0d5cb7647ad3d6040f ptp: drain virtual clock sysfs operations before unregistering children
0c465f41ccb158e7afe52df37256488071b997cb ptp: unwind partially completed virtual clock creation
57d769661eaa6c3308a03020c602cbb888bbae17 ptp: vclock: propagate physical clock sampling errors
dbdfb3e6dc3cadf09f36f268038a1cc377231862 ptp: vclock: serialize extended samples with counter updates
c8578e105f074f55da047b3bf14436984c8c9e73 net/smc: fix limit_smc_hs sysctl on big-endian architecture
db25547cfbea4b67b416a3e6d84370e8075d7036 scsi: target: Validate REGISTER AND MOVE TransportID length
d551b2ddeca2659f6af4e58fb1af59c8d9916b90 tipc: reject attaching bearer of different media to the same occupied device
d5ab0ec59d4bd9c1265d4977b332d40968aa4bf9 net: ipa: Fix double free of the interrupt structure on config error
21c0f420ded667ee644f78b901fc739fe0f12810 ALSA: memalloc: Free the new pages when WC DMA mapping fails
0ee54d5a3acda71745abfdf26c8ffbea870f7fe0 netfilter: nf_dup_netdev: Move the recursion counter struct netdev_xmit
2b631fea3a4c1187897c13fb5614b9fab2ca4776 netfilter: nft_fwd_netdev: add device and headroom validate with neigh forwarding
b444aafa80361cb931a6ccbaf4a3891d6c0487bb netfilter: nft_fwd_netdev: use recursion counter in neigh egress path
3ce49ea35a1b391c745da1d3bc67381b320f3a0f netfilter: nf_dup_netdev: add nf_dev_xmit_recursion*() helpers and use them
380edcd3213277c566a82c822b6c97fadeacb45f netfilter: nft_reject: prevent unbounded recursion in output hooks
bc358f616b6693f16250703c515bb33fb6dfff49 spi: pic32-sqi: fail transfer when the BD ring is exhausted
01fbf2b7ac26ce5aa32e9da65ef92911db7491bd bpf: Avoid changing callchain in bpf_get_stack_pe
7735e81c34d7aed929b4a3864941f675f34ea07f bpf: Clamp the trace length in __bpf_get_stack() again
77ce59268a2cb0d9551198824d8e55d93363950e bpf: Avoid changing callchain in bpf_get_stackid_pe
7203b3225a0533d1cfd89dd4695ff80947ad16a7 bpf: Clamp the trace length before the skip test in stackid_init()
c668b3c2e04dc1015a37a688d5a326b008aaa38d bpf: Refuse to map an arena at address 0
42ac6f8a3cb33bb903dbd3fba940621e8c157157 bpf: Refuse an arena mmap() longer than max_entries pages
48ef4da63b7b79b1aa339f84d0849c8d6b64163e bpf: Remove the WARN from arena_get_unmapped_area()
ee7978b00584e4479d52b640d7bc000c3aa21701 bpf: Require prog fd or capability for cgroup detach
eff346af4d523d5b8ed3a2c173c26f163c754b36 bpf, cgroup: Keep the skb network offset signed
d2f87ad5b7b7bdf1dab6ecc2853f0357e070733e bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
ad3d6fe9772e06b50082d91e5906aa21ed2cb4ac bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
15a43ddc566b61a0f59f97348d3633ce8428a43d bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
13424e35d033fb49b0d0f832eb668356ba9b5b27 bpf: Don't look for the SRH again in the End.BPF helpers
5679431a57d75040a41292666fb4f1bd7187cba8 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
0cfbda8799330b074b560b9d2cfdac4438137628 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
bf68623132eefcff655ef01bb68ea6929f7b8125 ipv4: Convert ip_route_input_noref() to dscp_t.
f8faab33bf6fada08fea4941d8781a7205345c99 bpf: Reset skb->cb after an lwt prog pushes an IP header
35d3016d6b0528bb65cee90b4b34879bdbeabef2 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
adcc9f8e68e6d7172cab2b3358aba1668fab07ee bpf: Move the transport header with the moved headers
71b7211ea168c19fdc8871a886cf6b738a6c9764 bpf: Check the offset in bpf_skb_generic_{push,pop}()
73a4df26f939e4c1b6453dfb4a9ccffdb521be96 spi: Fix ACPI SPI resources using relative path
bd97cac98d8615427d8f8f01897e47d53ef032c8 spi: acpi: only look up the IRQ of confirmed SPI devices
02315d8352c9dc80075a6cfa493f62369324ec4c bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
898a1815ed0be1b3a8996170dbe32ae791621100 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
7d2815bb04f1b336ef81cd472038e4689ee626a8 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
860aa5be8b976cc206c32d06c6d02923fc8b566d ipv6: fix fib6 walker UAF on NLM_F_REPLACE
1ff7405bdd58ec6bcac5035425266d1aecf224c3 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
84b200997e9245976a771fb36d14fc42ffa5850c ata: libata-sata: allow re-enabling NCQ with the same queue_depth
7b045275b045590fda5454928823f3dc74cf43e7 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
2ee93f7139d6498782160a01ba5f740e76a224a6 net: stmmac: Set dma_sync_size to zero for discarded frames
1819eabaf788afeab39b59f8eaef6e6456ad3cb7 net: stmmac: drop split frames on AF_XDP zero-copy RX
c2ba6a602e4a57d43f9026f4100c5c9aac44eaa0 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
4c23848e5c6f05033c2eb55d2931cf97067e340e ata: libata-core: Check device support before querying power state
7e86d6a8aba86ed6adbf2c54ee16dba52df14fcb net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
2e502a9dd62211e418a736d2e75dad657744fea6 drm/panel: visionox-r66451: Send the brightness value MSB first
faa7364919d2469f2fb3408d9b51e87e6c4c3f6f drm/panel: visionox-r66451: Wait longer after the panel reset
b804afabc78cfe4dd71ee72f6cbddb726beba97e sfc: ptp: drop the stale frequency reset in efx_ptp_start()
8a8ce5bb30e320469c0c3a15868faebed273a040 sfc: ptp: serialize host and MC synchronization transactions
283b6020d19ef34fb8023118dc09071d115e6a1a sfc: ptp: avoid racing PPS timestamp updates
41f27ed9ecf5c552a7ecacac3b878aaa51150447 vdpa_sim: serialize IOTLB updates with dataplane access
3ede1291addc698a179da7d30f146aeaf6a6df60 vdpa: invalidate DMA mappings before releasing memory
fe1b5d5b7c5abbf8d21dae83b99fc9ea7e876e3a vhost-scsi: preserve event ordering
c4e66c4c89e6a780cb568c0a324fa2b2cba8ab24 vhost-scsi: do not relock event vq mutex on send_evt fallback
d69338677bc8765a2dbd31c679aa4e2cb5fe01d8 virtio_pci: add missing newline to the pmcsr error message
9b5291de9a872cc68666a51caa89a6df541bd2c3 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
c2a73d5a4ced9d714591c2f7dfeaa28efbb122ed vhost: reject invalid IOTLB update permissions
5af7f94576383398443a510a100dadd5158d864d irqbypass: Take ownership of producer/consumer token tracking
d858ed79baa30067df6fafcbc794da9afedbe9b6 vhost-vdpa: drop the parent's vq callback before the call fd is released
57a8b40bb61f15c93de2106b05b921dacc089d3b virtio-blk: clamp max_segments to virtqueue ring size
475d310202fdb0f73dccfc1dd7a5d6a02b3377e9 virtio_blk: Reset device on probe error paths after DRIVER_OK
4f5efee8617f190ff060bbcf9eab17c3e8ab60fb regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
ee798a8e98c6b462f0fd1887f4595867cd6ce260 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
f30fd9b4c8d0aad517d1ab4553a0905ac68d05df gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
6d4d163ac20c4382d9b7997d20eb72412554acad gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
5bc390f90b8d6fcd506912f1e3ab81953733419c net/iucv: take a private, writable frame before rewriting it in place
b3305778691445740101a0e75643714789370739 ASoC: meson: axg-fifo: request the irq with the clock enabled
af00aff64601baa15f40474b827487d547623a20 Bluetooth: hci_core: Initialize IRK before publication
f3d3809fd17c5a06d124c3c0b7ed661384fa610b Bluetooth: hci_core: Initialize link key before publication
202ab6d610afba97e5064b0ba59863bebe77d452 Bluetooth: hci_core: Initialize LTK before publication
87ef531152846149fc869a271fe57ff67de42ecd Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
1c365cc9ae7799a1322f9e44185f65c911397170 Bluetooth: btintel: fix buffer over-read in fw payload
ef83bcc30255bdf387bb494aeb319f42b2465160 Bluetooth: hci_event: Clear explicit connect state on LE connection
bb2e452593a8c009728c8e3b9e7896216632bf1a Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
5daca8667718d0a67dd5735e7b4784bbda7b52d5 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
d863409d97bc2825d1ce074568ebeab1ed340ae2 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
f08480cad352f560781dfd26194150deec3d6039 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
82faac4f3a4a21c1d452a72a1d9f7895982b20ba Bluetooth: hci_sync: Protect resolving-list lookups
bc0a2a29bacade4f943003e732854de9ac4d849a Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
573ff320c7dd2e7960274a55ff7c10ac36327035 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
fb195aff31911990f05941d9f65018284ce6bf98 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
3bda129d475b42d36bfc872d2b607b52057fe184 Bluetooth: hci_core: Keep link-key filtering inside RCU
08ffd6579dea0c2f182a06b228dac87f49705771 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
3b864041d2fa98d91525050cf3bbed0e1cd11c55 Bluetooth: MGMT: Clear disabled connection parameters when loading none
08e223aa36d5f5d5f9c36c2546ccdc116d9c99d8 Bluetooth: hci_core: Initialize advertising RPA work only once
3448d02cd2ed08f2c42356a435ebfcd7e8313264 Bluetooth: validate retained LE Create CIS command length
82625cebeac8a58d72e39dee80d5656c36d49cb3 Bluetooth: validate retained LE Set CIG Parameters command length
720478f1de62b8a6d34fd5cb4e0e1db29a6d2ded Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
052137494752eb5281a38030250c8b989c62099f mctp i3c: Fix locking in an error path
a253b48080ac974e83b8f80368f1386b0cc07f39 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
7d875389258f7d33d5f7987b8fb4df8321b4626d ksmbd: require NUL-terminated EA names
3e296a0807b643b83b481cd359f684f7112a502c soreuseport: annotate data-races around reuse->socks[] and num_socks
5ca11642b7a2f8f1cb480e2ce4dabe2e3dc737c5 power: sequencing: qcom-wcn: improve support for wcn6855
9ce25879c8a99a0aed3b046abc988a04a147b55b power: sequencing: qcom-wcn: increase WCN7850 power-up delay
60d68a71b95b86c68b52a6eb2cabd9cf946160a7 vhost-scsi: validate event queue descriptor direction
b19117c64007df5855298724af0b7a65bacd0af1 vhost-scsi: reject delayed virtqueue setup
daeda6f4fc4bfb46c1b0f991c835ed4a0522583d vhost: reject backend enable without a kick file
1b53f13c8d4da3ef0ea6b90df1559fd9b0a58357 vhost-vdpa: initialize state before publishing cdev
98b5094640eacbc32afd69e7cc8807d466c76980 virtio_balloon: initialize wakeup_lock before virtqueues are set up
7d1fb8830f1a4eb1ed72ae5622fba5d8df27d7a9 ext2: only flush DIRSYNC directories on every change
7a3e305a9c74518b0f34d5ba7c40e75325623bfd printk: Allow to use the printk kthread immediately even for 1st nbcon
69b8ff4f1d99aa4d4cb6b3d4ffa808940db0575d printk: Avoid multiple unregistration in unregister_console_locked()
ac7b89b0f158bb5a594163fdfddb34f22354f2df virtio-blk: Fix zone append sector reporting in batched completion
4e8faf6e16e77854ff6c594565387d5ed1ff3fb2 block: partitions: reject GPT entries with starting_lba > ending_lba
b3243ea30ffb4815ce81252d57f1df9d20b9a830 block: Replace sprintf() with sysfs_emit()
504c3ca480bb4c548107893051d8cbe20be47083 block: report the correct discard alignment in sysfs
4efbf55efbdd39648a083366db8603adb0c6a3a9 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
5689531425967820ea8a1675e1cdc05a7051984d null_blk: fix opening closed zones at the active zone limit
f188a11a8a6bb4eadb34243f80ad2871fc924ebb null_blk: don't finish zones to set them read-only or offline
068877fbd13041f01b9c20687a82c0773158b200 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
5be9d82704d377241048653043fcea6c0f2de694 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
c8b73a23591ca175d6cb088d4bfa608fc64e58e7 net: ethernet: mediatek: preserve sibling PPE bindings
5da2134d6d82518a68d8682d697cf00a021afc05 nvmet-tcp: ask for the TLS record type on every receive
054422b7a4be8876d030dc268af59c3c2ee6e732 nvmet-rdma: disconnect only established queues
4dda165b2d464b705d55db0c661b4f8d39fe4031 nvmet-tcp: limit the connections accepted per work run
a8da043f51148150525917dacd82a1144a0f566d nvmet-rdma: take a device off the list last
82aef3f6b2b452493fb492d8fd26dfd5f0e4a983 nvmet-rdma: queue the release work under the mutex
320b3d8acc02181a676b1fad53a648a1b728c142 nvme: fix various comment typos
214fbe97702b258d19f16768b9f9c41dec3e52a3 nvmet-rdma: disconnect a queue on device removal
30b72b792c4cbc0ea6109c67fb00526bf8645255 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
4103ffe04c111dc1be3a26a21dbd02b59aaa4974 isofs: handle Rock Ridge long-form dates before 1900
e661f42c0261b67616203025f46bfa029016190b tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
a3904233f43c3d259c307046d3b55357f07ee5e8 net: skbuff: reject zero MPLS TTL before decrementing
e5f04cdf6d82f532b7e1d60732e5cff9db93e3d9 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
820cb0f091d167401c615db0c4ce7ec8e71cbaa4 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
8be46d9069fa61c75f0235eab17399b7192c6d56 inet: reduce inet_csk_clone_lock() indent level
93163230e262d2292a2cfa7f1065ceec1346cbd1 inet: consolidate inet_csk_clone_lock()
dd1d465e520dbe4c9dab2b3bac145e17ca3f3f9a tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
f2478374bc1e935eb52ec25ec23e50a0c523a668 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
659a3915ef934959948f5a8c04201cffddd82e8a firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
f857e4476f98d6089cce1b91711cee4fe19c60ef ACPI: scan: Print the offline failure message in acpi_bus_offline()
ea363c59b26460a7a06af7792d0d1aec5fd324c1 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
bd97161a792ae088894e66961fbdaff8eaa4c096 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
f0cf8a0b56b7acb517a0566fafb13e6974eb539d Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
4fb1d399e2f4fb7d134a967b065db5ee214a8623 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
f6a1ea463bf2f4847d592199c457d6666947112e net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
b1ddb54605db6c65d0be6a02ce19a412218f82ec net: dsa: b53: restore the NSP IMP port 2 Gbps mode
2888cb7a4f824f5ce0558c294fb1036597f3c71a Bluetooth: Fix not updating of hdev->commands[] after reset
c6568d247bb2c0523742b69bfca4798e5ff0bf25 spi: cadence-quadspi: Fix race between DMA completion and transfer start
07bf0d68e69f3db1b796b61bcc691064e878b5b2 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
0229309c01c7a4c989e159322706c5d3af078b95 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
8c0250e62c765afedc86f98bc571920eb9a328fc ALSA: hda/core: Stop capability walk on empty capability header
5ce2fca69446d91156d5424bb10dc668ad95e6d8 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
4f7cde5c0328462940c5b6a8f9b27f1d589bb0b7 net: 8139cp: keep Rx masked while NAPI is scheduled
9b40957488323ae969bc3d0780a299e961d4289d bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
3ebf0303d121825f2cff9d050b6e4f8a6b85214d ip6mr: Serialize multicast router socket ownership
55dde2d87b03dc30f983c6966dcc100ff5d992d6 net: bridge: disable MRP ports before the FDB flush in del_nbp()
916558a87f1bd163562cad85af1e75f088306abf tcp: initialize send sequence numbers before deferring TFO
2b97b2a6caccfc73d09c3c567a58256e154ee857 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f430dfe58e8c2d3eb26763f0b6147319e5f3387f netfilter: x_tables: check target name before accessing verdict
6b6e3d8f12ffb634984db9ed789f42732c5a534c netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
15e5fbfe4ed3150816895bf6309f2c7009f8464b netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
dcc24d3d97c99c9130f62553ef7a8aa32ec32f47 netfilter: nat: zero newrange before filling it in
929a2b016ba9ba9c859a65038e212d2ce0ceee36 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
c96516da9ea7fa82fa6a227cbc19ee0569c2e347 MIPS: Avoid dead code/data elimination when using recordmcount
49e148d16cef9c2cf6cbfdc28adfaeee435f90cd MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
52c6baf35061d12e0f960014d35312df251bfad8 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
968e6688a8c6f1973c2ba21bb8569b582895ce9d MIPS: SB1250: Validate and update IRQ affinity
9ab1daaabcc66d630b9f2cff37d8cdc60b76efca initrd: flush deferred fput() before mounting root
193639d020c512671e6dcae699f97de56207ebe2 iov_iter: take an unsigned long segment count in import_iovec()
f8c09c568feae32ceefb35479a2d00c7e53b2385 vfs: preserve subsecond timestamps at filesystem time limits
28777b177a5aa146ab596af80873793b48b3eff9 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
e18b3409425bb8b1dc0e6d9282e664b89690e70b fs/read_write: make default_llseek() killable
dd50ce1ee12043197873761d6f492c4f055435a9 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
200769c3081af5838946d495192513bbef51b003 sched/pelt: Fix u32 truncation of the PELT period count
50595a1c2db3b3970da89756734e94062486c902 sched/topology: Balance cluster static-key updates
d3066a395bd7a77566ac34cd647128c99096d26c tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
4dfba871c220c3581dada988f6ba57104163111c net/mlx5e: TC, Fix double free of branch in failure
b281144de11f5c833a2747f8b0acd47f281e4d01 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
08348da38d630993de71315d29ba23485b2d3de0 locking/osq: Fix unlink queue corruption
729104cdef5b6ae06eac122dc9e3d6916fa64669 perf/x86/amd/uncore: Avoid context migration from non-owners
9664ef34931dc2a8cc5c981f5f8240d1b5e7e537 perf/core: Simplify the perf_pmu_register() error path
ad36fdcbe4a53dd6e3a2c0cca37c635b068870d0 perf/core: Simplify perf_pmu_register()
84afa5cdd276e8557bc220bfcffe078bf8217b18 perf/core: Merge struct pmu::pmu_disable_count into struct perf_cpu_pmu_context::pmu_disable_count
03fd0f7b97e74252ade3e9358ffe6c7e0a926e0a perf/core: Add this_cpc() helper
613a55bfd85d05c00650aee37c74a7937ea9f8da perf/core: Detach 'struct perf_cpu_pmu_context' and 'struct pmu' lifetimes
ed51ed51f664db600fb0e034d30e9defbdd9adf4 perf: Fix racy update of cpc->hrtimer_interval
49c38a29ffe4eeede9f2bf3e4144441bbdf850bb iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
7cfd3f7c4cf583a82bfc76ac1d95fac9b65f874b cpufreq: staticize cpufreq_boost_trigger_state()
2fadd1d80b6961d38cb379eb3b4303b3357cfd5b cpufreq: Force sync policy boost with global boost on sysfs update
d5c0bcc5fa73bdbb711f0dcaa3b31d3c4a108b39 cpufreq: Serialize global boost updates
aca828a59aa851a0ffbd99c7ad560ae0c9f082c5 Bluetooth: reject invalid LE supervision timeout relationships
a51761221c8b0ddaf3b9978e9b40eff4d453b5e7 net/mlx5e: IPoIB, Fix QPN lookup race
8613af37b2c284d7fb87f491b39538990c732885 netlink: Do not call the unbind callback with the table locked
24a309aedb373b50222e00cc8b0214b4d8359283 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
2c1dce211361249e311eaf8ed703e680fed3b7ba calipso: do not charge request socket options to the listener
daf64f41011974ba76728684af72a7262f1ac2db ipv6: Check the Home Address option again before its address is used
6def81a75efe921672ae44ece842cdad45de1232 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
99e6879bc26e08fd63a4fa495717ea8c2c4f77a4 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
3441bb18bd70462c87154f0a3a9fef7a0e7cfcd5 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
b0f521e487476a0acf768bb8dc1312b5722cb75b ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
a2e94a9558b337c0c878cc0c76dbdfb3b3821048 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
f53b1220647ca9b512266f297a387ed35c210953 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
a4ec69cbeb724f098772bdff0aac6b507fe07022 ata: libata-scsi: set the field pointer when rejecting CDL
379aebf3249fe01ab2986fdf0eddf59bd814362f tracing/probes: bound symstr stores to reserved length
eccbc888a5e140dda2e1edbf2bf39dcb3e3d9ccb drm/xe: Rebind BOs evicted before the first LR queue
7e87af5c7a64dcb8c4e7317dfd28c5e676a8020d drm/xe: Toggle the D3Cold enable flag at runtime resume
ca59e38ba6deaf436d35dedfae1a4c3dbfccfb3c gpiolib: of: return -ENOENT from of_gpio_count() stub
4199a12725dc86e58cce3606520cd5db4284a178 ASoC: soc-core: copy the DAI link names into the card
0374c82b4b1264609163779d91a2c6d09256c135 ASoC: SOF: amd: remove else condition in resume sequence
c21af00a86f39df4ada2f0b0ed6b127cc253f232 ASoC: SOF: amd: add ACP7.1 platform support
9b61efe3ada9111fb6c454a2ac69ad6825d1312f ASoC: SOF: amd: enable ACP_PME_EN register for ACP7.0 & ACP7.1 platforms
3c0cca4700e07a561d9030b6024d8f0c154d639d ASoC: SOF: amd: enable soundwire host wake irq mask
89aa4b9fa744ac5a07dbbedfff12ec762a955203 ASoC: SOF: amd: add soundwire wake irq handling
b0641053416dbe5f3589a3c64bb268592b898b4e ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
b26741034114217cd12f282cf5f2fa06051eeba2 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
aba46638426ee1739e86db61e4cc94559b5fb312 btrfs: zoned: only change active zone counter on successful (de)activation
d87f8bd1c92559fbd945ba7a202d0013c6436372 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
f897f4912545bdbe27ad6c81a0c2e99298d9749c NFSv4.1: retain MDS I/O until both thresholds are met
780b9a35cefa7d28c842c15d8d017e7ff4ca433c NFS: honor UTIME_NOW atime with explicit mtime
65ba43ae216254d9c5addd5eb5c685d910f8639a nfs: fix utimensat() for atime with delegated timestamps
e61cfa34c0e9b8d7242f969838766fc17f550b1e NFS: update ctime for atime-only UTIME_NOW requests
5cd89cef54c0fc5d7e7b204dac77ea50df879b87 NFS: Fix inverted cross-directory rename check
9c77d9c1c9d2b13f572ec9052e79d70d2f3db22f NFS: restore directory index when resuming readdir
cee9f7528cb02a1cc754ae1a7d147fff928ea081 SUNRPC: wake poll waiters when an empty pipe is unlinked
f2a4b5358cc6880ac90ef10d6bc93577af07698f SUNRPC: preserve timeout policy when cloning clients
746e65106efe9b9f1c4dbfa54417a4ca1916de2a SUNRPC: preserve transport security policy when cloning clients
6749f03e916435f559c63dfa7ac502432947e281 SUNRPC: Balance switch queue length on transport removal
f6b6987ac7a60743d09fd443e6d5a12a47d489f2 SUNRPC: Balance queue accounting when relocating a task
452b083495cea3546d8b1b5413ec56443ff08505 ublk: publish a new device by its id only once it is set up
ca4a732d6a6f825c15b7df3cd52400471b88c70e net: skbuff: preserve fclone lifetime when freeing stolen heads
20c33b7e9f605e56e1e313c4f50ac4ee3df25626 i40e: xsk: fix multi-buffer XDP_PASS skb construction
48ce9d1536007b25b757e764f4aab9df8b84bf5f af_unix: Remove gc_in_progress check in unix_peek_fpl().
014082d1fd1140ef83dbe6c203e06784a532b2d4 net/mlx5: Bridge, fix bogus MDB offload errors
c8c130a5aab529684f42cf5ee87809e8a1e52d56 ipv6: ignore link state in gateway check
3b3ad864b5059d2f47cd390a1a7fc8482b360b2f team: Add matching error label for failed action
a857fba068ea580c239b0882c71da4d00638b33a team: fix promisc/allmulti leak in team_port_add error path
459d988deda49fc86ca4aa02915432aebba63905 net/mlx5: Lag, free steering resources on LAG destroy failure
a83215575e38e057d52dd3cdfc3ac8307bcaf544 net: protect negative destination advice with RCU
7d6df3e17c07d919c073dcdab57335e2589424c4 net: require a full socket in sock_confirm_neigh()
f9e9fe4d592fa01769305a5cf5695fabf14c54b5 ipvlan: make outbound skb headers writable
154d87a068dbbdf8ee1d83ac88c6fdf4c8a125c2 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
7edd6e7f046a3223e8eff90fd91f5be3bc7d6220 wifi: mac80211: abort chanswitch when leaving an IBSS
24982032f1d9849adb22ffe570d1cbfb381a378f net: fix mac_len of skbs copied by generic XDP
b7d32b98b43992b31f83614efb86080b8af52f28 ovl: release the upperdir/workdir in-use locks before the umount sync
5be145b9e2cc89ac4256f256285ae2b1e8dd318d bonding: fix slave_cnt leak on XDP enslave failure
01a5bc0cdc3e3095fd2aecf0a68220e1a02d15f1 tun: delete the flow entries of the moved queue on detach
b0e2898fedb0c693eed6cdd1b07e797564138028 fbnic: Wait for the outbound flush to complete on mailbox teardown
e89ae3f0b17f3d3626c0976c1d318a7ba6a8c162 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
5d352f7730271ec8f28826579826129a7e244711 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
cf80cfc6072d9a0c0975c1a1b7160035d7f3e116 dpll: notify about a reference sync pair only if it was added
3e5312c2c3f9e69e8101d54c976c7c0ea3552fd9 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
2219a9aef37cbdf8fcb853d7d76c8749fb49658e ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
b6472e8db25035f727390d3afcd45b38b02e30d1 net: skbuff: uncharge trimmed zerocopy frags on error
f88a43a06b80e86041715312e4ee5f5c32d85d72 net/mlx5e: Serialize TC and IPsec offload exclusion counters
c6edb5412b6236f7e835a51301241cc5028eeda6 fou: gue: check IP version of held packets for direct IP encapsulation
b38c7440d5dc092e0295070d010aa82c6216bc69 net: rfs: add sock_rps_delete_flow() helper
79dbec9552ea23ac4429626fa608aff520246d1d tcp: Do not allow buggy transitions between ehash and lhash2.
c00971ee9ddbdb73db7b0919c10e60a6526b1723 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
5e8fc192a32a6efc32e671ba9ee7de47ee7e1f24 udp: do not use a cross-family sk_rx_dst in early demux
31612541338b2d910fd408cdbec1ff3a5a761db5 net: gro: compare skb->protocol in gro_list_prepare()
5396ff302f3bd81918bf1e24e4df4063be146556 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
528e7d4b0400aee07f8ae9a1118676c3ecc4f8cf udp: check frag_list IP family before using skb_segment_list()
85236a989cd9739ad259508a4016b3927b09b901 drm/bridge: sii902x: validate I2S data lane values
e2831718e43b77263614eb0d6be844f448bbc529 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
d6dceb0af6260dc1b78be548bf197a014556f561 ASoC: max98090: keep the MIC boost across mic input power-up
e2b5c5a848d8f29f5c7bd32aefa5d1f533bcdaea tcp: Drop any segments if DEFER_CONNECT is set.
3765373966c5b5e79a535cbc1fbbb871a57fc30f amt: tear down every amt device on an unregistering lower
8c7a0768a9465fe056e16ea36b76b7ef8b59ed84 net: ena: Keep the RX buffer mapped if skb allocation fails
c1fe680d4c5040fac1e49f291185f44fd2a416cf net: ena: avoid RX copybreak for multi-descriptor packets
f85bd794ec1216f949e69d94e81ff6badb8458a7 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
daf3dd0ca3d6b19f6f8226be60ba62187e6fe7ca tls: fix async encryption race on weakly ordered architectures
d0fbeb0e5582642f81ef832852845201464d7c83 igmp: use the joined device when leaving a multicast group
68fa6300073ba7b0749843ee0b0f530f2ded5ba3 net/mlx5: Lag, Return error when enabling MPESW without LAG support
933ffb8335159bdfbb21ca2806d62108a8354984 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
a3cb9faee8e35057b10ff2c44df719306ff69df2 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
d7e4cdb84466e40e9b7db0dc2f8316e152f3c43e net: usb: cdc_ncm: don't underflow the NDP room check
1f222a0aced840ff17206c6da6317b3a3f139f2a net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
a0e37f49efe768b15fd38f5e43ebea53a68ec170 net: phy: c45: select BASE-T1 type for the forced speed
fd8822212fc3dbbf96531fcbc3979e2c7f456948 nsh: limit recursion in nsh_gso_segment()
bcc0233b26f210e5104b03db5a0d3821b1170913 tracing: skip boot kprobe setup when no events were requested
6a957cbe07555a0d603443e011826acca1978079 docs, kprobes: Fix bracket
25c26f4ff1e4913453c518e9503fce4e45a8f2dd KEYS: do not let an unmatched key decide the search result
30ae8ddba3ea668808872fe852239f48a1f6348f ALSA: aw2-alsa: select SND_PCM
4e2ce0ed4032aeb7b6f8c6b75b48bca537ed8205 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
5be01013aae610fe99eaa2fcf8f38bc35968e0c9 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
7786712223241f918219a71cbeb3ce0b9945ed3b s390/zcrypt: Make apfs a real unsigned int field
12b6c930173d42994cb1b35003f2b9222ea8c196 s390/zcrypt: Fix and improve zcrypt reply message verification checks
6534f1867a63c8a40a27d96b50c9f0b4ffaf6d5f mm: khugepaged: fix folio is used after pte_unmap_unlock()
9a44c39530b3b5f1aed9e7150e0c58f5dccf3700 smb: client: reclaim credits for decrypted reads with no matching mid
a43466fdc314c4b2973369770cb6936899aee046 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
fabb879550583dc5626640eaea850a45d0abd898 x86/cpuid: Mark CPUID function 0x23 as being indexed
51ae3db488212b442c9dae65e51e7626dd88f02b media: rc: Replace open coded krealloc() for keymap
1c4fc29cdc100535d9b697deaf5541d208f22491 media: rc: Add missing locking for keymap
fa99f662158801704628e0e4efc825c9b5b77b64 wifi: mt76: take rcu_read_lock in the USB/SDIO tx completion path
718e48550419fa95b699cfa6fab7835220745600 misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
88f6001ec1f7ac7129de1d514549a845283a7207 power: supply: Correct multiple typos in comments
2cf6b120c5957a467a8364dc4371568e8a78f7e6 power: supply: qcom_smbx: set the charge enable after software control
526d39cd04fb14506ee486b60177189b3eafb997 ALSA: ua101: Bound packet copies by the PCM buffer size
6d52bd8b6ef35993afa7a9192b503daebc2257a2 nvmet-tcp: validate the TLS handshake timeout
650807d17a9c788d7ce158f9b1b49285b5cacd15 drm/i915/psr: Disable linked plane sel fetch as well
d34294ee7977b8c62ba12c2993174ba77ba99a45 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
d0fb962b4b840eae06b7089c1906ad1d12dec5a6 can: skb: make echo skb freeing safe in any IRQ context
2f499003fe5391fc372cc6a2f1b09006cdd91f3b mm/userfaultfd: wake all waiters on unregister
4a04d82533bcfe63d0b18a9fd1ca0252c2a0e3ff ALSA: hda/realtek: Enable mute and mic-mute LEDs on HP ENVY 17-cr0xxx
b611d05c2b66f28ba614e5eb69a30518af4b278a mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
3845f380366729e16413dac0a3bacb9e25e113b0 perf evsel: Restrict incremental open error unwind
e3155f53e79ede67688eeaa19bdcb152b84648a8 nvme-tcp: Validate the queue state under the queue lock in the address attribute
cd66e54912fe1d97824fcd4a0d378e7afa77109d nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
3d010bab3e71044682e99ae7f22cf613ce9bc544 drm/panthor: Revisit reqs_lock handling in flush/reset paths
77c16b1d5f740ec08a4d6f6898bffb2b32d3d68b cxl/test: Map mock device nodes to an online node
c7a75a4aea0c2cbb310d195600ecdd47a97e514d fuse: don't bump attr_version for async direct read completion
6bd846cdd06f1e7b8a4d6925c2559e5e449e66a3 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
05619bc1e18708aa2cad4b451079380762949403 wifi: mac80211: don't seed an S1G sta's last_rate
16e85de32ae229cf8a3caa185b2197f86d56827d ACPI: APEI: GHES: Validate memory error section length before payload access
1c8108c18b132f2e5bb2c5d4c364011b84795846 ASoC: sta32x: make power restoration transactional
f67adc92d441e8118d227c78a1b02e7946665b3d dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
a48fa3437ba2b50fc5f3325356bd6ec1425ba0a7 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
0eb34f5a9ec58488f6a5221e0b76e580e3876b54 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
adce976c0c1cab403454225f2fde3d175804a62e sit: charge ip_tunnel_prl_entry allocations to memcg
6c90de9f081770455715ad4db339f193e7bf6fe5 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
f8f7afc48301dae2c5589301b945e1f391d6c429 ACPI: glue: Reduce debug noise from acpi_device_notify()
d80e677d3d3a4b46edfe4272941fc015c8f5b5e5 ACPI: glue: Rework the success message in acpi_device_notify()
2bf75792e4177191ae919f072a9ce7fd5f9db2fb ACPI: glue: Carry out companion lookup under bus_type_sem
ba7da32c365a09984f14deb81afe147d7feccae8 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
f22c8ac46ea63228217edfe03af6cd355bf1fd79 phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
4faa16758b5f8a6153fddaa83534550394b43bc4 cxl/hdm: Restore commit_end when decoder enumeration fails
a02b6490385baab1df418438dadf879d92542dee cxl/port: Bound switch decoder target array access by nr_targets
080d4baf2d01c1c6b9d359bfccdc7cc8195fc808 ASoC: rt1015: make control calibration failures observable
1f2f348810f2125c14f423f1250fa72724dd8f77 kernfs: don't repeat or skip an entry when readdir resumes
57a96fad19543c0670040fede6774a3d86107478 ASoC: SOF: amd: fix amd_sof_acp_remove() teardown ordering
090924130f3a8faffc100da578468ab8df0ec1b3 ASoC: SOF: amd: fix amd_sof_acp_probe() error unwind ordering
2e5ff1a2d50772d796d8c276e766fa3afedb3b6c cxl/cdat: Fix uninitialized stack use in bandwidth gathering
6c112bc45f5b87229eeb569097b14b937552a55f cxl/region: Unregister the pmem region when the bridge is unbound
de73a9e886ceac2b5f656ae9d9ce9fca3c6b9aca drm/connector: hdmi: Handle reset() state allocation failure
a12e41c052abc68ebfbea98f8c8b60f4eadcb667 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
d557cd126601a73a8756b0b18e1aadfb702df67b mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
6b453e5e9af4edb5d329adba00b15dd0b3efb5ec wifi: rtl8xxxu: unwind incomplete receive startup
af9282b67dac13a6278a70694cf2558149601a84 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
1686fb8e8abbd3994952a7b3762683f86cc1d579 crypto: qat - hold cfg->lock when accessing config sections
ea3964844d40b97d8947d39d52c83acaca8e6967 serial: sh-sci: Unregister UART on sysfs setup failure
49e6b0de165005abfbd167ba5e62076a4898b85e bpf: Keep target extended until its last freplace link detaches
6acd70ced460317eb8d0dd8b5907b65292c59a42 bpf: Check fastcall stack contract once for all stack accesses
4dfa266efbeb73f4f551163f3f83471ef3f545a8 bpf: Look at frame 0 when telling async callback entries apart
47097a7392d0187d8c44aa1fe9ef44b074dd30b0 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
e254b23685ce3638605c0a80a72fcd8e9a9515d4 bpf: Adjust pc-relative insn copied into its own patch
90bf9ec4c063f478a0a822f664b819eb0a7b4a00 bpf: Fix overflow of jump offset in may_goto expansion
f5d3e5382dbca1a639fe124a38acd526155a5103 bpf: Don't converge a loop on an iterator that was created anew
38a9243936ffec136ea1f2fc7747b7ebce190fa7 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
169884f932924796d6947fc6adcabd5fc2d92575 bpf: Fix uninit read for helper mem args on partially spilled slots
5eff9eaffc06e934d310120897d93cf375bbc4ce perf llvm: Fix memory leak of args->fileloc in symbol__disassemble_llvm()
dc5a593dd369101aa31a0a060e29d005b5f2be2b sysctl: unregister tables before freeing bitmap
a343b0d1cf3db461d3fc0d3e67bb291e1736c3f3 arm64: dts: qcom: x1-crd: Mark the EC reset gpio as reserved
b7a6c6fbbe5e0da88044780fb08fbfa670204e3d arm64: dts: qcom: x1e78100-t14s: Mark the EC reset gpio as reserved
c667af6bedb8d90ac2b7a5d80c252da5d72f9210 arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
5792da0316346e1ed83ec11f7f0795bad21ab616 ACPI: PCC: Free channel on OpRegion deactivation
9b2f48ae3a2764d5cd73f0a7147a8e2975427aa9 x86/fpu: Fix potential underflow in xstate_calculate_size()
2aea71e5eaafa8a07cd72458a5fe9d8b3d917484 bpf: Rebase the exception callback subprog when dead subprogs are removed
b82b4fdf45adc52836074115d665830fdeb70bf4 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
5eebf3faacd9e2c1cde8481a9481ea4da6fb0dd4 netfilter: nfnetlink: Fix for interrupted hook dumps
369ad245eefb949a23b82f7010648d7e1f2a768a RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
53ed1bc2160e76d4c915f34460bd09fa9eeb3918 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
52f40c02f9b91a14d34cdf7ebff833716aa60acf RDMA/mlx5: Set QP event handler before firmware QPC insertion
947919de64b6beedfac7534894f5d9ab651045a7 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
24940ec74415ab3fa5380a16cd712488b66900ff perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
03cafd57479d435a9f2ba15d5b27f8a8f955d27f ALSA: usb-audio: Fix UAC2 mixer unit request handling
16836fe17059c66c18c784cc2bc3ee2365dbd2ee s390/ism: Zerorize dmb at allocation
cbdfdd8d72785e988d7a4db5dd1f87d350c463f3 mei: vsc-tp: initialize IRQ state before requesting interrupt
2a012e1f6d0a4393e8215ec0b7ffed5ab5c62565 riscv: dts: starfive: jh7110-common: revised device node
f53d3782f8a1eb30261f7617b01556bdd0f6c2d2 riscv: dts: starfive: Correct pwm nodes
13195fb9c83c5199ca5298e2b4460c104293bd83 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
ebe873e9fd07e6299a6e449e4f0f51b4eac991e5 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
d5db25d1c077a79338ff2f125d236383282109d1 scsi: scsi_debug: Enforce physical block alignment of zoned writes
413886f02114517bd0965674057e6561d868b615 scsi: scsi_debug: Report the residual of a write
71db645acd6a4304ab7a1eed631525a96dd16aa1 scsi: scsi_debug: Do not write a partial physical block to a zoned device
1d68ca584fd90bd8663e0f100839e86769166bff scsi: scsi_debug: Advance the write pointer over the data written
1be1b2f43acda7ad0eac8a18612da3f85d1a96d6 phy: rockchip: naneng-combphy: Add SoC prefix to register definitions
5582fd1ab1c84d326aa6d3e61bb54d31fedc9b21 phy: rockchip: naneng-combphy: Fix TX detect RX termination errata
535bcf5895519650b4fee9d01ed42fda81f3dd0f iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
47eab5b0ce4db06f87e9bdc527fd4eccc7e73b9c ASoC: aw88399: skip BSTS check when boost converter is bypassed
dd1252b51086e917421ddb4f7d1a6def8d256e40 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
073b3af9b8f5a98054d1607d25fcb5a29bbe61c1 dlm: validate node weights before building member array
0c32aaff035dab3d857d0706539b83bf0e0a9bd0 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
16bcdefb6e8bae13b84f7256eb49d7c03010bd98 dmaengine: ste_dma40: Fix cyclic transfer residue
9c77047aa47e0cd27860ec18cfb92700eef9822e dmaengine: ste_dma40: Recover coalesced cyclic callbacks
7e367f7ed868e1e27eec38342d33ea197154f17e proc: report SIGEV_NONE in /proc/pid/timers if target task has died
2e8ffed6edec0e63b260f3949be0cc9d2bf69b35 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
c07d633b1c29f0bb48f741d6cb0f77d59ac2ec60 wifi: mt76: mt7996: enable the SKU power limit table
eb3e1e39ae97cd5726b2212140a619e85b5d0da2 wifi: mt76: mt7996: fix the hw-queues debugfs queue requests
b9d43ab30ed1f21c976e07437904602c2bb0241c wifi: mt76: mt7921: fix of_node reference leaks in regd update
3c5d7015c44973a6324226f39053d3aeb3c63c26 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
49d8d1dae9673515e8430aa2567e4460045e9362 fs/ntfs3: check return values in indx_delete_entry()
99ac3094408f0ce02b795b81d32ece443e204611 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
ba16287e58c72acec6ff3eddd52d342638666977 ALSA: pcmtest: Fix leak at probe error
6e5b0ae03fac6d4ef4afc11164e3444d5d349d83 ALSA: aloop: Avoid a bad mixure of guard() and goto
3eff04dc7ae5c967156eb04a54f3867dcb1d3c85 ALSA: hda: Use linked list for jack table
1b0a80228ac83610f0e194e8210c6b726315d062 wifi: nl80211: reject zero RNR/MBSSID elements
ac033c450bf8e6efc9acf2c54b6cbfb0266cd34b dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
ea24957f8be21b0724fcb968b73860257b718b63 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
5f57d6c36c2eaa91d708470d9cfb67f8ddbe68a6 fs/resctrl: Ensure default group reports tasks on monitor-only systems
fcb7a912873327eb621be0fc12dc147cd2c28d58 bpf, arm64: Fix racy plt target update in bpf_arch_text_poke()
9bdeb2a84883c54bcb8b7a3a24e53771f3c4f2f2 ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
e28debf4e95b49a1a8f965c5cadcc394d5ded464 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
9db91db448c23dea4764471ce305299f41f73f08 RDMA/core: Clear driver_udata before destroying objects in rdma_core
86b10d3510fd9901d368ca3ed8511f1896d917e5 dmaengine: ste_dma40: Preserve the LCPA I/O address space
29739d1d0751911b8321190fa4f18649747872ba mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
ffbd44624b2f12d52040c8cdac17e16c19bde146 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
a27d3f1b179e97cc23c64ca7125c77789f4c74f9 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
4bc2a27d220c7396a57d693b1e03b7ed0dd75d3a drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
90dfbbe746da1943e9da218737c780366972e957 net: stmmac: set real_num_tx_queues to max(offset + count)
bbbc911ee13602789786faaf34469abf62deaffe net: stmmac: align real_num_tx_queues to mqprio configuration
cad71cd6e45ca7268109d945c302cee9fb7c1de7 btrfs: roll back sprout setup after device add failure
f3ea5ad2d4ad912d9d7a92d019a60057a6de189a ASoC: codecs: wcd939x: read the SoundWire port switches per channel
a1e98107e100954972fe134d689c90b776fd24c0 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
bfa62c096dac8b65fc268f2e9ecfd900ce4a39e0 perf symbol: Fix symbol loading from libbfd
3c18cd7d42ba05086447a3b5a2b7af8ef4173ea6 perf symbol: Add missing symsrc__destroy() for libbfd
3f0e4547b64ed474b0aa38b841bbcbcc2e840e62 Bluetooth: hci_sync: fix mesh adv timeout units
873b58da841bc728e652c0386c5f74117313ce44 Bluetooth: hci_event: Fix LE link drop on remote features command status
f798e5428ae0094576199fd47e122c83a33722db iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
1224dfa9bea70be211f6f01bfd0ade76d29a57e4 rxrpc: Fix aborting in rxperf test server
eed6b846a184f51959006a6e2e1846446c5790db rxrpc: Fix sendmsg length
c8904839009027f27835804b3801dd04232dde5d irqchip/mst-intc: Validate the DT interrupt range
58c4138e1bf55d6bfec862c8d6b625adb1c36be4 ASoC: rt5645: Shut down the button timer on removal
615482db7b96b03e2742597cf903a10649ebbf2b ublk: use global index for reported zones
8476cc6b922e1fe380210d57ee653b801688de1a tcp: use the echoed source route in cookie_v4_check()
27a9046a926f3d4f2d8f0bcd74c8210dd6002134 pinctrl: stm32: Fix the unit of the hwspinlock timeout
58557942ce1fc68311d836331bbb47574bc71337 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
55a5ecf8531f57f714925b28c1a1bb4601b224c6 bpf: Use the frame mem type in devmap egress XDP
45dfd3617c74ffff6633d136815f193597a817cd bpf: Don't hand out a linked element as extra element
a273301da9a0d8fed2a89b11cbc488b5675e391e bpf: Keep a program until its bpf_wq callback has ended
dcbbe0e979d766ed4eddf25308eb54cd13c10b62 bpf: Count sleepable callbacks as sleepable map users
eab5fefb00bdbbcf37eb53d5483c49f7079b11cd bpf: Assume no bounds for buffers behind a tail call
d4aa50725e53d5bb924adede6081d641a0203cc0 bpf: Assume no bounds for a writable tp with tail calls
9419737483f5ad5f66f70e285d6d36ec23fc793e bpf: Don't let an extension reach further into the context than its target
ca49e768168cb2f7da4a59b3f2005c02855a064e bpf, cpumap: Hold the device of frames in the queue
8310beed4f3a8eaa9df17bac8897866a925d37cd bpf: Let bpf_dynptr_write() mark a global function
0fec302c14ef061fdcc8857cb96152d617873229 bpf: Don't take a dynptr argument for a local dynptr
7daa965cd38e853c97b54f32c65e1f1b1b52bf98 bpf: Follow the head if an skb is written from a slice
55f9883403ffd7aec90ae5877916a9da51dba465 locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
c463072e5da49b210a7e0ead600feea6a432a7fc bpf: Zero-extend the index in inlined bpf_get_func_arg()
a076f610db7957a440c9aecf5c4349ef18f27f38 gpiolib: clear the event clock flags when a line is released
1e3d01d6d4a94a4eee1efc8f0b53542c8a29e9f7 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
b382c8b66c49070b8740e0b14923a1f8339c4555 ALSA: aloop: Keep shared timer callbacks alive through close
a60182e07f52423d24e64ce4adc2d1f1c597c7cd cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
357fb1ceda23d7c2edcfeed65f27f3047c29c970 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
b63d4baaa5b5450f07e85ae36311fbe770e0f43e xsk: freeze deferred pool teardown without blocking unregister
696c2a64eeea9ae7aebad0579c0b02964f47264a ip6mr: clear skb->cb[] in reg_vif_xmit()
b0825472aeb9deb458296071c81d6396b0d20677 exfat: fix used_clusters accounting during cluster allocation
455b8795c2f17d836e151ac5bbb4138e6b9afae1 exfat: take bitmap_lock at the start of exfat_alloc_cluster()
77b1955bee3f18fdcbd9cca7c66d8078ccc03cf8 ksmbd: fix iface_list use-after-free during server reset
7846676d94bec371488410d90be99985fa850a75 ksmbd: disconnect on invalid encryption transform flags
9d303154d332e850264c083e37015bec43aec749 ksmbd: cache the resolved share path for durable reconnects
8cf1a2a400026dbe3e365a634b8623ab5cea626c ksmbd: fix durable reconnects for root shares
d11c7360e8c74c9759c56c05b04226bb5394750e selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
79be3869a48422ea2a42a658ef2b9b596c43957d ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
32028222917351c46d0216cbdc96513f70ac4173 perf lock contention: Filter events before creating lock_stat
8cd215dd18ac07c09ece4a6d2ee839b26da1a236 gpiolib: Propagate emulated drive errors when setting arrays
88cbfb911a1cae7cac98f0e9fe8d8d3b75ba5e4f zram: fix short reads from block_state
50144d879dd560f8159bd2693c27117682831cea ceph: wait for pending fscache write in write_folio_nounlock()
ddeaf67ee6ea1a5501476bb858cf048c9f87e083 cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
26e26c5a81c3fb74bb77375e18baab212eb252ae net: dsa: mt7530: trap frames to conduit in MFC on EN7581 and AN7583
e0f21cd04f680269dbdd1aa1ecd8cc9d6b3e3112 tcp: Fix fastreuse cache initialization on first bind
a2b9316a40f20a79e460bf31c4f036c17cc9c512 tls: keep TX and RX hardware offload on the same device
95cc087d9e469adcfadf57a53ea86a7736eabfac ksmbd: return complete and aligned stream information
af1420828dd88ea79c982f262821cfd30377a88b block: don't enter reclaim under rq_qos_mutex
d64f16010c715b8bb512d4100b1c4f64296f3d8c tls: Honor O_NONBLOCK in tls_sw_splice_read()
d00e49e4021fab9e605f3ce2a8f7aa3d1d659b23 ppp: linearize and segment bridged packets when required
e40dc9c454ef3fc136e2de2e69f365cc570bd7a6 blk-mq: don't trust the cookie in blk_mq_poll()
7af6433b10582713f762a3c04cb00355805033f7 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
6ea0a69fb3a42a8f09f7b1f62d236818a4a20de5 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
76fddea4adf5027d50a8bc1e5e416e60ec14c076 tun: clear stale skb->protocol of NAPI frags skbs
a6beefb5a0b0bb9d6e2c4f0d9ea04062bf031393 tracing/eprobe: Install the trigger for every instance that enables the eprobe
812b5a3e77f86be25d8bc778b37a93e77aa8c20f KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
c8079f8e39360057798c1a569027d5cf15c66162 KEYS: Verify the key identity in __key_unlink_begin
32012bccc1dd00f7795d1eb110367ef86c259055 bootconfig: Allow keys with the maximum supported depth
a122ce217a3e3ef607da8de8cc7df0a4f8e5c533 ALSA: caiaq: Kill EP1 URB before unregistering the input device
e4e81d0612acc7c1a1d4a744d0cdfba1308c1b16 ALSA: usb-audio: Drop capture packets with bogus actual_length
be80b62d6a67c4b2e3b6be702780f9a712c10cf3 selftests/ftrace: Add missing spaces after ! in probe syntax tests
eb2dc1975e54977baebe5dfd1ce0d1a722ae2623 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
973950aa8bfcf36095ca85d7cb5e3e47fd0427d9 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
0f8b16067992f211b08a768f34493b7c2f3f52cf mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
ca80740539c43a3cef24af0b4f4b8f5c0a8bf115 mmc: meson-gx: report busy from DAT0 alone
1bda6d9084cd51f872d6016e21bf8ad348547cd5 mmc: meson-gx: honour the busy timeout for R1b commands
687ccfe4fda019ead0ae182e5e5ebd9575bd0b57 mmc: meson-gx: report the longest busy wait the controller can do
d00df57287ce006e35667c6289dc4330f8f9352f mmc: meson-gx: name the limit of the CMD_CFG timeout field
d5f589cae81e9d648906356920cee7d59c19cdc7 backing-file: pass RWF_NOAPPEND to synchronous writes
9e8c5e1620a93a5eadc6670b5d3a68bb6c935ce2 eventpoll: wake the next waiter when a woken waiter is killed
16bcb0f363328d80e03b0c93ffbda548a17a1fe1 aio: don't let exit_aio() return before complete() is done
1428fc0dad2e05510c05ac78ce8edbcf1f921b0a splice, net: avoid MSG_MORE when the bvec array fills
03568df8fcac0c2a9dda78fcf00766c968a4f062 mm/mmzone: read the zoneref slot once in zonelist_zone()
8af63da2c1788f9d2d24e7f1cf49389e06f5e6c4 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
d707147654f6c4194729212c467b938886d586be mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
3e77f5b1ed34c0aff5125a5c9939bd02e1799a69 mm/memory_hotplug: resize zones under their seqlock
2be9a0b3daed689f328de80019fc125af4ca27c0 mm/page_alloc: keep the pagesets of an empty zone
45006e59279028330cb7dc5c7b10eb87a4ad4a0e mm/page_alloc: detect zonelist rebuilds from memory hot-add
9c9fc329e6f4ed35bc6e7fd078721a071f4be584 coda: honor the append state of each write
c65956645893984760cec2890966cc5693844a0a net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
2edba845227b628e0da5930160f83ad0dce4a6cf macsec: reject frames that decapsulate into runt Ethernet frames
a61089151d7b578aecb60189c51400b55b3cbcc4 mctp: accept MSG_CMSG_COMPAT in recvmsg
774412f79d2e0a2f6cf90581d64514b3d9490489 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
97128fda4c0799c43e8550c38e05c82c15ddc872 net/rds: Do not unpin a page after a failed atomic pin
16d19661c3dc49c70d9941e29ee267328d2dbd27 net/smc: fix lgr/lnk lifetime vs diag reader race
5f4417f795aacf62c04418ca4622edc8c2b91ca0 net: bridge: use one headroom snapshot for ND replies
c511863578b6bc7198f77c191fa0c6954739406b net: dsa: microchip: initialize the IRQ access mutex
215d046d0adfd1c823c6ed7534b153d6b95fc343 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
ee45464ebaf53e4a1bcbddbec18dd9c6713b11e8 net: mana: report RX checksum offload for IPv6
d2d266c25e302678417d87e06d4dccb9b7694d68 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
38a27dc179104c1512ff4c3f03686d89c50fb8f0 tsacct: Keep task begin times stable across suspend
ef01c2770c81966221753a6c1c8b70b9efd80486 tls: only install push_pending_record for a TX context
dd74ade551508a19f3c3ab5e92beded5f97e9510 tcp: fix authentication bypass via unsupported TCP auth options
83c2bd5a40aa3770d06ef61070e1b6d9cf5669e1 seg6: validate state in netfilter continuations
f0807a007264d349e3c16d1cbb6c78b471434430 mptcp: reject DATA_ACKs against a reversed send interval
e56242c11080c2ba1f233b14c36ab3d76d6fff72 ipv4: keep XFRM headers out of corked skb lengths
83f0f87588afb9bf7ef92b8bc7d37131639d0c74 ipv4: fib_trie: prevent speculative out-of-bounds child access
d626c4ed3a39f57b51b1f8767799fff2975e28f1 ipv6: fix cached route reuse for control messages
255bc679c64659764f9e67d04c82379d0fe8722f ipv6: reject routes without an inet6_dev
3c1283ffdbe1260a9b38434f665240e6c3dfcd88 ipvs: Defer application parent freeing until after RCU readers
0e0ea09b4bb74f472fea3ab9c0ccb696729d9f39 ipvs: fix protocol data lifetime during namespace teardown
b4674692b3affeb91975f171cc1373d4f19d590d gtp: free the skb after handling an echo response
8818f1e11580967bc558621ea22289a607a61d9e hv_netvsc: Stop PPI parsing on invalid metadata
60684312f40bc9ccbd442b27694895cccf7312d6 net: gro: avoid parsing headers from shared fragments
c70723e4dafc4785a8874caec6acf4dbbd9650ca net: gro: do not undo remote checksum offload on merged packets
c76b5331ff0e4cf7e7fd174d705ae6b70d03daa8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
55583d77849ea93e3a8e733aacce9934f66da3b2 netfilter: flowtable: extend ct timeout of offloaded GRE flows
7e012cb327f654ab606e8db0c83bf5d3d4943d35 net/sched: sch_teql: reject qdiscs from another network namespace
289268b8ac0fc8b7a443b0a69c109533761de286 net/sched: act_ife: encode configured zero metadata values
7d44d80e7b89a8ab083156036163cb7c340ea934 net/sched: act_ife: require a full Ethernet header on egress
9a57195a80fd822470fecfa3d005fa0f08b5a79b NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
dc87d875e6e91c9d45d8de99c8540a2c448f5fd6 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
b06c73f3d18edbf3ca40fbbadc8740757465ee5c perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
16d5412006dd8ab2496eac4021fedd61f3ccc0b6 PM: runtime: Update last_busy in rpm_resume() for active devices
d6a4eec4c8a6c9f854f556dc811b276c2fd6073b ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
f92211872631d6f8e6f0e58b895e2c907a30fc00 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
a9711cd9090b88b0309b825a7e1a8a414b1f841d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
7b24edc4296a0e0d26405b1bdafeb0ed8c566d2f cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
433f6e7377f62a16287a2720a76e70f56b31b5ba crypto: caam - reject overlong RSA CRT parameters
e46fad652d07a9dda4efda43b5be1344f8ef5bd9 crypto: essiv - fix use-after-free in AEAD path
86c9518ed8a21ca17c55e25dbd5ade6eb842517b fs/adfs: bound directory entry name length in adfs_fplus_getnext()
d53648ba26a19a7b9941baeaf29e3ce5eccda467 fs/proc: fix the write length returned by proc_sys_call_handler()
4e410d2bd373d13d11d1827156f7b8ba9a246953 fs/splice: clamp an over-reported write_iter result
baf2795f950dd4eb47e7aaed103a2404be0d946e arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
e0acaa64f3f9b5ee446dfeace461309a683fd0a2 arm64: ptrace: don't warn on missing siginfo in a group-stop
5cf136c255c6df21c59c044e958f29523ec69004 arm64: suspend: Save POR_EL0 over suspend
be7f51ced1c93d5aaf73d5c1b891fad072788ddc cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
2db8a22105d4969614a0fc7e1e14fcf9b6b675d4 cpufreq: intel_pstate: Clear last written P-state value on suspend
54a3140f39d025ef4a1255d12bd466a6b1670e3a cpufreq: Cache post-resolution target frequency in __resolve_freq()
372911fb48a3052dea969b6bef64211f31b86bc5 software node: only let the owner release a managed node
04f8aa3c25be1b7529d6f975f4fdf690b5cfdca1 SUNRPC: Fix TCP-with-TLS transport class identification
00de6ef312a1a2c00eb0b1031548e4c152e22254 timekeeping: Read getboottime64() offsets under the sequence counter
a4b1a9e76d316fdc554ab38deea4ba791d181825 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
b6baadc9161ac304bf2b50702bb5ac7aa96fc357 tpm: Check return value of crypto_kpp_set_secret()
4511db5dc463c3d955e9c795ea67e8635177ed0f tpm: eventlog: check the payload size before reading tag events
0d433d87c351e30a9db9a9a5eeb54bccd5db2bdd x86/mm: Ensure write visibility during LDT installation
df42e7afdb02f2adea17a6e2732502481bda73f5 xen/gntdev: fix deadlock between map ioctl and mmap
c8dbf2b184aa82558fdcc1d58d4d2834b7743323 xen/privcmd: fix double free when an irqfd is shut down twice
270cd152d1dea5356f8c9a1a7c633965600632b3 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
7893591b58a2bd9f9a9be55beccf4a558c4d3b8f xen/pvcalls: destroy the per-socket workqueue on release
1643785da2a7d0373afeb3488ba931ec11da7f5b hwmon: (aht10) Fix update_interval overflow on 64-bit
f1f04da746fb4d452b708b4a37a5a2de34095c20 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
4fa7bf6493e0fcd87032ac734ac22df90ca42d2f hwmon: (sy7636a) fix negative temperatures
d03ccfac51c1ede0ed24ecbe74569d2bc78ff679 hwmon: (scmi) Check channel config allocation
cffc7efe211a2539629b7e2edc6f7e3d9d721fd1 hwmon: (max31760) Fix the local temperature limit registers
5f8ec199c73f52dfd40705a67ae3112ad83766b4 hwmon: (max31760) Leave standby mode at probe
6687ae5a8591b3a5112bfed5e0947d24111b644b hwmon: (max31760) Report 0 RPM before the first fan speed measurement
d5cb07d85f39783da1ab5b31b08290fe7c231b46 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
0bd5681031f9cac95bdec7f34d694d15a72d62d2 s390/dasd: Don't trust userspace-supplied result field in format check
ef228b0c58bfee7e89ea595ac83730ae5f3a88d8 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
013876a21ca0e36a2b877d9d44639d9b2e16e22d sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
1a681de657bddffbd43d88a592525362404c6e3d sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
2ff7fae5dbe9062373fe59581014d979506d564f sctp: abort unordered partial delivery when its message is skipped
04ef15a837c2a0413de666012e78373363b5ae33 sctp: avoid requeueing pending control chunks
26e0db9c04653a80a1fdfbee1af30aba02414d97 sctp: fix ASCONF address change on single-homed hosts
b44c185d339b1aadc9b53ed5fd58dd8412e5138a sctp: fix I-FORWARD-TSN handling of fragments on other streams
2d66a8144d11ee73c089aa439c0e6cb75875e4de sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
727d2573c40af46b992dfb16c5363a68d0c5ca58 sctp: reset stored flag for each association
033bed8954532ba008a9140ce8f73170a722e2fc LoongArch: Restore KFENCE pages through DMW on resume
e1cc55bc0200c82690897c59e57443a47c2414a0 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
030ee7abc019b890ea128cdf33e83ea31c95af44 tracing/eprobe: Disallow attaching eprobes to fprobe events
eb3b55618b4d5cb18233f299ca611af0f07eb12a tracing/probes: Check enabled and busy state before unlinking sibling probes
26bb3b6f68c47082c7417143e8c0c04d623597a0 tracing/probes: Fix user-space dereference string array store type
955b9263d63155bd32c1cb2b146581a188b66f02 tracing/probes: Reject array count on non-dereference string sources
65da0380563c7479b0901aafebbe49e300c9ce2e wifi: ath9k_htc: do not start ANI before the first channel is set
4d3bd838a5c1ea4d62d0ad43af2eea56b9814dfd wifi: cfg80211: release rejected nontransmitted BSS reference
aaba219ce3cc04208ae473d9c3747e1355f434a7 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
51ee886aca40bc75559727c8a1253b0cdef3434a wifi: cfg80211: don't truncate the merged MBSSID profile length
7319a48487c09f473a868d5df596b711352cc9a9 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
46a0993af290fb4eb74f61a25e1bbbb617c56fae wifi: mac80211: drain link readers before stopping removed links
121f67f97753e64a2653b36735917e6009725eee wifi: mac80211: recheck injected headers after removing FCS
5a8e6d22d2dcde73df087cc42ae037e853d8348b wifi: mac80211: recheck the IBSS station limit before insertion
60271b6a8dfead07437fe3484b8f58e744b7e78b wifi: mac80211: recheck the OCB station limit before insertion
9b906ae453b82996fde78b6166a841df082ceab8 wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
b1d2a5d062458f03c8f7a72ba1bc36497f42c877 wifi: mac80211: restore dormant links when link updates fail
98e2cce4ed328f1e7d753d1d387c4dc1665cdbb5 wifi: mac80211: bound pending IBSS station allocations
1d5375761797194867b60d065a9a1220d8ffb7de wifi: mac80211: bound pending OCB station allocations
40a6f3ffed2051a88ae5eab772a43464e216f000 gpio: brcmstb: fix UAF after IRQ domain setup failure
6b6a598164666509494b914a371398bc1c662629 gpio: rockchip: Fix debounce arithmetic for GPIO v2
f40618d1ee7de714a975888985d0fdf63338276b gpio: sodaville: fix use-after-free bug when registering the irqchip
1d82149635177c4a87f603853d58c3105df25242 gpio: virtuser: fix interrupt leak and UAF
3aad9f26babf4579ecb3d44b21305669e40fddf8 gpio: virtuser: remove the debugfs files before freeing the line data
cde0f22ba74f75836bbb39ce5bf8f6756c3edf5b ovl: do not always clear absolute_redirect
d0cd409c53bed0a6ef6f0ad5f94e199aa13f2374 ovl: reject different lower idmaps on the same fs
d1b042f9d0963cddabdf4baaa01240c02cdbd929 ovl: report the requested redirect_dir mode in conflicting options
2a1c1e8264ffff29b66074852087889daa53af28 ovl: return EIO if the lowerdata is missing
55d29e38044adeb844104dd5259e633016c2a9e6 smb: client: bound invalid NTLMSSP signature diagnostic
b6b4c93e36ceb162e2b2bc04301b707257344422 smb: client: compare owner and group SIDs using their encoded lengths
4a71124f10e3566c268551c29fb1bc74c27803ff smb: client: don't block dying tasks waiting for writeback on close
2ec8f2119be6b3d3deab9a12d7effaf420c3ef81 smb: client: don't block dying tasks waiting for writeback on fsync
f8ea73388c9d928ec105a8c6bdadf91eaa0cd4bb smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
b24002ce03cf090c5155f8597fc8dae982c33a64 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
aa116349539abfc983902a8f8572b0711d06b5c3 smb: client: flush deferred handles of other names before a hard link open
f8df9baf35045c3189ae204310dcb2e3aab56ea2 smb: client: hold the inode across cifs_oplock_break()
986e7f3ac1e7e4e904656b597c3b1a8b17b9e56f smb: client: issue writes from a worker if the task is dying
c3a6c0bc5340024997a84b7a438444bd63287ed1 smb: client: skip NULL channel in __cifs_put_smb_ses()
00954aa66791f1e40f3f877ef2b570df0c0fd988 dm log userspace: drop the device reference on error
46170cf6bf08a04ccea5ef1a869e1f41b487c29d dm: avoid double-dropping the zone reset submission reference
447eaa8f5c870e44c44a5e179497c79d693c8bf2 dm: Reject table setup after queue or disk teardown
fff4550558441274d0d5fb5c5d2cd0e2f27ced40 dm cache: reject kcopyd client destory if it setup failed
c93c0282f0cc2b97b443731b278e14b9d2cea5e4 dm crypt: fix use of uninitialized percpu_counter in ctr error path
4bd198db209c70c4f89e9243df9b34db413e73de dm mpath: fix buffer overflow in parse_hw_handler()
8fdcc618bd1c8e85d51b3f83d76ac4c1315e5bff dm mpath: cap queue_if_no_path_timeout_secs
0229a10e3e89a14e209643015e6da0f09be40f8e dm thin: avoid wrapping no_space_timeout
57b11b31d9a5453b87eac5c305b4c29e6047d80d dm-sysfs: fix misbehavior if kobject_init_and_add fails
c7b93a7a7d87979a59f9b050bae0baa0f3cf7a49 dm-verity: don't restart or panic on errors during system shutdown
98140bddd5ac7647fa6537dd912d6155db8e9594 dm persistent data: test return value of node_copy
a7bc55e6b2dc8119749e2a360b3da73d50d8ab2d dm persistent data: don't ignore writeback errors
bfd2dd730629938245eee61c5d561cb740395f88 dm persistent data: don't leak bufio buffer if find_leaf fails
4e7d218bee0201216aab43823d9d010177e8e3ee dm snapshot: fix discard_granularity unit in snapshot_io_hints
96d30f5f69cd04fd4279cc49eb70383e010a187f dm snapshot: split discards on chunk boundaries
4a02cc97d87a3c2eb7c37ac6ea7e8ef8e8fc0344 dm snapshot: fix discard writing into the next COW chunk
f5f03db60648c5fcede3f280e6b108b47c049622 dm zoned: back off when reclaim cannot make progress
2d15a7484f36605d1d9e4519ddf2877de7f39d53 dm zoned: do not reclaim a random zone into another random zone
dac89d0a94ef1630c5c942840bc79ecae9bccdb5 dm-cache: fix NULL pointer dereference on open failure
8637005020b6bbbecc289645a2499c383d257785 dm-cache: fix ending a cursor that never began
e754c0e6f609758d6c8bb3eef131d792b01641d0 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
6eef2b2b0f6f8ea5b2988f932ad7fe2c279a85de dm-crypt: defer async write submission to write thread
10366fea7e24e405874f68f3d9c3b72d4fb888fa dm-integrity: don't recalculate with HMAC because of a dirty bitmap
6b60c82ee5125f9e7088850fa290f1310a13951c dm-integrity: don't attempt to commit journal on disabled device
3feb0cd0bb23a75d9ff5e727bbf7cf3841311444 dm-raid: bound array_position before indexing failed_devices
abcf294055516f8e494c04b8731e569ee623be38 dm-raid: fix use-after-free in raid_dtr()
f1341f858a055e7e2f512d1b1ddface0b3bd6898 dm-thin: fix data corruption if discard races with regular I/O
f851d5c98cbf955b59abe67ca01e5936c3a12ba3 dm-thin: fix leak if __set_snapshot_details fails
1a88baf788aae8b4355f8d79cf8612e7f1791091 dm-thin: fix parsing of feature arguments
4aeaf5dcd8572b594a49729b5fe1236bf1f1aed7 vt: serialise the producers of the flip buffer
ac77de7ad108150315183d5c8d263867f54a2dba comedi: addi_apci_1500: fix clearing of the gate enable
e12810354c0955ea94ac2b6ad579a0768fe38d7a comedi: ni_660x: don't poll without a DMA channel
35f0f15dd94c1827c65f6bc7af2650c44b24510d comedi: ni_tio: Fix overflow of the clock period
729298d29dce52f39a188d4ceb956066eed910a9 comedi: vmk80xx: report failed transfers of the K8061
fe664780a95063f1fe73dfa0a1b7f23109a21f14 iio: accel: adxl380: don't stay in standby on -EINVAL
8969c16d647c26d976bc659d7cafa2bb43957831 iio: addac: ad74413r: fix the values of set_multiple
8d032d2c07dc58bf748977b98e178157393ee215 iio: hid-sensors: fix a division by zero
24555050238e0fc5c0f1940d5615fab9d9ef0241 iio: sx9310: use the data of the I2C table
f0250dee313c255a4157e5f611691c0dc76479f6 misc: bcm-vk: fix DMA allocation memory leak
73c9d2c120c19ba1d0c78b953a03941c61120b40 misc: ibmvmc: initialize HMC state before device registration
05ade3d4267180576cd515c0801268a89c708e3e misc: vmw_vmci: wait for callbacks in event unsubscribe
7bcd1981107f084f6341ec38c5132329b8f12459 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
bc1bd225cf087fb1532f8aa101acb322b7faa8b0 serial: rda: free the interrupt on shutdown
bafc3f6fb37459e8a2aba7498c8c0d69997eb669 serial: samsung: don't leak the tty on an RX IRQ
40ea55b20970ed2117b89efcb13f22ec4fe04a97 serial: samsung: put the previous baud clock
8fcf98ca9d6def09d5f49911641cf7bfb850580e tty: fix misapplied compat_ptr() in tty_compat_ioctl()
9cb006f18cf288ef59709de52989857b1093468f USB: cdc-acm: fix NULL-deref on hangup
1ea6830809980522dbd567fba14eff9f6c2a349a usb: pci-quirks: always assert xHCI OS ownership
48cd1b9dc290c443bd3234b79e1e5b99aafea373 USB: serial: garmin_gps: fix deadlock on reset request
b334404229260f3145e6e229c76289266985096e USB: serial: oti6858: fix the teardown order in close
6995554f27b6bbb426f8c057997f53d9e8f20649 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
fb553b483ddb49fee3918d8a7352b6c63a41e8ca usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
7db90e451aa9716ab7cde3733ab37b73c5ac5e6d usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
14acfeda31204c8e22d75707e543a21ec2a0573b usb: usbtest: prevent divide by zero in simple_io() with zero length
1b98a6b2a8e03d101cd80248eceba98d324378fe usb: typec: ucsi: Set ucsi->connector before enabling notifications
ef4d7c299e7c4d1e93df929a880d89f1e4e48db1 usb: xhci: disable the correct slot on alloc_dev failure
2ef64b32ceb561e85d572ed2b7aaa45d36087f26 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
bf132239a705c7d3672c3d7086ac911bac23ebf4 usb: gadget: f_midi: fix UAF race during IN request handling
c4a785213a446aa2d24d05b94e40cda4d6f3ca89 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
63b69946c0de838af7324a504766fa13ad947d3d usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
f07b9d15d48ecec3a6d6a0b1d0af6f962e1cca0c usb: gadget: u_serial: pin ports while TTYs are installed
22b422a9de3e5bdd030f026f8f12b88ecaa6bc5d usb: dwc3: gadget: Clear delayed stop on End Transfer completion
2d29e5bfe5723919f0d2e8fd0b1457169a2b9c88 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
9a682d7e8131d5546466b75048044f6135a671df usb: dwc3: gadget: Recover from End Transfer timeout
dbcecbb247d43bfcc9c3e1833879270a9145391c usb: dwc3: gadget: Reject requests to a disabled endpoint
54c7ac6c3e5dfe6b774a960953bb5c006d2ebca2 usb: dwc3: gadget: Reset endpoint flags on controller start
6fe7b2480fb5c6aad4ee669161db0aac05cdc6cc usb: dwc3: gadget: Track a timed out End Transfer
fdb2a54f6730155591815114f9a477322672d6e0 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
002f486692d9c31a6a46ddefd93a108133e9c8f7 usb: dwc3: xilinx: fix system suspend and resume PHY handling
4ec0e5c86efdb415465d4fc57fcf2b9cb9244348 w1: don't hold list_mutex while a slave is torn down
26d20bd9e5d7875f6357b0cec8c5d3bcfa6e453c w1: ds2482: set the strong pull-up with its byte
aba7a61c9f5aa6da518e58d14722d6dc0ffc95f4 w1: ds2805: use the bus mutex to talk on the bus
80cc9955c6cd67fa90761b6a2774e6716ddd5791 w1: ds28e04: use the bus mutex to talk on the bus
61807c07ab2baec1e238d53b5bcf0f67cf1adec4 w1: netlink: drop the slave after the bus is unlocked
c388ba89918ee0d33e4d30972051bd3ab30ae9c5 w1: remove the master's files before taking its locks
e91eecae227be8febe053cb71437e7850ddcced2 w1: use the bus mutex for the "rw" file
eb8f27edbd9b2a17883e6f0c73fac2fe83461a99 w1: w1_therm: leave the slaves of other families alone
2b452abc7f6a1714834b414608a9490c9db44cf2 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
e2304b6b42aca6e425818c8a0e5aae523ec6e105 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
f4565811b80e8302eb3a25b01fa9d3dc803bbd16 USB: serial: garmin_gps: validate packet data length in nat_receive()
8804ec0725821fda09c620f83fc6688f59c843cc USB: serial: sierra: validate URB length in instat callback
db47e4bce733f0dc6fb9ae0caaf24942fb2c05af USB: serial: upd78f0730: fix NULL-deref on hangup
7f8c538ce08431996c94410c48b1d1c273d8981f USB: serial: io_edgeport: fix NULL-deref on early status
4657a3bfeec45942f58392182c93289855c66198 USB: serial: io_edgeport: fix potential close() use-after-free
de1f07a808e3718b7bc9a95b374c3705ab8601dd USB: serial: io_edgeport: fix potential NULL-deref at open
307e9992c359497e3ab16a09e9b386cf38306578 USB: serial: io_edgeport: move initial termios update to open()
79b1906a44b64f831e71650d813742259c3685e6 USB: serial: io_edgeport: fix potential fifo corruption
69ee765b58819ed7da678a7016dd771085e1b289 USB: serial: io_edgeport: fix potential use-after-free on disconnect
0fc76408964b6766408c5e76dc200cfe9c09fbe0 USB: serial: io_edgeport: serialise MCR accesses
43924794ecb9c9e935d0e6dcb00520c80a87d4c2 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
436a805cb13817a94390605cde25f1eefc6ae1e8 iio: accel: kxsd9: Fix potential use-after-free on removal
d743cfe9845411b68fc0050b28bd41a70c19f7c9 iio: acpi: Accept comma separated values in ROTM strings
2783dd9197d2f1bc23484a0761506fb3453883de iio: afe: rescale: expose offset if rescaler or source has one
083accddba21c10773b42d8aae5dedf542988a0a iio: atlas-ezo: Fix humidity channel read support
ac8ccc417f0347e825d74eb55b85bf4d8ffe267a iio: dac: mcp4725: Update the cached DAC value only on success
1b99242f0d00470363776a6eddf5606ae42308cf iio: gyro: bmg160: reject duplicate event disable
55da411eb0d63657d1fee349e55199ffd68f3536 iio: hid-sensor: Fix scale for magnetic north heading
78a3530064f57bb3e8ca41ba976e287fe9021ccd iio: hid-sensors: fix fractional part for unit exponents -7 and -8
8d8f85ac7ff4f8454e3a8ad34c669a8cb22bff35 iio: humidity: am2315: fix negative temperature decoding
848f7eb07bbf2794a335c4a071ba6758e24f3003 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
f598e5943b339274483f301d66a97b0ccc414f97 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
e85635dbe0eda03588527543083c6b89c7904a6c iio: imu: kmx61: reject duplicate event disable
c08c19fcd24b9d02dcbcf5db54210ade1189b942 iio: light: tsl2591: don't divide by zero
3b9a580b8fc504faf9fef6f3398a59703092a0b1 iio: light: vcnl4035: Fix reversed ALS mode bit
8aaaaef43bc223d22dcaff2f0e464c19f3db85d1 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
94fee0c03180fa86411f755b53e7abffd6a14e4d iio: proximity: sx9324: fix out-of-bounds read of scan period table
7b6657e90c9bee46f962f439557fd1f1989a4999 iio: temperature: mlx90614: Fix dual channel probe condition check
76db68c23c728adaa35ac47dc16b2ca51a5c1bb9 iio: trigger: free the trigger ID after device_del()
0ee790d688606c5afae55afd083f5264e0d489d4 iio: trigger: Return an error when the trigger has no free irq
0b5b7546a7f5c0f8806d213dd3991fe4b358c97d fou: reserve headroom before pushing the encap header
c057b81a17edfc39a2128ef01fd31a77159626c6 blk-mq: take quiesce_lock when removing a queue from the tag set
02dd1e81c13c7445c249612a924ec087351127be accel/ivpu: Defer recovery until probe completes
760f7504fc80f4ce2f19150042ce44fbf5beee3e sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8684fcb836ab3df327b3d59cca8e570aa6bf3e08 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
f2e4b0ecb3971cff430bfdc46a9019cec658b342 tcp: fix NULL pointer dereference when restarting a Fast Open listener
7ec7c4ae35812820f58580325acbfe2c237637c3 powerpc/watchdog: disable watchdog when watchdog_thresh=0
6f76d60056317e12366b72ebd524311855a67081 9p: fix memory leak in v9fs_init_fs_context error path
31a19f4592933a511ba8434835e25040926b9e70 9p: fix access mode flags being ORed instead of replaced
6376c076095c9e843af869c4f05c2156f3051580 9p: fix privport option setting wrong RDMA field
53680d587b84a64eda0737b71987fcda275bccd6 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
a66eec7c2104b8d0e4114e8261b4916483d98a1d radix-tree: add missing cleanup.h
7bb3e8104d14f60902b1708663687fee52c03784 power: sequencing: qcom-wcn: fix bluetooth-wifi copypasta for WCN6855
86333a2fe375e7d1a190442f141d68f4203337db cpufreq: Preserve global boost state on failed updates
774c491610ff4d24049ff9eef18fa66cd9a55a38 bootconfig: Trim unquoted values at end of file
fa3ff5a9ce6f5ada4510bda0d8b891018a0be4b7 Linux 6.12.120
e0e5b50d9b7c20f659e001d562a01c3785306ff5 net: ipv6: keep room for the mac header in dst_dev_overhead()
d16a48438ed282cacbc85aae404549dd04dd54b3 virtgpu: don't reset on shutdown
d7119935e5266ce8bc4acbfc26b2bc335f72b582 virtio: add virtio_device_shutdown() helper
6f666d92bdf1163e41b26c75057749810244776d virtio_balloon: factor out virtballoon_quiesce()
7e3268c72e4f346e695665c30dd5aeaa852bbde2 virtio_balloon: quiesce balloon work before device shutdown
226ef191b3c25f346c950d26b5010e3cb8343fea mm/page_alloc: snapshot the preferred zone against shrink rebuilds
b975ba1e31674eeaa1933f52a271af9f02cc0ccc pidfd: restrict task access ioctls to the caller's pid namespace
f3e0cdb210b6f20037ee8895b22e241a7a2862ef net/smc: fix link group ownership in handshake abort
ad4bd1c50499cd0e001bc70343ba8446b404ca2b net/mlx5e: Fix queue stats access to queues without stats
261e347560a78440e28e63c6267dcd4a65610f7e tcp: do not coalesce segments after FIN
954431b67bc4bfc8c3a62b46f7cf8aa3f88f9b51 tcp: fastopen: note that a child socket was created
33b87c83d321538642949f4a5014454e552b548c tcp: fix request_sock use-after-free during Fast Open accept()
1ce4aef42d2660be2177c6491b192254e7804283 net: gro: invalidate frag0 after a pull
fa030e1807c59d39d96db86b618956568703e3ad wifi: mac80211: fix use-after-free on TTLM disconnect
8d9e385ed502815ae247b9ec299a6632c75424ca dm: fix infinite loop in dm_blk_do_report_zones()
8cafc747d40151027164c2189ca913e75c33b619 iio: common: scmi_sensors: fix truncating 64-bit divisions
2109c8b7f6149f3ca9391a35df02ef0e0bf95135 iio: proximity: sx9500: ignore event config writes that don't change state
db58b204e820ffa482dfb0af3547b7b709d8911c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
3a2019a2c90f169a5287b2ee2238f74e8af4296c mmc: jz4740: Remove the host before resetting the controller
cb54f3825c2c45716b0b0c475e81585696b01a07 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
95ce9414948569de0a5e6e7d07a7776e2c776683 kprobes: Adopt guard() and scoped_guard()
a00a2873ac86741584d68956b74d118fc4c7c85e mmc: omap: synchronize clock timer before disabling fclk
643f20ba9704b11f5836bdbb1895bf60a5adf659 mmc: sunxi: Use devm_mmc_alloc_host() helper
480e5ccead4fe61a5d4b65c36122943be40b27e7 mmc: sunxi: fix clock and runtime PM leaks on probe failure
d1697c1e61565cb081551f59dbe3f6fec3f6599a errseq: eliminate special limitation for macro MAX_ERRNO
112ca719fc5fc0aecc3caa8d13ecab911af6eacd errseq: don't let errseq_check_and_advance() hide later errors
beda5591177c486793c025e3cae289d9c35f1b00 xsk: defer software checksum until the skb is complete
26ff7e8d4adce3df352f8c55c71c02e088844d4e cpufreq: Improve suspend-resume synchronization
06cb1357c0237113125dda4b1c61d3c2b4ba31fb tpm: flush timeout work outside buffer_mutex to avoid deadlock
819253a35b207e3406e7540fd5b5e3ce3332f224 spi: tegra210-quad: Track DMA mapping state
824e4ce812b8987ab4b247a60c947aff3fcba1b3 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
8099cf09db8344f0b9591903fea7dfd57a39677a watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
178f3314779794f201849e2487180d59835459a1 tracing/probes: Enable newly appended probe when target event is enabled
adbb694aa8655fb45a27be892d1f541ae3234a2e tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
f31347e86e902d4dd06bf38e5c9f003b4b082a9a xfrm: Don't clobber inner headers when already set
a3eae3641065b1a38fceda0e1831f397feedf4d7 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
80b441733d7425e527225716c6a51e7626ae9071 mtd: core: avoid double-free of OTP NVMEM device
40bbeb1ccc39327494c7239a85ea7d400b8c8e43 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
1471ed1d982db90d89df43e0f87c51c23b9752f9 bpf: Reject programs with inlined helpers if JIT is not available
f86d5e6c2f71925576c90c648fb8e270f2dd4846 bpf: Disallow interpreter fallback for arena-related insns
840d414339bebdc2bc04a9e6d3bf585446381804 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
f5644ca90cbe3acb142eeb00e6629aee70618163 mm/page_alloc: don't increase highatomic reserve after pcp alloc
ece48ca0e8fa0853d1aaef4901f2799108c7ab63 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
8a85397b727ae531ded1ac17e1c0d0e1ed6aa548 xprtrdma: serialize unmap_sync with xprt_disconnect
ed53523f8ddc80ec02441f27fbb3724b9dd7303f gve: Fix race between stats query and queue reconfig
a2be625bbcc270681bfc5e716a326a6fcee50f16 gve: Block invalid ring sizes when device options are 0
5bd7ee4dcc0df9811a746a2151b284f4cc0d2cee net: wait for in-flight device unregistrations before netns dismantle
65127030abcc0e6d308d3b817757d3edbb9fa6be ksmbd: pin parent dentries in SMB2 CREATE ACL path
e7486f3a18ecdfe4a099b8949222d3b18e9418d8 ksmbd: refuse to read a handle that is not open for reading
873ef3d204a819d2bc2ffe1c9fd16d48e7ae97b6 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
cffa7bf5cc80f95d9b45cf3586a0be0818247e72 comedi: comedi_bond: Fix leak of opened device references
9a14d7b096f479c878cb5123e2e2b9e3593761be Bluetooth: btusb: fix use-after-free in force_poll_sync
b8f6edad0b361c4e7cf3a340cf7a1e7a08af1220 tools/bootconfig: Close only opened braces in compact output
162bc7313dd1b042e2e50d2ccb4fdc2bd99c952e ipv6: Remove IPV6_ADDRFORM.
910b8d702feddf9d18c4f19785b898e7de1ed16d iio: proximity: sx9360: fix sampling frequency write and available range
f93861d1ff830af7a85253fcb1a58ab1839a8151 KEYS: Expand key->{datalen,quotalen} to unsigned int
c307f6db74ea3258905c60271e9e5fd4a2e56256 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
28cde870a579f9a4ace5fb496813f0dc2924896d KEYS: Protect pkey method checks against type removal
e9a852626b6cb36760720a8ad8d8befbb6347eee tcp: move __reqsk_free() out of line
099038d03dae12288babc8d65d50765b5b789c3d tcp: free saved_syn after an RCU grace period
046b6a6cfd148f948f37c93a0f47f4430ebebbe7 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
88986cfaedd0a96cc2fca8617e7bf4fd33342815 arm64: suspend: rely on daif helpers to handle PMR
ebd8440fba9c2b9f529d18d9b9c3e8b3ab9efb2e arm64: suspend: Only track cpuidle context for idle tasks
73809b4698fdec85a3086c5f7466262b2a23a6f4 pNFS: avoid repeatedly cancelling I/O for the same lseg
bc86f4f0ad414944b9732d7b6200cf95ee5de413 watchdog: rz: Discard pm_runtime_put() return values
8fe5f35c7cd232c90eae9d1edd63c58f9cbc240a watchdog: rzv2h: Use pm_runtime_put_sync()
192accd0213b9551bacfad1f7a0a604fcda53046 hwmon: (nct6775) Handle dual use registers
e2cef73be41de2a9658cfb5caf4ff98811759fe1 s390/dasd: Fix typo 'immediatly' -> 'immediately'
f5e51749b055a31db48703727ed5dd966f52d639 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f2a848f90c41ab6d75c1eb962ff74e26f9deb65d sched/core: Do not touch SMT siblings that have not joined the core yet
3d657ef50e609b7cee302ce0d496a0ec7f6eeded ksmbd: skip metadata-only opens in sharing checks
6f888e27f3582247961dbd10968e0acbb11bcbbf wifi: mac80211_hwsim: ignore non-generic netlink releases
700eb9d0c568353bc02a47862fb7a6201ebd98c4 gpio: mvebu: name regmaps to fix debugfs collisions
c51ebacc0aa7332a6cc1cf44975eb14d1731cd79 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
b1e62d7859d24b37612f41d13243b70b1162a40a gpio: keep the chip reference when deferred setup fails
e287c87be02a5b428e243a0e4d9f46b224c178c5 mm/mmzone: read each zoneref slot once when filtering by nodemask
70527a28e1250118182b4576f0d4589005bb761c mm/page_alloc: retry allocations that raced with a zonelist rebuild
4b2b740248e2348f7d0c1bc033ce8fd185646a56 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
b1333c50796623946e557a8b75dc44ab341d9cc5 kprobes: Fix error return and slot leak in __register_kprobe()
7db6c9c5b9bff9a9a4c16981c5c91b9be08e9cda page_alloc: allow migration of smaller hugepages during contig_alloc
24c2a3d8e43e355d7c9ef0c1d25fcc132462fab5 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
5d1d543ea72fc05f7ad870866dbaf952ef5f113b mm/page_alloc: don't undo another isolation in alloc_contig_range
d1c459914b821419ff1eb43235541aa081c12e55 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b0809313b0938d50d5fce207495f8c2595b89d64 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
5f7608369dfc5c80f23a6d1cc2a640ef548f59b6 kprobes: Validate re-registration earlier in register_kretprobe()
5c5b7c48329fe98c9fcabb1f933da1d1ed5d5f28 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
57cf8df3096a07191f99252972a8f00209b32b66 jump_label: Define guard() for jump_label_lock
ed456ebbe6679defa79a6a8b6d4c4d1520dd859b kprobes: Use guard() for external locks
f168ff716aa15d2f7ca0cf5b9d8ca42d8fbd0358 kprobes: Switch ftrace ops when adding probe with post_handler
a1af9e8a30663b160354ae0a551b6e8e9a60d40f net: warn, if pf->create does not clear sock->sk on error
5b8555b02d3fc81c28d72da651843e1306b175af socket: Print pf->create() when it does not clear sock->sk on failure.
86e418710001e94a0907cd9b85c980cd00dbdc83 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
80ed360949de637a5e347045ef8a9cb9085b78f2 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
72a171d2958bdc8fb7cb3fb331ff6c44d74b7ea8 vsock: do not leave dangling sk pointer in vsock_create()
eac13c12abd7c6dcc721703b695ab16f0d78e137 cpufreq: Introduce policy->boost_supported flag
2b8e4b04ccb62d35047801b5f4e2025e153c3ae9 cpufreq: Avoid redundant target() calls for unchanged limits
77172d7ad15c11c72fe819d7d365d2d70d7d240f cpufreq: Fix updates of cached resolved frequency and index
1021fecd697c6eb05226b3c081d32fa19c268424 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
e710998bd68367a2d25a61657b14a209e3e321cb Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
b857ae26195a258ae14faaef607e17808e342562 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
3743bfd878246f7f90dddd8826be31b52927fb5e selftests: net: reuseport_bpf_numa: include stdbool.h
eee2091572fb3ff9d5b008e297a8ad1d1181bc05 smb/client: Prevent error pointer dereference
745a03df4f63e5f3bdc3ae59e09d9bc96e5b3b25 smb: client: validate descriptor headers before query result allocation
2f93e667841e415115a235bd69449102f67e818f dm cache: validate the discard block size before narrowing
821e9474fe64f0a247f445d8ac3afca9fdeaef66 dm: fix use-after-free when dm_get_device() widens the open mode
d588c0555e5195b1d15e5df962ccc4f8716b2f77 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
eee4bfcfdca5ba5064dd2ce982defb7ed267f320 iio: adc: ad7923: add the AD7927 to the SPI ID table
ccadda5d175f9c2b2a0098e304abfb11b79ec8fb iio: temperature: hid-sensor-temperature: Use per-instance callbacks
b07a2bc71e8d498a19391ac5a3e05a442d53cf89 ACPI: PM: Avoid initializing power management for absent devices
4ba15cea1febb88bb5b0a6aa35a327fd63a44bac Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
bd4807b83ed518e701e5d5f07c7ae1a9aa355e2a ovl: use wrapper ovl_revert_creds()
4193ed9307a6f6879448409ee8ac7b75e1e2b0d6 ovl: make redirect/metacopy rejection consistent
0a68f54110c06937f7345bf433aa7a81b508d913 ovl: refactor ovl_lookup()
1a7cb598b97b3d569be15d4887e2f7ff78f95f53 ovl: do not read the flags of a put upper dentry in lookup
20e8daaa44511ee1f77cec0307754ad909b7772a ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
22e330daadd6aea9274e1df1f915837c47e3e636 ovl: bump the impure dir version when linking a file with origin
c610d94fdbfd28154659760ce6c995e00d1d9434 smb: client: hold server ref while queueing reconnect work
d1fec8b9847c6b35133b3acb019dff18546b2187 smb: client: don't write back through O_DIRECT handles
9303ccd3fecd94b12a495e6815d6b8264cb9ebfb smb: client: don't fail writeback preparation if the task is dying
adeeebc2ee42e5f1ea1d17340a0668ac0da11e5c serial: core: respect runtime PM when sending x_char
630e835a1bcbc5efa68a369fc82927c3a093fd81 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
2dc1e088107e5fbb324920cfbfe2148b271d307d usb: dwc3: Always deassert xilinx resets
33b02c5d6d6f39c40c91ea608956ac0e36ad76f1 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
3aeede0dc976e71d72617609ebcd64ebc86618cd w1: w1_therm: lock the list of slaves for the bulk read
3c37f783c18b4080f0b70a0a8b58ba638bf2b0dc devres: add devm_remove_action_nowarn()
15fa827040962c2fb91472bcf637c20349a993cd devres: Move devm_*_action*() APIs to devres.h
1138b4d081c10b3ca6cf3184644e5e93b6a1d1ed devres: Add devm_is_action_added() helper
c8352e2f7d562c4f692d14016219b611fc64bbaa usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
2c5aab0b63c1d1ef388a8db11225fa161d81cdc9 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
4728470a35bac2740f4681881279d6119437b3f5 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
319275f0bdab27911fb5802b9cb8d0048b947eb8 ipvs: read flags and seqs in master atomically
2fb501984ba53fb9e7beaf814d156c090f4fe417 ipvs: honor the overload state and do not enter it forever
3850a4cd4fe13551b314403af4dbc366b3111625 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
74fd089df947bed3bf3a5d756875b47c0dbb6765 drm/ast: Handle framebuffer from dma-buf
d20dd7e87aa3005b6bd5ccd12b7ea5d28d971fd5 iio: invensense: Prevent possible integer overflow while multiplication
6ddf25fb2231ce0aa61ca8207bbd4592f58346ed iio: common: fix spelling mistakes in comments
9c690e56ac28b38b969e8a16249038f7b98cce3a iio: inv_sensors: convert to kernel types
0768ed0d82544de4626d34e6330a28a0d2cfd0eb iio: inv_sensors: better timestamp alignment when using watermark
875ba1744b96203adf39b2cb4f681b9c382ef75f iio: inv_sensors: improve period measurement by using a longer delay
af97a13f08110c9ef11897f3bdb08f2ed1012ba9 iio: inv_sensors: prevent timestamps going back in time in transitions
1c82c7860530d2e06e8a83407933db8a3d857d70 iio: inv_sensors: fix estimated value larger than interrupt timestamp
dafd6310645805f66cd225bb834ba928540830e3 iio: inv_sensors: do not compute period estimation when updating odr

--===============1789333634287425237==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-75d6feaae4d6-a2be60590530.txt

017acf0722e94f9b6d28b703a9229277804cd4b7 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
a520dda5e5bf197354bf088910b8e371a07295bd 9p: Enable symlink caching in page cache
8b99a8f8ab715336d1c30bb86251adfbee007dc7 9p: treat read return values of 0 as EOF
405879cfd2acadf2a261a9c0d698d23317f84844 9p: Cache negative dentries for lookup performance
2c7d3b5be56de394a4868c59b3eed17abf945faa 9p: Add mount option for negative dentry cache retention
8343444cc0a1db25ea92012eba222353b0eac9b3 9p: fix kernel-doc warning for enum p9_session_flags
74234c84243d3b67648193364c2f22c47082f067 9p: fall back to the normal open path for non-regular files
6c3cd41675afbfbe930ff831368da64f82027cc2 9p: do not store the create fid on special files
79eb0c62b34a37d92ec6c0b5f6099c3ee1ed4728 wifi: ath10k: Stop unanswered temperature reads
b342b6609fece24ebaacb5032f403c4d03aa0b7c wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
60a2c4e10cad6625627a05dd4ce8901d41d541b9 seg6: fix transport header for inner IPv4 with IP options
22f7a60a3c019744e518b5765b8dd99973dae0be drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
d284c2a8592b4a2dcb4b6416faf00274e8b0ec50 gpio: omap: Propagate runtime PM failures in probe and request
19e5f3b4e06af4866fc81d14104c40eb08164c02 bpf: Fix jited line info off by the CFI preamble
336f0b2b1ad6dd5ae8b59acfd8be4571a2923419 btrfs: verity: propagate orphan insertion errors when enabling verity
8674ea44a73310632e8426048cad02df7762feda btrfs: fix fiemap merging compressed extents
93099408648282c4e0bc4f8b7311215a15e7e3b4 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
1c1b485bf2a79180e41204ac93b73f4731bb3557 btrfs: zoned: fix double free of bitmaps on clone failure
6ddc16d58b40bc3276dcd3f4027df5e9e846d26a bpf: Drop percpu_counter from the htab element count
4d76ef235682209c29bacac2cd511e4753008708 net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
264d17000caa39b3a42c917e85df1861b291648a net: ethernet: mtk_wed: fix reset condition for rx wdma
99975f7225c0f07e9d83c5dcde0402e491378fa9 net: ethernet: mtk_wed: free up rings during detach
3d2585420dff5975fb302d93ebbd093e7c76d0aa net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
36231d7dfb5204991d72731b49687db2b5968c79 ptp: drain virtual clock sysfs operations before unregistering children
adf81653ab2407769c49490c58d9ebec84e4a279 ptp: unwind partially completed virtual clock creation
480d2816ce5294bf71289a61129ac2e08e2a04d0 ptp: vclock: propagate physical clock sampling errors
cb739457f64b1c6149160ebcf835867f4a2dd5d4 ptp: vclock: serialize extended samples with counter updates
468f29c17ffb3c7fd83864ff8f84109886359fe8 ptp: vclock: preserve missing hardware timestamps
458f9e39fc124bbef4d662f75089f805d7ef28a4 net/smc: fix limit_smc_hs sysctl on big-endian architecture
e56e50ad4f0043fe10c7ee1d6a5fe84950a3ce74 scsi: target: Validate REGISTER AND MOVE TransportID length
3119e2ba4a2ad756acef14110031c9fc89726a0c tipc: reject attaching bearer of different media to the same occupied device
e756faaa266cb22cbe7cf8d9b42eb8c8a77e54be net: ipa: Fix double free of the interrupt structure on config error
ca2477af20443184f685b747f38a05b27ccb0b68 ALSA: memalloc: Free the new pages when WC DMA mapping fails
f5802700d0764d44be8a805e882c518c18138005 netfilter: nft_reject: prevent unbounded recursion in output hooks
7f9fdb562e28a9383d9f0b7d50e7059c6a4e7897 spi: pic32-sqi: fail transfer when the BD ring is exhausted
367428759647f4bf335137c13ff79f32d6357191 bpf: Avoid changing callchain in bpf_get_stack_pe
5e0ae0ed5db60a22aca6ef1f8aeed677bed323f9 bpf: Clamp the trace length in __bpf_get_stack() again
59bae352a8ae6dda266d6f8365c0f2db2722027e bpf: Avoid changing callchain in bpf_get_stackid_pe
a18b920a21163cfcef67d3913c87ce53894dc19c bpf: Clamp the trace length before the skip test in stackid_init()
8042ea79c7a98c8fe1f381e3a27f4dffc114c2ec bpf: Refuse to map an arena at address 0
98e101239ae63a24e775f3e79cbf895c6a630abc bpf: Refuse an arena mmap() longer than max_entries pages
a475aadcedc339f00cf22d167762f05fff110358 bpf: Remove the WARN from arena_get_unmapped_area()
aa92a579ea27b5ff255bc4ef96b1fc7ff1421bfb bpf: Require prog fd or capability for cgroup detach
08432133abe0db4b0a964114d22afaf69da19748 bpf, cgroup: Keep the skb network offset signed
8ff854b515dfd559e14bc9898cb84543fcc6a3da bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
d29c91e8c031bc9b5a78dc199235893c040877db bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
962e0ff9b7f4508f07dd63cc8237fb2b04696254 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
7c9fcfda8679ef648e07ba27da10c8439bebc065 bpf: Don't look for the SRH again in the End.BPF helpers
50791fe37754db0ccfcdf8391ae7d5b8c69a2734 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
1705980459b851f5160593703770b57736976117 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
5f8aed23c1b0c839d5f428844b25aafab09b667e bpf: Reset skb->cb after an lwt prog pushes an IP header
6f18041922b04300d751956eb9ac805aff02514b bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
d1c921433fd533dd4d512aa2b158405d860567e0 bpf: Move the transport header with the moved headers
b6e295b06d6ebe0d5459661b55627fdb9c238fd4 bpf: Check the offset in bpf_skb_generic_{push,pop}()
bbf747c5ffc6ed64d8d3ee33e330143002963884 spi: Fix ACPI SPI resources using relative path
d762756f1381bd1c57ed2e01849039b9a486f6ef spi: acpi: only look up the IRQ of confirmed SPI devices
5fe7b2bdf2784d5b3614208d4f9d0c37a5137f9a bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
035e45b333c90606ecbbe4b47c1d5d473541ea88 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
61239a0dc8164d6a9fa23e665aee169021f38bfd bnxt_en: Don't keep MSI-X vectors added before FW reserves them
bcde09a8e2b9cd2a6b867e2c1061a62fd8448cfe ipv6: fix fib6 walker UAF on NLM_F_REPLACE
48f12694acfcc4bf32dc077ee5c6e06770c51f6e tcp: do not let tcp_collapse() drive sk_forward_alloc negative
5ef25210863c525bbc820c8145437dd25023b6f7 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
22cbd7a6ea405a1a75315697dd200076d892123e ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
f28cacf31e8a344b2f451a48bb1d21be94c435bd net: stmmac: take ownership of saved RX state at poll entry
8a38519a185099eee65cad26be89d38ed5a7d38d net: stmmac: drop split frames on AF_XDP zero-copy RX
ffa7563878f8a52390ea50a3994df0d2a588ae0b net: stmmac: drop multi-buffer frames in XDP mode
92a4801fdebf726719f561e08cc20fc04e3fddba net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
8a116ce0c21449b742d5eb1e80f3f0cc64dca14f net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
387f9d83dba3404c010500beb8e9555ad7d812bb net: stmmac: fix XDP RX buffer DMA sync length
1beba071b1c157230adf0cec0d7569ae85a41dfc ata: libata-core: Check device support before querying power state
c04d9b1cbf2ae04eeb25e4ad1ff6fe018e28cbfd net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
cff8399298b529c9efc643a5d5d6ffc6e9d67bbd drm/panel: visionox-r66451: Send the brightness value MSB first
4adeb8a461b70c267aed363d97bd55f52a92aa01 drm/panel: visionox-r66451: Wait longer after the panel reset
393114c4a1723c721c944fa59c4c1819888368b8 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
bc4f67746c1b22165b74e4cdd7d1a5dc11ebb875 sfc: ptp: serialize host and MC synchronization transactions
a2d05fc7d7029030e604c125ff99a4ad42dff3a2 sfc: ptp: avoid racing PPS timestamp updates
73e992061fbff6529ab9d6e229b4a50b56545367 virtio-spi: Fix virtio_spi_config kernel-doc
57b7e461d4dda2cb26e8fc5a0fe76dce6db0bf3d vdpa_sim: serialize IOTLB updates with dataplane access
791c9635116680961cfd0d5a59c68e75018ebc8b vdpa: invalidate DMA mappings before releasing memory
5f971a69a4005406d13ccacdacba8c02e85618b6 vhost-scsi: preserve event ordering
e336baab22c956dcd53c038481d1ae47e6b9262c vhost-scsi: do not relock event vq mutex on send_evt fallback
b4087898db0c27d632414cd3270f27164715f19c vhost: fix dirty logging for in-order used ring entries
ba97e7eab77b4ab255501da679d6cb41d3a320f4 virtio_pci: add missing newline to the pmcsr error message
f89c137a5dc0e5eca910f045c3d1d0c40b7d6c00 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
a042fbd163243f58845e24d872d4d245bf7d1039 vhost: reject invalid IOTLB update permissions
c906bc29f4caf64546b042a563e9853b2d9f6b0e vhost-vdpa: drop the parent's vq callback before the call fd is released
a3f66ad9db660ba0c66d5156948a252dae8b986f virtio-blk: clamp max_segments to virtqueue ring size
373185bdfb886a01b404ac10c4d2d5a92f3c04cb vduse: avoid infinite loop when no affinity CPU is online
8cd9a096158f21d21e2e9cdc4f92bc93b6a5c0b8 virtio_blk: Reset device on probe error paths after DRIVER_OK
0f4c94dc92957cc60d39c806bba051b52124aa86 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
6e80e4d9439d05652b732ccd780c4504790bd51a net: sparx5/lan969x: release the in-flight slot of a stale TX skb
8c036eff499654a4f109b1a64fc0c1687c81842d gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
bb3f9228e2a8adbc67171c030448d51f68addd46 net/iucv: take a private, writable frame before rewriting it in place
20944b58f1568c974c4e21a9b34b1b3764667690 wifi: ath12k: generalize GI and LTF fixed rate functions
17c196bfeaabc17443d5ad1c2eeb05cc7ff4364a wifi: ath12k: add EHT rate handling to existing set rate functions
e006198f186b5e702524e4106701d47dd2ddd6e7 wifi: ath12k: Add EHT MCS/NSS rates to Peer Assoc
a0cee196884cad328428d8c8731c6d60f76795aa wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
982f98d4c6581e32ff05f3c9b2586231318e6cf3 ASoC: meson: axg-fifo: request the irq with the clock enabled
04ecec80d34454fedbb6c0e53a2611523c6f0b76 Bluetooth: hci_core: Initialize IRK before publication
cdd16d913253a52977cd4329082fcaf7c2a9a1fa Bluetooth: hci_core: Initialize link key before publication
5897075fcd14cb506796b0d5ee7417f86f26d171 Bluetooth: hci_core: Initialize LTK before publication
f71ca96adc16bedb27f110291edbf2dc75bcf848 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
570d81a9aea7d9607fb67c457259d0c0c803a656 Bluetooth: btintel: fix buffer over-read in fw payload
1a32036f4e0d490fb39ad800a0e825e9f7c131a7 Bluetooth: hci_event: Clear explicit connect state on LE connection
3d662b7be7d3addba4ae4a95722c32454dcad6ea Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
4e315de1d6357007b95ecd6bfe8857f9fd90e85c Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
b08e6f77e1e234c50ab00d293d9a885c244113ca Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
d2c150bd9460f0df9359174fe89f68f36692f8c7 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
f3d4347def6bf2196b2d01ae8ae1ff8d7e8381c5 Bluetooth: hci_sync: Protect resolving-list lookups
eece77a5839c28fb276fb9e221cf6e2d36372bd1 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
69d6648ce1ae43e817eaa3466c67cc5747d7d62a Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
2941c417424094d7ba6592b2be15a71e74173bdd Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
7ba681875c88166cdf83020750aaed771fde39e3 Bluetooth: hci_core: Keep link-key filtering inside RCU
ce34273031603fb755fb352c134ce9c0a621b3f1 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
b0b435bd0b817aab1a91adc32335d6ea43d37b67 Bluetooth: MGMT: Clear disabled connection parameters when loading none
7aed583791682e03db1e0f1e6eb0a1c968330d0b Bluetooth: hci_core: Initialize advertising RPA work only once
8b9301941835e5415942ab3c666b9d09d9ccfbfc Bluetooth: validate retained LE Create CIS command length
5e46649ea03af491739905bc7a3102ee523a434a Bluetooth: validate retained LE Set CIG Parameters command length
05ea8fd11569d93de4224abc79bf533993bf74a5 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
feae083e2bb62ea4905948091607a96af3552b1c selftests/mm: merge: keep the far mremap() targets in the carveout
f3e4b795f381979f8805321ef30a0dd389518529 mctp i3c: Fix locking in an error path
ea46f6ce8ebe08b3e346598f83064b4fe4af88b7 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
cd045fb120debaca32cf387ae2001ef3d0f62bd7 ksmbd: require NUL-terminated EA names
9c53b5f2f743bdb55a90600ee3be307b4e8ea37e soreuseport: annotate data-races around reuse->socks[] and num_socks
54d08cd013c1777bccb43c1c27a81c51f39b3ef5 vhost-scsi: do not count PI bytes in the data length
ca89b6165034e1e935cdf465a78b22e42cb91b74 xfrm: iptfs: fix skb leak on error in __input_process_payload()
e5a50fb7cb012c106d314bd3d9dc43ba585b5eae power: sequencing: qcom-wcn: increase WCN7850 power-up delay
ae92ca09a20cde6404c231d9790c3db8a5d4b7cb vhost-scsi: validate event queue descriptor direction
144adc1fd2fd0028f163b92f50dd5ae000d6efeb vhost-scsi: reject delayed virtqueue setup
c8c99326974aca49a3e943c4fe96e0e1abcb3d0e vhost: reject backend enable without a kick file
f5ae18734927f574277dd9ef7ace8e6cf3fd4ffb vhost-vdpa: initialize state before publishing cdev
9837c458090757ea631eeeec061850ef1bce00ff virtio_balloon: initialize wakeup_lock before virtqueues are set up
44ad9732ef903b64caf87e79ce07bd26f49b4dc6 vhost-scsi: fix page reference leak in misaligned I/O fallback
b3d9a38320130917f6da1c58d0cc6d7be90f7f1d ext2: only flush DIRSYNC directories on every change
0d3890e38b7b27d29aad5b5312431e2eade33b89 printk: Avoid multiple unregistration in unregister_console_locked()
5e0778be9da901c5c0951c04e5885195b9074970 block: convert nr_requests to unsigned int
2f85dc07d471d45a062e013cdad64a201181fc02 blk-mq: add a new queue sysfs attribute async_depth
c1680f84fff9a0d4ca4ba8c459b3e14c46f1b016 blk-mq: reset queue state on scheduler teardown
a49d928ff0ff5f9aed7f04344af02d9fac732fb7 virtio-blk: Fix zone append sector reporting in batched completion
01a81e1de660c69e8ec699c5cce16984ce8bc940 block: partitions: reject GPT entries with starting_lba > ending_lba
d91f77e2babf13ca34a51965bdd0d3b6e450bc04 block: report the correct discard alignment in sysfs
4c40525c851c2236c0472bb4e9533af6b2ee35f0 zloop: fix the error code in the blk_mq_alloc_disk message
802c1a8b503708aca86ba1e180d407ef530dc45e zloop: reject mismatched conventional zone files on restore
e8cc21b815eb439e8a58a4683e65bd44c4acfcc4 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
a7c49f31655e41c4d8bcf7ec8600fc7a039c1822 null_blk: fix opening closed zones at the active zone limit
8820c76f417bb73bdc3302b7ade9f18b46acb8e4 null_blk: don't finish zones to set them read-only or offline
3f4e42618b5c2cbeb4e36a7b7fb1047cced39bce tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
55f4c856cbd6b5362c41774141825558ee3ccf5e nvmet: fix arbitration burst field mask
83c950bec814e330ba2504fbe8eee66cbb5d2c25 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
7b6bebc2465224023289abb268b32651c49c6b2f net: ethernet: mediatek: preserve sibling PPE bindings
699295c36da3d36965cae88399d1c37f92edcf00 nvmet-loop: do not alloc admin tag set during reset
632b266fed6f3075aeb3d12758aaac6e89dcafa1 nvme-loop: delete the controller if a reset fails
d1dc307c7e98a0111bf26c947319e32a9e8cb146 nvmet-tcp: ask for the TLS record type on every receive
b62180c86ee658d80555c0af85abd46986bd7193 nvme-auth: add NVME_AUTH_MAX_DIGEST_SIZE constant
bc2ba6360f4b9a40e1011db47e739335830a5497 nvme-auth: use proper argument types
d264a21a7f08c2779c08011de0a9f825f8028c53 nvme-auth: common: add KUnit tests for TLS key derivation
6628b1e1fe0a1cadf12b1515b6abf32590e53f7e nvme-auth: common: add HMAC helper functions
5cb71602ab0289df584947e1b9baedce7bd91b3d nvme-auth: common: use crypto library in nvme_auth_augmented_challenge()
8a819172ac8c95c7315fc59f0b8a5fa9bde853e9 nvme-auth: Hash DH shared secret to create session key
5aad942f1e8a963018fb4219288000623b9c4bc1 nvmet-auth: Do not print DH-HMAC-CHAP secrets
2ed9986acc34ff5c4ad1233f594e178e86d523fd nvmet-auth: keep the old keys if the new ones fail
374e2091897e4026e0d8e5681cfe2edd6c00885c nvmet-rdma: disconnect only established queues
01d715f6eec645265751d6174b0c6344a85b9ae8 nvmet-tcp: limit the connections accepted per work run
936416dc7788c3772aaeaa740bdd1d575f60a696 nvmet-rdma: take a device off the list last
84afc77892aa3913176e16dfca971ac9acc81252 nvmet-rdma: queue the release work under the mutex
3e048e411f2c638adfac1291775be3becd90222a nvmet-rdma: disconnect a queue on device removal
1fcafe4f013f9ae378ab6d142a67991be461addf ASoC: rockchip_i2s: select REGMAP_MMIO
d805df52f25a5c69eccf900a8f94be67df354a54 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
b1fdd4bbc2f5062b4735006c79e8266a462a9c9c ASoC: rockchip_pdm: select REGMAP_MMIO
168517db618e555858a4192a3e3efb2f5866bde0 ASoC: rockchip_sai: select REGMAP_MMIO
bb4edeb4833be44550da925f60c31ed8e6ea4f58 ASoC: rockchip: spdif: Add support for set mclk rate
2ed6337fa4134a88cb527f5444d5ca9d9e491ef6 ASoC: rockchip: spdif: Add support for format S32_LE
bf56c730311ed142bb22abb2d9dc6895305458bf ASoC: rockchip: spdif: Fill IEC958 CS info per params
651e77bf340d332d13a7acf9ea9ca07dd0fb8e31 ASoC: rockchip_spdif: select REGMAP_MMIO
c72a1bed4af29b1c69b086aac1f9acaad8e0aa4a net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
97d2eda8bdfad2cd48eb19cd90958ceac53f1a71 isofs: handle Rock Ridge long-form dates before 1900
84f23363d4c997facead4048e309406c3c20353e tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
181aee5f26ecc8d5654c2ca43862ef669b044302 cpufreq: Hold the policy write lock when changing boost state
318efbd83b38b999dc11a1fe1b445fe2448a43c2 net: skbuff: reject zero MPLS TTL before decrementing
077641005aa08b24548a41e404c648dfad4d3422 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
d3b2fe088593787020faf7c9f34b0755a5a29e16 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
3526fa03ae1e5a8f3107af2df4b1dbf9d035c560 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
c9431b06c8fe14e6f9155b275722dd4248c113bf drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
dbd74a69f1d0cbd7737cb928d806e6f5c3ff4e73 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
c3873457ed940df0bec6423f6eee33fcc4493a66 ACPI: scan: Print the offline failure message in acpi_bus_offline()
b371ece67088a861e9ce70b21cb81140d2cdc00f ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
1cd47f7141bb495ca2d586862786c7ba2a62409a ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
b6680519df5aebf53bcb05ef5ad77e52e6192f51 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
dab5b55deec1cdbb874dac3ef6dd80f5f1ce111d Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
34a99e0be6e3ab2746dfdd00497133b6c8bfda94 Bluetooth: qca: Disable SoC debug logging for WCN3950
8b234b4f7ea3c096c723026383cba3acff757940 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
a9c82f128befaae1db1994906a10772e3bc20b46 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
a5e23d4bf7454eaf60f8b3d4bff947e75c9e2358 Bluetooth: Fix not updating of hdev->commands[] after reset
6bf14a5195b0deeec7bb8bf8109aecf3c19d8840 spi: cadence-quadspi: Fix race between DMA completion and transfer start
bddd32ea93d1245df184b13071560abfce82139d drm/nouveau/fifo: map Kepler video engine contexts non-privileged
59cb936e42ac87ec415f9b21457037dbc1b8b906 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
4182fca7b3c2d8305fac30a3568efc9b67403b19 ALSA: hda/core: Stop capability walk on empty capability header
7a430d36761dca13c8f4e90e1dfc5e72910f429d ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
e6fdd6e2cb7c0f42dd11b5b90947eb006742b6c2 net: 8139cp: keep Rx masked while NAPI is scheduled
4e7b1021db874617277208f0bb541929d876a7a0 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
0978e904f7e1470f793a6d095a5413a47b31a7df ip6mr: Serialize multicast router socket ownership
8107f2b366199c678268d436d8f6e6748d3613da net: ethtool: add netif_get_link_ksettings() for correct ops-locked use
c9d99c453cd9eaf43b9fd698e2fe561e470166bb net: bonding: don't recurse on the slave's netdev ops lock
8d18da495c8ba945e774327bacbb33aef12bbd7f bonding: fix missing down path on speed/duplex failure after FAIL->UP
67065d8754428736f85204b6b66113400f4394e4 net: stmmac: set XDP metadata length on the page_pool RX path
2aebcdfe5fe8c35baa9f32014093c848cfafffce net: bridge: disable MRP ports before the FDB flush in del_nbp()
271bf19715a67762ff16b27d58b0a42d0e99f231 tcp: initialize send sequence numbers before deferring TFO
2fbe0697b5ac389c1ecb6ae0203d740a3ae0b073 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
4566c74013490dd498dc6cd66e15d2ca20146a11 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
bf18b0ec873c80e921d7955dc9ebcfa463264cfb netfilter: x_tables: check target name before accessing verdict
aebdc62c364279d6c4e4adfcdd4501997e4c4c7f netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
27003b068c80a5c3887d0b615cecda8b454d0973 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
c4488133c577485e0f3a0f3fdf61e944ca42c178 netfilter: nat: zero newrange before filling it in
c5fe2c3f5c433cd61a0af60e11c47b6021df70b8 gpio: regmap: Support sparsed fixed direction
dc2e6af1bb0091228da4387e2cf15512f7aa521c gpio: regmap: free the irqchip if adding the irq domain fails
14f121b0dcd845b50bfc3baa98443f39c08b91af tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
2fd2580f20bb14e7595030af37d9922855defe42 MIPS: Avoid dead code/data elimination when using recordmcount
6010c1ed911e7c9a5f0a983fe745d8a0518a81bc MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
0cc028ba43708ec2d8b63b18db9a29faba8a22f1 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
cae5f52705ee4e2da8b57c5a0f0fd9a3bd5d6513 MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
c07072f4283a3906826ad8373de81413d8dd4995 MIPS: SB1250: Validate and update IRQ affinity
f7dc62f64a67de093290964b1cb50785a597c919 initrd: flush deferred fput() before mounting root
22916b61e6df80c4b85a3771ad49dde262aa5d6c iov_iter: take an unsigned long segment count in import_iovec()
64b67f71f18330c93c03872e802579cd2602ee4c vfs: preserve subsecond timestamps at filesystem time limits
b472dcd2cbf020d5e896fef141b2a9735205b03b statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
eb58cce05d6f3d32adbd2e339084a5f2d52d7816 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
b6104f830d76225c0aa28a64ac3eac57b2b40ba9 perf: Add perf_event_attr::config4
31bdd468afa47321520a1ad56871ba4a72e9ebff perf: Add APIs to create/release mediated guest vPMUs
ce1da7472e51564067e9ed6d7bce0b0fb7f17e26 perf: Eliminate duplicate arch-specific function definitions
40cd3014fc6265c4fb598369bfe08acb48752dd9 perf: Move and enhance has_extended_regs() for arch-specific use
43b1603547efab0f0e4a664b338c59c13a8833e3 perf: Add sampling support for SIMD registers
56c7ad9f9713d5a512523459d2538a872bcb18cb perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
31a8d6b1b0a3487a2d2ae8bec724b709bfe076b5 sched/pelt: Fix u32 truncation of the PELT period count
ac66a877292e51f46ec438f7133c0bd54210d1ac sched/topology: Balance cluster static-key updates
90188ac3d07e9212566ad88d112824150abf2ece tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
b5bc2a76e2a95ba37c5ad6792aa227e8a27620bb x86/kcfi: Don't emit KCFI_REFERENCE() in modules
46296baedd20ca100cdc2260415d02a65596e76d net/mlx5e: TC, Fix double free of branch in failure
563c95acbe8c7070fc50b84931321079f6ba3d29 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
6f2ddd70c025d0972bb22671a8b1bf9a8017ab95 locking/osq: Fix unlink queue corruption
027f4d90230374de8dbf9a6e48cd46a1d4e19795 perf/x86/amd/uncore: Avoid context migration from non-owners
841f22aefea452ae7134bf3e3dbdd0d76787f837 perf: Fix racy update of cpc->hrtimer_interval
d5a0c953dd92b34baa14918a7975406fa9330db6 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
544d70a5a9b6fd63237a2e290d0b417e4dd1ae22 cpufreq: Return -EOPNOTSUPP if no policy supports boost
af7cfd9a160cb5256b34b1dfe91b3f7e7ddcaa3e cpufreq: Preserve global boost state on failed updates
00fff2ccec94ccab5aab5471f7fea41461294751 cpufreq: Serialize global boost updates
eb0d8fea8921748c4d080f872492bfbdd9ce3949 Bluetooth: reject invalid LE supervision timeout relationships
c9e7401182593b3bb4942774c72a9bfa391eae04 net/mlx5e: IPoIB, Fix QPN lookup race
ddcfde0e8ac1e2aeca46686328ee6c9a267794bd netlink: Do not call the unbind callback with the table locked
0c12f6b7b18ade87dc0a3b1e0738289efb80a22c net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
cd155dea914ce071014c5e84c216f2e971cf692f calipso: do not charge request socket options to the listener
e518f21c6299a5f356721c63cff88e19795e0b72 ipv6: Check the Home Address option again before its address is used
22bf86a26b704046e0a34a6c23a7afab9b1e5fdc ata: libata-scsi: fix MODE SELECT handling of data after the mode page
883ecad5abc320c557cae0c72cbc7b9395bb0882 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
8d28ac33edad7ce8bfa73aee7e8e94f93bfdbe40 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
90bcf526d9b5a1b58a1078538546e988f871ef89 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
865c1bef430160204287861d69d417ee6a95ed1a ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
073c685107edbf1ea7012451ed43d334e1518621 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
ecf6531c14dc1eb38e7a28a7c0c998a57eba2ee2 ata: libata-scsi: set the field pointer when rejecting CDL
70f7db5d01498b73569e7bf2c4799557832e3b28 tracing/probes: bound symstr stores to reserved length
cea405adb2f04f2f9607fa82f900f31bb4f9b037 liveupdate: kho: move to kernel/liveupdate
b14d99a4a1b3e1049ee98b1f4fae18731c1a2b5d kho: check fdt_phys in is_kho_boot()
42c5a5fd254bc9c2b4ac62d06d5927b57fdfadeb drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
234128e5f26606a9f18b9342e483ca98dd34719d drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
46048f725d7d35d24183c0407df1763e533652a6 drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
2e2395f9d9ae0c420c21919dd638883969af3e1c drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
cb5c58c963434a2c9b4146ca3c7c827d75df2a23 drm/xe/xe_survivability: Redesign survivability mode
a6df867641e922da26db14a4f9b8875cec470d9a drm/xe/xe_survivability: Simplify runtime survivability error handling
f3035738ed4439fafd2670f56f2becc2ffa9c3b7 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
570da59019c13ddb780ab23ba784c079eb5373b1 drm/xe: Rebind BOs evicted before the first LR queue
4eb2c7c6795125671018c47f674eb3483970078c drm/xe: Toggle the D3Cold enable flag at runtime resume
d66c5e8956cdc6ab0e975944e09c06ce8509fb96 drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
5e22a760a23ee3298b525b1bc6b0647272d6bf4b gpiolib: fix GPIO descriptor leak in gpiod_get_array()
76ce85774446549988da6d5eb695471f832f63e7 gpiolib: fix fast-path cancellation in gpiod_get_array()
263ddb0eea21b849f40261db7cd4d4403db5b9f7 gpiolib: of: return -ENOENT from of_gpio_count() stub
a03f9acb513b675626acbef92d4fe6198ebb46bb ASoC: soc-core: copy the DAI link names into the card
690e64735c404f6d95cfc282ad044507c3bbd44c ASoC: qcom: sdw: remove redundant code
7871fa0761f06293f27d8f4803adff06aad017d3 ASoC: dt-bindings: qcom: add LPASS LPI MI2S dai ids
6ed4b0164758f99314b46c3fee7256426724b02d ASoC: qcom: common: validate cpu dai id during parsing
6f64582595ca47251d1b9a6ed4924b79cb27d560 ASoC: qcom: common: add DAI-node TDM slot helpers
6e4c39a8df5e94189e6d57ca960fa0c4054b4193 ASoC: qcom: common: Add generic headset jack helpers
93e891850ce9ee92e788106341c18fc26591043e ASoC: qcom: x1e80100: recreate the headset jack on card rebind
5338a54b565060f3c450320ac11dadc7b8167bc3 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
22954ad665a1de71012fc5a37e3078ed44efb051 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
1e321a6fab3efa3f9dd19c5e78d53dfdc2530320 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
a5639ba463867ad47bfab44e36c74cff0510d024 btrfs: zoned: only change active zone counter on successful (de)activation
c5c4e275a5f95f016cd9a0e3cfda63f44b7a9234 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
3c8f01af0b73fa3ae7b419a484f0cb51f6729c9f btrfs: zoned: requeue block group if zone reset bails out
b9d98dbc30312db7eeb77f4ed46af9573f17bc93 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
d338893ed4b90848b0bbfea3f028091bd0122199 btrfs: zoned: fix lockdep splat on mount
9ca93780dacf479876e6b6687aa216711c1d90bb btrfs: zstd: prevent leak of workspace below maximum level
3b4dcc1aa94e0572bb7c8c2db4dfd65b0daadc97 btrfs: handle zero num_stripes in btrfs_chunk_item_size()
764acba5db830905cc5cc7c977e127d588511055 tcp: try to avoid safer when ACKs are thinned
635b0322af338f973752e73c67600841649e0c6c tcp: move tp->delivered and tp->delivered_ce to tcp_sock_write_tx group
1567c1917869839254a3603c15e68e0c003fdd45 tcp: move tp->segs_in and tp->segs_out to tcp_sock_write_txrx group
1dc6515ebdbf3489e8f49bc5eab66feaab53ba0f tcp: move tp->first_tx_mstamp and tp->delivered_mstamp to tcp_sock_write_tx
2ef399aa8a477f0edd606774b0ceb435f0bf62c7 tcp: move tp->bytes_acked to tcp_sock_write_tx group
56874f7cc8f1157a35ba5376125a4fc8874a1eb0 tcp: rate limit receive queue collapsing
5179c687c862566b2f34f2ba5c602cbc6dda9ebf NFSv4.1: retain MDS I/O until both thresholds are met
6a001c1691c6810cf088bd57a79b4c5ad1fd7acb NFS: honor UTIME_NOW atime with explicit mtime
e22558cb6e1c28c705992b4bf3df5000c9b7e8ac nfs: fix utimensat() for atime with delegated timestamps
7ea0eb5e60b37d0e277bfc4546cea4f647ef2e5d NFS: update ctime for atime-only UTIME_NOW requests
6ad1f6fb958f5e846c09347721ca7d1ca9e6385f NFS: Fix inverted cross-directory rename check
a511687f622b00b849fb0016fdc961e37e79820f NFS: restore directory index when resuming readdir
6d4fa6707f67e91483509c6c09c3969cc7423926 SUNRPC: wake poll waiters when an empty pipe is unlinked
4c7bd584c62108865f0640fd17b39400d409f178 SUNRPC: preserve fatal network errors during RPC binding
6700986570d290c0e42732a026f6bbe626174832 SUNRPC: preserve timeout policy when cloning clients
7a2a680ddde0dc0de0ecd6494989d20a8d233cd1 SUNRPC: preserve transport security policy when cloning clients
4abc2bb0825d1edd3a1ca8e7a65c320ea965279e SUNRPC: Balance switch queue length on transport removal
535df27e101ddce2a30dd1b27b02ff334582940d SUNRPC: Balance queue accounting when relocating a task
c28535f6a738c961d41a5f21313771305bcf306d NFS/localio: hold the client across an asynchronous LOCALIO probe
6b3a2e0f8843b233a98ebdd82099bb34d474cf5d ublk: publish a new device by its id only once it is set up
80abb36be1ad8952d8ee64f1f54427f2b5da4d09 net: skbuff: preserve fclone lifetime when freeing stolen heads
53e8c5e077a113954c27b89f9663add10ed95fb8 xsk: fix list corruption in xsk_buff_add_frag()
6f0f00249de0a4b370b965c02adb51d1e097d8b1 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
edd05899dcb27c7d884c4fb5164472f6cc5ae740 ice: xsk: fix leaking Rx buffers in multi-buffer path
0061c4ad01ace9ff4334553780ae3be4a8a8f2b5 ice: xsk: do not free in-flight frags on XDP_TX completion
0c04072d3c7d0c9c7a82aa538dbe16854b4366cb libeth: xsk: do not free in-flight frags on XDP_TX completion
0494c2cc34bc0f4415090c937690b0278952afe8 i40e: xsk: fix multi-buffer XDP_PASS skb construction
816bb1819892fa400a652b46940eda6d02d0a295 ice: xsk: free stashed Rx frame when cleaning the ring
638d6c68bcfabe708c128522dfe733b776c64764 idpf: free stashed XSk Rx frame when releasing the queue
302a1143b0b55cf0403a3b73f6efd4f6f05d4762 net: usb: lan78xx: resume phylink on non-reset USB resume
3c375c11b9b1ec1d539d80632652e835aa6ec36e net: raw: fix ICMP unreachable sent when receive queue is full
feaaed040262e1a74c9e3cff91fd9d27849a4661 spi: virtio: move teardown to .remove()
f431faaff8f316d7e19eee5930cccb29d415718a af_unix: Convert unsigned long to u64 for GC.
330ca878e73609861c190d73854de0f81b26e938 af_unix: Remove gc_in_progress check in unix_peek_fpl().
22bd2760f18c7b3a1d3ae95253a0b286f5708eda net/mlx5: Bridge, fix bogus MDB offload errors
d0b29ee69e1d14e62bdbe239bdb7c68f145e04dc ipv6: ignore link state in gateway check
db6efd8c6b2ed49832096aecea48825cea72796d team: Add matching error label for failed action
a5e2848d744a8bd9968578a9c309ea600559d654 team: fix promisc/allmulti leak in team_port_add error path
64060642d78f239b6231c3d5be85059d6c1695cf net/mlx5: Use only loaded devices for PTP clock operations
cabd5c79a4aebc97aa5672008027723b683d69b3 net/mlx5: Lag, free steering resources on LAG destroy failure
c3fd11f2bb0b0f32acdd633ef7bc6773c66229cb net: protect negative destination advice with RCU
0b71b1991b0e2e2f48fa0e6d1226c9d66f551509 net: require a full socket in sock_confirm_neigh()
2ce3e2f1ae9c31dbff747428f03aa78ee6876dfe ipvlan: make outbound skb headers writable
8d37f8e49548fefc74de1b2a677036c263a24c14 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
0105a90de7348fd7cf08afbe63062b208b452159 wifi: mac80211: abort chanswitch when leaving an IBSS
e56eefcd48eafb8b65690a6bd226b5c1f55b60c1 net: fix mac_len of skbs copied by generic XDP
f9c8a67bb8c1c69e5c75fb84ef0ccf43e6e06008 ovl: release the upperdir/workdir in-use locks before the umount sync
eca4ed8417e03f85a44e78b4c5af9b67198e77ed bonding: fix slave_cnt leak on XDP enslave failure
37d1116c9e27c79f9f595d5299c2da4c3239f398 tun: delete the flow entries of the moved queue on detach
0b1782c494e19fc88a53b99b111a38e0d3ca75fc fbnic: Rename PCS IRQ to MAC IRQ as it is actually a MAC interrupt
5f5d5e048c6d125391a8d4ceb5fef2ca4fd2a80b fbnic: Add logic to track PMD state via MAC/PCS signals
c8e58f3d29cff5b0e6d71ba85a4c7db731e07eb2 fbnic: Fix service task races with ndo_stop and PM suspend
fd753ca26b5409309fd4631b658d0e23886fa236 fbnic: Disable PTP completions during the Tx force-flush
6028ad9dea291706b87024ff426c48e05d749d04 fbnic: Suspend phylink after taking the datapath down in ndo_stop
503b7430030ac1d73d52b44f60a168ded4becfc0 fbnic: Wait for the outbound flush to complete on mailbox teardown
90428ca0f2c703d0dee5b3019d360542d9b731f8 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
cdab372f827b8933816aba50199bcb914ce3ff2c net/mlx5: macsec: Don't remove fs_id when adding a rule fails
b683a35a8fdc2a03cff2a4e78578752dc1f58ce7 dpll: notify about a reference sync pair only if it was added
4b74df1ad60adf8561993968c4bee96d865b506a ipv4: route: don't blackhole in-use routes when retiring fnhe routes
836710f7981b3c4acb137613973b57f97942962d ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
cabaf2c3c942880d3850f29d76414e7007f4c985 net: skbuff: uncharge trimmed zerocopy frags on error
f6903d784ba0ddeb85b3611bc5c65b474bdac36c net/mlx5e: Release IPsec root table reference on RX setup failure
09dfaacbb50f4d11a547ea49c49e934bfe90de5c net/mlx5e: Fix ipsec core device access during profile changes
f45eb60880a1d715a8f68c62c1410a9425b33ad5 net/mlx5e: Serialize TC and IPsec offload exclusion counters
c64346392e20825d60a332c642b329d1ef495bd5 fou: gue: check IP version of held packets for direct IP encapsulation
7d1bb706ffa4c1ef7e06858c91fe9c35b1892be4 tcp: Do not allow buggy transitions between ehash and lhash2.
a7953fe27e521a1031de6b92c09229f2e92af9fb tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
5f348bea3aade4b87133b297c5a0ba82fffaa218 udp: do not use a cross-family sk_rx_dst in early demux
dbc786eeb4d0177e229acc47f120ed5cad632e32 net: gro: compare skb->protocol in gro_list_prepare()
8d9c99d42d9e7a585325f37b76501a5d1a43e821 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
ff35983adf21f226492b5b733e430cfa14bcdb5f udp: check frag_list IP family before using skb_segment_list()
c13237c920285a516a982b9b6e42b39d6b30035a drm/bridge: sii902x: validate I2S data lane values
04e579f6ac9d706ddad060ba1bc9581e1f9aa693 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
ce75b991f292acc0a7f9471f56aa65136dfe3ff1 ASoC: max98090: keep the MIC boost across mic input power-up
3b07ffb280cf172e9185334c15d91b0c2c96f372 tcp: Drop any segments if DEFER_CONNECT is set.
01ae98c5f216d04e29d1746f92e6bc405e315135 amt: tear down every amt device on an unregistering lower
f5d148ebbd4f548760dde16d85b0634449f86abf net: ena: Keep the RX buffer mapped if skb allocation fails
a27c81237b0c0c42a6459b4bf4a9ea513b3fa0cd net: ena: avoid RX copybreak for multi-descriptor packets
39b3b79e44b7c6b46afc396d1dd369795ce14f13 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
883029b03ad35fa5d1062c4f4f9103f759835683 tls: fix async encryption race on weakly ordered architectures
087f9763557bad13d5de65e3dbf1a018ba6164c2 net/mlx5: HWS, fix flow meter release on FTE update
8b9f8cd6bdbef4164b3a3108270f538f30a5f66a drm/xe/xe3: Add support for graphics IP versions 30.04 & 30.05
88bbc576208f8b7b4f5fc7180fd2373f15111a18 drm/xe/guc: Eliminate RPe caching for SLPC parameter handling
0fd7551ecdf61b9fce1a4b886816df2b5fb7dc43 drm/xe/forcewake: Add scope-based cleanup for forcewake
b075780d76155d59d91f933c7f6e3e2b70a274cd drm/xe/guc_pc: Use scope-based cleanup
519c986ecf6e4f6cae940e78f1d203c13482ca79 drm/xe: Decouple GuC RC code from xe_guc_pc
fb171709c3891a71a679b4a154d0639a8b8bea25 drm/xe: Add a wrapper for SLPC set/unset params
caa242254798d609bae678fda48c89b1a2e55a3f drm/xe/pvc: Drop pre-prod workarounds
42bb143b7ac2b45a1d014272fb72fb111c8347af drm/xe/wa_oob: Consolidate some OOB rules
acd5cd4e8cf0bf2adaa13323df7211522e682b8c drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
08279f193686cf50c0060e318a5f54e1b752e98e igmp: use the joined device when leaving a multicast group
1cb48bbdf2c8f20182411ae2ce3708490655c98c udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
990e50b40c6751ef0921782bac2a0e22c2195a1e net/mlx5: Lag, Return error when enabling MPESW without LAG support
8b321b00ac302d747bc330ef385182d0dd21b800 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
afd469adbf80445cc5ebd8bd6b283bdf43cbc7af tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
5e29fbd78c4afa1f0fc12b8557aaa4f73850e804 net: scm: move scm_detach_fds() from common path to scm_recv_unix()
70f70f27d8148fc86b725cbc033ecc98622a8df0 net: af_unix: useful handling of LSM denials on SCM_RIGHTS
78850ab8dc35c7db40ad8f5a50af189901d4a3af af_unix: Inherit SO_INQ in unix_stream_connect()
5d950a0eb6820c5f588bca7f262e7bb8ca241ae8 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
953612cb0115c9ba505fed7ae1621b527f65588f net: usb: cdc_ncm: don't underflow the NDP room check
27e7ca2d0ab65a9e19e98cc721fe1a0c958b6b8a net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
5e67b09fcf31f1ea0a41868d621cff717ecd4c50 net: phy: c45: select BASE-T1 type for the forced speed
9f0dcb70de7558885a9c0a11f81aa77dbd45419e selftests: tls: Skip the zero_len tests when TLS is unavailable
74f9a73053cc3cf6e6177d3c5ea9736adf1bdaf6 nsh: limit recursion in nsh_gso_segment()
31c378b8ef131a890dc0ffbf0ba27a168eca20bc tracing: skip boot kprobe setup when no events were requested
ab5f0b5eff11c776123e0630dfdb14f9ba598b27 docs, kprobes: Fix bracket
1b389d9cb3648f6dfe86a59d9e4cd4d51741690f KEYS: do not let an unmatched key decide the search result
c147169ff08ae54d20e1b83d8bb70aedb56e79ef ALSA: aw2-alsa: select SND_PCM
fa60c9c122aafc06dff48f451ad550630587a0bb Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
3f0b385e1d714a5979eba76a13cc9a0338171855 s390/zcrypt: Make apfs a real unsigned int field
74ba8a8a61f5f800cba6997b0eaa5c923ba242ac s390/zcrypt: Fix and improve zcrypt reply message verification checks
636a961375add49d4f7ea9752ad18de494e32005 s390/zcrypt: Explicitly use a card variable in _zcrypt_send_cprb
0f2ca04812f4797d009ccd62910d4a4ecd4c0a80 s390/zcrypt: Guard domain index uses against speculative bypass
931c01918ebb75b589db1c68e07713eac2e0aabd mm: khugepaged: fix folio is used after pte_unmap_unlock()
66a20853f304d7ead726eb1cf1d95bd8463bd612 NFSD: Destroy a recalled delegation the client does not hold
d1645464bf598de29c707b25f30a2b3d4d6ee1c7 media: rc: Replace open coded krealloc() for keymap
a2fe2e2f5ffa5180144d5be9f8504023a2a304f2 media: rc: Add missing locking for keymap
bbeb5cd29110df4e27a360a840cec5080d91b5f8 powerpc/bpf: fix alignment of long branch trampoline address
b6211aa495a38145c9222a5a148abc8c3ff04a58 misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
e5d84d6ebec814039f40a0366a7272fd330678d4 ublk: let STOP_DEV cancel the server's commands before its release
271dd7bb16d88c5ccaea1310f77ac0880acbfd3b drm/amd/pm: preserve committed OD features for SMU 13.0.0/13.0.7
5db5cb62999f343d8625e790e36ace3a87e7b81c inet: frags: prevent acceptance of partially authenticated reassembly
fd7923851298d60e1566f6a8579db099523c5124 drm/i915/display: Disable pipe joiner on WCL
ebba0fe55fe32416f0c2005408a9d2e2e7f4d667 can: skb: make echo skb freeing safe in any IRQ context
ea21fc0a71b3cea50f51c5048dc2875b12754f76 mm/userfaultfd: wake all waiters on unregister
e056a3923fa8c026744db43be9d69d3e42e1fcb0 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
f8a4276c7021d14ebc4dba7244b2514ae1d1d72c nvme-tcp: Validate the queue state under the queue lock in the address attribute
b5e40f896d571e549b731a1bfe0eaddc63a9d2d3 nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
b502c976ebfb3b132a42ff7b3dd96cb0cf6eb00c drm/panthor: Revisit reqs_lock handling in flush/reset paths
1c337972af95e20fd5f6e71cee3cf2af07fc67e4 cxl/test: Map mock device nodes to an online node
45a6a9bca876c34a420fac56f6faf06d5d886c9d accel/amdxdna: Fix unexpected wait when flushing notifier_wq
bd6f218c6fb399c6557d2eb799d68410e39dc810 fuse: don't bump attr_version for async direct read completion
6347fdc6af83f80a526eb1ffaba7e98d55dfdb96 ACPI: APEI: GHES: Validate memory error section length before payload access
62daf2617915a71777b7bd2aa59a1fa549607873 perf thread: Fix live-session detection in thread__e_machine()
77bc546523ebe31fccc8ef4e701e83a5240a1410 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
837d1f496b983168c4e76987019eacd389033350 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
0ea1565b2348f92c13eef694162317151fe4cffa wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
11c984a270af28947b7af5239edd3742528dc1de wifi: ath12k: preserve PPDU state across monitor status buffers
b01aaeb24d0eafcc1b43b60c17065ecabfbc8a02 sit: charge ip_tunnel_prl_entry allocations to memcg
186eda2a5e7cef8980137bd8d01c4cf3afc095a4 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
f042d34147a72d66be044fc19401e43ac4e04322 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
c42c340308670960c67f129508dc3b62f153706d accel/amdxdna: Fix unsafe use of handle_mm_fault()
f9d356473844e18289f2f7c07e233a4cac1c2273 phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
a5aaaa84d215f7cd3eca9ee48b40209a81cebfa0 accel/amdxdna: Fix race between unmap and free BO
3c79f3c0be9d08928461d530d24c014386075a7d cxl/cdat: Fix uninitialized stack use in bandwidth gathering
e46c57c6503eeee46d925b2e09f963a5faa813f4 cxl/region: Unregister the pmem region when the bridge is unbound
8a36f2ea4d0f0dc47c7cd72aad5a0c4d1387a615 thermal/drivers/airoha: Request the EN7581 IRQ after zone registration
28b37988e2f097a7e5d564cc28b06f9e6b74a850 perf dso: Separate libbfd and cmd addr2line caches to fix confusion
f97a85e71616c6c3460d913c66e44684a84df32e drm/connector: hdmi: Handle reset() state allocation failure
e0db3575de093f1124ae9eae52304489e1583599 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
29c3da645c759b12147f9509b6aa638edebb7750 wifi: rtl8xxxu: unwind incomplete receive startup
f28dff948a91581008c9813f6478939889c676cf wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
7eb8b19a140ac4feeb0acb2b3e7077fc8c5fbef6 crypto: qat - hold cfg->lock when accessing config sections
6e15a84c4d7ccad7d4be124755271fd3557952af serial: 8250: export and rename wait_for_xmitr()
63138be74b88f92b4b84f6bd40da2b127731cdd2 serial: 8250_mid: wait for LSR tx empty before setting termios
0743d6510161be50143e52cb91fccd4868f7f048 bpf: Keep target extended until its last freplace link detaches
9e546376544a2af3dcdc5656877f1124db47f6cc mfd: cs42l43: Move cancel_work_sync() into remove
e76d6740254afede99334d965ea9b22c4b34a30b accel/amdxdna: Preallocate hardware context schedulers
31594d4872dfdbad767e67fcc74bcd0a31f02150 bpf: Check fastcall stack contract once for all stack accesses
053454880a3d4c5ad657327948a73ba78a4b438e bpf: Look at frame 0 when telling async callback entries apart
cb9ce921460fbc979d1741c1cabeaa9be3a46f88 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
1545deb8c5266812cfb4f355fbdb8436bbae83bb bpf, x86: Fix timed may_goto with private stack
e76fc81e1f1494ee117be80ce843737aa7957371 bpf: Adjust pc-relative insn copied into its own patch
cd6f4f06637dff4df789ff733585c93ddbec8fb8 bpf: Fix overflow of jump offset in may_goto expansion
fe416645a7c67cd7d1127ea707e7027145ddf2c5 bpf: Don't converge a loop on an iterator that was created anew
a2021a80256fe24a2146718033600b3a19fb1f24 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
e81530cbce0b751936d962cabe43a8436aaae109 bpf: Fix uninit read for helper mem args on partially spilled slots
9797c6738718dadcf3d0fe8b303182add22a9ccc fuse: zero the correct range on a short read reply
6cf5184cef19de8dab99abda819a99df3c24b7ca platform/x86/intel/pmt: complete pcidev to device update
4b42329695898049a61e015694da4a7c478310cd perf machine: Add session back pointer to fix out of bounds read
8d3b90e49526c3c54154f2929d6701d279aa6920 arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
0e473e27d57b8b5c43f630341f5036a4ddcad26a wifi: ath12k: fix skb leak on paddr mismatch in wifi7 mon RX pop
7e1740e12245e6c648fc378ddcd69f435e66a493 wifi: ath12k: free pending MSDUs on duplicate mon link descriptor
3b310cba823d61cbd18deb45c5e6819c477fa0e6 wifi: ath12k: fix stale tail_msdu pointer returned from mpdu_pop
488d185727acda42ac8cad65c2ad2a5c841b38fa wifi: ath12k: place dp_mon_mpdu on stack in mon dst reap loop
a453c6fa39d5f47d283c60e03e2eb7044dbc286c wifi: ath12k: fix skb leak on monitor PPDU ID wraparound
1649dbcdfb1b7e16ec863d45349295d397c62451 wifi: ath12k: fix out-of-bounds access on TX stats arrays
c7eecfebfedcc192c584bf01dd19461cc28d3e50 ACPI: PCC: Free channel on OpRegion deactivation
33070fc10c501da535560b316d02a904bf85d049 arm64: dts: qcom: lemans-evk: fix SerDes PHY regulator supplies
8c22349f05366cd5ab04c16ed8132e570f0fe2e6 bpf: Rebase the exception callback subprog when dead subprogs are removed
5683fed6767704069a1d017bb0fd11d05cb9ddfc tools/nolibc: fix readdir_r() with 64-bit directory offsets
153910941c06e0ece5adc82742d195193d74d78c RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
b5ff026b41d2ff4c7708e8ce9750388ea09e6e96 RDMA/mlx5: Set QP event handler before firmware QPC insertion
c071dea874b21799363138997f8bbfe45ee6334b RDMA/bnxt_re: Serialize dcb_wq access against async notifier
28ef22ce656e3faad2e202eb88a7412b67d943c9 powerpc/bpf: Move out dummy_tramp_addr after Long branch stub
9fb01e49101c3f4ad7a51f07630cd1fabd8353ef powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
7d223c5f704f4cf83e9e94bf056e6fc6d37adf41 perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
0a97cd8b8ae6029fe046864086b60436ad12a3c6 ALSA: usb-audio: Fix UAC2 mixer unit request handling
221dfe3a07e0b5d64505984a8c5ff726315f98b6 serial: 8250_mid: Add missing module namespace import for SERIAL_8250
5853ffdd61233bc7c0061d80ec6dc4c4cd969851 mm/memory_hotplug: fix missing rollback in __add_pages()
cda6fbc73ecf181ff11bfa3f619b0bb9eeeb1ac4 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
1f21b3989c40ff5b53e73b23acbda5d73844342a scsi: scsi_debug: Enforce physical block alignment of zoned writes
7bd2c17d756a97c8fd590460382eac97bd74ccc9 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
922c1cb1af60c27049f3c064d857f285e25c0f5f drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
fa7894deb868a21530f19094b31cfb45d684b49f dlm: validate node weights before building member array
f9a85ef22f46389358ab70f7b176b33d03b62570 dmaengine: ste_dma40: Fix cyclic transfer residue
bbc2cf06db8f51c267520d926c68712e6959ca82 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
e360d46ddcf22a185115547c4d49ed693eb95775 wifi: mt76: mt7996: free the WTBL index if a link allocation fails
933b525ee6ccf97901664baa7c419b4fb566dbbd wifi: mt76: mt7921: fix of_node reference leaks in regd update
39db31551eb41760669bd5f45fd22351d563e21d drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
481b2bacf375df8a7104670adcb40bdbd7d013d0 fs/ntfs3: check return values in indx_delete_entry()
adb6aba011b9ae7eda1fb4da55a51e82f9116382 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
1202b86596a7ddf99bab1d6666d8c0a02ca2b0cc ALSA: pcmtest: Fix leak at probe error
c3e8fd22927da000865655b864f1b3b99ba4242c ALSA: aloop: Avoid a bad mixure of guard() and goto
692d4d068ef1f09b12e6cb536b1a4e2c36d9f597 net: macb: configure ENST registers for all queues
4350e90113ce807548104c8a5aab3dbef4a535df wifi: nl80211: reject zero RNR/MBSSID elements
34644966b0b48e476aa1fc629361e73eff6aeceb dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
35939aa04c41e2674ce1728c26390a48cc80eb4e cxl/port: Attach endpoints to a dport under the lock that pins it
5774a1043cabe12d69c6261eba960a0d8e15ef64 ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
0f42d81c94332b4973f1f77ec3902eb08b9712f3 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
9f3ec4b8c4fece57789f518a8fd299640cb24504 RDMA/core: Clear driver_udata before destroying objects in rdma_core
d80ceef58d49694ce9ee1aee38d73adad54125c2 dmaengine: ste_dma40: Preserve the LCPA I/O address space
2593dedca98f2fa981dabfb0f63c319f391f3f20 net: devmem: check uid and netns in net_devmem_get_binding()
f737e2f3f0a3fdc29328b5341d9429dba24ce7d3 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
4a6679a337c365f7f019a60da07a3a50d78113d1 net: stmmac: set real_num_tx_queues to max(offset + count)
edac9ae03c844a8977368f91500b6bffda47748c net: stmmac: align real_num_tx_queues to mqprio configuration
b3101cb2147ae94fb09465fd2861d970facdfc35 wifi: ath12k: Fix NAPI resource leaks in AHB external IRQ paths
52b450b7c700bd03799f25808f816584e5e45f27 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
662c7cbf5b5b39e2d4eac27811a2e6b45579662b bnge: skip dev_addr when building the VNIC unicast list
fb126666cf5a526326371abdba480afa693f4a1d RDMA/bnxt_re: Use kvzalloc for QP table allocation
7cbb88f601c26aa5391ee4989c6595961f731559 RDMA/bnxt_re: Unpublish QP table before freeing it
80e69239e07016b253d70a14b2ce711c6ea2885f Bluetooth: btintel_pcie: remove duplicate BTINTEL_PCIE_MAGIC_NUM definition
60df0cc136d4550af18fec3b291c4f40b63d255c Bluetooth: btintel_pcie: fix PM flow for S0ix, S3 and S4
3fa45f375372dd6b4b334d158583ab2f50fada7b Bluetooth: hci_event: Fix LE link drop on remote features command status
e0746acaf920d6d49f8a9cee5d16bbe38a749591 irqchip/mst-intc: Validate the DT interrupt range
158ae6ffd3ae516d6d526d1e4ba4d9d24db8ac07 pinctrl: stm32: Fix the unit of the hwspinlock timeout
101f1998aebe7ccc1185216759e13514b6462d9a dpll: zl3073x: make embedded sync follow the output carrier frequency
00ea598142f5bdf6c4f3da2f8e66cbbd2ec2c60d bpf: Don't hand out a linked element as extra element
20a0245bc0b28cdf471be673015bd7192eb41244 bpf: Keep a program until its bpf_wq callback has ended
29c908a15d033256d9434cce335db4f8f6719d7f bpf: Count sleepable callbacks as sleepable map users
d27a5bdee454ebab3eda81ac1670d828d9bb5857 bpf: Assume no bounds for buffers behind a tail call
f1863768d15944d3856d539c0c4044c94555150f bpf: Assume no bounds for a writable tp with tail calls
e4bee26f640d6d150f2f9dc2da6f952b897e57de bpf: Free what map_free() unlinks for sleepable readers
30c3198b5751f53a867ee34e25beb1522e78f142 bpf: Let bpf_dynptr_write() mark a global function
e09c38abd0f8e1e1738544f2a572558cf6d511e1 bpf: Don't take a dynptr argument for a local dynptr
fbd565d1df8802ae5273824472ed163899d20e60 locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
7e3a5e1e3d57034d11e7aba5146daf3e8d460864 bpf: Zero-extend the index in inlined bpf_get_func_arg()
c7e3a385cef3ea56f07dbc05beef25b09e822336 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
dcdb224f6d355d5766e9a40e4061b824e532b910 cgroup/cpuset: Fix a missing isolated_cpus update in update_cpumasks_hier()
92d57f975b3a01a73a7d37e4b425a0712277029b cgroup/cpuset: Consolidate isolated_cpus_can_update() into prstate_housekeeping_conflict()
3674883f70fa48d7549ee3e7d2f0aa870c92a9b8 cgroup/cpuset: Consider all the exclusive CPUs when doing housekeeping check
ac1d3a930f8e6cb58f0bb9dba3da19560e022869 cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
52e75bbfc1942e275b71eb7402acdfbb65ece5c1 cgroup/cpuset: Properly disabling partition when partition state switching fails
c0c910987bef7c332cc7ee2004605e390122b802 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
d20aa0909529597e07b83771a980e070d767c945 xsk: freeze deferred pool teardown without blocking unregister
94f69d492ed7642250110e925e9ae5fd67808ec4 ip6mr: clear skb->cb[] in reg_vif_xmit()
8dd879d08328fdf47a29700b89015a8dca53aefd exfat: fix used_clusters accounting during cluster allocation
15be811958a55bb80da6edcefeab3d8918829299 exfat: take bitmap_lock at the start of exfat_alloc_cluster()
5ede854d6c4250279fce4cc61f87951b545f12d4 ksmbd: disconnect on invalid encryption transform flags
4fe85727c2cf5f9521194496317a56aed30a77ae ksmbd: cache the resolved share path for durable reconnects
767ad17d14d71f04fa676174c9274cf912cbd48e ksmbd: fix durable reconnects for root shares
7b136cf182f0628951632facee2b181673e88dda ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
80592f7cb3a2ff5565a9e04abec5db564073c594 perf lock contention: Filter events before creating lock_stat
8bb3738c3959959eaa20243ca90b00bd8833d001 zram: fix short reads from block_state
9846a8c6246183722dddb9cb665aa54130f04838 cgroup/cpuset: Find furthest isolated ancestor for invalidated isolated partition
77d8acae37065b8c7a00543e0caea834de9cc837 cgroup/cpuset: Properly compute effective xcpus in update_parent_effective_cpumask()
34733f719cdade2bf95b70a52fa69869001a0ed5 cgroup/cpuset: Minor fixes to prstate_housekeeping_conflict()
a9fae9d9240fb912097be6fb45b84029725c0bab cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
4ad1d8f1abec24e3c3915c9f96c318e2544ecc65 cgroup/cpuset: Release invalid isolated CPUs in compute_partition_effective_cpumask()
b2244abcbec1946e9a2c5f414d818364c5663dc1 cgroup/cpuset: Release invalid isolated CPUs with a shrunk root partition parent
a034ee229f4af38a58c6f42d30db1fb5684a5fe1 ksmbd: use the resolved share path for the share root
2bf613d098ffdeef30298d9306f6ff60461d7a3f sched_ext: Reject rq-lock-taking kfuncs in tracing programs
8ddc9a086da47489e7ca60a479782d1873b96f9e net-sysfs: reject a one-entry RPS flow table
afd3039627d97a959214d544c660390cf28d6527 tls: keep TX and RX hardware offload on the same device
31ffda4233c5ee697113b811cde3f3aff2f1bc80 ksmbd: return complete and aligned stream information
bf274719847ecdf1c19a0af3aed087b693033f25 block: don't enter reclaim under rq_qos_mutex
26d9be0889a453a1170664fd32602699da342c40 tls: Honor O_NONBLOCK in tls_sw_splice_read()
88427a63afa99e11db98e12f9245bb5a626b9b1a ipv6: Protect multiple routes insertion by table lock.
85525fab62d8dbec58445de0c1ced59da4bd2d70 ice: use reference counting and SRCU for PTP port access
90f8de0b7e70fe87a86b7a72ba9df3b766c35ece blk-mq-dma: initialize the dma state for P2P, too
96ef644df93b44c2ea6d8616a892c53f525bbb62 pidfs: do not report fields that do not fit into the caller's struct
0a76b130866b8d48fd239179ce9cf55c669cabaa Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
4ab4c61a713b2ed6b368fc2e7f9c842763698b33 mm/slub: refill prefilled sheaves from the barn
47635bc2b38c31e60fc471cce2996ac43fb779ca tracing/eprobe: Install the trigger for every instance that enables the eprobe
e2e9a6f81ec8cc64a4a97c508eb24cd2d4742679 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
3a7532a40fd25163a63f0bb3257118aaba6190b1 KEYS: Verify the key identity in __key_unlink_begin
710bb8c5440b467500c8b0df40344acf293b4bd8 bootconfig: Allow keys with the maximum supported depth
052168fce0dc3449984ddd7e284ec0cc9c421880 ALSA: caiaq: Kill EP1 URB before unregistering the input device
3806cde5bfd63545ad2be1d815b042a965e95175 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
63bf066480ffd6f6eb5910736ff5c1b54cceb99a ALSA: usb-audio: Drop capture packets with bogus actual_length
24896d504fc176c4d361f9e5cae820fd51da125b ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
9908590cd0f890b6f0c3a16efaa4bbaaa63fc299 selftests/ftrace: Add missing spaces after ! in probe syntax tests
2bbe1d2fc1986e86f03c8181fc1f5749131a6da1 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
89714478eb9b2a903b36b4667c036f42339327f7 kprobes: Fix error return and slot leak in __register_kprobe()
3c04c042d10736b58ac3c8f52eb5b964d3f509c3 kprobes: Fix double free and NULL deref in unregister_kretprobes()
e022fa2c850a6fb601e5bda1fffcb45c1c9a9249 kprobes: Validate re-registration earlier in register_kretprobe()
b6841c65c6e5da4d6996891c68de4d5de452db99 mmc: jz4740: Remove the host before resetting the controller
d9a1ec6df3fa47a33b371347dcfc80e941692bf2 mmc: sunxi: fix clock and runtime PM leaks on probe failure
03bdd4ff177dfcf0c919d0cdeddd2943cc3ea04b mmc: mmci: fix DMA channel leak when mmc_add_host() fails
c5b789647be1b494757fffed349ca2347b9f7b3a mmc: omap: synchronize clock timer before disabling fclk
5628703e19d215283950d13a8b9e6351db1c7513 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
88ca99ac475f74e37ffb43704a954f5fc721617b mmc: meson-gx: report busy from DAT0 alone
4add0054deed54696fc07bb0a1b95158460ec1ec mmc: meson-gx: honour the busy timeout for R1b commands
8b6988a7c6b2f7cd7df3f9d6ee3a89c5a712a771 mmc: meson-gx: report the longest busy wait the controller can do
729c6f3e8127ebca0c3268e1c81eaa9ba6621028 mmc: meson-gx: name the limit of the CMD_CFG timeout field
2b049d0432dc33de4ae72548cf4dea4c594ca595 errseq: don't let errseq_check_and_advance() hide later errors
dcd0f4b14395ad9a0e102d8da5d2765d17e43ed0 backing-file: pass RWF_NOAPPEND to synchronous writes
2cdaf4f2b12be9801ab29d2002e227db13f9cc44 pidfd: restrict task access ioctls to the caller's pid namespace
ca1471c8b310bfa069ce6235a74d554bbc5c7829 eventpoll: wake the next waiter when a woken waiter is killed
eac29989106057e848dfd435e9a20a907436adba aio: don't let exit_aio() return before complete() is done
320916e59b819c51be11e87b78c5ef5962caea7f fs: fix the SEEK_CUR f_lock condition
2903d7003db32e7a33330f18e7cb87bd20473e8a splice, net: avoid MSG_MORE when the bvec array fills
9d554f7d945277c5d5078daf59210bb266e5372d libfs: make i_rwsem the lock of the offset tree
36677752d17ca2f8f37f51fedf7a0b7793441b30 mm/mmzone: read the zoneref slot once in zonelist_zone()
be4d075a2622882b58b4e88b4d5c1db2240986e1 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
2524d8f197b9454046a962f74d8da0ea25fc1bbe mm: page_frag: refill the cache for large fragments
996065285783f30ea7e2f7edeebe660126c44ad6 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
719fb96b2a1934924aae8140699323bfa71f7496 mm/memory_hotplug: resize zones under their seqlock
74ac6e544d5e967ca8ab7d92e707310e57745f36 mm/page_alloc: don't undo another isolation in alloc_contig_range
f6ebb3ee0ac9abb01e628238e2d5369b2de00ad3 mm/page_alloc: keep the pagesets of an empty zone
6cf5a14c21fdbb7bb709dd4c4e4a977f7ea240f3 mm/page_alloc: detect zonelist rebuilds from memory hot-add
9712d8a83ed5d0b5f82a54a507e6c3edbb7f31de mm/page_alloc: snapshot the preferred zone against shrink rebuilds
39feec0f1dd6132652755debecf3087be212aa87 mm/page_alloc: clear ->private of deferred free pages
b252abcdaf20a365a03a360356c9fe336116c228 btrfs: fix bio counter and bioc leak when async checksumming fails
b41dab7140528ed820090e2f03782dc676521088 coda: honor the append state of each write
b44e03bc44547970d86fad298e4fb78ee52bbc06 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
92b5b6a909653128b74753dff6be369e11ea2fd4 macsec: reject frames that decapsulate into runt Ethernet frames
c99d346829b31de8e6a7d5d9c82a872c902d20bd mctp: accept MSG_CMSG_COMPAT in recvmsg
5722c41774b1c4d6d0ecd43d494ff5fdffd0a0c8 net/mlx5e: Fix queue stats access to queues without stats
d08780661836f1156dd715c39c4aa590508d3583 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
445b7f155136e7281b7d6113d6f47e3e684ec9e5 net/rds: Do not unpin a page after a failed atomic pin
f57659ad6fe30d130cb27a09e61f3ac9c80c99a4 net/smc: fix lgr/lnk lifetime vs diag reader race
420319c0f4236686cc5e1541636f03535d18146d net/smc: fix link group ownership in handshake abort
b90dae083ffe9795893008ef071154a5fdec0a2d net: bridge: use one headroom snapshot for ND replies
f9f0914a0c870e5b486d133f35af7a469e6d9d75 net: dsa: microchip: initialize the IRQ access mutex
53000e55ae88f9c5e02c40fc09ee3a4587e7e7f5 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
ca7b1a37e885891ac52ecea393b16f8a6553a2ac net: mana: report RX checksum offload for IPv6
ca964886acb25e23dcbce589aa523c1ccf57cd57 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
fbaa4b7774bb079f004dd5d7cefb8ae946b69db9 net: usb: lan78xx: let unregister_netdev() stop phylink
5a2eb6842541e2d4bf0ed6416bd08ee269c84182 xsk: defer software checksum until the skb is complete
4e37ef5254588f0263e980da944da106c178a969 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
d37531439e3622f019d3cdb79e68c9fb8a9ca9e0 tsacct: Keep task begin times stable across suspend
2325edb8908f06b956acb8e45869ff465f9819ad tls: only install push_pending_record for a TX context
0fad9b99568afaf017a545302abca2b4b36b319b tcp: do not coalesce segments after FIN
61002aa895d50414adfb835db81827fb00275679 tcp: fix authentication bypass via unsupported TCP auth options
b6410a98a09e1d910000dfb045920e94f782443d tcp: fix request_sock use-after-free during Fast Open accept()
509fce20f6a5e880fe576eaf23f4a49075d72dc9 seg6: validate state in netfilter continuations
708599d7070f8274f36a6eabe16ce379413a552c mptcp: reject DATA_ACKs against a reversed send interval
9b9e9bf016ca6dd7552e5ed3169fedf40fcbe1a0 ipv4: keep XFRM headers out of corked skb lengths
142723bd3ac8c757a9564c42615433c7e76c6616 ipv4: fib_trie: prevent speculative out-of-bounds child access
c3e7d0e8dfecf4c23ae2dc7832229c224fd08855 ipv6: fix cached route reuse for control messages
d0a692fce5408596ded6a4f40ce13844df72c62f ipv6: reject routes without an inet6_dev
2d9837560e0eba4601a96751e8e3908ef0e17d83 ipvs: Defer application parent freeing until after RCU readers
adcdf2952ba52e6c3b68dec270a78096a6cedc15 ipvs: fix protocol data lifetime during namespace teardown
d9f6e5e6a41fcdd984db5564743db0ca9328780c gtp: free the skb after handling an echo response
a1f6aa3db56711b897532eb15aa7b0c82787a590 hv_netvsc: Stop PPI parsing on invalid metadata
664e92a740fc61d651afe34c2e23552171c4f326 hv_sock: Report no unread data before a channel is available
6e5f08e089b690f1420b57daf03c7508b47a5a8d net: gro: avoid parsing headers from shared fragments
63bf164976eaa5d1fd5a54ce2e593c18151812a4 net: gro: do not undo remote checksum offload on merged packets
cb5c7e185101448d0551890da3a3fde53bf3eb13 net: gro: invalidate frag0 after a pull
8af58634154e537b4cbeb82d56de0e9ff1d588ec netfilter: nf_dup: preserve guard across NFQUEUE reinjection
520977f1606b8de1d62ed0cf13e5195d13864b3e netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
c52a0d27f6370cbf42c9fe34fbe754569afce6cb netfilter: flowtable: extend ct timeout of offloaded GRE flows
9d5134f0bc665c99871884bda4c33aaa834d8f3a netfs: preserve prepare_write errno on reissue
2f98ae67481902237b290a3c76c2493c6735ef8a netfs: keep the prepare_read errno when abandoning read retries
98fe784a273bf2ae56522b73588deadace2d92af netfs: don't hang a read whose retry is abandoned
c60b4e6002f08456a975e2c7c32bf2d6f484da56 net/sched: sch_teql: reject qdiscs from another network namespace
b0f2e314b55d84c2f775843bcc3e625e6c5ba1bc net/sched: act_ife: encode configured zero metadata values
a88dae565a7adfb8b3d5cfb31523c8fddbb503cc net/sched: act_ife: require a full Ethernet header on egress
fa5f4113912baf113fc851e005d25506fbed1961 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
60694e0f8940ae0213a53074f7a3d8def55badc0 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
1c7567304c778e347c16a819cec83250118ebf17 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
42db2c4102debd716e217796e995eb0f9c774af4 perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
61d06a7c4d5232e3e51dd736a78d6f3a4091f97c PM: runtime: Update last_busy in rpm_resume() for active devices
93d82fc616e9339b495e4244b9d1f66d7bcfe38d ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
9eff086093ba39e8060af8eafe5090985c3c6ce4 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
87cc3e632eb9665d5257e9c9fbf2327639d8908d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
ddca901b47d020e8cfa0029c841708d3ad8ebaab cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
c1bb0e19f4a96d26f3bc5033defd4934ef5c4521 crypto: caam - reject overlong RSA CRT parameters
052a1969e83f7fbf263126a8939fc4ea48c1d835 crypto: essiv - fix use-after-free in AEAD path
fcece836e3ff8e100db9f11bede3564422ca89df dcache: let d_invalidate() wait for a d_set_mounted() in flight
d41c3c8f10b456aa3d75ea3107ce13f8b58f4598 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
ff5b00fdf78b7bd95b651beb9ea704a0be8d5be7 fs/proc: fix the write length returned by proc_sys_call_handler()
e8a2c6fe88a825fef0ea6ac501309de90adef02f fs/splice: clamp an over-reported write_iter result
ce87a9bc0bdd3153b1c810e6fd5a87b16bbb3ca4 arm64/gcs: Ignore attempts to change GCS mode during signal return
b7576d8e0f03ad51dd37e36665e6f9344d8c32b5 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
c4480730dd2c0555b4bd4845a1d5c98c70ced9ad arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
548bfbf50cf0b5851629b9fdb9c54b8fa61191f6 arm64: ptrace: don't warn on missing siginfo in a group-stop
bdfbe1dcc3b8e45db009c20ba2ed9fa264faa585 arm64: suspend: Save POR_EL0 over suspend
1d9808f3020313998e59a9ca67206a2aa1d53a2b arm64: suspend: Save GCS state over suspend
cee0514180bf37a367865d723ec294c8c6cdcea0 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
a9d0c2da076657a875e00973e5aeeb9c03dea9ea cpufreq: Improve suspend-resume synchronization
a2361cb0df8422ac3bda927455d098fe86bfe3c7 cpufreq: intel_pstate: Clear last written P-state value on suspend
14a8a9e1d0f706658ae147d6473e56d0f2187994 cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
e1d1bbcf401b225d939d596f43429033ece84b18 cpufreq: Cache post-resolution target frequency in __resolve_freq()
8130bccfc026882ea2316c7cfe6249af5b3a514c software node: only let the owner release a managed node
871e96ff9240099066411f61a0d573602ead5fca SUNRPC: Fix TCP-with-TLS transport class identification
0a45be34ff59fcd8a643498fcbd84fe7a67c0d50 timekeeping: Read getboottime64() offsets under the sequence counter
f1d9ccd296524129f2f0902511eadf525d4c4158 timekeeping: Refresh auxiliary base before offset validation
2a67e1fc83c1530cd6e32f2a78594940592a9825 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
5a84e362017d4d6a1b59953ad4f0adf286351e59 tpm: Check return value of crypto_kpp_set_secret()
53958ee9043b05f9460b17f8a063cc70fe08be57 tpm: eventlog: check the payload size before reading tag events
d40fe462791411c471021a29385868446f29f6b3 tpm: flush timeout work outside buffer_mutex to avoid deadlock
2bc91a930076ba9b2f2382b785de309f39f854f6 spi: tegra210-quad: Track DMA mapping state
c0ebebb7a2963edb30211268a52876ad5e42dd1d watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
4bb6bef1fe13acb638e95d5f828ac7a51574c9bd x86/CPU/AMD: Don't print reset reason in VMs
cafda8fc0f7e67b8a77659f47f9593a302b1a133 x86/mm: Ensure write visibility during LDT installation
48785a80b30b8a4acd1ac1b192505425331c8b4b x86/video: Preserve the default VGA fallback for legacy modes
59b664d7553390a0ca5b7d78cfdb89086eec4933 xen/gntdev: fix deadlock between map ioctl and mmap
de87d311d5a3a5752949acb41962a86f31ce2ef0 xen/privcmd: fix double free when an irqfd is shut down twice
c9890f71bd693c50cf66b51dccd2bcfd06ea7164 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
99e1b9ddd5eeb209995e59a99825231ec47b178a xen/pvcalls: destroy the per-socket workqueue on release
8b0e8cf7eaa3b4e500eee563d82fba22417e327a hwmon: (aht10) Fix update_interval overflow on 64-bit
c8cd7e0ecd8483d14c793ff2c70c1605d683815b hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
42c50abec9ee5946e9283f6f6a702b14b40a8a86 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
397fe449f84ca408185d8c842faad6b1a727d99f hwmon: (sy7636a) fix negative temperatures
71a49058037c3e136975e2802211f3541452e5ad hwmon: (scmi) Check channel config allocation
5f2e545985465cfa04351d73f308e8fa9854330c hwmon: (max31760) Fix the local temperature limit registers
ddfcab8277bb0400f61f63fcf93553ec23bc1ff2 hwmon: (max31760) Leave standby mode at probe
4ce6bfec6504e0dff2d41da23448ad62003e4aa9 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
099f7e35e0126f0ef399347595d5dcadf157c3b7 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
88c9b4d467981e5a85db33232c4d533c3dbe9e00 s390/dasd: Don't trust userspace-supplied result field in format check
835d45cdfcffaf5f00b0bced98e312953a7a0299 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
b4fd3e2f7cd854e3afa969b2bd851458452e5075 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
a87f48135265857af4ae9423963c873292310064 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
4f1a96a51e1cb30711b9d55c8db22c38bbb60cb6 sctp: abort unordered partial delivery when its message is skipped
23c1b71f7778e1972fae3b16362289c011455a54 sctp: avoid requeueing pending control chunks
752bcb870d89dd67b571cdb1817053dea8a25caa sctp: fix ASCONF address change on single-homed hosts
369cff97fb5497267c7984e178434d68feb0e419 sctp: fix I-FORWARD-TSN handling of fragments on other streams
9e8555cfebb67a3e4fb540a0e7c196e309f5dbc1 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
a45e798741ca5dd9ba8e45513e387f905d8830ca sctp: reset stored flag for each association
9b8a81d9212dc933b9ff3d92f808952ed0c3ca3a LoongArch: kexec_file: Fix a modified cmdline leak
907305030bbb4b5ddcc814d6bd37f1e121a82c91 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
c2ff4739a617dff9e446db4ab046bd34c835ed2c LoongArch: Restore KFENCE pages through DMW on resume
7be0c3c54a8555f61ceb6c733f77c553d83cc592 LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
237981cefb4141636e53169fb0cc078d3807f41d LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
02847d31befb0ed59574c0154a945b7e07e04685 tracing/perf: Clear stop state in perf_trace_add()
988fb0b3f2d5547ddd0e9fcaaeff397387c6dd58 tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
27e425db2b8e979ea121a0e12b6f8d0d5a126f47 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
179d5528b038d6fd1887b4c0a5e73025f5858fed tracing/eprobe: Disallow attaching eprobes to fprobe events
276a69d4308410e26f79cbde242b31a736190c18 tracing/probes: Check enabled and busy state before unlinking sibling probes
1659ec8dd251bbeba0e2bcac37f95be3c474e39e tracing/probes: Enable newly appended probe when target event is enabled
a7470df0fd617923c099f7e7af244362da6c3e95 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
6d86631ffac1567835f28d79b163f829f9f86692 tracing/probes: Fix user-space dereference string array store type
26cb8ef4210e044ef9956a073e741d92b7cc9307 tracing/probes: Reject array count on non-dereference string sources
46ded92dfbbc237aefa064f2be7db3b68ee82a86 wifi: ath12k: assign device id from the WSI index
8d69583f2d5145f9bae4780b19a64b65aa6862bf wifi: ath9k_htc: do not start ANI before the first channel is set
92270d2baaa6f9dac253c4ba0866103a99c7a683 wifi: cfg80211: release rejected nontransmitted BSS reference
62d8467ef206afcad1d7fa09f9e4c302dbc15531 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
7fc79f6f87811f739a556e2f9b4b65638d4afdfd wifi: cfg80211: don't truncate the merged MBSSID profile length
8154b50e8d2c2e9ced72e9d0e250966aa143c3ef wifi: mac80211: fix use-after-free when MLO link setup is rolled back
84b92e0533a6b97b3c734dd0b145a2074da8ac67 wifi: mac80211: drain link readers before stopping removed links
635dcbd6c069c737428ca8b7ac2c3e627ec5c481 wifi: mac80211: recheck injected headers after removing FCS
fa4b73f981d275cecff024b7344b67cf8cef3785 wifi: mac80211: recheck the IBSS station limit before insertion
ad4461c5290e948b2f7f07393aebb964b865ff9f wifi: mac80211: recheck the OCB station limit before insertion
0847c1727203703b8d8cba27dfd77b1d52cc715b wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
d9442f66f688adc0746dcf9ca44289d2188f9a4e wifi: mac80211: restore dormant links when link updates fail
dc0e48d8666409e044ccb186c78cfbbff94b8aee wifi: mac80211: fix use-after-free on TTLM disconnect
524924680ca32d8299ff3110919131f6c94fab61 wifi: mac80211: bound pending IBSS station allocations
94a21d4811f8a4b0f8f3eb8db22c2d9ef54db9a5 wifi: mac80211: bound pending OCB station allocations
ca04ad88b50541505b1b199b65f69ed3fd4f7238 gpio: aspeed: Clear only the acked line's G4 interrupt status
8f3cbcaff7357492972476d2d7b76b20f82758f1 gpio: aspeed: Preserve the pending G7 interrupt status on control writes
2d175ac3b6e76ba5fdf18fedb54bf4f87cb33be8 gpio: brcmstb: fix UAF after IRQ domain setup failure
aede204cd032f89faeb18481a36713bdd48a8fab gpio: rockchip: Fix debounce arithmetic for GPIO v2
029f8c28ad22c9d99c55341a30d34f323978eebc gpio: sodaville: fix use-after-free bug when registering the irqchip
e7c506ae22ca46ecadcf05d408977965c0ecdb90 gpio: virtuser: fix interrupt leak and UAF
37afe25c6e20b71d429feda8ae3ed0b57e4211c8 gpio: virtuser: remove the debugfs files before freeing the line data
e11e182067d66aef7bbe87bd9039508adf2dc1c1 ovl: do not always clear absolute_redirect
cd9883d69d7fa94e4ef8c590d097b92ebd7d6f1c ovl: reject different lower idmaps on the same fs
38dc476f3fc0121fd8b4fb89b9b23d664d382cc3 ovl: report the requested redirect_dir mode in conflicting options
04fac1d6ce16a81b37d8f544fe8199a110ebba7d ovl: return EIO if the lowerdata is missing
5c45f045c866c5e036586312101137bc7e684660 ovl: do not allow nfs_export with data-only layers
d9467d628aaa323af286e1e3c5c7f6b20fa2d5af smb: client: bound invalid NTLMSSP signature diagnostic
a7c4a5654e38386776c61b68238831b5c564271e smb: client: compare owner and group SIDs using their encoded lengths
e00d4565bd41f65e44336a7c91c944a61f860b14 smb: client: don't block dying tasks waiting for writeback on close
70d921aded38c65f3d0413e068866678fa028404 smb: client: don't block dying tasks waiting for writeback on fsync
c051139a93606b98d8abd9430e832f2ac3b946d8 smb: client: fix double conversion of DFS path in setup_dfs_ref()
59a1da069f151e921b667d4b273d273ab3d00638 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
3d6613f19f9d4308a63d3a5563badb9462bc0171 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
19496367fc60e64cf1e327bfd9845b03df0fabd3 smb: client: flush deferred handles of other names before a hard link open
800f206086ad962450ccbfbe1de8c90bd29db70a smb: client: hold the inode across cifs_oplock_break()
91d8dfbc7afea5ea091f96fa6667d1a4e029de17 smb: client: issue writes from a worker if the task is dying
1337852095b6e7bc6fcb8c7122c30aed4440e358 smb: client: retry writes that couldn't be issued due to a reconnect
4496c1f86ec80f5956ce8b95672df95bf6ac46ba smb: client: skip NULL channel in __cifs_put_smb_ses()
63ac0e4293f03143f112fee06352aaca8396ae79 smb: client: validate descriptor headers before query result allocation
d8054c8c828d5a2e5731c7a5bd73b682c68b7fcc dm log userspace: drop the device reference on error
2fb99690d4eb2895666b04a9537467c13679b5ad dm: avoid double-dropping the zone reset submission reference
4d9afedd1a807d1b1b245c500b944e0779448192 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
573320c29c87f019ac4d0caee9458b5006ee56ae dm: fix infinite loop in dm_blk_do_report_zones()
fbc4647710b6c5dd09b3ddcd95252354cc8ddbea dm: Reject table setup after queue or disk teardown
f98c4c79e505cef57d0f37e8f27a8a062914321f dm cache: reject kcopyd client destory if it setup failed
263652c471b0f2e81e4eacb0a665a7aef61106d2 dm crypt: fix use of uninitialized percpu_counter in ctr error path
a375493b05df8ebaba1d1c8b0f3675f02f702516 dm mpath: fix buffer overflow in parse_hw_handler()
8d576f249ca283b53ccc59958fbe63660596e62a dm mpath: cap queue_if_no_path_timeout_secs
af2655d9889ffbf343049662ce5ecd8b54445b37 dm thin: avoid wrapping no_space_timeout
6c674eb2ba966d1db238cf2ab421b2b05724f28c dm-pcache: do not advance dirty_tail after backing flush failure
ab8bfdfcbd88e757ab7fbe215fe7fdb2ef72ecba dm-sysfs: fix misbehavior if kobject_init_and_add fails
00a5f87d1a2622b4dc4d39c0218d3f82952a9679 dm-verity: don't restart or panic on errors during system shutdown
fce4219775043a768105cb85a5390ac09c96f6e1 dm persistent data: test return value of node_copy
eb9fce219e5358b43d13383165e269c638783524 dm persistent data: don't ignore writeback errors
67284a267a4bddcc8610b47aa5f1f93dc68c885d dm persistent data: don't leak bufio buffer if find_leaf fails
d6fec458f06fd30d0cb3350ac772f161ca35866a dm snapshot: fix discard_granularity unit in snapshot_io_hints
25d677bbd67a12d5057931b1fe3db70bf26a9f84 dm snapshot: split discards on chunk boundaries
19ff998f1d27e1417b286ae0ec88fc19842d4f2f dm snapshot: fix discard writing into the next COW chunk
39d3c5531e7bb3f59fbd658715d410b3d9c80fd6 dm zoned: back off when reclaim cannot make progress
bde66db4cb6acf7a5327896c6cca1d36e132ab5a dm zoned: do not reclaim a random zone into another random zone
341f197cfc0aaddfdeb97a82aa3289fa3a40adaf dm-cache: fix NULL pointer dereference on open failure
007738a81ed06f7b5678129a857c8b4154fb3e99 dm-cache: fix ending a cursor that never began
6ae0c2c9469571ec315902b3ecba64cba79501c7 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
b21d25b0046d180095aecfa03b9805f38aae1d0a dm-crypt: defer async write submission to write thread
81e5a4f56e2219958579d220bd387a563e7bf7a4 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
1bc26efb5dda9e01cfc1b9898f7488afdd874231 dm-integrity: don't attempt to commit journal on disabled device
ba1f45e8624e62e32603c65bcf3eb31f77f5d9e0 dm-raid: bound array_position before indexing failed_devices
178d1d3260c97ab6eabc9b9c0e07ebec2c5c9936 dm-raid: fix use-after-free in raid_dtr()
29398176771782e9217a4b0cdaac200560d65d00 dm-thin: fix data corruption if discard races with regular I/O
0099e6324887166b956c41542b6c017e150aeae8 dm-thin: fix leak if __set_snapshot_details fails
e450925162962bfb372e896c0b9bbfcd9fd0d124 dm-thin: fix parsing of feature arguments
34aa97b7a23d05be25a040c5e0d74a4a153dac29 vt: serialise the producers of the flip buffer
c1bde6e9975f9cd9d3104633620399f127145f8c comedi: addi_apci_1500: fix clearing of the gate enable
49b5388cc8b63c095f7a49c10a679368112f945c comedi: ni_660x: don't poll without a DMA channel
ca582b9c8467eca9a575b120c7b3981f10d600be comedi: ni_tio: Fix overflow of the clock period
f7aba6397bba68b94fd40c59b849026fe172765d comedi: vmk80xx: report failed transfers of the K8061
5856b2384e385efea01b23b68248f99a620af91c iio: accel: adxl380: don't stay in standby on -EINVAL
3c8e2c5913987b825880a936e31c2b03682bc21a iio: adc: check the result of ad_sd_init()
481825d90861b5b1deecef37f2f8602cc3b93f09 iio: addac: ad74413r: fix the values of set_multiple
7ca1dd2fc9f896372b71323fd5197a595a44652f iio: hid-sensors: fix a division by zero
ad748865961323995365369347f19f6968ea90a9 iio: sx9310: use the data of the I2C table
16404c435fdf9a32cfb306b4a41244a485f16d35 misc: bcm-vk: fix DMA allocation memory leak
25ffda983fd87306f41ff166aaf7825255bc1235 misc: ibmvmc: initialize HMC state before device registration
29f37ec79e879964e6ad7fe37500362517c880bd misc: vmw_vmci: wait for callbacks in event unsubscribe
3d6680bf46834eae8d943961192034bd562a18dc serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
230db52ccd19c86a17548cdc826dbf5341b125c1 serial: core: respect runtime PM when sending x_char
798fc48311c52fb9e83b9743fdc4dce1af1402ad serial: rda: free the interrupt on shutdown
b0cc11d8a36cb1246c4cbe4f4a852302aab233ad serial: samsung: don't leak the tty on an RX IRQ
1a8f4be899b6aa990dbcfd58a7ea9c3600e48592 serial: samsung: put the previous baud clock
0c5c1e29b14c29c198840e0ef27aaf2b0477f49a tty: fix misapplied compat_ptr() in tty_compat_ioctl()
81cc4a777fa00129b090e4d131a33f51a1c1e3bc USB: cdc-acm: fix NULL-deref on hangup
fc92d5c22a91ef020a1f9e2ade2078a397786ac8 usb: pci-quirks: always assert xHCI OS ownership
d3f51974d4e74f08e7740db155e37518d19d8b6e USB: serial: garmin_gps: fix deadlock on reset request
1991a62c2f6d1b5878ae33486b055c0d43d50b8d USB: serial: oti6858: fix the teardown order in close
03c312733fd70aefca8ba6f99c7ff01f5d9309d9 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
95819b29c6f68978c963a1cfb689ce48fa432db3 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
3a4533ec3e88f1cce356869cf27b3cca97d14d29 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2468252d9190ebbf2da8d81b0132d7f2a67d86ec usb: usbtest: prevent divide by zero in simple_io() with zero length
ceaee811c240dcff5d52c95be00fec82cf430436 usb: typec: ucsi: Set ucsi->connector before enabling notifications
a9e44abc08f97c8239aa7145928954f4876353b8 usb: xhci: disable the correct slot on alloc_dev failure
5c0e66058314fc994feef9e1a1879146ea3698b6 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
41b3f72bc94c7701c322fe7c390edd7d2ec1ee38 usb: gadget: f_midi: fix UAF race during IN request handling
d6676f2bdd5717d8ca92ee44d5f23e5c9da34142 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
ea6e4e3a7c8453674337c7773cf3b101f328c876 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
c36bf20e3928fdd013098f61186338efc9c96a4a usb: gadget: u_serial: pin ports while TTYs are installed
9ab2ae6f442ac9844de92279afbafaab7add9889 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
4f6e7ade2ee9ab9e7e8c2851df3490c306b68342 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
178318b25bc145a41ea9294e8c6b8bcdb233bb5d usb: dwc3: gadget: Recover from End Transfer timeout
4841f7eecd4fd3cc3e2018932515bfecbc977c2b usb: dwc3: gadget: Reject requests to a disabled endpoint
199e3e4d5bb523f0c17a7fc8866e5633ab2b3edd usb: dwc3: gadget: Reset endpoint flags on controller start
ce3dcf963822ce6aaccee34688909b6b797fff90 usb: dwc3: gadget: Track a timed out End Transfer
d83d3dc01d2d9a613ffbe73c1dec578c9dbe7378 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
8eafce9ade881895f3975082272bba500bee99a2 usb: dwc3: xilinx: fix system suspend and resume PHY handling
83e4802d08870d5043c2c4c75cb518c6a01aa4b5 w1: don't hold list_mutex while a slave is torn down
ca6925f98f79c6d2b24a0440290c576cdaf967cf w1: ds2482: set the strong pull-up with its byte
5bda464ec9adfe60232f40f93e553534d2e54438 w1: ds2805: use the bus mutex to talk on the bus
afa720aeb9329b10f973ab396e5ad802f7650ccd w1: ds28e04: use the bus mutex to talk on the bus
016d555ff77ff6c82a4bbb31f4cde337bda46d31 w1: netlink: drop the slave after the bus is unlocked
ac2505e34311d46b4ff03eed67547499ee4450ca w1: remove the master's files before taking its locks
7109d4e308d6d7415b7e58866fdd294edd7f4385 w1: use the bus mutex for the "rw" file
4fd26ab4d6ce6b209922fcaa85c53e55e294c623 w1: w1_therm: leave the slaves of other families alone
38398012ed59d54cbf8dbb3b7645f1700960f3d0 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
70fd726ff1da1dd42b3eeecf6bb077109c510d5e drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
40d8518dd43dd0edcd83a347f1854058b123c7ba USB: serial: garmin_gps: validate packet data length in nat_receive()
0c170ace4a09f86ab6d03d0054f7b54f629c3891 USB: serial: sierra: validate URB length in instat callback
0b151424054d8fe3cb4967337516ba38b1d1a329 USB: serial: upd78f0730: fix NULL-deref on hangup
3fb35324b57e6f46d8e6eefcfa9cfc4d22735b19 USB: serial: io_edgeport: fix NULL-deref on early status
9e015d664b458e15a925641805b342884c32f9e5 USB: serial: io_edgeport: fix potential close() use-after-free
2086dab5e1bc0cbd969b4cfb9dbf282bd9df3899 USB: serial: io_edgeport: fix potential NULL-deref at open
82a7245a60425216af47f5445de2129d92bf318a USB: serial: io_edgeport: move initial termios update to open()
db3e3f1c9a68db6614d5e7f483c62da21bd9c771 USB: serial: io_edgeport: fix potential fifo corruption
9197f51f06e2578ec2a8bbd907084827fb278d0a USB: serial: io_edgeport: fix potential use-after-free on disconnect
a9d2bb5b098ec693620834e70094a8480277a4cf USB: serial: io_edgeport: serialise MCR accesses
0c00263743264e8326775954d92ba97f98ac0f89 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
40da67a4193b6de474911190d9bc8ae81abcff55 iio: accel: adxl313: add missing buffer selections in Kconfig
f21d404b1f7ac52a0e98cc6557f74cab721a2e42 iio: accel: kxsd9: Fix potential use-after-free on removal
7c9aac70f959f90643884c6fe8ab565fa4aeec15 iio: acpi: Accept comma separated values in ROTM strings
6c9949aed8266fdb90b9c6cb1ae5b9d767f1901b iio: afe: rescale: expose offset if rescaler or source has one
39012199e29529d999028a1d52c9769fc1bb9afd iio: atlas-ezo: Fix humidity channel read support
f67d44572c555a2b9dca00415e0593e4b74a04c9 iio: common: scmi_sensors: fix truncating 64-bit divisions
73bf0913e1166928c6258d9760b24d3470fe9ea4 iio: dac: mcp4725: Update the cached DAC value only on success
f898069c933259c7f4461a9bd380111e30239cbe iio: gyro: bmg160: reject duplicate event disable
da5e2a9a16cd676b77a8d5a393cfd556a2b5922e iio: hid-sensor: Fix scale for magnetic north heading
dce9861ab4e438211f4718e3fc9ba45e96e06062 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
d45a646a6024fb5ee2b62259746afa2a293de343 iio: humidity: am2315: fix negative temperature decoding
1db69cf2641a2ae781faeeea7f9eb0e51d544a93 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
e6f99c2a9cef59a3831848a685625ee69b2f1f21 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
697b4c9c6c7e0d17f087a8ffa696994ff1ba9ede iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
d1bd1a38c727bcd444fc033eb909958d249bdf3a iio: imu: kmx61: reject duplicate event disable
654ab8f7d5448d3e25f628c89b5239a178d14d55 iio: light: tsl2591: don't divide by zero
46e33eead585cd5e06189a5f0293220869063972 iio: light: vcnl4035: Fix reversed ALS mode bit
9d495a1ccf5f5da307711a699e70c923dff7f43c iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
cac8ad11a53b4ec53d824dbe69c0cfd8d49e8567 iio: magnetometer: tlv493d: fix magnetic field scale
294ba20e7413eb117d3a6d5db7743ea4ca31a110 iio: proximity: sx9324: fix out-of-bounds read of scan period table
22d087a71f1edb66c280a31da57d92c9b9f7b7be iio: proximity: sx9500: ignore event config writes that don't change state
d23f817fefcfec670d56362938b71f077a39ce99 iio: temperature: mlx90614: Fix dual channel probe condition check
e2bb8f31a312f074d0de6e2d8e6bf89d575b0fd7 iio: trigger: free the trigger ID after device_del()
c90eab7a4c252a0f3eafeb666dce0f4c93b9f88f iio: trigger: Return an error when the trigger has no free irq
f81bb46c2c053b7553f1efa9841d67dc52315c17 fou: reserve headroom before pushing the encap header
4dbab6c00d5e2a896d823f33f296835b2dad0377 blk-mq: take quiesce_lock when removing a queue from the tag set
61f99e5d24408f9fa12125b8f5b06549efeb7c91 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
528cda558eeaa390902f5c5e93ac911b2b756375 accel/ivpu: Defer recovery until probe completes
c690f1e1e330e5f43506ce1cc16edba7bd5624e2 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
4ef5a909c2bc166c971d3cc53374367a57e2c6e8 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
06776d859f7fce1318081cae7c6576931a194d18 tcp: fix NULL pointer dereference when restarting a Fast Open listener
136a6f1bb1dd28b7b8110ebe40fb53b0458ef510 powerpc/watchdog: disable watchdog when watchdog_thresh=0
31efc73785ef509babeb34db50bd2b752e6f2902 9p: fix memory leak in v9fs_init_fs_context error path
eeadf0fd1997ccad959c84f7bacdd62352ba8497 9p: fix access mode flags being ORed instead of replaced
c98acb24fa284ac8c858957f7a6da2b0ba3f9bcf 9p: fix privport option setting wrong RDMA field
400c72f4d5be40f44acebd663f70805dfb09da7e 9p: free the session after a grace period
f3eee3e11aa8c60ea8bd271de165adb7fbaeb0fa perf: Fix null pointer access in is_include_guest_event()
34661800afde3c6100d91f08126e897020f0cd2e wifi: ath12k: fix EHT TX MCS limitation due to wrong 20 MHz-only parsing
dfb3b00f712e4c8712f8bf5468abf0d352f919be drm/xe/xe_survivability: Remove unused index
4034def9d6386b984c1cb70a7c432c3db866b243 drm/xe: Don't disable GuCRC in suspend path
eed532b874790f5555e56a461477f33dac4c514f net: bridge: vlan: fix bugs caused by switchdev deletion errors
90c4ab670895ac69a36af3554f7f9d5e45ce8600 xfrm: hold net_device reference under RCU in bundle creation
494d9ebed3edf8842776ab98e96969155c280f2b net: ipv6: keep room for the mac header in dst_dev_overhead()
894579fb0eacf0cf088466ca2a86f919dad5da13 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
c9f48f50049e9c4e8b61aeca9ca750f5397b971f tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
4b87d9a89934402b4d29aac77d4e41fb7aaf237a mtd: core: avoid double-free of OTP NVMEM device
9d80a13a9af05ebf38fe95c41c3963ff45955048 greybus: raw: fix use-after-free if write is called after disconnect
aacb780521002e87e19def67bd74a383cf1d50b2 drm: xe: select configfs
a94ba6aa591cee205a73f97a0a2c277b53c93f21 bootconfig: Trim unquoted values at end of file
4db5f1d65950e8cf76fff8287a6e00f60a7fa279 scsi: scsi_debug: Report the residual of a write
0d7ca33faffa3a4249b77005bbee98ee38df5a6e scsi: scsi_debug: Do not write a partial physical block to a zoned device
2c7bb1d0212c23234a9f85123eb7a36eecc76776 Linux 6.18.66
0d92f1391009f5a5b8a7f163433ffc37c5b80531 drm/gem-dma: Support dedicated DMA device for allocation and mapping
e6ce8d161cb4eb0521e45c854f0b9ba8c4e383f7 mpls: add seqcount to protect the platform_label{,s} pair
f7d3755d1846e2c92109dd3b327a595571c1b564 netlink: do not free nlk->groups while lockless readers can use it
10b80ad91b2c2ce50ff46e4763177727a11de8ad net: init shinfo->gso_segs from qdisc_pkt_len_init()
278a168f82afec59f94ab047ebd047d901a1912a net: pull headers in qdisc_pkt_len_segs_init()
d5afc64f7d133d990e37c09941a869fe5639d197 xfrm: Don't clobber inner headers when already set
299c2032d614dbf1a242adac1defca40378c4e79 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
c9a710cff70620e216c3ebf768c603236b7a996a net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
cf16ebdf40b6d51cc572c6101ce93937dbf5700d sctp: validate cookie AUTH state before use
dd4fd067f6510c369452471f0fbcd9f400fda754 net/sched: codel: bound the dropping loop per dequeue call
992dc820035b5e655a815b8d3244334e40f51aa8 net: flush skb_defer_nodes in dev_cpu_dead()
2add7b245d6e8692d5eb4e68dd5299675236f5d5 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
7fd65656361c3cdfe2f0238ebf92527d9b4cdb9a ext4: fix transaction overflow during writeback
1ac2842eaf4a98076fd0679ed5450449870f8a18 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
46b7cb6e0d2153fdc1d312c366ad23923074198f bpf: Reject programs with inlined helpers if JIT is not available
db345733bdfdbcb16801c1602c57224b6a1e4dc6 bpf: Disallow interpreter fallback for arena-related insns
b1994b28cc9cac7a0d5703219df398333e48207e bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
57617250b356f9c0615e3ea0886cbf320311dcc4 mm/mmzone: read each zoneref slot once when filtering by nodemask
86cf554abdcdceedad9dc7bd99415bdab08921f9 mm/page_alloc: don't increase highatomic reserve after pcp alloc
0da5873165a430a597dcb6d90331e8eb5a44ea45 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
9b2544791634e43ad70404d2fe41ebaab61c4693 xprtrdma: serialize unmap_sync with xprt_disconnect
6413ad8b5cfb2afa8e15dec79d01d104596e6d5e gve: Fix race between stats query and queue reconfig
271fae4f4a6eac11367f6dbe3442c61e2d00d1df gve: Block invalid ring sizes when device options are 0
40423745aaf7c29c8ff8392aa221eb30fa589e36 net: wait for in-flight device unregistrations before netns dismantle
2ea1a8741556c2919e5e7718e006dfa893f71ca6 ksmbd: pin parent dentries in SMB2 CREATE ACL path
716fb215921f295334861f21965ef381dbcc880d ksmbd: refuse to read a handle that is not open for reading
4dd56e87ad2fcd0fe6ed30e20c14c7f2bbdf8ec3 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
de6cfc37313ea557ee7f5e03c392235d48c4ea4b comedi: comedi_bond: Fix leak of opened device references
94ac9b333a97a24aad776571c9c7049de97c7b62 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
cb7c0b6aca59c26ad130eab20780abf11e73cb91 8021q: use RCU for egress QoS mappings
7ef1f208e0fb3d6a8129cbdef8c6ec7f4e06c937 8021q: delete cleared egress QoS mappings
b6d225e1bd583b4ebc4ec2ad7b25b7a8dfdacaf6 Bluetooth: btusb: fix use-after-free in force_poll_sync
6d09d9457375d11106f92e40990906735a34368d tools/bootconfig: Close only opened braces in compact output
9c18c789d0f2965339a7ef1452443a12d1db69b0 ipv6: Remove IPV6_ADDRFORM.
ec99c4b6ff2130af03832e3e662f831e36c04688 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
9a91507a8726c201c6c23b4160acc7f073d66392 iio: proximity: sx9360: fix sampling frequency write and available range
8f51367fb3a3ed010576cc6987a98f906b32d778 kprobes: Switch ftrace ops when adding probe with post_handler
b0cb6612a5e3b258ed5572a45b8daa1846bec44d KEYS: Expand key->{datalen,quotalen} to unsigned int
e3a6a6d6b7d7a162cd8cf911de4dfc0db3d4de42 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
555b011c0cf5079c8ce8c73394f1da8b7b7c8e15 KEYS: Protect pkey method checks against type removal
c3c5552a6d50d4082dc6992e25227d141947bc69 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
4ee3a638786b5fb6e25a92a424629472b3755d1c tcp: move __reqsk_free() out of line
413bcca67f844dcb07bfffd98f1eca5a92dbc11e tcp: free saved_syn after an RCU grace period
e0b81c9081d0ab478ac632cf6fe935b9592db7ab cgroup/cpuset: Correctly set isolated_cpus when switching partition state
97291ee300839109ed89fcb962094ba3d833a25f arm64: suspend: rely on daif helpers to handle PMR
20c6d38c7ea4d73c927cbc895ba2f84d4f8694a9 arm64: suspend: Only track cpuidle context for idle tasks
12bbae1982f93ce297743c2909ae332ab51abc23 cpufreq: Avoid redundant target() calls for unchanged limits
a143a84f33ef1dbd8a3c56206590195ab1ac06de cpufreq: Force passing target frequency to driver during resume
b826047e2690997148e0adfc05e51a5270cc4893 pNFS: avoid repeatedly cancelling I/O for the same lseg
ee00bd20e969ca523a882de55e53cfecdcbf7b72 watchdog: rz: Discard pm_runtime_put() return values
5e65d775c7895d818070a63a5ad83fc1f8f04c20 watchdog: rzv2h: Use pm_runtime_put_sync()
96e3db3fe7341a24924ba75fc4abda966156c566 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
81e7dd21a15856c5c5cd601a41989f4fddac890e hwmon: (nct6775) Handle dual use registers
a01234e27f9388fa5445062005dc14d610ef51ea s390/dasd: Fix typo 'immediatly' -> 'immediately'
8da409554b77c8e526991005b2de1e2312f6920f s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
0be80a3b671edae4913fe798a49d2daf869ff287 sched/core: Do not touch SMT siblings that have not joined the core yet
3a6de421d45e579d1ce6722b031a66070b6c4762 ksmbd: skip metadata-only opens in sharing checks
22a0823657c5b14d34df0b5c24d3e9d81708ae38 wifi: mac80211_hwsim: ignore non-generic netlink releases
fc0ee2ecbfd908b26fef962fd0f5a6a655c3f230 gpio: mvebu: name regmaps to fix debugfs collisions
b9ef6671c8d48a9fb5e3d3665cb95e8263d0de85 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
cfebfe9bcf97663d066a257555398f96af2508d5 gpio: keep the chip reference when deferred setup fails
bf04cdda3447057cca5784315387e5a38df4ec78 cpufreq: Fix updates of cached resolved frequency and index
85bdbe08c4c7f45b20ac1bfdce20397f32b3a609 mm/page_alloc: retry allocations that raced with a zonelist rebuild
5eab03b71a1a8578568a6a2f3677dd99ff2e9f84 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
b6d91901e2a950593b7aa162cd6c1c7518e24385 page_alloc: allow migration of smaller hugepages during contig_alloc
fb78f4436e4428936f5647761207d1c3fb078580 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
763ef8664768f9be7c4e6f6a6c95a4cad378a389 mm: page_isolation: introduce page_is_unmovable()
3bb69d4864a99196b0f5bf35aae0af08033f1ef6 mm/memory_hotplug: fix possible race in scan_movable_pages()
5b2b3c5b321fc5aadab739ecfa842d15d48b4249 mm: page_isolation: do not take slab pages for free
6b9b0cc0f7c9b2f497be4e4c6b238b89c5e2cb4f mm: rejig pageblock mask definitions
d9f197fd72064287bbb6016694c82c0aea729f4b mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
a10ec14ae7d40c985362c8747f646613aa1b2070 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
003cd4c944edf21f75948d0757736f48e77214ae spi: tegra210-quad: Refactor error handling into helper functions
ff216fb809ba0fe5e96b4e51c6a08379d4a7c5c1 spi: tegra210-quad: Check hardware status on timeout
8f987cf3748ad35f0bc08ba5854efffc19ca501e spi: tegra210-quad: Unmap DMA buffers on transfer timeout
87cd87dc98073b407467832d95111121ae98f3ce sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
7e622d87b19bf86aa0315b438c3f121d141b600d Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
22d2a193ce271282d6fb0bd301fa315dceedbc41 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
5060ac53f4c38373d12e7e2b7daa42b3a722f218 dm cache: validate the discard block size before narrowing
90f4c2a88078e3845af1ac4d05fcb0f4b0e20f1c dm: fix use-after-free when dm_get_device() widens the open mode
2cbb3f61a89aaff96a1c0902455b3def6f285c18 iio: adc: ad7923: add the AD7927 to the SPI ID table
eaa6503fd29ab8a4af9eee3e48c257087727f12c iio: temperature: hid-sensor-temperature: Use per-instance callbacks
fc9c5368dc2b07054cf2a42b08c0ce746413360d ACPI: PM: Avoid initializing power management for absent devices
9b95b6f5543a53d0eaa1bd4c9602d22118456e58 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
35c2b4a8561e6196effa45c6a6c8a70a720e294b ovl: refactor ovl_lookup()
19c2fe65984ebf24865d713e49637bb092b396e3 ovl: do not read the flags of a put upper dentry in lookup
150c8a3f4a62e054279a5cd6e1365958544e80fe ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
31cde50a572c614a2c708e5fcbce6682bd9dc63b ovl: do not check the deferred lowerdata redirect on index lookup
34e104281c65d908d709952252ae9d7cc2315f48 ovl: follow lower to lowerdata redirects from any lower layer
b72fb38b01d2b0f9a442a280d3bf90696309b71d ovl: bump the impure dir version when linking a file with origin
2e19920934ea0989b1ee866f141b739633ce0dba smb: client: hold server ref while queueing reconnect work
70c863ecfb72362d1a049166bb274339fe1a550a smb: client: don't write back through O_DIRECT handles
2eb64ba5489f0e2122d2b4d9e586cfe34503cbef smb: client: don't fail writeback preparation if the task is dying
36420d8ddfedcb565e2786eebfd52c41cd98ef54 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
8f0a6bc3c39287ec865bc38f510fdbbe10169f44 usb: dwc3: Always deassert xilinx resets
2c83d5ad83ca839e4b837972e8f786086e4382f7 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
94d41d0cce23827bebf4dfb36204ce12d17ed205 w1: w1_therm: lock the list of slaves for the bulk read
ae112a282291d3373b1368bdf6187a086ca67a17 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
c5680edcfab48ce7c1eef140b488d699b23a2432 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
7529e3bfae399aec8d780b4d87a4bca2a4f47d37 iio: proximity: Remove redundant dev_err()/dev_err_probe()
2885f97869440d794f7f256309267eedeb5c6d5c iio: proximity: hx9023s: Allocate trigger before requesting IRQ
eada8d226a1d35987ec64a3031f58765ec02122a ipvs: read flags and seqs in master atomically
f0a8382a23f429f215d7d1bc33f4735e97efa04a ipvs: honor the overload state and do not enter it forever
7d6ce155636ecbf2f181c29199020000c40639d2 drm/ast: Handle framebuffer from dma-buf
5dd6d798372a4b5eedb87bc4e9ef8ed3c510173c iio: common: fix spelling mistakes in comments
eea75388b94f662eeaf903cfb6fd53ad74ec7c70 iio: inv_sensors: convert to kernel types
ea8f56891491afe79d7dae0279be20d38c417d53 iio: inv_sensors: better timestamp alignment when using watermark
777e8f470ae621f2868b0951a8aa096ede76952e iio: inv_sensors: improve period measurement by using a longer delay
b42eab2e8b9d0d40718000be7b447da1a907630a iio: inv_sensors: prevent timestamps going back in time in transitions
5756ce4a42ef82e9551fc515cc705c4a6e2f61d3 iio: inv_sensors: fix estimated value larger than interrupt timestamp
a2be60590530a26afc3fab344296d32e3e50d42a iio: inv_sensors: do not compute period estimation when updating odr

--===============1789333634287425237==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-896b2cef3dff-cf89dcdd455d.txt

379ae1ce7fb611e7c091d1460b9134bfc7be77c7 netfilter: nft_ct: expectation timeouts are passed in milliseconds
4a59ca2b6ab1875a40a959d4a1639253a518b090 netfilter: nft_ct: move custom expectation support to helper
75242220ac9c975b3da5a1b32cfb3dd335b84bbd mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
4f46cd67e5cf43f0deae072f71dcef145b871c40 drm/amdgpu: Check cs flags.
ac2b7a6d1557ccda923a37d7cb1a8d3db7b21229 bpf: Fix memory access flags in helper prototypes
5724340d13df61813f101b4a14026dd61001461a bpf: Drop inet_conn_established from lsm sleepable hooks
013dc4e1843afa4bb61a478d9b4c6b44a990a3e3 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
596ca3818d1f7c5b3e9f5f953b52dd12a2c07fa8 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
527a941f94c09df21e4ff5f227f8d7c896f2af5b bpf: Fix verifier assumptions of bpf_d_path's output buffer
51f79b0d2c2db55af676def84c461ff5dd5d092e bpf: Specify access type of bpf_sysctl_get_name args
f940a82fdf94d477909f14ce5de9fb1d316258e4 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
d17bc7b4feaada43a3aed2e7391ae61455234adb virtio_net: check RX buffer length before DMA sync
7ee540b8c306374712638a359ba2d21793d299dd mm/ksm: fix userfaultfd protection during merge and unmerge
b5b670ef6d7acba186c7f75bb50414238d5b1043 udf: validate VAT inode size for old VAT format
31f076282e885b661103b61de19b11aa8f02838b udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
750c691dddd68605054122316bc543a08b9f2a55 io_uring: enable toggle of iowait usage when waiting on CQEs
d6ea68bde8bb0082590db1ac8b4f5997fef36626 io_uring: fail soft links on negative IOU_COMPLETE results
4627e35099f95d385c00cbc44b38ec8e68ea2121 io_uring/rw: fail soft links on IOPOLL short or error IO
ff23405d9b941c7beb4ad45438b30a8c855086ec io_uring/timeout: don't rearm a multishot timeout on cancel
7a8ad4faade51c0170d970ad47004083c1646321 io_uring/rsrc: keep the old file when a file update fails
a588b24a6a8c65c083998e7259a74335a2e6691e io_uring: cleanup handle_tw_list() calling convention
66ec487dd43f568ed5917170c09775676dc96560 io_uring: pass in counter to handle_tw_list() rather than return it
dcabc10424c63ed78a086b87adb7b5475a800cd7 io_uring/sqpoll: manage task_work privately
82dfbcc7ffbb8849bbcd1c3f97d96c8560b33517 io_uring: wake SQPOLL task when task_work is added to an empty queue
a7fedc39cd97d6bec37ae931cba1a019b25dbd1c io_uring/sqpoll: use the correct check for pending task_work
f7e91806008c67f6f67f3acb59547823979304d2 io_uring/sqpoll: early exit thread if task_context wasn't allocated
216a97f9343aeb1a1d6a7248ed6f747c3cd6d4c0 io_uring/sqpoll: ensure that normal task_work is also run timely
65de3159d41d90c117d6e5f06c4a28013b112fd7 io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
e5e4b1ef0548bedb9813f960b5af1bb2cd55befb io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
cc942c50e0ec54bed87cde8ec54ba521de528f3e io_uring: don't touch sqd->thread off tw add
633fccce9c89007482cc704fc53bb51f6c979f07 io_uring/sqpoll: zero sqd->thread on tctx errors
713a53ea11f16d6cba781490ffd671b0334fd02c io_uring/sqpoll: Increase task_work submission batch size
308cfa73020abeb9e8b0e59c7633c9446924af29 io_uring: fix task_work add use-after-free with SQPOLL
603bbcfbfba32d21fcdb0de3ae3fac38553acd8f io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
57eb5ca726783f468c13ed6ac7aeed09c4942c0c net: sfp: add quirk for Lantech 8330-265D
3327c8916073cd64c4967abd74166f71fc5e639b Input: destroy force-feedback device on input unregistration
e53b74e5b1f399ba66360527637c97d7cc3965d9 staging: media: atomisp: use array3_size() for overflow-safe allocation
832d64e06ea41fe1911557e2e0b8661fe88a9a2b fs/9p: switch vfsmount to use v9fs_get_new_inode
7db377950cfe53eec9ade9583c86615243822372 fs/9p: rework qid2ino logic
a072daec7c20adf6dfccf6029ca2dfd7fb37194a 9p: skip intermediate directory entry name copy in p9dirent_read()
9715f9d8058b1d1f3dbc66e1c882bc6dba487f06 xfrm: zero-initialise km_event in the replay-notify path
e8619e5e540ebbda3d8d8129c826e9c9d126b75f batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
8f2da1e19da684b6d224289d283552ace280888b wifi: ath9k_htc: start ANI when an AP interface begins to beacon
08474f715c7bd6953d6d6fb3201b16d708eb637e scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
2a6fd0d1bdb1567a609c76db372060e4212395dc scsi: aha1542: Remove unneeded scsi_dma_unmap() call
60d3c31913e5022478678c2019e68aa755572416 9p: fall back to the normal open path for non-regular files
e463605d634024378fec289bc39039e828aa80dd 9p: do not store the create fid on special files
8f5dee750ecab947c5b4c24fa8f59a9e2a0d9c06 wifi: ath10k: Stop unanswered temperature reads
18e1d9ffc896e84ec9f6cfb9639de4fa830535fa seg6: fix transport header for inner IPv4 with IP options
a026e0edcd26b0ae8246a12d19b7251621850e97 gpio: omap: Propagate runtime PM failures in probe and request
31d7bd87d67815d237c34e8f2a03330327f9096a btrfs: verity: propagate orphan insertion errors when enabling verity
d99684f5ca3c4bb9d3760ea4b82ba584291fdf62 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
e6080a819e741b30ae685de0ea43bab41a6470f2 btrfs: zoned: fix double free of bitmaps on clone failure
bf62335684ab5909e973450d28995a31acb831c6 net: ethernet: mtk_wed: fix reset condition for rx wdma
6f6bb71475021ba61f010cc79fb25a52be1041cb net: ethernet: mtk_wed: free up rings during detach
c860781c6fae90d5f76de6659615da532af7a2b3 net: ethernet: mtk_wed: introduce versioning utility routines
4c8421ccea1e8fbd564375dee7456191e5494ce4 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
65cc39afc5fc69d38e75da4bca147f2754e858c8 ptp: drain virtual clock sysfs operations before unregistering children
5a4654db619466a55c4b334e588e3c532fdb34a3 ptp: unwind partially completed virtual clock creation
1cfa006e29d947c7ad2a4d004b28190ce48c556f ptp: vclock: propagate physical clock sampling errors
655ce87528b7a1f33eb177e6c8f5637a894c1aa9 ptp: vclock: serialize extended samples with counter updates
03e412ec91d916b48c8ec548ddb1ab2ea960e19e scsi: target: Validate REGISTER AND MOVE TransportID length
4eb49cb5b43f063a244443060f4018af518a3af9 tipc: reject attaching bearer of different media to the same occupied device
ae165845bb8948e0780090e1853124361a88c837 spi: pic32-sqi: fail transfer when the BD ring is exhausted
645ae2ddbad4fb764b71b5cc1197618e098a85d7 bpf: Require prog fd or capability for cgroup detach
3a8d0761c80e02437c84c7a02018e40b83320be3 bpf, cgroup: Keep the skb network offset signed
005fb7e3436f25300ec3196d41ebd9920b6c30f7 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
96c92ca3a928b0f93e133e9a8726b3412ad172e1 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
92fdf9f388b2c25adb8afee9fd271cc2bac29952 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
415d0fee0a5220233800ddc49d2b534cdc217f4c bpf: Don't look for the SRH again in the End.BPF helpers
032ff9b50be55ac2f0c5a7f3ac4a5fc7d1f1ca35 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
414833529f3dd5cc394c710cde9135bdad850dcb bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
f7e0c2037222f929c421272e6a82002f356ec5d6 ipv4: Unmask upper DSCP bits in input route lookup
aeed9b7fd295a18dfa396de6662459b93ee69da9 ipv4: Convert ip_route_input_noref() to dscp_t.
b3ef87f29a25925b386e2fe3b240d04a8843def0 bpf: Reset skb->cb after an lwt prog pushes an IP header
053e040ccdbed1d94b69246f8c2e19aef756f1c5 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
d8a3b4861aff274aa112d393137417e846b2f398 bpf: Move the transport header with the moved headers
95c58c936370287198122c1d126b91548d74faaf bpf: Check the offset in bpf_skb_generic_{push,pop}()
eb22ee4eed715ef2d6abab88c1d60220db5cc14c spi: Fix ACPI SPI resources using relative path
5c45337ad2d3420916911a6e806a93d608c3978c spi: acpi: only look up the IRQ of confirmed SPI devices
4073467376e571995fc5e3cafd6b45dc05ef40af bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
5c92a661b7067a8c1acab47e069a1abc976fe14f net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
3de8685544b8967ebfd5447b25fa4e9425a2c437 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
dfae697d92de2e53ee6c04bc04517da4350a4605 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
63eddc2996578058e286888e47f1cbcf80861b80 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
2449a8c92189c4ab0f44a7ba38a8570afadad499 net: stmmac: Set dma_sync_size to zero for discarded frames
2a7600cf7e23633a36fc521f809eb4a207d14bde net: stmmac: drop split frames on AF_XDP zero-copy RX
c1839ecc07dbba507441fabeb933791b6a765dc0 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
868e6503a10a40f4f6e1a51fee7afdb2de86876c net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
c2dec828a54ca41f7cc745f71642a07f028b7d52 drm/panel: visionox-r66451: Send the brightness value MSB first
5f7d7bb6a401d6b102bd87fcc72a8daae8275614 drm/panel: visionox-r66451: Wait longer after the panel reset
d9a39816750277a8602e0a9257b52b2000da4d89 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
5cff735c9c34da67c7735170849cef4a33dbceef sfc: ptp: serialize host and MC synchronization transactions
f687be91ae52f93bde827fd487e1f33acb8451e7 sfc: ptp: avoid racing PPS timestamp updates
eaaf722983bb76dc1aaef2b9757852c969b25cf9 vdpa_sim: serialize IOTLB updates with dataplane access
4f69da2a708d407c9145d9e51113ff5930c0662d vhost-scsi: preserve event ordering
3e8c54a376c4c91aca961bc4dc7266cd195dd904 vhost-scsi: do not relock event vq mutex on send_evt fallback
30c60cd992a7d07640d2e0d2c4ecf07f957f1dcb vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
e5a1d81039f67303932de9bba41a3516119ddd70 vhost: reject invalid IOTLB update permissions
a045d3884a5c0d1e6f45e4e9a27931a4070453ab irqbypass: Take ownership of producer/consumer token tracking
2ff107493c7b8b29702df3c8ead013c695c220b1 vhost-vdpa: drop the parent's vq callback before the call fd is released
72238d690a13ffb8cc10c0282c39048e43f2b728 virtio_blk: Reset device on probe error paths after DRIVER_OK
f27ab2bc0e8eca521bf713b30b8791ade8da0523 regulator: qcom_spmi: Drop unnecessary of_find_property() call
eba3dc78fca398beadc207dbb2b90838b21a5330 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
96466832c6d7eb0106ee1d70173bee28d34a14d7 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
68efef8c8dba14852d518f09935e28f7289886c8 gpio: mpc8xxx: Convert to platform remove callback returning void
2427a62d802b9ae44c8db5c63ecc2ef5faf2ffdf gpio: mpc8xxx: Add wake on GPIO support
845ca70cccadde1bb0359accc967c80f533fee46 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
060b7d8662a387f1d08596b60fa02328f94b618c gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
c6e592dc8755206d50ffffc351b96afa7c2048af net/iucv: take a private, writable frame before rewriting it in place
fc7a92b75a602ba259d0aa622c8da94ad381d1c9 ASoC: meson: axg-fifo: request the irq with the clock enabled
36c510aac8092cb504fff3b303db301cb69f4093 Bluetooth: hci_core: Initialize IRK before publication
0af492e875c563e7937784d4c25007bfefb78e8d Bluetooth: hci_core: Initialize link key before publication
34f135aa70e7dad4eeff9f28a9ecfc62516889b0 Bluetooth: hci_core: Initialize LTK before publication
d1d98b6802b0e5b633f55808807ba64175d7d7fd Bluetooth: btintel: Add support for BlazarI
8665f091e286939d2a00ad3c5d05b49ec880ce4b Bluetooth: Add vendor-specific packet classification for ISO data
34afcff7db008df4d2bb0d00c6f14cfb5b419fd6 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
49c50cd05bd97d1475d7a2072f10a6412e309223 Bluetooth: btintel: fix buffer over-read in fw payload
3a55e444755f51e2ebcad594fb51458716a8ae73 Bluetooth: hci_event: Clear explicit connect state on LE connection
4ff492057b4c391f79b9bbb5f9fb5a1cb7ebc4ee Bluetooth: hci_sync: Protect resolving-list lookups
6030273ddd1745185a359fe68456566551757c8c Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
b5bf1bd604bbf9c3dc5551c7a1167f5b3e132a7e Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
1e275171fa459112b78798b93721e5c85616dbb7 Bluetooth: hci_core: Keep link-key filtering inside RCU
124a6adb40fad3599cd119aa5ed4cd0e5e60cf05 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
5ce2c90e495419a96a6ad957d12dd868989585ca Bluetooth: hci_core: Initialize advertising RPA work only once
32eebc179ddeb573decc333b83167b3f08beccc9 Bluetooth: validate retained LE Create CIS command length
47e9c89471a4e856b3f0228fd44db207aba70158 Bluetooth: validate retained LE Set CIG Parameters command length
99e183a8339e0cca869348619ebc9ae4d72ce682 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
f66b5c218628e9d67456cdb6d442420650b93a91 ksmbd: require NUL-terminated EA names
3e932f6f8a98dd1cacc87e4cdffdadc1132f6f5e soreuseport: annotate data-races around reuse->socks[] and num_socks
ad67d3c669bebe7567b3005786a031f2461b6ed2 vhost-scsi: validate event queue descriptor direction
e6cfd5572b1d75df9b567791af97152f09c7bc8d vhost-scsi: reject delayed virtqueue setup
3dc3e115eb43e31630879c1bb6ee377d667e3ea2 vhost: reject backend enable without a kick file
e4ed013eaecd7ddd5da9d8a62876bf2c00fb79dd vhost-vdpa: initialize state before publishing cdev
05d06b182804f827878954066e859a23ca85dab0 ext2: only flush DIRSYNC directories on every change
78aacf4253a4323f97e3cab8b3405aadc6562ff7 virtio-blk: Fix zone append sector reporting in batched completion
2f08168196f0e71100af3b9c7cb0854c95975b5d block: partitions: reject GPT entries with starting_lba > ending_lba
8085f97e967b2a72a955269769222b89224b33f5 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
e4b973520e3f17f2e87fbe7a17cdf8b4be53e477 null_blk: fix opening closed zones at the active zone limit
4e800a80fc541bd95dfa58b80c5f9ae02463d9f8 null_blk: don't finish zones to set them read-only or offline
fb3c100dfd3d25017d16242d35c8a3062c178a26 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
4b7dab424599426e3d539891cb32efbace3264b4 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
bccabb8cf9b8e50c8ccf0d207f71831e0bc5e2a4 net: ethernet: mediatek: preserve sibling PPE bindings
21a1cbf1b0ce1f67fd9321255d053e88b6b0738e nvmet-rdma: disconnect only established queues
3d55e1d59f57e3a5d74b0bc78cfc679acb6125d9 nvmet-tcp: limit the connections accepted per work run
f86ee6a2103f8580f2aa946d82c44c36a79943b8 nvmet-rdma: take a device off the list last
1f169dc8fd180ddf5511d4037504b01940eded6d nvmet-rdma: queue the release work under the mutex
82920cfd0f656af0558def3060a4c44d977e34fd nvme: fix various comment typos
2c2a06654107fedc914576507ebf0cb7daa8eb52 nvmet-rdma: disconnect a queue on device removal
df990c4abf83cad6c1da7aa64fe3a5d599cd57c3 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
dbd64029aaa7cbf7f24e02c8de24ba1a5c2251b8 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
3b425c82fcce317fc6a18bcc397bbe550438bc0e net: skbuff: reject zero MPLS TTL before decrementing
ce8a2f1f8aec8ac46f1bab56669dd41a623d8209 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
022011ad70196b31e073796892392fe04cb066de ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
d5d24374a9077e04ac3bebce9af6156742f6bfad drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
3ecb4dce11d4954c7f26a72583065a48747597b5 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
43d9a1362d699bf20b7b690eb35abb9727536d0b ACPI: scan: Print the offline failure message in acpi_bus_offline()
6a96a3cfb13e53edf0282777cd31567eb04217cf ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
1d7f3ab5e04c4e4f8aff185118280039c4a4bbe8 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
6af7028808f81f8640492060aad2bb4f3b833aab Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
ab15c1c6b363bd9ba53cdfb8036dedf55f1dadec Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
4e600f214cf4d71ad23f2972d30cf7584ddea369 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
8dbfaff34137e9f80f9697bdc95064505001b55b net: dsa: b53: Force flow control for BCM5301X CPU port(s)
57d6b31e5cbba8d21dadf2fd22b2037524965070 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
2e28d92544263baf280fea02595f656ac81c951d Bluetooth: Fix not updating of hdev->commands[] after reset
2a6f1223b44302bc7013ae8e73636dfff85778cc spi: cadence-quadspi: Fix race between DMA completion and transfer start
fa976d93e417d6c29c3b3b229c53da38c044ec70 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
9151cf17d169ae5ffc6c925d620691b43af1b983 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
9ba2c2addb3d8aa5e0bd2bd0ab96c899f7849e8f ALSA: hda/core: Stop capability walk on empty capability header
06abb48a0055b9a7850bd75df05ad941c7ae3179 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
d5d5d4917d1e571d9ed60bb2070de201c9b8363b net: 8139cp: keep Rx masked while NAPI is scheduled
4f78dceab8f06b1eff1f23bfea2e2f0a44ea68b3 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
4371a67f7945f2c3e61ad05b20500d583182c900 ip6mr: Serialize multicast router socket ownership
f114c848a9e08fe97fa8df47b419b0b80174aea3 net: bridge: disable MRP ports before the FDB flush in del_nbp()
ae9e8a7c94bf7ca8fe1e2aa0fab0abf9711f7ae8 tcp: initialize send sequence numbers before deferring TFO
076dbb913bce305fc09acb6006eac259a1ae7c4e netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
7308638e228feb096402868db3d167d90d433a02 netfilter: x_tables: check target name before accessing verdict
98c3cc522f214ec93f3437024a292452b9b543fb netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
043fbd1b4d7da7292ee03c054707dde5d5d68243 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
34aa13618b0d9ea573a7dfcbe9582b26a66f45a2 netfilter: nat: zero newrange before filling it in
cb9f35736f034bf2a6a08b27395a02a211e8d8ef tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
95e48343945a83304a03e9fd3df708f06a735afc MIPS: Avoid dead code/data elimination when using recordmcount
1e16d6741fb2dcfeaf1aef6f4eac7083b1deb3d1 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
d2ea0b250c0a864cd62a6296aadddc0fdc3ad80d MIPS: SB1250: Validate and update IRQ affinity
a6922380a4245777fea5e989753d17f15e523ec0 init: flush async file closing
44790a13db5dcde13331f1af3eac0c761be8d39c initrd: flush deferred fput() before mounting root
1591537e28cfbc4a8efe2392cbadb8ca2560a1e8 vfs: preserve subsecond timestamps at filesystem time limits
94818ca15a61bcb7f0f99735986232ebb12e6339 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
65463db2b5e9b7fab7fb0b387e88348bb243a79a sched/pelt: Fix u32 truncation of the PELT period count
1fcfd34b2e22891fbba19c64ad03ee640febc117 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
f290a263c1eacdaed00840b864fd26f211a3e319 net/mlx5e: TC, Fix double free of branch in failure
a3788c53f414324d617f14a89b7b9279625b76ad locking/osq_lock: Clarify osq_wait_next() calling convention
6517017490af3a4250e51c5f8fce44e0fa602f58 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
8ec6366fc8f567147e79f979af29c1d16ff09d24 locking/osq: Fix unlink queue corruption
e5a5ca5d364e66ea22e12f98feff0950285f7133 perf/x86/amd/uncore: Move discovery and registration
3321dc9ae85d52888da8e009fbe64664863c8d36 perf/x86/amd/uncore: Avoid context migration from non-owners
fff383e05d427dae17f6521efc777f98ce2f309f cpufreq: make cpufreq_boost_enabled() return bool
8add6b80412842f9acc512ff0ed3106bd8d1ef8a cpufreq: staticize cpufreq_boost_trigger_state()
e88933aca979726d6436175e27704f183cc50e68 cpufreq: Force sync policy boost with global boost on sysfs update
8972f7b6defc9a0160dd9876b2ceb312ad2b2da4 cpufreq: Serialize global boost updates
6e84b4919d6fa5d620e4d3188d8bda05abdf9e2c Bluetooth: reject invalid LE supervision timeout relationships
97ce83709492415ab240650a6a2cc96ff68f3f5e net/mlx5e: IPoIB, Fix QPN lookup race
090dfa1b42d9013c5076ce5b24c7b3cb274310d1 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
72ef4f28afa664394d3c756df1ecf1f76d1171e6 calipso: do not charge request socket options to the listener
3bbeab7f6178e19e9237a8ce764864e5b4b39016 ipv6: Check the Home Address option again before its address is used
2391f6af09cf976f14ffb5a0e927b9d93a0ff7e8 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
68cda5e15df06bebb2c347798afc12297b200b36 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
397fa610dd4c12431def589ac889298165c76996 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
0b1ceae8fd78eb682f29bd6e60dd31a9d97239ce ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
8423d555477c9afe4e5830ad368fed5188cefa7e ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
e42b88fad4d17db9b032a8db85643a2339d7147d ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
ecd9787862783f5ef2e0a3d08282f1406bcc8ff8 ata: libata-scsi: set the field pointer when rejecting CDL
8ac18b9d3e9568d1fb1a360569e211637fe92df5 tracing/probes: bound symstr stores to reserved length
253a26aa2f1750309f6f08191b9973dfa6037636 gpiolib: of: return -ENOENT from of_gpio_count() stub
c5863c8683f130bfc15797b9c78e7fc7f03d96af ASoC: soc-core: copy the DAI link names into the card
eefd4b0571c511fe377bdf60163a23d4b48c1f37 NFSv4.1: retain MDS I/O until both thresholds are met
69116a501afedd90b72a44b335912d17b42737a7 NFS: Fix inverted cross-directory rename check
7f153657d36ad539819158ebd5c78a8b3d86ac9c NFS: restore directory index when resuming readdir
cd9b30ad6d9dd918f1f468e8b28bea803e30ea1d SUNRPC: wake poll waiters when an empty pipe is unlinked
4d862bd722fffc1b9d5aa5f2b1076e4a0dc5214d SUNRPC: preserve timeout policy when cloning clients
545030accdda2e859b4ba5cc50d74baa46e6cd95 SUNRPC: preserve transport security policy when cloning clients
73a35b5fc87a0c753f31d04c0e20cdc2e08b160c SUNRPC: Balance switch queue length on transport removal
5b6fac91a5bbf3e81350c019b6d95bca71018ead SUNRPC: Balance queue accounting when relocating a task
c9ad5feeec3e43b175f2225d3827571699467632 ublk: Limit dev_id/ub_number values
766859bf4fae66011ebaf88f4d4371b77c458197 ublk: publish a new device by its id only once it is set up
b9803aa088eef6415dad53cfe3b32d6fff97af07 i40e: xsk: fix multi-buffer XDP_PASS skb construction
9a886aea9b10c8536093804259ca4772785a0f9c af_unix: Remove gc_in_progress check in unix_peek_fpl().
7d532868a8f0321651244b7fe1b830c479324d68 ipv6: ignore link state in gateway check
7e8c0a12b1dc06fbb897a82ce78fb11b8613c531 team: Add matching error label for failed action
b9e8f6c163e33b300d319649084bd11d6b0a7a15 team: fix promisc/allmulti leak in team_port_add error path
4d8f4e13fbb4c806b4785bc4497322506a145716 net/mlx5: Lag, free steering resources on LAG destroy failure
6f873934067894dd40aa0c1c79164c66ad090be1 net: protect negative destination advice with RCU
fcf1d58dc046fd5e825ad9ddf322c6a8aeb229ca net: require a full socket in sock_confirm_neigh()
f359a5a315abf2ec5f807a5b4a59e0b37d42efe8 ipvlan: make outbound skb headers writable
04e4e3ff64541ec854158bc4401ae9845517b300 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
f301784499ab388a69dfa6ba2bef9f23a0c28875 ovl: release the upperdir/workdir in-use locks before the umount sync
75e3a49dec85d5831f658dcad49986eb996b3d2c bonding: fix slave_cnt leak on XDP enslave failure
1571396e7810c7808a8d36aa6922a65da3a42db4 tun: delete the flow entries of the moved queue on detach
2628eef6e539af05c17b7ce2267b3442558747af net/mlx5: macsec: Don't remove fs_id when adding a rule fails
1dc5c4558f5608ecfcd0ded236bb6f7004e540f1 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
b126d16fbe430a0ea072f43de224167666c76601 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
3e94744b7a36ecaacb2d83eb2cbc52de612b4c78 net/mlx5e: Serialize TC and IPsec offload exclusion counters
6a65ba422f5c237044580281e0567451748f9db5 fou: gue: check IP version of held packets for direct IP encapsulation
3adc871622bfa862154a6e5b1120a9c13abd9c89 udp: do not use a cross-family sk_rx_dst in early demux
c304ac22693614415c22c50dbac7a4f3b068dec8 net: gro: compare skb->protocol in gro_list_prepare()
4f7d7fcc4b6622dc983d8e1ff8c7b31112d4f58a net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
7482d495a14c9544b5dce849ae64ea39d51a4fbf udp: check frag_list IP family before using skb_segment_list()
57e22fee5b76a6f153d153719eb48b170b6bed23 drm/bridge: sii902x: validate I2S data lane values
96a6a8c4c15a08ccf8b28a6401d462c8b7f498cd xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
248fc4a3a013058981889b8684f22aeca700d21c ASoC: max98090: keep the MIC boost across mic input power-up
b78251697d21d2c7cd1bc0446d101081b5101bff tcp: Drop any segments if DEFER_CONNECT is set.
bf7f856556e29cd1fdb4b74632660b6939aecf5b amt: tear down every amt device on an unregistering lower
92fa6f052c746b814e470fe64696f5f2fcb225a5 net: ena: Keep the RX buffer mapped if skb allocation fails
e5f34d557c08b9d4d89ca4b55237560e5995e8fa net: ena: avoid RX copybreak for multi-descriptor packets
9951f741037ec116223493bd9288c5c73a9131c7 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
f53841c21706669a7787ffc709d0ba6662b18dd1 tls: fix async encryption race on weakly ordered architectures
549fc7e857033395df224f500b6cb8f1e3b9650c igmp: use the joined device when leaving a multicast group
d4fd0497e990454de4e5944d0c64cfd7da8c2135 net/mlx5: Lag, Return error when enabling MPESW without LAG support
9e661f2814d56216e8d52f1602c199139e048748 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
9325ce96f5729889bd80f5eca8b31e38eb265c76 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
faaa806c06f2041bfcd4c4da3aff8866b1102154 net: usb: cdc_ncm: don't underflow the NDP room check
cd5df7a43e2797522faaf9addaca73631e5d3903 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
97618390504671a050c15938b26c26985ae158ca net: phy: c45: select BASE-T1 type for the forced speed
b726fcd321caaf450c6db345b22021081a930b93 nsh: limit recursion in nsh_gso_segment()
9d26c51e15208e3a505649978c678ca047bf0313 tracing: skip boot kprobe setup when no events were requested
47429be7e976130ad1592be6f8f9255eaad52950 docs, kprobes: Fix bracket
11b49d8a62edcc263594b3cbb2a5eef2f775b851 KEYS: do not let an unmatched key decide the search result
ffb4a01113baaccb21215a79682c8a2834e81614 ALSA: aw2-alsa: select SND_PCM
9fd46bf99270840a8b595010bf4567168b90507f Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
674b610a0320bf95aedf748052c1563c1f80ec57 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
80e4670a3d4cc168cdb1781c70dcefef2609299f ksmbd: deny access for an empty DACL instead of granting the request
109ae18c9218627095c51bf9cf097f8ba668f065 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
3036fc05d1586fdd1c5b041dada80456dfea525d mm: khugepaged: fix folio is used after pte_unmap_unlock()
f4d99275c3e8b71b727e686eabaa7244f2aacf7f smb: client: reclaim credits for decrypted reads with no matching mid
a6d9da3045b20d5674c16351dc375b9ab725e26c smb: client: reject short SESSION_SETUP responses
26febdc4818a736c27455fe326618ef012128d76 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
32c3e902ce105feac119a5543e731df28e3063e0 x86/cpuid: Mark CPUID function 0x23 as being indexed
77f843d495b0e821f083e3fdc2ff45af83e71ee8 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
e1aa0a052c17b64d3e07824f9eb3b8555353d12b KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
775461f4c21108b6b1d2350e34523687ae7cb28d fs: make sure to call fsnotify_inoderemove() only once when inode is dead
dd92e398f141ba421d1ad5029e727e8e8d950ca8 crypto: omap-des - fix crypto engine cleanup
a59e0f8df883ffe23fef68c7cbc360d1cbcb7160 mm/page_counter: move calculating protection values to page_counter
aee8c50a4893bd443237f76fe7e3c4c28972b1fc mm/page_counter: avoid integer overflow in effective_protection()
95e1e7dd0513c276c6b991afc7922dc5a26687c7 panic: flatten nmi_panic control flow
3aaf230a8db5ebc54ad9c8909e5117eea771e305 power: supply: Correct multiple typos in comments
f99f1d1c0d86785a27dedcecd56afabac01dccb2 power: supply: qcom_smbx: set the charge enable after software control
59fd2557389afdd6dae798050ec842bed8d99ea3 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
3cd4dc06c37424df3d77a10637fd2b8cda839764 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
51cd26cc7bf86b76ae73d2e89896cfdccec06001 ALSA: ua101: Bound packet copies by the PCM buffer size
bab54f34e5fc6159497f27cd08d659b5f15416e4 apparmor: fix profile leak when a policy load fails
d47878ebb29ee4320c76ffc6e703943cc7e68360 fs: don't fail __d_obtain_alias() for unlinked inodes
b7418745047476ab9416a820209218b823fe351e ksmbd: let the owner read and change the DACL when no ACE names it
b051c1d50d16c3bfa880c5c0da968b49e6a32d05 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
bab868caf4a54bc72b424bf33c1c95a047a3666d can: skb: make echo skb freeing safe in any IRQ context
caec0aa381f14be4f7c3f1c437faf9584568bb96 mm/userfaultfd: wake all waiters on unregister
3a8a0fb911f9087db39effb5dd581debef5a9ef6 khugepaged: fix readahead lock inversion in collapse_file()
1a87e7083d630ca6df47a1737b59dfcb9323a31c mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
a9ec9e4538cef3c8408a6336e5df590060866cea perf evsel: Restrict incremental open error unwind
57624e5036522e5cddfe5c8437c86f21a0099d44 libbpf: Avoid overflow in BTF.ext bounds check
98c6ed769278a396e563fd580fd914c2449c8cf1 gpio: pcf857x: implement get_direction()
c2c60942e07fe92585ebbb5a18ce9cba203913bd perf jitdump: Free event in jit_repipe_code_move()
329214b56e806f30a217aa2e84b444d64c24454a cxl/test: Map mock device nodes to an online node
c4dad9e9914162647c6ca795c30c604ead20f956 fuse: don't bump attr_version for async direct read completion
292d55fdc85c068a4c135d47536603cbe466cba9 RDMA/hns: Fix missing CQE when UD QP use different SL
d772a17a891a02c22f364b23fe3c0912d5ff216e wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
30334e090f9720bb869947b4636886fba3748416 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
b4b51fc5bc09af25735b854346d90c174e27aeb7 ACPI: APEI: GHES: Validate memory error section length before payload access
601fbd712d2601c079b494acb0bcb5935224a257 ASoC: sta32x: make power restoration transactional
6e703a5144c451e8aeef7755a15872a23a639856 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
e6c1bbc7e7addf57248cac28fa51bac800effdba dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
625cfb42e08563e6ee5f28990d44b3cf4619d7b4 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
2a5060abd0d8da6227da77906186158f0cbf78a5 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
0bda06e4e34f5dc985bc3c7273f3965516b7f8bf sit: charge ip_tunnel_prl_entry allocations to memcg
513c7b5a7e24f44d2a8aa8496b953be9b646102a crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
d890a67ea16af5736f5283775ede8be525a096f0 crypto: mxs-dcp - handle zero-length skcipher requests
d4ef65bd58770448ffa0af4ce80025beebb7d43e ACPI: glue: Reduce debug noise from acpi_device_notify()
5c60b05d8517defe56977133a7daaa162c9c19c4 ACPI: glue: Rework the success message in acpi_device_notify()
c92e3e5160c04cfa25333e9e08b8cf3f5eee3125 ACPI: glue: Carry out companion lookup under bus_type_sem
4277a8cfa824c2e8152f17365f1f32d7fb2438fa ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
8a83b4930c89f0c71ed96883d4259ed85611a1fd PM: runtime: Only queue an idle check for RPM-linked suppliers
17eaf1ac7306f3567d8cef7e54998dbe2795f563 libbpf: fix log level propagation for light skeleton loaders
1598d184b6e77933de29c7f261111daebc1af855 mtd: spi-nor: spansion: Remove s25fs256s0
be1bc5b819a9c3b64ffc284aae29812e1d773942 cxl/hdm: Make switch decoder target parsing endian-safe
9f07f4816ce793327c5e8c2f93921779a576925f cxl/hdm: Restore commit_end when decoder enumeration fails
9c78975ab2e24762ad92aa01135e264fa574be81 cxl/port: Bound switch decoder target array access by nr_targets
421fe8589159872311f1ebd3e792017e842a8ab6 ASoC: rt1015: make control calibration failures observable
f3c4263ca3f0159aac6161bc47f89ae783cbcc75 md/raid5: reject a per-device size smaller than one chunk
693856546945f51d9361eb3e25cd8dee8aabb82f kernfs: don't repeat or skip an entry when readdir resumes
ae9e3775659e4ef9f2db81a02ed4dce52917bb79 cxl/region: Unregister the pmem region when the bridge is unbound
a31d2fefecfe6ccf691b13055ae9b30049a6c99e bpftool: Compute map size of light skeletons at runtime
8a73ea25a02e7e9b32fe3aaa767ad1e8f8364b44 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
f2b85e1e25a4f9dbf1b328c2cbe22b16b7a4235b mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
ba156c686205ff096ad5b1a2d3e3f4e30716d85a wifi: rtl8xxxu: unwind incomplete receive startup
c996f784377c264cd8e77392423b23516a7f0575 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
46eefffa1ca72d0cd801e41c892590b169d79050 crypto: qat - hold cfg->lock when accessing config sections
54034349701bd13f9aa8a0c4bd50937e76105181 serial: txx9: Drop noop probe function and dangerous remove callback
57baff9206b859081a3f84c93123c7609621c092 serial: sh-sci: Unregister UART on sysfs setup failure
cbcf1ad36ed3a760a66e4d5f04bc98d7b35241a9 bpf: Keep target extended until its last freplace link detaches
06c4a8c99b9db6198251aa15d427a447742cd984 bpf: Look at frame 0 when telling async callback entries apart
3343cf065ceb8b3a40afa1eacc8d7e397ae7a421 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
ee88f8bb0db478624a0d885f46318436273dd0d2 bpf: Don't converge a loop on an iterator that was created anew
260690398989ba397f41ed8ef5d1b3e7b8c60fab bpf: Fix uninit read for non-fetch atomics on partially spilled slots
92f0e0f3c2504c8383b54572fb104529baf69036 bpf: Fix uninit read for helper mem args on partially spilled slots
2d092c354eaf78634db0fa96a7d3cc941e68e25e sysctl: unregister tables before freeing bitmap
5d56e7500841e6def9b0fdc42825f9c6ab37fd8c ACPI: PCC: Free channel on OpRegion deactivation
4c77c970889573fc9b19ab4220fee55449c75832 x86/fpu: Fix potential underflow in xstate_calculate_size()
43e588acd363a56db14faa3390ea90cac79c16b4 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
bd42f33e3daf2f62b3eaec1928d4975021b798a3 netfilter: nfnetlink: Fix for interrupted hook dumps
b5bdb8891b66d869b94dffb468d42c9928de37a8 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
a1aeaf8e0a4d73762ae3cf07971da2dc6b5e2196 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
b25a467dec9ef42c743c4a8481da49a5d2e48bef RDMA/mlx5: Set QP event handler before firmware QPC insertion
2d134fadb4fbebdad1b8f0d6592da55d46c82b0f perf test code-reading: Fix duplicate kernel maps and machine leak
279d9cae0630348e2dbb096b48d5b25f81e8dd11 perf build: Clean libperf-gtk.so in 'make clean'
4b7a81e3cdf54f3c2404854b267f0c2175cfc664 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
818585ebea7b0dad52f7f9bdd3cbb87b3cd6cf51 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
c8699f41cd238492ca68a53b16c09d2428de8498 ALSA: usb-audio: Fix UAC2 mixer unit request handling
953658a286e746f4dee2bf55f0d4cdeee214e8de s390/ism: Zerorize dmb at allocation
a78a0f059e5b08b419939b200d2e964e4953117c rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
c71a5bffe4df9165d72d6368eee48b4014e24ffd mm/memory_hotplug: fix missing rollback in __add_pages()
5178d5e2465610d0f396fb0276e5daee7d20683a iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
22ca2a0161ca34694320067a9bff6607a6df37f3 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
40f65940d1d0f996959de09691deedacfc9ed2f0 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
4cd54291b915e9a9a0cfc925396f992cd617dcb6 scsi: scsi_debug: Enforce physical block alignment of zoned writes
59258cdc6c760f468f76cea9cae4afd52768119e scsi: scsi_debug: Report the residual of a write
ca368b62e47fbe59c0eb20fe17d19060524798dc scsi: scsi_debug: Do not write a partial physical block to a zoned device
46b77c7669dd3ce4159d3ecc453ef35eb6b90ef8 scsi: scsi_debug: Advance the write pointer over the data written
e1d67fa7f202211b27fcd86466654b32d24e9bd7 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
236f2d0624b6dc08baae15f02bb443fc89ffd69e soc: qcom: pmic_glink: Avoid losing early rpmsg probe
45d6bd72add1440086ed741935c1b3f37de8f686 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
b26102810db15d2a8f8e074b7a2259be22643e5d dlm: validate node weights before building member array
3fad310d66463ed4500cfa386636259624830661 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
03670760e0c7cffc8720bf18659bff5363a31c17 dmaengine: ste_dma40: Fix cyclic transfer residue
3f9e79d4406a1d6cedd0bfd68457755149cbdb97 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
f1345983abf63a688c54c663efed6c3eef3dc6d8 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
b64205a8ac7c7908cafdf977844c1a112d028e33 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
8603f35c1617d168e42e83b93f91e058161a73fb wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
238aea2745647477b5aba93f45c3060e4865cd85 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
13e4f89ce94797324944e7bb73773571d0e2f8a2 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
8008edad78878c1dbb4a0039636d769741e92b8c drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
d725b84cd99507f44e6c815a6aa1ee0255f88e8f drm/amd/display: copy function name into dcn_fpu trace event
526154d654f0191ed9a1f2a62c1ae86c182ea198 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
cc4bb798795c7a98c0d92defd7e3f1f8a39b8fdf fs/ntfs3: check return values in indx_delete_entry()
7ab05cdd7f8d39ef5ed67b6545d412147b018fcf net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
2aeb8a6c6f0e5afc94c98d020a19a228dd7ba48f ALSA: pcmtest: Fix leak at probe error
b77ab657516c90297c73bf7f5ba84ef6744d1c7f ALSA: hda: Use linked list for jack table
93d517c6016ac562936b1237b1ad25659ad90d12 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
3d6997ef6838002cad488989f15a54b5a768ccde ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
dcc0ca443e46b1e2ebaa0b3111706e62ddb065ff wifi: nl80211: reject zero RNR/MBSSID elements
d3ea831857e2f450a90569d589e4fe185c4b0878 wifi: mac80211: limit injected HT/VHT MCSes
325b60282da36c757a0472acb7e60bbc42a451d1 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
9540147c8998f0904ce147a39eb2c597522fb5af fs/resctrl: Ensure default group reports tasks on monitor-only systems
569adaec3e8b4c6dd2704bbf9242d584d840c925 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
ca05059896f9ef1456e10a3cd606b5d4585994bc RDMA/core: Clear driver_udata before destroying objects in rdma_core
f8da166c3227323cd9596066f2885b0c183f0635 dmaengine: ste_dma40: Preserve the LCPA I/O address space
b4eb2cabe0e14908593f2baa9ae0961cdf88e50d mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
6f02e80f4c31e58a342d29bfa2d3199d8ec97be7 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
d0a3e5bb655d83417134fe605c9522524bc417dc seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
198ba4dc418d0b4de43d35a08a62bdd58a65ceb4 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
d00d22e7b7ad757bffcd23c888668c9bad7fb012 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
5757e55e1467720fcbef6890148af69fbd64c957 btrfs: roll back sprout setup after device add failure
1074d4237fb9dc8e9543a0d1d87e1afe3b4ed80c btrfs: fix off-by-one end offset check in report_setget_bounds()
6f6fc678a8d2d2cd347a53e38e933ee91332c35b wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
4e18677358b7731aca97dc2f557e5796ca8783d3 ALSA: hda: intel: Don't free card in the probe work
797f883211d19e3980e0e36ef0152ad0b301a2b9 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
2e6213c59550d28412de7e0a3c74a9d276e6ebb0 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
afefc657987ea1367523fdadf8b4777d73e41dd7 fs/ntfs3: do not mark frame pages uptodate on read error
b37ae9b65ef978511dd05ae74e6c19c6d267dc1f perf symbol: Fix symbol loading from libbfd
e224f2a02fc795005b2f92c873fd81861695c701 perf symbol: Add missing symsrc__destroy() for libbfd
9facbcd30268d8f8eea313843aaf816d96ca8f5d ALSA: pcm: Protect delay DMA sync in forward and rewind, too
dcd82835af1fffa0bd4d23d47717d38093a72a32 Bluetooth: btmtk: Validate the firmware layout before parsing it
f365f1ec67c3810ff08293538f93b81ff639a3a4 Bluetooth: hci_sync: fix mesh adv timeout units
8abeac798ad2dbadf2bb0aa28c34248ac291de0c Bluetooth: hci_event: Fix LE link drop on remote features command status
3b27ce6c31964e9444071a57c5cd772f99e1ea9b iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
24d8f045f8515ca8c43f4a1b2018e222bcf95dc1 veth: clear rx queue hint in veth_xmit
22e144ee3c04d78a54dc8936e24121756f8ac8c3 rxrpc: Fix aborting in rxperf test server
882a619332f074df78ca627481a670ae1475ff73 rxrpc: Fix sendmsg length
c58a55e012ef342574452c547c0565736b4db520 irqchip/mst-intc: Validate the DT interrupt range
190823854b09c931df6d39a7bec55a17eb05bf4b ASoC: rt5645: Shut down the button timer on removal
235e1dbde93b79742f383fd09f35840e8564d7a0 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
27419ca219d7ee823b7f88e9e5b74b87a68f0651 ublk: use global index for reported zones
9ea9e8a02c5fcc0d2af5c2ce787a1f74cb71149d tcp: use the echoed source route in cookie_v4_check()
4a95c53ff7a4b35f66a610b368e00fdf9b8d2173 pinctrl: stm32: Fix the unit of the hwspinlock timeout
b9ad255f0b6d70a5043bdb3e91bef515d09edff2 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
abc6633f89d3707b5d4ce036f0a148da1a63cbdf btrfs: drop the extent maps of the written part of a failed ordered extent
36d7360b97a795acbdc84419d1a18d4fbdb4f5a0 btrfs: update the inode item when removing a free space inode
a6182d3e52e1425e1a943c17cf9f0e5495537f6f bpf: Claim the per-CPU send_signal irq_work before filling it
003e997b149bb6a0613f3ebe24489a7ae220478b bpf: Use the frame mem type in devmap egress XDP
7240a1742c18b1257009bf32d37030a5482534b2 bpf: Reject sleepable programs for task_vma iterator
1964ceced9600c442969f981bed5e5b3d8beb0e4 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
c41a23f0baf2fb722ad31058471787076ff18c2c bpf: Assume no bounds for buffers behind a tail call
f41c42bf356aa5fc5cc0da45cacb28cd8d31864c bpf: Assume no bounds for a writable tp with tail calls
aa33ef3cd40f9fdb3cb9912e48bb6cb00cc2f489 bpf: Don't let an extension reach further into the context than its target
0034f0f20026859a0d54fc88082a9d04d6b51ec0 bpf: Keep the symbols of a program until it has ended
6e1168efd9839f18a9fc945e0258f1f311eaecde bpf, cpumap: Hold the device of frames in the queue
f739627139e8eba4c88c4d267a9478893febc6f5 bpf: Let bpf_dynptr_write() mark a global function
81b09c2a13f3e4ca05d2f4186a0e81c8c9e2f184 bpf: Follow the head if an skb is written from a slice
1f79b8e5187eae243b87c28f8227293f95a8fcaa bpf: Zero-extend the index in inlined bpf_get_func_arg()
6e04fe9957f0aa17c9ae8e2ad1a8b6bda76b309f gpiolib: clear the event clock flags when a line is released
090db28928d59533f7ee71adc0efd410a019edbb netfilter: flowtable: reset transport header after nf_flow_encap_pop()
8f17974b3257150b1f89c68e9c3f82d9f375d678 ALSA: jack: Pin the module while debugfs files are open
c56e629c5e4a0623d66b1fa103700aa96f6135d7 ALSA: aloop: Keep shared timer callbacks alive through close
b79b1d693e5ea346ff3b4ff55cdd25102d6376e0 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
5f6c185c4d568125bd417d85cd19c8c83cce527d net: phy: qca83xx: read resolved QCA8337 link status
b6f241b12b6d06e3da61976421cd47854cca6fb9 xsk: freeze deferred pool teardown without blocking unregister
ef31055f70f6433a332c6927a2da54fb866ba1c1 net: bcmasp: fix network filter lookup and wake filter pair allocation
816887571cb76f82e182d3143c958de82fad08f5 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
0a0c62f61480392cf5327d4ff73b6b31258afe99 ip6mr: clear skb->cb[] in reg_vif_xmit()
309b4941ca44ce044145563fa319f31821759bbb net: stmmac: Track the TX DMA threshold per queue
a38bbb2b5dcb64cc5bcc83b8351eb999583b636e exfat: fix used_clusters accounting during cluster allocation
07fbcc81762d79205ddac227ab6f54e85571ae02 ksmbd: fix iface_list use-after-free during server reset
51d777ec6c186399e6f786b355f30723d2bc2809 ksmbd: disconnect on invalid encryption transform flags
fdac4425b35e12912f141d202d18568ed362a73c ksmbd: cache the resolved share path for durable reconnects
e3f18c430d303423765621853b0f23bdad45d80e ksmbd: fix durable reconnects for root shares
fbf586d4b0e971fc11c17ecb87d7971fc7f57255 ksmbd: fix fd_limit accounting across durable reconnects
7b173367c922988bc7f9a7f7d5e676643f30cb53 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
34b6528b29a3a3b000fa9b206ff059464d35daba perf lock contention: Filter events before creating lock_stat
84ee41e80e1d4010311e5b0bb23e2bcc3e4fe827 sctp: reject forged cookie peer_addr with unknown address family
abd5c99541e07d5f5da9a64bae797dde3fe8a7c9 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
51602a0683ad89b1cffd0ed227dfd6c8cccf262f zram: fix short reads from block_state
e57e0605f53cb1726a5b0a9dd02eb5998dc9359e maple_tree: fix maple_range_64 crashes in RCU mode
82646448c98ccc92dcb4fa69458e85a002fb389a ALSA: ump: Drain sequencer callbacks before freeing their client
a31762cb05775658654babb88d0cf8a960c4be0f ceph: wait for pending fscache write in write_folio_nounlock()
a3b0a56fd793fe8d139357b6113bc73e153e6780 ceph: fix writeback_count leak when a bounce page allocation fails
e8ef57cb731946be516141145a4055efb58e68c8 net: lan966x: don't disable hardirqs in fdma tx clear path
ce70a5e92970e6e88254149529901951b688b5b3 tls: keep TX and RX hardware offload on the same device
a3a3ae7f40f9ca121eae3d02eff9eb881c397b1c ksmbd: return complete and aligned stream information
5917bdf0ec9b4a4e8bf41d1e7b45ac784ded346b nfp: flower: fix use-after-free in neighbour update work
858d96b3a1268662ec0e6ee5fe1dd83abddee32c blk-throttle: pass the I/O counts of a dead group on
0a4026548d4736af777e2333c9aa8ae158131d2a blk-throttle: make blkio.reset_stats reset I/O counts
e310e7da7a87178851df5deeba35324a0e0cbb76 block: don't enter reclaim under rq_qos_mutex
997eef1db7b6d5b5a6cbffbf6b26c6ec9431d8d4 tls: Honor O_NONBLOCK in tls_sw_splice_read()
8798a1ac571fa4977411594ceebc2b9812714e16 ice: E822: keep Tx timestamps disabled during offset calibration
ebe685dea17ef1e233169d0c7c582c411cb0d6cf blk-mq: don't trust the cookie in blk_mq_poll()
ffed33acc297fdbac3e899ba04df0b26699e2143 blk-iocost: publish hweights as one atomic value
1200306374e59e5b03025de4bbc25987b71f0ff8 apparmor: fix table_size() integer overflow on 32 bit
430b79f952fe23b9fcd5e148493912d0255f6c60 apparmor: check connect permission for SCTP
d09414dd174ed599116db7e34c21f976acf18604 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
55ccaeb7ccd67e61b8c3de1cb2a309209ba7d894 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
2788021f4138abf55e6388aaedffbe9eff6e8bfe apparmor: fix check SCTP bind, and connect permission checks
9bfa7adb2d4ba9bef98dd002a2c01bc0bef3a373 apparmor: advertise that sctp is being mediated
0c667b43664ea41c582b441281d5e90cdb0bad6d PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
ecfe010419fd1d619a8314d1b8b1a7f4d50aa54d tun: clear stale skb->protocol of NAPI frags skbs
b16c44556784b221e232e35a4add189ca3c51cc8 io_uring/io-wq: apply the current cpuset to new workers
917b3c0cd2f81ce6f2742c7625b4827a0be9fc9d tracing/eprobe: Install the trigger for every instance that enables the eprobe
fb584a244b11110f346dac7febf082418f285df5 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
82300af849574473ab5f698ecde1f15caf90de6c KEYS: Verify the key identity in __key_unlink_begin
48e4ce7f43c44804ff0b2d94dba15e728354cf0b bootconfig: Allow keys with the maximum supported depth
2197f5357e1dc280d308a1c1fcbe002e3d607b5d ALSA: caiaq: Kill EP1 URB before unregistering the input device
7de88aebbc32824fff8497f664d8b04802fe0ec6 ALSA: usb-audio: Drop capture packets with bogus actual_length
3156a8024e589ca4631d744c05b206dcc52e4dd1 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
de53a8e7b5b77920129ce45dd3ce38256cbdd43f mmc: mmci: fix DMA channel leak when mmc_add_host() fails
0b3e3a44aa16ba6f207c8c1f45ddea00da2ccd9c mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
e3a3d68d94769f858e728496c6f753bd0740ec26 mmc: meson-gx: report busy from DAT0 alone
4d7f708d8d508e64f3997d5814c5c318dc18deed mmc: meson-gx: honour the busy timeout for R1b commands
5b5b38da182f77aead7c30707482021b6605b5e1 mmc: meson-gx: report the longest busy wait the controller can do
e12da7ba6dc5d0c250ec2117deced7a79cffad05 mmc: meson-gx: name the limit of the CMD_CFG timeout field
d6271e8c4e968d2f5af5979f56d08aacac6eacc1 eventpoll: wake the next waiter when a woken waiter is killed
0c7e63dd3265fe2cae5a4e91fce29922b38e51f5 aio: don't let exit_aio() return before complete() is done
28cffeb19a10c52e34f41ff21bc9d3bc9b849ed3 splice, net: avoid MSG_MORE when the bvec array fills
9a919c28a6ded4d744d650addf11cf375260ec0b mm/mmzone: read the zoneref slot once in zonelist_zone()
4028bd3df40043a9868e5e506392636246b77e94 mm/memory_hotplug: resize zones under their seqlock
9a49f4c789b8462fa6d793e33c1cf4173bdb2ada mm/page_alloc: keep the pagesets of an empty zone
23afb25a272ce3582d9150116d4431a0abf7b9dd mm/page_alloc: detect zonelist rebuilds from memory hot-add
55b61194795309d49ca96f7fbe39ee6181e60774 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
1d22026a6b7d3248ca847ad081b1dd34dcb2bb54 macsec: reject frames that decapsulate into runt Ethernet frames
358c4a2cc20ea561da7d9b4a3f31de08e71b089d mctp: accept MSG_CMSG_COMPAT in recvmsg
910e867fc879df57062217a0a1c63d2855c40842 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
bc12ad21475ab137c1d19fb781072f3c0049b9cf net/rds: Do not unpin a page after a failed atomic pin
50469f99af11b1d46fa70648b5d9f1f2869ebee0 net/smc: fix lgr/lnk lifetime vs diag reader race
6adf3661cf3b6a855d5ab65c3346278320d793fa net: bridge: use one headroom snapshot for ND replies
7a5cea3c6117c7bc9f69cae36c323563c520eec0 net: dsa: microchip: initialize the IRQ access mutex
87555040defb92bbcf0c3524159624acd38c10be net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
e3c278735964b7b2ad46f1e4db9ba47b93792b2e net: mana: report RX checksum offload for IPv6
0600d9adc9c1908e445819257b3e9677fa24c765 tsacct: Keep task begin times stable across suspend
38e90a1594df8acbf066fdeaf03dfa1c9d14aa04 tls: only install push_pending_record for a TX context
ae5ecb2fb97434739c14a4cce73b2997cc65d69c seg6: validate state in netfilter continuations
87e2dadb5b639b3addec8002c25996d542d6d04d mptcp: reject DATA_ACKs against a reversed send interval
32d82cd58b5e6a15370da5fbac28f5aa3607e9fc ipv4: keep XFRM headers out of corked skb lengths
328c4665bbf7e56ac604ac4af8fa736b05fe4a9f ipv4: fib_trie: prevent speculative out-of-bounds child access
42bdba1130f8b0f0c76e2178b6cbec85c53b574a ipv6: fix cached route reuse for control messages
992056748f6a5ed30f1ea6edbcda2a4f99e1deab ipv6: reject routes without an inet6_dev
cd8d92ff5781e1ccc2d45ecbf6cccad4910f53de ipvs: Defer application parent freeing until after RCU readers
10ff554fc9353a170cbdab965eb354d95c54b9d4 ipvs: fix protocol data lifetime during namespace teardown
adef19b13c46aebc8ae7b69cfdad1a5709cd7954 hv_netvsc: Stop PPI parsing on invalid metadata
16e772ba45a7da279d298116cab1706687556065 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
96889919e72cf47f68b20ef21199a806310e8910 netfilter: flowtable: extend ct timeout of offloaded GRE flows
f67851f39448d7eb1081526d363dd1adee06a7fa net/sched: sch_teql: reject qdiscs from another network namespace
143e857a170f30691fed2008d393d7a2d3b88658 net/sched: act_ife: encode configured zero metadata values
b82c8fa10a77aa1ac199856b14bb634f6c44bd19 net/sched: act_ife: require a full Ethernet header on egress
1572eb5518830a77ae8dc49c4ea958c5f4917b27 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
1760a559f5897c91dd6e7ff1d92cb2f71ca9e86f openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
40546ad7f0e80e8147760aca70a8c2b279d228f1 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b37a63bf7614f75cecebaac7b1f2d1f2fc102146 PM: runtime: Update last_busy in rpm_resume() for active devices
0ad532c5ed66e2abe9cce91c4c20a084bf90c390 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
cd611d7f888c5eb547c75bee8ba6a82dae30b882 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
23127a818a7f44caec52c38c071d684f290826c6 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
133fcd154a8ac9e400a3da0267811562ab2df8a8 crypto: caam - reject overlong RSA CRT parameters
e580494e2b2eb009c509de4e18fd8506a64df4e5 crypto: essiv - fix use-after-free in AEAD path
f71531e5a19414b121822279ed53e44df1d07739 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
e101fd0422bae5ece6183e2fedc88715c7085c29 fs/proc: fix the write length returned by proc_sys_call_handler()
b959cd565ada8b0b9d0c113e1daa2e7cd2383ef8 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
c87d9bb266653d78c5aa5b0bb5fe9defbcc0c0fc arm64: ptrace: don't warn on missing siginfo in a group-stop
b5f014b681f520e2bd43d8072dd1c27f06171b44 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
d36ba62ed9fdd085305682d66ccfed18de896041 cpufreq: intel_pstate: Clear last written P-state value on suspend
fd8fea5811b378d4acbffaec101c6c4a57df735f cpufreq: Cache post-resolution target frequency in __resolve_freq()
666b97cb6b2945c2ed8eaf0711eef2e1505f8b27 software node: only let the owner release a managed node
c0141886dca773d94504f4099b5b364d9026443d SUNRPC: Fix TCP-with-TLS transport class identification
e990b28c7dba45acb32437578bb1e780c91c3a59 timekeeping: Read getboottime64() offsets under the sequence counter
b298ce6910915e762d97d673b61349797384aff8 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
55e93f264e6b48668e00457f6247bac43293f45f tpm: eventlog: check the payload size before reading tag events
f75814f317d31bc700e8801e88927325211697b6 x86/mm: Ensure write visibility during LDT installation
eab885e75e4ecffe821f7dda778b9320b24c9ab1 xen/gntdev: fix deadlock between map ioctl and mmap
3ae44d4fea3709a3254c05ea41c7084bb80f2339 xen/privcmd: fix double free when an irqfd is shut down twice
45c5428488b83814c2c52eff421840fac34ce86d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
25dff3c2f99fbf43463cac08d15287ed0c61990d xen/pvcalls: destroy the per-socket workqueue on release
4c25aaf9bff6c46e134247e88a9c92f781941bf2 hwmon: (aht10) Fix update_interval overflow on 64-bit
1a1bcf0d80e978d19653248f9b3785ecca6ef67e hwmon: (pmbus/mp2975) Get vout fault limits dynamically
daa6e9a2394001193292b20164da6b218a2f998b hwmon: (sy7636a) fix negative temperatures
58b0a8f718afc71c0548c6459b1731bdb4e0a100 hwmon: (scmi) Check channel config allocation
b3cafb0085a05942c2ac1da3702f5ea025c3b787 hwmon: (max31760) Fix the local temperature limit registers
9516f46da0a20b5932ca25820b107b64164d406e hwmon: (max31760) Leave standby mode at probe
0b98e1a551063f09b05cb414658b86d7e0ceec94 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
cc49582374bf466c6b63acccbedb4da7ec523afd s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
e8ce7d4577a55ee44dd21fbf48388872fea3c0e5 s390/dasd: Don't trust userspace-supplied result field in format check
a9206c3618edda3855d325bbaed20bc3db06779f sctp: abort unordered partial delivery when its message is skipped
1e6bd8a0f32a0089331e5249cd4800cb3427492c sctp: avoid requeueing pending control chunks
f74ff8b38e7f4d0b933919e69e04756602462fa2 sctp: fix ASCONF address change on single-homed hosts
e509c0ddabca592cf2108cf8f20cd5f07b494344 sctp: fix I-FORWARD-TSN handling of fragments on other streams
d964cedf7018596fdcdda0dab2b90f90a3182dd1 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
2c9fdfd2dc15c04e7b6ea0d0fd76e5753b2d8a4f sctp: reset stored flag for each association
4f9955dd3cfe04cc5bfba7d3a0e7b8c91cb891ea tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
d5ce33ebed0c25c51e67762684668f649b5e9deb tracing/eprobe: Disallow attaching eprobes to fprobe events
5e7a34c76d3c718065f607fa4d59035ead045c53 tracing/probes: Check enabled and busy state before unlinking sibling probes
5c2efbef6c60a497f09e976bf8e856c50a6d5377 wifi: ath9k_htc: do not start ANI before the first channel is set
ae5fd656150f875385800940d0334e74b262a486 wifi: cfg80211: release rejected nontransmitted BSS reference
cbe17347b1f5e49540b5a478ec90b456e0ff0c06 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
0da90383f8770b33733041f8ab1d21131f138813 wifi: cfg80211: don't truncate the merged MBSSID profile length
acabb1b1b11c9fa620aedc901594d6e9b7c7edd6 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
e641ff279a2d175a0e892802ebc52dd047aa4757 wifi: mac80211: drain link readers before stopping removed links
64203f55b9bd63c902d6075605a50ee24fde52c7 wifi: mac80211: recheck injected headers after removing FCS
331af480a3f14ca0064bc2fa7821b6567efce388 wifi: mac80211: recheck the IBSS station limit before insertion
218dc49458b1f874e84b5c6b7fe9e3cf2ba19f73 wifi: mac80211: recheck the OCB station limit before insertion
b1b3def4e165d3bee1c41d344db1ee344b1445ac wifi: mac80211: restore dormant links when link updates fail
067bc31186cbc798f407d1389fe846042ff81851 wifi: mac80211: bound pending IBSS station allocations
23094dcbaff5cb7a5dc2c906b2adab0382a103b9 wifi: mac80211: bound pending OCB station allocations
66f19bd6d8d3d59a3e3f5f255c341817ceb286d2 gpio: brcmstb: fix UAF after IRQ domain setup failure
e8e0147e3465317da8fe87ef9ca53062451de1d3 gpio: rockchip: Fix debounce arithmetic for GPIO v2
456e4615e7861f70d60c9a52ae31dc2186a47dea gpio: sodaville: fix use-after-free bug when registering the irqchip
e67e1d6ad5807b5363452f37b2c058d261ddac5b ovl: do not always clear absolute_redirect
cc4a0d8fa0bdbbb7724766ad912d31ac86530d72 ovl: reject different lower idmaps on the same fs
25b9f1dbee9c120be8fd2acfad7eeba54a8d681b ovl: report the requested redirect_dir mode in conflicting options
86a946db05566cba6c0dab9288d66efa7a4e0f23 ovl: return EIO if the lowerdata is missing
37c228c64c24239d4edd4737fd379592aa47fb55 smb: client: bound invalid NTLMSSP signature diagnostic
e0bd7de3974d02230807617eab4e685f5cfd2f65 smb: client: compare owner and group SIDs using their encoded lengths
5cc5e2f809fcfc44c90ea845827f8b776e82cf34 smb: client: don't block dying tasks waiting for writeback on close
08869d074d798c7f6fe945b577493f0a2fa8a356 smb: client: don't block dying tasks waiting for writeback on fsync
5477de5dcad7bd58b158d60a826a03d984592e75 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
67eaca516a3e85858d0c6408ba9988c22c7b82e0 smb: client: flush deferred handles of other names before a hard link open
348216a89805d4d3dd567ec82739a74896b4f5d9 smb: client: hold the inode across cifs_oplock_break()
0736b577c7c2445bb0a43af8aaf78153a691d146 smb: client: skip NULL channel in __cifs_put_smb_ses()
3cf66ed6592cc94224d66fddd40b2fb3d451e126 dm log userspace: drop the device reference on error
0abcc5a18c7e57f922ab16523cfadf63e6709864 dm cache: reject kcopyd client destory if it setup failed
498f4a131fe4115e1fd5b30e811a99285a6c3308 dm crypt: fix use of uninitialized percpu_counter in ctr error path
1a132817f8fd195ff4a407a4444ce080706815ae dm mpath: fix buffer overflow in parse_hw_handler()
6808e853a848dd3ce6931a0ff4af444313ce1588 dm mpath: cap queue_if_no_path_timeout_secs
41f7e52b4a1fabab2f7eb81b74531d0f67906e71 dm thin: avoid wrapping no_space_timeout
24c540fd4b8961b1140ba205ba1038a3f08fdc26 dm-sysfs: fix misbehavior if kobject_init_and_add fails
281b20253118aed475c16be375c942f2eb5b400d dm persistent data: test return value of node_copy
e8b55b6b6d5bf616c10dd913b747ed55a816a59a dm persistent data: don't ignore writeback errors
c916832229f12eefd7c9d668cb0a5b4fe8eac482 dm persistent data: don't leak bufio buffer if find_leaf fails
088a0404f87d4e7d6971b0619f9cc3b1fb24872b dm snapshot: split discards on chunk boundaries
45a16ad4fdb2e84a7fa85fd2cef290fa0fc8eb47 dm snapshot: fix discard writing into the next COW chunk
8e78dd09a4a545800f327ccac933ee264ccdac57 dm zoned: back off when reclaim cannot make progress
e19a4b83a4de15651784dae313b1e4a5ac586724 dm zoned: do not reclaim a random zone into another random zone
612c2613be232fe5b38f63618f06fb64a8c836a5 dm-cache: fix NULL pointer dereference on open failure
6965e88000acf47815193c47089601e24b612960 dm-cache: fix ending a cursor that never began
262c163c06a4de4964d92eba841ca7badf6667d3 dm-crypt: defer async write submission to write thread
e34d06cab5013fd5e3b5ae6df82090026374afd1 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
240ff6d9040de7e8fc80de1f1538c46734830657 dm-integrity: don't attempt to commit journal on disabled device
40b66053b2ef337be138d836558756b0d54a9f2f dm-raid: bound array_position before indexing failed_devices
b210a2dc3c46332893924d5225ffb019d927d078 dm-thin: fix data corruption if discard races with regular I/O
b5c1a46d7054849fda90d4c5466f9f170a3144e7 dm-thin: fix leak if __set_snapshot_details fails
66a4205cc94cd5b8d0445de2fa10b6d535bedfde dm-thin: fix parsing of feature arguments
e9a117fccd75ae72a3b0a938629c85725fda29e9 vt: serialise the producers of the flip buffer
6d14ba3a87776aadad616ff1dfa8039f7e3f32d7 comedi: addi_apci_1500: fix clearing of the gate enable
7dd68013d992d85d8ee469b44552adc97188e7a3 comedi: ni_660x: don't poll without a DMA channel
381f8eeee23cbbb532db917c4d9a5bdfe775cc89 comedi: ni_tio: Fix overflow of the clock period
171a43c9ced9d9002341977be8a24061e7617689 comedi: vmk80xx: report failed transfers of the K8061
4168202ea75120a030c0be1c2186a6e3bee7bb75 iio: addac: ad74413r: fix the values of set_multiple
cf0b72223767e791b4776ffdc57eb17be2c2ddb1 iio: hid-sensors: fix a division by zero
460f89ad8c8d59b19a71ce5ae940ab0b3d445bb3 misc: bcm-vk: fix DMA allocation memory leak
d3e00e1644866dd9fbba075d066cb347d1fa51eb misc: ibmvmc: initialize HMC state before device registration
d46183037eb20c0a7cac685a4dd6bbb11a95312b misc: vmw_vmci: wait for callbacks in event unsubscribe
c9f4c7feefa9cc7fcbdded6690854d79ac26c536 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
9a0ace2bd9ebecd11df2beb712480290015e5843 serial: samsung: don't leak the tty on an RX IRQ
2530553afbf6564157cdeaf970de26591acf664a serial: samsung: put the previous baud clock
50ed91903095b70d6be79bb3f7884fcb1f152843 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
48b111f0ff3a98c10f0a90817842136d41f42858 USB: cdc-acm: fix NULL-deref on hangup
e07c15a367cd68e4ba58a8aed0af79e22e1a98a8 usb: pci-quirks: always assert xHCI OS ownership
b09f97427c4ffce83337aa5e46d3a06922511d25 USB: serial: garmin_gps: fix deadlock on reset request
02579176eb78f124d61e4845bd310c69afaa857a USB: serial: oti6858: fix the teardown order in close
c2b3a57b2036d2b1bc700a75ae770b8ad9de0685 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
feef58516ac5be2aa7629dd87fc7f41da61bc899 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
21e5c376452507ae47ef6aa572e51f8a9ccc6c97 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
efa1c92f5a30554af0dae02ec445c24129a360ff usb: usbtest: prevent divide by zero in simple_io() with zero length
8dbbe77c8d92d6b2077c4004d14fc65f0afc5e7b usb: typec: ucsi: Set ucsi->connector before enabling notifications
5bbc9ddf5d69f0d2aaee81cb3f4a8b3becfd7a29 usb: xhci: disable the correct slot on alloc_dev failure
65da7254106068b4c090d781a683b1ddf89f062e usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
5ed73c824f6e205d26ade21d73a610944fd947bc usb: gadget: f_midi: fix UAF race during IN request handling
5053138ff818b598f9d545ec991bd030b537b3ee usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
2f57d78d26cef5929315022de89a35afcf05701b usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
3adbe70044e8de998c7974f70be038b7ed9602c0 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
c20e0165eb3bcf696bd8cc8d6bddd73fa567149d usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
d1dcfb39b0852cbb93fd8e83e3bdbaec5c166016 usb: dwc3: gadget: Recover from End Transfer timeout
12e4a3d2fa796ea776b8219c62e5497d23415307 usb: dwc3: gadget: Reject requests to a disabled endpoint
17e849e0f17417e2ca651f8ab4815a92a7971f97 usb: dwc3: gadget: Reset endpoint flags on controller start
3003000e27bbb054527195cad536a7bccc3368f6 usb: dwc3: gadget: Track a timed out End Transfer
334dc1aeb33d0d30f3ace8eaddb6240be6cd005f usb: dwc3: gadget: Wait for End Transfer completion on ep disable
f1bd8e3646e6c0e859709905fd2d5bb9fd6ed039 usb: dwc3: xilinx: fix system suspend and resume PHY handling
906f04629c2693d679aeb635f7f550b7818b7227 w1: don't hold list_mutex while a slave is torn down
61c544b7692e3f59c215ad1b56ce8130c7436f7a w1: ds2482: set the strong pull-up with its byte
bed67f0b729ccb3895ce78c3a3e5a0baabe8feb0 w1: ds2805: use the bus mutex to talk on the bus
738525abede90edfbcb2b77c5db20cdc2389545f w1: ds28e04: use the bus mutex to talk on the bus
a722147afe9f39aa50e6f208901d0eed422a638d w1: netlink: drop the slave after the bus is unlocked
14edc289dad941ba07835ba6e3c2be8b4218a00b w1: remove the master's files before taking its locks
947897bcc55bf0232b4e57d3c9e379895eb4f9d2 w1: use the bus mutex for the "rw" file
cf5595238fccb1e1ddff4d73e046d6a27200692b w1: w1_therm: leave the slaves of other families alone
502a7fb1b1e4737354b6de89e8f0bee433fb4268 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
f6591e7efc1d8305024ab197b53af5bf7f6f075e USB: serial: garmin_gps: validate packet data length in nat_receive()
7d533412345b2c626bd1d7c69f7c01b77f8bfeae USB: serial: sierra: validate URB length in instat callback
f5063a72e24257d8d1dce52055c5595483ed11fa USB: serial: upd78f0730: fix NULL-deref on hangup
a26ed628771760aab26bce4e304b57763376b7e6 USB: serial: io_edgeport: fix NULL-deref on early status
c4f13fb4af6d89146ba3008281b6319f7b9d8d1a USB: serial: io_edgeport: fix potential close() use-after-free
c1d40f07b4be549f2876f06c28e79faf9c0bbeb3 USB: serial: io_edgeport: fix potential NULL-deref at open
45e78b4c574006de55b351cf60d6fa2e145a5222 USB: serial: io_edgeport: move initial termios update to open()
2ec0e6a320113e3bf7e1d831b18d98af6c43a9ea USB: serial: io_edgeport: fix potential fifo corruption
3afeb690606d5ff1c8645eaa77516cca90fe3a21 USB: serial: io_edgeport: fix potential use-after-free on disconnect
4237488b40a84cf5836d9219f1cc57fb848c24df USB: serial: io_edgeport: serialise MCR accesses
a3dba87c10c11f550eed47ed6e98d37e5d674859 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
78008638917d3117fa1eb87abfa7bcd0c294afc1 iio: accel: kxsd9: Fix potential use-after-free on removal
263394de16514deeab764a5ffadfc3f89a99a03a iio: afe: rescale: expose offset if rescaler or source has one
7ba9610cbf847066b19c2135690570c6fab19a7c iio: atlas-ezo: Fix humidity channel read support
0f4f6a6fc22deb39beb6d97ba0c5a27af8d79605 iio: dac: mcp4725: Update the cached DAC value only on success
6953916a2055c2b0f4850067a4c9b54aee1d959e iio: gyro: bmg160: reject duplicate event disable
6ac1875703003a8bd9a1168b20fdba5ce0665236 iio: hid-sensor: Fix scale for magnetic north heading
c07987059df6b878da8dcf2816e1f2bebaae5e5c iio: hid-sensors: fix fractional part for unit exponents -7 and -8
8cc30f2b1dd3344b8c84da84848503548c1bcbd7 iio: humidity: am2315: fix negative temperature decoding
6258e2d2f5eb89d35af0413856fa2fc9935e3430 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
8bb6e9443f9e08126e2077a3884eecd1ba3450e2 iio: imu: kmx61: reject duplicate event disable
aefe405e84b889cba76339684a0b42301fc7320b iio: light: tsl2591: don't divide by zero
b8cb54f2916add7f01af301eee6bfbfbd016adc0 iio: light: vcnl4035: Fix reversed ALS mode bit
456d3e67e729568de1ef9705e5e3d5c52cb2e4d6 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
cfd23a50fb48363cbd2f6d2b8dc43e5f3de0bbaa iio: proximity: sx9324: fix out-of-bounds read of scan period table
c4101513e4498b557501a73761423c39288789b1 iio: temperature: mlx90614: Fix dual channel probe condition check
fe4785a01c00643332a0b6c17365f87b19424b33 iio: trigger: free the trigger ID after device_del()
f337bd5f3a3b7da052452c4a8a5cdfbadc6b6269 iio: trigger: Return an error when the trigger has no free irq
0a022447bc26cb26aa63245eff8ff51d2706f036 fou: reserve headroom before pushing the encap header
47ceb54bc52f51d4b63631797f2704774d679c40 blk-mq: take quiesce_lock when removing a queue from the tag set
618e43e5c75ee1e05326f60ea6a59fcf9e88e590 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
bb3652ed58a8a4070e2b2468d9916c3d02d3e415 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
08c662e994ac5f42706556dda9223250b55aa476 tcp: fix NULL pointer dereference when restarting a Fast Open listener
74b84f1b5be969dfddb998822da53a9b6db5e7ea powerpc/watchdog: disable watchdog when watchdog_thresh=0
7cfd01d9a8ca4dfda87d8f177e857ce3a4cd3f50 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
3ea7289e65c42d05140b1ed4bb8b5390718d510a Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
0ed978d7ee67d1df3527a00c957937a1e31ffe91 cpufreq: Preserve global boost state on failed updates
e78989a7d4bd0b0d964f8d716cc0c643b4fda30e fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
5ce863a5f1470e8c0a8971f9bfd816a1b5079399 bootconfig: Trim unquoted values at end of file
f2d3396092cd5aef2cc5bfb75ae5107404f04fa2 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
bb37e3daefbacf2b914d39293551fb0709ce6758 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
c8722c60c16736af86294bf02c8aafa00bd10775 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
00dba3be0bab703138d17773ec8ed6c5ae409643 perf/bpf: Call BPF handler directly, not through overflow machinery
4b67e014d1c4c25fa24dff393948dd620f7faa4c perf/bpf: Remove unneeded uses_default_overflow_handler()
8ef540beaa050aa436c36c47a969f80c9462a70b perf/bpf: Allow a BPF program to suppress all sample side effects
4a3b531f0c99b098a839354b6a7fb11f8abbb03f perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
47a25a49c1f3f3b90246b2a0f794bcab1cd34dcd perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
4f44957a75c5de914560073bc2add513592b6cd4 perf/bpf: Don't call bpf_overflow_handler() for tracing events
76ec3070902ff639a6df5bfb0bd5552e26151fc6 net: ipv6: keep room for the mac header in dst_dev_overhead()
514cc42a63caca70554088fc263c8b8fccdf1253 mm: improve code consistency with zonelist_* helper functions
c57ccf5b11f0d6bb7881acd51bb7d0ad377e54ec mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
0d14378d32713b74d3f8d74222389f03729bb81f mm/page_alloc: snapshot the preferred zone against shrink rebuilds
da10a6526915048cd3731740c332f47a258d3860 net/smc: fix link group ownership in handshake abort
88ad048c2b3d53de595d6ada5bdbd7bb2cc5585e tcp: do not coalesce segments after FIN
45cf0ff57dab45b68dd8763397afb7a36095e5ed net: gro: do not undo remote checksum offload on merged packets
1b87177f5fbf6f9ec35e8877bfda222458ccef9f sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
d61033eb91e09b1d0a6b42114eb57cd7ba9c8b4d dm: fix infinite loop in dm_blk_do_report_zones()
43f61dffbb0d3d631e233d4ff53a60996965642e wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
f02d56ea9082e09584b4cba58c6c7c6e9b4029c4 serial: sh-sci: Check that the DMA cookie is valid
6e7156b2d50c21ab6876bc65b108584194006942 tcp: Do not allow buggy transitions between ehash and lhash2.
20cb44b9e44181362aab8527e0413c825cc797db tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
80493aeb5c789522b8d73990a9bff44895117de2 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
ba23cad399f3d6ee1f5fc06f0b1a052252efe473 iio: common: scmi_sensors: fix truncating 64-bit divisions
123c08e580bc4bc598d9dd869f1d7041e23cb9e2 iio: proximity: sx9500: ignore event config writes that don't change state
c9a03b6a1f840538b1f77ce3ee1dd12765f7e06f iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
a0456085cf1e3469ad5fafe6a08f59afdde4f414 mmc: jz4740: Remove the host before resetting the controller
8f110eacc49e3c9dadf909aa3084433a8ff44394 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
fe16ca0620cec7ef300cde17f27509d218f85b37 mmc: omap: synchronize clock timer before disabling fclk
155cb3f6809cea3585fdcea9d43a8e5c5ddc26cf mmc: sunxi: Use devm_mmc_alloc_host() helper
4ba97f87a84d32f98ef073d4022377df15557430 mmc: sunxi: fix clock and runtime PM leaks on probe failure
109d90e8321bd12fe164bf1fb8e9b094fc73a808 errseq: eliminate special limitation for macro MAX_ERRNO
bbd35c090d9c46f43afbda426510e6070848ab46 errseq: don't let errseq_check_and_advance() hide later errors
247ee45f436bf8bb83e2d78ba11ae49a911420c6 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
ee7b85830f32c1f9304aa84147f1178c48415447 gtp: free the skb after handling an echo response
a31c004ea6d2682040cdd2afafda9528d19447aa fs/splice: clamp an over-reported write_iter result
bd697fdc22b98656dcebb83663ca85f77fa028fe tpm: flush timeout work outside buffer_mutex to avoid deadlock
0bb5ff61e0c27f618377a46db3a973b6ad8472d5 spi: tegra210-quad: Track DMA mapping state
29166525f0a9ba0aa38b6a613691b4a1908340b9 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
cd5463d73e90c65fce71dcd7b4a9d5f99a3952b3 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
f05d0fbee270b5e22dea4e903a76db9bf252eb00 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
b46cf1057c2ef9c968642a07395ca795a2b11fc3 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
85ee6e173bfe12a8d268918993729e295bf73d99 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
437d4d9ed08ff33389249452a87453333cd8450f tracing/probes: Fix user-space dereference string array store type
ce419f3d795a006fdc5c16f08a06ea62052d2248 tracing/probes: Reject array count on non-dereference string sources
5351a5329f0cf03c3ddc98284fdceaee4779b070 xfrm: Don't clobber inner headers when already set
796c5a74584395a94e907adbd770a3a4c1bc115f nfsd: fix possible badness in FREE_STATEID
fc35107c181aa904a63b3c75915bc9016a9cdd1e xprtrdma: serialize unmap_sync with xprt_disconnect
ad69a0afd0b45700d9ef139bf87857a170229618 net: wait for in-flight device unregistrations before netns dismantle
47cb22bacfeff7c286f76e7d84bb4bcc2d83045b ksmbd: pin parent dentries in SMB2 CREATE ACL path
59a14b3fa2c93a597024c856746090d6dcfe5530 ksmbd: refuse to read a handle that is not open for reading
8f7f7d322082977ee26c43ede5a932a18e75618e media: verisilicon: Fix kernel panic due to __initconst misuse
14d6fb110e5c5bbdaca047bf4ea9bb4c5276a634 comedi: comedi_bond: Fix leak of opened device references
96c65793a28cdfb7fcf075f0926628af743a20cf Bluetooth: btusb: fix use-after-free in force_poll_sync
826cc92851228e9a22a74283f34644de79546460 tools/bootconfig: Close only opened braces in compact output
6e9ca0ed0eb9e2ce22ef120ec89131893859750f ipv6: Remove IPV6_ADDRFORM.
6445f4cede16b41924c4b25819e97d0fa6399103 iio: proximity: sx9360: fix sampling frequency write and available range
ed20c39f5680efabe4f6c1eff6147f3e80cc39bb KEYS: Expand key->{datalen,quotalen} to unsigned int
890fee61c1b3c6747db50699cb3f5671c780192b rds: tcp: unregister sysctl before tearing down listen socket
8b03a71a89b445f0ccd90787a7fae9c16311501f ALSA: seq: Don't leak the extension cell pointer in the bounce payload
338568948c91cf7c779940db8cbbf018d61261f9 mtd: core: avoid double-free of OTP NVMEM device
c36337e7eadca84d7522cb90211dd2a814c65e30 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
3fccac26e1dd6df2f264281790d69ebbd3739840 KEYS: Protect pkey method checks against type removal
f4b7989fef906d735813402a1f71fa7373051be2 tcp: free saved_syn after an RCU grace period
563c378823be567e99eaa312115550ff5424489e arm64: suspend: rely on daif helpers to handle PMR
43159465acc1f78e129a486c38b85af1b720e1e4 arm64: suspend: Only track cpuidle context for idle tasks
3eed360cfb6e482117f7b8edceef7cdf927d2182 hwmon: (nct6775) Handle dual use registers
e5d704e327bbab68756a1d3f1bde18e165d4a865 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
04afd5c725f2cb3307e60bea4848ae986234b617 sched/core: Do not touch SMT siblings that have not joined the core yet
8d5b9c2710f04e52edad797a509c6c245d4a5f05 ksmbd: skip metadata-only opens in sharing checks
f22f1e3c7acfd80a0ef3b661407412c8deb44f7f wifi: mac80211_hwsim: ignore non-generic netlink releases
174a4e53bd5a7d2f05a67166958c09cb74bed731 gpio: mvebu: name regmaps to fix debugfs collisions
006201c68e7e53d9571026ad79671ddbb08235cd gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
48e76e94cd4306447feb0516c6bd50a390f92991 mm/mmzone: read each zoneref slot once when filtering by nodemask
0fa134267b21a1fc9f2a2c685718fba4b7bc7aaa mm/page_alloc: retry allocations that raced with a zonelist rebuild
d67956f002d147f02ac1ad2015f7d5550bd6e05d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
3f32cef29fe0c3d41d3438c20b91bcc51f2ab6d7 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
7f4718d96d9471fe10c00118202d317e45c56f07 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
a857fc774a3cb198e3795bfa98f8d23fe7c5ca9c mm/page_alloc: don't undo another isolation in alloc_contig_range
c2062da785cdc689c956b989fdb741888dfcef7b mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c4f74d04493f20470c7c022e78239ddd8799a009 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7c1808df12d7818260bf5883c8df3e3104d5631d tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
9e35a5e23382170ce16d5042d0313528813bf471 kprobes: Adopt guard() and scoped_guard()
6f3e87c63a7599ca4ef4097845ea4ebfbae59029 kprobes: Fix error return and slot leak in __register_kprobe()
a9f157f9a035a76007944140418b08690110465a kprobes: Validate re-registration earlier in register_kretprobe()
595d722ef212aa3a353c67bfcea7e562f4200949 kprobes: Switch ftrace ops when adding probe with post_handler
a8a7485d423eb7ff64592d22fb8a06ebaf95d12a netfilter: nf_dup: preserve guard across NFQUEUE reinjection
5975dc11c9a82b938e61323c08fe836fc8c30d9c cpufreq: Improve suspend-resume synchronization
549eb75ac335a4fe0afc9ee33bb233ff2437e367 pNFS: avoid repeatedly cancelling I/O for the same lseg
c395f122ed6e01998fe61d40d6a18d139cebfd67 cpufreq: Introduce policy->boost_supported flag
7bed6b838c53402e055b84a9cf00e7435b4b8539 cpufreq: Avoid redundant target() calls for unchanged limits
da893fe65fddcc405a58b8e1d7065bcacdedf419 cpufreq: Fix updates of cached resolved frequency and index
a78f8a5952a51ae0249246c70bf578f4e579a18f tracing/probes: Enable newly appended probe when target event is enabled
8edd2013d3026b50883d3b05f5540d3141482e20 selftests: net: reuseport_bpf_numa: include stdbool.h
6354530d762cd22a4b4de561c0285335e6d764a0 usb: gadget: u_serial: pin ports while TTYs are installed
a2510d9eb79d556d427e2f581c6f6a6c94da4cad nvme-tcp: fix usage of page_frag_cache
49719461931a5031a5e9cea0b3685740f1512785 smb/client: Prevent error pointer dereference
084996704f93b6e6fe7f8a1492983ace86923183 smb: client: validate descriptor headers before query result allocation
26d6cb0f916daa7553149ae5d9cdb34ff292143f dm cache: validate the discard block size before narrowing
239964b37a2d131a54442cfdaee1c84db463e7d5 dm: fix use-after-free when dm_get_device() widens the open mode
814e22c50a1e80dcf773e410c05f5c57b2e22e84 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
aa7b84b08ec50ebfda4aa7a5f2e51063704e057b iio: adc: ad7923: add the AD7927 to the SPI ID table
5701a07ed8fe5c052724ed6ef07fa0ad2dccf0e5 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
fe993b86853e42808dc95605d876756933c8fb29 ACPI: PM: Avoid initializing power management for absent devices
fa9a8805f0b31fc4f092e023fa1be98578efb8f1 mm: list_lru: fix UAF for memory cgroup
8e1c36b89eccdfa76a6ae7b8268d95ab8a57b06d Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
203c44b0d2b162502a30b4e58827d9a6c7d79679 ovl: do not read the flags of a put upper dentry in lookup
db3b85bb287cd09a3ffd3971adfb457cc3114bd8 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
de1cd34d605c899b29f4c5bddb06bc0d7b819d6e ovl: bump the impure dir version when linking a file with origin
0b7020108f05baf49be3e856c02fa75d6f61e545 smb: client: hold server ref while queueing reconnect work
f886c1f6120a2570591aa5c8c21b6ecea972ffe9 dm-verity: don't restart or panic on errors during system shutdown
254f1a6a203ab63786ba8d0b2b76396e8ca109f7 dm snapshot: fix discard_granularity unit in snapshot_io_hints
d68dfbbdd3e022ac99c98bc6f7e586d26fa4549a serial: rda: Use port lock wrappers
92b1632028407938cd338b58e74d2db11dbe1fa0 serial: rda: free the interrupt on shutdown
feaecd5f877216a2fc74bb0c8b4f3fc36154ca4e usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
ab6080e5489813966e4fa19a164e2bcfccbdb583 usb: dwc3: Always deassert xilinx resets
7bbbd54a2365051cc8261afebb374443fa60acb3 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
0cf398d901960e6da184f06dc8090a09642aa5c2 w1: w1_therm: lock the list of slaves for the bulk read
4003b20786fde4424dd1e589402830a60b2427ca iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
7e823e7fb8f5cd1aaa420d7d6cd4ae2c1d2d670a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
0dd37074384ebf1a30dbbcd6cce38636f029f875 SUNRPC: Don't retry using the same source port if connection failed
e04e5b9352d03f2bd1ab6f08e99029b919fd252b usb: typec: qcom-pmic: fix use-after-free on late probe errors
89992d05b4d550050b79b2ea012aa8aaa630636d usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
7c1e2244540c8ec78de351975fad0299a6692f86 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
c995f9b596fca545efb080ecdcbb21f7abb20c14 ipvs: read flags and seqs in master atomically
975c9c3ced964c88a55ed6d7cf2eb59a54fdd314 ipvs: honor the overload state and do not enter it forever
421a0e659191b081ce9fd6f2b9fc526272c413a1 mm: fix uprobe pte be overwritten when expanding vma
ba77d19eb1e54ea21ad2855d7382af349d43489e iio: invensense: Prevent possible integer overflow while multiplication
1faaeeece78ec166f9969f82b0ccd4531a7fd58b iio: common: fix spelling mistakes in comments
a3f3959ab34405a80394d04344e9f3e0c1531865 iio: inv_sensors: convert to kernel types
80408ccb53a287923af52e92e924cd295a99130f iio: inv_sensors: better timestamp alignment when using watermark
04539f23a6eb74aca039b971e1a9f765abbba86f iio: inv_sensors: improve period measurement by using a longer delay
1f6b6592357fd62d751167bde673023f5db3c2da iio: inv_sensors: prevent timestamps going back in time in transitions
e1ed995e416418c4d3566dfdec48120d1cfd1166 iio: inv_sensors: fix estimated value larger than interrupt timestamp
cf89dcdd455d3a5b26aba46988d2a24d5a3cd3b0 iio: inv_sensors: do not compute period estimation when updating odr

--===============1789333634287425237==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b6615121aa0b-39e19e419c70.txt

f20d28cc1e9ac9da0a63bbfe048e3ce4d501d182 9p: use fc->net_ns for network namespace in RDMA and socket transports
c1495c9ae0601cd0f31cf7705a2e8f2beeca8f8c net/9p/usbg: fix descriptor cleanup use-after-free
840ae53432e569266879dddcaf06993ec2276ec8 net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
32ab49b914654dc1fe2364f091f2104953a79f36 9p: skip intermediate directory entry name copy in p9dirent_read()
9b2a11a479514b977ac8902603cc7e956188d0cd xfrm: zero-initialise km_event in the replay-notify path
3fb765116c09040fab08b2b829b45069467d3a70 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
682c25fb824de2159460c04bb3a464da6fbaa824 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
54373e43af790a0adfade92a2aa8f1c7afb8251c xfrm: fix use-after-free of migrated state in xfrm_do_migrate_state()
8081ad916bb7662c96728023614e4c522e40cb39 xfrm: fix hw offload state leak on xfrm_do_migrate_state() error path
0b0016bd4a1c9081edf9f38b86a95d93f8ad8510 xfrm: include mark in MIGRATE_STATE SA collision check
0c9e215bcbeb6f1a4f3457d244fc8b98bba09899 xfrm: pass extack through to xfrm_init_replay() from xfrm_init_state()
b56890837fd8fbb840d5e21f2eb16446e827917a docs: xfrm: include mark in XFRM_MSG_MIGRATE_STATE EEXIST tuple
d3d83f3031d1a205ba6cc115db63f469361ee0c1 drm/panic: Accept a trailing newline in panic_screen
11e56970ff5231b10664c216ec5b7e7a73c24b67 wifi: wext: Limit notifier event flushes to the device's netns
b0a876de69f8d9c7398ef8eb2b833c63f4d29133 fsnotify: preserve 64-bit pre-content ranges
10a9fc0b16bcc3dcd6e707f2bb06592a38048ece wifi: ath12k: fix decap of MSDUs spanning multiple RX buffers
b06b1fc78c33c3ce4a543a9325dec5972d068d36 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
d1de90a65fbd96046b8fe2f8d985121d87880064 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
590345c250df8469bc27d4e7094f57021071ed00 ntfs: Fix error handling in __ntfs_create()
c4cc5ea30e1e03640c4702b3e488572258e33249 printk_ringbuffer: Fix space_used() when blk_lpos->next overflows
49698d8985e029879a3b3df60d5d6b5e92aa4c45 dma-buf: Restore the scatterlist entry count before freeing
edb6ec2b27e63b6aafe726885c66b367f8b1ae37 dma-buf: keep the DMA flags in the DMABUF_DEBUG copy
62c58c9b5fe7933146fd348fd90eea1125e7ddc4 dma-buf: validate the attachment before asserting its reservation lock
6f7ccb231679f1aefd8aaf834a57e85904a48ae5 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
a1029efa9b9bb264331bd90fc5236e855ba0ab2d scsi: scsi_debug: Drain target cleanup before module exit
9bee8b729f1b28bc9d66e216d7d95546c3cee5ed scsi: core: Balance the pseudo target reap reference
4a0eccdd383974b7e353ba53c9c850ffe4ad1fda scsi: aha1542: Remove unneeded scsi_dma_unmap() call
00d85b7151ad8390986b2baa7a00f81dde7c8521 9p: treat read return values of 0 as EOF
effcb7c02232330e8d2901990e8d274ded455062 9p: fix kernel-doc warning for enum p9_session_flags
c4df44124ece4f0dc92b3c18598add65b4abf5b4 9p: fall back to the normal open path for non-regular files
9f96f35e353edb6057b31f0be9383607fc1208b7 9p: do not store the create fid on special files
68ec561cfbe96760f9da9e4f0b1f93cfc9a04135 ntfs: initialize VCN when inserting index entries
e7ed79cf55cdb9cf2e9e917bec9dfe3898c435c0 ntfs: avoid overflow when limiting attribute read length
daefd6aee980366ce2f9e8aa1135ea2014d521f4 wifi: ath10k: Stop unanswered temperature reads
1188e36809750306fe0f9cd6e439b6a987d81553 wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
0cd07f0d106edfda24f92c437aeb916451e54573 wifi: ath12k: set MSDU payload correctly
b3517d64bf2d8468758afffb6d0417565f9602f5 seg6: fix transport header for inner IPv4 with IP options
e3fc631c54dc3dba83791728ea2d1707e45aa176 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
c821c31389df173110a6a00e6f2724006e17cfae gpio: omap: Propagate runtime PM failures in probe and request
feb129f10538dfac80b9ab298fd9455d51f2e4d9 x86/ftrace: Mark jmp mode by clearing bit 63 of trampoline address
f7e155df7a413483d54705979134da3e708594f6 bpf: Fix jited line info off by the CFI preamble
3ec66b8c095b14e12157f4c92d23c4d126b0cbdb sched_ext: Call ops.sub_attach() only while the cgroup is online
badfe3e6bea057c863d50bdcc9c9075f582a9a7c btrfs: verity: propagate orphan insertion errors when enabling verity
87ba8421339a0cd1992a2f35530cade2f43a748b btrfs: fix fiemap merging compressed extents
958a89357504c44171a32866288269df938778c3 btrfs: scrub: fix lost error return value when scrubbing raid56 parity stripe
679600b3b1460aa715ffbe0c7570bdd5f7b4fde9 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
c8b32df27f50d28e3ef2601e0ef578e47dc72e12 btrfs: zoned: fix double free of bitmaps on clone failure
d7c38cf0acd70e1d6fe99a59b0b2afc235a9f7de bpf: Drop percpu_counter from the htab element count
281570393a750ed8f5d10f9fe5e6b1355bd15d2d net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
e5ef6293b0601da46c140651f61841a55088373c net: ethernet: mtk_wed: fix reset condition for rx wdma
675f37b4fa4f4c417ab73edb93198fd72d54d686 net: ethernet: mtk_wed: free up rings during detach
a8e6460bdb279901e664ea154e9f76d931d835bc net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
33a0670e85b57ea1331ab5fe183b93725c821826 ptp: drain virtual clock sysfs operations before unregistering children
1e8b0d578dacb89064394b842894580d6eff470a ptp: unwind partially completed virtual clock creation
a8df562cf7c33b8b649dad3bbd196525a9d3442c ptp: vclock: propagate physical clock sampling errors
ab3732a527f343c60a9687d83f06b0653da4e5b2 ptp: vclock: serialize extended samples with counter updates
09087c9bbf507fdd8abaad89462bd85e994ddd7a ptp: vclock: preserve missing hardware timestamps
dbf0685068ea896135c0afc8f766efbde71d58cb net/smc: fix limit_smc_hs sysctl on big-endian architecture
3c4554b33e35a9e186fcf94b75bea3bf27e89160 scsi: mpt3sas: Use combined sense codes
80ad7743597405039b5dbda2391e2d1e2cbc4855 scsi: mpt3sas: Register devices during SANITIZE
f8534ae433ab76c94a13b15467f0b36f8b27a81c scsi: target: Validate REGISTER AND MOVE TransportID length
8487516030fdd039eba0d8b5401bcf3bb036e8d7 tipc: reject attaching bearer of different media to the same occupied device
3e8c7e6ac840c2e7fc7ae97f2492e0ea1ba8958e net: ipa: Fix double free of the interrupt structure on config error
f733176cb4c68ca03297f47f1a5acc7a9501b0b6 ALSA: memalloc: Free the new pages when WC DMA mapping fails
ad35828e66b7bc6b3621056691333799d8a38ba4 ALSA: hda/core: Fix double free on stream page allocation failure
400561115da0e8326774c8d55fc602543e9e1356 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
de55924b1ed4225331131ace2ece42da8a58ff34 netfilter: nft_reject: prevent unbounded recursion in output hooks
bd2851eba74cf1919de4fcf95609670b12492b1b ASoC: codecs: lpass-rx-macro: fix PM ref leak in swclk_gate_enable
66b2255211e67e4c7a4fc625566f90763fb6b966 bpf, x86: Fix bpf_throw() in a prog with a private stack
4f27739c460f05f1e15e2f4d20002830d7cfb818 spi: pic32-sqi: fail transfer when the BD ring is exhausted
f9045c09e95923b91d99916f0c821a4efbff4be4 bpf: Clamp the trace length in __bpf_get_stack() again
f624585522f6fe93823a3feea28ce3b4ace9e77a bpf: Clamp the trace length before the skip test in stackid_init()
488cd5e323dad3809df40a9fa46b3db995e1e0d2 bpf: Refuse to map an arena at address 0
49153a811e95ccaf45b0c0e516f6e20783de8ef1 bpf: Don't let bpf_arena_free_pages() see a half-set user range
09aab6f1064f35f75a0e84308198e00fc91f3ea1 bpf: Refuse an arena mmap() longer than max_entries pages
3ca487cf23d7d99ec5091247cf62a8c10ff97804 bpf: Remove the WARN from arena_get_unmapped_area()
655b2a6215815fdbf164f4fdb09e8b7619e6c505 bpf: Require prog fd or capability for cgroup detach
3b2a42af183a7da44ae7d64bede143f31130c9e9 bpf, cgroup: Keep the skb network offset signed
e4384414432b98e93e6413856064b7c165be1a56 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
d7106132b69e6916762bbbfd95fbcb60be4b8d9b bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
add5f647f128182fcce2a515de25724031ea5cf4 bpf: Set a dst for test runs of lwt_in progs
82801c1505b10c5d282ac9ab79b8507081a32e5c bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
77593d4d83780deae9a3cc788ca88404f2949e12 bpf: Don't look for the SRH again in the End.BPF helpers
cd03b01e40a650d61f5fbadd48927d82037a5050 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
aab77b4aaf0e2e03ed034a8dcc4126d6544cef2d bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
f1d695ec88d088ce107a3a0b588631e3c02c4184 bpf: Reset skb->cb after an lwt prog pushes an IP header
3e08bbd4772e503bb7f7fe6f9cab95ad414dee16 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
ef5073375e48ae95b00788e7b32edfb92204f66a bpf: Don't let lwt_in progs call into IPv6 when it is disabled
e5d26cdbbce358235f3cd12f6c0112dc6937bcca bpf: Move the transport header with the moved headers
70f8dcb65299393ab599a495d3a8e3c84f39a607 bpf: Use the inner transport header after a decap
280c120c9dac35f7a22589303cc90b8a00e6fde8 bpf: Check the offset in bpf_skb_generic_{push,pop}()
3166808970ee27326ae73340f44685704a36e3b9 ASoC: tas2770: Configure transmit clock edge when setting DAI format
a5aea968530ebbd31b5c96cfbc164e28ef232343 spi: Fix ACPI SPI resources using relative path
7285a65314f9ad68928d7f1938f2ace0be98e140 spi: acpi: only look up the IRQ of confirmed SPI devices
d5e5bded9a03c4cca477913b08bc7d1f565ca061 firmware: coreboot: Don't skip CBMEM entries outside of known memory
eeb76b21f13aea28d9123feaeaf03cde7db681c0 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
c2e8dc2ecb8cc6d03108f304fbbf74eebcfc00c9 drm/i915/display: Limit NVL TRANS_VTOTAL.Vtotal skip to A-step
f2924da5a444b36a0d50b4d7c9c8644c30abe1e3 drm/i915/cmtg: Disable CMTG after encoder disable in hsw_crtc_disable()
b02eb2580484d027f34d4c8ec060d9c6d922de0c net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
4f79d94b938a4765a5b2f8e99981f4af385ed860 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
56fe4c279e335488e7404391123e156ded074cd9 gpio: shared-proxy: Fix race between concurrent first users
8ff1f54370d6367d787113fc5c03d08ee473f4c0 gpio: shared-proxy: Drop the vote of a released proxy on write failure
8b12a5fffcec29ff0e40edd6624554fae5973aee gpio: shared-proxy: Drive the default value when no votes are cast
defc4b45be03b4ddd2b48cd24c2a6caecb77dfb1 gpio: shared-proxy: Drop the vote when switching to input
d901082ed3a244ab087a2a2829dd89e3cbb595a4 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
22418c15c09362f66294bb97a59b78546d46c052 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
e8e461b783f29128013a531d430b6baf01318d3a ata: libata-sata: allow re-enabling NCQ with the same queue_depth
84691bd1f10ba5bacb0751cbef765ea0364a7776 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
e0abe47f4db994354d5b8d54fc20540cdd13258c net: stmmac: take ownership of saved RX state at poll entry
9c9f4840f79ac076199347197cf75f0736f20a39 net: stmmac: drop split frames on AF_XDP zero-copy RX
10f01285eb9db4a92ecb927273dd332e217265ac net: stmmac: drop multi-buffer frames in XDP mode
e04314bb574107b98d0eae6617e8a5af2ff4b453 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
bd007ea5aeda66d5c3033bea99cc3864c3f37102 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
7cc35170975c30596dd52a97db0d3c1db21403e6 net: stmmac: fix XDP RX buffer DMA sync length
4b6631bd4a43cfe3c4ae500927fc8704df152f62 ata: libata-core: Check device support before querying power state
137d068cc7d8a95270d96b90addba9ff0f938dfe net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
7eae9defb3cc8726cff48c3c1f87741a0f239087 erofs: apply the stacked fs check to extra file-backed devices
0eda19601797ab7352776516d54631cfb791722a drm/panel: visionox-r66451: Send the brightness value MSB first
3090f256cd949420a874ff3d7cee430b741eed12 drm/panel: visionox-r66451: Wait longer after the panel reset
f7545f38a529914a047830c2c28d7d7d27fa20b6 ntfs: don't allow resident values to overlap the attribute header
aa50fb7ef857d4eb05f1b8789fb141d318f74fe6 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
28d50d6de488718bc3c935bd6a43eda0058d980a sfc: ptp: serialize host and MC synchronization transactions
23214889418d3269d355fb799c76b41a50d37b44 sfc: ptp: avoid racing PPS timestamp updates
aefce0726d5668749e0776b0c2cc7ff40ff84b51 virtio-spi: Fix virtio_spi_config kernel-doc
848351773b705947be7cafbc8642975a7c05421e virtio_ring: reset IN_ORDER state in virtqueue_init()
1f2cc552643f5b5d20e506b6651c8a552bf09f4c vdpa_sim: serialize IOTLB updates with dataplane access
f4ef474a111791116534703e1def811841aa8d88 vdpa: invalidate DMA mappings before releasing memory
f10967c81d74e76021d5b6876f1118283f1c949a vhost-scsi: preserve event ordering
890a41575b8f51096ca096f495f3273002b9b309 vhost-scsi: do not relock event vq mutex on send_evt fallback
5bdb6364085ca00854439fa75ff44204bd7bb537 vhost: fix dirty logging for in-order used ring entries
030184a353ab2cf6129b1b543fc56478f06f9e65 virtio_pci: add missing newline to the pmcsr error message
64607e57eb66ec37ffa69d28ec3463e5ab4a0050 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
746f654a560e6bc059aab2ce9aea4369bae6fe43 vhost: reject invalid IOTLB update permissions
3cb11ec94e2476feee0ce108091b44954da74ace vhost-vdpa: drop the parent's vq callback before the call fd is released
ca954b2729038abbd679a5a9af96e791502aeb73 virtio-blk: clamp max_segments to virtqueue ring size
9a323a3ef0bcbae72bf2593058c029ba09dccbba vduse: avoid infinite loop when no affinity CPU is online
fc9fa365deac82a40fbc44863e62366f25af5f96 virtio_blk: Reset device on probe error paths after DRIVER_OK
7d5c860fa783c09139c47b597926b5eb165a9920 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
9ac888dbe7f134760dd3d9206ee0ae3d41b83fd2 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
e1618627070c70b3f7f1380d0dd4c8007c75702f gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
2399250be44bf79dd681fcc02ec11afc1da9ce16 net/iucv: take a private, writable frame before rewriting it in place
f76908deda4db6e89a6a37e180e21b4ed7bc9a95 net: phy: add phy_detach_internal() helper
a8394c93b39fb5692990113601fc3dd0bd03b893 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
a57916bfd34fff3c3a2c8ea79f2d28e202165b8b wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
e10a25af27f8d03a4bc4daef3778887ff71637cc net: stmmac: propagate PTP init failures in __stmmac_open() and stmmac_resume()
f263217396911df917565c2f9ec8c458eaa2e44a net: stmmac: ptp: switch to gettimex64() interface
5895543f7a7d6777107c72e75ea8c11403f4cd47 net: stmmac: initialize est_lock at probe time
19672cba77668dc45e58d344df841bb355ad17af net: stmmac: pass the desired EST enable state to est_configure()
84310e6551207994609a494a4bf1096db3387d3c net: stmmac: re-apply taprio offload in __stmmac_open() and stmmac_resume()
c6850945f8da9bc4940b2b1079cc130c0225b31d bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
d4d807353bf3760122340065bad5a2d0a86c06a9 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
e3a26e033d352c085f02949f200f98274f37f847 ASoC: meson: axg-fifo: request the irq with the clock enabled
4575f5424d7c2c1dade63f790d14e80181f4267b bpf: Fix the join of fp+0 with a value that is not a pointer to stack
d14b93bbd071a71eb42c104507ce071a529e4278 bpf: Rename bpf_call_summary::num_params to arg_slot_cnt
7316e4a3bb4944b7b499098a01177cff844a18b0 bpf: Prepare static analysis passes for callx instruction
6420b2a5fc52ed075bf9ac3841ba4a073a2be1b9 bpf: Don't trust pointers spilled in slots that a callee can write
020d3d5866dcbd27f2d15a7d1da816ce3030bc09 regulator: mt6363: Fix the registers of the VSRAM CPU and APU LDOs
cf13b22ab76265e3db21b77fa689542b6d5a82e5 regulator: mt6363: Use 8-bit register values
8f6106e508dfa884896829d8f5861e6d4ad1e99c regulator: mt6363: Fix VEMC voltage selection
fd18c8c5143e60db3cab8bd7f03fb26c2cbc2d1b Bluetooth: hci_sync: Fix invalid Supervision_Timeout in LE Set Default Rate
2c1eff1ee9d3f6ff3f063952429993edbf2bc97e Bluetooth: hci_core: Initialize IRK before publication
7c0e73cd48a348c4b9d0c7a1d4a86bcfc96573ce Bluetooth: hci_core: Initialize link key before publication
914f2656359cdbfc0aa044e6c9c0465d9394a864 Bluetooth: hci_core: Initialize LTK before publication
400485e80568b395bcf4ec94e6d85aad9aa7d162 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
b8047c121b46f17e450c3c1aa530f93aed9f0999 Bluetooth: btintel: fix buffer over-read in fw payload
bc0f66fb717ef24ac0de2259ce2b01321d7368cf Bluetooth: hci_event: Clear explicit connect state on LE connection
7ff86e93e031d7e1e165f275054ed804491669ab Bluetooth: use assign_bit() where applicable
34ae51981efbb7437319eda98bfc7a56684235d1 Bluetooth: MGMT: Add management security level changed event
245ac1600098ddae0cceb262b86d5e2c732cf8d8 Bluetooth: hci_core: Convert hci_conn flags to a bitmap
798e4ba5822dfe707527c0050c8f55db332355cf Bluetooth: L2CAP: Hold incoming data until encryption key size is known
d67e72c5f8defd753b0edb682265c8209ec86eae Bluetooth: hci_sync: Update the CIS host feature when enabling LE
d94dcbdeb868dada11c86a6c87899f6e7ab45027 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
5a2513f719d0777c78e923b3349c98742e67a2df Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
1f29c19894159355ece978fa0d2be004f8e2db95 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
f18a5502805a29ce6a0d314031a83a4d3869483d Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
553700d685448f63f2d50622b68f1dff81e0bdf8 Bluetooth: hci_sync: Protect resolving-list lookups
d5fed67b97fa3ab5b2f7a92038d176b3600cb2f1 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
4ff26acdf4f67010c7777edd81976dabd6fb65ae Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
3a1e4350f4a31391775cc7294fb916c4f7bdc284 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
f30f763d43ffa614e431d8733bb6f8460f14cab0 Bluetooth: hci_core: Keep link-key filtering inside RCU
d4c257ffbad059e17eed623bf84708793fe0fc55 Bluetooth: SMP: Protect link keys during LTK derivation
82e4991c747bf17247795d579a768e29b9d623f0 Bluetooth: SMP: Protect LTK encryption with RCU
3107440d0fd075c6a12292421cd970454ab95dd7 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
98a7bce33a513c549b723f5fc7b2756b229e6ccd Bluetooth: MGMT: Clear disabled connection parameters when loading none
1b8a7dcd921603b1aa206be54cec42e2a45b31e8 Bluetooth: hci_core: Initialize advertising RPA work only once
fd56be1b68e9811f710cb0e23989c2bcb352570b Bluetooth: validate retained LE Create CIS command length
3ecf360ec91ddc6c924d48b8b6e9fed35a2c9d20 Bluetooth: validate retained LE Set CIG Parameters command length
a5d89d6c1d1ca8084394400336dee8c3a98f0d3b Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
4373cf52166e170c8e4f24919240fbc6d8d346ab bpf: Emit timed may_goto for JITed progs only
6648daa69c802b096a22922c87cbd6dca4bb766f bpf: Propagate scalar precision through stack arguments
2f993b0a555d1c76d548989b64a1da8a0682cd1d selftests/mm: merge: keep the far mremap() targets in the carveout
e848bb63d24d5ef03d90b1f1de07a91d1fd40cfb wifi: nxpwifi: guard the 11ax response handlers against a detached command buffer
5245678057666f51be8c5fdeaee6d37d0f695625 wifi: nxpwifi: read the 11AX_CFG extension ID at the right offset
be44e671393848ef95c720e553e7698c738f5117 wifi: nxpwifi: bound the TLV lengths in the 11AX_CFG response
4ae9aecbe6fe121a5d731b0c167eb45fb51833d9 drm/i915/vrr: Fix intel_vrr_dcb_vmin_vblank_start()
d3d8e7e445634f324c6597908075ca98bf0af033 mctp i3c: Fix locking in an error path
c221d089e0cee4d5f6413c215ddff387beb2bc61 ksmbd: require NUL-terminated EA names
5accdcc5fc3098e80f5175819c1a1d8771008302 soreuseport: annotate data-races around reuse->socks[] and num_socks
c4e6a85413f76a2152679567c59aef5168ea9d09 vhost-scsi: do not count PI bytes in the data length
0a6ee97ea602e4983229ba3295c088163136b8d3 xfrm: iptfs: fix skb leak on error in __input_process_payload()
fce55a4307e4261a3f0cf790be5d5bc3532429a5 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
1b5fe4af3f29146eec764f5c40175056d69f8bbd vhost-scsi: validate event queue descriptor direction
015e69a1d74eefffdb9badbed7c922cb57cd9592 virtio_ring: use shadow flags when detaching split descriptors
db9af3f03bafcb1bdcc28a79600d2a32692c4d63 vhost-scsi: reject delayed virtqueue setup
685a15010de7b40cdf2a6a0bc2d8704bc83c6a0c vhost: reject backend enable without a kick file
87922f82a7703d693772e8cb71f10744ba9e0360 vhost-vdpa: initialize state before publishing cdev
a13e04cd7811ce469811ccdb47cea2b1868b1ffb virtio_balloon: initialize wakeup_lock before virtqueues are set up
7738c87c414ed16c8e5daf6d3b96cf2f9e613dbc vhost-scsi: fix page reference leak in misaligned I/O fallback
0319d5f83009c9f5163df84690135c0fd55f2cea ext2: only flush DIRSYNC directories on every change
5aed9c2e16c302a57a49094edfaa4ce62b1f9f61 printk: Avoid multiple unregistration in unregister_console_locked()
98bf8743f89b64e90cf57f41339b704ce7196ccd blk-mq: reset queue state on scheduler teardown
f593b1e6e6a556bc769f8d1b82952bd953eb2233 virtio-blk: Fix zone append sector reporting in batched completion
c48b839c32a3f45e1cdfe86ab21be2585f3420bd block: partitions: reject GPT entries with starting_lba > ending_lba
66e7924a5f11c2806586b497acb2a83391018aa4 block: report the correct discard alignment in sysfs
38a0bef2e81b1518866bc7cd36c01d889c7c130d zloop: fix the error code in the blk_mq_alloc_disk message
e8cf9ee52705642317184804acff781c9fd0727e zloop: reject mismatched conventional zone files on restore
7efa36da3a581ab93fe4f20333e4c5f44f518e43 virtio_blk: freeze the virtqueue layout at probe time
a1456df5609409ae4ea15f572c3d96062ed2d2a0 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
1b84a03eec687e231c7de5b9f5f34bb234e207c7 null_blk: fix opening closed zones at the active zone limit
0a83d0186d5a474235f6e11975ee0fd0d54ff021 null_blk: don't finish zones to set them read-only or offline
0a987038ea68d3c14ea905c817855b2e58ace158 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
81a842885c20b0594b29f9ee31e05771982615c0 nvmet: fix arbitration burst field mask
1e008a59213e7909bf574df13099aefb10178fb9 can: skb: make CAN skb allocation failure paths IRQ-safe
6a64bb3dc5284db14a5603156a919a48c732c3f9 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
9d3738f43d7f7f820a12da2a2366f6cd20808a78 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
5e6438c362d527bfe10b4a472f0ca0bd6435857e net: ethernet: mediatek: preserve sibling PPE bindings
ea7c82feb7a5365c35e2b0ac1bcb78e312410426 ipmr, ip6mr: queue netlink route queries out of band
5a58596dddf0872e66646c0f8be95f0e6ea283a9 nvme-loop: delete the controller if a reset fails
31bc1461961ceb4a3df33a7560cf4a2c77e9d1ff nvmet-tcp: ask for the TLS record type on every receive
2c418b63b23b8c3c9fa55591814a31673556d0da nvmet-auth: keep the old keys if the new ones fail
5742b12229f3a1e7a48e8028a54c339cc5b8b638 nvmet-rdma: disconnect only established queues
1f9b5f3a4c149a0075e7aa047ffbdbf1a14ba91f nvmet-tcp: limit the connections accepted per work run
4260713a910c2a1b6b048ed22571fcf3b9cbe410 nvmet-rdma: take a device off the list last
2b8b2393dc2cb5288a73151554482af824b9c6e7 nvmet-rdma: queue the release work under the mutex
157964fe20203b4f0b88afdd3a83c278143728f5 nvmet-rdma: disconnect a queue on device removal
f2baab15b5797edfa5715619daa0d9f57f8f39d9 ASoC: rockchip_i2s: select REGMAP_MMIO
1abf25d5af273f2e9789f28a4f7534063b53123c ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
8b2fd3ff530806d37a65f04a694c1e5545cbfd3f ASoC: rockchip_pdm: select REGMAP_MMIO
f1735cb0d46af3693779a1d71d127347ba892f38 ASoC: rockchip_sai: select REGMAP_MMIO
100ade4d4b9ff53137f43341c92d6f25a9f3e46d ASoC: rockchip_spdif: select REGMAP_MMIO
4995894979b5e425e6c8a871fb922c7802d2e3e2 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
2a233314fbd6adb8e7678e0ba9e174e1e65f995a net: stop defer_count outliving the deferred-free list
601a36d10b39329b7dedf4f9d362db2d9584cc65 erofs: treat files shared by inode_share as stacked
68c761c16dfb275f86edc1a163171b4edd546b64 isofs: handle Rock Ridge long-form dates before 1900
34b1a3996f2f53387e0315f4846ab3cc907bac11 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
5a4d0d190f210073e3fed6e876ffcb7cbd677b72 cpufreq: Hold the policy write lock when changing boost state
9bc45578d5f0478fa7434eb7d2e2e4b008998c3b net: skbuff: reject zero MPLS TTL before decrementing
e6afcaed408602ef6b3b37fbadebaab5533a5654 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
580ada1992c6b64a4e92f58137fd069520adfdaa ipv4: Batch rt_flush_dev() in netdev_run_todo().
483f40f8da5c341fae4f191429c27372dcb92889 ipv6: Batch rt6_uncached_list_flush_dev() in netdev_run_todo().
20c6a7d4a4c9fe019f065d546d01b8d6c72df000 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
5103f07ded158f10f85b61f144a78314a7a51994 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
e417824c090f3e6aaa9379092b92a79830218166 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
4d3f5ef6746c108d399c13de3b4c5cbb147a3e80 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
1ba64f85c106b823cf936799ba6e10a92eebed38 PM: runtime: Misc improvements to runtime_pm.rst
3e1f3e39c1ab4ff41363de5257508373071c1fe2 PM: runtime: Add "Section" hyperlinks
d0bce38f5698fd7189a7ec3cbb73a6339d7c1d88 PM: runtime: Clarify ->runtime_idle() callback return value handling
efe38fc803cff40800637b93e299f171e336a956 PM: runtime: Update runtime_pm.rst for non-fatal resume errors
ea5b9ec37ad52c358a7c8ebfcd04e8fdd8a2a365 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
10baa8180bd4e553f2826cb73a703d4040350a1f ACPI: scan: Print the offline failure message in acpi_bus_offline()
3fc7374e642ec4c06cf403a38e0c837ee8f351f9 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
5e4d5f691dc7d4e6272f4756323aa7cb30eb7f21 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
5e20d7e8ee59d0d59e63cc84f410264bc73eebc7 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
2b050a1a00737e83f50893be0b33b9062c942626 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
021c7ebf29fe17674f221b7bdf2d3c2e006439d1 Bluetooth: qca: Disable SoC debug logging for WCN3950
68c680f0faab3e82123b9ad7793c8585273a8bb7 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f53963bca469ac95114e5527ea1f84d3605ec33b net: dsa: b53: restore the NSP IMP port 2 Gbps mode
2dbe65d9c6b73ae8cbe9de5e9ce9f56fe2a2cc45 Bluetooth: Fix not updating of hdev->commands[] after reset
6fdf8476f50e75e0f09830725a6f138960e1ea61 spi: cadence-quadspi: Fix race between DMA completion and transfer start
d3fe4821f01787ebfb20006a95f1088b5eb4bdd3 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
bf9bfea87df7119ef5966d928645df42798dab83 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
e38307bbcbdcd0eaa796c2ee8f6bbd11dc8cd69f ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
547288341f5e2e5b4e4a1fa2a35e93f82177b615 ALSA: firewire: fix inverted streaming speed between tx and rx streams
062b20cbc22ccd56eed5aace72179259124cf155 ALSA: hda/core: Stop capability walk on empty capability header
a07decca9b75effa50c4ff49f4427da7f11735c5 ALSA: hda: cs35l56: Fix mixed cleanup and goto in cs35l56_hda_fw_load()
b6bcf4f7fe004f160b7ea5782493cfa2139e5fdc ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
00d9a7f1232eb1928c5dc82753ce3e88665c0691 ALSA: hda/realtek: Use inverted mute LED quirk for HP ZBook 8 G2a
9787a6b21c4ec704ce1f0ddc8e1fdebb875b4b59 gpiolib: reset lookup flags for each hogged line
2396429ea7c1f9c0a6c2d2c5adb19f66d025eff9 net: 8139cp: keep Rx masked while NAPI is scheduled
3d1890c1879ca9802015bf52d7b3e18afd6774b8 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
f9ca379fec83686acc41e97ee714c99544abbc16 ip6mr: Serialize multicast router socket ownership
9852b6b0e681277c47dfd18ed0dc65c1ccb7d0db bonding: fix missing down path on speed/duplex failure after FAIL->UP
fbf142bfadbaf68092f77847aaafab62ad26fca8 net: stmmac: set XDP metadata length on the page_pool RX path
df3390c2f9ef17a5916905df2abe9a1f236e483f net: bridge: disable MRP ports before the FDB flush in del_nbp()
7a66771cf858dc547518cf3bda60c0bf8e90f39f tcp: initialize send sequence numbers before deferring TFO
9c5fa02bd32b97ed9cda14601a0cc8e497822685 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
a05186f106a42681539552edbda85c4c238b9618 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f865566da51a39ff4ead49ded3f79c03f32376a5 netfilter: x_tables: check target name before accessing verdict
4e8db7acf9431d6e16f33445a65c50c13ae04158 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
20fd0512514a3333395e52f1168e94b4a248a3d3 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
3aee04b4d58cbe6b5e0a9c6d527a936b46f1348a netfilter: nat: zero newrange before filling it in
97dca627c464185f92a5484ff10d7dd0c6c6bd3f gpio: regmap: free the irqchip if adding the irq domain fails
82378cf642bd722d552c200e40aca1596b12d132 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
ecc88725cad966bb9ed18fbc6f0b933c14710953 MIPS: SGI-IP27: print the NMI dump on an nbcon console
f50e042e68ea8b7fb8da3714c37dd09684b4fbc4 MIPS: Avoid dead code/data elimination when using recordmcount
903497c8af94c23b2e096528a8a123b53007f9df MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
86e5e09bd85fdfb91545a68fd04720fa3819eb53 MIPS: Alchemy: Register interrupt chips with the IRQ core
b27acee5ca0ec6afe68caf1f1218de2260cea4b3 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
05aa3069b087a2cd0754c975ab0b2fb339b4f16e MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
30ec7666148226225497263885db77f545fefe12 MIPS: SB1250: Validate and update IRQ affinity
8f9c57090ef86832fc754602755e4467554d600f libfs: walk offset directories in offset order
a1d3b72d14f2fc2f086b5ca1edadb7a5e738a79e libfs: end offset readdir at positions past DIR_OFFSET_EOD
cc554796e11a063471e71aa347465ac56edddb99 initrd: flush deferred fput() before mounting root
52f2dbf35ecf74bc18c03f27cee78900434002c0 iov_iter: take an unsigned long segment count in import_iovec()
6f8e94382806129f3e9f7bb18c4cecffd1e9eeae vfs: preserve subsecond timestamps at filesystem time limits
a1c2b896c9a05bb337d3bfbaa94d37f3151f5c01 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
d38e18b64f53a802e75549755588e8491c383087 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
70168f08992b772584452dcbf0774136a53ece9d perf/core: Include perf_event_attr::defer_output in is_sb_event() check
0b9c1cbc25625016f6fa608b0492dd15b0e211b9 perf/core: Clamp deferred callchain entry count to fit u16 header.size
aa92643fa54fedec0c22ef7fb728e0a5105e74ae perf/amd/ibs: Reset CPU0 IBS state on syscore resume
351222fde625d814faa1747bd573cf242037e515 perf: Eliminate duplicate arch-specific function definitions
f048043ac4c7a5e8a7202af63488838d31717060 perf: Move and enhance has_extended_regs() for arch-specific use
1b2ff6084411821eab994598ee7acfb06c7591d3 perf: Add sampling support for SIMD registers
9194665da11308f62c184f5f3d0cc2c644b28e01 perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
e129b82a0800897d33004d5688beaa4e78e74670 perf/amd/ibs: Simplify event state handling with IBS_CAPS_DIS
40e644b33189a8a592e6f3cb6518867a53099b29 sched/deadline: Fix this_bw on class change of a dying task
7bdaf9e7986acbbcf9d886460ade09af3fcda98c sched/core: Account I/O waits independently of delayed dequeue
0295879e5eabbf3c6d9362000073315f7f88bb51 sched/pelt: Fix u32 truncation of the PELT period count
b69d6e28063f5642ecc98e1da5fbe3fcacc2ff4c sched/topology: Balance cluster static-key updates
4ba954b9909c7232db3e5b04dffe4e2f68d24e28 sched/cache: Ignore non-fair current in alb_break_llc()
e247c9a79431ebc49b8bbcfc5df8df6eaa42787e tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
32f4256adb2318c8cc30dd35dbb0aca73017a16e gpio: mpfs: reject unsupported interrupt types
a406620b0f477dc1500910b793b84a8376f35647 x86/kcfi: Don't emit KCFI_REFERENCE() in modules
014272105371b140affcee740039cb5f6dc63baa net/mlx5e: TC, Fix double free of branch in failure
b3f6b5414338e9de36dda080c513512e230b503b locking/lockdep: Fix inverted "on"/"last" CPU label in lockdep_print_held_locks()
5e140457428a9b17d63bad36849a4477ab159a44 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
6dd9300aef781a17143b9dd17dcce92a2d7b194d locking/osq: Fix unlink queue corruption
b800a34a22f4b3e07a9f55f00e77a1d98d229648 perf/x86/amd/uncore: Avoid context migration from non-owners
992450e2cabc8152f8197624158e5fbb6b4744ff perf: Fix racy update of cpc->hrtimer_interval
c013e0561f10c82749721e7ac77d5c2d73fdad39 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
a8725b26b369105e261cad7462b2c031ec439f92 cpufreq: Preserve global boost state on failed updates
9e758ead3c75efd8ca3432102d64d891e2f78399 cpufreq: Serialize global boost updates
03ff634f8055371de18111cdbd740b213114f374 Bluetooth: reject invalid LE supervision timeout relationships
81baca189fc8455f025027d70cc6e412f2712f7d net/mlx5e: IPoIB, Fix QPN lookup race
746ec3f31d9e182108418153ddc14a47a9cc4b85 netlink: Do not call the unbind callback with the table locked
bd7cfc48cd6e1bb08b42137a4d3f0971730db405 net: ethernet: ti: am65-cpts: keep port and direction when matching PTPv1 TX timestamps
d3f1770da47a631f11490fdf31fe1fe52565feb3 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
36d5a01be1059c6038c8e0e177d94028ada9ae6a calipso: do not charge request socket options to the listener
49bd10deaa055068caba14b21bebe2ca7fdc06b5 ipv6: Check the Home Address option again before its address is used
ba7efde104e129f1071c26eac7ecac33e5dc0f56 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
55bfce89afecd5df086b963c51f435fd0759fcc0 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
91a4a56c512719fe33d55b304afb56282c8fb790 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
37f2f4688a9ab7b5a057ceef9255513c291ee5c7 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
96c13a64e95feae05e031571ccb67201f3780808 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
85b655df500cb70de9b2ec231467efbe387f3398 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
789c6b701fb7eff9c170f72c662f4a6def1a2dc7 ata: libata-scsi: set the field pointer when rejecting CDL
864eed53e970e9a46c4f315d7924bf1f987caba8 tracing/probes: bound symstr stores to reserved length
174f2251875bd179bdef4f80f47638bb759d74b5 kho: check fdt_phys in is_kho_boot()
cdc73f6f00876ad96acb59826a014ce8bbee6f29 drm/xe/cri: Expose device UID through sysfs
8010178f7ae6264fb71c9cd036e39666b452f460 drm/xe/gsc: Define GSC for NVL-S
ebf5399d75dbb4d32f638c8a01f7b3b319d5e36b drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
44ec37a307ba1ae2505a239d5766daa95e58a7bf drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
ae46556995d2c14397927e05310f9cbecdbaf9bf drm/xe/guc: Protect timeout handling from device unplug
9e50a0b90c3e9aa78226b66e3e3387133be704aa drm/xe/gt: Disable GT reset worker before engine teardown
140f7e0303053873bb6a0bdcc2226dff045357e4 drm/xe/pcode: match argument naming with PCODE_DATAx
244327b803db27b60383daaabe98c6e2d3c80f33 drm/xe/pcode: Increase default pcode mailbox timeout to 10ms
4da52c66c318f9aafcf85a4036b4c763cee5a4de drm/xe/hwmon: Use shared pcode default timeout for power limit write
8c289c73ddde8b20d0fd81c78b6933ff9d1e7953 drm/xe/hwmon: Fix pcode power limit handling
9a3d2724852281f254574e48c7da6329ab6505e3 drm/xe/hwmon: Decode mailbox temperature as sign-magnitude
c9b9665b5a5d08cb866ac7e42ecad8c12c20d5f2 drm/xe/hwmon: Fix thermal sensor data handling
54953be189c4300eeb899075b4292b0f0d00f1d0 drm/xe/hwmon: Add helpers to validate thermal sensor readings
8a1baa1ebfdb6435c7104649726db61c23de4f3c drm/xe/hwmon: Handle unavailable memory controller sensors
06a1782642f36ae2459df020e4c85ceb94122b44 drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
e505e09eaec9297be79dfaffda81e5f5b95e2ac2 drm/xe/gsc: Fix NVL-S GSC compatibility number
f85c74e87234fee1f90debe28835d3c905e19475 drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
efdfe64de391b146cec9003a66ba7cc379afd694 drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
8f6dec5e50a6471a976d5fb4e5270e802fc36cb4 drm/xe/gt: Use GT ordered workqueue for wedging
01679285ed8d2c89b6ea4893ba5d90d906540e64 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
b589ee5327384d605acaf5c5a10fa495628ffd46 drm/xe: Move xe_device_wedged_fini() registration to xe_device_probe_early()
a3d1a2e0a38711866cec5a8a004f5423ebc556f1 drm/xe/pci_error: Flush GT wedge worker before bus reset
6f87a6fb3e8d10c956508c8d6c7caee45358ee56 drm/xe: Rebind BOs evicted before the first LR queue
b1c5ba957ee1476e9523d9233ffdb9f4e5b524d3 drm/xe: Toggle the D3Cold enable flag at runtime resume
ffd57d2ccdcc29ae4812f47bc08fd6ae3fa413ea drm/xe: Access GT MMIO after pcode init
4e845b624f8efa2d0afa18c4bcdeae4814898a85 drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
2680ef1aca7d9d556dbacfbac0bb1f1087ad21e0 drm/xe/svm: Preserve default PAT index when resetting VMA attributes
f2bf33cf97c7523db73376729758fad7c59267ef drm/xe/guc: Fix race around q->guc->suspend_pending access
f596196b9d856b9c5815def712a291c95447ab36 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
233b889db63c316ec558db34ae15dcb4784dc39f gpiolib: fix GPIO descriptor leak in gpiod_get_array()
17a6a74e4c2c16d36bb120a13a303c3fabd56f50 gpiolib: fix fast-path cancellation in gpiod_get_array()
3631d847f3ed748f3f9e22fbfdd76ef07fa8a7d3 gpiolib: of: return -ENOENT from of_gpio_count() stub
bc22e8a6cd9313d898eb326712ff2be734aef82f ASoC: soc-core: copy the DAI link names into the card
31ac7a38fb5178cab9493e7fa0a18721ad63da52 ASoC: qcom: common: Add generic headset jack helpers
288b16c18650b715a48a5c7f2fbea8cbc9669887 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
b200d9064606c886c976a2222343a17fb848a23e drm/panfrost: Enable cycle counting when perfcnt is enabled
793dbee1b36537a66f2a898b8afdb15129bfead0 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
c6b7786081211e49f62e553a01083f080a0907a6 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
51e75124cd0fbefcc9197e54c8369753a36be6e8 cgroup/cpuset: Reset partition data when an invalid partition stays invalid
d27d0beaa034ed0be72f282f9413f04879c8e7e1 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
46a94be3ce1600b7dca4be4eee32aaa0d8ea17e3 btrfs: zoned: only change active zone counter on successful (de)activation
03b6dadd0fcb77b7ebcaf3a007f0880acb4844f5 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
22df3ca47dfd4ff3aae89289afb5ceb23a02728c btrfs: zoned: requeue block group if zone reset bails out
bd1e6c8aacf49c9198ebe0664cc292052e597a43 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
40544643e2aafed8b1034d02b791fd1aa46ed42a btrfs: zoned: fix lockdep splat on mount
a9d3194dea3dcc014dc4485d80e862517aed3fb5 btrfs: zstd: prevent leak of workspace below maximum level
b063934a63177442c19d3f8bb06efb2a3a416385 btrfs: handle zero num_stripes in btrfs_chunk_item_size()
b286ee1cfb2d6a0cb4b9564d15508ce33d8a0506 tcp: rate limit receive queue collapsing
c9315b178ab7f073e385bd7061cafd11a0859e0c ASoC: es9356: fix the capture gain dB scale
a92c7fcb582d243ef1b2382cd5ca7efd75ebbeaa NFSv4.1: retain MDS I/O until both thresholds are met
c204a1f2c8e5d72f0ddf6f17893088e35d555981 NFS: honor UTIME_NOW atime with explicit mtime
80b1402861c667d8c28297aedd5dd343fde36530 NFS: update ctime for atime-only UTIME_NOW requests
cc7329a3a542356c10e4fe28fbb68b4f4de1e792 NFS: Fix inverted cross-directory rename check
7899c2556e196e4f4e43f26eefb7f8ea879c3b63 NFS: restore directory index when resuming readdir
341c8bdc0dfe731474e40b1f5374bc7f4db7d667 SUNRPC: wake poll waiters when an empty pipe is unlinked
54a81bb9f4eaa117cde62031e58b770d08104930 sunrpc: instantiate rpc_pipefs dentry before publishing it
47986b331153e8b67b304117920371db60c48a88 SUNRPC: preserve fatal network errors during RPC binding
19047049c9190df79c644d719ffa49e47c8cd3b0 SUNRPC: preserve timeout policy when cloning clients
da7232ef437043c21497db0ce11fee503a84a283 SUNRPC: preserve transport security policy when cloning clients
0cb560f5614bc2db6e2fa08e78e4e50901a1e316 SUNRPC: Balance switch queue length on transport removal
e16806810350d83ba27c1e03479212691ceba0ef SUNRPC: Balance queue accounting when relocating a task
b0bc2e54c58b6497fe0c678bb4919adf8af7f659 NFS/localio: hold the client across an asynchronous LOCALIO probe
6c96e3284dfcfbc64fdd8ff37fe0c7bfb1060261 ublk: publish a new device by its id only once it is set up
48b5f549f30d8769f3db7c976d9c4a65d3a39357 net: skbuff: preserve fclone lifetime when freeing stolen heads
084974e4c6b226b772758eff64b06e4e99f7e8d3 xsk: fix list corruption in xsk_buff_add_frag()
8156557a45183a47309b6606d07c5aad5df4a0a1 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
d28040c946d5d976759edbb9bc332fa903f46590 ice: xsk: fix leaking Rx buffers in multi-buffer path
d6ab1051176da32103a61a444788bb3c175ee9ca ice: xsk: do not free in-flight frags on XDP_TX completion
b3849806c7975e3d8c064674607719ca6b21f181 libeth: xsk: do not free in-flight frags on XDP_TX completion
d954e0713731d71bdec8fec416bcf2e27ef98038 i40e: xsk: fix multi-buffer XDP_PASS skb construction
63140d3a351079f6dc2b257f89a0fe68c8b9626d ice: xsk: free stashed Rx frame when cleaning the ring
97202111a509c4db521b79710c386b730b4b3d6c idpf: free stashed XSk Rx frame when releasing the queue
4630cac24f1e7b7218a7ff2cb091f38365c609e7 net: usb: lan78xx: resume phylink on non-reset USB resume
943450de8fc7679859dbdaa201b46b2f7ebfb019 net: raw: fix ICMP unreachable sent when receive queue is full
0f453d221d53bbe5ce00c2f80c9948f5570cb55d spi: virtio: move teardown to .remove()
a7ae91388510d6e3bedda522a4c695740c3dd73b af_unix: Convert unsigned long to u64 for GC.
6f91634cb38a76be8464bb3ebdf16b0a7b496706 af_unix: Remove gc_in_progress check in unix_peek_fpl().
510421d14d78a741c22616cc444703e4618f2b6a net/mlx5: Bridge, fix bogus MDB offload errors
8f0d548d0c88b401a36449fb832556f2834585e1 ipv6: ignore link state in gateway check
de93ba920905460596d2c10fb808dfdc6784cdcd team: fix promisc/allmulti leak in team_port_add error path
6e5f98b653a2430f15f949428117d594a3dd0526 net: octeontx2: fix building without DEBUGFS
6f92d58bd65564a83c87721eb2873234eb49ad17 net/mlx5: Use only loaded devices for PTP clock operations
95b15b334a57d43f53fce45bfce14d7963b70b21 net/mlx5: Lag, free steering resources on LAG destroy failure
3181e2e6f7c586cd000683511490eec867a406b0 net: protect negative destination advice with RCU
54a0b6c82bc5e01565f14de0add0bababb57e449 net: require a full socket in sock_confirm_neigh()
53abd5697ec283cfb108ccbbdc9cbea4cdef004b ipvlan: make outbound skb headers writable
01c0c3e9f37afa757d903d7594ea165c95f6f471 wifi: mac80211_hwsim: use CLOCK_BOOTTIME for the beacon timer
40bc4b25f779ae13e2dd681a93c1861c3a559a38 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
d8d0d0a726332272a4c6ce025635c603365f5265 wifi: mac80211: abort chanswitch when leaving an IBSS
98ef41482363a4be954ebfa3df0c9268a4556461 net: fix mac_len of skbs copied by generic XDP
cb3501473d594e4e73e6978e3aa773f63a976804 ovl: release the upperdir/workdir in-use locks before the umount sync
720f35b64fc736c70343407e00318874f32ef0e3 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
85acbbcaca9edf5e9776163abf3fc764c617c7e3 bonding: fix slave_cnt leak on XDP enslave failure
1851975acc26ef4c1ff251a8cf514b1352132f05 sched_ext: Fix partial-SMT core counting in calc_shard_layout()
40792ad5322edf2b3327bf5ef3a10fa9dd8a9df1 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
33a227920c07a05b98f8fc0a91019609fa7204b3 NFS: don't let delegated c/mtime stamps go backward
9da5b55903371e9fa6f454c13a19d92618213ada NFS: stamp after the server's ctime when truncating under delegated times
ccad8db9305cddaf0db94d2976fd377d07087e5e NFS: stamp after the server's ctime following a CLONE
c535b19226faf569f91b7f9cc33a44084e2e488c NFSv4: remember that the server may send CB_NOTIFY_LOCK
63ff1acfa6022de47df7029fa81639a0f4d0cf86 tun: delete the flow entries of the moved queue on detach
e5c820c4e9aef170766a6f7d05aa08c96c8ebffa fbnic: Fix service task races with ndo_stop and PM suspend
22f72cff074e3a2d14249efb8fa8cdd9e16d7e7f fbnic: Disable PTP completions during the Tx force-flush
b60a7d4bd86559c376993f571fd79b4f6fcaf1e0 fbnic: Suspend phylink after taking the datapath down in ndo_stop
6afaa0a688d5af3497dcee6096472bf095f405a5 fbnic: Wait for the outbound flush to complete on mailbox teardown
9e8d1ca8f0e9e9bdf935bf67d83d2a1f2b78f612 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
c063bc5bcc688d8080e61a8fcc3dec94d5aa4872 NFSv4/flexfiles: Reference the device node across DS setup
6c1ee62fc9b9e0625d385cda1db9666b4d97bb6a NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
02c09934777a540e07e401ce7b7dfb78450ba302 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
73fd1a148d1d74502c79261041c107992da30079 SUNRPC: add request-scoped disconnects when cancelling tasks
cc5198b83dd6a65b0c2ca53666d1d797b5f995ec NFSv4/flexfiles: limit transport disconnects when cancelling I/O
7fd3c8f025224d695acd479e4d1861884b8e78ff net/mlx5: E-switch, Restore host PF enable for ECPF that isn't E-switch manager
c9270b5b9b2a1958aa1049c3a9f4ba52b88aa3b0 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
114feba9ba956e63aa5253017da58560f2ef1ac5 dpll: notify about a reference sync pair only if it was added
0592c2308d9f13f03adc3a8405b81d36e44562ee ipv4: route: don't blackhole in-use routes when retiring fnhe routes
d6cf2ad9172ced724bfcf12ff965573f60e43ecb ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
bf6e0dc4b9774b586ab250b75cc16308421a1def net: skbuff: uncharge trimmed zerocopy frags on error
bc470bc693d6506bc6eb4c58755a358504df0de8 net/mlx5e: Release IPsec root table reference on RX setup failure
9c530fef7f43244a058b4958ee2bbea751fd4ad2 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
fc7f7e20199343f69ed161aa61d5ea1f6d4f5684 net/mlx5e: Take HCA devcom lock before esw->mode_lock
a73906f469f85a1147d5b5d31ca57e2d8443327f net/mlx5e: Fix E-Switch races in uplink unbind
6e7d7afe3bed503f92d6f0ed87ce1fe0ae63a38b net/mlx5e: Fix ipsec core device access during profile changes
36a2ab7fe7622f3411c5aa376e868a0e03b9b805 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
fc72f3fd9d15a083330c626562201ab9a504c470 net/mlx5e: Block E-Switch mode changes during IPsec state creation
ec128c76ead4a66750bfc879458e3ccbec7b0a0a net/mlx5e: Serialize TC and IPsec offload exclusion counters
61e06bd0966efa76c47a0431a01279b866fd4f4a net: Fix memory_allocated leak in __sk_mem_raise_allocated().
e8791eb5afb40edd31dc79eb934ed650e79b25c0 fou: gue: check IP version of held packets for direct IP encapsulation
0b29f696c06a21f8bce84345d57ffbe82a11e11b tcp: Do not allow buggy transitions between ehash and lhash2.
040f915bd4e4d6f328eae4ea80ebac7c19ea25fd tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
62c831858402dca6db4da78e1afc6e507cfdcdcb udp: do not use a cross-family sk_rx_dst in early demux
7e2659b28af6b6b644cc2d861fb89e662c6cf8dd net: gro: compare skb->protocol in gro_list_prepare()
c023e476098ff5b5c27cd2674728310146e04517 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
958e77ce222a282e45e8d48a539ce0c8e546bd03 ASoC: apple: mca: Fix clock selection for clock consumer FEs
7a92ac833d11f3a2e81bce74b1cf8e1d1d371888 drm/i915/psr: Flush on cursor update also when not using Selective Fetch
187e7dffab7e42dedad1793f57bd7e4bed364062 udp: check frag_list IP family before using skb_segment_list()
97ebb6ef498d3db41972a10dcf5cb290cddd26e1 drm/bridge: sii902x: validate I2S data lane values
ed7285187eba1ed8004eea48a65b0cf9925fd617 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
d4e7b1afea616eb8cc5afcfe7a433270bcf4d00b ASoC: max98090: keep the MIC boost across mic input power-up
fb69f73f5897a95bde6a0a67c7c99ed5a5e2303b erofs: reset buf->off in erofs_init_metabuf()
822c2f6996328b0245eafd18a6e1cc1df66fcab8 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
ff1dfbb8fd2ba5bdbed637947c52adc5e7208421 tcp: Drop any segments if DEFER_CONNECT is set.
cd0ec1f06a0e30959ba347116aec6415ef6d7107 amt: tear down every amt device on an unregistering lower
2601df068c0d845ea22d1ca98863dc4ce94e0621 net: ena: Keep the RX buffer mapped if skb allocation fails
f3c2f5d497b4f22db6f3afdb3f1489cf35c57042 net: ena: avoid RX copybreak for multi-descriptor packets
ff1b1793e879b5f91ffceb575346f5a4bac88118 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
ec18e53bb4f81eccdaa81744ddbb71b90bc0deb4 tls: fix async encryption race on weakly ordered architectures
f534116da01c1dac9a5484df439b6ffabb02ae90 net/mlx5: HWS, fix flow meter release on FTE update
624f9338c7580954844cc9c10dbe774006243c87 drm/xe/pm: Apply tile workarounds after PCODE initialization
4e5090a0c857d0569a7adfc96bb2e1012f34ea27 drm/xe/guc: Demote uncorrectable local error log on CRI
7da66b0a1516d27a95533027ad6b765a55773ce5 drm/xe/pf: Program LMTT directory pointer from each GT's init path
d2f0a3889affaa2ea89478f1a520a5754701f6bb drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
6bf0b9b4321684a75866c7ee2b3ac6579c2909f9 ALSA: hda/realtek - remove headphone MIC support for Dell Pro QC1255
32c14287bceef6e14c3c4d441ee4ee4d611ad1e6 ALSA: hda/realtek: Update quirk for Acer Predator PHN16-72
da4a7cdfdcc9aae0ace97178a8a7993bdac99ee5 igmp: use the joined device when leaving a multicast group
604ff09cdf0c21abbbc9546cf92578d541395651 net: Make PSP skb extension survive packet scrubbing
5a55ec80c7696d694c49f3e189293bee6e8a0395 sched_ext: Reject DSQ iterator kfuncs in tracing programs
5eefc6afa7d442fa5bdc37f88f61a65729bb430b ice: dpll: serialize changes of the SyncE CGU registers
6e0da5035c4c9b9cbb46e0bce6b8e731c5656a84 ice: dpll: set the SyncE divider only for the port driving the output
968d316185ea83598cdff7bf7c6d3b9a90e1d508 net/mlx5e: kTLS, Fix missing error unwind when enabling RX offload
dbec64c3aac399e4c39a165007a423c7489311f3 udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
1bd5c3faf594edd17b19bc634ca691abfe1ba739 net/mlx5: Lag, Return error when enabling MPESW without LAG support
658f1172a70ee6066281e7cf913f48a6c118a239 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
5ec3654c9192e5f5f568e9dea2bb050f0ca284a9 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
0dd3de45f0a4a2f00320f0602b4360c2fa34e153 af_unix: Inherit SO_INQ in unix_stream_connect()
51084b31673222db871506211ab386c1acd12cfb amt: use ipv6_hdr() in amt_mldv1_leave_handler()
ea4a70ff13b0f53e674807fc24cafe3ec5d868e1 net: usb: cdc_ncm: don't underflow the NDP room check
4460b0649112b59c320b790eb2d00343c99b29a0 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
31fb6f6140dd6e95e1dc057412018b9731325bf6 net/mlx5e: Rename state_destroy to rx_mode_active in flow steering
22520259b896bb72c1eefe7b3097dda3b91b21ca net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
4692b717db80970a09eb1d61b17a001739a6afc6 net: phy: c45: select BASE-T1 type for the forced speed
aeba2ad3ea054c28e6d5e4e3497aae10fb4b9234 tls: Break the connection after a burst of empty data records
f2b0dd5b71952777fde1f63dbf1ee16764b492ba tls: Consume empty data records in tls_sw_splice_read()
9a1a2ec67531541734eefbd634c712c5809f0610 selftests: tls: Skip the zero_len tests when TLS is unavailable
766d400fa553a8cef0670e1cb0664d8b78fd3101 nsh: limit recursion in nsh_gso_segment()
4c11f938f81c3aa1683b71da50ef0a4b8d82b709 tracing: skip boot kprobe setup when no events were requested
71e3b6d795efe20f3d4d7bf64044e4382c784942 docs, kprobes: Fix bracket
edfac1dd12b7bf24739ee44f7c5e1c6a2ca95527 KEYS: do not let an unmatched key decide the search result
3123c8f50963d751cac34bb250432e52f708e505 ALSA: aw2-alsa: select SND_PCM
8cf0bde5988c8a5550dbfaf2959cf60ddd4a2220 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
9e5c6137b76b6866666f2ad84d4854b606cbf25b cpuset: generalize the validate_partition() interface
3e21eded63a5b9a2a9ce5c06ae2b8318d5450458 tracing/eprobe: Install the trigger for every instance that enables the eprobe
35c37f5e1152e01b6b57e1ebfb631d2aa4b5abb5 KEYS: Expand key->{datalen,quotalen} to unsigned int
08d250b1afb24098824bf815e1c8ee84c58c5593 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
f880f9e8f65a1df621dbf43eb552e37bf2ee27e1 KEYS: Verify the key identity in __key_unlink_begin
ce0cf1fedb99bbe3804d2b2522ff30bec633a475 KEYS: Protect pkey method checks against type removal
887b6c3399816961bfe75a92f4128a1ea76d2188 bootconfig: Allow keys with the maximum supported depth
e6d9a5376b40dfcb6c9d1dc09146e0b95bebc043 ALSA: caiaq: Kill EP1 URB before unregistering the input device
e391625fc71c6bd859eba48bc969010e62bc2dca Revert "ALSA: hda/cs420x: Add CS4208 fixup for MacBookAir 7,2"
87f27e5919c47cc53a14d2e9105edaa05e1cf182 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
df8865d0e977fe72497280aebdec66857d533a08 ALSA: usb-audio: Drop capture packets with bogus actual_length
4d6783a1334646c926d76aba4eff0d535c81174e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
c785e14d033924531a91e7081cf71da71912e2e9 selftests/ftrace: Add missing spaces after ! in probe syntax tests
9b7e8867c69c9e6d4ca8d8a5bcd28950e0b344fb tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
249ddbd45b67a0138b6677e66677e546090019e1 kprobes: Fix error return and slot leak in __register_kprobe()
df4d20bd67eb1b594856b80b42dd2061af40fb73 kprobes: Fix double free and NULL deref in unregister_kretprobes()
492fd4f20eb035342a39bf2af19219966c5f4a50 kprobes: Validate re-registration earlier in register_kretprobe()
ad0495ee589c9dd60b9ab7f13d27f9cb0dc6f0b5 mmc: jz4740: Remove the host before resetting the controller
0539458d1994125e3b143f013f5b35467dd1870b mmc: sdhci-brcmstb: don't log an error for missing BOOT registers
496b07ea6e5f5e4841e1ebd17d54ec782febb359 mmc: sunxi: fix clock and runtime PM leaks on probe failure
148a01097648bf804b8147d7d740b94dff4f5091 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
af50c1d3644142250c4de40edd67663697813587 mmc: omap: synchronize clock timer before disabling fclk
e4cc9ce0ed160fe17f0d97c66db1302625dc529c mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
40e2a3b7b7cf838c3c39ad62bef6a5753621b26c mmc: meson-gx: report busy from DAT0 alone
72bb6078348f914ed6e38ea2396831a99f710f69 mmc: meson-gx: honour the busy timeout for R1b commands
b9c6c703b91b052ce55b7e9db6fd2212f54558df mmc: meson-gx: report the longest busy wait the controller can do
f44d60ad15b266dc768258417ea48383644da52a mmc: meson-gx: name the limit of the CMD_CFG timeout field
8365c5aca9f43441968e6cd9d64afc6506619176 memstick: core: don't clear dev->driver in memstick_device_remove()
a06aca98fb2d0deb3a5be25e1482d07c7267c15a errseq: don't let errseq_check_and_advance() hide later errors
a00454f04c77eed67b53a446fb8490d8fc3f2ae1 backing-file: pass RWF_NOAPPEND to synchronous writes
22d32eff150b45dbf46913967209f45fd64378ea pidfd: restrict task access ioctls to the caller's pid namespace
2f7d8187f8f08c37a18397275b32422faa5ded82 eventpoll: wake the next waiter when a woken waiter is killed
12710a697096e51c66b988bb47b3c5aef2d7349c aio: don't let exit_aio() return before complete() is done
1ea5b26e88172647ac98ec852e05b741f2e0a8b1 fs: fix the SEEK_CUR f_lock condition
7a97b007838868c033063104dee100f747fdebc8 splice, net: avoid MSG_MORE when the bvec array fills
8e73d0c32376b3d3864624700a153ec02ccb76e4 libfs: make i_rwsem the lock of the offset tree
e3f7bb9c121eb5601639dc15790f152d5a628f74 mm/mmzone: read the zoneref slot once in zonelist_zone()
9b0dbf9484265e1060d15ab98674c17124321a8a mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
64f45cf685e7f9ad311c1e39e0ae9574b1334098 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
55d7a6a995a2e23b0a8325025bcd13812b7d2729 mm: page_frag: refill the cache for large fragments
dceaac38481028e5649189e50a87321b9aefb94b mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
5c9c3f7591547ecc8414fbf966183864bddd7b64 mm/mmzone: read each zoneref slot once when filtering by nodemask
6a02770091f61e100acace079dfb6343d0cb2518 mm/memory_hotplug: resize zones under their seqlock
0974390faff088fa2111beaaad1bdc0e2379cf93 mm: page_isolation: do not take slab pages for free
535d63d7595bf2d85f7730026392881bd9b2014c mm/page_alloc: don't undo another isolation in alloc_contig_range
3e1e163a94099b63f917ee6afb72cc68375179b5 mm/page_alloc: reset can_retry_reserves when the slowpath restarts
dc7501fe9cc9053b9ed24d9f299e6a6af297e4ca mm/page_alloc: keep the pagesets of an empty zone
948f5a4e23c30283bccb39d8ed2ac4c40c8b9d14 mm/page_alloc: detect zonelist rebuilds from memory hot-add
bb9ead495018bd31ae8d42b6a284e5f4dedcccba mm/page_alloc: snapshot the preferred zone against shrink rebuilds
04f8feced6059c267c35cce715921beb4cc07021 mm/page_alloc: clear ->private of deferred free pages
ff1b87e0b25b5f21fef73df4bddeb9f86a0c8e9d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
2b1ce4ca53ecc400f8bc06e66d59a95e866b397f ACPI: APEI: GHES: Fix severity check in ghes_log_hwerr()
04c1c69a1f9e7b1d9b95f848f6df0fd18d0917a6 bootconfig: Trim unquoted values at end of file
d72253b60d43901c873f0ada101ff4474774eecc btrfs: fix bio counter and bioc leak when async checksumming fails
82356969bd8125c6519737dbe8afb4c5b0cecb75 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
198db2210918236ecbaeeac1a8d42336a4ee77ec coda: honor the append state of each write
6ce44530a404066a1f677f51d4092f1188c98608 entry: Complete syscall_enter_from_user_mode_work() to bool migration
95030c86ae04ce3e8691846d0287b643f6cfe00d entry: Fix return type of syscall_trace_enter()
f007c10d88e145804e6442ec3b550415b59f28c4 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
577aae13bd081849d16adc958c2d63cd84f7e280 liveupdate: check for duplicate session before growing block set
8a66dd77c4344b729f9ea5986d7c6eacc1147586 macsec: reject frames that decapsulate into runt Ethernet frames
5e255d86b76f866cbf64a942cb401bc15b6ed63e mctp: accept MSG_CMSG_COMPAT in recvmsg
bae3442c750ffe5aaca0cf1e03dc541742376403 net/mlx5e: Fix queue stats access to queues without stats
8b5412c9ed33e4f7c6ce54905e42ddb2c3d525cc net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
f4475b415a930fc820f7af62d0e68b2dc1f1a385 net/rds: Do not unpin a page after a failed atomic pin
3871bd1cc528b3f9c13eec6d7f8de4a33461c1af net/smc: fix lgr/lnk lifetime vs diag reader race
1e1ccba5ecef761de3138d485563b06f57b32011 net/smc: fix link group ownership in handshake abort
17a2022d2d1425ef4d6620bcff0acbad2a7522f2 net: bridge: use one headroom snapshot for ND replies
3fc2e8afcaed6ad571fa2a8d0ef0ce46b2b56506 net: dsa: microchip: initialize the IRQ access mutex
a735475d51d5617599d68a5c4ea92c9e019743e0 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
80454ac14c8e41e54330dd4ab7994a9c44bfc0ce net: mana: report RX checksum offload for IPv6
25de7edc0c032bc0b8fc9a6061e4092c2140a20f net: netns: fix INT_MAX nsid cleanup
2e6f5dc0a316162ade8a98603fa76fa184e02552 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
804e9f713633e25d903690fa712d7dc995d370bf net: usb: lan78xx: let unregister_netdev() stop phylink
e18dac856ce469655ad93fb40a08b6bd8230eb25 xprtrdma: serialize unmap_sync with xprt_disconnect
99a75944b94578e4268cd52461a1aa981aceeab5 xsk: defer software checksum until the skb is complete
0198d11de9604fb2ff0d3a4207487aa6ec21e2c7 udf: don't allocate the inode block in udf_sync_inode_metadata()
3362415ed9cf1a0be9f771f4650c13a6f34345ff vdso: Add VDSO_UNALIGNED_PACKED config option
6c0f02fb47cc5c6471d99623f625e3fa146b07ad vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
efb739f1e258e953e0a1aa910c2b16f91702721a tsacct: Keep task begin times stable across suspend
18f4e9564c974f71fd542110accead449452e746 tls: only install push_pending_record for a TX context
f887b37519d5a2a228d16d42e58e6996bc9edf2a tools/bootconfig: Close only opened braces in compact output
d5e87d39681a48250e40fcd24e780a981a32adbc tcp: free saved_syn after an RCU grace period
c9484616ef9b00343bb880b1f11100822b877b3e tcp: do not coalesce segments after FIN
9761df82ee9e68fd5cbe3bab578476992939353a tcp: fix authentication bypass via unsupported TCP auth options
8a8043bb3b7093f92e776a8125be7bd4ad0214d4 tcp: fix request_sock use-after-free during Fast Open accept()
8a85a717144087ecac0407b8459a78967e7ed4ea seg6: validate state in netfilter continuations
21417a6a763bb2effde3fb319a11ef22253d8214 mptcp: reject DATA_ACKs against a reversed send interval
abe22654487724fe96bfaeacc502884d981adb06 ipv4: keep XFRM headers out of corked skb lengths
056d0beca16b93a54f533f51bfd3190652e3d7a1 ipv4: fib_trie: prevent speculative out-of-bounds child access
5eeb982f3e377477067ca087b12b24b6c77b129f ipv6: fix cached route reuse for control messages
0f296ae8f4d69638b694ff69de1c868ce87942ac ipv6: reject routes without an inet6_dev
570ffcdb76a134f5f977ccf9f12a5db04f99fb32 ipvs: Defer application parent freeing until after RCU readers
3d8230282abfadd000f919c1f6ab7ab9208b1577 ipvs: fix protocol data lifetime during namespace teardown
2f3f3fd9e922b84a8801c39b1597a2a6986b9ef5 gtp: free the skb after handling an echo response
49d81d2d22eac1856c99be36378008618978c625 hv_netvsc: Stop PPI parsing on invalid metadata
71f395aa263fb30e92bb252eed50e1c8622d6586 hv_sock: Report no unread data before a channel is available
5e2e65e1fb673bb8106bfbf0c87d89598e16ab1d net: gro: avoid parsing headers from shared fragments
a309b402093c3b63a85412242651b1db6c3c67de net: gro: do not undo remote checksum offload on merged packets
e5da3b8cec34860146bf7049b9475a70d77457a4 net: gro: invalidate frag0 after a pull
098c1cacf677a8c459b18cd6a137f99086617a09 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
de330c35537af8c94398c0b2a0e835fc7b628eb8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
1719ad367083ce2ce8fab2c9d124eb97504adb3e netfilter: flowtable: extend ct timeout of offloaded GRE flows
8727bed8bec46a1f41f6e4f8cbd2410ec8d2bf29 netfs: preserve prepare_write errno on reissue
7c30f999ecf890cc7ca971d29f2ab554b43c6437 netfs: keep the prepare_read errno when abandoning read retries
cf8b4ac1598dc8d598d41193086ecc398402de9f netfs: don't hang a read whose retry is abandoned
fda4263f036ec4c4672e17d407a3070d95481dad net/sched: sch_teql: reject qdiscs from another network namespace
fbecb50e6e7ada17bf3896c541b36054e7e5302f net/sched: act_ife: encode configured zero metadata values
280ef33ca775a4507adf3fd120956e51b30ed585 net/sched: act_ife: require a full Ethernet header on egress
a9535834de431aa37bb7fdc436ec570562226da5 net: wait for in-flight device unregistrations before netns dismantle
facc99ab1efa83d3040834e671f04db53812c04e minix: add minix_inode_block() helper
9928a1cb522a3aad20a28792a9201886ea38ec2c minix: don't read the inode block in minix_sync_inode_metadata()
1188e813f397866ebf557bf55ef9cfddd2025317 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
6077c2da2f77b98fd55aa43f3510088fddaf9638 ntfs: check the file name against the key length of an index entry
6186ed82a82036a592b2f4415ed9d6445cfbbca1 ntfs: do not read an index block outside $INDEX_ALLOCATION
786519919170e10f54b3e8b0fca3c60b88fc4f4d ntfs: open the index allocation before reading or writing an index block
f450bd834aa073debedc15bdc6505d935ae2a3c1 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
84ef23287df05f2086af7a21eb6a6d44a095f119 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b932b5871829e25d0ed519e5c015cedc8ac5bc1e perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
bb77d679bdf64298cde7d345a3be830c19fe9049 PM: runtime: Update last_busy in rpm_resume() for active devices
369751ac6e4706ef9f5cb038dfa78cc4db37218c Revert "powercap: intel_rapl: Expose all package CPUs in PMU cpumask"
965765f5a9af841904e89f62e706ef5fc1eaa146 power: sequencing: pcie-m2: fix use-after-free in pwrseq_pcie_m2_vregs_enable()
c6ce18491e3215fb5675ef97ce0f49182f208fd9 power: sequencing: pcie-m2: fix serdev controller reference leak
3cb7a7cc7afd3b658763fb80f1d33fc67551d30a ASoC: qcom: q6asm: Reset PCM positions when preparing a stream
8d7fe9e709c8fc46afcb5a2c696f1706a7440bd2 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
1c8374b58ecb1482b39b7ad05bc142a9ab9f80b6 Bluetooth: btusb: fix use-after-free in force_poll_sync
a545b76352dc02c3d3b85b3567f9bfd3abbca65a Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
08f9605b6b896be80bba555d32df54786c80d44d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
6d916036615b0546ef4dca6f79b35d5ab269bfbe cgroup/cpuset: Correctly set isolated_cpus when switching partition state
d51357affc3cfd485c14eb7f03cbe68366a51226 cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
d419862267975e376e43e158078c18729a389d66 cgroup/freezer: walk exiting tasks in the v1 freezer
e045192f11a3e16624a61caefe1fc947084b5705 cgroup/freezer: Fix exiting tasks left frozen forever after rmdir
e3a9c67da7ba491c8fa238aeffdb65becf846245 cgroup: arm the notify timer only while the file exists
49915365ba3f6bb99f79bf81052166ea3b1e1cf6 crypto: caam - reject overlong RSA CRT parameters
ef857caf7f0ec6380d927b37a1b5378d0ac01e29 crypto: essiv - fix use-after-free in AEAD path
86a1ac57fa7fc93c229fe060dd42947631f9c82c dcache: let d_invalidate() wait for a d_set_mounted() in flight
47f4eabefeea071d628969a072265dd4c9b55f73 dcache: wait for a racing eviction of a secondary root
427aa48d8c74d14846787fbf95141b3ab0d8b333 dcache: let umount find a disconnected ex-mountpoint
a958f219b2ea00ed3020656fcbc68e79cfc4b6d4 ext2: add ext2_inode_block() helper
2ffc1c158917f18dbfb6a1bed124a1f8fd110592 ext2: don't read the inode block in ext2_sync_inode_metadata()
cbf7675f33cda3c3637279784b5e14b1fd9af8d8 ext4: use sb_find_get_block_nonatomic() in ext4_get_inode_loc_noio()
64d0ad85eaad4fb63e7c40813fa2a559a46a04d9 ext4: don't read the inode block in ext4_sync_inode_metadata()
f8944a8761d291728e318358d13ac6c41078da51 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
c8384cc688e7c22ad955369dad56e98503b93f82 fs/proc: fix the write length returned by proc_sys_call_handler()
730fb5d6fcd6062c3264cc782e5efd05688a91e6 fs/splice: clamp an over-reported write_iter result
37774263930a2965b7d50b70746b441dee2821c3 fs: don't strand I_METADATA_WRITEBACK inodes outside the LRU
3f5d73515faad7bf01b66aaa7c79f633ac1aab78 arm64/gcs: Ignore attempts to change GCS mode during signal return
3381364e2641f13f610d0f45c0e15175a08d816d arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
6c9e062b76dc434e51388700a6c792a0b871e663 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
c397b00947566278202a26983497acdf3d9416d2 arm64: hugetlb: Prevent write fault livelocks on stale TLB entries
055b78143cb8d2cd4132dc7f8fd2563495b6f55e arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
176cca9772b9779f16820aedcaa12759bcbc6292 arm64: ptrace: don't warn on missing siginfo in a group-stop
510cc21cc50e465ed550dd8fa56dfbbf89cf903a arm64: suspend: Save POR_EL0 over suspend
818beee4ba566d6f28eba9889bc98385197dfc4c arm64: suspend: Save GCS state over suspend
4a378c44d3152877e9a27de79d3ee077c4278db4 arm64: suspend: Only track cpuidle context for idle tasks
2aad5d276dace271eabdaeef8a65ef263fcea20f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
4a4a23b7402228d7977ca58326fa7596322c6ac8 cpufreq: Improve suspend-resume synchronization
95bf3d9d123c0c6d87766ad4c27c2b5741e1cb72 cpufreq: intel_pstate: Clear last written P-state value on suspend
894e710fc8922215a2833103ca0be5f10e489e8d cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
27633121dbc739c69398badb13ab538ea94490b7 cpufreq: Force passing target frequency to driver during resume
ef9e7bfc2865b96cd45fa9c821de2ec272bc4741 cpufreq: Cache post-resolution target frequency in __resolve_freq()
2015f3661f5f3491c576c7487de653dc92738bbe cpufreq: Fix updates of cached resolved frequency and index
d328ac6af117174643390728b8a285feeec9bf68 software node: only let the owner release a managed node
789c8189e85791bc1fafbc9af07a9ad60da3c561 SUNRPC: Fix TCP-with-TLS transport class identification
825c82ae9b997e56d40e4b02b14ae7893a92a32c timekeeping: Read getboottime64() offsets under the sequence counter
61e9f1b77535a8830a69051c5bb5ec36b2601074 timekeeping: Reject cross timestamps for invalid AUX clocks
8b39c3a743f37d73819e676c9f56761f904781f6 timekeeping: Refresh auxiliary base before offset validation
46c119eea60c7efc82672567f8c6a76b99f757b7 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
bc3a0e93115921482020e898a7ae78e5246274ae tpm: Check return value of crypto_kpp_set_secret()
0bc5d911512abfe6e074d987e2644ce623049520 tpm: eventlog: check the payload size before reading tag events
3a1797aa79023d44c7c7a4d8c62264e4f1cda215 tpm: flush timeout work outside buffer_mutex to avoid deadlock
20e028e01d62557de76c8da648ae52e0ad487c27 spi: axi-spi-engine: Start the program length at zero
606e6c6c7ca324473dad56a9dbaa9326c3076214 spi: tegra210-quad: Track DMA mapping state
59158d24959ed826cb573a9c9c3d554be8d14fe5 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
2284bf66eb87707c8684fe982de022b632c7773d watchdog: gunyah_wdt: Re-enable the watchdog on resume
4fef3413dc3738949debdf1148ff70fd0bec3a3e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
7b3df884045abb5ee97858d3c37292d3de93f81a watchdog: rzv2h: Use pm_runtime_put_sync()
4dfab1a2c59c5af2d51e804c6cb0b284ceb13a7a watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
4cdba0297e95b88080cc2fa484c8ca78aa5ab2f6 x86/CPU/AMD: Don't print reset reason in VMs
43b1ef94852545d2e68531336e84afceb71c8efe x86/mm: Ensure write visibility during LDT installation
636fbdbd837cb444ea7324bba97b0d7c0e0018c6 x86/video: Preserve the default VGA fallback for legacy modes
7b73a22b4a3055f96877c609d253711de32e106a xen/gntdev: fix deadlock between map ioctl and mmap
bec55c715b27e1eec4471968802c9d10ff6fef4e xen/privcmd: fix double free when an irqfd is shut down twice
8b7e3d38d9d81e9bda8df64ec039cb582bb09dcf xen/pvcalls: unwind pvcalls_new_active_socket() step by step
2b8684f416fa89c6818100f66602b3548d826ab7 xen/pvcalls: destroy the per-socket workqueue on release
7f3cde3a40dffb5bd0b6ffecbee03ad56a59afbe kbuild: rust: support stabilized flag `-Cprofile-sample-use` for Rust >= 1.100
4bc5b7ec78b0105625b0742b0b4c3c838e4231d3 hwmon: (aht10) Fix update_interval overflow on 64-bit
5330697c21b5541e1e779b64467a17dc4012ac51 hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
a0fd06bd754e30b6b8da6cc7df6e1eb365303922 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
5a0553e668169800fdc30040beca6d1be168c79c hwmon: (sy7636a) fix negative temperatures
8b9614c6a337cbf5345b64f231d1b43b768c3480 hwmon: (scmi) Check channel config allocation
ddc362970d4c280555f92c97f23b6c308bd33600 hwmon: (scmi) Enable temperature sensors using their sensor IDs
21363e64cb4d39f99399c11e221333d991ea6f08 hwmon: (scmi) Configure sensors before exposing channels
0be7cc208346ac9f35e1fdac1b18ef6fb3e82ec6 hwmon: (max31760) Fix the local temperature limit registers
1166d76df51468c8f4d42b2f6d6d8495d3e6a21e hwmon: (max31760) Leave standby mode at probe
d1b94e3313c13f64cdd695398aee9a63b694cd8c hwmon: (max31760) Report 0 RPM before the first fan speed measurement
0896dfa705da176eb8dee01e9e7861e886f166d5 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
6a2743fa47f00fc77548c302e756b903b79fe5f8 s390/dasd: Don't trust userspace-supplied result field in format check
0de1819f8ce2a89b746aa277c4db7c6e7157229a sched/deadline: Fix spurious -EPERM for migration-disabled tasks
a5cb23398072e259872414091b05be17aec7c7e6 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
cc587b7f9a44b46ba2d531642fb7c3dae72ebfc0 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
0f816aeb3884db9bcd55ce64df98c29e72919eee sched/core: Do not touch SMT siblings that have not joined the core yet
b88438530ee3978b1d3f24576c4f508be2b30b82 sched_ext: Fix stale pick when the donor changes during dispatch
fa1fe5bfbb63ba37bb4ca88bea15d43f7b850054 sched_ext: Factor out drain_offline_rq()
f6bcfe0ac0e091d8f1bb5a50480903aed3b88382 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
3a8d8da414b34b1bdfa470fe83ab3d0cbba63cca sctp: abort unordered partial delivery when its message is skipped
c313c69888e056928ceda19bc8000363e4172334 sctp: avoid requeueing pending control chunks
ec2ac1a70f22c6372410803bfd65e63632841d4f sctp: fix ASCONF address change on single-homed hosts
19dd36cab64a42c0136097a66df579bc75e1030a sctp: fix I-FORWARD-TSN handling of fragments on other streams
61e2c2f02f60aeaeb92cc2c6610ad3d0bb14b16f sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
dc2e83f9cf217bad996ecff04e7d742af825e12f sctp: reset stored flag for each association
cd5bb08d0d791d9db1fcb9e0a6ae855803e66aaf ksmbd: grant a caller what its groups and OWNER RIGHTS ACEs allow
b5338d8ce0bd5c32c979b523943b278372c641c6 ksmbd: keep group denials when a POSIX ACL entry decides access
600269bdd8ba81e105b8306b79251e8b0a624dbd ksmbd: refuse reauthentication of an expired session as another user
7ee855dbc2d4f786b1011c5b3414980b0ca683e9 LoongArch: BPF: Make arena support depend on 128-bit cmpxchg
e03983c656114cca8eb8df8ac4598a7ff504bc0a LoongArch: BPF: Make use of beqz and bnez for trampoline branches
7d648013e06e0d18c4005ab591c19fde7e5f61fd LoongArch: kexec_file: Fix a modified cmdline leak
fe2eb6d0b0d07c0d2202c336808805e7940c4a2b LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
29d7ef8d2905b5cf014a71d86aa913010f62ae1b LoongArch: Restore KFENCE pages through DMW on resume
31fd58c1a228369d78fdb0f69d667a67d5a73d67 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
bf8c767d539f12bada9ba5089b2d1d60ce00aa58 LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
ca4d17c452543a2814b68435ce6bd3b321b2823d LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
dcdd4b9f5dcf9a76d5792a4ea83fb1798f847327 tracing/perf: Clear stop state in perf_trace_add()
e268bbe66a871052a8164b604f71ce41e7cb3fce tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
576e96b3193b467e497054c1d6073660ee836f1b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
dc814f47555a1c9bedbf0f6ad80d9978f39eac57 tracing/eprobe: Disallow attaching eprobes to fprobe events
138c77234bc14f6edfb7a373f81ddfaf9941a739 tracing/probes: Check enabled and busy state before unlinking sibling probes
8509af16509ad833bcd2b446fc63174162a82873 tracing/probes: Enable newly appended probe when target event is enabled
75376ee10548e0767984205fccd98eb1108b2bf9 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
f93952e7f861e4f4642342790b8bda25e7e722cc tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
d3e79cf2c45986699e29a5f45d160c381b643e83 tracing/probes: Fix user-space dereference string array store type
8a9e361a91947163dfbb797191c3fe6e0da19abe tracing/probes: Reject array count on non-dereference string sources
52d116a102af04f9b57d4e46424c2553cc4609fe wifi: ath12k: assign device id from the WSI index
5833c82f123bd35e117e00e52135fe3dfd63007c wifi: ath9k_htc: do not start ANI before the first channel is set
cbe0b78863a4b5ddff9aeb441798ca24e0dfe693 wifi: mac80211_hwsim: ignore non-generic netlink releases
c532cf12ce975387c6b41f0d31a058afb105c6de wifi: nxpwifi: validate scan response TLV sizes before indexed access
342e2daafbdad3016e730ed1979c000a66138635 wifi: cfg80211: release rejected nontransmitted BSS reference
d9f3d27e6fc1c699cc2aa2f2e84e15d666fc8df2 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
4cd0196332264d1a7ad8228bfceaa697d342f5c9 wifi: cfg80211: don't truncate the merged MBSSID profile length
e96cb97a9fd6a213be25b119993ab931751d1f60 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
4c3b4edb0c962b5823f9d4131af464602b2cf68c wifi: mac80211: drain link readers before stopping removed links
a9a914f2cdb88d81d0baf7a14e83965c1920afee wifi: mac80211: recheck injected headers after removing FCS
b3858ee8c83c2c395cc7c179edd949c5fb6e4387 wifi: mac80211: recheck the IBSS station limit before insertion
a78435626a427b46f2f88daeeef8e6fcf97bd896 wifi: mac80211: recheck the OCB station limit before insertion
bf62f2ee974dee68b5a8ee43bc622a08b59ba09b wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
0bcf1845aa318f8e3e01120da2d8014b5cfbe7be wifi: mac80211: restore dormant links when link updates fail
98fcb857e0f1568b3ea72816fb782c8d45f96fb2 wifi: mac80211: fix use-after-free on TTLM disconnect
8cc636e22fd5e9990041f0bdc19002eb37853606 wifi: mac80211: bound pending IBSS station allocations
ad32dc49cc9676b654d3bb31b9002c3914f3cc6e wifi: mac80211: bound pending OCB station allocations
7524688d9f61b216b866f8761526b358313e7c35 ksmbd: evaluate the DACL in order for explicit access requests
9b474ceea9313c26b3c908c7ad154b5dcf252a09 gpio: aspeed: Clear only the acked line's G4 interrupt status
693e1b080f26112fe7b2fd30dc30c8d489fdc322 gpio: aspeed: Preserve the pending G7 interrupt status on control writes
1526045b4fa863a72b16bc2e3ac9350ca13a53c9 gpio: brcmstb: fix UAF after IRQ domain setup failure
6e7540a1e3f26d7d4cf6b9c1a352c229327d373b gpio: keep the chip reference when deferred setup fails
61d76018afa4e1f8946a367fd4d3d84723dd8c1f gpio: of: fix potential misconfiguration of hogged lines
5f651127a65fb08e75a4e2ef83172dfa2858aeae gpio: rockchip: Fix debounce arithmetic for GPIO v2
c800709a64dd3b137abbd1b5f9d271aa4cd4404e gpio: sa1100: defer GPIO chip registration to postcore_initcall
00ffca4b5fdd99f72b5811dc5f954f3f49aaae31 gpio: shared: fix a race in shared desc release path
364243e23da92e6bf9ad6e7d6580bfd92138ef2d gpio: sodaville: fix use-after-free bug when registering the irqchip
1e94d6b3c7c9bad8acfe9a1e9fe1f34ee4354fa5 gpio: virtuser: fix interrupt leak and UAF
c204a4c377bd43f68b6a3c1d25b455a1e89ed48e gpio: virtuser: remove the debugfs files before freeing the line data
eb2be1b930558aa1ae202bbce949002826fd9cfe gpiolib: fix stack out-of-bounds access in gpiochip_add_hog()
d1c8e662cd14db2f3ae98fc224f64f3cc7adaa11 gpiolib: synchronize updates of descriptor labels
1b16ca2e5f7787978b6cfba82c3a2e203d1e4d90 ovl: do not always clear absolute_redirect
baff898c8ad8b46ce1378559160eb00287ecf6cd ovl: do not read the flags of a put upper dentry in lookup
6caff173ae6a704dfc56f92d60ffdf545d53b293 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
1343a71798e37e14dde7b08aa9a4d49c8cf13bbd ovl: reject different lower idmaps on the same fs
f5c15d106fb6c9e39704d13d0dfc106ca0e7b37a ovl: report the requested redirect_dir mode in conflicting options
93969ee3a994a11c5167986b39f8532a54e20be6 ovl: return EIO if the lowerdata is missing
35d68f34c8a74d3b5b7fd304bcfeb5d345dcbf8f ovl: bump the impure dir version when linking a file with origin
51567368603443a18fa5b575ccb5a91df0185dd4 ovl: do not allow nfs_export with data-only layers
8f4d780154700800b5e8e401602bcb39f81f4b5d ovl: do not check the deferred lowerdata redirect on index lookup
d00dad3df5b8b88023ed36e10a709a5bf3d3290f ovl: follow lower to lowerdata redirects from any lower layer
2f4f231b924a13b175e350e4858c49097800c738 smb: client: bound invalid NTLMSSP signature diagnostic
2748602e8a0083766a791c0343db2cc25ca4a1d2 smb: client: compare owner and group SIDs using their encoded lengths
9d377a9e28f9f8497784d75f14c502dcea8670fd smb: client: don't block dying tasks waiting for writeback on close
a9434342c34ec6813c7d9beab597e99007b4b611 smb: client: don't block dying tasks waiting for writeback on fsync
494d6f105a5d2766bcc2508a8fa7a46a503e2070 smb: client: fix double conversion of DFS path in setup_dfs_ref()
40b21789cf79281bbb5ae008bd6e0a53c98ac99a smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
e35ae3edae0f72bf2135c37d7eaee48106f7a008 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
39588fe16012699869905cac3bbef59110142d9e smb: client: flush deferred handles of other names before a hard link open
6d57e23dff80a7bdf9d29ba4ea082804278bab92 smb: client: hold server ref while queueing reconnect work
fd56b0cb4d71e3679214dc28f7d70bf740279478 smb: client: hold the inode across cifs_oplock_break()
2562b6c137f6f4b4ef43d74e3a40f94ac5caee0f smb: client: issue writes from a worker if the task is dying
bced8b4c8ed74dfdb46eebc596d49e50aa2292d8 smb: client: let umount -f abort retried reads and writes
9233d7c08a14bc05600f7175812035ea85d3a165 smb: client: retry writeback on interrupts and allocation failures
96cccc086e5874742fdbb37150507415944f1440 smb: client: retry writes that couldn't be issued due to a reconnect
319ed39077dddcced202fc5f3aeda513a0e6ca05 smb: client: skip NULL channel in __cifs_put_smb_ses()
8814ab12de4868b137e9048f95ba5de23d99d42a smb: client: validate descriptor headers before query result allocation
e106a6e2f060f43d1ce12e943e42d8a6a02b2731 smb: client: don't give up writeback on the first replayable error
22561146f810eee83f4447fe900a48923f85e3dc smb: client: don't retry failed writes forever regardless of mount options
f65e74999b0bca76d5b824272292dbeceacc9864 smb: client: don't spend read retries on reads cut short by a reconnect
0c17b9275fa515e9a3348fbedfe722f4c8e0fdc9 smb: client: don't write back through O_DIRECT handles
c4fb45611877818aab889006d88e9f87db7cac02 dm log userspace: drop the device reference on error
10da6a6f2e952462fb89bddb9803fd6866a9dd44 dm: avoid double-dropping the zone reset submission reference
9fe1bb021d09b04bf7328b013470741978b9d4d4 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
71af77c3cbfcd61764e5d65d7fdb227d4e623ad6 dm: fix infinite loop in dm_blk_do_report_zones()
fc0e745c74a4344c330e38cde824ef611a15d219 dm: fix use-after-free when dm_get_device() widens the open mode
2b91c492f2e1708088074b04f725e4d831afcf6b dm: Reject table setup after queue or disk teardown
56e8c6075385425e1574c267a6872d382d7b4756 dm cache: reject kcopyd client destory if it setup failed
30084cba42d2123810d5eb797b61f5b584a5ab65 dm cache: validate the discard block size before narrowing
d9f0547f149110fb4403e21491af4f292c56b141 dm crypt: fix use of uninitialized percpu_counter in ctr error path
09661f71e3d7949a1de07703c44294e9bf31187c dm mpath: fix buffer overflow in parse_hw_handler()
c448d356b585c81cd0113124871e5d1c1a11b174 dm mpath: cap queue_if_no_path_timeout_secs
af80fc0de048e453b5984823ceda7fe02319c39b dm thin: avoid wrapping no_space_timeout
4b18793197878a0744b8d2ae5ef4878967a8c1b8 dm-pcache: do not advance dirty_tail after backing flush failure
b1c8bb1867a9bfaf7c4dd3ad890a9ed621a96005 dm-sysfs: fix misbehavior if kobject_init_and_add fails
b5aa89c94db5f5d92d2dddbf5e60a40451c55adb dm-verity: don't restart or panic on errors during system shutdown
7efcc4838643127aacc8e6f2fb113bfaf67fefae dm persistent data: test return value of node_copy
c8f0e981521f65817f8f73dc54f179f4f0120f22 dm persistent data: don't ignore writeback errors
48d25ded6a78130e095f87f2fe094a9325eb6e81 dm persistent data: don't leak bufio buffer if find_leaf fails
7049ec6f8b4b8d1eabfceaf80fbf6be93075a910 dm snapshot: fix discard_granularity unit in snapshot_io_hints
a41d5f0b410a0f7752e6050cadd8ee68ba4f5a31 dm snapshot: split discards on chunk boundaries
0c661d80fdbeea980d3e03b528ecb51e38f0d85e dm snapshot: fix discard writing into the next COW chunk
98fbb24bd625127dfc9a4476bd0b3577d202c4f5 dm zoned: back off when reclaim cannot make progress
fb49cab7623693db1652f1dc9ba7a8321b414f5e dm zoned: do not reclaim a random zone into another random zone
2380047e8fa5f9cee8204e0099ab620d5d446b03 dm-cache: fix NULL pointer dereference on open failure
93c36ca6ba0c2d376ca42084500982045327bec5 dm-cache: fix ending a cursor that never began
5e56ce2fc11793962012da290bf709d7da7d8371 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
5d8858b8e0daf9323caa88e7093fdf97bad5673c dm-crypt: defer async write submission to write thread
765077a40b93cb7f417a5fb7d393559ac9533590 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
ff738a559c64849a5eab7485601bbaf63ec251c4 dm-integrity: don't attempt to commit journal on disabled device
727686c4e145b41594f064f0ed712ee778d9f892 dm-raid: bound array_position before indexing failed_devices
e8860e5773569fa297e1906747e770b7afe8bea4 dm-raid: fix use-after-free in raid_dtr()
18bb782c7c10536360042eeba37da9e9268e82df dm-thin: fix data corruption if discard races with regular I/O
8ce69cdee171bd66817f8204636018601336b6a3 dm-thin: fix leak if __set_snapshot_details fails
7043e8bd6be99ad91a5201ca3115bd7f880ef245 dm-thin: fix parsing of feature arguments
75003fbe02202236df8b960bd2d915bbb6c4ef21 vt: serialise the producers of the flip buffer
8cf925f7b2e1b91eb9b08fd3c9e23166047c44cd comedi: addi_apci_1500: fix clearing of the gate enable
311fb211ab60d64d2474457d1ee0fac719597776 comedi: fix endless recursion in comedi_event()
caeb4970abc8f67aed5b64e8e71ce2d582301a95 comedi: ni_660x: don't poll without a DMA channel
7347aabcbabfb066de776f5166305cfcacfc0c93 comedi: ni_tio: Fix overflow of the clock period
751f8fe98d2b3b7ba4666ea5650270574f74359d comedi: vmk80xx: report failed transfers of the K8061
5faff398c66f9e7ec9df4bc56ea1f9fa44322f9d iio: accel: adxl380: don't stay in standby on -EINVAL
5c8d9efb57b8f11fbbf6ec69d6bab73e1ad40572 iio: adc: ad7923: add the AD7927 to the SPI ID table
caa9f7c8444bb7e1a23154a1edd6039146c91776 iio: adc: check the result of ad_sd_init()
eb27b6ac832d83cb3fb4ab2bbcd4fc2f5105e4f2 iio: addac: ad74413r: fix the values of set_multiple
c2d74cae0186709767df39ce8ca1143c94ff109d iio: hid-sensors: fix a division by zero
522324d3dababe79bd254867588e81b176bb8ac7 iio: sx9310: use the data of the I2C table
c65d42535c55da7eda785e8fc703a28dc9412958 mei: lb: read the MTU once
fa91d8b5fcbc8b3433b777d249fa0c9161dc007f mei: me: add ice lake point LP iTouch DID
279a7a7071214221858144fc097f3751ef9dbbe8 misc: bcm-vk: fix DMA allocation memory leak
f8f07ec800b514bfa5d0fa0823994d96173aa206 misc: ibmvmc: initialize HMC state before device registration
5ef59aa7e67cc1dfc8aa24ebea7128eb0b397ea3 misc: vmw_vmci: wait for callbacks in event unsubscribe
07de184d9bf160efeb183e219172c39b99678c16 serial: 8250_exar: check priv->gpio properly
7d7102b81406cf84a180699a07287eb093dce703 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
42c99ce53f3c28b45f42ce9299327a5ccc940c82 serial: 8250_mxpcie: handle hangup during break
0c6a8aab5d69b330bcbdcaf670a93afcc185b0da serial: core: respect runtime PM when sending x_char
4f494aa9c549d7229c431781b0618c113fb612c8 serial: fsl_lpuart: fix tty ref of wakeup event
f0617addedb05c2e917508e26bbebc48c1fdfb9b serial: imx: fix the tty reference of the wakeup event
60d568799315e54bd852bf9274ed767f564c9bd9 serial: rda: free the interrupt on shutdown
58499e9827d70b266e268b994d784507badd076b serial: samsung: don't leak the tty on an RX IRQ
290582b73e3ac10ac413b25f5a6275207bfd1fe7 serial: samsung: put the previous baud clock
d48e1cef8158e3f221eac0d56761a6829221f1ce thunderbolt: stream: Undo more if the start fails
78aab6aa9792bd6b49bcb951e383cd8505d6588c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
5c3fedbe2c742a26ce7cce93fa119e940da31d86 USB: cdc-acm: fix NULL-deref on hangup
2d181665cbb93f89c6f6db052683e59c580bac70 usb: pci-quirks: always assert xHCI OS ownership
58a3212ce0a3ec89b214eb6a04610466e2522831 USB: serial: garmin_gps: fix deadlock on reset request
00dafa5677fad18633320221fc6ae87e3007e925 USB: serial: oti6858: fix the teardown order in close
0d3c5cf682dc88d46446c8f6bbe41ee89c071779 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
738258fcd7677e1807e6e33ae454ea5a6254a8c2 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
76a21178b0ff0b465f6f0a121dc6aacd632d5b71 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
e86108348f12dcd64d2cdaa8f59ea5f696d6f4a3 usb: usbtest: prevent divide by zero in simple_io() with zero length
1cb74f8eeba1ee6bbbd69bbfdadb282f0787596c usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
990feab53fa8ffdc1f5ce9358a15566a8d65a116 usb: typec: ucsi: debugfs: Fix GET commands on UCSI < 2.0
1955ce135090cfc323a584026c1727ebbcf56e95 usb: typec: ucsi: Set ucsi->connector before enabling notifications
d60e92dbea2b4b963e3c4a889eb4352a2679ecd5 usb: xhci: disable the correct slot on alloc_dev failure
406e625de6d440f36200188e2bc8412130fcf96d usb: xhci: clear stale bandwidth data after hibernation
efe2605be71f6f22dcdf08fa9a0b1669e41a68d2 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
dc15fd316ac860b6904689941bb14527554e8a96 usb: gadget: f_midi: fix UAF race during IN request handling
f02c502cf4d7ddaa4d42d5329a9949331ced245d usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
d010585071193e268c4152df2b3281255280529b usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
e6a6b91739c1f81930457679d33d1f8be64aa81c usb: gadget: u_serial: pin ports while TTYs are installed
6b770a6f02dd17b1629387ffd5cf8b5cfeaff9a9 usb: dwc3: trace: Restore request name assignment
fd9fc1e7ce30a81155de66e65f6b56889e3e80f7 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
80ac370d7c62b325335f94e5be52cdbb24e40b61 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
cb77cf17a170608517b3abea8bbd103313f20858 usb: dwc3: gadget: Recover from End Transfer timeout
538d83fcd3c1914c04b54b4c9e381d6b3c7a93c5 usb: dwc3: gadget: Reject requests to a disabled endpoint
c8aafd2351a834df9f371219895505d9e7a20952 usb: dwc3: gadget: Reset endpoint flags on controller start
751d7b8c64ae9c0f704bd3da38f28bee80a4ff11 usb: dwc3: gadget: Track a timed out End Transfer
dcf34d1f7331d9ff3340d07327477d09f086d8c3 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
56fbf3f92ff77e2ccf8a3926f015f304ffd5580e usb: dwc3: xilinx: fix system suspend and resume PHY handling
1cc51fa79ab197916f512bfe735d90fa7b341692 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
57d00d6d90f4ebfdf69d81a64e7de463db954f48 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
e5081de9dd4f51c64ea2b1d73196f2a359c79777 w1: don't hold list_mutex while a slave is torn down
11722b558d4a8113ebb163304aebcb29b2de3c11 w1: ds2482: set the strong pull-up with its byte
b4ade43362a6634e0f84fe458dcf2a51f54227b6 w1: ds2805: use the bus mutex to talk on the bus
7b0171379709997b83f907b9554b96d007709cdd w1: ds28e04: use the bus mutex to talk on the bus
4187e08612650fbb597a998bc5889b46d887425c w1: netlink: drop the slave after the bus is unlocked
a07b44d9a463f04928aa65b1d03dd42417c62ae6 w1: remove the master's files before taking its locks
715c04b8f07dda99e68f382e61ff31a4ae2edfb3 w1: use the bus mutex for the "rw" file
56cae0c7efa27bdf3a242c16a6809edc585d746c w1: w1_therm: leave the slaves of other families alone
9506c575720ccb171a3f11e3d0c4519bdafb849a drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
749ecb1a854421631e188c35bfc6804533c1fe52 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
c6e790c0b9166e91d1c5d638c14f24c7b6dcec9e USB: serial: garmin_gps: validate packet data length in nat_receive()
6f3ef3485a7df6fc3e6674cda2109ba4eccff919 USB: serial: sierra: validate URB length in instat callback
6aacb6cbc27ac03379a5fb06be3ed723f2b325ba USB: serial: upd78f0730: fix NULL-deref on hangup
d2825ac981cc51d72e9ce65085aa1a2cda9b1570 USB: serial: io_edgeport: fix NULL-deref on early status
4097ed4285d32c732650d328dfa5d1ba141e8703 USB: serial: io_edgeport: fix potential close() use-after-free
a2a29e3f9bf91198d89e9705ef3c008635b1d729 USB: serial: io_edgeport: fix potential NULL-deref at open
125e9d954e1fe99862050dab339df3b9e64c95c2 USB: serial: io_edgeport: move initial termios update to open()
6921daf4bb75baafaae612ee3873b2ea4801bbd7 USB: serial: io_edgeport: fix potential fifo corruption
eccbee22bb481d734e4320a322111b4607d343cd USB: serial: io_edgeport: fix potential use-after-free on disconnect
75565129183c8e264913528aef558062bd417352 USB: serial: io_edgeport: serialise MCR accesses
533ca4c7e27732788fb7d6a8b96bc0c9c8b034dd dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
68fb52affdd6a24e329878c3d6394566a474c79c iio: accel: adxl313: add missing buffer selections in Kconfig
bffe72f91259b9500823780c1d1bfc04ce70bded iio: accel: kxsd9: Fix potential use-after-free on removal
2dd089f96125ce2333f16c899e13172f0bb1e0e5 iio: acpi: Accept comma separated values in ROTM strings
f901740c74244c8084435c7b71bcdee7b3ad7544 iio: adc: aspeed: Use syscon phandle for trimming data when available
a7168673f30a4183b136ec7182b12f87b605540d iio: afe: rescale: expose offset if rescaler or source has one
3e85abc81b76f4a058efabd3c26b2cf20607b4c5 iio: atlas-ezo: Fix humidity channel read support
08b6d97a5d51d7204c99be9b6a5e7edc808adbb3 iio: common: scmi_sensors: fix truncating 64-bit divisions
436f3581184b77026843c06981e47305f996c806 iio: dac: mcp4725: Update the cached DAC value only on success
3b20ae4582d9b8aefe2c6aed94e40fe531c41e50 iio: gyro: bmg160: reject duplicate event disable
eb2872920b64973c2aa00b05e0cf2824b87fd8a9 iio: hid-sensor: Fix scale for magnetic north heading
03190df3a1839aafd9ecc80ba7e95ce88ba458d3 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
21189821e36b0d8d7734d0d6d556d30767a80645 iio: humidity: am2315: fix negative temperature decoding
b7fbfe0c814b6c13f2d793765b08dc2ad64547d6 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
ec0be1adeebf629b2b65f53b3fe19946ec070350 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
debd21c487dc90645d05ad98c0ddd1cf06656a60 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
8a0a3e1c87e63de27b5ca83c89f5fa361432997a iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
a96b69f730ff2145bc468e1a64c24290a3eb08e5 iio: imu: kmx61: reject duplicate event disable
b027e8310c4594202c3e7f597281aa6644020017 iio: inv_sensors: do not compute period estimation when updating odr
820fe49c813e3b1fb09d2b0f725ac9cfb8fac015 iio: inv_sensors: prevent timestamps going back in time in transitions
3c8c2d9b88a38b92a38b3b4c74f15994cd23ce97 iio: light: tsl2591: don't divide by zero
e417e89eb99ce42f7ed40b7d38f28a15ada009fb iio: light: vcnl4035: Fix reversed ALS mode bit
acc38eaddcfe548730b30aaa3c85f93b1227ba59 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
f78197b4c5e8936442e8f684cfe935b36e2f7f8f iio: magnetometer: mmc5633: leave cache-only mode before the cache sync
94d1f14c5095c42168314c20ab77729a83172ca8 iio: magnetometer: tlv493d: fix magnetic field scale
315eeb3e697e1dd101db19266ad490f9e2bc4a26 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
be18f02c4c5ae031edb82f46c9c7b2279aca656e iio: proximity: sx9324: fix out-of-bounds read of scan period table
5b6802d275cbad1025a5d10bdfc4358993bcca7c iio: proximity: sx9360: fix sampling frequency write and available range
8ef4aa4afc4997d571305628e1d25c316cd332bc iio: proximity: sx9500: ignore event config writes that don't change state
2ad1c3e70c826892fc3a19b6c9a26489ee1f14cf iio: temperature: hid-sensor-temperature: Use per-instance callbacks
112369d5098ac713da2e769f7267ca948a4d7f47 iio: temperature: mlx90614: Fix dual channel probe condition check
856d04fd8fbddb768166f46421b1cbbd30cf2ef2 iio: trigger: free the trigger ID after device_del()
8622258bb57e2bbd987b4a84ec6a0efbe9585c67 iio: trigger: Return an error when the trigger has no free irq
20401d3a2a551512c5bdc2cf02311ef1eec475af fou: reserve headroom before pushing the encap header
5a549dbc2f4c81d8efbbda6e08c7199ce95a8160 blk-mq: take quiesce_lock when removing a queue from the tag set
58c873e631498ea0d100b1505cbefe8c868d1a38 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
ff49a17d02680910ab397dfbe94c37e1d4234fdb accel/ivpu: Defer recovery until probe completes
26844a6d62018b4e567d6201e6da2199d85cc2ac sctp: fix skb_over_panic when adding addresses with a pending delete of another family
766d91e46033b65931fe1c83c3e4ddf9dee89a5a nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
44f57efaebb0325230cce416204e1ce01e435d2a tcp: fix NULL pointer dereference when restarting a Fast Open listener
6451387e3765a32a79bcef4bec47d587783c0c0e drm/amd/display: Don't warn about links without an HPD GPIO
4ee9a80dafacc14e5acb383cc7fb423ec2ee2762 powerpc/watchdog: disable watchdog when watchdog_thresh=0
86ea0036841a73a0bba6eac095cb46aa30fec2f2 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
eb44639f749887c59434c9cfd5d09e0b882d1fa1 drm: xe: select configfs
9c2e34e6d1e7eb7b261f5881647cbc758cead040 scsi: scsi_debug: Report the residual of a write
134c94816b19c21ed5ee8b8351fabc4f136a2929 scsi: scsi_debug: Do not write a partial physical block to a zoned device
c75c928bb4af01748aa107d9fb254e7ac79c49a9 Linux 7.3.7
e26553f5f5b7501de8dda74635453db5c4171f54 sched/fair: Use guard in sched_group_set_idle()
ce0c865c1cc71974d1fc306d352e5177cbb61169 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
d931ef0f26c02096a83207761e5037019b80bb2b mm/page_alloc: apply per-task GFP context in bulk allocator
86a1ba30ba2915c9a9409ca95d7fd134a0c2b3fa mm/page_alloc: retry allocations that raced with a zonelist rebuild
d4c74ca405c2628aad4ac6d6e95c1c2bee12b274 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
3e3fc102c1261a456d09ea9f05eccfd272d06de9 gve: Fix race between stats query and queue reconfig
d8d02cd15579a5b803ab0393b425a165ca5cbaf5 gve: Block invalid ring sizes when device options are 0
11800ae4f8d08e3b07dbae1487c217a0fb149c13 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
b26d0837eb55294e134249cf4f154b260b8a30bb ksmbd: pin parent dentries in SMB2 CREATE ACL path
28631e235413a38a29da3a1503ecd72fb9dc09c4 ksmbd: refuse to read a handle that is not open for reading
6673275c94ff448a5d2836207a20d579cd0d64ce comedi: comedi_bond: Fix leak of opened device references
c7c596b7dcb61ce9e3179c6b585332936babaf73 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
5d1f05bc82858b3c9f62a8828fd431e4c52b0534 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
596edcc0feabb50aa28e3150fa01bdbb4d6cf711 sched_ext: make DSQ iterator stay drained after NULL
7d7e837d44057d9e9a1adf50157b50b1900939f0 ipv6: Remove IPV6_ADDRFORM.
ff8032454ed6419f5bb8c0462f210f0080276e82 kprobes: Switch ftrace ops when adding probe with post_handler
625a91fc127cd6b92caa879d966fee4878cb5cab gve: Fix backward stats when interface goes down or configuration is adjusted
3c01d4741bf22afc8224bdb3c48f342588d68aa5 buffer: Document mmb_mark_buffer_dirty()
2bf3f520efd952ba942edaf38e7add45a7c64e1b fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
4117b829797aba800901d2b13f90e390e9d13e09 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
c71a89cefff6bbace8057049716b9afe48393dbb pNFS: allow layout drivers to cancel I/O to a single device
9d6576bbc7871aa7dc53efca4ee4f45ca2b22739 pNFS: avoid repeatedly cancelling I/O for the same lseg
b05c0b67c2c548ef18394726dfd6c2dbcfe4660f hwmon: (nct6775) Handle dual use registers
1cc1ec3e657a578b435eb240d777ee6ff010ac84 s390/dasd: Fix typo 'immediatly' -> 'immediately'
1e1f2cf75345d16307919f49e228a3777ac43c3e s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
8f1dfa8145413d52de480509e5071d862b4b446e sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
4f3c3902c60054d437ba9a44b9da4f9dd2097324 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
1fbe77e247f51473fb7c8205bf62b9885d4a21b4 ksmbd: skip metadata-only opens in sharing checks
7ab92bfa7d0b1fc4ee313ad5df7dca0bc53abc39 ksmbd: skip metadata-only stream opens in the delete check
607a803192d8fef1c3a943defd21708d6df0dbc5 gpio: mvebu: name regmaps to fix debugfs collisions
11313f527517eeb135de52dd6717fa12a92bbd44 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
460ec3379573e400d4e81022c881460daafa689e NFSv4: wake blocking lock waiters when a delegated lock is released
00e83eaf40e199dd691297af00ea7a668f4a67f8 ext4: don't track metadata buffers on an inode during fast commit replay
d577655bdda495fa826b00bd804c8bb38a5e6fc9 ACPI: PM: Avoid initializing power management for absent devices
41a7fc4409fb47732c0c145d44b7e322b53cc0f3 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
4bd5cc0727776ecd57a29f22cbcee9705371ee32 smb: client: remove commented-out cancel_*_requests() calls
c6ef452c22d5124613b70fe5bcb94efc6d308e0e smb: client: don't fail writeback preparation if the task is dying
9e4bf7b2e8b68c15aab2531eaa21233f8e33021b smb: client: retry writeback after losing the connection, share or handle
0019aaeaf5463fd67da305d998e6226cf2ae3e94 smb: client: let umount -f stop waiting for reconnects on hard mounts
b93d14175a44593ccc434982e703a9c90f0f9623 smb: client: don't replay handle reopens inside SMB2_open()
7f855aada7544010d20947b42c161f8ce7b7acb5 w1: w1_therm: lock the list of slaves for the bulk read
afecfb4e28576c88896b9c4f013895b5464af586 ipvs: read flags and seqs in master atomically
2d3aea22478dbe06b02f6c619acb30e3e0c2bc55 ipvs: honor the overload state and do not enter it forever
fd9a3ba0b0cc7e718d6c545e42bd5b171c3fde65 btrfs: fix the fsverity callback where unexpected range is verified
424df1892fa2f774a124b1d9201298ebbe04c7f2 usb: xhci: fix typos in comments
b98fcde1e640497ad6558848d44ce70cb3f18d6a xhci: give back TDs and clean up ep0 after disconnect
39e19e419c70cd9aaed30159d66454222b082862 xhci: keep port link_inactive and connected flags in sync when polled

--===============1789333634287425237==--
