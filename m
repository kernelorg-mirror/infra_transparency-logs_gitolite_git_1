Content-Type: multipart/mixed; boundary="===============2959271518979552414=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 30 Nov 2026 12:12:31 -0000
Message-Id: <179604075168.245356.16974740174650174365@gitolite.kernel.org>

--===============2959271518979552414==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: 025e188c94903dcb86b7ca77db72073af3955f11
    new: 653e6106d97fb807cdc3607c82fc239cf2f996bb
    log: revlist-025e188c9490-653e6106d97f.txt
  - ref: refs/heads/queue/5.15
    old: fe382cc7706e89d203703f3fbd3e4c6965b7ded6
    new: 63efde7275950d95b4f7c835d0a5565486e9c6db
    log: revlist-fe382cc7706e-63efde727595.txt
  - ref: refs/heads/queue/6.1
    old: 139afe7de8a61459ae2f34b954fd8b49f028f7f6
    new: 0bc13819182969f8415a332d3f939a11ff2c664c
    log: revlist-139afe7de8a6-0bc138191829.txt
  - ref: refs/heads/queue/6.6
    old: 350d8f10663a4b8183e2dc30c4714bcd04acbf81
    new: 896b2cef3dffd0226ec7f45d23e2d29802e92c81
    log: revlist-350d8f10663a-896b2cef3dff.txt

--===============2959271518979552414==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-025e188c9490-653e6106d97f.txt

988a1f2de4f313ecdf729110cb0ca40f619979b0 media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
eb061d4f6e2537df691ecdd243b4d3793fbf9cf8 netfilter: nft_ct: expectation timeouts are passed in milliseconds
42efecb3561d1c1b919a7b1b2a4069b6db96eca5 netfilter: nft_ct: move custom expectation support to helper
a8b20628fc69e8e548a4560954eed56292a3d3ff mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
4b3e6c004bcb173a9c35d81fedd48c72c6fa8104 mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
ad94a11a1d750700751846caf414ec85ce75775d net: ravb: Fix missing rtnl lock in suspend/resume path
f813700dc58cd8efb4382998b860b869d2f2b151 i3c: master: Fix recursive locking during device registration
40f12aba6e7c634875f986fbb48d96f5c1928fba drm/amdgpu: Check cs flags.
f1576475670cf0444f6784c74c56a61944207aa6 vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
66a5bb5c01e92a07f4883bb8502255224ad17e16 vhost/vdpa: reject overflowing PA map page counts on 32-bit
d5db4dda7164a723a9acb7b5cfe8f22fc3cce04c vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
4026f27503319f431df2e66b750e6671ca3b81cf ARM: OMAP2+: omap4-common: Fix refcount leak bug
b94fff9afc21d628711f0af840b90c739fcdc01a ASoC: mt6359: Fix refcount leak bug
07c5bae9da7d68f90bfbcd46135db52811ff716f virtio-blk: fix implicit overflow on virtio_max_dma_size
a01505baff4741a081c9718dddf8b89d5b186740 remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
b679302abfa65767abb00585698243c261df82de fs: aio: reject partial mremap to avoid Null-pointer-dereference error
3d24137df0d8f92a15152ca845a609f2e5284280 ASoC: rt7*-sdw: harden jack_detect_handler
20d619dcfab4dcb491efa2224c7419ebe3d8f128 udf: validate VAT inode size for old VAT format
e73c60245468eb5b0f4b869d2412227db6ddde30 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
cc9ed43bc8b69340e548d8e53b506e553c0a84db Input: destroy force-feedback device on input unregistration
5546a3d39bd0529803e91eab6a980a244666cda0 staging: media: atomisp: use array3_size() for overflow-safe allocation
297f8b66498d022fa84e4de87dfee6729bf9a46f xfrm: zero-initialise km_event in the replay-notify path
ed7fa3d5e461523995c2eb13eda7ef2698437d1d batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
dc84444db99c46b124c98213a35dc12c6f4a4894 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
12bd143eef2e4d8c41571b1f66887947233ef8b0 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
b66c3be4f8f6d98b4a7b0461c69e86f993c1f3ee wifi: ath10k: Stop unanswered temperature reads
1f26868ce6b851f1207f0fecee8c445d7da6aa04 gpio: omap: Propagate runtime PM failures in probe and request
a4aaf9d96128ffdf188f991e2be1756ac2cf0bef btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
05ba3055147ca0f9762e456e47ca7aac89512b3a scsi: target: Validate REGISTER AND MOVE TransportID length
e31cfa6fc880311274f98089c2d7c2dae10a7a97 tipc: reject attaching bearer of different media to the same occupied device
79f07f57f134b3094b164a7ae8db5a4abd164413 spi: pic32-sqi: fail transfer when the BD ring is exhausted
d21fbf1a3c8a5c8402aed224aa9512ebbdf42172 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
86011952141b9dadd2ebf1a2833e6e463179e213 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
1b03120f5b222b6ff32324eaafa43a922dd6139d bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
1a901649cf73a0251f653f7322bd14f9af30377a bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
029c3b4556f33624397555ba6ac5d5512c56ee57 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
125500c8659fb2dafa4eb782486ac0944c1389b3 bpf: Move the transport header with the moved headers
869b80a54cd3eb68881e0231fd17c188699214a6 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
68b41ddb90b939d826923d5b8dc67912cc785f2e sfc: ptp: drop the stale frequency reset in efx_ptp_start()
b9d5b3d9fb80a898dc79c48a58818d0cf207bd38 sfc: ptp: serialize host and MC synchronization transactions
e5f6af3cc1b013282b54e93d88c247504e1697af sfc: ptp: avoid racing PPS timestamp updates
649ebbb7022804aa39a161256676191c3b62fd79 vhost-scsi: preserve event ordering
f5f94af9a4338fd85d2086d9d39333f1beaa45cb vhost-iotlb: Add an opaque pointer for vhost IOTLB
4471d0d645f42047ce494ef5685566186085222a vhost: fix hung thread due to erroneous iotlb entries
17f0d38e51d7a2113fde4070afa2e15310b8da5a vhost: allow batching hint without size
0ff432823c00fcf18933f835a86a68fdb5b44c84 vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
7cd1cbb8f3458570bf6fddaf7cd5e8c33a46bffa vhost: reject invalid IOTLB update permissions
7da01bc4c7fdf22cf855c30d84161198dbbd49b3 regmap: teach regmap to use raw spinlocks if requested in the config
6220a82c9eb07a5863dcfcf124c316dea6042edf regulator: qcom_spmi: Drop unnecessary of_find_property() call
5835d3ebc8d10bb42560d438cda70bee75e71a8a regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c21a96cb633ec4949dde1a24843ea8fe3eee62af net/iucv: take a private, writable frame before rewriting it in place
873c5f8dd8a2cc9eee82e9807b1837865dd972fb Bluetooth: hci_core: Initialize IRK before publication
c79f20c7eb725e8cf09ea25ac42a33afbd053c0b Bluetooth: hci_core: Initialize link key before publication
2b3dbc81e95fe1decb7b508df4c35fb12a4a5b89 Bluetooth: hci_core: Initialize LTK before publication
29db0086c3837d92983b7afc5f249b7567a639ff Bluetooth: btintel: fix buffer over-read in fw payload
7e264a28a73f0f713f7925cb5f18dbe3a3fb7075 Bluetooth: hci_core: Keep link-key filtering inside RCU
f8be835429f71b827a973990442b02f54c4fcc0b vhost-scsi: validate event queue descriptor direction
3caf0727d906908ca7e541f92ccded29b29fdaf8 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
d4b2ba6bac0f09c6c7371ac469535b064c73abd8 vhost-scsi: reject delayed virtqueue setup
278234b73f75102d6554207c1859289ffdac30ea vhost: reject backend enable without a kick file
0343ddc3c1e7d4189392247d95f77defe40d56ea block: partitions: reject GPT entries with starting_lba > ending_lba
a10b0aceaaa7b82b2428562c8c9bf82a37fd7866 null_blk: improve zone locking
4c0b242f8e2e24a09b4f8f4ea7ea6608894aff8f null_blk: Improve implicit zone close
b7c49748266bbca8474da3d7c1b9e9104f3c276a null_blk: fix opening closed zones at the active zone limit
534c2c3b914f94cb08090dedc6532ed09e70fccf net: dsa: b53: Enable IGMP and MLD control packet CPU copies
7d0b498553d4073487fa403970859f91f6bdf247 nvmet-rdma: take a device off the list last
46e6912510970b3deb2298ed241848b438415dc7 nvmet-rdma: queue the release work under the mutex
0bb9fb9aca87d00c09c55e6b47f5f3ae35dc575f nvme-tcp: handle number of queue changes
88a6f1032f0a68e4dae5ef682c28b6b67d3145eb nvme: fix various comment typos
c98cad21274d2ae7ae7038dafb351da47ebd99c4 nvmet-rdma: disconnect a queue on device removal
1b1a524db26abbe79d3b0d20a070f7d380ac9464 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
8a47a0e6adaefec661a3dfb7125ea9a118154188 net: skbuff: reject zero MPLS TTL before decrementing
22dda8fc91bb84453b3f5bb576e67126b4c2d179 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
f1bcd07d6da6aeb2889eaf33d641cccbb27841a9 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
88895a16b0892af82905df7530081b9e93043b16 ACPI: scan: Print the offline failure message in acpi_bus_offline()
9a49851a0d83f4a9bc99dfa519a342968f7b8ea8 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
9eaa022ef5be131cc909159625ff8c59093b4559 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
240100e734edb78a7bf4167e244633cb33cb46e4 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
f6df54bdaf0434ccde944a9c9cd3f06b5038d35e net: dsa: b53: restore the NSP IMP port 2 Gbps mode
efd37046a1486e0eed107a14e55738b320382f15 ALSA: hda/core: Stop capability walk on empty capability header
688fbef71033b08a6a868c30c87cf7934a13ad3c net: 8139cp: keep Rx masked while NAPI is scheduled
a946fa3d0fbe797cfc46521a237b76d4f3e05789 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
a2d3cbff56c546690b05a9105c0de61c4624c722 netfilter: x_tables: check target name before accessing verdict
cd01241d0b790ae565667af89bd45d0965686feb netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
b29e06f7f13b0d3722be7390dc5ad88beda890eb netfilter: nat: zero newrange before filling it in
fc5146bf638be4adb374a53d4e91ee2ee5f9481a MIPS: Avoid dead code/data elimination when using recordmcount
d00f260c9d19ece86b55db07a96964498b22aee5 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
c004d96534a4a8d97329e1c368a26c82eddc37d9 MIPS: SB1250: Validate and update IRQ affinity
6269e3d1eb43729780b20a70060042206582f5cb vfs: preserve subsecond timestamps at filesystem time limits
6ba00afc1dcc16ed9c2abe500e783af256b1f2ec include/linux/fs.h: add inode_lock_killable()
26330b6fb47126075abc2a0a891ab4175374800e fs/read_write: make default_llseek() killable
788d4c51c86b70f9b4ebecf25ebf8a9c1afe11af fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
b772151f9aaec87a73d343f590a1db7c419f6617 sched/pelt: Fix u32 truncation of the PELT period count
11ca0ca48f15ccb56d8309f6ff1759ef624162b0 locking/osq_lock: Clarify osq_wait_next() calling convention
475e411c5440fb93513c5261992af8026324f344 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
df7cb76a0a1e39f648eb355de5031bbc522d7053 locking/osq: Fix unlink queue corruption
0616ee20449213f98bea3e04021e4c275fd60618 cpufreq: Replace deprecated CPU-hotplug functions
5c9e843a583464da653961f4c3d9b51f244a6b30 cpufreq: Return -EOPNOTSUPP if no policy supports boost
ad603ed68d61c031071a558ed87d2bba6f27ed7b cpufreq: Preserve global boost state on failed updates
b4b52d6083a4ada55f774cd2ce429cd190a7358b cpufreq: Serialize global boost updates
f91052b53367359ed282e160c63ed3a6612c1c0e Bluetooth: reject invalid LE supervision timeout relationships
0fea66f27cb872f32521e359830432be4b0696b9 net/mlx5e: IPoIB, Fix QPN lookup race
2fe9c3245cba897d3f3ec7c69461f050e4864026 calipso: do not charge request socket options to the listener
87653b9d123a27f86e908be220924246b9ec4af7 ipv6: ICMPV6: Use swap() instead of open coding it
b4f8a3f1a28e4cc41dd495614ca28766f9950cad ipv6: Check the Home Address option again before its address is used
a8f78dad36f8f22fb4372c1d652bbcfe3b2dd372 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
1fe627678cae0e15f1a94a02c6fc7f034cdfd7f6 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
29fb6e6fede07176205a3ff18fdd7870cbd5436c ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
c8ca3a2e778ae54a25a2aea6db8b9f9d7327e4cc ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
880bdf244a65cdb10efa081c5781775c82e67023 gpiolib: of: return -ENOENT from of_gpio_count() stub
34d4ded384cea79f1fd37dba4f933f35dfe69e6e NFSv4.1: retain MDS I/O until both thresholds are met
5e8de3fe038147d343e27d844593ead4bc560567 SUNRPC: wake poll waiters when an empty pipe is unlinked
0e20ae435cd020334e85639a775578121b36a88d SUNRPC: preserve timeout policy when cloning clients
0de971e44a2a20d5de7c024a15ff866008a3ecc0 ipv6: ignore link state in gateway check
58769701d37b51bd506cd0d277cfedb3b6974ede team: Add matching error label for failed action
438dbbdd649180b5fb6dcf4549f19e3193e7fb5b team: fix promisc/allmulti leak in team_port_add error path
452ad82dd2202c1890338ba8a3994352640573d1 net: protect negative destination advice with RCU
de11413d1a4a1aab8a80f193241a6af850ce5f84 neigh: introduce neigh_confirm() helper function
791808a1250495d9afdf453a472b1a5de506362b net: require a full socket in sock_confirm_neigh()
d07626b6f73ba741691a9e20fc95d63459991cbf tun: delete the flow entries of the moved queue on detach
025476cda21f86dc9c94807169bdef42a0003d8f ipv4: route: don't blackhole in-use routes when retiring fnhe routes
6b0252a08fea7e6d76af4c8e6bfae0db2a91d1a4 fou: gue: check IP version of held packets for direct IP encapsulation
5d7f48dcf85ffa08b11329e147c2a9a35aba3995 drm/bridge: sii902x: validate I2S data lane values
61f480ef865343df48b3f2d6eefd9c11917f7edf xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
8f951d55eb5256af662ea610707fc6607a2f0d86 ASoC: max98090: keep the MIC boost across mic input power-up
d990965e77d517b271354fca2bdb8c0ea0080513 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
9022ee0a726a28a989c0c1dfe5cb213c697004ea tls: fix async encryption race on weakly ordered architectures
27fa9304e5f28220732578d4a279a50e49f156f5 igmp: use the joined device when leaving a multicast group
ea62cb31c73b72c142fe7461e88d520f4398ba2e net: usb: cdc_ncm: don't underflow the NDP room check
e9c7bbd8eacf785447a5da389a975f8afd6b22a6 tracing: skip boot kprobe setup when no events were requested
33c1500baea8037c80db28710ee23bf3dc9853af docs, kprobes: Fix bracket
3de83dafa726d448cc3f973f626531fe0e3bdbf6 KEYS: do not let an unmatched key decide the search result
ee6ea459640e296ceecad27ab0e89d99c4d00dc3 ALSA: aw2-alsa: select SND_PCM
921bc8ce03971e4eb205c51e46bbc0025fad84cb Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
69675ca107fc7f815694356e6a3ce74cc7ce4dc1 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
6ba07ee6bec9e623219661237e6ad6097d307d6c KEYS: Verify the key identity in __key_unlink_begin
4cc8fd0a5db1286e43b8d3db8678557592272019 bootconfig: Allow keys with the maximum supported depth
ef31b0d05fd988375f3bd8f9c765f75808ea53dd ALSA: caiaq: Kill EP1 URB before unregistering the input device
4671f60794338d333979b94f91348bdb45860c28 ALSA: usb-audio: Drop capture packets with bogus actual_length
6cde4bf0ebab5f4fe10f35b7d1dc45883254591c tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
ac4e646438d13f00e323ea8edab60eacb56e9825 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
2bf1e142a4e22c20194b4377d5d4eb75551d64b2 mmc: meson-gx: report busy from DAT0 alone
a7a68a8a656c6c2ca0e34590230beaf124b9ede7 mmc: meson-gx: honour the busy timeout for R1b commands
39c88295d9ee674a3bddf36f2e7993854a7e705e mmc: meson-gx: name the limit of the CMD_CFG timeout field
e60e39f37cc2e1eeac9aed040c6b470992459fc8 aio: don't let exit_aio() return before complete() is done
3699210b42f9f76e477ed0ccf7c43012a96297d5 mm/mmzone: read the zoneref slot once in zonelist_zone()
100fedc3bbed481fbe36a41f3dcc700b56da1180 mm/page_alloc: detect zonelist rebuilds from memory hot-add
5b8b652324d3528e164498680bb5b22ffde077f1 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
18ce7e73fb9059ade4e0710c1330777b9521f1cb ext4: avoid infinite loops caused by residual data
15a196be19735c446c366cd4353f97361ae6afdc net/rds: Do not unpin a page after a failed atomic pin
389212a8d79f41f58a4f269217125c479a2b1e05 net: bridge: use one headroom snapshot for ND replies
1ba1ba5a48dbd2f99cd7ab44551c48ace0d57316 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
108c558def6a0d2326ebb7dac840b5b8b082125c tls: only install push_pending_record for a TX context
8368cf7e1ca8f6f88d011b8b6c1b9e5c451fc2a1 ipv4: keep XFRM headers out of corked skb lengths
f9593e2ca44964a2f00b95d16222881572c186d0 ipv4: fib_trie: prevent speculative out-of-bounds child access
b5605fde991c1d070d31f30d429a9e218bbd47b3 ipv6: fix cached route reuse for control messages
62c2d837eb4abcb85b656544f0e25f8a747238d1 ipv6: reject routes without an inet6_dev
4a8edb6bf02e32111fb028f336f7dce28872a09e ipvs: Defer application parent freeing until after RCU readers
2f73df27c3c01501d58afc31ac782a4d84564114 ipvs: fix protocol data lifetime during namespace teardown
7ca07bd83c64d392abf23d788399a9e224698ba0 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
d8f58012ded84c2cde6040de87a6c9c9bb41fb37 net/sched: sch_teql: reject qdiscs from another network namespace
02dfd20c5183f254c6adc8c21e34d05235351143 net/sched: act_ife: encode configured zero metadata values
c6a8121160dec438ff298e57dc928f4736d71c6b PM: runtime: Update last_busy in rpm_resume() for active devices
342ae9d79c56c8a0418985eac9ac1c170fd44195 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
b352d131ca8630486a7da09de3f752f93d299773 crypto: essiv - fix use-after-free in AEAD path
2d999e2315d3113096b86af9e7c4b650152006dd fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5e1542a6d87067ff4a5101ca08cd0119f5e82eef fs/proc: fix the write length returned by proc_sys_call_handler()
7874e2f0cc0d49139e81c65660caed656a558678 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
c85735d1ddff49a19b8fd3d49c44c005a9cc1497 timekeeping: Read getboottime64() offsets under the sequence counter
df516e6bd8f0e4dead3356e54b7252277a81e0ed tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
460194a1151161be73ee218cfff9e5e389225d33 tpm: eventlog: check the payload size before reading tag events
7f1da7590ada5d95248c5226096d50962146d67c x86/mm: Ensure write visibility during LDT installation
8c41d0d2ac7a8dcef4d627bd759549ef6eefd0a1 xen/gntdev: fix deadlock between map ioctl and mmap
89b175d41baa6a59885fc33a3062e98b39944f38 xen/pvcalls: destroy the per-socket workqueue on release
117d5606d814a38941d4b3e771d2c059f2a430d6 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
ef46928497f71c42624e0cce13a9da929c06d21e s390/dasd: Don't trust userspace-supplied result field in format check
9bcbd588ae641c4404dc3dca4e10f900cf1cf9f4 sctp: abort unordered partial delivery when its message is skipped
b91d8fe23c92e8a466ee6353635e53a8e85c31fd sctp: avoid requeueing pending control chunks
c929b569574251d0093687d5a198b562e6e1b22f sctp: fix ASCONF address change on single-homed hosts
0578132905ae60b46928049efbe8429308387929 sctp: fix I-FORWARD-TSN handling of fragments on other streams
82c61a1bfcde4a4593cd3c32a1637629ea346d8c sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
156bbfd6c772b10c3ba1ae90bf54ad81e66f8480 sctp: reset stored flag for each association
ba02962ae29625a6d89402fd639e9b44af047656 wifi: ath9k_htc: do not start ANI before the first channel is set
b3990dc81f5198382f77b9dd27d8d0bd0716e525 wifi: cfg80211: release rejected nontransmitted BSS reference
dd47dc12f1200b0b5cbabeda08cc307a323f7571 wifi: cfg80211: don't truncate the merged MBSSID profile length
9a35d30fecf66554f91800ad2f51ebb6a84fbb34 wifi: mac80211: recheck injected headers after removing FCS
f03d5fa035992187494f39aa70b902da1d090c96 wifi: mac80211: recheck the IBSS station limit before insertion
4f235438f789e486a01bd826d5f5520aa2775efd wifi: mac80211: recheck the OCB station limit before insertion
93dd2d768a423900b01bd9005e51fe5ae98e7f94 wifi: mac80211: bound pending IBSS station allocations
d7bd534bb354956b4b0e4ee689ab118fdd4cc5da wifi: mac80211: bound pending OCB station allocations
ece7b5e1bae50bbadf4a56a12c0224f19bb06d99 gpio: brcmstb: fix UAF after IRQ domain setup failure
d5f1be4da124643457ad53e599d6813c8a4c0d0a gpio: sodaville: fix use-after-free bug when registering the irqchip
6383ba469dfc45bdb3e2a863bc1a90228eb59f90 dm log userspace: drop the device reference on error
e766b0fca20b163f4e78945db29df1d77409db71 dm cache: reject kcopyd client destory if it setup failed
c2278aaa8859c49fa9c56ba67c9e1c56e8dac01e dm crypt: fix use of uninitialized percpu_counter in ctr error path
30c1caefd4ab94c759fb9daf81ac255e63331dec dm mpath: fix buffer overflow in parse_hw_handler()
012f36c312f91455cfb654a3900933f4c98ba004 dm mpath: cap queue_if_no_path_timeout_secs
f925404682bd1218de6e1d5e3afe783b45d42e97 dm thin: avoid wrapping no_space_timeout
c664561befbb63a83c6854081bbe83024589a1de dm-sysfs: fix misbehavior if kobject_init_and_add fails
11668ba4766f01c31a743dd5ef244182b087d164 dm persistent data: don't leak bufio buffer if find_leaf fails
c1f115446416367584d293c23415bc1c0efa5bdc dm snapshot: fix discard writing into the next COW chunk
3a693476394c39e48d148c5ebb02a42462901ba0 dm zoned: back off when reclaim cannot make progress
779f91afce88b6a752e08a855c8396c2f5a6a98b dm zoned: do not reclaim a random zone into another random zone
49b8a11b861836a022a01a5bc66fe720688d4f15 dm-cache: fix NULL pointer dereference on open failure
dbc21955fb8da1942b18d5673c0593063f2f16dc dm-cache: fix ending a cursor that never began
410495565aa798503eefa4b0733ef1ac7e39b80f dm-integrity: don't attempt to commit journal on disabled device
81933faac6e5fe6899bbd821a7f9c40cc66bda75 dm-raid: bound array_position before indexing failed_devices
adfbe3ccb2a3d6fe95d4ca46a2485ebe12de84c1 dm-thin: fix leak if __set_snapshot_details fails
6a4a5ec9ecaefbbe015bf04d6ed1b50180fedf0e dm-thin: fix parsing of feature arguments
2777230ce5c58c19c10e61327612e4bd00142c65 iio: hid-sensors: fix a division by zero
2ec1514968417692707144d4fb7e8a339e35e68a misc: ibmvmc: initialize HMC state before device registration
1f8218864221f06c4b4a51220d518e6c1b9be737 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
a46ac145ac86a7a3648a0b347f6bdd148b9fb06b serial: samsung: put the previous baud clock
996ffc411da51e19c6ccacf35e68dcacf6c61826 usb: pci-quirks: always assert xHCI OS ownership
79e711c9dba02b29681766100f6029df08597b34 USB: serial: garmin_gps: fix deadlock on reset request
184bdc55a200c9f6bc22c2a829ec3794f34850a2 USB: serial: oti6858: fix the teardown order in close
6c359fdbf3cff44417b7132812b49dc11ea33df5 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2fc5571af10c69988b22f1171b82bd4f5959ed20 usb: usbtest: prevent divide by zero in simple_io() with zero length
6f11b6b4fd2a1b9bdab14ed19279aae132ecc88d usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
fc645b2fda891d8d93a8b3fe77b57a679286f1fe usb: gadget: f_midi: fix UAF race during IN request handling
a19b9a83d2d16c85d8ee0523d2dd0f7905c9c051 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
58b77f0f33aa3088816dfee1928e0239acd33c97 w1: don't hold list_mutex while a slave is torn down
1d90be6ed58b31f37574dcef0b2f81f94cc6bdf8 w1: ds2482: set the strong pull-up with its byte
310b6be9666a4bb521481b9946651c5211248b9f w1: ds2805: use the bus mutex to talk on the bus
a6907b354e295c9f1fe3509a08e71168c7c1d7f6 w1: ds28e04: use the bus mutex to talk on the bus
04ea8650a75ad62337ad9673db8f3aa323cc8ed3 w1: netlink: drop the slave after the bus is unlocked
1e0f88d26fdf14ee2b1d837b038ff419c70c659d w1: remove the master's files before taking its locks
55ed26408e67c50f8ea856c917e622bc2d9687a0 w1: use the bus mutex for the "rw" file
23b978e55c94277d116e828fe79b3ade0c095136 w1: w1_therm: leave the slaves of other families alone
d76da27f0809836239806d66220f5222ab56f3bc USB: serial: garmin_gps: validate packet data length in nat_receive()
e7828dc95bd6870fb3930d6470131d91885cb024 USB: serial: sierra: validate URB length in instat callback
c7a0408df15fc9896371ee02ed917175e03488c9 USB: serial: io_edgeport: fix NULL-deref on early status
525de838ea11ab468306dd9263cb4cf8cb2d669a USB: serial: io_edgeport: fix potential close() use-after-free
d9f0c3c87be575a59f3d0ab1a359adc9c44df8d5 USB: serial: io_edgeport: fix potential NULL-deref at open
144b6d325d80b6e3f52c1608752a5148a9f0448d USB: serial: io_edgeport: fix potential fifo corruption
59ab4b11da00bfff838c49964e82c4ab7475103e USB: serial: io_edgeport: fix potential use-after-free on disconnect
5b3a416d0fab150ebf5d3d927e28a67dc6d86229 USB: serial: io_edgeport: move initial termios update to open()
ac30c9a633467ab52db83563a4483cc5c8f49032 USB: serial: io_edgeport: serialise MCR accesses
1df6032d5fefe7365f6debbccb5abbace43df498 iio: accel: kxsd9: Fix potential use-after-free on removal
8b2a60ce60ef0d369706874bcde1dcb764504875 iio: atlas-ezo: Fix humidity channel read support
b4e79709dd75ff353414eba00f30574be33f211a iio: dac: mcp4725: Update the cached DAC value only on success
90ffbdf0d4cc04966c6753fab725e71d537f0551 iio: gyro: bmg160: reject duplicate event disable
258b691c8e8ee3cb2d4ee19bc7fff2b645de1cf9 iio: hid-sensor: Fix scale for magnetic north heading
7c8cd6e196f5a299bfec06e21d013e9abd6db4ac iio: hid-sensors: fix fractional part for unit exponents -7 and -8
f2fbea60bac9461d01aca5672e41c48856df7fc8 iio: humidity: am2315: fix negative temperature decoding
ab7eb39deb57deac0f8d9413a1f02d2e9f42b0cc iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
3eab67c328d0e7c7dd6d466175d45482bc8c45a4 iio: imu: kmx61: reject duplicate event disable
bf13b811ea19c8968aea9c477888be31de675729 iio: light: vcnl4035: Fix reversed ALS mode bit
bcad1cd6d7857f63cafd8b92e1cbc512c9a9e47c iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
816ba7b2e72b2f5b2b1eff9004800e4410ce115c iio: trigger: Return an error when the trigger has no free irq
c5aeff422d6b7623e124ced693adb035ccfb53f0 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
e1751042715f4254913275d8dee545faadb70df3 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
5eb5d1b0f0310325f9a94e8ce4da14d6fb7e07be tcp: fix NULL pointer dereference when restarting a Fast Open listener
91a0f0c87d5d0a82f6f92f65c97146bf3db61693 powerpc/watchdog: disable watchdog when watchdog_thresh=0
cd927d050c499749ad2cd9d5e06862332641238a vhost: handle error while adding split ranges to iotlb
b6015be71f56725fc07f8d0e6a553097f1f9975f vfio/platform: prevent read-only region mappings from becoming writable
33f876c8a697acd8f7344fd0d2471fd76354bb68 vfio/fsl-mc: prevent read-only region mappings from becoming writable
20684a9b93954ff9f305d4243555f86a5d182d15 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
e3a37435c0b8e29d9928b147089923bd34dc1c42 bootconfig: Trim unquoted values at end of file
358c5bc8196358896acb178d33799c7f7bed472a Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
b274f95c88f3a9201fbd32630d0a22d648a9e6bb module: fix [e_shstrndx].sh_size=0 OOB access
039080ed3b13fcee3854f2832a46ee904db974e8 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
c26df82036243404832c504a8a46e5c03a771092 net: mvpp2: refill RX buffers before XDP or skb use
cccb0e89d88d5c4fde84f2b255f43fbe7fb7c3c3 net: mvpp2: limit XDP frame size to the RX buffer
969643aacf7b00f6b3d7cb32393a4c0b3f999d15 net: ipv6: keep room for the mac header in dst_dev_overhead()
92ce17d6a17c586969360ccf7b9f833582de472a scsi: qla2xxx: Clear cmds after chip reset
312365f9eaf2a44768c15cf5dbe3c08e5377ba0f cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
b4215c6beee872f7432b95aa1223c34843c7d420 cpufreq: intel_pstate: Clear last written P-state value on suspend
151240197c8b9e003b0a09bfb34340ce85b81a6a arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
76e1bc8129c074ab937d9648f4f3afe531fa9a55 arm64: ptrace: don't warn on missing siginfo in a group-stop
3a1986590263817aece64126d37ca65e7019c0ee Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
fe0a1e85d4216fe2f6dfcc4beac487c19d014398 binfmt_misc: restore write access before closing files opened by open_exec()
7e21eefe50635e6fcd8690c8683e5aaffbc81c16 firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
a3a7277e2845dfa3dfca96a36d9ba48bbd10decf mm/page_alloc: keep the pagesets of an empty zone
3e37b7663e67112f8b123aaf0d296907c39283e9 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
426a6cfa60f9135116ab2dc59a4336fe13b6dacb mm/page_alloc: snapshot the preferred zone against shrink rebuilds
772fc97d96d4dcf8a68c4b3e8bd1446e34d99dd2 mm/page_alloc: retry allocations that raced with a zonelist rebuild
f7576747f6a41d9652c9c8eb0df4c18c5f3e0036 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
c90962e4968cac98ad78a993b32ff01312af6ea5 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
9f247f35c71db4910122154d2f6681d24d5a0ee9 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
526465e35937f792a40483835fd3612d523fdee6 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
9685b9244b5f822f895faae8fdd46a857282f5cc macsec: reject frames that decapsulate into runt Ethernet frames
e1413083cfd6280d09940d5cb25f011b9689a15c xprtrdma: serialize unmap_sync with xprt_disconnect
f488cbdc905c6192b549f1ba1c89d500b5cb5acb tcp: do not coalesce segments after FIN
3d15a805b07d4c906ca2a8b2eb6434c8e3dcac92 net: gro: do not undo remote checksum offload on merged packets
e9207cb212bb8d9c3cb7e6ab50127cc5e6dde32a Bluetooth: L2CAP: Only accept LE responses to outstanding requests
0cbef3222b3b89886a3ebb90f5073735f95ac02c crypto: caam - reject overlong RSA CRT parameters
850e271df8931bfb128b6a3018b8e806c6e00391 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
96f2e01202252e18a0c06761727eec6c7fd887e7 comedi: comedi_bond: Fix leak of opened device references
b2b8cc8f9ac388f6e2766e87616de7662e9bf957 dm: fix infinite loop in dm_blk_do_report_zones()
34fee61fbacf212fc885b94569692038327b2978 bpf: Clear buf on error in __bpf_get_task_stack
45fe937d86eb1ef96b2debda388da7bdd17c33ba staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
ca585695d57f297267b14018fcdd4b2a9af016b6 serial: sh-sci: Check that the DMA cookie is valid
36f6d8f05c26db1aaa6f3cd2b7318df7684f2ba3 tcp: Do not allow buggy transitions between ehash and lhash2.
5bdb375264d52e28a1c54b3237eb68160533509c hwmon: (scmi) Check channel config allocation
a982e2c2abb9d77c407eadc92b130c3697992bda eventpoll: wake the next waiter when a woken waiter is killed
31d0b597f078d05299d198a7e011fc8401cbae64 tsacct: Keep task begin times stable across suspend
b888826aa7f955c77cdc89a4ffb53ec69c242b75 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
2c9a5561375f194a0942547d305c2306ed575561 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
e0dc86d2a94d3768d68a7a4630170fa3b0f87ba3 ipv6: Remove IPV6_ADDRFORM.
e17a1a676477db8c2f672e5c2674db94466b5b2f iio: proximity: sx9500: ignore event config writes that don't change state
41c6bf89b74e14ae7881ec24da9eb64557e88736 mmc: jz4740: Remove the host before resetting the controller
54b71d94766e885d5eb8685f10ef148dac44fd76 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
4150558ee00b26c26afae07ba18ac046522829b4 kprobes: Validate re-registration earlier in register_kretprobe()
59a8a85adc90824e5cfe0ff2e854148f6672dcf0 kprobes: Switch ftrace ops when adding probe with post_handler
74b9c28162166821f5f5bc6abdd2f4b95fb9fb49 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
d4c9e72f9e02c4d7e43b9e19612f49612a6f57d4 KEYS: Protect pkey method checks against type removal
8e8910460bb5f3be7d83ec889edabdfed9f902d1 mmc: omap: synchronize clock timer before disabling fclk
35b77e8b94d773bf7d555105982159a08a69a6ba mmc: sunxi: Convert to platform remove callback returning void
dbca0a7b35e403bb98e030739922ac17ad304ef6 mmc: sunxi: Use devm_mmc_alloc_host() helper
67503a30d7c81faab220594dc151cbd3b983b8fe mmc: sunxi: fix clock and runtime PM leaks on probe failure
c16da377a7f6d17f4fb86bad6c2897454ff5a7f5 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
c5c408c2e99e453f62db7aff7d99cfd6645e66f2 errseq: eliminate special limitation for macro MAX_ERRNO
9788309e10777b7cb8ca35ad26e7c2ed14e5d0dd errseq: don't let errseq_check_and_advance() hide later errors
bb91cf7dd8997ef7ef11cf439f4a83ea6f5c5cb2 tcp: free saved_syn after an RCU grace period
85ce16e64acc37388391337cf56a374b99352f07 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
323620299ef5420ccec1680914d951201eab96f1 fs/splice: clamp an over-reported write_iter result
bbbd5725e81e05930d6f11a45161e9241a1a85fa cpufreq: Improve suspend-resume synchronization
c15b8d8b52a35f9e4ae4406d4e406c7521e3eca6 tpm: flush timeout work outside buffer_mutex to avoid deadlock
0b6272b867c681c083d28d8ce5f3198b19c20308 hwmon: (nct6775) Handle dual use registers
40ba765057a341850bce468ab2bc5f25c4b3cace s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
d05c899a90efcf06225f2af984c576e41e08823d tracing/probes: Check enabled and busy state before unlinking sibling probes
e09dd0cb606e1d0695c53ed6a7c46663507fab20 tracing/probes: Enable newly appended probe when target event is enabled
70efbd626892d8133bd1fe0acc8d7708f4305015 wifi: mac80211_hwsim: ignore non-generic netlink releases
ee914f5f8cd9b451b08d87acdf7aca12a58dbc96 tracing/probes: Fix user-space dereference string array store type
85defc773fece68e623623e273c4aa370656537f tracing/probes: Reject array count on non-dereference string sources
e6bc78a466a40acbddfb3cc363eb5470ae812dc3 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
12f0593601633ec24bfb2f44b44cfa3ce44f1627 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
b72da07e3952d4a82155dea785cca4e6b3c6f44f pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
145340813f341a64db036a9d67b6378b1bd2af2f vt: serialise the producers of the flip buffer
183d3ac08793fa93cdb91e6f33fc4a5d1f08d0b2 serial: samsung: don't leak the tty on an RX IRQ
c12f599bf87f2aec84685634388e4845ce8c541a usb: gadget: f_ncm: remove timer_force_tx field
da2b9655b4a985395567dc840a17c38b0410e904 usb: gadget: f_ncm: remove spurious boolean timer_stopping
f289654b433a4e355cf0eddd5761159e1bdf4869 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
246fa6e7d5c1e4d4c81a8cb99b7571ceeef884d4 smb: client: bound invalid NTLMSSP signature diagnostic
3c2c4e470d3a32d90d578325d0376008bfb10d54 dm cache: validate the discard block size before narrowing
e81cb772222c78442b70ff265119f9a4a7378978 dm: fix use-after-free when dm_get_device() widens the open mode
d33032cf776c5df0f519d1ba9f44a6b9c63e9410 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
37df2851e363dcd4e6cd326a8facf2e2b1fbe0d1 usb: gadget: u_serial: pin ports while TTYs are installed
6b59a88a518e7595b7541c501b363455f43ca75a iio: temperature: hid-sensor-temperature: Use per-instance callbacks
012dec5f2914479fef6debf7b457b913f911040e smb: client: don't block dying tasks waiting for writeback on close
fa705dd16b3291530d6836d8e8e86132de02daf3 dm-crypt: defer async write submission to write thread
a9923717a74f4a89f2c861c60740b13029ad8889 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
9f012dee4c50e9fcf446789720c1dadd5637d992 usb: dwc3: gadget: Reject requests to a disabled endpoint
f1b6874ceb3c5cbe3cb6f40aa02801853474cb89 usb: dwc3: Wait unconditionally after issuing EndXfer command
e1d86ba66b6b96961a7d2911ea062d368a6e2b69 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
016b21fef9d0ee9d6f6d356950c2b57beec4c113 usb: dwc3: gadget: Track a timed out End Transfer
a4c3628e03a3eff6db1c60e0a393b0dc555f54b1 USB: serial: upd78f0730: fix NULL-deref on hangup
19a6ef36f38c40c16104d392f293d0fce9f663bf ovl: do not read the flags of a put upper dentry in lookup
46a1c98040d060373e80e683055984241fcda56f ovl: bump the impure dir version when linking a file with origin
a455fcf93990918785b1bad9d92a5adb587c7fe3 dm-verity: don't restart or panic on errors during system shutdown
ad04299ce2e7dbc324c31ab511336f87039a82bc dm snapshot: fix discard_granularity unit in snapshot_io_hints
f205b77484f95a0840968aaff6128421b7bf8285 iio: trigger: free the trigger ID after device_del()
b1d984c5848c4b819c602330e8f1ed1710c61748 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
ab86f09bd4648de8ac181aeaf5f662a1b6a28089 serial: rda: Use port lock wrappers
a09c51a0810ed4b3ab7c5cfb2751febb17bccc55 serial: rda: free the interrupt on shutdown
c71bd192a428c18b83ee57e7e2d4c63595b3fdeb usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
fdbbae82757815da13abbd722c09d9be35127827 w1: w1_therm: lock the list of slaves for the bulk read
92d3f3766df63820834bb9e7777066ee6c731d7d iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
c6b2e4dd548f3c2d1c5f4d3edc6f855d7e97e717 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
653e6106d97fb807cdc3607c82fc239cf2f996bb ipvs: read flags and seqs in master atomically

--===============2959271518979552414==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fe382cc7706e-63efde727595.txt

3d5d7fc1aa4fc297e2ee44eccc4098bd2712cfce media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
856f95ac56083d57e4cee3f805eac40afa00b806 netfilter: nft_ct: expectation timeouts are passed in milliseconds
08b3edef97345931ef73c8ef5d2776915590d648 netfilter: nft_ct: move custom expectation support to helper
0f983fd0213bac6d623aeff6ba4446a45943debc mptcp: fix UAF of child socket on listener close
877e0a90930a91794dffc2c6e9fb62476de91999 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
dee4b1fd1e78b43b6fb20d0d63d9b2eea5d5ca63 net: ravb: Fix missing rtnl lock in suspend/resume path
a8a4993754f3810d9a493c6c9454927a8d08fecb i3c: master: Fix recursive locking during device registration
867926e1cfea12946845230db64e209ab99421f1 drm/amdgpu: Check cs flags.
d7ed9a20dc75386a6e11892815089ad0cf0dfa95 ARM: OMAP2+: omap4-common: Fix refcount leak bug
92cfec38194dd5866f461ad755fbcd5da8f730f6 bpf: Drop inet_conn_established from lsm sleepable hooks
21015704be223f5374c4486f827e8476a0ebc522 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
19d144920ed9a162a32515347a6c1dd01e25e129 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
5b4a745b8165c5ffb67b29e67fd18033ac98e3d4 udf: validate VAT inode size for old VAT format
c27522b2d01e2cf6a7ec3b73796c4dedb6aa2242 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
c2cb654ddf9418f39eca4fc3cdceee0be04f4211 Input: destroy force-feedback device on input unregistration
a66dd8f756162e89050c93284b4ce7822356fe44 staging: media: atomisp: use array3_size() for overflow-safe allocation
b09ab43dd902161759d5e68687980fa355979c0f fs/9p: switch vfsmount to use v9fs_get_new_inode
288ccc4a6a0e621a8239b03fa17b22c9e5c3e486 fs/9p: rework qid2ino logic
3bc5b0fed496d562e8e47b5aefcade545931cf62 9p: skip intermediate directory entry name copy in p9dirent_read()
5015e1da6f1d1300109c533c5584cfdbb9a9d092 xfrm: zero-initialise km_event in the replay-notify path
6a0f6ceafbede9e56114fbb6ad63ea00ebbe25fa batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
980e045fd8843afefb20db432bc90c3341dce115 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
e4af46ac8cd89c0a33862f6fbcb39d40388f87d6 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
d65655b5597f717961659513eeb949f2dafea783 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
26d5b5ab322a2e855bf439788513c801edd7a141 wifi: ath10k: Stop unanswered temperature reads
0a5cebb0ef7417d78d6f59246126e2dd2ee72388 gpio: omap: Propagate runtime PM failures in probe and request
0c2816089dbe3f15ecf454e87d53afab1632da56 btrfs: verity: propagate orphan insertion errors when enabling verity
827f500f3796397caf448f29685ab604f1709297 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
64e146a55fc9bb149b128cfcc0ab1477ee953956 ptp: drain virtual clock sysfs operations before unregistering children
add0c5a7db536e83cd9414f2907a4a896c4589a9 ptp: unwind partially completed virtual clock creation
9b789c511dfe5e1fffce6a5af7c6d271bb908263 scsi: target: Validate REGISTER AND MOVE TransportID length
7a275edcecf7573474f7344919242b26d58f6b81 tipc: reject attaching bearer of different media to the same occupied device
36881e2628a24557101d6f56cb2bc2ae7d168f92 spi: pic32-sqi: fail transfer when the BD ring is exhausted
3b6aa3567d158e06a208ec8a83d546adc27a223d bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
8b4497916ad36f643b70979ed2b5e38c9d5d38d5 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
4372cd2833de19ace18db838fd4fb3e28d2349ff bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
128636188491e91b894c41c50984f19d8a7f1037 bpf: Don't look for the SRH again in the End.BPF helpers
7ef5caede854b75cb9fddf1029156a93d5388d64 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
80d2a551a1c1b1b148b6bb248039aa8f5c24a17a bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
826c10c9b3620adbebd6d203f61df472eb4193ad bpf: Move the transport header with the moved headers
41c26a519ce67776774afaf25339119af9dc5d74 spi: Remove unused function spi_busnum_to_master()
a38cd9f4ab3c2996f8375a6b1ce043080cf5516d spi: Create helper API to lookup ACPI info for spi device
a67fc6e790c061694476950c555a88abfe79789e spi: Support selection of the index of the ACPI Spi Resource before alloc
9e91619b852a81510b38b6672dab248bb96d17f2 spi: remove duplicate parameters check in acpi_spi_add_resource()
65f421f7335a3fa6d9eff9fee2831ba40439a6fe spi: Fix ACPI SPI resources using relative path
644325aa8378b318268d4631df7c4efb26b807e5 spi: acpi: only look up the IRQ of confirmed SPI devices
7bb0a5bd4c72e54ef7ecbb5c9097422cf67b3a89 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
66568e810151cc287d51c897d4da0e3acca55b99 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
100791236dfacfb1a74c6378dcea7a5af979ef3d sfc: ptp: drop the stale frequency reset in efx_ptp_start()
5b572aed57752a677fceebd1dd68779e2a076976 sfc: ptp: serialize host and MC synchronization transactions
12a2438605744e0650e2c9ac2e52552998bf9da8 sfc: ptp: avoid racing PPS timestamp updates
973e7b2cc9a35cc879462a2d307c1f596e48785b vhost-scsi: preserve event ordering
f46a41920a386058ac5c31209d7f890e56d81d60 vhost: reject invalid IOTLB update permissions
2ae1c91dd4ed950a084cdb1fdd3ed900ea92fc7f regulator: qcom_spmi: Drop unnecessary of_find_property() call
a5d0e08e4f14c7e5110a2a301d7631a68bd73d3f regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c5d6985ca89178568b7156c35bb5dcc98a9fb153 gpio: mpc8xxx: Convert to platform remove callback returning void
3e5c3e644dcad36105a1bae532abc9ed395bf5bf gpio: mpc8xxx: Add wake on GPIO support
70ca9d1be2648680f047e2c9890958f6b3eb6979 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
7f6c0fb4b184e9cb80fd31caed181569a07283ec gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
8b4adcee9a382d58a27bdfc2e5d9a46005c03453 net/iucv: take a private, writable frame before rewriting it in place
4ab55910a442505b36c18e40297b7c783c2536ea ASoC: meson: axg-fifo: request the irq with the clock enabled
2078f2686a815197f7f049590aa060a0fe748556 Bluetooth: hci_core: Initialize IRK before publication
79ff25c0dc0f6be7c411e67d23a2e95ba5322b52 Bluetooth: hci_core: Initialize link key before publication
85933a080af9ffb64d27cd8643a7ef7093c9598d Bluetooth: hci_core: Initialize LTK before publication
08cc0b99552663003dfd9fe41a846a3cc2e68f12 Bluetooth: btintel: fix buffer over-read in fw payload
737372b9faa2b3a4336160db4216411da2bca0bf Bluetooth: hci_core: Keep link-key filtering inside RCU
56e808cc0c1c42522dd5bba3b745ffc488c34d61 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
ad4810d9ff8a77e946eec883d9cb06203d37ff74 ksmbd: require NUL-terminated EA names
6443d180bcaf361b58e83a280fffd445bc1bbd3c soreuseport: annotate data-races around reuse->socks[] and num_socks
4f361dcb16ba2e5f608f761abe65b8a00905bcd4 vhost-scsi: validate event queue descriptor direction
1af74d3f2a8b18f142f63de09cc3dd174ebd7265 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
ee9082fd05050cf17bb580ea14190ad92e355501 vhost-scsi: reject delayed virtqueue setup
495d88b3fc2b2bed125aabe568574123371cf495 vhost: reject backend enable without a kick file
9e93793cb9dc4ccd78c597417f19c6cd10f054d4 block: partitions: reject GPT entries with starting_lba > ending_lba
6bac3cea5e11acc2919f8fff9814c2fe83a06bc1 null_blk: fix opening closed zones at the active zone limit
c4b95835165aaf862fc8ee14d7e00b394fc84b19 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
a3d4596403545d6261955bc73024a7cf4d814094 nvmet-rdma: disconnect only established queues
f49225f36cbf6433fe871e4e8eb699b266b1b213 nvmet-tcp: limit the connections accepted per work run
9c92a2159827458ab7c08863a42c4b7b8debb432 nvmet-rdma: take a device off the list last
b0008f43519aa1f4d00a7dbdbdfe9023e21f6c67 nvmet-rdma: queue the release work under the mutex
be04c6bb5d15c4e6d6d94cb028343e5c6388a215 nvme-tcp: handle number of queue changes
74ecd1f83a73e4fbf85f9001c2a2c8b3aee92600 nvme: fix various comment typos
57a16afe3423fd62219947365fa5b3a9cbfdf7b1 nvmet-rdma: disconnect a queue on device removal
5e53a998c73e423bb0ead2858726a67170ad2108 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
528cef98ffa1df3479b8630bac9563eccbc54293 net: skbuff: reject zero MPLS TTL before decrementing
9249437a523cab144d4ef18cbdf6bb6c7c5b5c84 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
c67c9edfdad555f2d5f80d66965c5d45b556143b ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
bfe987a7ca8c89e6cea3fe52bf90c723b2b7f276 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
55f6553ff641a68de79fc4c72f3c20450b69d631 ACPI: scan: Print the offline failure message in acpi_bus_offline()
84a205f9e807818e6f598283e69873b04f8281d8 ACPI: scan: Introduce acpi_fetch_acpi_dev()
ed94c55ce1c0b57f700d01648a23691396efaeff ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
596660cbf2456946474d7264863312c9d5a533ca Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
b469ba87bf88235a058c17a6690e34329a533772 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
a659e9b5733ac0aee4176a3569c0a3a81eee36cf net: dsa: b53: Force flow control for BCM5301X CPU port(s)
00fa4976330f1e1877d6271c4233c2e20264bd07 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
87f004330349e6939ee642d8d46529f1a432d728 ALSA: hda/core: Stop capability walk on empty capability header
c758f2f489b63c4f27b86c8a48b8211c0fb824a5 net: 8139cp: keep Rx masked while NAPI is scheduled
e396100802e5feb8dd876c25d560a94276b737c4 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
f41ef555b1b8df79c3a9e156f1d8093f52496718 net: bridge: disable MRP ports before the FDB flush in del_nbp()
adb18556dc1b777d81c5839c83b9abe9103c00c7 netfilter: x_tables: check target name before accessing verdict
059faa568bf9cb80dc37400ff7706af42ecbfa3d netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
270ca8a26a7bfced9f8d9a534623a21b8ec3bed0 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
aa07f350c312ba8e95825bbfd3e0e629aac7d57c netfilter: nat: zero newrange before filling it in
9ac7fe37167812d614c4d05f40a05de595b7ecc0 ipv6/tcp: small drop monitor changes
c3ad5ff19d56dd934972801ca2d280c64cf5ae6f tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
183c8e8433b365a896c44611f87c2d951beef022 MIPS: Avoid dead code/data elimination when using recordmcount
f0a53ffdf51fe06b522f902a1a099d6262e52543 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
42af914b2acfcc1f7deaea60f01bd29f2c56eb40 MIPS: SB1250: Validate and update IRQ affinity
c662da9c97528795b8c66db4cb5ec6d408a31831 vfs: preserve subsecond timestamps at filesystem time limits
2dcd1512d4c2ca4a1676a76bba7837af2d23d807 include/linux/fs.h: add inode_lock_killable()
7fac5b07f5c6d6e4b57ae0b1cdcd0fba6a77f912 fs/read_write: make default_llseek() killable
21d23e2318de6b944344397225124821ac5d2c61 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
cc1674d755c73d71d970a8ddc66913a8e81cd3c7 sched/pelt: Fix u32 truncation of the PELT period count
d5efd737d6bdfe949b103b093f88ad01184bb1f3 locking/osq_lock: Clarify osq_wait_next() calling convention
c92da8dbd1e3482e5da7642ac73cf4fd98c13e24 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
3cd0102fa82f8ada9c95712c057c5f4dbc6a2677 locking/osq: Fix unlink queue corruption
0e0bdef67dfff3ee3c76ce2eefb9a53f430570d0 cpufreq: Return -EOPNOTSUPP if no policy supports boost
726c2a38b88442e84994c8989b7d4335eb51f321 cpufreq: Preserve global boost state on failed updates
aa3322a3aab99b2143cea6bb9627669d2395f4a7 cpufreq: Serialize global boost updates
f45d89b90db868256eb85489d809b4f74fa36712 Bluetooth: reject invalid LE supervision timeout relationships
7061bea8f9d4f8a45251b46cd599ef6ac250c1c8 net/mlx5e: IPoIB, Fix QPN lookup race
0771f44cd78b6a470bfd73117d2acd087d6f028e calipso: do not charge request socket options to the listener
4d6bf5f9c80da8b63e810571862c0ce561da388b ipv6: ICMPV6: Use swap() instead of open coding it
85a2087dacca84f3d1bc2052b5ce4ab7f0e5b1f0 ipv6: Check the Home Address option again before its address is used
7953122eb179f35d46d6fcb071726af9a6469e28 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
d45d4871c43b2c0bcc81f61b34c14ecb1a9ac090 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
279309643ed23f12dbe314ea9dc1f3f40f642c17 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
553ba1548b96ca5ef20a952833173f7c8887a92a ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
7e7d6fda445b53cdb9c114cfc8f4ffa397a7f2b5 tracing/probes: bound symstr stores to reserved length
62aa393f14a419799eeb4d58218d48d7c68aa611 gpiolib: of: return -ENOENT from of_gpio_count() stub
f24d8aaac54d0dc20cead03d3d552e4f3885f77e NFSv4.1: retain MDS I/O until both thresholds are met
a3d851804bc6fa635e483978a94aa17cbf12ca73 SUNRPC: wake poll waiters when an empty pipe is unlinked
edf6d291108b5b4c9ac7b25c8bc2d614259c7078 SUNRPC: preserve timeout policy when cloning clients
1667fd2bb427d2ea30773614646e56a32137825a SUNRPC: Balance switch queue length on transport removal
00219d286aa1f3dd9369dc1554952d9338d801fa SUNRPC: Balance queue accounting when relocating a task
b98683736a704c0b6910bec81a948f4276cd3e99 ipv6: ignore link state in gateway check
dd4e6c35b406df5549a5f9c5ba21943abb20296b team: Add matching error label for failed action
8ac174b50602bb26e9fe4adea975f1693d37d0f8 team: fix promisc/allmulti leak in team_port_add error path
d4a44fb68280be825d8bd0af68468b7871ac1085 net: protect negative destination advice with RCU
450b2935eeb982ca598c910052111bd68da85ab1 neigh: introduce neigh_confirm() helper function
95d001f8eff2a3fccb182f3f8eb45aa5f255590a net: require a full socket in sock_confirm_neigh()
20019f58cc8b588ca364bfa0cf5178858d5a6899 bonding: fix slave_cnt leak on XDP enslave failure
4bfaba50f600f86157a3078f9a6c5b1b998be296 tun: delete the flow entries of the moved queue on detach
128e5dfd1d81430b93e81d92316bf58cf110b0a5 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
06b3ddc45cb504d542696ad4b5bcdce1876be4cf ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
3fa5a6a77ddea9609203578572b1497531572857 fou: gue: check IP version of held packets for direct IP encapsulation
0daeedcc4397228a161aa0139800afb8af06c8f4 udp: do not use a cross-family sk_rx_dst in early demux
82564434fb07b5b169bd2c8c53d406205ec8450e drm/bridge: sii902x: validate I2S data lane values
acc74c603dbd47d5d1e3158837dabf634b6ab7c3 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
7a3059a9e3d868bdf3144f2f333117fd9554671d ASoC: max98090: keep the MIC boost across mic input power-up
515f9376e22b592420371cd443831d626e1aaff4 net: ena: Keep the RX buffer mapped if skb allocation fails
1460c423e15da0278eb36d2ecd41c8faceeb4e99 net: ena: avoid RX copybreak for multi-descriptor packets
936e390fbc93388ee0a3c2709d27406d2c187efe tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
e04f24c7161bd708ad11fbb14016946b1299a50e tls: fix async encryption race on weakly ordered architectures
7601df12113a1ae400eaabef7326599913f3c5da igmp: use the joined device when leaving a multicast group
010d769f74e9b507c13fd319af890c661b2acbe2 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
6d107f51ce7435762657051a486c50e671708c72 net: usb: cdc_ncm: don't underflow the NDP room check
db22d34933a1280b712f4caea33504bab223faa3 tracing: skip boot kprobe setup when no events were requested
3023fc7904f52fed586dffd9a551294d831ccb1e docs, kprobes: Fix bracket
a2ea8bb4b6c5c0a469f6c418905c23f4fcd4f857 KEYS: do not let an unmatched key decide the search result
c981cc95481345d13285cb9abb6af09726d63330 ALSA: aw2-alsa: select SND_PCM
4cdf6a3d7fa7aac990cb2cca581186601c118aad Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
1b92d543d848b56214dd567e8e4fbdc86f68e44e KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
5f5b5cc674ca41d62234c1abcd86b93b5ad2411e KEYS: Verify the key identity in __key_unlink_begin
29ace2ad0bd8e283f0aa6332a90f6a0adf74b691 bootconfig: Allow keys with the maximum supported depth
466bcfbc33fb20c8ae88e2e83d09b511b7b8a0d9 ALSA: caiaq: Kill EP1 URB before unregistering the input device
f80a96dbcf967870dfbff8a9e04f33f404e18caa ALSA: usb-audio: Drop capture packets with bogus actual_length
96099a5a1c626437cb7a5fc72d13de05f7647c70 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
5dd42fb2848bbcb7d8073ccc6dd5d69c3be1d736 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
b7566c672067b2dbc8fb312cbdd056c94d7c6081 mmc: meson-gx: report busy from DAT0 alone
f02faeade959cea9dcfdbd000273b52e2300a02b mmc: meson-gx: honour the busy timeout for R1b commands
3034d30a2f2d6b6344f534e951529137847d1610 mmc: meson-gx: name the limit of the CMD_CFG timeout field
a3a6afa143570cea0dd38288964f3f1ae806f8b9 aio: don't let exit_aio() return before complete() is done
c3f6ff02ffb13aaf91f9dc58c84d03fccb9e2b35 mm/mmzone: read the zoneref slot once in zonelist_zone()
78ccc3621ba0a24dca2a3ac385348af3e4dd5e8c mm/memory_hotplug: resize zones under their seqlock
b08bfbfcf2b229d04eca9b63ceb372d10ed47e92 mm/page_alloc: detect zonelist rebuilds from memory hot-add
c084b47833e160241bbe4de3fe0ff4ee3a8a5baf net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
dea5bd56363b4d5a704235a862632ec6cf5a56cd nvmem: core: Check input parameter for NULL in nvmem_unregister()
ef3203c2572ac443089d3a2ebb5fb5f721493592 ext4: avoid infinite loops caused by residual data
376e66bacbf9b88c256d4705868db38b232274aa mctp: accept MSG_CMSG_COMPAT in recvmsg
6c349dc0cae126e0fcb7620a6d3d0f7530db12ed net/rds: Do not unpin a page after a failed atomic pin
83004cbf9a89f634157b458ec9573fdfd95e75b0 net: bridge: use one headroom snapshot for ND replies
4f0728936443d7df99bb6bb1c7f919e0f0343852 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
2e9f28c5c81df78e5ff105fcc1a59dff05afdb65 net: mana: report RX checksum offload for IPv6
0eca244e957556ddaa6696079be58bbc39a76ea2 tls: only install push_pending_record for a TX context
e5e78b01694b5e435cd611706bc880eabcf1ad66 seg6: validate state in netfilter continuations
9c3d153b409c574042304dcf752dd8f95a60318e mptcp: reject DATA_ACKs against a reversed send interval
c9c021f18faf173d4a9dcb6a0b18dbccd7b87a21 ipv4: keep XFRM headers out of corked skb lengths
a032566f0820b6dd23c1fd5caea6a8414ec71358 ipv4: fib_trie: prevent speculative out-of-bounds child access
90392546bb4c37052b30f4d11f3e64c947897428 ipv6: fix cached route reuse for control messages
813a5ce73ac6f44b6ded4a12f8eec4b3a3ed64e9 ipv6: reject routes without an inet6_dev
0af5bf1934b0c03d94f0b74ce0ef421c3408b012 ipvs: Defer application parent freeing until after RCU readers
ef68e0b29cd3095ac7db9f91113fbd035c7e6330 ipvs: fix protocol data lifetime during namespace teardown
27cbf09799d5fa9868cf94c5a576c997a6e4a44b hv_netvsc: Stop PPI parsing on invalid metadata
76e5a651172baf75b71ae17907977eb0081af42a netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
06ccad7cfe449734e475c7d133f18af26abc0821 net/sched: sch_teql: reject qdiscs from another network namespace
7dd6404668244b51af11a4fa574a2ec80e054ab9 net/sched: act_ife: encode configured zero metadata values
77b733b342f19c540ee2f0aa946074d8719a583d PM: runtime: Update last_busy in rpm_resume() for active devices
62750951d2b04e797596aa721436a3dc795e3012 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
3b4a262d03879582785db05de18e303b337ce1da crypto: essiv - fix use-after-free in AEAD path
0543e6b30a65ff8ef0d4c9535856b0d17a490bdc fs/adfs: bound directory entry name length in adfs_fplus_getnext()
2dd32e7f69348f165f1ccf0cf94d0a2ae495a021 fs/proc: fix the write length returned by proc_sys_call_handler()
ee4c104f4d366fd8a126766aa17aefa871930d2f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
265f89b3b85b13c5bc4268fad4d5a23cf4f99d2e cpufreq: intel_pstate: Clear last written P-state value on suspend
fc99e8ba676f721d256860e31268cb9575b5d462 cpufreq: Cache post-resolution target frequency in __resolve_freq()
69934774f418e0c8d54078fcf0ad711f56643227 software node: only let the owner release a managed node
e3cf6a9fda29867458f08cae73ae8cdb81c58c88 timekeeping: Read getboottime64() offsets under the sequence counter
3872a8e1c13d3fd0b15f50d34e6cddbdaa8536f8 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
3f2dd3b77720867138c777718e092c23420c9afb tpm: eventlog: check the payload size before reading tag events
24b70d6d8da85ce375fab17445180df9d273acf5 x86/mm: Ensure write visibility during LDT installation
e8ace5c1a6e508bbb828bfbc358807ee54d810ad xen/gntdev: fix deadlock between map ioctl and mmap
1b7468b9f36571349404da36d7cb663f81d0e601 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
5f696c4d38a8bc183bcdc899dc24fd358a5e5fed xen/pvcalls: destroy the per-socket workqueue on release
8887a6e530a82e64eb6297f6275b437b0b9844a6 hwmon: (aht10) Fix update_interval overflow on 64-bit
75a9da46e1e7777257d6ee2275807a41b0d42947 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
d3b0beeba7a8fe1b2ed3aab4f408a738d4f5a820 s390/dasd: Don't trust userspace-supplied result field in format check
e81e2f0193866145dabdd7859c4c25dd04732e4a sctp: abort unordered partial delivery when its message is skipped
78f313bdb7c74fcbfbc1e69604d94a65c8e154bb sctp: avoid requeueing pending control chunks
6fa9431b48f4210a72c5d95aa98d23523ae6e848 sctp: fix ASCONF address change on single-homed hosts
302d2c2321064eb18d916e5b3f42ba44f0a9b634 sctp: fix I-FORWARD-TSN handling of fragments on other streams
149e40b1940a21cc0fb25bc92254af06f38417de sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
916afa84ba76ad5059c51406269818891b26b639 sctp: reset stored flag for each association
1abe2184347d78bad46ef35dc4d185de4ceaab19 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
fe1d856ee878c9ff7d385f7ffbe4a95e90000b7b wifi: ath9k_htc: do not start ANI before the first channel is set
df0ffda70239cf4d4d7c31327a7139f8239a73b2 wifi: cfg80211: release rejected nontransmitted BSS reference
81f604ae2035695cdc1dcb86be605da0e05f85aa wifi: cfg80211: don't truncate the merged MBSSID profile length
1d2e8703b92635ce4bbcbe604b8e7b7d4c0edf0b wifi: mac80211: recheck injected headers after removing FCS
c98e6976e7702d617ea9055ee95c92656e0fac5e wifi: mac80211: recheck the IBSS station limit before insertion
da0f99b2bb55f6b24a77528a8330aacfa4f0dae5 wifi: mac80211: recheck the OCB station limit before insertion
24dc3457a335be1a54a432e0fe217c7c9b320932 wifi: mac80211: bound pending IBSS station allocations
112fa2d10fff30f0d794d7cc8259ee1d504737ba wifi: mac80211: bound pending OCB station allocations
be9cc0f60b1d59a7630d9639bbbee91154f03ce1 gpio: brcmstb: fix UAF after IRQ domain setup failure
c8d21376abb437235c4decbce87153d1a4daf8f1 gpio: rockchip: Fix debounce arithmetic for GPIO v2
716980ce2b4fe33aa6fda59382ef3be799b15b9a gpio: sodaville: fix use-after-free bug when registering the irqchip
9435ba5a5bab73d205cf0fd31f8836f5244405ce dm log userspace: drop the device reference on error
77904f5b11484cdd9d4d189e5a5e05eaf3be569a dm cache: reject kcopyd client destory if it setup failed
d24b77729dad37648e60c4314d459d9dd4b1f4f5 dm crypt: fix use of uninitialized percpu_counter in ctr error path
0a0483478733b48490265e0fba3d524188905a58 dm mpath: fix buffer overflow in parse_hw_handler()
c6c767abe70933bd6a9697477ecc2f7ff93acc47 dm mpath: cap queue_if_no_path_timeout_secs
50a50576ca3a3225980ca6dd21f0a8c2370fbf3f dm thin: avoid wrapping no_space_timeout
cd74aac8fe0c49b412382387800d008fac32ecbc dm-sysfs: fix misbehavior if kobject_init_and_add fails
c339a853021a02cec7ba36fe44461f68b2b3bc06 dm persistent data: don't leak bufio buffer if find_leaf fails
33cff6acf6a5a83865446f22089b954bd52a9da8 dm snapshot: fix discard writing into the next COW chunk
24dec37b6c2420759c642bc155ae4fcccc3673bd dm zoned: back off when reclaim cannot make progress
38f4968a62b857793bcdc17911e9160c3a7f8ccd dm zoned: do not reclaim a random zone into another random zone
75948a4e40fdc1327c17d8779d081052203477ae dm-cache: fix NULL pointer dereference on open failure
50b95897385d76350138cb55b85fc409f4bec82d dm-cache: fix ending a cursor that never began
e91119ed1ba496e53bde6be59f13c1437e8608d4 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
f162f0de57437565bf28945b16d0aebba63be03d dm-integrity: don't attempt to commit journal on disabled device
886a325a832819296df0649e33c9ec2d72c86d99 dm-raid: bound array_position before indexing failed_devices
39c65dff08e06a568d87b18df118ac66b1e588c0 dm-thin: fix leak if __set_snapshot_details fails
213699a4a3aa3e8276304281cb6acfbef07588af dm-thin: fix parsing of feature arguments
0b3751d5076643e109ec27f97a5764dd1d9e352d vt: serialise the producers of the flip buffer
ffd6c808cefec908c3022f2971b3663cd618d45f comedi: addi_apci_1500: fix clearing of the gate enable
ef40bef3f750d2cd21ee6fa3e6acb46deac6032c comedi: ni_660x: don't poll without a DMA channel
dc7dc19ceef2a77d6f5ab4cb15fa00ee5fa5a02a comedi: ni_tio: Fix overflow of the clock period
18e52f3081a8d2f953b5069ade7f1f8eaf3544f2 comedi: vmk80xx: report failed transfers of the K8061
81596ab9546fd3bc84a4ca1919b1921b7c2c85b1 iio: hid-sensors: fix a division by zero
3d19e47bb4b41c634b5cbee612bb8f509deb7bf8 misc: bcm-vk: fix DMA allocation memory leak
cae57dabc455b0516d0f74325cd98508fc99540e misc: ibmvmc: initialize HMC state before device registration
79ad4a60e7cac9295f0ef37faf32898cd980b196 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
3e511945565806706925fe4cb72565ed8c2df93a serial: samsung: don't leak the tty on an RX IRQ
8406c424054db1b5b67810ecedb64dcafe3e50fb serial: samsung: put the previous baud clock
f6444118818abf1617cb6cfb5e28026c7703b395 usb: pci-quirks: always assert xHCI OS ownership
6d3f98072765843e69acd67b0a34f543d3c6b4b7 USB: serial: garmin_gps: fix deadlock on reset request
4a837585c6c08ff8e29ff2ac2822e3fb5af145d3 USB: serial: oti6858: fix the teardown order in close
576eb680ae19e7b7bd7876525c67758f4b73450b usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
760507cc45da93f30181ed7d6ab2858af754e176 usb: usbtest: prevent divide by zero in simple_io() with zero length
d8dd5f2e5f06603d0a5287be9fae94fc6c27825a usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
10059659ec4aaf57be6d1a896a598d2ec54d628c usb: gadget: f_midi: fix UAF race during IN request handling
abd521acddd8d3e673e573fb2a5dfbf7addfa0ff usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
c45ce0994a191de0562a864e9abf1169ac571108 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
0e58722296d90d00953cf38650a19d12532db2d1 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
7648e65e40ca58244dcdcda18514e7725083426e w1: don't hold list_mutex while a slave is torn down
3c973e2176c1b0be57e8efb29929d8f4aefead49 w1: ds2482: set the strong pull-up with its byte
369caaf78b3cbdda5a0779b57ad1adc0e6a688ae w1: ds2805: use the bus mutex to talk on the bus
4e0d6358c9c434c2a35e395104961f07f2e51efd w1: ds28e04: use the bus mutex to talk on the bus
88dc63887508c3bf7ecc80ff69a1cf10a1d51a23 w1: netlink: drop the slave after the bus is unlocked
f424472c583e5238d092de57a45f752c6d4cbd68 w1: remove the master's files before taking its locks
df61a134e0119a1a0fba549ed2c50037c792764b w1: use the bus mutex for the "rw" file
4de7736a6ac1db29d1399b92d115932749b38073 w1: w1_therm: leave the slaves of other families alone
6302c8933c705f84a6bb50fae1cd27444cb97623 USB: serial: garmin_gps: validate packet data length in nat_receive()
a681fa6a4f4dc7517a9bfd01be81bda46a5fccda USB: serial: sierra: validate URB length in instat callback
3779e44c5458517b38a699fd091ed4834ee0cd49 USB: serial: io_edgeport: fix NULL-deref on early status
74c4ceb63edc30cae588f86d1accf84284049a3f USB: serial: io_edgeport: fix potential close() use-after-free
3e381bf62a736ba49fcfd2a9de8baca71c0b6382 USB: serial: io_edgeport: fix potential NULL-deref at open
e9a34164da65debffe8d13bef2bef9a84d45cfe1 USB: serial: io_edgeport: fix potential fifo corruption
2c363f44e5879b647f09307d43323b9043f9891a USB: serial: io_edgeport: fix potential use-after-free on disconnect
7a5e6a160310923ea0f466cbb2ff37a62748fbbe USB: serial: io_edgeport: move initial termios update to open()
7918f4b25954fd66ab178adaace73237158372cd USB: serial: io_edgeport: serialise MCR accesses
2812f609eba530014e11ac9890421f5d1dbd7a9a iio: accel: kxsd9: Fix potential use-after-free on removal
497fac0b9d5950ce4778963a3ce70bd1c727f419 iio: afe: rescale: expose offset if rescaler or source has one
f899ed0bd3561765a468120350a8b619a5e678bd iio: atlas-ezo: Fix humidity channel read support
785389db04c3b87574fc2b3e1cdfb25dfe4fa664 iio: dac: mcp4725: Update the cached DAC value only on success
501e8535f7df8b94a5763f3e305d969a1015145c iio: gyro: bmg160: reject duplicate event disable
9f58ea9247cabc9d02f09d03c85df0d1e27791a9 iio: hid-sensor: Fix scale for magnetic north heading
57e4fcea6cbca5988d31c157b0acc7c580de66ec iio: hid-sensors: fix fractional part for unit exponents -7 and -8
7439bc33921ee4941783d3a9bc093d6b0282c022 iio: humidity: am2315: fix negative temperature decoding
aad31342cc666c2d6bd0f81f2921ccea70dbcc26 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
748cec8daaa50db52ac678046a14a6210bab513f iio: imu: kmx61: reject duplicate event disable
5d9203e61ce22aadbf4a1769ff15fb59f3c647fa iio: light: tsl2591: don't divide by zero
01c472021bd9cb022b90544533ee32aabc18ccb3 iio: light: vcnl4035: Fix reversed ALS mode bit
d0c2ff8d660657650458206f433734a7eeb3d2ea iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
4d05d386ad9b08cb3f77e343d6b7fddf9301ddc8 iio: trigger: Return an error when the trigger has no free irq
82a7fbb1148b864314b0836341afb36cbbc8e93c sctp: fix skb_over_panic when adding addresses with a pending delete of another family
59d627c5982c2e3aa8c06aeff4913fb98d134a5a nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
a6b8e2ae762a0dd14e7c679defae3d0a3d026b8a tcp: fix NULL pointer dereference when restarting a Fast Open listener
38f28463d27c1ced9645d93a9fc4660f4e3ceb08 powerpc/watchdog: disable watchdog when watchdog_thresh=0
cc31b77224d99bf187164defecede4b2695a9725 ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
87665c106b64ad27acc4776787d9651ebe3c2d40 vfio/platform: prevent read-only region mappings from becoming writable
ba13146ac6a54056eeb7632cca20b3422f01feea vfio/fsl-mc: prevent read-only region mappings from becoming writable
5334a7751bfc3940b6db8fc4e99f08f98ecf22af fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
aba2a6fe27fbb80cc2572b7591b5bdcb30170c81 bootconfig: Trim unquoted values at end of file
5fcf84bd2a416435d58cf42967c4d16ded54faa2 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
8ed3fc04cb43d0f3bfda568678b5eba4b239094c net: ipv6: keep room for the mac header in dst_dev_overhead()
3b690fca157b7fd91c52cafbd826ecce48ea48e5 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
958add418793294260b2a378f0144fc9f4621848 scsi: qla2xxx: Clear cmds after chip reset
948b9268c04af5cdea5c88ffe56f937a0e254cdf arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
b39e7fb653441ee1dbefd65d9f6026028d2793d9 arm64: ptrace: don't warn on missing siginfo in a group-stop
82c1e14fde8529f76abe85dd2cc3419589de6e71 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
1c7a91db71d1280af1e221cec974628bc7dc77cb ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
c3ef42d971dad993813e5f73b492d891faa4dac1 ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
f18c00dd24b71382fff3f013408f455b56dc98db ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
6fb6d988d1e6ca86bcb3725a82d6e6e9c3bc3f10 mm/page_alloc: fix freeing static percpu memory
1a5ef81749e43f40ff7eca88a911ae939dea1caa mm/page_alloc: keep the pagesets of an empty zone
8f7c8b7cde86039901717d3d331b492f27a3a89d mm: improve code consistency with zonelist_* helper functions
c6ddb8d3c782f5967cf5783e14fd6d6de504cd28 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
f9483ed2adf9ea1e0552e6785420f45d7d281842 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
1acd1d3c3abfd67812d275ad1b0c671c236bd9dc mm/page_alloc: retry allocations that raced with a zonelist rebuild
d952e09b2f7de833be52de556b8b1a7e2920a5b3 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
17f072cd8c38bdf094cc202f5169aa5e7206c408 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
4edaeedebd23695d6a2bc315fe3d8a3dd67180c9 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
54044d87db617d03a608f2282457ded4e3908d05 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
87441ef81f170926610edaf04038fab895cf6401 macsec: reject frames that decapsulate into runt Ethernet frames
a06002a34e871618d2cf3cbe9259ba447f61754f xprtrdma: Fix a maybe-uninitialized compiler warning
8ec41f1fb67cabfdfeaf9447a8540bf9f1d0b76e xprtrdma: serialize unmap_sync with xprt_disconnect
731f2ec373e8cedf8ea60a1b8bb3afebe8c44f69 tcp: do not coalesce segments after FIN
29efcbe6aa85f43155e385a63263a57eb7eca32f net: gro: do not undo remote checksum offload on merged packets
bc87f001e962aa8791eeba8797179a133cca6833 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
aeae788f3e309b42a24b1f14afa2934c7c4e3d34 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
b65f184f9b8f6e7ab30a92cab1fd78b9cbe94df7 crypto: caam - reject overlong RSA CRT parameters
da30664112d42641abeefbe8098a07c419e9bf00 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
f70381412230967fd226b0e24099640c03978f10 ksmbd: pin parent dentries in SMB2 CREATE ACL path
b672135fab7326611af1542d1fadd211be06099d ksmbd: refuse to read a handle that is not open for reading
4859940b82fe978a30bda5ec17898ae27586f784 comedi: comedi_bond: Fix leak of opened device references
1b84d78040a1e0269e8b17d16cd2b0e215d69196 dm: fix infinite loop in dm_blk_do_report_zones()
980493ee8178db6fde8ebccd0267c0683a3b197d bpf: Clear buf on error in __bpf_get_task_stack
75b3be24a191d9a65401fc28fa87c54c05c10d06 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
2831e168622ef733b892e56d44e95609fa383d45 serial: sh-sci: Check that the DMA cookie is valid
698e1ece00a6f0221963d0b647ea50fd0b848bd4 tools/bootconfig: Close only opened braces in compact output
9f14a01446203ed266dc78fadc16e74b84783bfd tcp: Do not allow buggy transitions between ehash and lhash2.
c719b0974a2962367262faa99f55fba7f0d18c70 hwmon: (scmi) Check channel config allocation
81e476e17b1e166462eaed5a4910a3703e66cb2d epoll: use try_cmpxchg in list_add_tail_lockless
26a636cfa4e1509c83c6089eddf750ffb6d4db52 epoll: Remove ep_scan_ready_list() in comments
8b6d383d386bb61fa8255d358346b30c90d54948 eventpoll: Replace rwlock with spinlock
3175833a86e8b0df099a4d0a52e1b9ef7728fc46 eventpoll: wake the next waiter when a woken waiter is killed
1b25c1d7508d32fa2c997048dc4b372c98e037a6 tsacct: Keep task begin times stable across suspend
d226a8020edcf06ea84d1de4b5137c97410a2937 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
5ac469bebce190fd5b48ef5cfddf8fd1e4d6ad98 scsi: qla2xxx: Completely fix fcport double free
6736fd29113d1974a96a0fd6af99f0bd4e0aa8c3 netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
6e8226a656fbffac35222d9127ac6edd62ea43fa ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
6a1b6076db4df49178fe5ae7a9c2607f70f1f732 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
8e45080a8d2cfe7c948c104fc654ca75efcb31cd ipv6: Remove IPV6_ADDRFORM.
d49bcd2d35273706f43381ae6d1dcc7e45897ca5 iio: common: scmi_sensors: fix truncating 64-bit divisions
ba7e633104a7708f78fbd454cabeedd4096767ee iio: proximity: sx9500: ignore event config writes that don't change state
5c54af444e4357749f07f735adb9b05ea30e8eb4 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
d72c6a1521269efabeb9359aedf742e1f2940142 mmc: jz4740: Remove the host before resetting the controller
0bb6a6b8676485fbb8eefe49a1a9cc5320ae40f4 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
c64d8acdc5451cb2d701105f6764590daed66fd2 tracing/eprobe: Iterate trace_eprobe directly
7fc67f1258d63513911d6554737f5f98b938b529 tracing/eprobe: Install the trigger for every instance that enables the eprobe
aec6c58be7b9d237bd048b406275203e1ee4a81a kprobes: Validate re-registration earlier in register_kretprobe()
46445e5c95d65a0d3ac322fd73a5ac8d98faadf8 kprobes: Switch ftrace ops when adding probe with post_handler
1b49c2328bc7f87b661f5cf72fe9bbc544b15f45 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
8652785df2df9fc6707c9f522234e53e77002ae1 KEYS: Protect pkey method checks against type removal
dc9ae4034e0b67dde329e945afb26a58d8f3fdae mmc: omap: synchronize clock timer before disabling fclk
f68f1acef9392cbb70c27f718d8632a0be6bf7ac mmc: sunxi: fix clock and runtime PM leaks on probe failure
b877f508a8243452fb27159d752e3444edbafd9d mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
f3f3fa83e273f2321e6001d43bc9a2a5879ecd7b errseq: eliminate special limitation for macro MAX_ERRNO
cf84bbdb472e676e07cd6490c655a2984b7f48d3 errseq: don't let errseq_check_and_advance() hide later errors
83fa27b1de32720f01bd6d3c55612ad2a4497b64 tcp: free saved_syn after an RCU grace period
aabf301426d63387fa156d835e4fb2dd2c4d62a6 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
aeb85b5dcbe32be21ad53095048ac6f516e9f74b fs/splice: clamp an over-reported write_iter result
55c0bd84b1f5335a0966c42c76ddf56002410238 cpufreq: Improve suspend-resume synchronization
7a97baca6bd95416e88b93869b3405b4a85609da tpm: flush timeout work outside buffer_mutex to avoid deadlock
3b3fd722f2fabcbd3a1c6989174bd5b9d84df886 spi: tegra210-quad: Track DMA mapping state
34013e17473080403b3a43002f48c796b0b3ebc0 cpufreq: Fix updates of cached resolved frequency and index
1bd39a203aeba52ffd5ace32af2414a9095d3606 hwmon: (nct6775) Handle dual use registers
6df7451b37721f2b877d28bf547dcf9aa9702303 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
0bee9677ecb1e8002322e9d0ce20c7cb40f4919d s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
fbc549f307911f8d7fa5d04ce11b2ed871497e45 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
86ef9f306d4630db709caed3a5da9420fb0fb431 sched/core: Do not touch SMT siblings that have not joined the core yet
3be66e86aaef40717b35f882727db0cfa598bf3e ksmbd: skip metadata-only opens in sharing checks
ac5309b27f9e73131a2452746b710fe70d15bc97 tracing/probes: Check enabled and busy state before unlinking sibling probes
1e995edb4c0b222fe288afad4ad69490a5ae72dc tracing/probes: Enable newly appended probe when target event is enabled
b314e537e28738c0f69751910403af047f49ca4f wifi: mac80211_hwsim: ignore non-generic netlink releases
8553253af460368476c62225b5a2ebafd176d419 tracing/probes: Fix user-space dereference string array store type
b2ecf15fc66aa30bc0dfcec880b93f80dea468b8 tracing/probes: Reject array count on non-dereference string sources
c59fa2d9d757054263f87f8ea245d50ab9517c4e gpio: mvebu: name regmaps to fix debugfs collisions
f12085996bfb27aca9ca1dc9b6d9b0f69be5f414 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ce49fc79467a4c007b32dc9014ac191cc45bfb44 mtd: core: avoid double-free of OTP NVMEM device
d84e0cdcc7a10163f523a20e27788e21c95bc021 PCI: Free released resource after coalescing
d4262054068b034ba9cadddf015fc7dbb3ae4ad1 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
63fcb76c3ec3448b50e711fe5e405eab3a1fdb8c smb: client: hold the inode across cifs_oplock_break()
a9c17d21b6150fb0867e2c9863fcb124f47ad681 sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
6856478669d612d4596c639775dc751c15f496cd sctp: validate embedded INIT chunk and address list lengths in cookie
c87df1aa4d2a0e7226b479851138fb39a8e7a06f sctp: add INIT verification after cookie unpacking
b2485b757c9354161388a9baa7cceff2da21e4bf smb: client: bound invalid NTLMSSP signature diagnostic
b394314ee17aba21ead24b2ff31e7d3d4f690c36 usb: gadget: u_serial: pin ports while TTYs are installed
33ce7833d90e0826d9005a91801a82b353a51fbd smb: client: don't block dying tasks waiting for writeback on close
f8c3545b00db5d0fdbcd4c6fc2974dab2421d966 dm cache: validate the discard block size before narrowing
b53da86d87226b77e55913a2e357fc168b574b35 dm: fix use-after-free when dm_get_device() widens the open mode
d2bc09256091d0c558b14e8e034ea6beae437727 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
48baceb8ad2ec1120a0e16cc601df5c01f020ffc dm persistent data: don't ignore writeback errors
c99efedd8bb38cf2735f0aafb46f36221bdec480 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
75c6c677b5ff5018b93636e0261dba1e67b34c3c dm-crypt: defer async write submission to write thread
29a4b5900837a7b2db960352666da0967ceacab7 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
e9a6d394528c34d37d2a2c949ddcfa0b59dcef25 usb: dwc3: gadget: Reject requests to a disabled endpoint
da7264010bf132c5621a79d2d96d9f16a4ad7bdd usb: dwc3: Wait unconditionally after issuing EndXfer command
5c778f798cb1e08f9aec8a0aaa2085f36232edf5 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
d051afa7ec2d87d189546ba8e652de2f8e9a9e99 usb: dwc3: gadget: Track a timed out End Transfer
ed984d504a223d736ef589ed0c9ce697ec597b15 USB: serial: upd78f0730: fix NULL-deref on hangup
253aa820d9283aff84fcb27157e399d525c9b52b iio: Directly use ida_alloc()/free()
47f1a276bf7e1464e4609fd068ec74238fe002c8 iio: trigger: free the trigger ID after device_del()
0d29a27c6202375883642794feab98d3fcbe2619 ovl: do not read the flags of a put upper dentry in lookup
1ec4593fcb568dbf9ad2f755f04af580d91cf338 ovl: bump the impure dir version when linking a file with origin
2911caa8cc2f463f4ead49491f25bbeb0323f0e9 dm-verity: don't restart or panic on errors during system shutdown
0017bd97dc5c90169db537f3fdf75402bb45052a dm snapshot: fix discard_granularity unit in snapshot_io_hints
78128149a842c1897a531669dd0ba918044ada5b power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
602230120d6e5cb80bf7ba8f8cd9532029455ed0 ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
24fd43bf68268d423dab24bd836949d4d5785850 serial: rda: Use port lock wrappers
1dc5b13521919b1e4f2da79745071107b072af55 serial: rda: free the interrupt on shutdown
7387caa4bd46559f45fa27e568b3ba584c552266 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
dc6a99a8a039e2aef8c12ffffe500ca4fb142216 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
ec81044c66dd38388f052b237e97604217135d14 w1: w1_therm: lock the list of slaves for the bulk read
ffac2b6eb57d1a891a84dbe09e1e7e6c7ee51d49 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
4de6fec3af942f1b8adbe9d72c8196b47516603a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
fcd233b0aef04bc375e3ec724fe31bfcb77a81ee ipvs: read flags and seqs in master atomically
63efde7275950d95b4f7c835d0a5565486e9c6db ipvs: honor the overload state and do not enter it forever

--===============2959271518979552414==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-139afe7de8a6-0bc138191829.txt

ca7f21264e4eccbe557e1490290f40079b6fc369 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
12349f35a3da326e0d7809d2312a4eea21c0edfb netfilter: nft_ct: expectation timeouts are passed in milliseconds
423031a72e1ffc653c9eb52da8f0a73c717922dd netfilter: nft_ct: move custom expectation support to helper
6dce41eacc84255faa91fe384107047dc16cfdd4 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
1cced761ced355838ff81177a17e90456c0cd9e8 drm/amdgpu: Check cs flags.
ecdf782d4ebd096e275826de75d8f1602932fbaa bpf: Drop inet_conn_established from lsm sleepable hooks
ff65d153822119d8732bd42fa2f9ea0a0e05b906 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
c0d82e8de2c9e60d25faae346e6908c4bccb3f72 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
89e1cc930b79a62b5f5286126374af36019ad848 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
ebd417b8f79e421b93b9cb6a905a81383825a8b4 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
415f4205923da9ae5e41b2bd742a3fd1130ae02b Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
ebddc7ecd8453b8402bd20fc496d5844e823a64c SUNRPC: svcauth_gss: enforce krb5 token minimum length
0b0ef7e1825986b525875dbc49f9e53087c25ed8 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
76fa1c110f627f66ee8fce59930513ef4419080a mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
3c1474635959b0d90b9696f7f05beadfecfe4c80 mm/ksm: fix userfaultfd protection during merge and unmerge
cacac948121d7888517435c672d4b731cf0df297 udf: validate VAT inode size for old VAT format
3508b347b71f0346997b1e3b3a653898f1c3f16c udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
43506c801dddf99df344ea51b19e9549a5ab900f io_uring: enable toggle of iowait usage when waiting on CQEs
4cb99fca0faca418906951ef69b8b2c94a79252b io_uring: fail soft links on negative IOU_COMPLETE results
c08df883e71ceefde00bc2617ea90d203aad66d1 io_uring/rw: fail soft links on IOPOLL short or error IO
a0d79799b44d2a62a1d9d4cb1320a15b2d9ad53d io_uring/rsrc: keep the old file when a file update fails
b2443cb8994c2118a1ad7cc1af8367f38bcd48d8 Input: destroy force-feedback device on input unregistration
37853861806ee87b86738fb236d8b19581dbae84 staging: media: atomisp: use array3_size() for overflow-safe allocation
e9a7db789ecdaf1ee6bd18c2c661a7d0e2df8b62 fs/9p: switch vfsmount to use v9fs_get_new_inode
0d05e90523e2ecbaf9859aae138e71b67d2e3408 fs/9p: rework qid2ino logic
6bd21ad22c4495daabe61515ba23802afd8102aa 9p: skip intermediate directory entry name copy in p9dirent_read()
288f56ce7d9b8ee6d936650743f93b109754900a xfrm: zero-initialise km_event in the replay-notify path
2f074ded9aeb54829b6813be6e5af5170e274af3 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
f417ef60408d0c8db4deff2279c2ac204024999e wifi: ath9k_htc: start ANI when an AP interface begins to beacon
2881c9f04cc8ec1627a065ec3f85ea6b06c27ca8 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
7b80264c097f0d91daada3d07b5994360274ae35 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
040f4a1e22d27321b945da6927f148e374878613 wifi: ath10k: Stop unanswered temperature reads
45e38e98f77bce8ace5edafbd703e0fc678764ef seg6: fix transport header for inner IPv4 with IP options
461c02f2a476bcc42652f77b5a1b2e9218d858b1 gpio: omap: Propagate runtime PM failures in probe and request
1fca9762629fe6b812467de9491bf7f0e1c51586 btrfs: verity: propagate orphan insertion errors when enabling verity
420abe88630885ccf9a328d3f2b52ec3524e1d54 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
2bfc6bea1ab81786a01a836b0bdcc91f22d22312 btrfs: zoned: fix double free of bitmaps on clone failure
c11b718ea7246b5acbc0b007e15a9ff17d3c4470 ptp: drain virtual clock sysfs operations before unregistering children
de485539d7b586ab5da57605826793f520018011 ptp: unwind partially completed virtual clock creation
8042d919f677ccaa59ea82a490a705962a5cd87f ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
4db6a112c244699557626ded8204aa94f202a654 ptp: vclock: propagate physical clock sampling errors
be6603a211bf45b022fa4a322118308c53e0807c ptp: vclock: serialize extended samples with counter updates
0f821bccce9613bd2b2b7f69c76a704387165995 scsi: target: Validate REGISTER AND MOVE TransportID length
9ff0b2de66c858ecfc7e248ccecdd508bc7f6033 tipc: reject attaching bearer of different media to the same occupied device
be9d0761a83b74413a7f00608596e61b1ca8fc10 spi: pic32-sqi: fail transfer when the BD ring is exhausted
3c3e7fbd30f08058ccbc71100eb907b4cb5b466b bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
9f747030dfbf8306f4cfcd3b17b13c9ef84f8e23 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
9aee1c8b2528f316fb1a0e143c88d7d255677687 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
739c4efe7cb645212d0ed42c5fc2609205cbf2fa bpf: Don't look for the SRH again in the End.BPF helpers
a1962444d0f45a796f4506975c4380e0f4094280 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
7ce173025772e6e242763e624f7e7c2c419aff90 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
875638fbf6ed1f93e6aa6ef54c2f87dafa08cd83 ipv4: Unmask upper DSCP bits in input route lookup
10ba5ea116a6afc456d0a40e0a60a8d47bd41b62 ipv4: Convert ip_route_input_noref() to dscp_t.
62f2670c20a29a6e8fcef361c7d335bcb7e33898 bpf: Reset skb->cb after an lwt prog pushes an IP header
4bceafa590e971093cfabc52f8f53bd2bdaae7c6 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
f3a34defc6aba3689d9870432c0169f9eeb511a9 bpf: Move the transport header with the moved headers
3069fe84425a5b2e95186586139f58990d5b6148 bpf: Check the offset in bpf_skb_generic_{push,pop}()
59f3fd312350720aba38fb9b338a96e4297c149d spi: Fix ACPI SPI resources using relative path
75e0d4bad986e39d970e1345040b09008a99af67 spi: acpi: only look up the IRQ of confirmed SPI devices
b0a1d6bfe274c4674fe825e7c3000661f8e35f72 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
48a06d7e579a96a55eb1e5946f39e1847bdb4bbd tcp: do not let tcp_collapse() drive sk_forward_alloc negative
112ec2bedac742be69530e9880f1fa898f494983 net: stmmac: Set dma_sync_size to zero for discarded frames
98b8b65ae85e122cba0b4fd7ab7d646fbfe3bb93 net: stmmac: drop split frames on AF_XDP zero-copy RX
e4fdc1d9b6dd58701eee1c309be7f8e62fc78fe8 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
c0bd73bdd69ffdf548c5cea1709e51f2d983ff2d sfc: ptp: drop the stale frequency reset in efx_ptp_start()
c7abf1f97bcaea1c43c5a30fc42ae439571b453c sfc: ptp: serialize host and MC synchronization transactions
7b8496f6dbefbe2feb4482c3c4dbda605bea01ca sfc: ptp: avoid racing PPS timestamp updates
4514132d3b27e2b97eabb4ed35d08368eb64cc6d vhost-scsi: preserve event ordering
951e7beec6227166ad9f2f839b949dda7e03677c vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
e1c890692f4723fea55e84a6ee620674ec638783 vhost: reject invalid IOTLB update permissions
d1b7b4fee62d2d9ec79e169a04a3cc43ff78157d virtio_blk: Reset device on probe error paths after DRIVER_OK
2085471168b5dec5941215678efaa99579e4ca9a regulator: qcom_spmi: Drop unnecessary of_find_property() call
c49bd25637bba367c8b5ba5902075e647eabb940 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
7f1472b06ffc5903fa64b801f78707df958eeee8 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
1273f3c9300d101c6d21da3f6d94164442759221 gpio: mpc8xxx: Convert to platform remove callback returning void
1fed9de81f70e3666c4491235a58d630bfae212a gpio: mpc8xxx: Add wake on GPIO support
0a31d33655bf379c3348dfd5f620b64fd7d602d0 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
ad1518213e9a1b792a4390ca13c2354bbe011399 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
90413b84cfe7c1565f04efe014dce1363ae3d7ab net/iucv: take a private, writable frame before rewriting it in place
f473f1b5ec343d50237ef61d7d48d7efc4fe9674 ASoC: meson: axg-fifo: request the irq with the clock enabled
3d46dc7b174850a377c7939ae4919b61345f4998 Bluetooth: hci_core: Initialize IRK before publication
490946e9f56f5dadfae2089d67a2260d9469b613 Bluetooth: hci_core: Initialize link key before publication
b7528826acb30621b8520a99e2c3097f1cf4fd0c Bluetooth: hci_core: Initialize LTK before publication
9b3751c392f9cf0a5f6a684a881775afa4db4443 Bluetooth: btintel: fix buffer over-read in fw payload
8f03707be5b392babfedcd93fc0efa4c59511e3f Bluetooth: hci_event: Clear explicit connect state on LE connection
bb008a43838a54b9958ff556c002af195fa4c992 Bluetooth: hci_sync: Protect resolving-list lookups
78d26a82ebc48e01c9276d7e8dbfcc91371eb08d Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
8288270c4afb33374c05791a305b08b2b1015b9c Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
2dcbb7ad6c919ef6e6c0a2329080b6cf9c16553d Bluetooth: hci_core: Keep link-key filtering inside RCU
471b622817da29b1cb0181beb55ffdf103531b35 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
5eddbb78b3fc3169b3899497edb5e816719119f1 Bluetooth: hci_core: Initialize advertising RPA work only once
198ad918853d1781b2bf78a24e26222f2a3bcf27 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
6f37be846a4f695b41d69015b8f07120b703a92e ksmbd: require NUL-terminated EA names
42b480019cbef98ee3e3ec50ea52f42a3abc2512 soreuseport: annotate data-races around reuse->socks[] and num_socks
d1af8a5c2d974b66be3dfe8d33234780351be1c7 vhost-scsi: validate event queue descriptor direction
b8edfeaa59b9a1f310e856393b5f78c2bc90c7cb vhost-scsi: reject delayed virtqueue setup
cb40531beb454e2b3248aedbb23e4f27dfeedb5d vhost: reject backend enable without a kick file
7520d26f3c0069e21b8c8d7b922abd73b09ef173 block: partitions: reject GPT entries with starting_lba > ending_lba
ac766dfdb8cf596c7f1def3d8e5183171e9543ab vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
d247090fd3d7a56028d885a04fb4834bbbfbcd56 null_blk: fix opening closed zones at the active zone limit
a6ecce38e8da024a4d57a9a5cfc09c4bb17abd7d null_blk: don't finish zones to set them read-only or offline
566131ad2921ad5b246ec48ab57aedcf3e2cf44c tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
a3afd65804eba8861926899186f0567bfd127793 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
9cbe2781ed47c4be9fedd6bcb8a4327d5c9f3026 net: ethernet: mediatek: preserve sibling PPE bindings
69acb50ee9add08de342aed552e00a5da62b6ec1 nvmet-rdma: disconnect only established queues
a785e06529a5ca45d47e846ce40e6fc72f3e799f nvmet-tcp: limit the connections accepted per work run
78497f2c6d6625804c4b9e63f22eb5bde86d1c23 nvmet-rdma: take a device off the list last
555292cd5cfa530bca51889181c71dfd4ca3c0e4 nvmet-rdma: queue the release work under the mutex
de8b6a55f3f5a4096e9fe1386713f0aab3d70676 nvme: fix various comment typos
7b2ea977f17abd3cf50902c6cfbcb4a65175a68c nvmet-rdma: disconnect a queue on device removal
6a4c69b064cf136474d1e282c3029d3429f678a0 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
23007d3438308127d031768a5d39348489e75942 net: skbuff: reject zero MPLS TTL before decrementing
53e106dda9ad0311e2efd7b5701b780cf8138613 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
4aa1ecad4e1bc18a5afade47f00043abcd0def9e ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
bbb81c424970c11baef4b23cfcb3589a194d5692 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
f305e4b54e9f039bdad37830638ae30dbef847cf firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
b4dac443f874157e24a632103801b54ce55089b5 ACPI: scan: Print the offline failure message in acpi_bus_offline()
071dfd5e61515b99ceae4fc4dc94dc0b54a82122 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
be2517ae9a3a7765d5330a0171a7029158fe8120 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
7cdaf0a8183ee7311956c07d7ff8d7e1dbc233ff Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
fdf1b23dbbdd33c0a8e06f8440b74ac09fb06234 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
7fda3b7acc3d1acf209667e94de79d4cff9fce61 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ce084bb271dc58ee77a16f6a7cd0a4b4570d1d33 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
1634f880071217e7db439c4163d27d3ba3ee61a9 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
878b060f4318e3d58d8d8746100211732ef983d6 Bluetooth: Fix not updating of hdev->commands[] after reset
e609fe92088f04dc8455890af90f205eafd5ae1f spi: cadence-quadspi: Fix race between DMA completion and transfer start
ac893cb4681fa33efc370a6e41376b1fc3b7e928 ALSA: hda/core: Stop capability walk on empty capability header
ca1b53c9cfeaf9fca6bb2a1978277b689f59c514 net: 8139cp: keep Rx masked while NAPI is scheduled
29a1fe591b3caa67a0373550e505a25550f09070 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
1fcc2d5bb951cc0bb6b53e407d83614ca54502cc ip6mr: Serialize multicast router socket ownership
05d03284d27369afd9d1a994a1606ab74da671fd net: bridge: disable MRP ports before the FDB flush in del_nbp()
09b7eff8d564eb6a81212bc4708300fd57cde9ee netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
32ac60f60178b5201c758e1ca0ea3db3316e8845 netfilter: x_tables: check target name before accessing verdict
220e6792333799b250b510385d7f065539899c0d netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
fde001dbf3b870c9f2f8f32d6dd47901cf3aca67 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
21960f9eeab9f874e5f2cbf9315c1f9420568723 netfilter: nat: zero newrange before filling it in
8c1065c798645ab5caacdfca573c049a96466066 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
b78be74cef86774bd59d8bf0898a18200f5feb19 MIPS: Avoid dead code/data elimination when using recordmcount
2da351246e2c78932d91262c0916af79e430b59f MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
9210ab51c4db51891d82e0033d61716a872537eb MIPS: SB1250: Validate and update IRQ affinity
a4c0a96a245b7620aad5d07de8ced712cf140a12 vfs: preserve subsecond timestamps at filesystem time limits
9e899496e1bd87b4a107fb24a9365400ae4f0715 sched/pelt: Fix u32 truncation of the PELT period count
39a619bd6f5ea0cf8c2210846dca1c9b1d567fa6 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
963d832152d14096a38e8bdbe2a40b20c85555cd locking/osq_lock: Clarify osq_wait_next() calling convention
5ae3d5f4aaf9c62a641fe87d6ed19c5209e80790 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
26343744a74bfffc9c90ee2ae541843c734a5df5 locking/osq: Fix unlink queue corruption
c66c9392f9c553b0d1060cc7b20c679f1138c644 perf/x86/amd/uncore: Move discovery and registration
010273a1f5e442d29dedf21f600be81571a9d383 perf/x86/amd/uncore: Avoid context migration from non-owners
b591542465df641812fe2526ae6bc3570a91b569 cpufreq: Force sync policy boost with global boost on sysfs update
0d1de0a1ff52ef4c91e56c7f9fc214342306dd5a cpufreq: Return -EOPNOTSUPP if no policy supports boost
a730c03da0ff13f810d18a3e97a5d3b1ff6bf1fd cpufreq: Preserve global boost state on failed updates
a06a8e9debd627c14eb470f391d4fc61b25bbeb8 cpufreq: Serialize global boost updates
c3ea5dd505f4b03aac414a86c2be43f205dd8172 Bluetooth: reject invalid LE supervision timeout relationships
5df8402bce1a3dc9a2b40df069ada5fb2c2850a9 net/mlx5e: IPoIB, Fix QPN lookup race
f97d814e4c784072ff5372c5dafcafbb9189ef30 calipso: do not charge request socket options to the listener
2fae92997f8a95c28a5d27e8f64ed1cd73d9c965 ipv6: ICMPV6: Use swap() instead of open coding it
9ffdd0333a6180f80b750168e5aed4d022542ade ipv6: Check the Home Address option again before its address is used
4fe16024831eb90ede7fcd91bdb289cdaa7c151f ata: libata-scsi: fix MODE SELECT handling of data after the mode page
80fc2d82073993d0cb9e4ea038891b67d8e23c41 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
21ac53e45fb3290228e45f6f11966479de70a6d9 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
f3f6e7a88bf7504f3030918b6e37ca94d86852fe tracing/probes: bound symstr stores to reserved length
e31806a749b57d239d8e80081e68abcd1bd78ad0 gpiolib: of: return -ENOENT from of_gpio_count() stub
47269fbe62d9ab822a9ede27ab6ffd2c10236c2e NFSv4.1: retain MDS I/O until both thresholds are met
c9e30e67f74d9a589486acedbe8f6ede55a10d73 NFS: Fix inverted cross-directory rename check
1c0cd35d7e26c891b7f04b495a49d9ae51a59c79 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
a064fac01ff491571511d089b1aaa738b9974bad NFS: Convert the readdir array-of-pages into an array-of-folios
c673fdb8e53952d184cabe7c16c635985d86b76e NFS: restore directory index when resuming readdir
0ac416dabae23abfb4b9d0c31b0b7fab937aaa3e SUNRPC: wake poll waiters when an empty pipe is unlinked
2d4a03c4ba3497e11d23ba345365ef90cc63c4f2 SUNRPC: preserve timeout policy when cloning clients
9030101cd1e32e2a9f4aa7ae8b3ce037e201b87a SUNRPC: Balance switch queue length on transport removal
553f011bc89ae41005fa2caece0f464259746917 SUNRPC: Balance queue accounting when relocating a task
80c4cd6ac934cd90c046e3f11a428f6f1d6b1ed8 af_unix: Remove gc_in_progress check in unix_peek_fpl().
629099f959247fa9fc7323668ec0651ff23df7cb ipv6: ignore link state in gateway check
23f7dba1a700a028571201a8e5c6f872985106d0 team: Add matching error label for failed action
bd43a5d03956a3dd9b80dc58ac4376028360a5b8 team: fix promisc/allmulti leak in team_port_add error path
e5faa760ea7143e0a86d23296cfb351db1e63d73 net/mlx5: Lag, free steering resources on LAG destroy failure
b17712005ee5676971a85d4cb4087fd90bb0f5bb net: protect negative destination advice with RCU
eca4a9e2a6d3fb3e2de4c5e258301063077cd702 net: require a full socket in sock_confirm_neigh()
7ac6f6382b708bf189f4f7f679eeaa3137ef6cdd ipvlan: make outbound skb headers writable
a144a4988277baaea7d7deab04877cdf18fa7f68 bonding: fix slave_cnt leak on XDP enslave failure
940ef020319abd3c19dfadda701f157ec3aa6704 tun: delete the flow entries of the moved queue on detach
f3b56c2583a5ade2c6d2586fcd90cc3b8c797422 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
b4f34ca42d4b752a68bdb3f908e7a1bf3b6bc104 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
ed193705630790f1d2d16ec554be56a841b1e6b0 fou: gue: check IP version of held packets for direct IP encapsulation
ddbee637010425675de4e4c7edc40f8a6e0ff0d2 udp: do not use a cross-family sk_rx_dst in early demux
2229e81838ec91f71d28c3bf0d19e01d56e5ecab net: remove skb->vlan_present
699b9fd31b7861c049a3de690ae386df03bb858d net: gro: no longer use skb_vlan_tag_present()
e10e1053f7d5f4efd55cd49bf498138c329bd3a8 net: gro: compare skb->protocol in gro_list_prepare()
965b6f1d303a4461c7dde342ed07f64980f6b89a net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
a33d0f32acf863d96b635ba52744da423adc43ce udp: check frag_list IP family before using skb_segment_list()
4466bd1f125ed76539490103571a60eeddda48e2 drm/bridge: sii902x: validate I2S data lane values
cfc11a3a6e65f1a6d177c5150e0f982ee3421adc xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
55eb103bf4fd9a31b28ed85be32b8ee1ad1b245d ASoC: max98090: keep the MIC boost across mic input power-up
e8c98a7edfd0d937c422ef2897eee9cf77441eb3 amt: tear down every amt device on an unregistering lower
eab5874690dbd0e5e3a3dcb716021dc01dd54077 net: ena: Keep the RX buffer mapped if skb allocation fails
4f5bdadf3b3aea70fd2b1017da0853bc732f9d30 net: ena: avoid RX copybreak for multi-descriptor packets
3ea4a8dc17b199f1123db477cf5ff0cfc370c20a tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
7ac179a36fd57a61fb8bbcfefb9bedb57cf9d5df tls: fix async encryption race on weakly ordered architectures
9e0a1a467514fa9f09f9367c5c77fd2ddd84e9b1 igmp: use the joined device when leaving a multicast group
9daed6e65f4c4627fc29e73c7a365f60371262ac tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
5750587002976ce699ebd92ae139e1902c5ab185 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
c4c9b7972e83dbe22af44e1d5848a2da4db2393d net: usb: cdc_ncm: don't underflow the NDP room check
c25fc6cc86d628aa86df66e6eb1ce5a5ab051af0 tracing: skip boot kprobe setup when no events were requested
28b8859f508e177dd81c12fc6c8dc308de5c3fce docs, kprobes: Fix bracket
77917136ff5f87108e38797a5ae9a425a28f2ff0 KEYS: do not let an unmatched key decide the search result
4e3ef3750c75eb6d9d00feef50c7316748fe9a83 ALSA: aw2-alsa: select SND_PCM
ac7e9e137d65be846ac232baaf81bcd3e9f785d3 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
aa6bef47c557e0c35429cf59152ad1cfd9f745f8 kernel: Make io_thread and kthread bit fields
df3afab3446b21f03ee6756800e213008cae6570 fork/vm: Move common PF_IO_WORKER behavior to new flag
c051b04b2308faaf8859a97d2cd8af7bf6af398b ptrace: refuse to change the signal mask of a user worker
73621e8feb12c3118b8ed96d2c59aa67893f4e67 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
8ca3b2b55c3870d1de61dee1a760fed0679bfa71 driver core: take parent lock on deferred probe
bb3f2b68783420ab3caabc4e77681a9f09ea57ea driver core: take parent lock in async device attach
3c75c83c2ee8a2285fbd393ecc86cefcc0efe9ce ksmbd: deny access for an empty DACL instead of granting the request
e2fd774c642dce07c5145ea1d62b354e2a6bc592 mm/hugetlb: fix use-after-free of a new anon folio
924d8147ad659e029e06a98bebd9629ded266df7 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
2e4a3a0272b564eff74445ede77dfd246068d006 mm: khugepaged: fix folio is used after pte_unmap_unlock()
54fa9818aebebb900c4321b517fac7691eabfe3f smb: client: reclaim credits for decrypted reads with no matching mid
43358ddf146f20390301a0ef9e90d360395b3163 smb: client: reject FIND data areas that run past the received response
cb4a003f3565dc966090bb4de0c301e341b68a5f smb: client: reject short SESSION_SETUP responses
109522830aa6a19c951732a7f13df40f900c71c0 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
afb57a8b62e5395aff8f253f04981256dd096565 x86/cpuid: Mark CPUID function 0x23 as being indexed
7ef45a729ee683db79cbc7c07717a3fda9fb6942 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
fd22c5e9060b716f59d5893bc2a3ede7e6436067 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
b7da6619b01797431ea837ab458fab6acb8e3344 media: microchip-isc: disable histogram and flush AWB work on teardown
325aeedde556a2165b45ad4519c4a3b355efdf65 crypto: omap-des - fix crypto engine cleanup
5ae63580629f04e98d16bd2e839b04c7c3d746e7 mm/memcontrol: fix data-race on reading jiffies_64
4b94456f300f5b2fcbe118c07d50b49acb73ffee mm/memcontrol: fix typo in comment
35045f263f54db35be643892a06cadff9c19962c mm/page_counter: move calculating protection values to page_counter
dff9ea02e6e33acfddd582a56bb021901626b46a mm/page_counter: avoid integer overflow in effective_protection()
e08480a95435274fcb5d6ca5212c10055c6ef96f serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
e460a325083f9fc8e4cc48dc854f4577ad309bc4 f2fs: read i_size once in f2fs_vm_page_mkwrite
6505b138a8a6da55a867ed6dc82d833740e49f49 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
d548eff18ca87aa76563894b20eca979aa1b431e scsi: ufs: bsg: Complete the job on error
75981704b4469c60a90afe48d494e4ef0415e418 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
de0e5282e8ffc011d6937d4773f73dd0da4dc7a6 ALSA: ua101: Bound packet copies by the PCM buffer size
a0cd293240e8e95485a11e1b44bda7a543b7e393 apparmor: fix profile leak when a policy load fails
1471e71289469e71d73982845b694bec7df70925 fs: don't fail __d_obtain_alias() for unlinked inodes
2eb099314164a4b04ec8f3c767ea4da5a9df388b xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
699a9b86f1dcbdc8d552137704d857cb731169d7 can: skb: make echo skb freeing safe in any IRQ context
ad9730c715ec60f70e4a0d3fd0aaeacf092046e1 mm/userfaultfd: wake all waiters on unregister
90b25879e4eb926c3b38918822bbb119f12991b9 mptcp: do not use Fast Open on MP_JOIN subflows
0e0e0c1772cf44678e929ec359fd6c5ac0ce0061 udf: check the unallocated space table when it is loaded
03e61cbfa76fb9cc1e59466e99d2d42a9e346196 perf evsel: Restrict incremental open error unwind
0a1cf3d34f00956a5518c26a8f342ad1f319056e KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
3a8ed0571f18dbb1b880590d4d9f4db20c2859ee ocfs2/cluster: hold a reference on the heartbeat thread
bca03e7445dbc7fad648167c5df208fa44fe669d inet: frags: bound the wmem charge of the socket completing a reassembly
d86f2c8195dc3f2548f50e43b60510d51634c781 libbpf: Avoid overflow in BTF.ext bounds check
78fdd8a45c5771546fa12e52c66232d9fa538ae6 gpio: pcf857x: implement get_direction()
f1b432470dca861637c99db211f5c79aca24b7eb perf jitdump: Free event in jit_repipe_code_move()
9bb1ba07963d2548ca02c12bdd55ea6ed1d7a12e cxl/test: Map mock device nodes to an online node
23236c494a37ed3fe8af3fcdae9c7c86af8ec2af fuse: don't bump attr_version for async direct read completion
077cbeb0be4cf4d4dac45d3f1c347fea6e0f39c9 RDMA/hns: Fix missing CQE when UD QP use different SL
fb17fe8a7f910dec23c6c488a0412500fda4ead1 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
b5d26f9efa50900c9b6eba081a426453a1f2c038 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
6fa4dd4e005a6be8c1410b7d41e511fdd1690648 ACPI: APEI: GHES: Validate memory error section length before payload access
67aa9bf96cfa47e90badb233566e415230c31368 remoteproc: imx_rproc: Allow mappings ending at region boundary
275cab8219ab11722c88fe2ad12e756e87b48ec2 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
1d07425aff2f29fef0ab30acc26e14772debebec ASoC: sta32x: make power restoration transactional
1b642a674efa7b4b492df1f6be622d7521dfbcbc dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
ba946123328faf56a0278faf1c75cd62203a79f5 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
23e6dd3eb3cd34e8088715e0be743798d7476a2f kernfs: fix up the unlocked attribute reads on the creation paths
3050103ead621f070d14cb55d6a2ea5c3aec56ba firmware: arm_scmi: Protect xfer->async_done with xfer->lock
c066050b6b024c56621daa9081efc9fde94b3dec sit: charge ip_tunnel_prl_entry allocations to memcg
d41a4d9367ea39476d7e0ec176e39b78c6049139 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
3a450e5f930b284f1cf9ed36a37ac41ace06f53b crypto: mxs-dcp - handle zero-length skcipher requests
04f257634c2d998679dbebeb074f818d2172681d ACPI: glue: Reduce debug noise from acpi_device_notify()
5e227e9d454db2f62fe3453eddc3babe3b57ac5f ACPI: glue: Rework the success message in acpi_device_notify()
1dc0ca3b9c880cf52388bcabc874ad2374356f26 ACPI: glue: Carry out companion lookup under bus_type_sem
17fc63b423351d927367ad85a1d10aef4f231672 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
4f18cbbcd731f0c48a8b165adef2e13558b00644 PM: runtime: Only queue an idle check for RPM-linked suppliers
3fdcaecc286f5fc2ca2416e2f922f0ca8ab872af clk: mediatek: reset: Fix device registration kernel-doc
ecca1b752b01cb5e64bce29451cccc93512a1a81 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
216fa396c2260bededdf204a8e9ecd87ba7b6178 clk: s2mps11: Propagate OF provider registration failures
aeb4615cfeaa7c417a781deaf0c556396a25448b libbpf: fix log level propagation for light skeleton loaders
44332225f0c6e726b075461125748a552cb17b7b fs/ntfs3: update ctime only on successful setxattr
81283cb0aed2527459538d696a35c9c8290abee2 mtd: spi-nor: spansion: Remove s25fs256s0
0a8d563cc5820aa948132a0bc7cdc3e634dcb2fc cxl/hdm: Reject switch decoder interleave ways that overflow targets
f2f3a7e6f83366dc435cb4c0fd3367b44b968c84 cxl/hdm: Make switch decoder target parsing endian-safe
18a9bbfe2bda50f896d421a497ca5c9dafea452c cxl/hdm: Restore commit_end when decoder enumeration fails
2925cb1fa2899ceabdb9957a1993715a2e2de4ce cxl/port: Bound switch decoder target array access by nr_targets
4cb033a1a8d68fe63548f05f7ace80a61a61c8fc ASoC: rt1015: make control calibration failures observable
9de05810c42fa6407329c2ee6714a0c4ffde2e8e md/raid5: reject a per-device size smaller than one chunk
0537e1c4f9e06995bd559e320280941588c29dbd kernfs: don't repeat or skip an entry when readdir resumes
9c440480c4a9dd08c77116496c5d595a21c1262c crypto: qat - fix active_devs leak on crypto alg registration failure
0624ad9015bdc72db6c82037bb01744ca3bfa9f5 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
28ec8e6926a367f721d2430c9ae24a15204eb7cb interconnect: qcom: use 64-bit SMD RPM bus votes
a592e36f8ca184e19c50d394541fc206baa26dd7 bpftool: Compute map size of light skeletons at runtime
25c3ec00d910acadaf2588c006122387ebd8c3d5 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
a3bf24128568ea9f806f05087a147dce1dbd2b7d mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
a3552e249870f29b44dd50e04b5223120392626e wifi: rtl8xxxu: unwind incomplete receive startup
3bfbd1d33a13458c13703c047d975329364fbd79 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
dcdc4da7850cb8eaa5cbe273fb32607c353ca891 crypto: qat - hold cfg->lock when accessing config sections
761fad08f5bef53cb6664fe186c6b9b646ef8718 serial: txx9: Drop noop probe function and dangerous remove callback
437396c9671ff75ad7893c8a4a7f130ab909175c serial: sh-sci: Unregister UART on sysfs setup failure
3cf9eb9fcfe64e571fb4b74821a826658b193bb5 bpf: Keep target extended until its last freplace link detaches
dcbeec375a2832c4e901710841742802d330331c bpftool: Fix CPU IDs in per-CPU map output
92873d1b8a64f6230f1410a192a76b1c2ff69df9 bpf: Look at frame 0 when telling async callback entries apart
7c4c84e39adaa0f32d44e929a20f68a64343d68f bpf: Fix uninit read for non-fetch atomics on partially spilled slots
4bf700f4bc1abfad5d7dc09446538d3923cbf568 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
4ed6a3ea3d7ad456aef65db66e2d4d4335b8ca39 bpf: Fix uninit read for helper mem args on partially spilled slots
4edb8d829998e99384e4ce8746fc8210531e0fe3 sysctl: unregister tables before freeing bitmap
b4722dd29d7ef177a33f613e1ac0183b3a193980 ACPI: PCC: Free channel on OpRegion deactivation
9d6d9cdf15dbbfd6098ab2793019f7af48ab6609 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
6cef261fa2dd417ff6a5b09497d828bfaf375934 x86/fpu: Fix potential underflow in xstate_calculate_size()
bb54723ebe8e88bdf3d766f777e9411265f39cf7 ARM: dts: qcom: msm8974: add MDSS reset
5c604320679b64312c14bbb156a338dfb6f8b077 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
63c5f1d20e5a9561bacf39adcac71c013098fcd9 bitmap: bitmap_parse(): reject non-hex character before 8 digits
e78ddecd0f09db5a436d63bd1c4b37699bb79506 bitmap: bitmap_parselist(): reject trailing characters after group size
4f91ff9015eafc9bcb9ac144740b75559f9cc8ab bitmap: bitmap_parselist(): don't wrap around on a huge group size
dca5c91973df475a49903fd1d3b623ecce853f59 netfilter: nfnetlink: Fix for interrupted hook dumps
631f8b87cfe84c142f6fb151c96f89f2421d9879 RDMA/mlx5: Set QP event handler before firmware QPC insertion
1eec314f493dfd8ca67cdf3eb7228a51812d9fcd ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
f66ccdc87fcf735ade2dcd1cd90e9c78497e02b9 perf test code-reading: Fix duplicate kernel maps and machine leak
a6b06500cee1f18e92b697b99ad4ce6d94c6996b perf build: Clean libperf-gtk.so in 'make clean'
b60dbf21a73c15ed3e9afac95c27f2fb54e5b925 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
ae56fde5b4429d8e0ea9c8bc56932d126e91badc RDMA/mlx4: Do not allow the user to write to the clock page
599d19f07bd21a7a41e20b36e601267e63388eb5 vfio/platform: prevent read-only region mappings from becoming writable
6e4a477418a1470e58b1234d517b990c763b01cd vfio/fsl-mc: prevent read-only region mappings from becoming writable
84fe7b02a13840f163bf029bb5b734383f65d0ad ALSA: usb-audio: Fix UAC2 mixer unit request handling
070fdfd26e17ec9f395e14c19d96bbfd764994a1 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
39d7b0723b233693f7226f6f1f0b845df3b2d836 seg6: factor out End lookup nexthop processing to a dedicated function
965d950e559753c7e141b1f3bc3636d5053bf2b4 ipv6: sr: restruct ifdefines
de6dea2e731058934df0b50f0c32cc86e5980c05 seg6: fix HMAC validation when an extension header precedes the SRH
0fbdd1de8ec8ea25b6497c92ad869e0e4446e488 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
752104ab9e6ff3a3fd34e7cde71a8b5ffe9f6ab9 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
5f244297c79b1c2a29c95ad5ba8fed7051eb8f38 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
af915a2928795937fbc202e2da880e787604d13b scsi: scsi_debug: Enforce physical block alignment of zoned writes
32d471e88040560359d34c8957f69720314d0f43 scsi: scsi_debug: Report the residual of a write
137319d44f92a1e6b94e95ba94719fcc835dc0a5 scsi: scsi_debug: Do not write a partial physical block to a zoned device
75e180bd75c812f2cba02b950bcbc745e3292833 scsi: scsi_debug: Advance the write pointer over the data written
f7bc16ccb52bcf9a09b38bdbfc9c6be31714b188 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
788c36c27dea5681ac63761f9e761db525902dd7 spi: fsl: unmap immr_spi_cs on remove
eeb64c201e86fd7320bfeb4fbab02987d58ea970 spi: bcm63xx-hsspi: Disable runtime PM on remove
4d66acf8daf4cc11199b737f427faa6b5742c980 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
e09f075429801384dfd6436ebb4c9389d09f194d dlm: validate node weights before building member array
9656d9fb270c36fa94285697296ec2d8f59ee157 dmaengine: ste_dma40: Fix physical cyclic capability
7d0a02359046a1a34db0c560008465d684480bf0 dmaengine: ste_dma40: Fix cyclic transfer residue
1b2ec7efa288e805bae93cbe4c2dd7e331fd1ff7 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
25481437d3423469f890f28cd85d9751ec66ff4f dmaengine: ste_dma40: Fix failed start cleanup
ed664944d5e4e7b2925c7544f9a2ee68a10db2e3 dmaengine: ste_dma40: Fix LCLA allocation order
7ea686cc6b71f46f524439fdd24cb77b8e29f2e7 dmaengine: ste_dma40: Validate DMA specifier length
8138717e8aed20b6e968214bc23ee3359d4ba608 dmaengine: ste_dma40: Reject direction changes after allocation
8daef4e4a21496a512fefd75d3d5f2e58f6a8eff dmaengine: ste_dma40: Fix logical channel bounds check
cbbe789f0a7f779a4741f00e3894eec1a3819d2a dmaengine: ste_dma40: Fix event group bounds
dfeb5312e7c382956f45e9094edefa919ddcd01f dmaengine: ste_dma40: Fix V4B event group mapping
b632011e50aeccd762dd888b71f7e5e818d1284d dmaengine: ste_dma40: Validate fixed physical channel indexes
48d7415702cf7630281f4b3d43eb7e91dbee05ae dmaengine: ste_dma40: Validate memcpy configuration
27ab2a5cca9b3fb93a42a7a17ef624953f739ddc pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
9eaf7ad4679df046aae255246e18baae28ab1673 pNFS/flexfiles: don't read through MDS when previous layout forbid it
bd5eb00db88358257634c12ff9c92f60cfc90544 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
155dae0e99c67f0922ff157a91fa524ead02d23a ipv4: reserve one IP ID per segment for UDP GSO packets
b389b6f72861ccf831599736d274c8c970e0bfd2 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
fcb7182a6e3cec2d70837043c2137c1b7f6f6221 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
ad9b059a4ad7b2f71af30fa7d7fc1ea222600c8b wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
e61168384ee32e08bf1b52797e386e95d697ddd4 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
7bfb89d5df70b1022ce9fad5e72abf228792865d wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
476c1304fd0f29dd7098d999e1ee8042fdde8245 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
bb60bf902582d8027d96baf4d8ce66bbf3e466c9 drm/amd/display: copy function name into dcn_fpu trace event
7c82f105db1b54401f9250146ae4096f40ff56c1 fs/ntfs3: check return values in indx_delete_entry()
b71b8489057bdbb5ff56e273b888e8f076bd1997 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
6b03a3f35de13ec3dbb5e4d94aa6ed44cf718804 ALSA: hda: Use linked list for jack table
13f68addab07f3333031cf38324212c6e21ccbcf ALSA: hda: Don't free card at probe error in vga_switcheroo handler
948cab044c86f7a00d745d9305e52a5c3fcc38f1 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
a39803f6f198646f981cd6767461355721da1dba wifi: nl80211: reject zero RNR/MBSSID elements
d88129ddaba8044bdf3be7f74f9f2750e056c51f wifi: mac80211: limit injected HT/VHT MCSes
285408d6cba62e252ab2bfab2b51304250a65be8 wifi: mac80211: fix mbssid/rnr allocation in beacon data
4cc58444e3ca864d7752f70f18951daedc6c18b1 fs/resctrl: Ensure default group reports tasks on monitor-only systems
2b8e4cfa9c7cae4eec5a106b67c321b18adf41bf RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
7c6a1c0ad64397818b877c627de6767fa45a76ce RDMA/core: Clear driver_udata before destroying objects in rdma_core
7d31ff6418d6f3fd44ff10c7f5047337f18d7e61 dmaengine: ste_dma40: Preserve the LCPA I/O address space
ca24f3a080a2eae4034e90fb1344da3c7e552522 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
dfa26dff97b1c6b206460f7ce46355509e2a789e mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
cf67b66b2f3b750aae6d64b8fb5e21ad39df6512 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
603b739173b87ef63253b0cf13593943f1f9c41b ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
1b2d8a15ad709360696b728c20a218a13abdd3ed drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
18f513e42fea168840ce8b90bad5b4138c7a8483 btrfs: roll back sprout setup after device add failure
e14077de26e8ee51773f43d84913cab38d4b5b70 btrfs: fix incomplete iteration over fs state when logging messages
b78b7a69f430e70baae9ab7be2872a5f7e2c37ad btrfs: fix off-by-one end offset check in report_setget_bounds()
bf0a3c341faaeb64708a0221462f42d9b3703831 btrfs: defrag: fix check to see if next extent can be defragged too
4670dea014ea7a774f4465f6f07fa53f90c44a0f ALSA: hda: intel: Don't free card in the probe work
ad54b82f392184ccaca8178ee60697620982eb4d platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
b297a6acef054264e912bff0a0f7a22313311d00 ALSA: rawmidi: Drain input work before freeing the runtime
d66d04137a403d7fce5da2057acfafc3d37e2408 RDMA/efa: Fix race between admin command timeout and completion
3053865f1e78b7b5a6ad04adfdce33bf75ae24a8 fs/ntfs3: do not mark frame pages uptodate on read error
211dfc319baf35666acdea6d8e07d95bdcb5f9f6 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
59125ead8fd53b4f45bd9e84f5a5f137ae12661e perf symbol: Fix symbol loading from libbfd
ff346d4b52be79b03de2cf0a50aa6c4b26a33b4d perf symbol: Add missing symsrc__destroy() for libbfd
5efe5d066ea2b181fb091eeb1d524fbaccc25443 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
76e1cc449cf3059bfa35b3f74af7d15028d2ad56 Bluetooth: btmtk: Validate the firmware layout before parsing it
e5702b8bc0b996f2e1a3088ed6e0d9b236ae54a2 Bluetooth: hci_sync: fix mesh adv timeout units
bb32d366339cb05bb30d90aa4c9c1033c86e684a Bluetooth: hci_event: Fix LE link drop on remote features command status
399a63ce5009433549a7d60a3c37c1ff422c37e4 veth: clear rx queue hint in veth_xmit
846c28d7d1b802e35bd9655c7f4377edef0fc326 rxrpc: Fix sendmsg length
e721a835525b500d818d40269d1bfe858b9275a7 irqchip/mst-intc: Validate the DT interrupt range
229556a2fd09bcf1b1a11657d6ca26009d2ceee1 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
c1f48c76c4d0bbf00a966e42b86e425e4a628e1a spi: omap2-mcspi: handle DMA setup failures
2d1bc4fcc5b4c6203fe5582d31432f570883e600 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
5025998f71c2d4f3775a3093472a44c65922f651 ASoC: rt5645: Shut down the button timer on removal
1c08c4c0679a9ee9449206e0744a2723228043d0 ASoC: Intel: avs: Unprepare a stream when recovery occurs
4ab882e28130aba658877175bd56329d2ab9bdeb ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
a4b36e98d6f992ef4f6aeb9f2f6daffa7f21890b net: use the full socket in sk_mc_loop()
e5a0f4eb79341387199600d30528fa655957698b tcp: use the echoed source route in cookie_v4_check()
b85d5eed0b0fbd92d5f4511b38a7111176eb36a8 pinctrl: stm32: Fix the unit of the hwspinlock timeout
e9997bd9c728fe0a3a3f7a270481aec64c3e3cdf ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
94ab41ab03f14b50e226950ffb789077b4f3ad2a btrfs: drop the extent maps of the written part of a failed ordered extent
1915c3338aaa62e8e01012dd6f3b30f189ba7bf2 btrfs: update the inode item when removing a free space inode
899a26081f786b2ef6bb0f7accd03cd657fdc8a4 bpf: Claim the per-CPU send_signal irq_work before filling it
f5fe9aecaad1c112e54c8fa60f68f20f4001f74d bpf: Use the frame mem type in devmap egress XDP
f13961c5bb3a47c8bf63250ca0582dbdce38d9bb bpf: Reject sleepable programs for task_vma iterator
69236f4eb1a36661e15d706840484015c4119544 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
3d8ba7a9357b401586c498dfe48140ef165048cc bpf: Read the probe of a perf event under event_mutex
89fe5e4821db9f410c22010120d27db37f448758 bpf: Assume no bounds for buffers behind a tail call
465dad1bd2cabd389b721d255e86f5ad74b1b477 bpf: Assume no bounds for a writable tp with tail calls
63f8e12255ecb324c5a431a556f24fc393741c52 bpf: Don't take an extension for a writable raw tracepoint program
7983d4197e3a08685350e6b97e1e1939310f63bf bpf: Don't let an extension reach further into the context than its target
686586f00c9fbcd27be12c052f629e38ad865f81 bpf: Keep the symbols of a program until it has ended
27e96dd44c4544a65f6ab50205f540005ddc75eb bpf, cpumap: Hold the device of frames in the queue
9cb580326535bf229b939fd173127c513934e959 bpf: Zero-extend the index in inlined bpf_get_func_arg()
83bfa1bc3289a1687c800d0935cbdc5a42624d32 gpiolib: clear the event clock flags when a line is released
d8dc7f5bce8d1cfcce951ec765f3d0f7c6551a81 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
ce42907225de16c881cbfba888ba2d3620da71b3 ALSA: jack: Pin the module while debugfs files are open
9cfd6266e8b701b2bb060d44ab3b785d02181657 nfsv4/pnfs: use the MDS authflavor for data server connections
c18587007224449ae35064618c5f404f05de187f pNFS/flexfiles: make pg_init retry loops killable
b2069c74f33466848b125a85d129c0cac7947ce1 ALSA: aloop: Keep shared timer callbacks alive through close
fe8de1b54c4584d138e82faf147e79d9d62efe06 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
915a1cca7eab53bcb63c9305a8255ba9be3bd280 net: phy: qca83xx: read resolved QCA8337 link status
c5beb49c7467eb313653f888e3f0ac17939041ea xsk: freeze deferred pool teardown without blocking unregister
601ad03631919b023c3db35f582647bc1ca24f51 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
243b8d22621cfaf21d5a05cceedc79bff8bced5a ip6mr: clear skb->cb[] in reg_vif_xmit()
8bdb007066c2d1a7fda4c1ae32291e5687f7af1a net: stmmac: Track the TX DMA threshold per queue
332a9004cfa3a3afcefc0a4738d5fc325fa31242 ksmbd: fix iface_list use-after-free during server reset
a8bcbc751a0fd1b87864d21af7d94b822284ea0f ksmbd: report IPv4 and IPv6 addresses independently in iface query
3bf587c7aea8868ef921efb39a7db4eb685d1881 ksmbd: disconnect on invalid encryption transform flags
4fe37626e22dc3e0788dc90cb7d731f703fab9ca selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
1662696c080360bc382da9f9eb8895a9324aa074 virtio-net: fix frag overflow in big packets receive
6ed3ab7f32cf2aeee7f022d6b4d85ab4d81abfe3 zram: fix short reads from block_state
1147c793318ee3f02c6b0cdae602506f0620bbb7 maple_tree: fix maple_range_64 crashes in RCU mode
5d8768f27d0235ad4962836883683fb3846ee137 ceph: wait for pending fscache write in write_folio_nounlock()
3ef98753c135cdfa2ffb6f2847206ffbd8c68aab gtp: hold RCU in gtp_genl_send_echo_req()
24e997aa7ac3f4af4aa6995e6ccbd9ecf2bcabee net/rds: do not fail init when CONFIG_SYSCTL=n
900f88254c447d21479f74ac39266b25f4c8efd2 devlink: region: fix snapshot id leak on kernel-allocated ids
c4dc29a1a3d8dc4ee1a25989458881702f88bb56 tls: keep TX and RX hardware offload on the same device
58fe9dc3dc381dd5d00cb7ee8dfdd15ef9f2be93 ksmbd: return complete and aligned stream information
fa6144ff2d69f46420be49cc50d4378b9207ed6e blk-cgroup: don't free a blkg with its punt work queued
f5eb0863b42901a4c68f3841d0bd5a710cf3fdef blk-iolatency: flush enable_work after going offline
8c4ed5501eaf00c99727f74e3dc520b772367999 blk-throttle: pass the I/O counts of a dead group on
0708e3dc7cb573af76711fcf22c6ea67547b3c89 blk-throttle: make blkio.reset_stats reset I/O counts
ed89403499ad37e56a988f16a628bef92f83dd6e tls: Honor O_NONBLOCK in tls_sw_splice_read()
8d4ac97f6c10725970dc082ba12051407c72587c net: bridge: netlink: do not clear the vlan info dump error
611f29d13b973e1ad9ab63f38c66601e969768d3 xattr: always invoke cap_convert_nscap() for security.capability writes
35954a69357cd50433a2c39c9ad3927479595510 blk-mq: exit the hctxs of a queue under tag_list_lock
78bdbc4d6973a6d2a0866d9e807fc4476a8eb1ed drbd: stop the start_resync timer of a dying device
dea598a99743e3df55c249b371bd92cf5b152670 blk-iocost: publish hweights as one atomic value
942a2257ce0ddf743219e88a7019e39f1a6a9f53 apparmor: fix table_size() integer overflow on 32 bit
676c990a90c1be108a2c3a6ba8235914db5da4de apparmor: convert duplicated dfa transitions to match_char()
e3f5aa86cebee5f693266ad8b449cb8c9e2aa635 apparmor: check connect permission for SCTP
ad8fcf2f11974863531c6e8b6902c2d8ed7bdb02 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
73d7b058c2c05ad4d31ae38c904f16d39327e49c tcp: avoid double destroy in tcp_abort() of an unaccepted child
18d76eb756aea51bff7bf804335005373eab2fe3 apparmor: fix check SCTP bind, and connect permission checks
dfdb812262e6a9e1cc58a7ab7b4db7e5e7a090ae apparmor: advertise that sctp is being mediated
4ff9b804d12c5c48e2946e8c05e03b982912fbeb kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
db1fa6cc4158015342e80776cb8a833455101a25 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
b9d6535b8e788a4902de19559cae131c37d5f5c6 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
2ab4529dd6cabc0335c0a6eeffee2ed673fd4af0 tun: clear stale skb->protocol of NAPI frags skbs
647ef57aa1618ea9555ff0d06d5cd9c4a5f65d07 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
239dd897e6dbde541994f61abdbcb4195ff4588e KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
888271fe5e72dcd377d9721fab58638d1efb1942 KEYS: Verify the key identity in __key_unlink_begin
c9250c3491e1f150d6dca83d9af030374e1baa65 bootconfig: Allow keys with the maximum supported depth
519bc2471776898210c0a54f2ad587db9be546ed ALSA: caiaq: Kill EP1 URB before unregistering the input device
6c6bcb8bb5d232a86d8c5c67ac9a01341bd865d3 ALSA: usb-audio: Drop capture packets with bogus actual_length
a407c959a8eefece09433757d20a9781eac640fb tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
20e1949748235d17994b72ec1a2565758bb33bbd mmc: mmci: fix DMA channel leak when mmc_add_host() fails
955b53879533c526c73691459d07211592230d70 mmc: meson-gx: report busy from DAT0 alone
9108d9b9d9185e47111bc14499e62583c64e7048 mmc: meson-gx: honour the busy timeout for R1b commands
1c487a872acb0119008eb9117d9bef9a68551105 mmc: meson-gx: report the longest busy wait the controller can do
6f1a246c9f271232c9a999eed758bf2a5d796f9e mmc: meson-gx: name the limit of the CMD_CFG timeout field
5b3167e9361ee858aaa945b7426ab8c39a923456 eventpoll: wake the next waiter when a woken waiter is killed
fcce11fd12dec3f5efabfe43cf17319bc63b4804 aio: don't let exit_aio() return before complete() is done
738f9d24beeaebd7085d11fb4a91a56f79abc541 mm/mmzone: read the zoneref slot once in zonelist_zone()
e7ef92964f58fc15f391e075a8604dc1c1286f09 mm/memory_hotplug: resize zones under their seqlock
f388b8ca0197ec0d7eca40c2fc8ac6c286636520 mm/page_alloc: keep the pagesets of an empty zone
828f3e010d6f4c910c85530aa8c24c4a8bb1d33f mm/page_alloc: detect zonelist rebuilds from memory hot-add
91c9d479ee188ac1ba7bd52fc6e2072e6e85d814 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
9a8c0afabd004bb0531a5433a11f68f772d8304d ext4: avoid infinite loops caused by residual data
7bb9e05e7b43e041de72acf8eb4f8d01bcb60839 macsec: reject frames that decapsulate into runt Ethernet frames
85ca9830ca498ad558f7dec55dcfcc6f05b1f784 mctp: accept MSG_CMSG_COMPAT in recvmsg
8f5678b2aec87a36fe64fdab1e7e78787c736989 net/rds: Do not unpin a page after a failed atomic pin
2b22a4398e39bb4d1b326f8d89739391c6a8bc2e net: bridge: use one headroom snapshot for ND replies
16435da7c6e580124cdd08cd9ee8e900db6e2ea5 net: dsa: microchip: initialize the IRQ access mutex
50d1171be6e78add259c58dd244649828a6776c1 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
d34ee8ce6424091ffe55fe5cb556f2d88ec7759e net: mana: report RX checksum offload for IPv6
22a891d16ac044944a69929a5baacc35d04c7685 tsacct: Keep task begin times stable across suspend
60f2be712c72146e4dcb4ce499b06323a94d49c2 tls: only install push_pending_record for a TX context
6b06a897bd0bf2076c6018a7ca74de61d9d31ee0 seg6: validate state in netfilter continuations
d5b469d9c9a51b737db801e6163ac75d40b7381e mptcp: reject DATA_ACKs against a reversed send interval
fb63fc63d551cfaef32ce9dd9bda4299f4aaf6b8 ipv4: keep XFRM headers out of corked skb lengths
24f408185da1a901f464b9c24a4007a5774afa53 ipv4: fib_trie: prevent speculative out-of-bounds child access
a519236471d75e840045e50737d6ed970ef54964 ipv6: fix cached route reuse for control messages
f8a4615bb56413bf310053f52ed5197008d10e33 ipv6: reject routes without an inet6_dev
c405afc5e0c4bf8759b2043db23b4792f4f91875 ipvs: Defer application parent freeing until after RCU readers
39e74c25901fbaa322357e14056b3767ec3e02e8 ipvs: fix protocol data lifetime during namespace teardown
0ed724104eb55cb99d8bf5df60e8866d3cddb81e hv_netvsc: Stop PPI parsing on invalid metadata
8c09e8992c018486829fa77abf68210f7361bb2b netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
b3b65202ba227e390b4ee052b56323139373c52b net/sched: sch_teql: reject qdiscs from another network namespace
2bf19678bf6af970fac4b1163be312f00ff01b48 net/sched: act_ife: encode configured zero metadata values
fda360f240d445a886f5b5c42e1bc764f5fa38e1 net/sched: act_ife: require a full Ethernet header on egress
e4df86c8e33da4b05870c15e68c5be2d9e9c5b34 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
7b99d8fba2a2e9d69ad2138de79f4e357fdb084e openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
2199d5e62a15fdef5b684deca87ee7672ee3d74d PM: runtime: Update last_busy in rpm_resume() for active devices
2f3082d0adaeb9b91963e6877fec9e937fa9fcd4 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
3c2a73533759076258f82fc659d238ad56e66f57 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
72e8cdd11fbc1d589189b75650dcd24f38991e5b crypto: essiv - fix use-after-free in AEAD path
7aac657a852391b01f41cea1840dba6cbc0051ea fs/adfs: bound directory entry name length in adfs_fplus_getnext()
60a6e4db494e17ccb5fd84a1cede5b011d870efc fs/proc: fix the write length returned by proc_sys_call_handler()
b7a675fb814953e64d1ea484da446512304abd82 arm64: ptrace: don't warn on missing siginfo in a group-stop
c0a419040f13f655ba024f764d75bf543c0d7098 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
fc4f2c797365851c0287eca6aa2b93895fa58126 cpufreq: intel_pstate: Clear last written P-state value on suspend
149c7480255be51d55bb90637571393782626e12 cpufreq: Cache post-resolution target frequency in __resolve_freq()
cf797a8590bbae30862ced2a6b0c2e24a90791f6 software node: only let the owner release a managed node
a7f035164012be538373851c376bc891749b6517 timekeeping: Read getboottime64() offsets under the sequence counter
e1839a7e5422340362a27443c3515f91554c8d94 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
310c0c27dd11f19c2caa27c0101fcd35ada1c0ab tpm: eventlog: check the payload size before reading tag events
05f7b7bf0ddfb6332b6b7007939fd988509f31d0 x86/mm: Ensure write visibility during LDT installation
94dc751fe713327a1fb27b1e7ba3888473cb410d xen/gntdev: fix deadlock between map ioctl and mmap
b20b68a6f767765b51d8b2aaf17fe98e15d83bd8 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
dca90861e64fa399d2b88cfa5c72f7316ee54fc8 xen/pvcalls: destroy the per-socket workqueue on release
0cb1ba6e535ea3fdf28c8c22fb2a1d11aecba9b9 hwmon: (aht10) Fix update_interval overflow on 64-bit
130ad56735b159e234728d9e6d0506151deec001 hwmon: (sy7636a) fix negative temperatures
f2b5a5f9e991c31ef58642932082a2598e5c8a41 hwmon: (scmi) Check channel config allocation
e0efac5a1a890ff6db080b561006d7578d61214c hwmon: (max31760) Fix the local temperature limit registers
577b0d3cb256d4429a1c6d4fc1be4fc49d5747d6 hwmon: (max31760) Leave standby mode at probe
95a211d9d8f70df3d5dc0e25b8a462c2ac101326 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
0b26cdcb352dbd73c8b2d2d34ac5f8d41d4b74ae s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
11a251c70f62ebea94c084ed8fb95a709717164d s390/dasd: Don't trust userspace-supplied result field in format check
dcd37f78edf45678c00b37375c5c9df27f15da8f sctp: abort unordered partial delivery when its message is skipped
7f6a74908e8c38fb9dd214100ffbcbb1ec550491 sctp: avoid requeueing pending control chunks
e72d0ec222f33a6e08ed215379a11a0fa40b04db sctp: fix ASCONF address change on single-homed hosts
dcfadd931162ca271885e38dc25a2004f4f00de6 sctp: fix I-FORWARD-TSN handling of fragments on other streams
6a73f4e791bd7fe7b09f3aff9a2f710c3d9e17cc sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
5d13c4d0aedd29fa032765ed3fb34aad7670fc5c sctp: reset stored flag for each association
79c9ac52bb831c89a7276a616f3d0d989dae5ab0 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
c234e7493c0188d7ac4b942fdfc34998e1e6b5e9 wifi: ath9k_htc: do not start ANI before the first channel is set
530dbf0680211873f206f38582b1e930453d5085 wifi: cfg80211: release rejected nontransmitted BSS reference
c6c7c9c491c70f3b672bf4f61d17e8f3816a1cd4 wifi: cfg80211: don't truncate the merged MBSSID profile length
97d4814d40bc66ea8fbb7c05b821368ca88ffebc wifi: mac80211: recheck injected headers after removing FCS
2e3a194892c4101241263e8950b57003582a8b45 wifi: mac80211: recheck the IBSS station limit before insertion
3ff5376c89249f820b81af08faff491caecc88b8 wifi: mac80211: recheck the OCB station limit before insertion
e6f0e1621f47f894da0cf6803b8456c747b437de wifi: mac80211: bound pending IBSS station allocations
b0b7ceff7bec908828f24a25972f3c56cb803e8c wifi: mac80211: bound pending OCB station allocations
c5b2b10d84c9fd5cb88af376d8f7ef7ecab4678b gpio: brcmstb: fix UAF after IRQ domain setup failure
aea420374d7d4080467fa95de4405ef95ad21c04 gpio: rockchip: Fix debounce arithmetic for GPIO v2
4c589e4a1b4d8ccad98b583c552eb2e5adbe25e6 gpio: sodaville: fix use-after-free bug when registering the irqchip
a1ed3c48f3594ec3417449e4ac41f70a501e7626 smb: client: bound invalid NTLMSSP signature diagnostic
175ea13531440b3a1333049e8a6bff5f296d953e smb: client: don't block dying tasks waiting for writeback on close
cf4afbe66f44e03514db97ae3f5281aabd79b9d9 smb: client: flush deferred handles of other names before a hard link open
fdab9fe423c2d352179d051d4ab8425c215f8fc4 smb: client: hold the inode across cifs_oplock_break()
5bb8823749e20c0e1b4e5a85e198479e7344198e dm log userspace: drop the device reference on error
5aa4e830719b3bc653024c204d6b09836e7ea8c8 dm cache: reject kcopyd client destory if it setup failed
d452e03247153e9addfa2d2f0fe94930bfae0b52 dm crypt: fix use of uninitialized percpu_counter in ctr error path
78852fdb464ba5170455dec3ec8fb72d4284afc2 dm mpath: fix buffer overflow in parse_hw_handler()
6643c03785101191457a924132d3b110dd3bdfd0 dm mpath: cap queue_if_no_path_timeout_secs
c5ca2343bf88422ee76e7750ba6e1827a092a361 dm thin: avoid wrapping no_space_timeout
7a86e6b96de09807b896e2f0e65521d81bfdce3c dm-sysfs: fix misbehavior if kobject_init_and_add fails
4befecb5116b14a45566b645815995253fc1442a dm persistent data: test return value of node_copy
5ccb18a45f6a09b25273915f0d8f6176782e51d9 dm persistent data: don't ignore writeback errors
ac7f56c25b4e3ef1e0ab402d08b86213331c4948 dm persistent data: don't leak bufio buffer if find_leaf fails
8e5dd5295c008ca7f145b85db8a1261a6e49a091 dm snapshot: fix discard writing into the next COW chunk
b11626d1c5d22555d4ace8a61ee42aa2031c2aff dm zoned: back off when reclaim cannot make progress
53bfcabafdeaa2dc8897582f018bb23b89d65ebf dm zoned: do not reclaim a random zone into another random zone
864e611226262ff65070f79ac7165e24116af557 dm-cache: fix NULL pointer dereference on open failure
a4d36e37fc9575b1d0d00d99e56d11ea6c1d809a dm-cache: fix ending a cursor that never began
d713435d45edf49eabea45020715db146ccd9050 dm-crypt: defer async write submission to write thread
21735ba875b830aaba181f1bb0990e4811dde6c8 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
bb813b6f1613c73897565934ac12da3973b87d04 dm-integrity: don't attempt to commit journal on disabled device
871100dcc8229294933c696acf8c9c8848a4d9cc dm-raid: bound array_position before indexing failed_devices
f9383d9849dabbd6304f4c02786cdcc26af47c61 dm-thin: fix leak if __set_snapshot_details fails
b84f2a1c2b641851afc6ccdf562287e35d3bdddd dm-thin: fix parsing of feature arguments
3ead6276a52f65041648804a8ebba62b96716837 vt: serialise the producers of the flip buffer
a7244a253d73217d6f8f0a07e58909c1e2c5cb25 comedi: addi_apci_1500: fix clearing of the gate enable
036f3e2735d63b30527f771b89b37c64bca5323a comedi: ni_660x: don't poll without a DMA channel
b2c7cad7424baf32947f437c3eeb2f5314039352 comedi: ni_tio: Fix overflow of the clock period
482e546855151c2dbe5411c5deb8318be91b30b1 comedi: vmk80xx: report failed transfers of the K8061
6857880c434fcf333151bce750301b8f83d74d04 iio: addac: ad74413r: fix the values of set_multiple
dc07be9bbca672a10e233747c502875152f3957d iio: hid-sensors: fix a division by zero
e65658efc96e30a47144a1222b40030f491684a1 misc: bcm-vk: fix DMA allocation memory leak
f37385626ce151f173b810c0bad070363e31e440 misc: ibmvmc: initialize HMC state before device registration
0e358caa772ac17b9d43d8263caba49f40d3f52d serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
433f749f8fb930c3fb136109fefa578b1efb9356 serial: samsung: don't leak the tty on an RX IRQ
4176768b8c519fe64ab4317e6899fbbaff581398 serial: samsung: put the previous baud clock
4eccccbb65c03c3a7a1609a8d275aec028a06f19 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
5d90ec9292e2d7450b45c6980004243af1f78212 usb: pci-quirks: always assert xHCI OS ownership
65b2032555f5b693a48e500fb2298eec2191746c USB: serial: garmin_gps: fix deadlock on reset request
3e65ad04046adb4326e6338be69a5a5ce47c1ade USB: serial: oti6858: fix the teardown order in close
b677338c52af58c869760b97f4d366cd3b06708e usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
caf41ef1c6b8e283ca232497ba78a4d02fe2aba4 usb: usbtest: prevent divide by zero in simple_io() with zero length
e7ab1c4484fb32a6a97c773c679c0a19564c44ed usb: typec: ucsi: Set ucsi->connector before enabling notifications
d0b4daf03e28a8c9e21fd1b34bec42237e17ad00 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
44a30a13a8ffb27794cdbefdcf82cf1b8765bb0a usb: gadget: f_midi: fix UAF race during IN request handling
4108cc967e8a340309d0316fbd335abce2e3f984 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
0b4a116a7874d629026825da470a68eab4a98e28 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
90dae7b67289a55faed9e750de368be73d002b35 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0bb1b206e29f052777fd8c087e144d2643012168 usb: dwc3: gadget: Recover from End Transfer timeout
83f99047d45e80a6df73c49d3c1976bc8be900e4 usb: dwc3: gadget: Reject requests to a disabled endpoint
170feffab282029ca345796c4fbb6b38251fc038 usb: dwc3: gadget: Reset endpoint flags on controller start
9b4cd0837067eff8cc6a9d3aed9df482761108b1 usb: dwc3: gadget: Track a timed out End Transfer
936a1ea9d79f40eabab76e50b70978a4343e5e50 usb: dwc3: xilinx: fix system suspend and resume PHY handling
5819efe2621b39c5f8a14231bccf6102ae183274 w1: don't hold list_mutex while a slave is torn down
e67716a6705cd3e967baf2125cdb85dcb6e8479c w1: ds2482: set the strong pull-up with its byte
4032a806da79bc809163c23da0c6765a48d0192b w1: ds2805: use the bus mutex to talk on the bus
5ba7560c0772c3e260881a909d067dfa0c6cc2ea w1: ds28e04: use the bus mutex to talk on the bus
431aad9a1c4edf8f03185fb9dfe22a32e27fab21 w1: netlink: drop the slave after the bus is unlocked
05f95fc14808d2e193b07812a6969b00e37cb80f w1: remove the master's files before taking its locks
e746c9156de6b90f3840e4de5580a7c7de96b5cd w1: use the bus mutex for the "rw" file
8192084a6abd56a1bfccceac27f3f8ee70d6b1c8 w1: w1_therm: leave the slaves of other families alone
7e017e81b07821de46ee887683d42ef329b86072 USB: serial: garmin_gps: validate packet data length in nat_receive()
aa5a08814f1dc68c4866eb90dc5076c67d658e57 USB: serial: sierra: validate URB length in instat callback
db2e57dfa5528b114245ca795c6330573811fec5 USB: serial: upd78f0730: fix NULL-deref on hangup
ae5065e2adf7710698ee95bb4ae46aba230c11f3 USB: serial: io_edgeport: fix NULL-deref on early status
747aff7eb65ba89da90089368eece1124e14834c USB: serial: io_edgeport: fix potential close() use-after-free
e2034afcdabc00b92c5c5177d32da5adf49e3329 USB: serial: io_edgeport: fix potential NULL-deref at open
46822441faf4c97a4a6788ad7da0cc36332c4d25 USB: serial: io_edgeport: move initial termios update to open()
98cfb90e5bff426d5c75772e93c321078dae991d USB: serial: io_edgeport: fix potential fifo corruption
5360acb8a1650d4e53e28606dba090d8241f1a1a USB: serial: io_edgeport: fix potential use-after-free on disconnect
f4186166d95016f5d22f7151dc99968c7ae75c23 USB: serial: io_edgeport: serialise MCR accesses
31f81bc5b7be9bdc9c03b45af54ce4fab3fdaa8d dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
e655d839a15fa622292cfcc28ee2af3fef932ac2 iio: accel: kxsd9: Fix potential use-after-free on removal
6c806ec43409a4b787e9a07ad2582fb15f7e99a5 iio: afe: rescale: expose offset if rescaler or source has one
fa09b0d73ff30b2506ec443baf261e7f29ff738c iio: atlas-ezo: Fix humidity channel read support
4507cef2d697ab3582f9d332881e27d3e11d449d iio: dac: mcp4725: Update the cached DAC value only on success
79f9359cd6c1315d3e56321e6214e6b9ad975e0f iio: gyro: bmg160: reject duplicate event disable
67c3531dc8778143d393545f69a8193f2e7b94cc iio: hid-sensor: Fix scale for magnetic north heading
9142d1f835bd13bac36debb028753f9b31ba4f33 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
beb484da107529b03132e4f16061268112ac1f89 iio: humidity: am2315: fix negative temperature decoding
179765263ede81fe425987825fda99473ddda754 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
a4f8921141d34417551e9566434dd5a9e4430c55 iio: imu: kmx61: reject duplicate event disable
dc4faf0d5d1b5820188e4626f8a02cb0c904d058 iio: light: tsl2591: don't divide by zero
29a2e5303a43bdc9664dc9d2274da09bbf13fb50 iio: light: vcnl4035: Fix reversed ALS mode bit
c33cc80a93cc23928c9e4a845d18fe1bf6b9a27a iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
30cf45ea33baaae4c9833b35bcd535ac94e5be5b iio: proximity: sx9324: fix out-of-bounds read of scan period table
d353468c1787f885544a71fdb694ab34e641c477 iio: trigger: free the trigger ID after device_del()
897b24990f27c7fec295c5050923697022dd2212 iio: trigger: Return an error when the trigger has no free irq
ff13d20fd8aae821749e125f1bf0bc3faab03543 fou: reserve headroom before pushing the encap header
832bf9f5b95bc9e372dadb32ec821e52bde33c1a sctp: fix skb_over_panic when adding addresses with a pending delete of another family
226b694b833e7a9721d35a60ceee1cd6db166e90 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
c8099c15ae061190598410b2d9e357d7c1a9ea41 tcp: fix NULL pointer dereference when restarting a Fast Open listener
078400f97dd2c31ea93bc53be89fa0109091bdc7 powerpc/watchdog: disable watchdog when watchdog_thresh=0
818e3dcbab9b697a78e59664ae99faf62d82d043 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
c6ec36e3395ae05b74af6609f53777575504ef46 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
ae5ff89bfeb413ae6ab6bb0808cab6949854530f bootconfig: Trim unquoted values at end of file
0680e12d7c99103498dfc665495082992ea0700f Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
13674510363214b9f7a1c8548905449c25fe4f64 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
3c09210f3a657d3aef8e86944c7bccd0ee10d95d Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
e80424b93f84616fa5322a63503aa357e14427de net: ipv6: keep room for the mac header in dst_dev_overhead()
df6a58f97a6b5673b40b022720812999ba1160e2 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
55bbecff45462dc938129632f4670dc1ece4ff8a btrfs: fix xattr replace when multiple xattrs are packed in the same item
c0ff5dcfb4483580a614736231091c036a8fbe53 mm: improve code consistency with zonelist_* helper functions
e6e6bbffc4d8cef02b2a22a45461d67e16514e91 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
d409dff2b83b99945c6cf085d0dbf2925b1baaf6 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
270caf68b65523d2dcb942d4114718a3f6fff725 mm/page_alloc: retry allocations that raced with a zonelist rebuild
64d571a94a9e39f6b9e61f10947c6b58411674b8 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
0b391b3e102ff68fc5a72d9776d32e190f2aa8af mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
fb90c61d5d063e1c1cdeb7bb02bef5152e2ad9b5 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
0b089347406f07fdc5f7342637358ca85af76496 mm/page_alloc: don't undo another isolation in alloc_contig_range
45d145605af8034110f14038c6ff579e5104cc0f mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
19a43076c2271f94a94d796c9a5a689564851138 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
c5ef5d3f768d1355462e5c497e0e693d66e80a5c net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
3eb71ae828176fd58d6ffede3b83098c00257d10 xprtrdma: serialize unmap_sync with xprt_disconnect
94bb48e629502229f499be99f331eb62dc773ad3 tcp: do not coalesce segments after FIN
428bef096cfb71c8ec604b151f55eb05ee4c4ffb net: gro: do not undo remote checksum offload on merged packets
7f965a817a6f802087a903b0ec911172211c3a30 net: wait for in-flight device unregistrations before netns dismantle
c27d8a63ac91aa01adb4c9318f2fc4bafd2a98b4 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
cd77900b74e7c1698a166e20280e0c6825ff61d4 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
8cf44bf27b6744f6c58ea41277532a5e872e3f03 crypto: caam - reject overlong RSA CRT parameters
45d47a3abd5a02d4824197471bf8f2339ce35e9c sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
90947bd6a73c827c03a06a462a827736c79c19fb ksmbd: pin parent dentries in SMB2 CREATE ACL path
dc2b1a6afac8015cf3e2cc15f146c362c54cf174 ksmbd: refuse to read a handle that is not open for reading
974ca9b8ae301225ee08f3c5d7003b7c3a24c8b3 comedi: comedi_bond: Fix leak of opened device references
6387d3305ee88e0fa1bf5321a416c931280cd14f dm: fix infinite loop in dm_blk_do_report_zones()
926627caa3d925a3d305daeb2addd602a0d263ca wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
fdbceac2c1fb0900abf6ca524055beafd9c7f8d6 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
7c0ae1ad11e0db2b5daec72a301b9b160cbda2a7 serial: sh-sci: Check that the DMA cookie is valid
e284fe29f529cda8651e210715ea0795b64c4375 Bluetooth: btusb: fix use-after-free in force_poll_sync
a278b84f3fd46e756e7d49e4c302509af2946de6 tools/bootconfig: Close only opened braces in compact output
bca38aa4c21fa41ef03f875f7a9edd60656c39c8 tcp: Do not allow buggy transitions between ehash and lhash2.
efaaac1fb1c4aea77b68355359bc04608f952477 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
d8c7374a99ce9a56655ea6c885772d7e172878d3 ipv6: Remove IPV6_ADDRFORM.
b17083514c55069cd4c25bd60920cc9cd8c846d5 iio: proximity: sx9360: fix sampling frequency write and available range
7f8e0e642e44c8ae656b8d1ac3501fa302375a7d iio: common: scmi_sensors: fix truncating 64-bit divisions
186f2c8cca38a3e7de4b485bedb8f6d18b9e468b iio: proximity: sx9500: ignore event config writes that don't change state
77293c96d5e2247952aa201868a8804071d226a6 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
993afa3a438c600d15d430fd9c9e283e1140623c mmc: jz4740: Remove the host before resetting the controller
8f5ad2749b01a54004e21b1441a2830150ca69c8 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
85fdd15337d37295f8793b55b3bb94113742e612 tracing/eprobe: Iterate trace_eprobe directly
f98c8fa280bfbc631b4c0c2ac3bb24ca31b98b11 tracing/eprobe: Install the trigger for every instance that enables the eprobe
cbaebb1e5a66263d8fcd2927ef7269cb517de55b kprobes: Adopt guard() and scoped_guard()
f51b16455ed9cfd330fdc5b284ad7e2e1625fd1a kprobes: Fix error return and slot leak in __register_kprobe()
d2a4af1848d9846d782f3aa0ac1340f5b8f39ccb kprobes: Validate re-registration earlier in register_kretprobe()
05cecb478bb57b9354c4ed19a9bd33d3b92a2a5c kprobes: Switch ftrace ops when adding probe with post_handler
3b4ca48bfedd932f908a12f474bd92947c857019 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
d473735f80b39fb13682c9229aa1fd6a5b11d51b KEYS: Protect pkey method checks against type removal
1fc4beda7f75b6bb93402a384a175eaf0693fbd0 mmc: omap: synchronize clock timer before disabling fclk
4773dd9ccd8323a9e7d9ff7edf8378531c3693dd mmc: sunxi: fix clock and runtime PM leaks on probe failure
0510825296330209689072dec423cca4c8bff63e mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
bc31a7053ad325efd00a0732fc4b3aa4bd4207b3 errseq: eliminate special limitation for macro MAX_ERRNO
121d58e5596d0dcde33869ce6a3f539e73553c72 errseq: don't let errseq_check_and_advance() hide later errors
50906b09070d3ee8047602586a58a727a100d8a3 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
3c4365fae6f50e5343bd907d3d8f602b628c9c39 tcp: free saved_syn after an RCU grace period
ab8a29619795f1be4e763d704ab7427186d94e64 gtp: free the skb after handling an echo response
79e5e4e875ba15ee8899f9b1f00c4531bc3dc908 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
9cfbcf0424d17b7f1564ad36e8c1fb74ff58b7ee fs/splice: clamp an over-reported write_iter result
1e24cd5b723c2612d43160854cb789d0490ab022 cpufreq: Improve suspend-resume synchronization
425a2765bafa9a92c6146ff78337ea0c42f9e38b tpm: flush timeout work outside buffer_mutex to avoid deadlock
380c5c91edfdc64b7f8562157b7822afafe41887 pNFS: avoid repeatedly cancelling I/O for the same lseg
4fc5af39e22ca33f41328ecaa3f98bfa8eb387f6 spi: tegra210-quad: Track DMA mapping state
9177c2b040ff0908f5e56cd95ec174918f56bfc4 cpufreq: Fix updates of cached resolved frequency and index
2b2830ed85ebb723e281e9db9106d0c7ed765c0d watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
af3ce43ea46a7682adf25fe6c796d45c1652337e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
bcb12c5eb0d846cd4446c254c3803c3382d0867e hwmon: (nct6775) Handle dual use registers
0e43cf66adeebda28d84fad4d90f187ff0796db6 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
7d8a635379659f453b3ddd730dcccccf8e27592e s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
726f5607fde99676d8bd6c852895befe0d6d88a5 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
b86f5e7cfa3c9afc4d89a2836124c832dd2cbe20 sched/core: Do not touch SMT siblings that have not joined the core yet
5ad65e7bbff01f611e0fd72120fccd379afc5a3d ksmbd: skip metadata-only opens in sharing checks
553774f53bd313f8df4ebadbdb12aa1f8701293c tracing/probes: Check enabled and busy state before unlinking sibling probes
e8adee3a5453dc331fdb618fba90cd82b3c165b7 tracing/probes: Enable newly appended probe when target event is enabled
dc7a5ef5f5a1e213e829ff94e4f6a633839f7957 wifi: mac80211_hwsim: ignore non-generic netlink releases
b1685a1d9f0a7802d266be87f164b942a8bc93ee tracing/probes: Fix user-space dereference string array store type
7d7cb290f6f37bb384cd4de5d33c43a30525cca8 wifi: mac80211: drain link readers before stopping removed links
15f8a2fb23d1f0860f5f8db95ac078bf64a9489d tracing/probes: Reject array count on non-dereference string sources
fb73b0fd9f36e7ee2dbacd9d3c2440f1637dfe37 gpio: mvebu: name regmaps to fix debugfs collisions
9436f919b1193ac7b482c9868c36fd0a4fa3c6ba gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
1bf27655b5e7f4056a72c3039cd5d9a52a679b95 mtd: core: avoid double-free of OTP NVMEM device
2c130e63738fb09ecbc9ff5d5c7da12becf2bd8d Bluetooth: hci_h5: Add ability to allocate memory for private data
6f47319588e98413aaf6ffd8672554cabbc7d396 Bluetooth: btrtl: fix out of bounds memory access
5796e60a68599e44a8c31636c7c626a98f70ce9d selftests: net: reuseport_bpf_numa: include stdbool.h
337b2623dae5457ea33c71eded0586d29ca8c290 smb: client: skip NULL channel in __cifs_put_smb_ses()
609860db9fe88fa73471bc76a21e9a94cd000f4f misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
c05a5a1e604b6eed8c366218eb0f310c4feed24b misc: vmw_vmci: wait for callbacks in event unsubscribe
5fd005a5f05379e2dadf7bbccafa08eb7a72a11e usb: gadget: u_serial: pin ports while TTYs are installed
39638ff10d00cd189fc4cced59e5e6d0bb02a4da smb: client: validate descriptor headers before query result allocation
c71f3bd941a91dfbf043ef4ee5dc4910bb434db3 dm cache: validate the discard block size before narrowing
9e3a20baea20fb64e4b41a9d14e442274759e2b5 dm: fix use-after-free when dm_get_device() widens the open mode
de9657cdf0f232416d6b4600dacea321addb1eaa dm: fail a REQ_PREFLUSH bio with data when its preflush fails
88e349a06ec897dc9292c411c73daefb87682f3c ovl: reject different lower idmaps on the same fs
aabab225bc0ae4c09770c33cc9dcd27cac893c15 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
35bf1d64223e7ab5ceb4c492acb4a2a3b4da6a74 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
ceb01075dace8055f1c19c1cd42e4f453d3aa989 usb: dwc3: clear forceRM when issuing EndTransfer
aa598c8022df18ec78442999bf4408af2083e447 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
d130990a6f87c8415ed0e6ad39a205b57c9343c2 ACPI: PM: Avoid initializing power management for absent devices
b9e66fc24a7654800f612b55e404ad5cbb3240dd Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
13c8e129ec5db5d60eac78fbb5601b8577f31f01 ovl: do not read the flags of a put upper dentry in lookup
13c7e591d0fd11b9c67cc8141cf5e6c473bc7deb ovl: bump the impure dir version when linking a file with origin
f6475d5e246288d338b5f0e9ca4ac0cc4f23f776 dm-verity: don't restart or panic on errors during system shutdown
9dd39671f3adbb4be111eed4957ba9b55ae48a06 dm snapshot: fix discard_granularity unit in snapshot_io_hints
8ee2fc7ebb1cf967d65d64e0c65adb354e885353 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
4a1d5d3eb12167834f676c4569fc6cde64ede523 serial: rda: Use port lock wrappers
05025271937f5451b146bb482fce29c95a6eecb5 serial: rda: free the interrupt on shutdown
be7b261721c988d4ef2a828d58d82e800f5b85d2 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d8f8a3a7d40e930cec5ce03967811bef2ef10d7c usb: dwc3: gadget: Wait for End Transfer completion on ep disable
35c9d2832c474d2f8a3966612f1cdf1de9ab2d84 usb: dwc3: Always deassert xilinx resets
6352a72b39ea277465d44a851d0c6ee6d4c96ead usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e935058df9203c81965bd74be8cf3380381a24f1 w1: w1_therm: lock the list of slaves for the bulk read
5b3b08ba4771614df60d634a941387454f39c594 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
bb47da7e6cb7e5c530718f53d3eac00f04c10637 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
ef90fabb0776f32298d8a6fcdcf3be3b3982bece iio: frequency: admv1013: fix NULL pointer dereference on str
7f51828b637e88b99c673943b040287df9637cbf drm/amdgpu/vcn4: avoid rereading IB param length
b3c3b093d3656f54f38c693f752634cdb446449b ipvs: read flags and seqs in master atomically
0bc13819182969f8415a332d3f939a11ff2c664c ipvs: honor the overload state and do not enter it forever

--===============2959271518979552414==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-350d8f10663a-896b2cef3dff.txt

3a6cd2d506921d7330d06ce9a75cb941037a399f netfilter: nft_ct: expectation timeouts are passed in milliseconds
e49344001992dd1ae46ecda3073e1eb77aaed760 netfilter: nft_ct: move custom expectation support to helper
6b265eee72b5d1e313f54c00d144c40849caeba0 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
e66d4b38bf96275ad73987bdf9236b22d7cc99fe drm/amdgpu: Check cs flags.
ba7fcdc131914f9c857fea4ed56a6ce90ef05224 bpf: Fix memory access flags in helper prototypes
e10d41a47661a3b49317ab67b1d5e4852816ecb9 bpf: Drop inet_conn_established from lsm sleepable hooks
3841585bf134abca58421a9151ad8fb68d487a8e mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
3dc1f6142144e70019a035bd5708cc94f7b7dcba irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
e6c71ea241bd37a7beaa46783297cb76842ca25e bpf: Fix verifier assumptions of bpf_d_path's output buffer
7258eaad62e49dd1fca841db84b8f7284f8bec3c bpf: Specify access type of bpf_sysctl_get_name args
da3466654619db880f157cf5c5d579919c5ada70 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
2f8823c50f2970965dddd56f135db06feb8c4c4a virtio_net: check RX buffer length before DMA sync
cc6affc7f5978363bb0fba2564608b51284ffb46 mm/ksm: fix userfaultfd protection during merge and unmerge
4533d861c0c5064f24253f3c382d68f12d972cb0 udf: validate VAT inode size for old VAT format
9aa2bb1e398f1e1fde6adbb6993051439ebfd7a4 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
06774a073199cd4f4a62f1b1ae68293b7af9b6ad io_uring: enable toggle of iowait usage when waiting on CQEs
6eee1fe4d6528d70f8ee9f2007dec24f7b3fee78 io_uring: fail soft links on negative IOU_COMPLETE results
1ac2d0a850ba12c72845db340359f375b64a2cab io_uring/rw: fail soft links on IOPOLL short or error IO
92fbe876470133dc55413b7d9895bf97f8ec43bb io_uring/timeout: don't rearm a multishot timeout on cancel
7cdb6d744cbb33d51625a778043d4270663969ed io_uring/rsrc: keep the old file when a file update fails
2c04f1ac0e5650bfd9561af982ab7c76498acc4b io_uring: cleanup handle_tw_list() calling convention
1983fc98c0153b795d073672f2010600b38d263e io_uring: pass in counter to handle_tw_list() rather than return it
92591583d9aac14ad555b5b0146abed11370f739 io_uring/sqpoll: manage task_work privately
cb1311ab682efd03618bd6645ecb04b75069e08c io_uring: wake SQPOLL task when task_work is added to an empty queue
05382d91e502fce110a2c28b43ecab103122adab io_uring/sqpoll: use the correct check for pending task_work
1011fe8e8702d98a21908cca09cbf3b8b0550adb io_uring/sqpoll: early exit thread if task_context wasn't allocated
c28bf69c641a3f5d12e31dec51d2801025e25f4d io_uring/sqpoll: ensure that normal task_work is also run timely
a30bfc964565757f2e8e253f2df99c9bdc7451d0 io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
287e2b66d7383e0db8a575e8fdeef389e3bd0711 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
a564d10c9c4ed748038fa91b06a7169c56e6bfb5 io_uring: don't touch sqd->thread off tw add
bf9b1c1e417043651ebf0bc8cdc8e6b3c0b02fb5 io_uring/sqpoll: zero sqd->thread on tctx errors
37b9c23027fd2c53e8bf6838ceb5290e96e8fff0 io_uring/sqpoll: Increase task_work submission batch size
55fdab1cd244fc7005ca586aa44118ccf0a602a6 io_uring: fix task_work add use-after-free with SQPOLL
b5d7c2ca86bdea03e442dfed44f451cd182167c2 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
572a71d048bdcd2ebd070f4036ea7277e38f6496 net: sfp: add quirk for Lantech 8330-265D
e3b4f0bc81ee016b3cc63d57e80632b5ad6ca016 Input: destroy force-feedback device on input unregistration
7542333d353b41057d9741b7689a41372629c7da staging: media: atomisp: use array3_size() for overflow-safe allocation
89cebe25f3b3adc5dec4847a4c6359a8db273edf fs/9p: switch vfsmount to use v9fs_get_new_inode
e78f5232cb1a0cb3ed8fc3d9ab9788b7cf39aeed fs/9p: rework qid2ino logic
5910d654bed747c786c3f466edc9a501f0b097f2 9p: skip intermediate directory entry name copy in p9dirent_read()
c619a492647b5eb95aa2fee38abafa88a7e5d0ee xfrm: zero-initialise km_event in the replay-notify path
438628815edb66ce3cdc8d78493e284c38ded2e7 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
e5c0a0e4aef7e7caeab11fc69b04da8f5d2b728a wifi: ath9k_htc: start ANI when an AP interface begins to beacon
5eeef7563f9ad1ef358aae789ea32a0bccab8fed scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
d6ca70fee2649daed6f37699b64b09b87ba42ae3 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
b76cfb9ba8ecc00e1b42ee3bc60be1687b229874 9p: fall back to the normal open path for non-regular files
85b7453dd1b6bf88d264f41324fb50ad7ccafd92 9p: do not store the create fid on special files
c53b07e744482578a01f4d9f5138c836bd56e15f wifi: ath10k: Stop unanswered temperature reads
986dbec1b50bed23d7dc64313f8ef217b810e6f8 seg6: fix transport header for inner IPv4 with IP options
dd441f08f943b08e2bc1a1ae3cd41dc87d795e98 gpio: omap: Propagate runtime PM failures in probe and request
ac5cd3af1967d51809f164db1525e5106189d4df btrfs: verity: propagate orphan insertion errors when enabling verity
a56433f42b559c973b7d77e0e9bdde180a98b21f btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
2a107052ca48aaaca97a6f00b1eb23de8dd12733 btrfs: zoned: fix double free of bitmaps on clone failure
4b7459b7b64ad844731c7ab5415c0fdca784e265 net: ethernet: mtk_wed: fix reset condition for rx wdma
0b36c7ffa96d47770673b5d6b2a887ae109b80a0 net: ethernet: mtk_wed: free up rings during detach
8f40574beb8c047b18cf15921521b3cfb200fd3c net: ethernet: mtk_wed: introduce versioning utility routines
18bb7aaa55af63b6ea4c9643cf76beefc3913999 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
68a88fb4b3e5c4fd06f91bdf7abb522be4455fee ptp: drain virtual clock sysfs operations before unregistering children
0dac90c6457b95b25e06f92aea8300556699332b ptp: unwind partially completed virtual clock creation
b741f6e1e4744a32d343031442f9c80249aafaa8 ptp: vclock: propagate physical clock sampling errors
b61a0caff5ec3ab7ab55133a49e13cf3e828190a ptp: vclock: serialize extended samples with counter updates
61f5a183002658d36c3b4e2e52afcf209be0aae7 scsi: target: Validate REGISTER AND MOVE TransportID length
a1bac1b9271aeb88f1735135e6a557d317494224 tipc: reject attaching bearer of different media to the same occupied device
e23246f9648c3a6f2da5245a2549512350c3b701 spi: pic32-sqi: fail transfer when the BD ring is exhausted
1821299eaa9eb349dbe0b6243a7d114269150466 bpf: Require prog fd or capability for cgroup detach
87ae228c228018388f647bdd5d9ea3c03c03fb72 bpf, cgroup: Keep the skb network offset signed
9d296eabf9d32a59db2c9f55f60f74e955b06912 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
95c7db26078b652a245c616101fd056d806add59 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
2e583967bc0202d278b858854c80e1d4d1d2b369 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
fb8a7cb8c569033322be477e9f1a9bdf6d4cf2d3 bpf: Don't look for the SRH again in the End.BPF helpers
89e5337716544d21e0b14e5e641a3193901399ea bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
d5e59be467f30075f8e2dc309b9fa3e5d0eaf0a7 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
8784b334071bdbf5af297a05ca9ec6cb6b551a24 ipv4: Unmask upper DSCP bits in input route lookup
df31c2cb24712d29f277b19107085f2a59496bf8 ipv4: Convert ip_route_input_noref() to dscp_t.
280aae1eac9b7228b8ef896f59dbcaa4d8db5765 bpf: Reset skb->cb after an lwt prog pushes an IP header
3933f86c0a91a9e50de850b2612ab40449b7a67e bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
0054100923841b0d3e06ece1af73467a155e1344 bpf: Move the transport header with the moved headers
871b8e0cb1ad65033b69db84a8619910592b8263 bpf: Check the offset in bpf_skb_generic_{push,pop}()
183ed2bc2a32e627bf972f1359cdb85caaf611f9 spi: Fix ACPI SPI resources using relative path
12d438eef245bd5feaa5282d09ee4538b1feb301 spi: acpi: only look up the IRQ of confirmed SPI devices
4b4974ee9b56e8a59eaa5b1a4fe5200442cbee6f bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
bce345d6a043eee7f2798e9cf44ae6b9970b4b4e net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
e87919213cde09c73a6b608740397cc4c976880e tcp: do not let tcp_collapse() drive sk_forward_alloc negative
1209e1d8286eec1e97d5a70728e8330974c83281 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
39600f74e591829c7be6d4db4384a41899e2eab3 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
c4a80dbac1c28815e2d20871009de51814dc4475 net: stmmac: Set dma_sync_size to zero for discarded frames
a5513fca4eb8f3767ae8838ee18d487351992edb net: stmmac: drop split frames on AF_XDP zero-copy RX
ef7187182d51204741868ab629d3626221482b8d net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
8ac779be1470743103f01223f88e82e120c9f097 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
c80d77c6c565cef15717e6eac7eccef33aeed0a8 drm/panel: visionox-r66451: Send the brightness value MSB first
7c9b333d02786f885047666339ed75325bd43433 drm/panel: visionox-r66451: Wait longer after the panel reset
c660a706c19dc401b0609e0a571a3bc2261a477b sfc: ptp: drop the stale frequency reset in efx_ptp_start()
bb3efe167040a392295dec86639721a8ec4c5aa1 sfc: ptp: serialize host and MC synchronization transactions
a9246b6446726132d523656c176f1a7d4bdf5c09 sfc: ptp: avoid racing PPS timestamp updates
f57cd86c9a3bad68c7058e9588641436c14c6e4a vdpa_sim: serialize IOTLB updates with dataplane access
39c6a6117b2984d9aa9e6f751182f7ccb422eded vhost-scsi: preserve event ordering
e3d5c89ebdbe799f4d3b06e22116b7c5f3bd9407 vhost-scsi: do not relock event vq mutex on send_evt fallback
2f3e86a3d1179e1817a8bbebdc2c05dcec4e6411 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
2f1dd50606f7668f5be6d96d4b8069e8038c1e1b vhost: reject invalid IOTLB update permissions
bac319c3e31355211a60437d0cc1bf4be89110b0 irqbypass: Take ownership of producer/consumer token tracking
6e0dfef9712cccd898d2811150104202fddde7c8 vhost-vdpa: drop the parent's vq callback before the call fd is released
1ca30d7583b95d6e81d049635309597a0e1df635 virtio_blk: Reset device on probe error paths after DRIVER_OK
8f56f9e9b903796934286d3ef8c314ad6a0f0e11 regulator: qcom_spmi: Drop unnecessary of_find_property() call
487e3a9ee366e05de06d80b7a4b76f43ea044943 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
5ddc8266b705dbd85325eaa614789d8236db2ee1 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
c9d23f517caeff36047295062b6942d2166f88b4 gpio: mpc8xxx: Convert to platform remove callback returning void
21f7413cc8310cadef79fe07954506ad27a13750 gpio: mpc8xxx: Add wake on GPIO support
64cb2510510ccda42539aa67fc7b210de18a9fde gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
87ab05d9a2b9c80304bf760b0bf704b2fe20ba22 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
6e47e3f7392f02dc820fdbd78b5540c729cf6403 net/iucv: take a private, writable frame before rewriting it in place
1a7e0b3995293066a5d8b3ac1162ebf7b8dffc89 ASoC: meson: axg-fifo: request the irq with the clock enabled
7c0636cd1824a89e895825e23ceecdbd2f320fc0 Bluetooth: hci_core: Initialize IRK before publication
56cf1e78bb48c88e5a47505e66e1793a51420b0f Bluetooth: hci_core: Initialize link key before publication
f0ab9d3779555a79e863fa1710fe375c68ad42bd Bluetooth: hci_core: Initialize LTK before publication
8e2792c059ddd2183fec0c4d8e481468ade2204d Bluetooth: btintel: Add support for BlazarI
d45ea53a53e1f78526c822569fb14684a6377d76 Bluetooth: Add vendor-specific packet classification for ISO data
20bd19c87357f0ea9c6e5e30ad696a3e5d12be13 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
b2480226ab406998ea8b7376c174c0d1c5deb6a6 Bluetooth: btintel: fix buffer over-read in fw payload
dc721e5ad0fd3e587fb53dd713b4c23f2903e840 Bluetooth: hci_event: Clear explicit connect state on LE connection
b6562d28524de7f7a98271da90c0019b1922be81 Bluetooth: hci_sync: Protect resolving-list lookups
243e6d5d2c4f1f9732e3db6ceeb1ad36bab980cd Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
d87e37cedaa7a7f3ba5864507f2ff67a1ad5190c Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
40ae342f97e91e75158e2a2fc5fac02d8e23fedd Bluetooth: hci_core: Keep link-key filtering inside RCU
1428ac2383c18399736fb67b91a89d7b918deb28 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
7c46d5910664d7024e32cbdd7f2de1da9017cb7a Bluetooth: hci_core: Initialize advertising RPA work only once
299b443d1ef220bae3b574875072d77554301edf Bluetooth: validate retained LE Create CIS command length
d21c9ed6593d1d6925e54f8a93581a538806db06 Bluetooth: validate retained LE Set CIG Parameters command length
ba0fd4e45273a3074dbb8f10efcb7423876cc847 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
56898263c6f7493c3237bea34b7c2769e5e2074b ksmbd: require NUL-terminated EA names
73db0ac15ac5c082d04c5e5383e05983b75efc59 soreuseport: annotate data-races around reuse->socks[] and num_socks
f03d8e1752c8fac4f5f12db4010073cd52e97375 vhost-scsi: validate event queue descriptor direction
1c9ffb80045dae38383af43fcd6c15b344bb141e vhost-scsi: reject delayed virtqueue setup
edaad9e895f664caf4c584ebe65ebc5fec90edb4 vhost: reject backend enable without a kick file
449ecd787bc2ac2e916e4078e9ae31f418ad410c vhost-vdpa: initialize state before publishing cdev
9c4e4090dc37046aad3d2ddf565646e27d42532e ext2: only flush DIRSYNC directories on every change
262c97928286fe8cfbbd338322e16510f87464f8 virtio-blk: Fix zone append sector reporting in batched completion
d40ffb73ba9d92aabadba3a6190534c4175c5106 block: partitions: reject GPT entries with starting_lba > ending_lba
509ef613e9f89462b15fd527a3116d644c47692d vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
a94d340aea6db64624d940eac7af36df4b5dffa9 null_blk: fix opening closed zones at the active zone limit
a413ceb77392f132901a7c68c0f144db71e48e33 null_blk: don't finish zones to set them read-only or offline
e1bc0ad6a3f91ad1d94843f45b0af905d43cc865 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
bb7e9b821d2b49970b2217619d1a5f4fdb69ed11 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
94b49d61ec5f154d2e1b5c576f9331fb1790ce0f net: ethernet: mediatek: preserve sibling PPE bindings
15bf39a6fdf81e6ba5ff4832acaefefe4a88e3f1 nvmet-rdma: disconnect only established queues
a549ae5c56b28385d37ae34e996d7d77e004d334 nvmet-tcp: limit the connections accepted per work run
e5ba8a147ce8950c0e3954752c9811da80dab991 nvmet-rdma: take a device off the list last
6a14d11eae897d15724d748471d3e543ab1e4d39 nvmet-rdma: queue the release work under the mutex
ee18c714792fc89055a911e187bd872a9826ac68 nvme: fix various comment typos
5c63fbaec2dcc643cf94a2f15a40a174090fb126 nvmet-rdma: disconnect a queue on device removal
9262bde43b12c585acb8a20affedb8bb88326f27 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
510ee3de138bbd99567b2510efdf9f88a1d1ce9c tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
b9846877f61f1de967b20319a287623a8b768cc6 net: skbuff: reject zero MPLS TTL before decrementing
ed6ab18e6db3f71ff1cac9c1cddace580308b005 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
5ff949783d032b2bedc99145ec590f4a96196fa9 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
03d099041221af0c56c284ccf38f3884426fb8d4 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
8c041bc06e97dabaff8ace964dc8eb47544218e8 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
4a64b25dfe710dc87cd0fc07b609caffa8b090f3 ACPI: scan: Print the offline failure message in acpi_bus_offline()
cc155544774ec9c911eaeffe32e8137adc0227ec ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
b902d72159fafec149a6bd442719e7a65c239017 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
294d30042f06ba956076e5975e1bafd571b0613b Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
6ed4d1714f5b42b646999fc23754e2b28d5f0c6c Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
a6546c9a04b1134308a9a038416fd9f9c82de984 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f38fec0bff60af7eed577856500aef6b9a80da26 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
ab049456c92b8e7e49ce807ac45637c3adeb6ac3 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
7f2c47a92963bf60071bb1876b7d6ad29c2a52ed Bluetooth: Fix not updating of hdev->commands[] after reset
7fd14ed262118df00fb2f33a794a95816ddcbc88 spi: cadence-quadspi: Fix race between DMA completion and transfer start
fcc843a03cd7708bc5a1554075f66e768aad7ec1 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
73bf6e3c81d21f7bf0f4e05ead7338831859ebac drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
f341b3c5fb938a51d3b638dd1f026d1fbf7a84da ALSA: hda/core: Stop capability walk on empty capability header
7b06133706bea92fb3c34aba2b1a8da335a3f69a ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
a93b04e9666f7863c5449f975e19faa11ae20cb5 net: 8139cp: keep Rx masked while NAPI is scheduled
feda7c251d91ca1604e5b24c5acd9eab369443a9 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
1f3b6654468a4aad54836b2a315f6e88b711834f ip6mr: Serialize multicast router socket ownership
41bff728887b57fa3c66c1f1d27d5ba334b4ed78 net: bridge: disable MRP ports before the FDB flush in del_nbp()
c78caf08a45753929ff138cb31eae4122a648624 tcp: initialize send sequence numbers before deferring TFO
caae52eda1af5036178c27868dfa87d1c8c58d99 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
00204e2d10602b2ed420f6724df2e80740f96fc4 netfilter: x_tables: check target name before accessing verdict
25e0c2b5f5d854685fbdf384219d1264def5e0e8 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
ed5f41a2b8008f237267a2628763c602a42f1566 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
d03a45edf4fce2bf9ba326314390e680661c9b06 netfilter: nat: zero newrange before filling it in
a77f3512e3bdf75689199df763d0cdbc78ce9af9 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
e555b8cdf7f5f388e4dfad624235268e0becfd79 MIPS: Avoid dead code/data elimination when using recordmcount
9de8a4ce5fd43ebf05b6b872797d4634b641afef MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
050c41fc299f53b0b37a9d1dbd4d667dff817f85 MIPS: SB1250: Validate and update IRQ affinity
8a2e9e1728096cd3487c7af58ac87d57374038c5 init: flush async file closing
daea3562b5e2c63ee3b7e47f026829229f3ac479 initrd: flush deferred fput() before mounting root
20cf3812191b9ac76b930794186c34ce826e4efe vfs: preserve subsecond timestamps at filesystem time limits
94715d14600dd0add56854125a2299dfd2dbafd6 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
8340be0f6c1d7d6c5bdf056222bb89690e11cb49 sched/pelt: Fix u32 truncation of the PELT period count
c24fd64f688f915d5da561eefccda0adb26ee469 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
901ddb29e116f23741f8a2785b7ba97e9ae79ccf net/mlx5e: TC, Fix double free of branch in failure
126b10184045af6eed928e48ab87abdcfacb9174 locking/osq_lock: Clarify osq_wait_next() calling convention
78635143ccb01f8ee6cf55dac83efb7b24429ea3 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
08ad2dd1265fc04a2c2c97b7ddada52738fe4c88 locking/osq: Fix unlink queue corruption
6379dd26b26b672da83bae4d1e154fa6d0fe61b2 perf/x86/amd/uncore: Move discovery and registration
bec26551f32ca7c005e5d5535d403c9f3ab65a9a perf/x86/amd/uncore: Avoid context migration from non-owners
8a1327ef7774f9a95ea4454a6749eb2a2a5d3fec cpufreq: make cpufreq_boost_enabled() return bool
856337dc6b8a9aba983756b80d888d9a987aec51 cpufreq: staticize cpufreq_boost_trigger_state()
aa3db96ad2edc980082ef85d045cbba8eb0a53fa cpufreq: Force sync policy boost with global boost on sysfs update
2feb89908f92cd1d547008943b0a17bec14f2822 cpufreq: Serialize global boost updates
59b1eb57daef191ae94dd422ca9c03ec017aa8d5 Bluetooth: reject invalid LE supervision timeout relationships
ae6f7434e6b5a1b95c133ae30462aba2729ce535 net/mlx5e: IPoIB, Fix QPN lookup race
68cda6a4301cba0294f1c44b09d1936f893f67fd net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
7e6093b5e4091b7b98aa3e1f1cd56f4f34322f16 calipso: do not charge request socket options to the listener
9d267203b2cdbf52c8e790051a75efa6968ad6c9 ipv6: Check the Home Address option again before its address is used
600ef4bdd40a525c1cd99f87de35a56d28584967 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
8e3ea3c40a6f1d5c7517ef15d8d95d0624bf7619 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
e85baee7efb4b15d7a22cf80f285359bf78e509b ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
b1c1ec2b2e2a61d750616813660da4fc34a0986d ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
be6f6835256ec5d370e8d93f63e99678c2100757 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
e563b9bf1ef6c89fc3224bf20cc3ecd83fda71fa ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
66e3199f351058ed9d617cd29de8222f5c606b78 ata: libata-scsi: set the field pointer when rejecting CDL
fabc6585a96d0936d47243f0c86d3f864f7017a6 tracing/probes: bound symstr stores to reserved length
eaca302a28dded279e534bd7f9229485bc524c81 gpiolib: of: return -ENOENT from of_gpio_count() stub
a8588e0437ae60c0698271a565e1d950b063a794 ASoC: soc-core: copy the DAI link names into the card
b306dfabef1ef9c974cfc95711e02f7c1339fabc NFSv4.1: retain MDS I/O until both thresholds are met
39df656811085a555503a366c3b6eb915ce42f37 NFS: Fix inverted cross-directory rename check
1c5bfb0654ebc746898429fa3788342833820d99 NFS: restore directory index when resuming readdir
2f8ec3d60320d7a1f4d1b3a94d9e70fee4315d7f SUNRPC: wake poll waiters when an empty pipe is unlinked
869f25344271bf96037329e9f0cfed86c90891d3 SUNRPC: preserve timeout policy when cloning clients
fc7e39f1772efad181ddf7d36c5df30f197d303b SUNRPC: preserve transport security policy when cloning clients
2a2a6f779004474edad97c6aa50a727d028453e4 SUNRPC: Balance switch queue length on transport removal
5779f1f7e397f650a70c67eb5b914a9a9a952df6 SUNRPC: Balance queue accounting when relocating a task
9ae2f361fa0da383969ca1bb7624d2157d1c2353 ublk: Limit dev_id/ub_number values
18df8916ef5543031c19edd68ed471bd4fddee23 ublk: publish a new device by its id only once it is set up
c917a65ac1d063575056f89d56eaa8cb35791f3a i40e: xsk: fix multi-buffer XDP_PASS skb construction
7a1535561795b82f9b4f633fa9113df134bdae11 af_unix: Remove gc_in_progress check in unix_peek_fpl().
cdbbaf511565d46c71090fd962775638824739d8 ipv6: ignore link state in gateway check
6dc4ea95eb76bce65402ee2481b4769cf59a0751 team: Add matching error label for failed action
98a2d578ce342c16d601d1fec828000e5a5b8db1 team: fix promisc/allmulti leak in team_port_add error path
180777e00cbac94fdafab7d1b02c2f2207d8a63a net/mlx5: Lag, free steering resources on LAG destroy failure
af519803b14949befcfa6a95bda807a6814ae4b8 net: protect negative destination advice with RCU
08bcfc566ffedf8bf7985a5f14555dfbbc9b1b21 net: require a full socket in sock_confirm_neigh()
e2cd712331732428ad5d8771b40da3343180e061 ipvlan: make outbound skb headers writable
f232a114865899eddb809ac1488671cdd34a7eca wifi: mac80211: mesh: don't linearize SKBs unnecessarily
26a19480af287bdea0e9f6c86f437546be8a05f2 ovl: release the upperdir/workdir in-use locks before the umount sync
08848b99a09eeb845fd6099badc9c0a381d86851 bonding: fix slave_cnt leak on XDP enslave failure
1aa053a07cbb5a8d960f2c11410ef3e1580eeeb0 tun: delete the flow entries of the moved queue on detach
1278662f07d2726433cd20232ce0e8222e981113 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
53a055dfd6f00a45c7b8a6c58d8962e4e3b3b3e4 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
b506a854a31cfed0042fb3bfb4e4733bdb57f42d ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
7fc21dcdd885f7ef56a3dcaf0e1f5a62c4271d8d net/mlx5e: Serialize TC and IPsec offload exclusion counters
663f6762b13a23526349f0acaa56a31187dfa3b4 fou: gue: check IP version of held packets for direct IP encapsulation
c19b38e66547fe02f2196ce647b1967e148d42de udp: do not use a cross-family sk_rx_dst in early demux
9eed53cb5ee621e8694e966b19379444b66f8e62 net: gro: compare skb->protocol in gro_list_prepare()
4e0b2c88e6e86f1ee4035f671f69138a5ee378b5 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
fbd9e5c6dd13cde67ce14a9fc63ee67f04871e73 udp: check frag_list IP family before using skb_segment_list()
18a99aa026c5282739d4c20055927ce6709ba024 drm/bridge: sii902x: validate I2S data lane values
58af9fc91276246c104d5e871bb27f8f2a0ff374 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
c95b47f60f596c3f3e5db6b95537ce3dda958506 ASoC: max98090: keep the MIC boost across mic input power-up
fd321a086726cd0b8655e93e2475e26294fbef6b tcp: Drop any segments if DEFER_CONNECT is set.
3910b423fca641c55657a257b1cc056e0156b3dc amt: tear down every amt device on an unregistering lower
f138a743fd56d77d14bfa8dae876034f0c670c7b net: ena: Keep the RX buffer mapped if skb allocation fails
9f314de60c135076f55028deaa99877dbcafc6cc net: ena: avoid RX copybreak for multi-descriptor packets
2cf13991c21f2e419b7a2c7a330ff484cc7e9bc6 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
d8e88f659e9ae1faa515f675bc37e236a46f447d tls: fix async encryption race on weakly ordered architectures
d04a64b4a2aa788b370ce08bcd1c152b8acf66f4 igmp: use the joined device when leaving a multicast group
de9b3843f10240eab0e5fd8ebcfbe86957ad944c net/mlx5: Lag, Return error when enabling MPESW without LAG support
2a88b33db69d9c9e28a8ffdd85124c06362fb9eb tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
baf4ae575981637e3968f702db5a85fb7eecacd8 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
c09a77798483ef15b6ca78a02b6d033f829b867d net: usb: cdc_ncm: don't underflow the NDP room check
c4cc52b9e8f6006218c3770f77849c1a660f32a2 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
dc04f358313bbaac39dde9e8202c4571643e49d6 net: phy: c45: select BASE-T1 type for the forced speed
1d8639b5a6b4a19fbc1bbae1b7dcbb355bf94e1b nsh: limit recursion in nsh_gso_segment()
04ba30d26eb3399df6d36862e41be34c29a4920d tracing: skip boot kprobe setup when no events were requested
a50e03dd05e1cccc412dda5fad449f0070175097 docs, kprobes: Fix bracket
2dbd72c60cf91203adc3bff91fb0de1fc074680f KEYS: do not let an unmatched key decide the search result
96afcd32a077e416fb559406a0318c68395fcb49 ALSA: aw2-alsa: select SND_PCM
74d3823639ee3eb346e7a24dfbd093b42590c475 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
72da601ec667dab472ae582fb48d3448f3ef9ea9 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
798e55596003e2ec73b66575fd0dc7eea772d114 ksmbd: deny access for an empty DACL instead of granting the request
1e9e58f4fddbbb66b8a587acc9eaf473b9beea57 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
6d08ab17c493aecc85c763de227a801b226b9cf3 mm: khugepaged: fix folio is used after pte_unmap_unlock()
aacb5e3a2926bce1da515a6edea368cbd8a3afe2 smb: client: reclaim credits for decrypted reads with no matching mid
1395663238ffae2fafce72cd04e4716f8ca2b7ee smb: client: reject short SESSION_SETUP responses
2bc0fcb9f5985f6188d67ecc82f1ac612b2914df rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
cf3de7f5d82a23252e5b04946fe89c72571892ea x86/cpuid: Mark CPUID function 0x23 as being indexed
b145aab8b38685061e43215246256db774bcd5bf KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
42b21421aa623021e8758144f5fb756ae40a9e3f KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
37288bedb5810fa52af3b9b545117d96294b5082 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
4d0249cbbef0d8085778dbf661c27b6ca161a1f4 crypto: omap-des - fix crypto engine cleanup
466973dbb10b776438f4187e319c71d4bfa07337 mm/page_counter: move calculating protection values to page_counter
aa6851523c7fb63347dc245f933088d3aeef6f6c mm/page_counter: avoid integer overflow in effective_protection()
c254c12dc6979810ff63c81b109c52443e2d8488 panic: flatten nmi_panic control flow
960c4ecf5091e2dde53786a34661ab811f2a1421 power: supply: Correct multiple typos in comments
19e87e7a4ede07f1c90a51f275716cc00d5f7445 power: supply: qcom_smbx: set the charge enable after software control
b1a77aec8a49818568f3a75519f37b5a5fe51e74 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
ca6875bae70707806deabfde89df41c6d56bc9d0 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
e32158e2852c05d073cc9eb4129d75718d04c843 ALSA: ua101: Bound packet copies by the PCM buffer size
8b6d570194bde45691727fddd157bfa2bcbd26ae apparmor: fix profile leak when a policy load fails
be4e4ad6854d32edb972d845412044b246e17ab9 fs: don't fail __d_obtain_alias() for unlinked inodes
c33b0ffdd2665b585ebd4c851cff3887a98e88da ksmbd: let the owner read and change the DACL when no ACE names it
0de6ebf2fe3bbc8677bf156dbce8ec21e11c3ffd xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
d6988116349c0de0c68af6118a3304d2becf2009 can: skb: make echo skb freeing safe in any IRQ context
050f055e442b388424d2ba053bede748d42d761f mm/userfaultfd: wake all waiters on unregister
4cf1413cecd2550049702fc4d21479a1a41d228f khugepaged: fix readahead lock inversion in collapse_file()
06bcc0e94453d2e6bf13f7e6694ec492d4a97041 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
d1f567d744271f22b32b0f0417a7cd2b811c09bd perf evsel: Restrict incremental open error unwind
0f3ac50248ef842a9cf4680d6e468782c0c2e38b libbpf: Avoid overflow in BTF.ext bounds check
bb6188093f533cc4f23759bf8fef92553df1ff8e gpio: pcf857x: implement get_direction()
a0791a3da73f075d8ab689084a52c1932471598e perf jitdump: Free event in jit_repipe_code_move()
879fd396c637c6464dba83d2d4f1fb2a303e4098 cxl/test: Map mock device nodes to an online node
29fefedb31929464085bac2b4de0155efc290b7b fuse: don't bump attr_version for async direct read completion
f48378b19f2ec2b6394c4617b79ef64464bebe10 RDMA/hns: Fix missing CQE when UD QP use different SL
265f72b8c53de32dc05afe609b8338a1c6ab892f wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
992590630c15b25dd6c1f02f3e697fcd7159a791 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
65050b6e6b70448683c8036afaccc789cd5c2cbb ACPI: APEI: GHES: Validate memory error section length before payload access
70ce3bd3c55c0a4f93576154d9048b39b405912d ASoC: sta32x: make power restoration transactional
07047ef461e3b605078422296e6e495cd79109c1 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
1224202b48ea76ba8c0bab297df12cd5e06e09e7 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
b99dc485b519054050be19e1f67a7b0dc370807f wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
939e704b40df4ee97f17bd5aba93e7941ae2bf54 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
41e5de221d085f21023a6655bf870c1d11e06c85 sit: charge ip_tunnel_prl_entry allocations to memcg
3abdb61441af5e00f5a8b528bd620c9b46e3ea8f crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
5f6f9caac04e46250ffc7db9ee4d2d8bd3a222f4 crypto: mxs-dcp - handle zero-length skcipher requests
81e86526a823525ce86d9f49ee9f8acf26b5d72d ACPI: glue: Reduce debug noise from acpi_device_notify()
046eec80403207a4243efbf97a396b76a0b08acf ACPI: glue: Rework the success message in acpi_device_notify()
6039889a540fd65bd88b891d80e7a17cd51db8cc ACPI: glue: Carry out companion lookup under bus_type_sem
f9b3ef72721d92b0151d504b39b2c1e657868659 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
b9f5459b99ced5c5c91b55de7d8fe28f7481bf93 PM: runtime: Only queue an idle check for RPM-linked suppliers
76793f5816ad62c1236657caf001746dfb5a4662 libbpf: fix log level propagation for light skeleton loaders
4d0aa2a047a76e56a372516f50a2b9dbc43a3909 mtd: spi-nor: spansion: Remove s25fs256s0
31ff1d452f0f0ff81a267a10f1221b758ccdd350 cxl/hdm: Make switch decoder target parsing endian-safe
56d1fa9a9b104b60bf1a03686aa6caaf307c99a0 cxl/hdm: Restore commit_end when decoder enumeration fails
3f27088d54b2c9679a0455e9e603978731dc2185 cxl/port: Bound switch decoder target array access by nr_targets
b1f08d93eb63419f4f3b92e177250059c9b6c531 ASoC: rt1015: make control calibration failures observable
e71fbbae7574a345247922120be53d0f5aedb714 md/raid5: reject a per-device size smaller than one chunk
c4ce4f302dbddd6b17997393658849c2301590d8 kernfs: don't repeat or skip an entry when readdir resumes
621de61e9d7049a78e57d3383d0fb4fb351134a1 cxl/region: Unregister the pmem region when the bridge is unbound
2a914c4e4097fb74247b396d8bd35f951bb9e8f2 bpftool: Compute map size of light skeletons at runtime
32033e56e9115ba52d37b5b479ba02ee5413b47b i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
e407f706e217d09ef50be1633489702f8583d435 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
801ff0aeb100e2924d35336a9a630fa33ddb7e87 wifi: rtl8xxxu: unwind incomplete receive startup
26e52765b56f969d9709a0cd896d381683762283 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
3b6bdb06fb0f731c50a75309844c530aa840c9e2 crypto: qat - hold cfg->lock when accessing config sections
e767e49bbf3ec8ed5ec9262617bb2462a7afecbb serial: txx9: Drop noop probe function and dangerous remove callback
cf62346c59e24b7d878c9f3c346a39c832de9b40 serial: sh-sci: Unregister UART on sysfs setup failure
7dee0424e73a88e15bae01e1059bc8f938d12b25 bpf: Keep target extended until its last freplace link detaches
842df4b2b0fdd81f448dcec3a75243ea73b81ab6 bpf: Look at frame 0 when telling async callback entries apart
5a9236ac3f4373ba1938ba7aa297599c53c508ac ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
1d8a201cfcf3040638e03e2598cb154f48174398 bpf: Don't converge a loop on an iterator that was created anew
7e5aaf8cf233aab6ac5f08a9e3604c575fce10f8 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
b561b22a9a858bc52b47f1f5bce5b9d612d5a85c bpf: Fix uninit read for helper mem args on partially spilled slots
88a7336b5fe7103cff9cf1c518fc7dbb92a5b3a0 sysctl: unregister tables before freeing bitmap
45087672cd42a72b764b466d2d00ef7e0b21324e ACPI: PCC: Free channel on OpRegion deactivation
ab981eefe6bd12aa4d3061ad6e3956148889ce2c x86/fpu: Fix potential underflow in xstate_calculate_size()
d3c0bd8e1be06322bdf396d99487e8120eb15880 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
8b823023abe84bcac9fd8ca445337dec5916b22a netfilter: nfnetlink: Fix for interrupted hook dumps
c6c9404aea239ed1463d5c8edf50bf65e6e8681b RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
1cc6f789a2252909e6e6fc07a48b8a95eb6afdc7 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
c4a68457484699d3c76bc35d15e6ccb49457ce50 RDMA/mlx5: Set QP event handler before firmware QPC insertion
2b103676af254a9ed79902932aeb1eac36969e1d perf test code-reading: Fix duplicate kernel maps and machine leak
53a22bdb00090320a5a90c82bcc97024d5c2262c perf build: Clean libperf-gtk.so in 'make clean'
44ff0646d845681f9372e65f11c12e094395e95d cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
1a56ff851249b754f6c91295dd054079e75592e9 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
97c2731aa3262b612ac129a380936474abe712a6 ALSA: usb-audio: Fix UAC2 mixer unit request handling
12227a48b46aa5d81d94123302062a26c796ba3d s390/ism: Zerorize dmb at allocation
2364e3b8aaa708eebbe9610797ffb173c83d1fc8 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
b19b56d8b11de7d82440216069af73addbfa312c mm/memory_hotplug: fix missing rollback in __add_pages()
a3534e4a1e523b8815d588ab84b84baea5e8ed4c iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
093247a6d90a6f976a3db184a81b6f3318213af0 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
a3ec3fafbb12ad1096603951e2ce30d253c1fd89 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
d8ffc43796d17514513596365691191c8f50d7d5 scsi: scsi_debug: Enforce physical block alignment of zoned writes
825f5698473dc7c0c2de10c722bd1f0d223a4191 scsi: scsi_debug: Report the residual of a write
69a4e74e008cb6fa1f8cbe82d1725098773c9b77 scsi: scsi_debug: Do not write a partial physical block to a zoned device
8343a3fc8f5a1b2876427d60bd3190240a9cccc5 scsi: scsi_debug: Advance the write pointer over the data written
f5dbf7424415d6912367b8c7724e3d6c4a521362 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
94a2254fb38647a6c6479f537e6334700a4d95b9 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
c28ac856d735e3008f6f32b0b1092df6d176317f drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
794e88bb32af1a3be966363c9d342215b5dc33a8 dlm: validate node weights before building member array
127b6b459098d23d45bae19f16834b682eb61d2c drm/msm/a6xx: check pm_runtime_resume_and_get during resume
9eea2bb7045074ad6c969ccf8c293b5467b5c0d6 dmaengine: ste_dma40: Fix cyclic transfer residue
d51c6b37ba175e7059633fde94ac896cb2782425 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
cb4dd75c03e5bb53cd0e7aea7d53239bdfa705b1 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
ccc6eb90882bbde543a70052504cc6f6c69fce3c proc: report SIGEV_NONE in /proc/pid/timers if target task has died
334b0c9010bd1bc4cf808fa218c8046fd4bc1450 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
55c1ddab5fb921868efcd94c12bcaefb68b8b810 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
33d4943dbf92dc23bbcbeeec8fab8878ff7e5a27 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
8688e3e7ce535a4ff2e85e754c1db9a198cbfa83 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
baa96ca005936d587eaff83906612d9f21af8348 drm/amd/display: copy function name into dcn_fpu trace event
b35853db937fbe3835aaee6a5b437020faa520aa drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
2608ee0756cfd9f75085d2478416036bbcd99cf5 fs/ntfs3: check return values in indx_delete_entry()
7c791f98101a315b1ef1db0a89b39ff496336576 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
e369765ee3b5613f5bb822d441a7e89c912cae41 ALSA: pcmtest: Fix leak at probe error
1cbb914b54fcc5a622137134e52bcec0cd692b6d ALSA: hda: Use linked list for jack table
8ccd0dfdaf34997a733f6e3ab978d7085995a995 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
6ae62c812c6d9a95fee9c3e2485b6d3ef3eb108c ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
b8ab1fd5def8b08f38e7128d3a927a141ad5747b wifi: nl80211: reject zero RNR/MBSSID elements
e256649678e7946ff1970e6d6d0b12fb90a66a4d wifi: mac80211: limit injected HT/VHT MCSes
feda2e2707ba5f6242a322f460131b33aa5faf6a PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
70fccebab7bf720beebef56310583d52fec7113a fs/resctrl: Ensure default group reports tasks on monitor-only systems
0ef3f251f4b379a582fcbb903998342562a0f6fe RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
bcfb50e7474a7c0be2fe68ef5ca7a0b6ab6a7f18 RDMA/core: Clear driver_udata before destroying objects in rdma_core
e56752c2f63194be638e4992db7dbaccc7dc117f dmaengine: ste_dma40: Preserve the LCPA I/O address space
b6290abce627244d8abb9d9549a481fbcd3771d6 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
ba865da2252a06ef0025aea6ad7d02dee8f8fd23 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
109e64ddc67dc18edb86f72b95415c240e515a37 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
63b7625aebbd7cfbb307c30b49e6b8794556940c ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
275215535c6ad2ef02ba93b8999f2c0a2d57e3d5 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
b8f66b49408a7364bab0ac163cf277f938f50559 btrfs: roll back sprout setup after device add failure
3e1355179d3d3a2569ee77e89f1f6086a35e21a5 btrfs: fix off-by-one end offset check in report_setget_bounds()
2852d2e5643097d6eb743b4d191a61ba7f4b772d wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
b71409a6c4c26089f2631754d5ff9f1b8903044d ALSA: hda: intel: Don't free card in the probe work
08d83e1c1bab599478055d8318ed2e8e6726689e platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
3931f372336a30697a9bfbcd7d45c0ffe658f06a ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
13450446d7447e4a3548a37bff1977bb5ab291e5 fs/ntfs3: do not mark frame pages uptodate on read error
07176c25fb6e878b1953357e980ce79812df726b perf symbol: Fix symbol loading from libbfd
e31248deeb6ac670fa6c9c7b14cab1af2fa13a7b perf symbol: Add missing symsrc__destroy() for libbfd
1f2a176afebdf78df8a5bb1eba36d9c087b04b0d ALSA: pcm: Protect delay DMA sync in forward and rewind, too
bd7218d9d6fda9d19b9ded647cdbe0313ad74326 Bluetooth: btmtk: Validate the firmware layout before parsing it
478bfe4bceae56790b74de56f63deed202c1fae7 Bluetooth: hci_sync: fix mesh adv timeout units
b7a6025e373f64571e3bd24d25317eea0246826c Bluetooth: hci_event: Fix LE link drop on remote features command status
b7571599caa2984170d64154584edc28e2ca38df iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
7beb8e848e66852283b6c6faebdca2cc249ea8d7 veth: clear rx queue hint in veth_xmit
873ab48df6fa1f7a062b37bed613fbb525c203f3 rxrpc: Fix aborting in rxperf test server
186f4b5bcc912bc3be2887035d2564aef4a6c43d rxrpc: Fix sendmsg length
08f79fcdc3b99b3f73d2fd4886360eef32af0a3d irqchip/mst-intc: Validate the DT interrupt range
b0ede0c4c65c42896f00b42717263ffa7b1c9970 ASoC: rt5645: Shut down the button timer on removal
7d89377e6e1fc5e40be01a2a10a6feb248a1f7d0 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
ae95a99f1ae2437234eb3b1040941e72c8885641 ublk: use global index for reported zones
66d8d223919661893fd5e79305306cb962453ba8 tcp: use the echoed source route in cookie_v4_check()
47cfc8aae637653883eae453281e6e9b9f3972b2 pinctrl: stm32: Fix the unit of the hwspinlock timeout
2e05f5cc6ffa00190c3a08854287a798c9bbedb2 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
19d7d86e5aca693c7d2e8d24e7a39cca23437368 btrfs: drop the extent maps of the written part of a failed ordered extent
0504d1b480ab115b3c995b2eeac824a493c5da09 btrfs: update the inode item when removing a free space inode
47ce1854547304589984468bac1b0f31d64161c6 bpf: Claim the per-CPU send_signal irq_work before filling it
b26c26dd24f64357c2640df5a512a25a9b789609 bpf: Use the frame mem type in devmap egress XDP
44ff33c5d2b0c61852ce7c5e9f7b5dda9cd58dd2 bpf: Reject sleepable programs for task_vma iterator
0737b519560b3e7baacd19465e4b7a1fe78385cc bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
297fe225b546fe5dc69eca55395785e8254c82b5 bpf: Assume no bounds for buffers behind a tail call
b9d743f45a8ae699f7af3cdcb0086822b0e98d6c bpf: Assume no bounds for a writable tp with tail calls
f7273bc2b9ba9aaf9e75ab265a3c619fddab0821 bpf: Don't let an extension reach further into the context than its target
c6105d3af34f60c6821555ec03881511d5b08141 bpf: Keep the symbols of a program until it has ended
cc3e2afc395c3e7f2fe6a6cf1779f60179ef7590 bpf, cpumap: Hold the device of frames in the queue
91228a47cad195861c5461a66c33b81d9ec737e0 bpf: Let bpf_dynptr_write() mark a global function
2109b22f5c675667e8b7378e2518b13ae35a5840 bpf: Follow the head if an skb is written from a slice
883f2702abf59818699f25ce3d6355ba3bd6d4ce bpf: Zero-extend the index in inlined bpf_get_func_arg()
becb29e780c40421bbeef2bca04b060f679f3b9e gpiolib: clear the event clock flags when a line is released
2c6e301307879828ccaefa851b9a77d743695354 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
26638376c38763f507505e70d7916189209b152d ALSA: jack: Pin the module while debugfs files are open
19e013537d683e0388ead39496b395699dfe0dff ALSA: aloop: Keep shared timer callbacks alive through close
00ac4d045500fcd5b95d5dea10febfb29a583732 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
57e8c775f761ac1cba4eacda58e96e8f0913da5e net: phy: qca83xx: read resolved QCA8337 link status
a13a22cd0d1ed6590296aaab015e0818426fd1cd xsk: freeze deferred pool teardown without blocking unregister
cb9de7e0e2788061856f7ae416f276e0e31708ba net: bcmasp: fix network filter lookup and wake filter pair allocation
9beff864a6c9c4ece7e09a93c43f96d5fb2b1e14 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
bff9ef51fc6d8115f2fa1ce5bd918ddb9b1082f0 ip6mr: clear skb->cb[] in reg_vif_xmit()
0166f5bdb7729c33c32dc36a1f44855e60a4e703 net: stmmac: Track the TX DMA threshold per queue
f912f8d1bbe85749e1d10a85845235df605245e5 exfat: fix used_clusters accounting during cluster allocation
be3c0f3eb1bd52d61b919b2fe299386fde1d9a72 ksmbd: fix iface_list use-after-free during server reset
a2c722455ccf0819068d83df78af6c00d9e4c31c ksmbd: disconnect on invalid encryption transform flags
5be9d09d14b7652607fc408a3815bdbb0113fe59 ksmbd: cache the resolved share path for durable reconnects
3210493a9efc0fac86770966d3dc10ae8a33c30d ksmbd: fix durable reconnects for root shares
014ed86867ead448c38b9bd10e7539b2d462d6e9 ksmbd: fix fd_limit accounting across durable reconnects
2fcb717467b85be1d8583ccd458f1830b7cb3de4 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
44d1cbb61bbdfd33a77eb79a8b128d50d48c14d4 perf lock contention: Filter events before creating lock_stat
bf0ffbbaa4ce4c5bd47e2ec09827fe83bf89c5df sctp: reject forged cookie peer_addr with unknown address family
178560c7463812720bd96e9b25371f54943abc44 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
d695370d9e7334831a830dc1ec3322c3ef958eed zram: fix short reads from block_state
c80c545adaa301dbd50f96de0c7dab8ed871fda8 maple_tree: fix maple_range_64 crashes in RCU mode
f5398672cdf1e9a967f2836bfb8ac58736f0f9a5 ALSA: ump: Drain sequencer callbacks before freeing their client
b0b8fde70da99d9b0a6de98793a94a31f181a3f0 ceph: wait for pending fscache write in write_folio_nounlock()
9d1b7d7650faf459019994e6b2af8f7fc57abc54 ceph: fix writeback_count leak when a bounce page allocation fails
3d151008dda20e9f004e10363aa0c67dca9be5c1 net: lan966x: don't disable hardirqs in fdma tx clear path
b21b461df00deee38002ee431d4c79349bc94919 tls: keep TX and RX hardware offload on the same device
a0c4a1ee9595218550130c0348b7e163bb08fb53 ksmbd: return complete and aligned stream information
f931dea31f3d763d74381896579b533dfe966273 nfp: flower: fix use-after-free in neighbour update work
7d77c8897e859feceb921953eb37bdb1956cb8e9 blk-throttle: pass the I/O counts of a dead group on
bce55f91b558fbaa10ca79a49452aae9ead8acba blk-throttle: make blkio.reset_stats reset I/O counts
7157d87e190d9ccdc506ba2375c33b3c336b873d block: don't enter reclaim under rq_qos_mutex
86ba90eed1eb99387356a814d85a907747c6a75b tls: Honor O_NONBLOCK in tls_sw_splice_read()
95eaacc912f02df50f52308c6b6321083b0fb04f ice: E822: keep Tx timestamps disabled during offset calibration
76cdc899aa22d12de7937fa10cab1b8483659ce6 blk-mq: don't trust the cookie in blk_mq_poll()
016b50c4125301d62a829e216521b3b880a3c881 blk-iocost: publish hweights as one atomic value
5b45075fc12359f16bb84a53a150ee22da7cb3bb apparmor: fix table_size() integer overflow on 32 bit
6b64b275993061378cf473d0aaeb1974f17c8a08 apparmor: check connect permission for SCTP
972bd5bb9b71302ae5aa1a10e9e5962623aa5e2a netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
f97f03d0b0c8bb2e5aba5d4bfc73f2095afbece1 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
f42b02f40981ddee878739cc6d1c419446e5ae08 apparmor: fix check SCTP bind, and connect permission checks
e94afe30abcc2b5bb8934dd4cdbb2fbf5e81ac8b apparmor: advertise that sctp is being mediated
413bf257f4bd880eb2339a428c6d5f7215195c1c PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
1a02c5e94fe00ba9f5655b5d04dc62648475b355 tun: clear stale skb->protocol of NAPI frags skbs
8c771eeeab235a64f93885fcaf16a617f3484b96 io_uring/io-wq: apply the current cpuset to new workers
f3bc544533a0cbbd161286794d893a86b8cf1082 tracing/eprobe: Install the trigger for every instance that enables the eprobe
e5f82c4b6768a985a6e6787ba34d272d95764dc9 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
388d6b46a4a3b8b8175db91a88171828d8128803 KEYS: Verify the key identity in __key_unlink_begin
e166abb8afd1b2bbe557043acd814b318ac165c7 bootconfig: Allow keys with the maximum supported depth
ced1cd3e12eeaae6669f4e71a30a0a6d2043ae3e ALSA: caiaq: Kill EP1 URB before unregistering the input device
655d748999c7e9f66bf753d0507547af031268f8 ALSA: usb-audio: Drop capture packets with bogus actual_length
178db82486bddcd983e4dd342999b5f64c38a7f0 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
b2603fb15190e138d36b3fe033b4cb8156067a8d mmc: mmci: fix DMA channel leak when mmc_add_host() fails
0187fc77413ce4fc0258ad5e735bb886e350f066 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
3b148216ac8ac4d40022999c36dc887a3aab1193 mmc: meson-gx: report busy from DAT0 alone
65d230986539378394ce90f0393e54a7ac640f77 mmc: meson-gx: honour the busy timeout for R1b commands
a1c7c3eb1e9660938a76cb86b83f7bd41d37c926 mmc: meson-gx: report the longest busy wait the controller can do
6371fc0d6b5bda987a7a737085db15f870e19c55 mmc: meson-gx: name the limit of the CMD_CFG timeout field
3c2944953ca9914816d371472f7b7fc4002bbd43 eventpoll: wake the next waiter when a woken waiter is killed
e2f2fe0c276f0241921afbde20803382420983b8 aio: don't let exit_aio() return before complete() is done
e3c72f9de858191bc2626c2a5cb1297e77b8cf33 splice, net: avoid MSG_MORE when the bvec array fills
10be7b04530386d7d62c9b0bf18a9387a8005b2e mm/mmzone: read the zoneref slot once in zonelist_zone()
6f0f0c05af6ec3b8ecb0fdff18e846731146498d mm/memory_hotplug: resize zones under their seqlock
45f16aac511227472d11d5f6c8abcc080c38a552 mm/page_alloc: keep the pagesets of an empty zone
6d892a5c369fef6d5f5221e5baa5cb01f1978f43 mm/page_alloc: detect zonelist rebuilds from memory hot-add
d2d913e5b497c2548a75d27ca32ccf80730fe5d9 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
5dc95b593e150e440d837febcf57881ac5498430 macsec: reject frames that decapsulate into runt Ethernet frames
865d6841499a453b9a7dcceac6e7c727e573cdb0 mctp: accept MSG_CMSG_COMPAT in recvmsg
77de1ca0e7dfa891b92a3a30664b083e2e80fd5e net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
a69211d03036d675078cf38635da859741e53bfb net/rds: Do not unpin a page after a failed atomic pin
13a97a0f24ef4d44d123b188e12e0459336592c9 net/smc: fix lgr/lnk lifetime vs diag reader race
cee0db90509bdb9fc4bfca3e94e0a3c9d295f763 net: bridge: use one headroom snapshot for ND replies
7220e7e5ecfeed9bd484fff90464366ec972b123 net: dsa: microchip: initialize the IRQ access mutex
6c2b3c633ed913b784af993e39bd81ccf0ce79b9 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
148a7aaf5fc00be7730341badfc5ab1e58bc3cb9 net: mana: report RX checksum offload for IPv6
aa8954c1856ee089c290a70446fdbc5eb673b1c4 tsacct: Keep task begin times stable across suspend
2d0dd808a739357f372b9db8825a405092068847 tls: only install push_pending_record for a TX context
3f9426456a232789406cb6cc3584db72a2704855 seg6: validate state in netfilter continuations
adcee6fd3bae2fade78e7309fd5d0dcbef5ee3c5 mptcp: reject DATA_ACKs against a reversed send interval
7d1bde904bb94073f3beac77996575258e01c994 ipv4: keep XFRM headers out of corked skb lengths
a34973d8de0cc5d8eb8608c18a4e8a0e4c97939f ipv4: fib_trie: prevent speculative out-of-bounds child access
ddac562c826b725906f44d22924fafd703a2fc84 ipv6: fix cached route reuse for control messages
8f845c3a37950e301907d0776ca6d899e5e311da ipv6: reject routes without an inet6_dev
271afd3fcdc4cc7ff55cdd3b3652a01d3e62f7f8 ipvs: Defer application parent freeing until after RCU readers
24ab9d856138ed478ec98c07604eb7b1094b29e4 ipvs: fix protocol data lifetime during namespace teardown
f5cffc1eb645956a37a476616d176237eb42f696 hv_netvsc: Stop PPI parsing on invalid metadata
d7eecd9a9b0d1b4fc082fa25d9c25608b4226df8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
452607cac1309a03e06a49a621d9433c3f381e5d netfilter: flowtable: extend ct timeout of offloaded GRE flows
1e7ac3d4084901ca124914de262e692552311de2 net/sched: sch_teql: reject qdiscs from another network namespace
f5b0829859b40013d4109d7736fed4f220c8f91f net/sched: act_ife: encode configured zero metadata values
c3d3588306263ea7c7d1158d1cb03c1625a4f3fa net/sched: act_ife: require a full Ethernet header on egress
6fb1dcc31c1ef33e4290e8c09067337b804a8e70 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
e1b44dc39b1c9565d8f945aa6009b8ef5171fd88 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
4a07f1c4fe08d8534153427233b76f646a7a5f62 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
22ce65a00e7a1ca11064bc61aca55ef042811d6c PM: runtime: Update last_busy in rpm_resume() for active devices
27401f6c63660111402cc7569b2677f1e7813051 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
59c7a9075eadae223d92abeee74873422875a86e Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
de9b0e415b19d0f1105159c6cc143ac1ee93ce78 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
3ce930e7bbb4c9bbc7e5076bfe7d9b58be34b657 crypto: caam - reject overlong RSA CRT parameters
99521a0da7c837379cf09d02215b755524a88263 crypto: essiv - fix use-after-free in AEAD path
229218a4c058864cf9d8c5bda2f8b2b96f83a25b fs/adfs: bound directory entry name length in adfs_fplus_getnext()
0225d53a97bf25a6cbc46eb2fb1f0596709f67df fs/proc: fix the write length returned by proc_sys_call_handler()
d824390b5f7145ba30eb5a5749a12121dab23c3c arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
0e533c958647660a7f3c188430f4f0df3892e032 arm64: ptrace: don't warn on missing siginfo in a group-stop
b587eeb43945873e7c8bff75f7905548ecff56c3 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
46c7cd52ad1ba0f6e9fbf7cd32fc0f0701ed277d cpufreq: intel_pstate: Clear last written P-state value on suspend
79824623547d7e8b5c50dd0b6095819dba0c8bf7 cpufreq: Cache post-resolution target frequency in __resolve_freq()
76277b6a009b038642f0f8205f45026814f98340 software node: only let the owner release a managed node
2758665207528946faab5aadd13e06987229ffd5 SUNRPC: Fix TCP-with-TLS transport class identification
2403ba3cc62667bead721a43e9a53eb1919b45d0 timekeeping: Read getboottime64() offsets under the sequence counter
671a1a4446dd29c9818d87938eed7f83e3697ba0 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
aa307493a823cb400b308f2543e9125192ff0d40 tpm: eventlog: check the payload size before reading tag events
a90985a55aa5d55bb42286c2b3cb4aff314c83a0 x86/mm: Ensure write visibility during LDT installation
0f99202af16496949de236d25dc1fac877623fb1 xen/gntdev: fix deadlock between map ioctl and mmap
fb54580a87c9dfeed9c8dc39660a0bd02f19f677 xen/privcmd: fix double free when an irqfd is shut down twice
52f2e816207563deb9b33f8aecf4a51188f18118 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
1a054cce904f93c1c24470a9c0fd4f6126c8d474 xen/pvcalls: destroy the per-socket workqueue on release
61fddec36751682c68f2ef29997933c84398dcbe hwmon: (aht10) Fix update_interval overflow on 64-bit
8fc48dd7ae8513b8482ee824cfe8ec4973b08df9 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
a79c3e106f323a3e5f9ef6ac44a2b42a472f853c hwmon: (sy7636a) fix negative temperatures
1dcfa05fb8ae685b89b907c33fd0c4767f174a4a hwmon: (scmi) Check channel config allocation
6ceb6e3d34509d914a3ff87ab85464ed3aef3d9d hwmon: (max31760) Fix the local temperature limit registers
c665c2cbebd10cefecd90821f0d40618f1ee907e hwmon: (max31760) Leave standby mode at probe
50c59f844771b01d541655a2e2fa6fe145e37f79 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
5f47396f80291861500d005ad908558e8aea6373 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
bd84837a4ac9c3678efe09917a1a9b8ccab7a767 s390/dasd: Don't trust userspace-supplied result field in format check
6f60259bb4db36b2c7cd309ac7e2dc13f9a60097 sctp: abort unordered partial delivery when its message is skipped
1d2280e97c86f04d7c1356dce4f0863996e92682 sctp: avoid requeueing pending control chunks
b4ba6950df15598146f6ca2d392102b0c2de6387 sctp: fix ASCONF address change on single-homed hosts
5df1e04711d1ba8638066b1e35f6c1bc699af261 sctp: fix I-FORWARD-TSN handling of fragments on other streams
9c5177f65d3722e48a34f53d56c7c3e7abb0448f sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
97c62509974e044169b706cd74cc41881530039c sctp: reset stored flag for each association
a675d26fa025778cc4289db5740fbb20c4a5e1e0 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
6806154244cad73845a22af5f140c176aff3f959 tracing/eprobe: Disallow attaching eprobes to fprobe events
097eae1873dcc167ca1287825f03580f77566beb tracing/probes: Check enabled and busy state before unlinking sibling probes
b38c01a3abc39f27faf569ec5ff30f15096f0901 wifi: ath9k_htc: do not start ANI before the first channel is set
fbfc33fdaae19d9254a4bfdf89d8e189756ad5a6 wifi: cfg80211: release rejected nontransmitted BSS reference
8f3717b6aacd01aecf031d8070193309ebb3c3ad wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
5681d5e686814cbd9ddbe3b9c6a18f01ddbc9153 wifi: cfg80211: don't truncate the merged MBSSID profile length
d4976289e26bc41a26817d65681e9e9b7a7b96cd wifi: mac80211: fix use-after-free when MLO link setup is rolled back
c1c922d7b9c967673a4060a09f335e91c73f00b7 wifi: mac80211: drain link readers before stopping removed links
931c435bb9415bb0d3064994ca9191c1c748a1ef wifi: mac80211: recheck injected headers after removing FCS
196fe71c4e8bcc8b95ae0b692f176892d1f10c32 wifi: mac80211: recheck the IBSS station limit before insertion
50853346f993952236e0bb45a34ae32c44bce571 wifi: mac80211: recheck the OCB station limit before insertion
4f691eb39c45325677a8b1ab2cb6f78b167bac7d wifi: mac80211: restore dormant links when link updates fail
467f3f0fdcba00e3507b947d06ebca2c3f79a523 wifi: mac80211: bound pending IBSS station allocations
064c1e03fcd4f6ef6c07937e9ca8a74c6a0b9085 wifi: mac80211: bound pending OCB station allocations
5f3ff8e6dcfa85c3325026c3965a4be4dfedb574 gpio: brcmstb: fix UAF after IRQ domain setup failure
b0baacc197bd81d6fe0a761e617fd86a306c174d gpio: rockchip: Fix debounce arithmetic for GPIO v2
77a43a575fcb2781b83e0612f1ba83167f92eb92 gpio: sodaville: fix use-after-free bug when registering the irqchip
f6d76b4072fab05ec43d9c682ac63a733304319a ovl: do not always clear absolute_redirect
52acd7afa38310752562cbafd823204b67de0ddb ovl: reject different lower idmaps on the same fs
c3c21a30cbf42233ec241ee34fbd5e802c002e1f ovl: report the requested redirect_dir mode in conflicting options
6a42bbecef64fbe29acaf6c216011e201d4dfb6e ovl: return EIO if the lowerdata is missing
1af321e51caa20761dc2e3a5e1f7f889eb7ef031 smb: client: bound invalid NTLMSSP signature diagnostic
419681bbff861a40cf3658515b27ffcae8d01a4f smb: client: compare owner and group SIDs using their encoded lengths
8530a394cee13b9798973fdae97074f582058112 smb: client: don't block dying tasks waiting for writeback on close
1a794dc9abf0b03ecbdbc88bd895705066e498d6 smb: client: don't block dying tasks waiting for writeback on fsync
b683c1aa5c171d2e5f61a14d5e1fda0d6a8ac033 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
8d816462e7b0399e0e8522a1424368d08d87ad38 smb: client: flush deferred handles of other names before a hard link open
d1487e6349d0b85f3337435dc51e9b281acea622 smb: client: hold the inode across cifs_oplock_break()
9626ff3dd4a48c635e2a26f5e6f902e5c3b84c83 smb: client: skip NULL channel in __cifs_put_smb_ses()
8202251bebf75031edec71828edf38f9fa08ec63 dm log userspace: drop the device reference on error
79b14bb1c3261c423cef9ba75e7a3beef1a30099 dm cache: reject kcopyd client destory if it setup failed
87a49332e4249a878214580dda555b1f424e1ea3 dm crypt: fix use of uninitialized percpu_counter in ctr error path
d089fe51d68f1bb579ea140562d1e13b118d5c47 dm mpath: fix buffer overflow in parse_hw_handler()
1b5ccfea758687081d3e60493cc0eef6d8098fc1 dm mpath: cap queue_if_no_path_timeout_secs
120a9376b3babd22e35e5b65a4358dc753cbb591 dm thin: avoid wrapping no_space_timeout
cfd42a6afc1e68a4b0035dcca549a09e79a0b817 dm-sysfs: fix misbehavior if kobject_init_and_add fails
6d4f1ac686c531b16a6f5e55f71986809d2df18e dm persistent data: test return value of node_copy
fbeb0a2d14cc1f0a24f515bbf5ad700d03f132d0 dm persistent data: don't ignore writeback errors
3692763448c321bd214f7ee491f281514dc3775e dm persistent data: don't leak bufio buffer if find_leaf fails
cd4e38fde8434620c079c61233984da3a52628ea dm snapshot: split discards on chunk boundaries
577396811ff05f8c32aa5245e425e249c15800f6 dm snapshot: fix discard writing into the next COW chunk
aa8c16f80a81c9c2d4a278adf7d294582a0019fb dm zoned: back off when reclaim cannot make progress
c41261fb3482773a5e479c110f3eb84c3c31efea dm zoned: do not reclaim a random zone into another random zone
53d9cef5413d2d1701e1fbbf7839dcc5edaf747c dm-cache: fix NULL pointer dereference on open failure
928da481cfdc9f1d6d805217bf8f1324eb897198 dm-cache: fix ending a cursor that never began
20907f2791aa62ec8044d50488e11bb5c550803c dm-crypt: defer async write submission to write thread
ffddf447293d56351f11406c79845c84724a9b1e dm-integrity: don't recalculate with HMAC because of a dirty bitmap
51e9637ada47ab2f520d9dec9585d3afb8647acc dm-integrity: don't attempt to commit journal on disabled device
8c9371c6b7fcd3a151bdb91a605d1859c5109988 dm-raid: bound array_position before indexing failed_devices
d91a2a792387117b445fc414d0779fd200e7c40a dm-thin: fix data corruption if discard races with regular I/O
3130e324e687ea21d01982f7e4abd82d051b3a5d dm-thin: fix leak if __set_snapshot_details fails
e5fd5c1bae1e804c5f63d5725336b325bf22cf1f dm-thin: fix parsing of feature arguments
78d9d3801218f1c74085e634d1ae2a142166eb27 vt: serialise the producers of the flip buffer
66f1c079c83935cd1383e7ad193843aa7726e001 comedi: addi_apci_1500: fix clearing of the gate enable
41bd5e34fcb1c742bcb2518bac350179a31d19bf comedi: ni_660x: don't poll without a DMA channel
4f26ef94f23862cd99a3801daac263ce2eac5fbb comedi: ni_tio: Fix overflow of the clock period
792f00b208bcbc54e83c47ccec4d6b68c1fd1169 comedi: vmk80xx: report failed transfers of the K8061
7d9641500597784f013bde0db929ef7722ed9dba iio: addac: ad74413r: fix the values of set_multiple
52e2a54919ba758b30d727d89084d7fa690fd897 iio: hid-sensors: fix a division by zero
8372fb2046b89642ee386ed27e5685bd1b305bf3 misc: bcm-vk: fix DMA allocation memory leak
3289791267349fce4db4d624b20467afca8f3492 misc: ibmvmc: initialize HMC state before device registration
64bb885a11119f9d63a5c370943bceac36016fc2 misc: vmw_vmci: wait for callbacks in event unsubscribe
9f6b9999588adcc4f47cf4d25b52d5084a5706dc serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
829edc0948559cabe269f658805ddadde774d644 serial: samsung: don't leak the tty on an RX IRQ
9dbac624db72c5d67982452e4de92047303b8260 serial: samsung: put the previous baud clock
d842bd44a55d3ca57a980f50085a4fce318fecc1 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
ce9df6d963f6e71e747a46c751ac065b49b8241a USB: cdc-acm: fix NULL-deref on hangup
1d84c376b1aa174256c72e277ced008e595ca792 usb: pci-quirks: always assert xHCI OS ownership
bd383370627229ec26a4ab8a4fa255945d716535 USB: serial: garmin_gps: fix deadlock on reset request
5d6c931fe38f42e6087d6f6fa9a45746e331ac05 USB: serial: oti6858: fix the teardown order in close
634a265c51ee7a9e246e30682a714c447a8ccb90 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
117bfac55639bc1ce003c585cd9835f79fb6b1e9 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
3396dead7fc0d568020452622d38f4c0826737c8 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
0216c95efbe31217c195b72719fe0b291667d5b0 usb: usbtest: prevent divide by zero in simple_io() with zero length
f74c0040d3c28afda912eaf5967e1165393659e5 usb: typec: ucsi: Set ucsi->connector before enabling notifications
5f01a2b1a91d46edcbdccc4384804ad0e8961402 usb: xhci: disable the correct slot on alloc_dev failure
7cf33b263ba49a8ccb4ca444b55e91d5ee3622ac usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
b7f573bf0d4d1dee6a6c50bfcd610772ac388023 usb: gadget: f_midi: fix UAF race during IN request handling
dcb12e9ede5801168507c11c67ad3fc5bad95677 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
5f148effd4680993e695bd3e060dca23b589a580 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
9d0bc72065b5ff55f73eb7d15202529ce7d12342 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
1cfddfbc7cbe557f3afca6ef1ded91c4b2748b57 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
2e4477b3791a190b54525252aa4477de1c08accb usb: dwc3: gadget: Recover from End Transfer timeout
0f682e3a13194f21438ba2ed559893f2a19e8a52 usb: dwc3: gadget: Reject requests to a disabled endpoint
ac11a3c6a68a34428f21fc017bc8db8877a31290 usb: dwc3: gadget: Reset endpoint flags on controller start
6ab8a6c4b269ea5995777b170729643c0e40fa25 usb: dwc3: gadget: Track a timed out End Transfer
1a529ee81f9fbd6fe81ae06b154f9e9acc21c06e usb: dwc3: gadget: Wait for End Transfer completion on ep disable
ba06da254fd19870534dff13bbcf8bba71695465 usb: dwc3: xilinx: fix system suspend and resume PHY handling
0b5c1358d3ccffb6045ec2cd5984553b7e02d914 w1: don't hold list_mutex while a slave is torn down
15b3f2d13bf006eed627e012d66373ceb437a396 w1: ds2482: set the strong pull-up with its byte
53ae302a37ceef0fd3e878eb3d307810d2103395 w1: ds2805: use the bus mutex to talk on the bus
5e86c7d31820814c1fe8e5f0307f1e0fc1d79f0e w1: ds28e04: use the bus mutex to talk on the bus
d0ee5e3dfd0be9401033404e6eca793b2d6bf5a9 w1: netlink: drop the slave after the bus is unlocked
92acd9c5396b0bd9943fbd41a87509ddcc239a18 w1: remove the master's files before taking its locks
bee135601b48c448a26e2e9892448d2546bcaabd w1: use the bus mutex for the "rw" file
dd22ac0768c16992eddbfbfaab2e37ca8f887651 w1: w1_therm: leave the slaves of other families alone
6d0cd1aed2abbdfcc52602db7d8054e9c5974e92 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
b06bdc876b4e416a1d6dfca50ffe3b68d643acbc USB: serial: garmin_gps: validate packet data length in nat_receive()
5aa0f217cc78b9eda700e8713d31c8b18a53db3a USB: serial: sierra: validate URB length in instat callback
0529ae2b150611983a895e48e4f04a89abdc01b3 USB: serial: upd78f0730: fix NULL-deref on hangup
970fb624ac060fd3764ac6edce85997cc274a10c USB: serial: io_edgeport: fix NULL-deref on early status
2bede1a508ddd08bc1d2531e61ab3a50bd2d7cff USB: serial: io_edgeport: fix potential close() use-after-free
e5f4e7d85032c6d94f6fc311552d4d02fefed676 USB: serial: io_edgeport: fix potential NULL-deref at open
0faf3c8ebb3ff0fb68397ae11973fc89637e6560 USB: serial: io_edgeport: move initial termios update to open()
6f4dcc1eea12f1211dd0876f5a997a74e8bcccd8 USB: serial: io_edgeport: fix potential fifo corruption
808692e62197b6b36bef6e9d283cfeecb0b40678 USB: serial: io_edgeport: fix potential use-after-free on disconnect
e735268fde3c7a4f2c8a49df327856e7c2b6d521 USB: serial: io_edgeport: serialise MCR accesses
7a75d98fffbae7f8faa27b11e481894ce6464817 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
a096311b84c307827b2c5ae5e7f4008016142d80 iio: accel: kxsd9: Fix potential use-after-free on removal
2b80ab62da9f289af710e9e1946c9b07e385604a iio: afe: rescale: expose offset if rescaler or source has one
6f131aa37c7ef0138c67b217f24ad77b96419e37 iio: atlas-ezo: Fix humidity channel read support
0095336cbc01782d78888846f28b6ac18838a86f iio: dac: mcp4725: Update the cached DAC value only on success
678f1dfce50f405308784f60aea7cf5ea108a26d iio: gyro: bmg160: reject duplicate event disable
96803e6d07732332af29367cdcc536bceb059bf4 iio: hid-sensor: Fix scale for magnetic north heading
5a0cd470645ad90131424f5e681ef98c830f94e3 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
ede90bc7cdc766fa6fd781ddf30d69b27afe40e5 iio: humidity: am2315: fix negative temperature decoding
02d19e6dd9c51ca1477641f465088362fe5b6181 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
42e1ce71d2755eb60048a7a01838b1154d1223f6 iio: imu: kmx61: reject duplicate event disable
c1cc1df3efc67f79b69439645d477ed365cfa70f iio: light: tsl2591: don't divide by zero
34dbc208749721dec2dbd584d6d008cf852880c3 iio: light: vcnl4035: Fix reversed ALS mode bit
201a828da39a1bfcb5d8476bb8b65a3af66d3745 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
e9e70ed2eef1b12b56166c2413daa7987fa511d0 iio: proximity: sx9324: fix out-of-bounds read of scan period table
63945e14a493582af7fbf31edc1b0b2809e941cf iio: temperature: mlx90614: Fix dual channel probe condition check
93c8e91e8768b953307eb23c7afc9f90cb46731b iio: trigger: free the trigger ID after device_del()
1bdd33155b2b37518ac79fa4854f2614a76de7fa iio: trigger: Return an error when the trigger has no free irq
c58c0cea58583ffe540d8b32db656ec6d3a1b527 fou: reserve headroom before pushing the encap header
234ecc5da39cab9b594640797ffc7adb32e0c739 blk-mq: take quiesce_lock when removing a queue from the tag set
a9c854c12292e43ca936daa41675e5f0ca156725 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
551a3d7f4c162e123ab554ce66ddafe9ac6ee4e7 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
1a39e86f2406d348b366e2fe643b0a88691bc130 tcp: fix NULL pointer dereference when restarting a Fast Open listener
f33aa9fca3db48f97e2a9990061e59e42d1f1755 powerpc/watchdog: disable watchdog when watchdog_thresh=0
688c98f94ff2fb8c9363aca84a060203753945e0 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
da21d76225ace33555840e18ed8d9aa304dcbd91 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
d6d14858bb81a86220be6e8eda1d5e34de3171f0 cpufreq: Preserve global boost state on failed updates
e57a08e285812b072b6d5d8ab15f2f06d1865f01 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
62c6a752384df7aa92f36735de76516917b91025 bootconfig: Trim unquoted values at end of file
1715e40489331b356c6986190ac2053056486133 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
8e904bb39272c8ccf74ddc6a0bf8e60cfdaf3939 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
3e3c084eb8e6e8fc88ee89196e0f6f15f3327da3 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
f469c7316fc56aa1a86efbf2a75a5dd77c24ddc5 perf/bpf: Call BPF handler directly, not through overflow machinery
369c12d2ca2b47294597b300d9fed82493c59c16 perf/bpf: Remove unneeded uses_default_overflow_handler()
1b60df2dd25e299e13c70f1e1214cd4f37efde45 perf/bpf: Allow a BPF program to suppress all sample side effects
a467ff49124f1942b5c182d26a25568c6bef072b perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
55d16c5ac92f8a362ae49b4cb378955c0f6ac22b perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
253969f1fa1597023dcddb86a180b40370a4e6f6 perf/bpf: Don't call bpf_overflow_handler() for tracing events
c5b0d99a4a7f5dc5d47992266f81dfdaf4980db6 net: ipv6: keep room for the mac header in dst_dev_overhead()
fde31b6cc2aa0dc4d872eb067046c63184ceeeb2 mm: improve code consistency with zonelist_* helper functions
d39a9c43cc2f032c0fcca9749c61bbc1190622e7 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
a922f00e3005ef579b6feb742898357edc0c94b3 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
8a33d1872112c46e504cd384376560d304e60a9a net/smc: fix link group ownership in handshake abort
68c4b456951e71ec97368d81855aca5cc36ce397 tcp: do not coalesce segments after FIN
f12e1a174f1490a49ccbe86969851d4c7dc3062a net: gro: do not undo remote checksum offload on merged packets
d407465b5b317abdaa9ee713cf1fe932c386718b sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
9547de68a48b07ff9b7e93041f91fd11f3c0e157 dm: fix infinite loop in dm_blk_do_report_zones()
762cba597002d002d4ff39b47fff09f2f83fa2e2 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
327b0f14fb0c4c6046cdd06b29c4dbcff43725d4 serial: sh-sci: Check that the DMA cookie is valid
14574409fe91ce6d75e59356ba45204d67550e45 tcp: Do not allow buggy transitions between ehash and lhash2.
54076767c57f222cae109487155b1ce0ff8cd9a0 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
bdf5b56f5887d8f57da7db8f74fdc8cdee752847 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
cf01a8b45cc2b7f7434678a2f8ec3fb848b61626 iio: common: scmi_sensors: fix truncating 64-bit divisions
ac6aee4fdaa20e45fec86917f05861a664d039bd iio: proximity: sx9500: ignore event config writes that don't change state
9aa8d30d2a2d9804fce857594c082a75945a0ed5 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
eccc986916c51b941ef49bd2ba4fa72a985c9a72 mmc: jz4740: Remove the host before resetting the controller
1877817f82b17f50c9a8ca0c9b1370c89d317962 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
9113ce76039d9881c64c3e6e66720aeb7c6614cd mmc: omap: synchronize clock timer before disabling fclk
0f45b544eb9d593f0404b9c2afc73f3a59f73c69 mmc: sunxi: Use devm_mmc_alloc_host() helper
490a1fe1c32bb7527f09cc994dbc4cfe3e735f29 mmc: sunxi: fix clock and runtime PM leaks on probe failure
2fefb98d94a6533c9d23c96b19dfae99d5742a48 errseq: eliminate special limitation for macro MAX_ERRNO
883e20915cfae6964a4b652708ea9c4a869625cf errseq: don't let errseq_check_and_advance() hide later errors
ec8fe0c91943f0f8d2ce28958304d48075a51fd6 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
c1d51e7637e5336c7d0a1a420a9088b39afe0f67 gtp: free the skb after handling an echo response
0d394e587a2be12089cc2a06842f03e73c69682c fs/splice: clamp an over-reported write_iter result
a90766d3e893b355ea63b8e33ecc7b277e1df55f tpm: flush timeout work outside buffer_mutex to avoid deadlock
b540c24536324e89039bd9de0ad02c695ffcfc7f spi: tegra210-quad: Track DMA mapping state
e2a5a32c60ffb66f2fd2ace9c7a9f63c951c986f watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
033e46a3fbaab9c4db033e6bb7fc16edf0c56e8c watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
ae77f2e4d406aba4c540b084e395afafda9f6fc8 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
7e68a10fa73cb3f8c5258a7ea0fa370c85b94b38 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
e6b9bb2837e8a1fb9c6d85656c772c7e20a0432f tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
ab5c2c198ca1ab673fe05b736af090c7767db3ee tracing/probes: Fix user-space dereference string array store type
c79a1bd505c4d02d8a240821d6600b70750c451c tracing/probes: Reject array count on non-dereference string sources
e426ef36dd729e276a875e741fd2d84f4bf55451 xfrm: Don't clobber inner headers when already set
94617703ab37938b9df23410ea7f63d4989e09dd nfsd: fix possible badness in FREE_STATEID
0c5fa0820eada36db6801555c992328afcb91c3b xprtrdma: serialize unmap_sync with xprt_disconnect
b3ce85a8b2726ba67d6f038eba35bcdf11bf44ae net: wait for in-flight device unregistrations before netns dismantle
0ac93cfdd53931c8fba199ff945e1c7227b498db ksmbd: pin parent dentries in SMB2 CREATE ACL path
0abff1b193664b06beaf937a97739507d49af758 ksmbd: refuse to read a handle that is not open for reading
ec1b43e313e0a858f94bf51d222ea964f16314c3 media: verisilicon: Fix kernel panic due to __initconst misuse
2ed77ea357f2f6b280a8360ed4b91bdb989b25d2 comedi: comedi_bond: Fix leak of opened device references
ed5d4ad4c921f3ea5dd8c866d49aab144764a63b Bluetooth: btusb: fix use-after-free in force_poll_sync
3d5378c5aaf3920045eacc4a68e79ec2e2f24ca3 tools/bootconfig: Close only opened braces in compact output
b78f8a1eb45d33346d505a186ffa5ab272e1d53c ipv6: Remove IPV6_ADDRFORM.
63e7ce243384c96d5462c0a60b80917a7bbb1d28 iio: proximity: sx9360: fix sampling frequency write and available range
d57bdbeb8e050c5c0fb7ae9ede68460e1582315f KEYS: Expand key->{datalen,quotalen} to unsigned int
06eaa191a8739f41b5aaea83cc3fbccf1ba927f1 rds: tcp: unregister sysctl before tearing down listen socket
9aa3d04da9dc5cd4aa503aa58cb84cdb5cb73257 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
d2d5aa2fa86d5042c4ada23f519e800eeeb43860 mtd: core: avoid double-free of OTP NVMEM device
d0ce3efdb2b53749f7bc6295fbe5751dfc9965c3 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
c68cf3b753f24abd659cdb9dbbd9bda915b4e10d KEYS: Protect pkey method checks against type removal
90c824e16e0c2b9fd1ba5aa93bc5e5e3bd52f515 tcp: free saved_syn after an RCU grace period
ee6e58e5346b4788aa9a9aa9c24877200c4bb763 arm64: suspend: rely on daif helpers to handle PMR
c199be1317d52317c4ae3dc94101d30c7650fd99 arm64: suspend: Only track cpuidle context for idle tasks
5a7720e2b2bfda837248f89854cdbe16484bab67 hwmon: (nct6775) Handle dual use registers
c90f68eb26859dc972d2af8443bb4da24b7c84a7 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1fa18dbc8e4bb5a2882fd30504c42379705e9f93 sched/core: Do not touch SMT siblings that have not joined the core yet
5f5e7a0b7fdc45fef430a3c146fddb077709a184 ksmbd: skip metadata-only opens in sharing checks
196925bae1ab7ec488c8cbe8c079fb65d43e0d54 wifi: mac80211_hwsim: ignore non-generic netlink releases
274fbcd2071f4cbca83ca6d9e789b80d51c3c699 gpio: mvebu: name regmaps to fix debugfs collisions
2f1abefd1cf205ff9fd8ad7363488e0434eaf41e gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
0ea21beb9f26f48c2d8b96b4582f342c431974a7 mm/mmzone: read each zoneref slot once when filtering by nodemask
6678efb1817ade931a9c146c48ebd764ed707e50 mm/page_alloc: retry allocations that raced with a zonelist rebuild
521beac52ca2084b2af3cd64438b64471cda6f93 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
4b076fb8fa9aa1450a6e8ca97b256af685555f89 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
fb3c1a3f1c079737c63fc7ccc8af86f842439e0c mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
5ae937387e8123242d14eee9445dca38860b571c mm/page_alloc: don't undo another isolation in alloc_contig_range
f965a4c16b85d4334149fb03d95b42b12915edf9 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
d34a6f72593bf8d7d8b79f8727e5cc1ae5f8e471 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7242c58d7a9abc199e7d1286b8af45929138eee1 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
8a54dbdbbe176bb101b8393b3ee6bba7992650ef kprobes: Adopt guard() and scoped_guard()
4a3f373c43eb22ddadde42c9fd1a9f4483ff70bc kprobes: Fix error return and slot leak in __register_kprobe()
f68d9d75f17d3ddc156c21932bd695626601963c kprobes: Validate re-registration earlier in register_kretprobe()
5e0d6364f18c02667313be4e7c0e2f3e6f1de37a kprobes: Switch ftrace ops when adding probe with post_handler
280f7886fa4d8708e1a20d311c9da5bcc22f805e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
21c31242525c5c44f2d6b41c2e3bf45850159622 cpufreq: Improve suspend-resume synchronization
c73ee585fa648ea07269a11e71d5b7d2c20b1ef1 pNFS: avoid repeatedly cancelling I/O for the same lseg
54b6d912905cf89093e27c20afb57a143f746f60 cpufreq: Introduce policy->boost_supported flag
87609033b80310081f7cac2ec388f9ed04cf0a55 cpufreq: Avoid redundant target() calls for unchanged limits
d83c2bd8189f9a9c24d74c812d25a3380ab88c42 cpufreq: Fix updates of cached resolved frequency and index
292252eccfa8d26c38173a15f67abe2e48d8ca74 tracing/probes: Enable newly appended probe when target event is enabled
b9153438b291c8e952533c7f34b89116f14520a8 selftests: net: reuseport_bpf_numa: include stdbool.h
b468753305cabc9c617213c3c57fdb86234cc4bb usb: gadget: u_serial: pin ports while TTYs are installed
63ceb60b533a1f8e45106172c6d8f357e5b3b844 nvme-tcp: fix usage of page_frag_cache
d8cb768890516b4afd948bd327d6084ccf5960eb smb/client: Prevent error pointer dereference
82594c9dc0840a97a59c3b5ffa42d19f225fc5d9 smb: client: validate descriptor headers before query result allocation
f077b20f4f885ace40ba0e329c090ec2035dbf40 dm cache: validate the discard block size before narrowing
c0096664fb18f1126960ca2625b3e7b4793f22ca dm: fix use-after-free when dm_get_device() widens the open mode
02d35f8505769a8e4a7f79d319c929eb6ca15f8e dm: fail a REQ_PREFLUSH bio with data when its preflush fails
50d29c9400f5d19940e89192826249486ed31c2b iio: adc: ad7923: add the AD7927 to the SPI ID table
6203b896d1a4246aba4be9f1f69daf1c1dac042a iio: temperature: hid-sensor-temperature: Use per-instance callbacks
72f44be62389c734cca37de0112e18abe81b1b38 ACPI: PM: Avoid initializing power management for absent devices
0ce5fe88100112b0400fc7a18086532db17b147a mm: list_lru: fix UAF for memory cgroup
f366a7ab878633921a80540f14b0496f3a0ac5d8 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3c002778e0d72ce166fe86d7477ce2ee03943a86 ovl: do not read the flags of a put upper dentry in lookup
c0911f9e0da121cb5fbdc7fc7bf69618909ff5d8 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
b07950019980311e57390f370151abf5f976096d ovl: bump the impure dir version when linking a file with origin
30d27574a2ceb767be4631e34f8c081bab731a7b smb: client: hold server ref while queueing reconnect work
fbc29fee0de1c02096977f60329896a1afa63269 dm-verity: don't restart or panic on errors during system shutdown
97115d5caa483e45207ba7b5835445b12eb11ebb dm snapshot: fix discard_granularity unit in snapshot_io_hints
5fbe9506e56f68b2ff9849e1b453890099d6a7fc serial: rda: Use port lock wrappers
24a6a658dbe30f1f0e1a05e912fca18e8f092566 serial: rda: free the interrupt on shutdown
88cc08dfcff729f49dad092b01fc4ec0d31dfeac usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
e01a584d2cd75f7b79be8a77449ff1e26d79a5d6 usb: dwc3: Always deassert xilinx resets
9e77933f09e431c335c65b1caefe330a24f70d98 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
8353dced14ed948b1ded6fe600bbe2a42fed5473 w1: w1_therm: lock the list of slaves for the bulk read
5da632b43c68e0d95e13ce4bc604c456a1b67ded iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
6c62f6487f06edf76f5e3c8e5a9a3633b8aabca3 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
c0b9ab1974347a1a373875338eb999a61cecc64b SUNRPC: Don't retry using the same source port if connection failed
96925a0f2cbd1fa7c27de36a1c5656de3b51a5ee usb: typec: qcom-pmic: fix use-after-free on late probe errors
83070e334615f2b30233d375622f5b2b02f0b9f9 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
cec3207d31717552f44dd9e9352cf724328a88b8 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
826595f2f2996dbb01e0fecc67e6b629a5483869 ipvs: read flags and seqs in master atomically
7b316a00ab600a71072394debce094c0f2bc9e09 ipvs: honor the overload state and do not enter it forever
6296adbfd996dcbddab8f61f8ad3d35de10ba0e4 mm: fix uprobe pte be overwritten when expanding vma
7852f290f89abc97053cf1666bf32279e5568577 iio: invensense: Prevent possible integer overflow while multiplication
84deffd4adc0a06a67638d4045f190c7fce298cf iio: common: fix spelling mistakes in comments
fce7718efd587ee810c8109a18f7510551014f0f iio: inv_sensors: convert to kernel types
dd7374056b64993718e7dada96314fdd12339a1b iio: inv_sensors: better timestamp alignment when using watermark
0095173037bdc962b5c7db5d3c3cb4508a663c3b iio: inv_sensors: improve period measurement by using a longer delay
2708936c1217c93c57e79a58b488ebc0def2f6f1 iio: inv_sensors: prevent timestamps going back in time in transitions
0226264d1e457e15683e724d84e278e8727a70c6 iio: inv_sensors: fix estimated value larger than interrupt timestamp
896b2cef3dffd0226ec7f45d23e2d29802e92c81 iio: inv_sensors: do not compute period estimation when updating odr

--===============2959271518979552414==--
