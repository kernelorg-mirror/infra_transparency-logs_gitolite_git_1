Content-Type: multipart/mixed; boundary="===============2138789949211424229=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 30 Nov 2026 08:23:28 -0000
Message-Id: <179602700869.4155425.17991680019642789104@gitolite.kernel.org>

--===============2138789949211424229==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: 918a7857d011353d5df5047316a4a7db94829c25
    new: 760bf50861b7b22603379b3375138b595d80a28d
    log: revlist-918a7857d011-760bf50861b7.txt
  - ref: refs/heads/queue/5.15
    old: 537eb4805400d28dde398ee6210d3067d3fed519
    new: cbac442f6ab835186d926b726afa8d22ae930c4d
    log: revlist-537eb4805400-cbac442f6ab8.txt
  - ref: refs/heads/queue/6.1
    old: 164b9c7c592da9ceb5a216ed33cf93ada88e4bef
    new: 0eceb467d71707ed2011649555aaf4dd86deaae8
    log: revlist-164b9c7c592d-0eceb467d717.txt
  - ref: refs/heads/queue/6.12
    old: 455e426ea820b05cd64c72790d6a6365cf1a49b5
    new: e9deeb5301ba1770f2f0ce10004462e4faec2820
    log: revlist-455e426ea820-e9deeb5301ba.txt
  - ref: refs/heads/queue/6.18
    old: a19adf77843a96ac94424482216e915a31a7c292
    new: 8a46a4bde269df84541b7d30e282ca2bc35ef47f
    log: revlist-a19adf77843a-8a46a4bde269.txt
  - ref: refs/heads/queue/6.6
    old: 150eb2be78517925ac8f4033cddf5ba6a6fca809
    new: 745147f98148ba388298d12e909dd00bdbc0d869
    log: revlist-150eb2be7851-745147f98148.txt
  - ref: refs/heads/queue/7.3
    old: 3009f707d4eb35dbc47b1269a4f3d28fce16307c
    new: 7a9bae96220db3fac4a022e23a4b312dbaa4ff12
    log: revlist-3009f707d4eb-7a9bae96220d.txt

--===============2138789949211424229==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-918a7857d011-760bf50861b7.txt

7891e4e79f2f1a109a4c3022febcee3306355836 media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
95f79ff9df81b6344918d6395dc13b8d5ce10b34 netfilter: nft_ct: expectation timeouts are passed in milliseconds
2271ec83148038e3689dbb58a9f0d6b3615d8f5b netfilter: nft_ct: move custom expectation support to helper
768b96498f99f8ee4a983a7c4662e62eac906c8b mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
945861ceb5c30079239e526e4dce06d7babdcf15 mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
76f4b544d78e3cda7a04e705e3539f1d71652629 net: ravb: Fix missing rtnl lock in suspend/resume path
5637c0793864b1777776aa9a7449c7893512d7ab i3c: master: Fix recursive locking during device registration
8655d9ac7bdecf90e0f774edec2fdd79da8b70e5 drm/amdgpu: Check cs flags.
5c5b9e995b937bb81294ac88f74c556c1115bf35 vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
259def1215de8e08a7301316324d7c74f0570144 vhost/vdpa: reject overflowing PA map page counts on 32-bit
dd550525beca12f370df4112c1bb676ac5f07454 vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
a91ee3cff020b42e8e5663b74573cc04d9e3edb0 ARM: OMAP2+: omap4-common: Fix refcount leak bug
de06fecddb9c5848803555bfde8e167a7883e737 ASoC: mt6359: Fix refcount leak bug
dff76a4e73596d6da5662835a7dfe4fd48627c34 virtio-blk: fix implicit overflow on virtio_max_dma_size
f9ec41c4f61047b2f677c6ad0c788c7ffabfc208 remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
e928a5ef4b4b3f6739b917bfae1514d926431e82 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
c9f1359c596222e4873856dd78b348dcc08ee857 ASoC: rt7*-sdw: harden jack_detect_handler
1c4da40395e65b21db7cdb41e8a56cde8a744f7a udf: validate VAT inode size for old VAT format
8bc1b573a11065c0027e1eacf6402bb50778963b udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
bd15ba3cda63e84615ceeee3779a34fd17a7e64f Input: destroy force-feedback device on input unregistration
cfcc6a7e889577ea21490b8206848c2d53f79d33 staging: media: atomisp: use array3_size() for overflow-safe allocation
9fd37ba799b521457007ed08236f61c02f9b289f xfrm: zero-initialise km_event in the replay-notify path
6a66ace5519b28acbdeb7c663941388290c8c7f6 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
fce07364e682bb0f7261d99488b79d245dc931b4 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
1e10e55b5dd7f9d2f802d7bb46990690403fc940 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
bbe49ad14c82b03e87afb68a67f694cc5dabf643 wifi: ath10k: Stop unanswered temperature reads
91983ba8945210d7c1d6da83f46d1b829d95dd35 gpio: omap: Propagate runtime PM failures in probe and request
23185a278021a3fba6b51fbd84b9486a15dd910d btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
56a40d5f1ededad0fac38d2b2a247af98ac34684 scsi: target: Validate REGISTER AND MOVE TransportID length
08881f171f1795a79ab7be38764951eed6ef20d0 tipc: reject attaching bearer of different media to the same occupied device
ff10836230dfaadfe5e86d8503322fbe2c10b1b1 spi: pic32-sqi: fail transfer when the BD ring is exhausted
af5f1c05363461aa74d9a91cfc0df55ce4c458a3 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
555d611f98d5a9f103bf3b62166830a05e7ba9fd bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
7b2ddd6cf3bc74019578283894fdcef5e06a0e5f bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
dabf7afa7aa3f63d2d2d80a48837fa5f7ffe5605 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
f1a4d11bc5c0e6b44a33dcb950d438a5c11ea3b9 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
945907c6c0aa70fba5366ad18066e8ae2d5fff70 bpf: Move the transport header with the moved headers
4109e279a2dcb7f2949dc3b8b21b6020482e084f bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
a0c6ac5e98bc63d60c914f0d1e1c57d1bd81cf90 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
8352f5aad9fcd3572c6cabe2d9a231ab7db49d85 sfc: ptp: serialize host and MC synchronization transactions
3ed0a4cc8adaeccb10a109cd4803f531b2e02b26 sfc: ptp: avoid racing PPS timestamp updates
252bc50bebac4aad245b780b60aa835b25cfc64c vhost-scsi: preserve event ordering
38c6c1bdd4c9d029a629818ed087a0faaff09d81 vhost-iotlb: Add an opaque pointer for vhost IOTLB
a9fc470f61c33478674e1b6777fe4d400f73c4e6 vhost: fix hung thread due to erroneous iotlb entries
0c98cf724b2e14ca70c13cead12b795e4300ad11 vhost: allow batching hint without size
cc2f5ad43891e3459e7bb32023b856ff86d4bff8 vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
ed51f0477507d1845bcc77dccbacda8946d6f4f8 vhost: reject invalid IOTLB update permissions
84b641eaff4a58cc1ebfafe2a9b4a87e9b3e805f regmap: teach regmap to use raw spinlocks if requested in the config
c49e589bc5654098a8471cbf55c08214dccef9d3 regulator: qcom_spmi: Drop unnecessary of_find_property() call
3b08befef38fed6d8bf4f51548572d42f70812ea regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
9742d9b521825327266fc7d0212c23daa9f6f42e net/iucv: take a private, writable frame before rewriting it in place
629845d6452be6b46c70bb512d39696bfdeb3bf6 Bluetooth: hci_core: Initialize IRK before publication
a85ef76fd07551fd1135f7560cefa0831bdfe02d Bluetooth: hci_core: Initialize link key before publication
2d5b15e833b9d85553275bb84b9d95057ca55735 Bluetooth: hci_core: Initialize LTK before publication
aa97fb44cabd2d9e5cca8852e67f2dbe99c1d354 Bluetooth: btintel: fix buffer over-read in fw payload
7ba1bca697ee5ee951cc651b1c221b8c063ccc39 Bluetooth: hci_core: Keep link-key filtering inside RCU
20b3b6ede918b583ae9662dc0ab229d37c45616a vhost-scsi: validate event queue descriptor direction
591609a5486444615a11701fce630e35172501fc vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
37e3912812f5abb215f4d2f1e09f277c2d068bc0 vhost-scsi: reject delayed virtqueue setup
e17e82bc02eef0c715e2157975a2b68f29bba976 vhost: reject backend enable without a kick file
6e40f4186ac607dc56a970582374570047e6c61b block: partitions: reject GPT entries with starting_lba > ending_lba
99e96994d0bf2e85b520470e6742b9e925f39d0e null_blk: improve zone locking
877c2e7d7e623a3a798e8613a711a47df72544cb null_blk: Improve implicit zone close
5478acc87f76c9cf4c86be64811f29ff6cb96b28 null_blk: fix opening closed zones at the active zone limit
958ad51e1fc1066ffd77838e25d0f9670951e715 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
94dc0546d34cc19c60eccc15520ac38018da4ae4 nvmet-rdma: take a device off the list last
1ef3754d476e55862b8e0177b2291d16ee3eb930 nvmet-rdma: queue the release work under the mutex
f616eb68367b06e9597ae542f39a8fd34aff68f2 nvme-tcp: handle number of queue changes
588f85ea90462d9c4d2567f7f5366fd51bd79760 nvme: fix various comment typos
fcfc8334454470c889a679fe0b4c801cd9f25f09 nvmet-rdma: disconnect a queue on device removal
130a041ed656c0dddd7182de0dc7f5859db3d19b tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
9501e34a5e24296e9825b15206ab389853e3958a net: skbuff: reject zero MPLS TTL before decrementing
9b049750969013e7fb5e2d126749b1402649db0e PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
518ce1ba94ac3e7fe85f06d7dc64e272f41be0f4 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
faf14905f29bbc336de525ca1742ea9ac3c71d19 ACPI: scan: Print the offline failure message in acpi_bus_offline()
d6dc2bab6a7eecb8e653f8d6851616471aaa9e85 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
cf3b2be276af380d5540f840709b21d0a0342d20 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
9da798f55146e4c77638b4f6485b0ba8448e1cdf net: dsa: b53: Force flow control for BCM5301X CPU port(s)
f76356d7b22780ba2368f77ff0558747b3e2f818 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
c54de1cabadee740a6e8b0a468b394a65c3051c0 ALSA: hda/core: Stop capability walk on empty capability header
51e5a1fcf66b9fb62e9e358545f31fd5ebb1d37c net: 8139cp: keep Rx masked while NAPI is scheduled
b152e25bfe00626225d7d072054278f7834f7a8a bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
5e5d3477753ff57d6b27c34712e488646080ba3d netfilter: x_tables: check target name before accessing verdict
667799513a65df7807bf3b33a002716b17421264 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
4a037f492fd9734cb06c5f5cd14a36ee1d8ce15a netfilter: nat: zero newrange before filling it in
d86cdbeaafac529e6da8086f214f4dfe3bf5f574 MIPS: Avoid dead code/data elimination when using recordmcount
a47ec5d0356dbdfd5e4216c26f5df2d3e783e6f9 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
7f5ca3a80fb22ba217ceacd3a076b40622733230 MIPS: SB1250: Validate and update IRQ affinity
4798ddcb245d926b51f9e3a83dd35fbd012ed11d vfs: preserve subsecond timestamps at filesystem time limits
307ff704028cf53fe5ee08ef68588100eb357a42 include/linux/fs.h: add inode_lock_killable()
df78ea658605162899eede03d898dc2d011a9e69 fs/read_write: make default_llseek() killable
790a2964ea914b30dac92aba91237198e59daf50 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
24109cc708b2af8367b542e314bba03cbb93339c sched/pelt: Fix u32 truncation of the PELT period count
19baf2081dcd37a57a6a22e99b49dc22aaa498c1 locking/osq_lock: Clarify osq_wait_next() calling convention
81e9065c458eccdb351b706fc0906c8c8ef480a2 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
a45e7e73426e79b305ea4cf0b754a9c7b91591d4 locking/osq: Fix unlink queue corruption
be4842cfd5e5255beea8e74ffc7cf3625b21ba3d cpufreq: Replace deprecated CPU-hotplug functions
5a1e7b2d6855497c152cc56daea0baeb9817f429 cpufreq: Return -EOPNOTSUPP if no policy supports boost
6ccbe9b4ea560c54bcd6da46183b364e6ea5e525 cpufreq: Preserve global boost state on failed updates
5535751d50c38bcc34b2d307cea4bb755bd335ca cpufreq: Serialize global boost updates
74c4d5fdda03e71a0cb22a4f5bbffcb4f0c272f7 Bluetooth: reject invalid LE supervision timeout relationships
1435cdf7fbeb53b68e5a063561105e3d859ef823 net/mlx5e: IPoIB, Fix QPN lookup race
debcc0a147375f09641f168db15da54fa2984859 calipso: do not charge request socket options to the listener
5e6229d9be6f42d504ccd81da008fecfdb8875ee ipv6: ICMPV6: Use swap() instead of open coding it
c6a1bcf79d4e611a1608fbb2ab355d96b09b5580 ipv6: Check the Home Address option again before its address is used
61de9d4899b124ff7f5a560d96c3e1ddd91696bf ata: libata-scsi: fix MODE SELECT handling of data after the mode page
ec7b418fbb2bcc542ff32ee724650af664a5a50a ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
414ba4fa3013094e72194b0d742867f2af7ffe15 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
9905bc243bd1d4716de9b64bc4336b482ddce7ef ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
d2ee55bc53196fb0685206e9cf67689fd628f3a1 gpiolib: of: return -ENOENT from of_gpio_count() stub
98b19c72eba0d9d78b802b5f645b1f514b56dcaf NFSv4.1: retain MDS I/O until both thresholds are met
fa6dde4372f62c09d6dcbcade85e71d41c053a56 SUNRPC: wake poll waiters when an empty pipe is unlinked
e86fd885823cec1627631d65921cd96f1666ef1d SUNRPC: preserve timeout policy when cloning clients
ffe576bf34a12f30f531631143b7e7990fc37b1f ipv6: ignore link state in gateway check
3dcf4e567b64165cd23021734448d3830b88d1e7 team: Add matching error label for failed action
8c6b13396f19d40f5b3dbcea843a0b8bc39f4ce5 team: fix promisc/allmulti leak in team_port_add error path
ede9bee0fa04f8a7823d816e710442ccea14e536 net: protect negative destination advice with RCU
e79421ec8dea16c8f3a2820cce9ace20541082db neigh: introduce neigh_confirm() helper function
45982065a29b3552e82882bd03bfa20e148a1969 net: require a full socket in sock_confirm_neigh()
e1e7cdae285551356032bc900ac142f66a8136a0 tun: delete the flow entries of the moved queue on detach
eb1a0757bce51a5e2d38922a281bd735dfc028ff ipv4: route: don't blackhole in-use routes when retiring fnhe routes
3110f4f5dcb777528d38bf4b9a30872c8b31d5c9 fou: gue: check IP version of held packets for direct IP encapsulation
1d876b78f495fd1413743d36efe14095f0813786 drm/bridge: sii902x: validate I2S data lane values
aba4e844dc180d051823768102e3a0abd3e04a8a xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
b2f72a719da51c151b9d1ef27dc645464a8d531b ASoC: max98090: keep the MIC boost across mic input power-up
9f4a6589c5fa2d30c9acde4496e36fd1b1ed714d tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
9638a1f0338198fd0ca8424467703856902d080c tls: fix async encryption race on weakly ordered architectures
a348c8562b7ffa6810c99726f58baa5a75e7b8f0 igmp: use the joined device when leaving a multicast group
ee3f6f3b14213c03d6e80f577b48a25eeaa1e6f8 net: usb: cdc_ncm: don't underflow the NDP room check
69d02ef4831fdab48efb31b43b7f0132bdf60ecb tracing: skip boot kprobe setup when no events were requested
f72c44ab594f13f659a9df7304eb6f8458c4b570 docs, kprobes: Fix bracket
f4f5e93209d887167570ff02172ebbdeca954380 KEYS: do not let an unmatched key decide the search result
99ea522cca0e7432761635822b2883dd6907088d ALSA: aw2-alsa: select SND_PCM
4100ff5aebc07240058052f05cead525aaf17887 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
96d99edf355aa7306193b05efb98e2c96da31094 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
701a70b83a66b8fad7b15e8cd699ff45e50f5c7c KEYS: Verify the key identity in __key_unlink_begin
2254eabb89a294693ec269dce3d5b42d5ed59c57 bootconfig: Allow keys with the maximum supported depth
88fc1efea99813df3e3de114f8da5eae343685e7 ALSA: caiaq: Kill EP1 URB before unregistering the input device
0fdc0eed8504fdcadb3ba2dd16a17855e583b69f ALSA: usb-audio: Drop capture packets with bogus actual_length
de9e32a8dfb45ea55d21316fa13fc3c918ac357e tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
0526a1854c440a34cde8b8e9200064ee7ba1b76f mmc: mmci: fix DMA channel leak when mmc_add_host() fails
2d5cc2bb43d0a12a0d07c82b00e631a6de7b7c7c mmc: meson-gx: report busy from DAT0 alone
850f5b629d98710e200e3ae9aa645235bb09e652 mmc: meson-gx: honour the busy timeout for R1b commands
7e664bdfc9be3fdadc2a1483dbc81c0ae358cf9e mmc: meson-gx: name the limit of the CMD_CFG timeout field
754f9ce6bf2afd02f65e3d65388b26f636178236 aio: don't let exit_aio() return before complete() is done
5fde867be4aa85a253fda47460708e1fbffa53bc mm/mmzone: read the zoneref slot once in zonelist_zone()
b35ca408f86ebd1a5618513a753d146e128399c9 mm/page_alloc: detect zonelist rebuilds from memory hot-add
85d86d9715623949afcaee29e2b8c64595175c56 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
63ef2e9428477c7c2eb4db33fe2dde31f7c326db ext4: avoid infinite loops caused by residual data
97d6e0ff7856ca137439b78a7b0209010a1606ea net/rds: Do not unpin a page after a failed atomic pin
ef144e5b434389fbdee0eee41684bb06354a8fed net: bridge: use one headroom snapshot for ND replies
97a770ba5cfb7db8706ded3d07d29b72ade39bb0 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
31d192e0cbd5b02bf781db8b8f198ad673fe737e tls: only install push_pending_record for a TX context
5248fa88a53d56c501ea9cc030ba9baa776c0c0f ipv4: keep XFRM headers out of corked skb lengths
b802883151bd93d06b45ed2884b07f748faf1fc5 ipv4: fib_trie: prevent speculative out-of-bounds child access
50816c6c9a9262cb537ad15af66e929e460c54bb ipv6: fix cached route reuse for control messages
f6380898c99303e5062ca4be62421419f1b141ce ipv6: reject routes without an inet6_dev
02c55d9d332812941e2d7aea90f01f327f6eab12 ipvs: Defer application parent freeing until after RCU readers
d41dbdb151b650bd194b0913ff2d49f61c707288 ipvs: fix protocol data lifetime during namespace teardown
2f955879f1010d835ce001f4db896627a703f26b netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
099f4b6c38fb46ba4a78c879fc864bbdb74b5a38 net/sched: sch_teql: reject qdiscs from another network namespace
42d363ad0773569ae10d16dfed31aa0bb14f7fca net/sched: act_ife: encode configured zero metadata values
800eaac5730a0c866abbd2da47a5c3a357a0f611 PM: runtime: Update last_busy in rpm_resume() for active devices
0eddd87ad57db7eb3b0dee05105c7fa0fd8a98ff Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
434e9246491d5f09f0ec5e87fb2b614039dfbf9d crypto: essiv - fix use-after-free in AEAD path
a02955570d82c21c6c39a5955feef33654154e43 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
213fbd9bb04e7b3bbe5a716bbc57fa55a0818202 fs/proc: fix the write length returned by proc_sys_call_handler()
99b1faf56395d792d7b9cade76f986f9a78bde77 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
77e8b56d5d4252d82c0f77a816e2fcaabb049790 timekeeping: Read getboottime64() offsets under the sequence counter
baecc346d32dd23ea8e99182bab2efdf13093118 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
0e33e63300bdc7a4581f46fa4666c04efe9fc19b tpm: eventlog: check the payload size before reading tag events
b368372b767b7eb3fc919c50f4f14cf4dfbf4822 x86/mm: Ensure write visibility during LDT installation
523e20a8ca30b20583228956bb6982dfe9aed571 xen/gntdev: fix deadlock between map ioctl and mmap
cfa685f424a611ab29e9ca2edba422db03a888c8 xen/pvcalls: destroy the per-socket workqueue on release
0559636f8e41cc61782525bf709f746c65a6c1ef s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
a2ad0ed85027e22e8d35e8053bfe1d6926a19f01 s390/dasd: Don't trust userspace-supplied result field in format check
b7b67a998e3e710cd39d50b200e01670486435ba sctp: abort unordered partial delivery when its message is skipped
c6670517bcf84c729306c5c0e504202e763ed53c sctp: avoid requeueing pending control chunks
51b697a0671cada46c5b7b838ad69b21f85bd9b5 sctp: fix ASCONF address change on single-homed hosts
d431b08de5893528fe07253781a1dc90fe3b7c42 sctp: fix I-FORWARD-TSN handling of fragments on other streams
1fbfd029ae5d042b0a89041ee8074687e2b7d810 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
166a3cbd17fa75fd83f2fc6a37fddf78c1e2b111 sctp: reset stored flag for each association
512c5c941f4a5c06cc166764439de686f78570d4 wifi: ath9k_htc: do not start ANI before the first channel is set
b4d70d01198c007734478bc2cc86f4b8240269e8 wifi: cfg80211: release rejected nontransmitted BSS reference
64827478f6629e53aefb919dd7975818d03b3bb3 wifi: cfg80211: don't truncate the merged MBSSID profile length
39c1999571f90f647ae5c1f9c112c9c5e24b427c wifi: mac80211: recheck injected headers after removing FCS
d53c62bc787eb89ded40213468e6f378b1aa5f06 wifi: mac80211: recheck the IBSS station limit before insertion
60fce34a0ecc737c986fbeede60c4b2d34e6868b wifi: mac80211: recheck the OCB station limit before insertion
4b69ad26f9d94fb675167994309dcbaadf2f0659 wifi: mac80211: bound pending IBSS station allocations
ffd7482f47a3df06b0b67e2c52b23bb6373bea3c wifi: mac80211: bound pending OCB station allocations
b85f319492dedbc0f3b0c811ca9958992b90ac2e gpio: brcmstb: fix UAF after IRQ domain setup failure
1c64110be1695661876107d401e4321eaab9adad gpio: sodaville: fix use-after-free bug when registering the irqchip
3d32b5d56f1e6a188b3640631867dfae2d2aef20 dm log userspace: drop the device reference on error
1613a82cb6d99a3072c3ddb59aad4206304424d0 dm cache: reject kcopyd client destory if it setup failed
0f12d5867df8623b9fcfd3eda876fda657ba1587 dm crypt: fix use of uninitialized percpu_counter in ctr error path
8ca3e6a7f50270fb5826b2d9b633adf78172c168 dm mpath: fix buffer overflow in parse_hw_handler()
fd41f329c3f2ac66304ef9e0785b2e712d5dea7e dm mpath: cap queue_if_no_path_timeout_secs
ccfc45198487c7b8f5f790b1975393860dc70e0b dm thin: avoid wrapping no_space_timeout
30aa44e5acbde6183c930ee92a81c22e4d1c94e3 dm-sysfs: fix misbehavior if kobject_init_and_add fails
464299e1cb7204f6d2f17959b459fad06607b6df dm persistent data: don't leak bufio buffer if find_leaf fails
9ca35558de5ba40d71b67605c0e1b99a4d4d2f01 dm snapshot: fix discard writing into the next COW chunk
d1ddfc0bfdcb1436087a95abc6ac8b722dc32e74 dm zoned: back off when reclaim cannot make progress
c10b8ad4ba96210cebf52722a9cf6597bd806e09 dm zoned: do not reclaim a random zone into another random zone
84186a8d1aaf18b0c0a7ee76824edcaeaa457baa dm-cache: fix NULL pointer dereference on open failure
a45f31ac27d4d12b691f44049d6ed386a895531b dm-cache: fix ending a cursor that never began
19f5eba1255a0401d3714cdd07c5f78f43e15bb5 dm-integrity: don't attempt to commit journal on disabled device
1835ae885fe03e55cdefd39be82e8b1bcf6d8eca dm-raid: bound array_position before indexing failed_devices
4143b0775b03e98e40c50cc8e8611ba092131ddd dm-thin: fix leak if __set_snapshot_details fails
b3e6b053f4f1d9597e9704a2c3ca0d77289f1df8 dm-thin: fix parsing of feature arguments
2e4ed5965ef59fa1605128de6399d94c5e0b952e iio: hid-sensors: fix a division by zero
4b5052cbdbaa24e104fef1d9ab71bed3fe153468 misc: ibmvmc: initialize HMC state before device registration
4d84a56930a7ae25816e3fdfee0b413e8c481197 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
864ffb8f352a53ef8c7eb0d05336895dc8dc29b9 serial: samsung: put the previous baud clock
61bb92b0d0a47af5ab1b5d3d3911f5ef2694e390 usb: pci-quirks: always assert xHCI OS ownership
adc4045c012ffe0788eb95dd101491de7673d9eb USB: serial: garmin_gps: fix deadlock on reset request
721cf05c77d29219b93869738c727ee9bbacd381 USB: serial: oti6858: fix the teardown order in close
bed180e86f8e67ea01ea9ee7821af10eae2332b5 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
b68c4ee93ba9d0c0a25d374ecdbdd4f81d6d44ec usb: usbtest: prevent divide by zero in simple_io() with zero length
c8cc0efcaecbf2d1b1d75814d21f7eeea2fe970d usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
9ae76d6d64b773b4065f4d23ca7c1da040371059 usb: gadget: f_midi: fix UAF race during IN request handling
77f3579d2ae6a1fad564687d01617e6529e9abb2 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
b8795946e9f42a8d28fd39080a1a5b25fd8032d1 w1: don't hold list_mutex while a slave is torn down
811c95da14c14446648ce0c8dd18f54abd5b575a w1: ds2482: set the strong pull-up with its byte
7197e94a71c52782e617e2cebc81023559744963 w1: ds2805: use the bus mutex to talk on the bus
239e85d1d37450fc95a2fa15825f2df25ca694e9 w1: ds28e04: use the bus mutex to talk on the bus
fe8f793ef5daf95299ee615ee1bc1b8f01f0b8e5 w1: netlink: drop the slave after the bus is unlocked
7cf7bed7a99859c097b895e9a93744c78708976d w1: remove the master's files before taking its locks
6373c38fbdd78ec49e6219c0f5cd4d841cd6e5c1 w1: use the bus mutex for the "rw" file
c143b5de42f83cb4c09af09981a2b253733e580e w1: w1_therm: leave the slaves of other families alone
18616cf671f3e1cc3e68dc0825ec4884f5127cbd USB: serial: garmin_gps: validate packet data length in nat_receive()
e2e4e9b3b4b1d898ebb0a4a965fa2ac4d251858f USB: serial: sierra: validate URB length in instat callback
bd6df3396a3f969b5c849fd74ee3f1de9a09da12 USB: serial: io_edgeport: fix NULL-deref on early status
0c320d4d6211470a694cf3a15ad0c9c0bc564554 USB: serial: io_edgeport: fix potential close() use-after-free
bc976a85be1d5bef5658947eab222c77706df82d USB: serial: io_edgeport: fix potential NULL-deref at open
5445e41222b2254dc5dc8d4163c10f34d89f5bc6 USB: serial: io_edgeport: fix potential fifo corruption
77b932d652ddc241c0e69bb13cf4c2b49cfa757f USB: serial: io_edgeport: fix potential use-after-free on disconnect
ed2896bfd2b49817da05f036c14b2d43d43d777f USB: serial: io_edgeport: move initial termios update to open()
7f894620db46676a22b15c6250c36d60e52188c4 USB: serial: io_edgeport: serialise MCR accesses
b57c3a8262db27355ffaf78ee1d4ab549403f0dd iio: accel: kxsd9: Fix potential use-after-free on removal
5880935558989ccc5eab7b0e23ec09aeb404da7d iio: atlas-ezo: Fix humidity channel read support
573c2f16a0cf3ac9227dcb085258744446dccc74 iio: dac: mcp4725: Update the cached DAC value only on success
fa4baa48164e58c600bb557352e2a17994d2efaa iio: gyro: bmg160: reject duplicate event disable
622ab93307d8f5eb1b6ab73749a2e148eda4bef8 iio: hid-sensor: Fix scale for magnetic north heading
b22326bcdbee00ba32b8a2b0ac7b12feb6fce601 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
ff1fe61bfbea2ecd990d667c8c4350201b54cc21 iio: humidity: am2315: fix negative temperature decoding
531d36b6571fa06964d60d6fec71fedee7d5c162 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
c48cefa63195bcfc15de6a6f799f4206d59826bc iio: imu: kmx61: reject duplicate event disable
e279f4c430bc0df69b2a8c9c11b02cc7dba07c87 iio: light: vcnl4035: Fix reversed ALS mode bit
05e397de84c96ed960689bacf8941748fa5402d1 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
75ccae601b5495c1ea9ac257e3a65a52ca379dde iio: trigger: Return an error when the trigger has no free irq
90798b0083b0b510b192b189df503a756bb65f7b sctp: fix skb_over_panic when adding addresses with a pending delete of another family
6f0c0c7c0b2389340142dc2271fdfacfe20f2b24 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
148e719b3de0d16bdab638643775d60cba7dcf2f tcp: fix NULL pointer dereference when restarting a Fast Open listener
59ef5d879f6cfdd99d308768669e68f3e140a2ee powerpc/watchdog: disable watchdog when watchdog_thresh=0
96564de728d9e32779d7fdda6893ca6b4e0a0bb3 vhost: handle error while adding split ranges to iotlb
57b9c7203f453abcabaeee82024b375e58885338 vfio/platform: prevent read-only region mappings from becoming writable
d3576a043154374dd9bccf8a73febe21a6756962 vfio/fsl-mc: prevent read-only region mappings from becoming writable
aaf4b4ca6321b1d9125c4905595f9b751224a635 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
ec44e81f333be11f279318656b4ccca945c60a47 bootconfig: Trim unquoted values at end of file
7b6db20d9b763e376652bf18b7e660759007e112 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
f7702fed25530db6ec6bf12dc28cf786758059a8 module: fix [e_shstrndx].sh_size=0 OOB access
c66c428eb5318513f32e88de7aa0bfa8f4720e7d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
afac56fcff5d6a2d9d9ade3c7db0fbd6afbd893e net: mvpp2: refill RX buffers before XDP or skb use
9791aac995ed536d4ac9d8460e32536b8ef98e8a net: mvpp2: limit XDP frame size to the RX buffer
2883da1e532b09d8d8d7801e3c5226d3f7052f87 net: ipv6: keep room for the mac header in dst_dev_overhead()
e2b61a098ef34089d68c552a76bf73dc12141c00 scsi: qla2xxx: Clear cmds after chip reset
35a4bfb6324da087d99663eac44e9b8a320babb9 cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
5774fc60573f682e416bf84975f57229f8f39fc0 cpufreq: intel_pstate: Clear last written P-state value on suspend
c47b5bb61bbecc05be1b2a7fecd5730a76ab9e71 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
9c7a8f12acfe34590972e7b80683d2cd3030f226 arm64: ptrace: don't warn on missing siginfo in a group-stop
93b33fc3a5597de88fc3c572bef8d631e404bcda Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
9dd3c687f23832f41add5f85b0681af1b093e301 binfmt_misc: restore write access before closing files opened by open_exec()
7d018543b3c5b3a23abc372597c737ad2a89492c firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
4e2a559745085e9d0e0302b3985ace8f75fbbd17 mm/page_alloc: keep the pagesets of an empty zone
da216f08943c28f92ee17f5f2e9c0a897bf5d619 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
61dd09289c6d2208544f29f0793460774c352b2c mm/page_alloc: snapshot the preferred zone against shrink rebuilds
da9adf2b29fe87f446e93cb6afde0c42a11f361a mm/page_alloc: retry allocations that raced with a zonelist rebuild
ab19b99c56c7d1ab6599ed6ce1cf806cfa098b70 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ed72ba3814d47041103807cb4a3402a0eb26a950 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
b852bbd9f68ab5a8a734b842882fe6a0c2276952 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
ec5a49b7747824ecd0904c9768c2d34c7adbc7a2 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
ba4c370e2efab74c97265aae09cdbc6937c4244f macsec: reject frames that decapsulate into runt Ethernet frames
b36fa48ce5080358d3bdd26813bdcabab7f8404c xprtrdma: serialize unmap_sync with xprt_disconnect
2e0293324c5d1815be45e0ea72d10731be2451ff tcp: do not coalesce segments after FIN
eb3f83e7e075c857f60f0994dd3845737669ab9f net: gro: do not undo remote checksum offload on merged packets
e15fec96986187d38ce48b2c3ad402abb4b46ce8 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
13e3604e89e4a6f01a8617c28c5d9cf5b517d38b crypto: caam - reject overlong RSA CRT parameters
bf664299898d2539196caffdebaa05d2c54d6874 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
8c408165c17a6e1feb194a8d6b853d606f999a9e comedi: comedi_bond: Fix leak of opened device references
e273df6b814898be5ae393e9fcf17ab3d194eae3 dm: fix infinite loop in dm_blk_do_report_zones()
7c2b4a688c69552d4df0619eccbdd2af84177e14 bpf: Clear buf on error in __bpf_get_task_stack
ea450aabc7eb61429903e2afd70b44a0d8a1667c staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
2e756ac94e78624b8ee4c3f8296612888db11a00 serial: sh-sci: Check that the DMA cookie is valid
d9bb6b473f37c76079d5c51ac9c6dcc90c638c6e tcp: Do not allow buggy transitions between ehash and lhash2.
33388e1158637b953ad9dd0439c3046defc7e014 hwmon: (scmi) Check channel config allocation
cbb093c75d8db06dd580a9e5e198e29b25121372 eventpoll: wake the next waiter when a woken waiter is killed
2c5fb6808602080d5a50a14deb65a72cef597f80 tsacct: Keep task begin times stable across suspend
997d9fa704fca83b95e530dce21bd8ee4196d0c2 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
54adf5f56823ea0d8f2b4b4735bfa327aa7ed111 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
0a3cce5f284fd856b05e28bfcc8d08b418a9cbaa ipv6: Remove IPV6_ADDRFORM.
89940a96803bf100cf2ed8bb4749d8999a193c16 iio: proximity: sx9500: ignore event config writes that don't change state
be98cf0bc0206f784cff0d264f38d1ced81407f8 mmc: jz4740: Remove the host before resetting the controller
9ae31e397cb71824abfc932e9496a6f33d149b7e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
2c5f1dd27313c6e45b4d5041dd3e05049da0a61f kprobes: Validate re-registration earlier in register_kretprobe()
a7def70c136057e9c8a09bd4e862cb1b8618a4f0 kprobes: Switch ftrace ops when adding probe with post_handler
a7e340ec18332272cf66be1335d5bbcc699986f5 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
c692e0e085e52f5a3ee7a214d2b744bb64dc3551 KEYS: Protect pkey method checks against type removal
012cc1b831a1170b7c386816cc15f11954347ef2 mmc: omap: synchronize clock timer before disabling fclk
ee4ad4fcbd5c37c74be90a4cfade8d21c239852a mmc: sunxi: Convert to platform remove callback returning void
acaf34179eca32d0e67135940b7ba673a1fa17e9 mmc: sunxi: Use devm_mmc_alloc_host() helper
ac03ce181f00f640e641caefbd2557f980623fb8 mmc: sunxi: fix clock and runtime PM leaks on probe failure
9b81499366c0eb31cb57653f5e1ac0b953984304 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
bc7c1dc1ba3cd71fb61b6ca09de9c5d0b952f2c7 errseq: eliminate special limitation for macro MAX_ERRNO
39ac742e03b556559ff5f1659a17c7fe8233febb errseq: don't let errseq_check_and_advance() hide later errors
d309c748a4e18e807c9038b2c3cd8d58262e3bb3 tcp: free saved_syn after an RCU grace period
b1c32e752e544aed0346a75845cfea56b6a668b8 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
80e033bb66aba865cec9c0a130dadedaf4301da9 fs/splice: clamp an over-reported write_iter result
65fd6e50f904d062daed122ebd8e20e8214e1bf3 cpufreq: Improve suspend-resume synchronization
d893adedb38a7e719ea67270daa55fcc2ac4a3aa tpm: flush timeout work outside buffer_mutex to avoid deadlock
0056fee8308918a2cdbe3abc491e4b7af9cc3db7 hwmon: (nct6775) Handle dual use registers
5a932f5df94b75ed77a43239219745b8862f5265 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
c581ac6531c7904621a8fd003bd6eb9f256bb979 tracing/probes: Check enabled and busy state before unlinking sibling probes
079d8c84c64a479628ba02bde17f0b72a92fc49d tracing/probes: Enable newly appended probe when target event is enabled
5caab8849707d6bf598a847a02fbf56278f2b401 wifi: mac80211_hwsim: ignore non-generic netlink releases
1a09e9902328bb29d81747c71b456abd5d71cc5c tracing/probes: Fix user-space dereference string array store type
6649aa72f469964d32e00c630749ffe8136c5053 tracing/probes: Reject array count on non-dereference string sources
e5776fbd4c186d8716cbfbf4349edaf890c40ec7 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ddd296fe888d5b5f643597a1fe3efaf7d314760c signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
a07dd8b03f28d729519638a6bfcaa408e88e88f8 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
65b4c41dad275bbcdcfad13ce84ece1e5e35539f vt: serialise the producers of the flip buffer
675d1606df1b788ff65b06cba0c6eaf479f6da2e serial: samsung: don't leak the tty on an RX IRQ
9d5a06e083c430d0a9a99b3b2e91d86e2d26fcf6 usb: gadget: f_ncm: remove timer_force_tx field
b19b3135dc882e15ba5a59d24fd349c4e5a5f036 usb: gadget: f_ncm: remove spurious boolean timer_stopping
49a159a19021315cb7b1cff89caca9310824dc97 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
b92e756be149a1ce2f26daf603e4ad804d0cc0df smb: client: bound invalid NTLMSSP signature diagnostic
88994b22ee5280fcb70b3a881727bfff575ef2e5 dm cache: validate the discard block size before narrowing
5b022e4effb0880f877c87a325663888b8a802e7 dm: fix use-after-free when dm_get_device() widens the open mode
cc8e77eecca38169e549b64c71a27da32ad17379 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9dd53598e2db856043c5add97afa1c9959eb4e7d usb: gadget: u_serial: pin ports while TTYs are installed
280bf5b0163e24fcbaf111cf01040288862de0a9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
6fe650ee6ccff3ce6ea29429938a1c2d513cc4fe smb: client: don't block dying tasks waiting for writeback on close
2d42f061844d54c4bda3a526614da508d5f0000d dm-crypt: defer async write submission to write thread
f0f45b65d98b09977d3770a1ba062ea64d1b3ad7 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
552192b9d43e8f8c6fd1cfff7fe032f9e096f83c usb: dwc3: gadget: Reject requests to a disabled endpoint
7a24c4794ea12af417a37cd451eb81bf2e04626d usb: dwc3: Wait unconditionally after issuing EndXfer command
dedb46df6842b59e71f577567dc8fa7dc4b413e8 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
53ac9be861065684945cdc2a01d4c1ade78715cf usb: dwc3: gadget: Track a timed out End Transfer
d98dcd6b9737a2522dd529550a3ee5c01d17a6b1 USB: serial: upd78f0730: fix NULL-deref on hangup
42c3094997cb9bdd81c3a1fb44202c28781599a3 ovl: do not read the flags of a put upper dentry in lookup
6e6610c2677217841ca5a127eb4106534d294e80 ovl: bump the impure dir version when linking a file with origin
fc3aac6d6ef622ebca58f4dc45d508bb9e9f490d dm-verity: don't restart or panic on errors during system shutdown
a760f1dd57421e9064589e74f675a5552ba4ea6f dm snapshot: fix discard_granularity unit in snapshot_io_hints
6814f7bc63cc24265550c8d2c1eb28d743ec3a2a iio: trigger: free the trigger ID after device_del()
b1c7f3410aea333cd7e8cdb5f562bde18532e7e6 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
732c9d2081f2f6ba3f35b8ad40d3d43b3ad30dd6 serial: rda: Use port lock wrappers
3dbf8ad513612c868f51b559c5f735df36f5295c serial: rda: free the interrupt on shutdown
9bde80400669f59b10aacf7bbdf8c46d6aaec72a usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
4e3f0eaccd0e78dca5f54765cfd44e262d2dd16b w1: w1_therm: lock the list of slaves for the bulk read
3cab556e0c2bb16596747f32c088d3a628cff204 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
6c2181d37a810e60c78d9c15399bc315b55faeb7 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
760bf50861b7b22603379b3375138b595d80a28d ipvs: read flags and seqs in master atomically

--===============2138789949211424229==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-537eb4805400-cbac442f6ab8.txt

fb0d9f51885f50fcf70fa6e41ed73f613b79a86e media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
268087685b819fa17fb149f80d12d67ceec5ae12 netfilter: nft_ct: expectation timeouts are passed in milliseconds
33b439a65f1af692ab8d438b32e69ac78d62f67b netfilter: nft_ct: move custom expectation support to helper
0ec8f935a9414d7a7aeb8b292dbdace986c82d5d mptcp: fix UAF of child socket on listener close
b450037f6426ca76a6f44645337e1e843648951d mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
2bdc28cd51e25a3ae858104b9575c863a21828d2 net: ravb: Fix missing rtnl lock in suspend/resume path
519dd244aab9bf1d60809ca66df9c6d96970e457 i3c: master: Fix recursive locking during device registration
318f20961af2ade3ea16cc41181dc0f60dacd9b6 drm/amdgpu: Check cs flags.
93771d7607709359caca5d20ab2a1b7280c517c7 ARM: OMAP2+: omap4-common: Fix refcount leak bug
4a26caffe305b8196f10f56333838d0951ed5104 bpf: Drop inet_conn_established from lsm sleepable hooks
7c2a5c44f1eb0104fc05f4091f8e09e589fe8e6f mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
bbd623b90f4a65e084f18336fb1fbbe8f397be94 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
f858a10b6808fbcb9bd52b9f6ae9f2705e375c67 udf: validate VAT inode size for old VAT format
e45af5b06bb7c15119b1e239244468c4ad4b0f9d udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
5da551c66192ba8b435cb16d7fea29da02fdfc98 Input: destroy force-feedback device on input unregistration
c2d31d2d3face1142dfdcb54eb16dc2f34ce8abc staging: media: atomisp: use array3_size() for overflow-safe allocation
b30f172f04f2dc87516ff3c04f40952d68f79208 fs/9p: switch vfsmount to use v9fs_get_new_inode
d925648f1d3decb9d42a2d16321ebfe875700a06 fs/9p: rework qid2ino logic
f33ab81d9b28d822e0703f6cccbf919f7596783f 9p: skip intermediate directory entry name copy in p9dirent_read()
7e362cbf2143302ba65373ab3babefcca608930e xfrm: zero-initialise km_event in the replay-notify path
bcb13cfcef9ae7e1709fb00cdb3eed69a0cc1ead batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
ea233119bf5e174e253c0aff72d8ef710fd94868 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
a8e632096ff838a6e1821c43228574326b81f76c scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
8c021e2f062f7447fb958a062427aeac046b7b4d scsi: aha1542: Remove unneeded scsi_dma_unmap() call
f43c5e530461ad142a9b6bfb93c9d3bf8cff729d wifi: ath10k: Stop unanswered temperature reads
01d5da4be1cf10118aad27ec3501c81f06a2de2a gpio: omap: Propagate runtime PM failures in probe and request
127370f5444867a96b1ee71e5d91af6f71e7ab00 btrfs: verity: propagate orphan insertion errors when enabling verity
9b4e0176668854263e7cdb185c2dbfb5461c0397 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
4c60d9d2c677c9f68914705db884f9fccc7e9913 ptp: drain virtual clock sysfs operations before unregistering children
c8004cfb987dcc0a847ef85f4949e3113beccc2c ptp: unwind partially completed virtual clock creation
8f281ed28591592d73e1d0f782cf1d1b4e60eec4 scsi: target: Validate REGISTER AND MOVE TransportID length
e8de10909cc071a9add10839e91f46955951b4fc tipc: reject attaching bearer of different media to the same occupied device
1a130dfa28e6af1dcb1593b5c628ca1afb1a51a4 spi: pic32-sqi: fail transfer when the BD ring is exhausted
2a20090cc2ce4674a512cbd6b2d84c6c27ace4d4 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
f99ced97ca2d6c3208e6cd496fc03a3189330d1a bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
cdeaa4c7b3e55a4c2dda33c3deb40dd67d30db83 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
9c68d3e624dadfafa72bf895e55f2998b727eba4 bpf: Don't look for the SRH again in the End.BPF helpers
41edce9ba4a1f28ee185d74440c2f90245ae4571 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
703b292b262263035bf7e13523ce99ed4f6409c7 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
7f12f6e82f44afa0c1732763a5c995494c33f4b6 bpf: Move the transport header with the moved headers
04df831f4e413e4089300bc795318d54c93d46ad spi: Remove unused function spi_busnum_to_master()
90e360fdcf13f321dd3422dabbbda405c03c25b1 spi: Create helper API to lookup ACPI info for spi device
6abe5a8b3450e69357db0eb6b3a2f47a83284cce spi: Support selection of the index of the ACPI Spi Resource before alloc
710482a5489bfc960043182b98d42223570935fd spi: remove duplicate parameters check in acpi_spi_add_resource()
89399a9f9d62ebc5651c1d3b8df89f3d28ef67b5 spi: Fix ACPI SPI resources using relative path
63709cac48db0e3e377497612009f2510b338945 spi: acpi: only look up the IRQ of confirmed SPI devices
fcc293c812cbb3282f274e28ed30b42567791eed bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
bfb729c676ff4038f1dce85880c5c5d4ff2a9242 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
24adfa492d5c232804364552982d4b2f2aab7b7d sfc: ptp: drop the stale frequency reset in efx_ptp_start()
dbd3007024bbcc6e7869ddbf025510c43fa51c5d sfc: ptp: serialize host and MC synchronization transactions
f17c2cf7dbc8c99bc56342e7908f5c52752aacbf sfc: ptp: avoid racing PPS timestamp updates
5d7853768c8cc25ca9afe059c9d2ea1dca7f107c vhost-scsi: preserve event ordering
4f2b74530d0ead4293b91d9ca7c747cc267e8fb8 vhost: reject invalid IOTLB update permissions
6622d496c95bc819d249565ce9e564cccdf6a45e regulator: qcom_spmi: Drop unnecessary of_find_property() call
34a1bedac905d816200292f34c25efb401a011ad regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
09693c4c6a20526c4c9b27ffd164d3a0e42bbd27 gpio: mpc8xxx: Convert to platform remove callback returning void
58e4d7cbd2956543d3afdf87fba699a02537ecc5 gpio: mpc8xxx: Add wake on GPIO support
7044ba04283f3c68acaef903cadd8084fbc6090f gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
44fcef4c5a3016a11e21e2a92256d9b76f203a19 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
315c1cb1e8cea40696a05b5ffb42e81e636560b2 net/iucv: take a private, writable frame before rewriting it in place
2ac736bf46935d49bfd971176bbdab712a7ec576 ASoC: meson: axg-fifo: request the irq with the clock enabled
1393164902d6c6dc31a4a5be20f688e8a0019fc8 Bluetooth: hci_core: Initialize IRK before publication
a255aea33abc61473fea0f8869598bfc6aa48bab Bluetooth: hci_core: Initialize link key before publication
f731e907376e85cd18e609e0d4289dfa3f100ab0 Bluetooth: hci_core: Initialize LTK before publication
95f6775549561216525e1e1822ac78521ea27191 Bluetooth: btintel: fix buffer over-read in fw payload
7bb31c6731eca76a28a44145e71bd8ce232b4375 Bluetooth: hci_core: Keep link-key filtering inside RCU
3a99d40f5727510fd97eb1661f0cefaecd810bf1 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
0aaaf81e7a390ea4023a8f8bf50d2370bfb4e4ae ksmbd: require NUL-terminated EA names
fbcd3f066d287f0da46e79766a664c7d2d43958c soreuseport: annotate data-races around reuse->socks[] and num_socks
20c0f161eeddecac10f048c6ae223c84307188fd vhost-scsi: validate event queue descriptor direction
fad30dbfa27fbd5e65d72396566c9050012ea5f4 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
34d712ea921c07a4b0eb0c0c4b23922b85c060a4 vhost-scsi: reject delayed virtqueue setup
0c665d5400595259adccbc7d724b7f4a28071b58 vhost: reject backend enable without a kick file
69806160a353cdd98bd41830906a3dc0ab14045e block: partitions: reject GPT entries with starting_lba > ending_lba
3dd398f40baf9aab77b210256d9bb5c914d38f34 null_blk: fix opening closed zones at the active zone limit
5e8725a4d31175186dfb21f2792844e35315621b net: dsa: b53: Enable IGMP and MLD control packet CPU copies
942d10fea4118eefc9a6e3aeb99ce8a8e777bb8d nvmet-rdma: disconnect only established queues
e0ffc80ac643cd4d5a0d351e3e853afaf2253247 nvmet-tcp: limit the connections accepted per work run
693a7d547c645b7f20d84e3db55985f2dd0bd04f nvmet-rdma: take a device off the list last
827003489d8a87de0e4df0f07f29d0f95f7d9fc7 nvmet-rdma: queue the release work under the mutex
4b06a8587993a3a8d149019ace3c2a9936d2af6c nvme-tcp: handle number of queue changes
197f16c014ab1b68fb5ec55760301382070f1407 nvme: fix various comment typos
e4e0be1355e1b4c5ccc68bd2b6cbca038479dd49 nvmet-rdma: disconnect a queue on device removal
c14101375010eba9cda64ede16bf9a082c69c6d7 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
76dad7613eb0239c08f02f6d796cc7f9a336ee96 net: skbuff: reject zero MPLS TTL before decrementing
5a8d30584b607cbf6be337c62d37659ff3b9d1e9 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
acf67e58b3e25ea7e3d830d13a0ae6937675646c ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
6a312e3e2e3bc3a1af8d201357a6e04b1fe5e7f0 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
b64f033cb1cad84b68ed3013f244572400202277 ACPI: scan: Print the offline failure message in acpi_bus_offline()
5c3b85c04d44caaa74f8595c3eff723b24cced3a ACPI: scan: Introduce acpi_fetch_acpi_dev()
04869bd025d8f5ed2732cc68c1c5284850843beb ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
80297bac093c15f8e3b4abfa66b5c7061bf2d93c Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
aca6efd8aa7aa0a5ddf255a77dea828f9cbd5d21 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
a4b970274d5cb81ac1391f4f93ca4875e146ef8a net: dsa: b53: Force flow control for BCM5301X CPU port(s)
1c7c40f224969fc50c60bf69e1ca7242a48f759d net: dsa: b53: restore the NSP IMP port 2 Gbps mode
5d6419a8640c208b9dea6e5eb00b8d29615792f6 ALSA: hda/core: Stop capability walk on empty capability header
829caec3e24c36589668568f55c03fcab8710a4c net: 8139cp: keep Rx masked while NAPI is scheduled
c49fac719b9b22207dff30020ae2caf7f342ada4 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
a13f5ff6c21e50581dd9bfe55f7fa1246dd58fdc net: bridge: disable MRP ports before the FDB flush in del_nbp()
370c61feabd59ccc2e94f4c824da94e497fad0a9 netfilter: x_tables: check target name before accessing verdict
75fe0f2761f59cd039a4bd7491b9a28cc416c116 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
a12c00c78cf24fdb2a19dcb607b65791d77b6568 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
9771185ad87ac125431402fd4ee911634cda67c9 netfilter: nat: zero newrange before filling it in
a9cf903229ff8a7c0c22427d43fdc7e2b2ec745b ipv6/tcp: small drop monitor changes
2161def2f3ac7dfd271d095f7bfba2ec6c594567 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
639e3c776cfd49f0aad86fe4049229dde97cd3b2 MIPS: Avoid dead code/data elimination when using recordmcount
7f734c62ade35b4ba6ed664cc3be558c3ba02ebd MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
6ca49dc178313e2e7c01561aabf588834d59110f MIPS: SB1250: Validate and update IRQ affinity
f3efc919adf4812fce3c9d844fae965d426dfaca vfs: preserve subsecond timestamps at filesystem time limits
c67c88a5f263540e3fdf339ba076e55b13fba33f include/linux/fs.h: add inode_lock_killable()
f5775175f97a1df0cdb869331e2745ac1c70b7d4 fs/read_write: make default_llseek() killable
7995bdb6be32f4bc428bda5ce353a0c4f6126179 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
bd5fe2cac31cd83de25e44bb5b8259428595c131 sched/pelt: Fix u32 truncation of the PELT period count
cb15fa9ac190a74d6f11eb7b05372971568060d6 locking/osq_lock: Clarify osq_wait_next() calling convention
28ab7074c69a92ecb5665165c8b1273cd4846c96 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
b044d04d25470d61a69f110930ffeef201bf2368 locking/osq: Fix unlink queue corruption
83db7ed5c8c1b4122768db33a618671c62afeacd cpufreq: Return -EOPNOTSUPP if no policy supports boost
f1aa61d56575204e08c7c4ec8f049be02165777f cpufreq: Preserve global boost state on failed updates
1447e7a550e390107cfab7cb61bba20b3aa3e4cd cpufreq: Serialize global boost updates
45bac4714c9231dd7477f96662fd88fc85e8603c Bluetooth: reject invalid LE supervision timeout relationships
0404232dd2dd8a334b2929dad47ba7f031b498a4 net/mlx5e: IPoIB, Fix QPN lookup race
717436452a40854e92f7b6d01c090993066b85b3 calipso: do not charge request socket options to the listener
a5d51205619b8ba4d6257ce13b055bc2e1979bb5 ipv6: ICMPV6: Use swap() instead of open coding it
d66c872b38ca1a932691ccd591d6bd314fdd834f ipv6: Check the Home Address option again before its address is used
47b510cda070e458b25cab0e090137b86076be94 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
a9bced848cd11c773277cb83b6f170336ebb6ed5 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
b7f206c0364d0978a96b629f23a6c61ef4180906 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
42707ec3761e21facb7b90d6a52e89d0b3120d0b ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
ff4d2629d876efd0d84d39d6cae11c48166bd25b tracing/probes: bound symstr stores to reserved length
838e71b38fb444ea4903fac67de3adfb74a68f96 gpiolib: of: return -ENOENT from of_gpio_count() stub
df05f5707eff1885f65544732c7e6bbfaf536596 NFSv4.1: retain MDS I/O until both thresholds are met
2c904ef7300f192cdc49af815342110b40fd908f SUNRPC: wake poll waiters when an empty pipe is unlinked
be837bf86d9b77439a9127cfbbdc5b54dad6681c SUNRPC: preserve timeout policy when cloning clients
2a4512d6aa50b3273ba8f7a4fd85ea4807e41324 SUNRPC: Balance switch queue length on transport removal
ca57ce1b03c4c9832d49b98221a1e1f368a2579f SUNRPC: Balance queue accounting when relocating a task
2e1f48f415026dd377193bc2157439801d4f92a7 ipv6: ignore link state in gateway check
5ab376c5a1a2a0531957de9fef4380f97439f2e3 team: Add matching error label for failed action
7e2c9f4f179afa01ab85f7c3ce627403bd95a229 team: fix promisc/allmulti leak in team_port_add error path
ce783e3c907e2b375a6c2b063311dbb02706661a net: protect negative destination advice with RCU
16ed14ac471a56694fbd64a23ea8defd0daef447 neigh: introduce neigh_confirm() helper function
af94cde8d3a2e0eb24c5c81cf0a61c520b67ddba net: require a full socket in sock_confirm_neigh()
b67ae62dd6a1bd205ed843db8d85b9690c2aefb1 bonding: fix slave_cnt leak on XDP enslave failure
44a4d2bbaaa3e467f221ce6c6a2a4325fae7c606 tun: delete the flow entries of the moved queue on detach
e4cfa4e04dc61b2176ebdacde572db79b894df7d ipv4: route: don't blackhole in-use routes when retiring fnhe routes
0139799010b94695b2f827b75b166e0a8b1f669f ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
7277f015ecf2f64a2e0d3263b5d1bf19bd76be07 fou: gue: check IP version of held packets for direct IP encapsulation
be37118d634dda667b449fc181090d2df409dc2f udp: do not use a cross-family sk_rx_dst in early demux
ba8be1b00fe81f30e21cfc3639d2e704d943ee3a drm/bridge: sii902x: validate I2S data lane values
92ba4f5f6798b65c5380d1ade494ffc430742ffa xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
0a18865e34fdb696ca0edf9b5cf8134d34a74540 ASoC: max98090: keep the MIC boost across mic input power-up
dd887994d363e64c9d6b27f27899d4e0002c102c net: ena: Keep the RX buffer mapped if skb allocation fails
de2ee943eac63ea2ad0d0bc8dc764caa6f7bb198 net: ena: avoid RX copybreak for multi-descriptor packets
e7a7d1ac9d80a39a32db385888a06f55a4e6e84b tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
35f3a874cf796ebe140c963441aeecf47f9d84f7 tls: fix async encryption race on weakly ordered architectures
f99d2e55411f58c7c38035d5c6e3d2e9acebc8ac igmp: use the joined device when leaving a multicast group
72afef5fca6044a125941907f0e36d49348ee297 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
809b6f38cc4fd9cfa84812081c403789adacd849 net: usb: cdc_ncm: don't underflow the NDP room check
d3befb2e5cc0e39ea1cf0b9dcb57dc8607a6302b tracing: skip boot kprobe setup when no events were requested
e0b7b680733d5d896e73bc82e3b5b9b38afa5ff1 docs, kprobes: Fix bracket
834182ee5e2da1ef8a7289291a20abfbbfb398bc KEYS: do not let an unmatched key decide the search result
02c2d4c08daae45a0ddf08cecbe3f266a94f0389 ALSA: aw2-alsa: select SND_PCM
f2ad1b78ac4d63a25c30807b429f266a18e350dc Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
1dd601d0ed1157dce4df2812bf904cb410912a64 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
7d29d41821b07fd2e24cfcffd9227808a0def846 KEYS: Verify the key identity in __key_unlink_begin
b7967543788bc3f112702dadf8d713af06d94f9d bootconfig: Allow keys with the maximum supported depth
0402da74ea4ed3e0eeb464b1695dc584081445f1 ALSA: caiaq: Kill EP1 URB before unregistering the input device
e3537c2657fb630202dacb70cfdaf8f5e2388bf5 ALSA: usb-audio: Drop capture packets with bogus actual_length
40692a21e797c37aa4931e6ededaa8a7c33bc28b tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
21d46399fd3e188b0ca92ac862d7c3b43b5801d2 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
b1e1a5d753cf2089072ae39c3776c8f8f70a1eb6 mmc: meson-gx: report busy from DAT0 alone
eff01b3d8a1590be47b55d8401869cbbbf443617 mmc: meson-gx: honour the busy timeout for R1b commands
2ebb7bfc7324d652eb7bf2f9ef2355d7967d7cf8 mmc: meson-gx: name the limit of the CMD_CFG timeout field
5dcfee6d36eeb41a6756bf3c35a243027ee04f49 aio: don't let exit_aio() return before complete() is done
e3aa4360e2c6bb0fd9b8b2b887b766c6a0da16e4 mm/mmzone: read the zoneref slot once in zonelist_zone()
b7a69cc8ae3707ac63a189dfe62f71c9e1482620 mm/memory_hotplug: resize zones under their seqlock
e35ffa25057bc1704db994d7486b9b114acffac4 mm/page_alloc: detect zonelist rebuilds from memory hot-add
543f5b05eeb735a20b1b9fa15db635bbff09a111 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
f9bcc90d60fa6df6add59677458526cf4889208e nvmem: core: Check input parameter for NULL in nvmem_unregister()
a35246d32cbc981d773571d2d531fad9b14161a9 ext4: avoid infinite loops caused by residual data
15e9b96bc208e95279a7e7f14ba152456eccfb93 mctp: accept MSG_CMSG_COMPAT in recvmsg
cbe77ede3f71bb74024c38329121a1eeba1dfa58 net/rds: Do not unpin a page after a failed atomic pin
6a520b262d1a67dc0b4103439922f856763060e4 net: bridge: use one headroom snapshot for ND replies
c4288210746a8cb91358f622f07f34fe8043a5a8 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
e6fe0422a4cd386c60afa9ff6c2e6125f1766817 net: mana: report RX checksum offload for IPv6
9b10b85ffa552dfe1b4bbf649b6929971bd1f057 tls: only install push_pending_record for a TX context
47b707de40e097ab9998e7031ca8a087953f4509 seg6: validate state in netfilter continuations
61a2256c96bb6c2a138f0dadaed71f3835833d22 mptcp: reject DATA_ACKs against a reversed send interval
f4ed45bbec634317a06a50b78a2404f74dbf793e ipv4: keep XFRM headers out of corked skb lengths
bd1394ee2251a57e7727faa55a0e5d1f53008482 ipv4: fib_trie: prevent speculative out-of-bounds child access
24e470c81cb5ea96a856764ef7d5447bcdb58b17 ipv6: fix cached route reuse for control messages
515a768c21cb88defcc1a14af3582b403bc45488 ipv6: reject routes without an inet6_dev
d44686b9929d4b09fda1413d0e3bea7c3a53289a ipvs: Defer application parent freeing until after RCU readers
38d13378b06bfda7a876044d0422372444da14be ipvs: fix protocol data lifetime during namespace teardown
4c7245cc6e61679310b4c9df2bf21fda8fbbb9a6 hv_netvsc: Stop PPI parsing on invalid metadata
9e18211092a9b18e8a06647468370052177c15b0 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
7c89c7b74e7b05020b73b6676d8ad2ff3a11fcac net/sched: sch_teql: reject qdiscs from another network namespace
46bc99df9355bc5fbc6569aff6d245f8483d0123 net/sched: act_ife: encode configured zero metadata values
b687db9614ad70e04f850df2345c014b603c21aa PM: runtime: Update last_busy in rpm_resume() for active devices
32851edccdd32d972db69427df9cbf763b9b94d3 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
355c3b6324d92818403a678cc3fcbdd5b22b428c crypto: essiv - fix use-after-free in AEAD path
41d4e2e9457ac8510ee9f0a9e80532011fd35a1d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
2e8d973a01bd71b33821cf240fb0781c96be23cb fs/proc: fix the write length returned by proc_sys_call_handler()
dd5f25b680780d370359f71a81bb063e72d0671a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
89018ee98aa6eb21432317b01026da3d5d0a7272 cpufreq: intel_pstate: Clear last written P-state value on suspend
6691d03a7b597e5cf9da41839da882af3ac99398 cpufreq: Cache post-resolution target frequency in __resolve_freq()
c739d9ab0a4c7302d0d11d9172e8a4682947c988 software node: only let the owner release a managed node
85d37e7db5dd05acbcde1732117576abaafe226b timekeeping: Read getboottime64() offsets under the sequence counter
7702936fbed19e7befbe66ce3c0b95469ef00745 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
99359772e950c6146e17e20265b6c7ac6ea1bf0f tpm: eventlog: check the payload size before reading tag events
6240cf9b4ca06d09d25c5de18ca12c9ea409a345 x86/mm: Ensure write visibility during LDT installation
cbf080254fccd421fcf524c084698e5f12e582b5 xen/gntdev: fix deadlock between map ioctl and mmap
1fecbfda30e605fff222d08f081ae15a3952fed6 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
e0e74b6f0cb0d0f205842e22e82ce471e3aafee7 xen/pvcalls: destroy the per-socket workqueue on release
c01a7f2a844d3055b6bb380b9d534bf0160af4a0 hwmon: (aht10) Fix update_interval overflow on 64-bit
a8edf09c9cd987f0f8a183051adfb553b61c60ec s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
bcba0241c6572b8548e4149513041ffb597c33f8 s390/dasd: Don't trust userspace-supplied result field in format check
352372b709a2f33d8182535c88a6228528bd7e48 sctp: abort unordered partial delivery when its message is skipped
9a1b79e4ef21a9a930e75d94b17ec29853bd9a66 sctp: avoid requeueing pending control chunks
35392850c1797df6354ed36c685766e84360de33 sctp: fix ASCONF address change on single-homed hosts
e27ea0f6344dc8acb23ffe71926e20f9620d92e1 sctp: fix I-FORWARD-TSN handling of fragments on other streams
a6c3df446514e74b7be7dfc08faa924326635d67 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
ed919f054112808340a0593e0cc40e6862fee422 sctp: reset stored flag for each association
dd660ee2fd58b5c06a8f7bac6174a9b383cfe708 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
26ab38338244744551156e0762db85f98f3baeb9 wifi: ath9k_htc: do not start ANI before the first channel is set
005555361130fecd7e717612519f6350b24e1627 wifi: cfg80211: release rejected nontransmitted BSS reference
51bafacfaeac0043d7d49145887473dd1e446801 wifi: cfg80211: don't truncate the merged MBSSID profile length
94e2c55fac4cc28cd8b4ff351fb1283a6d615ece wifi: mac80211: recheck injected headers after removing FCS
4df6cde768bb2d930400a1ba58bd1422b45190ff wifi: mac80211: recheck the IBSS station limit before insertion
c26b55f3f6ea2188832f1a1e00aa0b1f12b27cca wifi: mac80211: recheck the OCB station limit before insertion
9a5926fc9849e8c60e67f366f6425fd76ec6c265 wifi: mac80211: bound pending IBSS station allocations
5c5ece9dc9edf6a441f388f561152ed5dee65a0d wifi: mac80211: bound pending OCB station allocations
0cb9f6a65a32d0176a5b697872b7d2802c010430 gpio: brcmstb: fix UAF after IRQ domain setup failure
9d9c040ad58a670f683537fe9f9002cdd28a4151 gpio: rockchip: Fix debounce arithmetic for GPIO v2
777d616b9ca5d033d8cb045578d4ebe9eea1ccd2 gpio: sodaville: fix use-after-free bug when registering the irqchip
c3d5e4adf2645bccf70fcc8e7e738bd652b9a1bf dm log userspace: drop the device reference on error
3fe69d6214c32f839bd4e0113c7125028cd7869c dm cache: reject kcopyd client destory if it setup failed
3a738e0907dd405b6d06048f34cacfd4192232f2 dm crypt: fix use of uninitialized percpu_counter in ctr error path
6ad8baa3945a7d661ffa40f0c97f585c54cb7df6 dm mpath: fix buffer overflow in parse_hw_handler()
38c13fef87e41aaae5a750e806330f0e79be628c dm mpath: cap queue_if_no_path_timeout_secs
e158338d5649c5d53d3e3489f68df5fda9bd6def dm thin: avoid wrapping no_space_timeout
9a3eaaaed1525b629f0803df1a7127051ace8459 dm-sysfs: fix misbehavior if kobject_init_and_add fails
61c4cf6c5ea7ed94edff9f9fcde7a1bc9af7dcde dm persistent data: don't leak bufio buffer if find_leaf fails
1fe8f19d7fcaa8384ebad2b080e718effe3acdaf dm snapshot: fix discard writing into the next COW chunk
51cd2a0f95d63221f45974ee4f65aa287c971f97 dm zoned: back off when reclaim cannot make progress
81aec1a2c212771afce300305fa113f14d455e12 dm zoned: do not reclaim a random zone into another random zone
901e7fa0a8aa4bf0deaa5da7f9b02cf6770f694b dm-cache: fix NULL pointer dereference on open failure
4d583f397b31adcc358ffec4040748cc4a1a7bc1 dm-cache: fix ending a cursor that never began
a08b55b10ca7e226a6e43ebd71fe54b0d1d8fbd3 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
6809a71ad42ac82e7c8f5b6ca054001ef67da75c dm-integrity: don't attempt to commit journal on disabled device
6a4657b45150789b4fc66dd5561cffbb18612ee2 dm-raid: bound array_position before indexing failed_devices
2657c9124d6153b0a36700c0fd9b26c6b12a868c dm-thin: fix leak if __set_snapshot_details fails
da475ab1379b8a5fc72380b37df1cf2236e1840f dm-thin: fix parsing of feature arguments
ba3bebba652e068db716878504f531aec1f305ab vt: serialise the producers of the flip buffer
31f7734cbdfd2bae7d53fdb543135b4917a08b35 comedi: addi_apci_1500: fix clearing of the gate enable
b2cc085a53a07c149c351fd5d7236eefa11f7638 comedi: ni_660x: don't poll without a DMA channel
fae0b5b0a0b3c0ebe5dd67b9070e9cb1eea428dd comedi: ni_tio: Fix overflow of the clock period
c06abf811fc89b744e3c0423ed26977adc250bc9 comedi: vmk80xx: report failed transfers of the K8061
837a4b79d118ac38c80bbc4de65a8f1548b962fb iio: hid-sensors: fix a division by zero
2cfa1363d5d1701244274a9b7275f46f5d2df8d2 misc: bcm-vk: fix DMA allocation memory leak
89bb9c2c0ba185dab420195327c4b4d7331f5b8c misc: ibmvmc: initialize HMC state before device registration
26e830fe1e68343d811224bb476375ba999d6acf serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
b00a820c006bc667566068d5ddd11d72735c2030 serial: samsung: don't leak the tty on an RX IRQ
fe698b8c7cf0a5c7540d897b184692317841c634 serial: samsung: put the previous baud clock
d1298ad0ada1fdd52610a0ccebb11cd702a79552 usb: pci-quirks: always assert xHCI OS ownership
97ca90ce6c51312b1cd39b8ef3f54fdd25fcd890 USB: serial: garmin_gps: fix deadlock on reset request
08657c390cefccd0bbb326e50e4040a785912fcc USB: serial: oti6858: fix the teardown order in close
da51cbe7ab734a8f3045ef54fcfc9bc6266cf657 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
416e47146bcb94ec77d45c0008cdd51d960875e7 usb: usbtest: prevent divide by zero in simple_io() with zero length
12eca687b7a4086d7a684b4eea646f0fac8d1a07 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
8d882c82d9bf43d522503319c45be9264f0c0136 usb: gadget: f_midi: fix UAF race during IN request handling
55e2c070f51f6220a0800e97a5f2085882be4a7f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
b1e01e581fc21205d17a908b4fe958335a73a4f5 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
964433c42fb0fb424fccc9e565abd234893fb1ee usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0f181a5fa1bf7bdbd39b460cb926dbbbe6c68ef8 w1: don't hold list_mutex while a slave is torn down
26ef0580091aa989703ca97ca0c0d385148357bb w1: ds2482: set the strong pull-up with its byte
ec2fc4cae204ea82d961349a5446b8752b0a68f6 w1: ds2805: use the bus mutex to talk on the bus
b3366be63ac161e1a509aeb0470578a32336b0a4 w1: ds28e04: use the bus mutex to talk on the bus
ce3fd70f4d37e5bc9019e846ec43938adf02a4bb w1: netlink: drop the slave after the bus is unlocked
1d5386064c2219e534209c86cbeadacfe29d1252 w1: remove the master's files before taking its locks
17d14fa6aad0b2ab7d26dda73474751d5eba2381 w1: use the bus mutex for the "rw" file
310f24f11fd29bb9fc5dc0d7fe3f581a647aa59e w1: w1_therm: leave the slaves of other families alone
72c95a60361ab715b584107731e7a66a7659ad3e USB: serial: garmin_gps: validate packet data length in nat_receive()
de6dd1bf5fddaac02339c64da747212c51503bd9 USB: serial: sierra: validate URB length in instat callback
1976dd79ed7000512f366bd92b494bbd2f4232c7 USB: serial: io_edgeport: fix NULL-deref on early status
60783b354bf0ce383c769555655ded908d4651d1 USB: serial: io_edgeport: fix potential close() use-after-free
2e1e40d66b7234238e0209123aabfecea478151d USB: serial: io_edgeport: fix potential NULL-deref at open
85aac1dc5e9d3a068a51e4d8af64d5fe018e3973 USB: serial: io_edgeport: fix potential fifo corruption
96d9565afc70fd6fd8ca794a33ba6fada7ad097a USB: serial: io_edgeport: fix potential use-after-free on disconnect
48e553dbfc5ba51936557710e8b746391e69870b USB: serial: io_edgeport: move initial termios update to open()
4b86e4a69674bb891c8ed416abb5fbbc21ea64b3 USB: serial: io_edgeport: serialise MCR accesses
1cb9c1402056d8b670f40bd5450e08ac30b3ba49 iio: accel: kxsd9: Fix potential use-after-free on removal
22d33530c440c26cbd5a2339f637a8a8e009b55d iio: afe: rescale: expose offset if rescaler or source has one
683b2ce4b3935c02374a629889144a7e0167fb0a iio: atlas-ezo: Fix humidity channel read support
23690371a0f7261bf42654505c524208cf642165 iio: dac: mcp4725: Update the cached DAC value only on success
2d202e302d8940da6cee0d8092268fee2ae4d613 iio: gyro: bmg160: reject duplicate event disable
65bc38afa5c5c38371560c211fdf55d7c08e0ab0 iio: hid-sensor: Fix scale for magnetic north heading
ac29c8476263cfa2f368be2094421028a6c066d9 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
dd2dfcebd5a59e5326146876f2a6548b2ce39585 iio: humidity: am2315: fix negative temperature decoding
31b05597daa9865254be721a39054c2df005c79e iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
3a35cf095a96c9d908cbc5dcb00e3836f7da4fcb iio: imu: kmx61: reject duplicate event disable
21569620a7dafef66aba61fba566500e51346be7 iio: light: tsl2591: don't divide by zero
26f1372c23ba9a699fb7fa4a6de47db0378ef9d5 iio: light: vcnl4035: Fix reversed ALS mode bit
09f4ce7b3cfc5414a06a982f1ac6928c8644ab58 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
0c398547755f69167115ff296ba1c30ec07a6adb iio: trigger: Return an error when the trigger has no free irq
a6316eaaf7f62fcead7671a40e13ecfc5905c8c8 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
6a2a1b28f299a5fc9dc51d8663ba48037b7bcec0 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
50f3c6c81ecebd2360999671d5ce4601131aea44 tcp: fix NULL pointer dereference when restarting a Fast Open listener
8824dc4a1b40ef13208d6740f8069c34ceb17be2 powerpc/watchdog: disable watchdog when watchdog_thresh=0
374db8110bf454a08277cad8ec16d04e8b6e6c5d ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
af433dc37713ff6acfcb01af87ced46c40f9d596 vfio/platform: prevent read-only region mappings from becoming writable
adbbff4e7a374f7538b9db5a27e32281b3fa09be vfio/fsl-mc: prevent read-only region mappings from becoming writable
bdfb4ff31ea2ffd0115e812ff2cb1265f0acd069 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
fe3c351fe9783d9072c7c9c6af13c8c6a421b6cf bootconfig: Trim unquoted values at end of file
75be745c29af5301898d4f6b7fda8b341e750750 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
fed6a4ea2f0e8b56fcb594d1b07531f4ad12bd11 net: ipv6: keep room for the mac header in dst_dev_overhead()
d54e2c29873616d7a5073a92ac4f43946283300a signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
ade15c65f935773c18fb6b14b286f951cbd9f933 scsi: qla2xxx: Clear cmds after chip reset
1ba4d415dcb1709e9eb0298ac1781ed47c3cfbd6 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
be02580c7a66c24e9002da00495b7eb82a452f05 arm64: ptrace: don't warn on missing siginfo in a group-stop
ef01f5a11bbdb3ffb7f9275825ccc80721a4cb34 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
1218daf9b47160ff44e5118b10585d71a302c87a ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
6a9352ad54c2dae59efdebffe65b49d5d6a2c1f7 ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
ac409022add2e5f1d2d4b85aec44bc2a0b87c0b9 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
1129dae47895c2060156b9e986c3acfaa535fe55 mm/page_alloc: fix freeing static percpu memory
ba1993c1e8dab16919912491aada8b34ae14173f mm/page_alloc: keep the pagesets of an empty zone
718df4f9cc0f5162d1859cb91ea5945eb94cd21c mm: improve code consistency with zonelist_* helper functions
225532f947146e4578b944ee05285be18b28b7cf mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
13a393fc33b3f6124222f7ef3b4036299c5b34ae mm/page_alloc: snapshot the preferred zone against shrink rebuilds
25b80885d460c49d0f7d2fdcc4a5cb9c08321eb4 mm/page_alloc: retry allocations that raced with a zonelist rebuild
728a234c81a0d62c87c4baa710b65c9b7f3cbc7c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
66b13ee3edf629e0c230db82a2841c659f16288e mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
0abf14facb1fb1a2eee52befd516c91a08ab3a0d mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
8c8ab0f96fb7bd4742d18c5186c9e0a1d8182dc6 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b8c8d213dd6c31d665a4dbdd884473e9dfa6535e macsec: reject frames that decapsulate into runt Ethernet frames
3779fc23c208732da57dc831d33da4ca06259c8f xprtrdma: Fix a maybe-uninitialized compiler warning
d2d9ab8b3ffd15cdc718d9181eb02a1db2cdeddf xprtrdma: serialize unmap_sync with xprt_disconnect
ec78019505417d1075e712524246589b7fc164c9 tcp: do not coalesce segments after FIN
674337e67b2581b2d3ac143765f7d3ee4477c082 net: gro: do not undo remote checksum offload on merged packets
137fb4e66e0917c4a870f45ec586bdf2f1b00be0 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
c45bf25ee7986983cce0a8648fd6bde9626ea4b5 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7bdb8d17c9fc18bc73cd464734e254c05403e845 crypto: caam - reject overlong RSA CRT parameters
7cf441a420b8b3b38cb5157d8f2c62c512f6c2db sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
c8cd8ca69b5a6f030b0b3695d65eb9d1b03b97f0 ksmbd: pin parent dentries in SMB2 CREATE ACL path
029c61052bcd68944467549cf75750868d85cc35 ksmbd: refuse to read a handle that is not open for reading
1846d6121d6802dd70c00e51f4348234fd472db1 comedi: comedi_bond: Fix leak of opened device references
1ca3597e8c3af4e0aa783f7910a232408cc2cedf dm: fix infinite loop in dm_blk_do_report_zones()
9c8479dedf4306eb88322c7fb316ab9986ffd4b1 bpf: Clear buf on error in __bpf_get_task_stack
fb3635d90b1afff43cbe065a94c32eb02dae63af staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
1c3b45a1fa892c9ca7e944b4a292e4c981bf55b6 serial: sh-sci: Check that the DMA cookie is valid
2a33950de6b11a1cd15b673e50f60cf1e6ae5e5f tools/bootconfig: Close only opened braces in compact output
c9c41027459a74f00a0beeb28ac85e8156bd4870 tcp: Do not allow buggy transitions between ehash and lhash2.
fe5dc3533f7fcddb6ac67a575bd658041e217772 hwmon: (scmi) Check channel config allocation
75309dfb9fca6d775bec2589297aa708ed4bd7f5 epoll: use try_cmpxchg in list_add_tail_lockless
e2cb0a774ebd74f06a7336bfa27eaacbaf403250 epoll: Remove ep_scan_ready_list() in comments
c203d99ac4dde8518857cc11b76df99b1647f816 eventpoll: Replace rwlock with spinlock
0bb3c2c9fb9426f4a375a65ed672292f4018cc9c eventpoll: wake the next waiter when a woken waiter is killed
00a009a3d92e48d0088ead7f079772e40084f27f tsacct: Keep task begin times stable across suspend
b75471d2fcacd62abc02226d0bb30a825b9504d0 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
30f31c0fd9e41160ee0789ed6338229e3c8fa54d scsi: qla2xxx: Completely fix fcport double free
38aa0eccfa6faa106da2008fa315adb3dae7a791 netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
da2b7392ffc6737dce0c51cc2471358f6c4654c2 ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
3ed968518ac03bbe22b7264115f17adf2a576d40 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
d7761c3f43aad9237df408201d25d7ff9e194fd1 ipv6: Remove IPV6_ADDRFORM.
926daeff53ddb71dccdbb02be2814fcfbb36699a iio: common: scmi_sensors: fix truncating 64-bit divisions
f858a5bda90bdc7b4a39b35323981357cc57e8f3 iio: proximity: sx9500: ignore event config writes that don't change state
6763223b750b37752ea9191981b8ee8356933703 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
c9f8abee1f99869da190791731c82a288b782d7f mmc: jz4740: Remove the host before resetting the controller
e01ecba24e8d1c66cfc89536bdeafc0e6e8db857 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
ba319d3d447ee4f3170cf76b2d1c382d4e235289 tracing/eprobe: Iterate trace_eprobe directly
208dc866dfb1bf625355a6c64dd5909f2483fd30 tracing/eprobe: Install the trigger for every instance that enables the eprobe
50b1ec9fe06e80769a1fbbcc02ea6923f2f118f0 kprobes: Validate re-registration earlier in register_kretprobe()
736d02a77b372a646df2ccb02118ba0cbb0571ff kprobes: Switch ftrace ops when adding probe with post_handler
a98baa5ad507d362c75782357317e6a24c43753f keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
83dcf90c9570e9841faae31ac63ff6a0cddacd6f KEYS: Protect pkey method checks against type removal
051e1828166ac7594fa838fd2eb48251f8701650 mmc: omap: synchronize clock timer before disabling fclk
eb0544b0f4c97e956477e91289c91783ebfbcf9e mmc: sunxi: fix clock and runtime PM leaks on probe failure
5ffb5be6c5b2fc99a238672185a056e872f87df4 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
051adf6f352754e6bd7a615e8e45e99f46d0e916 errseq: eliminate special limitation for macro MAX_ERRNO
2c3ee38e2e62f45e74dc45ce735a6da56838b403 errseq: don't let errseq_check_and_advance() hide later errors
da2e7ef4454de93da784d5577bd3818a8eb6d4b1 tcp: free saved_syn after an RCU grace period
31512ce772d69bccda145f949a9bcfcce7399111 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
dd543f73068168b7d6dc216919eba12995973bdb fs/splice: clamp an over-reported write_iter result
6f39fa9d24a3b8dfcd8b67b84292653e0a70e76c cpufreq: Improve suspend-resume synchronization
b5bc32e9becd378773a03995d3432b3983bcc81f tpm: flush timeout work outside buffer_mutex to avoid deadlock
41432e757d5964b7078264628c20259a1db40945 spi: tegra210-quad: Track DMA mapping state
87ba73220f235443ae9f2db97f751ec463125cb3 cpufreq: Fix updates of cached resolved frequency and index
a1eb6987c3dd03f73018c5fd0f75059dbb6ab642 hwmon: (nct6775) Handle dual use registers
5960bd012172dca900dd49fbc4bdeccb6a7032cc sched/deadline: Fix spurious -EPERM for migration-disabled tasks
5dd77506cfa07de4d79b68c425a58c2908ff6ca1 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
2b0ed3271269ae26ebe052003e99d401a08de91c sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
ad1fd62e038620fc3bb984d193f3b9bea9a0d07c sched/core: Do not touch SMT siblings that have not joined the core yet
24c450911c29c37dd56ff9a27eea7f7ab47a3589 ksmbd: skip metadata-only opens in sharing checks
25768f9bdaeeb8082e6ba749aef6e759205b1e82 tracing/probes: Check enabled and busy state before unlinking sibling probes
30d5abfecfb6eb89beddf7f416c2002b5e98fd98 tracing/probes: Enable newly appended probe when target event is enabled
1b0ba8c47e1a982d25c0113e943147401acf7fbf wifi: mac80211_hwsim: ignore non-generic netlink releases
969b3086b0bf0ee75e4ba6d8cf297ec7c711219f tracing/probes: Fix user-space dereference string array store type
28c260cf8156e62b3a65478c059a6a7b57a43b79 tracing/probes: Reject array count on non-dereference string sources
1e505324541b91a87a7f9a6ef1f6cdc0063e8d78 gpio: mvebu: name regmaps to fix debugfs collisions
166cd7ff50bc7c863de20db59f59b032d20a70db gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
346ceaefb350d437a3f4e1bf4a9e497241eadcf5 mtd: core: avoid double-free of OTP NVMEM device
2a5768c5055f8ab31055dd8f2ac322e19c43e93f PCI: Free released resource after coalescing
792b3d79d077a6fceeedd5f72666e2c0b1d32321 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
b4cc6d7ebaea4688260a65306c756d1497e6ab01 smb: client: hold the inode across cifs_oplock_break()
9a07de7badfa219500c6b0992ff1e0ef744a5704 sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
cc0fda557bb7c8cbbcbdbf786d6e40323089ba58 sctp: validate embedded INIT chunk and address list lengths in cookie
8571e5ef629fd5082a3f458a078b9add7bb99c5d sctp: add INIT verification after cookie unpacking
fc7293e890eda77f060bbc06e58bfb692ed63c64 smb: client: bound invalid NTLMSSP signature diagnostic
8b17725eac85ec91d28257dd5cce44cda263c01d usb: gadget: u_serial: pin ports while TTYs are installed
e21bd7b9071e03a868724e23728860f3737f20f5 smb: client: don't block dying tasks waiting for writeback on close
83bc45ec16f297e2fd7a180ac2f6f9b7b2846d1b dm cache: validate the discard block size before narrowing
6f96083340f071446f9678c97b725a0ddb38ea57 dm: fix use-after-free when dm_get_device() widens the open mode
f4fd841e02dcf6b43d718671d5b4096d793b3d0d dm: fail a REQ_PREFLUSH bio with data when its preflush fails
ecbdc46ccc95f2c796ca05035189851c295c02ef dm persistent data: don't ignore writeback errors
60130ba92856844a8995e13b9a44665aa3f00ef5 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
bd0116d168fc12692cdb0929c663f40ad3d07172 dm-crypt: defer async write submission to write thread
2f695120383124189d4adfaa39afd93446cd48d5 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
3ea7110141d22df9144fb54780804c28c059a92f usb: dwc3: gadget: Reject requests to a disabled endpoint
5e66ebee44733823b6a90105ab2f7d345fb75b15 usb: dwc3: Wait unconditionally after issuing EndXfer command
94d9cf658a25cea022845ad30598c17d41a44e77 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
d2ffd7d7778f73b3e87b02ea046cf8d0a97c5512 usb: dwc3: gadget: Track a timed out End Transfer
40ea916c71ce95e18fca32d855d10603307b602a USB: serial: upd78f0730: fix NULL-deref on hangup
bc85ccb21ea558a868c4b79a07577d60b932ae27 iio: Directly use ida_alloc()/free()
f6b1e95642610228f2b743565ae32e804dc7f956 iio: trigger: free the trigger ID after device_del()
6c78b6699b0992e99dc1155040e50584b88d41cc ovl: do not read the flags of a put upper dentry in lookup
138497470339c4eb894bae08574572cb364d690e ovl: bump the impure dir version when linking a file with origin
62c708b1762d98307c69ef08624229eaa87e0335 dm-verity: don't restart or panic on errors during system shutdown
958a74c3591cd486d8e498ca2448caa792d78435 dm snapshot: fix discard_granularity unit in snapshot_io_hints
8526e63e173f95f5f0f725f455bf5b21d23eed64 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
e5d012038edc37c0c28adee05a0200eecbfa76db ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
bc58f99cf53afe5e71af3a481e142e5bf77f0a33 serial: rda: Use port lock wrappers
e25fb0dc220275307c6788a123da4c5357198f77 serial: rda: free the interrupt on shutdown
e1adc087eafbb971a847a8a625aa72a6ff7ed2b8 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
a6936fc32ad6ec6d75f4238beabfa4d2f2176a3d usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
adfef2b86adf69f9e431085258082bc6ce80a4b6 w1: w1_therm: lock the list of slaves for the bulk read
cc42326d51c9f693361b68e6d43508195b180000 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
c75d86680b2e8228f07fc9f82f9ba143422d7cdd iio: humidity: hid-sensor-humidity: Use per-instance callbacks
e4622c5acb94c58e604e948399d30384f4359dcc ipvs: read flags and seqs in master atomically
cbac442f6ab835186d926b726afa8d22ae930c4d ipvs: honor the overload state and do not enter it forever

--===============2138789949211424229==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-164b9c7c592d-0eceb467d717.txt

a90c5f7b10cb5dc04cc6ec8a3c2fc73aeca95210 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
0e9056959c43038a3e8933369d967ea8c40d98dc netfilter: nft_ct: expectation timeouts are passed in milliseconds
efc1dc94b935cee817100b041f046acbef1fa577 netfilter: nft_ct: move custom expectation support to helper
423d44ad49baa1b63f209543721ad3dfadd0caa3 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
5dd133ec22747f0d7dbc049888ed4b7bf506c8cd drm/amdgpu: Check cs flags.
3ab5e28e3ea927ddec47ae37a25cfd6ebc315104 bpf: Drop inet_conn_established from lsm sleepable hooks
7aae0dde0aa6f51f63f0a26ab1517138237d8959 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
25861b7e0158116123b608280e1e0cd19320f21c irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
cef03a1fb859c41a584ff4f202728c50a71fcf23 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
8cf0bb7cc81f9554edcb9bf75aedf93b611f6ca7 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
eaf34de8a25df332c4115a0e0b71c7d12562bf14 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
e86e2539e4a07dfb549ee770d884897d37221d94 SUNRPC: svcauth_gss: enforce krb5 token minimum length
313741b1bf01d1ef96f23d70e4dd767543bb4e7d mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
9deffe2c697315f328067e907aec18d67f224882 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
07f39b9b8ea13dbc6a860bf6edef432e05a83825 mm/ksm: fix userfaultfd protection during merge and unmerge
a3fea9f389922124ae10b27f8e34337c33ef66fc udf: validate VAT inode size for old VAT format
65ddb2a41bdf10faa2227f8488bbacb8969b4e51 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
307f92467e4c15b8fbc7178a2dc606451b08bf8d io_uring: enable toggle of iowait usage when waiting on CQEs
cc5c4226695c603812c7117e16179d2cf44c24b0 io_uring: fail soft links on negative IOU_COMPLETE results
0b97a7c0fca862b1a9c1c2e5a4a2b1db4fb1a1b4 io_uring/rw: fail soft links on IOPOLL short or error IO
0678a9c179d351e82beef8f58b470fac3a244ec6 io_uring/rsrc: keep the old file when a file update fails
ffa93ce7763392c9164fbf0579bc0234a04b210b Input: destroy force-feedback device on input unregistration
80f20a993232f9b2bf2925207bbc545a70e763dc staging: media: atomisp: use array3_size() for overflow-safe allocation
18b28b065bbd8b0b7479af6fe6d6f77b97be5041 fs/9p: switch vfsmount to use v9fs_get_new_inode
bf2e9b89ef6646cd9a0781792f09bb6debf4c404 fs/9p: rework qid2ino logic
fab95b4b53fe4a1dbca4b7da36174b5091b2d1cc 9p: skip intermediate directory entry name copy in p9dirent_read()
3ef109321e33827107ec192a9bf916aa0fb84ad5 xfrm: zero-initialise km_event in the replay-notify path
fd6b171ab5c9eea6d6d4f3c8a6c2b33f500c8ad5 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
513c4f5e737c4f946e87baf7fb1d6d949682ea2d wifi: ath9k_htc: start ANI when an AP interface begins to beacon
d5c067beda8b7da36c59ae360c51223ebb67d82f scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
af7bb27b1106fd7973c847d60d67efe865739c47 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
b117c4aee1a228b3f02a054a078ec96e9c81fb7e wifi: ath10k: Stop unanswered temperature reads
af7e9b7a8c7ce57d2017782e33f1fada4c7b72fd seg6: fix transport header for inner IPv4 with IP options
a0714d1f1924e51c9512528ab0e057755d186d42 gpio: omap: Propagate runtime PM failures in probe and request
572fec08ba9d2a01c9305fb5dc0e4ffea21bffb1 btrfs: verity: propagate orphan insertion errors when enabling verity
7adeb8d467ba29aed73a4930b379535dcc1a0576 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
0789240d1e29481a9b82246309f3c6c34afd1ec2 btrfs: zoned: fix double free of bitmaps on clone failure
2687c2f88640fdd833032fbe637d0e4d37bb63e9 ptp: drain virtual clock sysfs operations before unregistering children
3236815b901b2a21ed12d54bd1f1806983fcb792 ptp: unwind partially completed virtual clock creation
b5461f02231aa2a6099f645e2ea69c722aca0e77 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
9358a7f7d2af0722458489532811dfb79d849d49 ptp: vclock: propagate physical clock sampling errors
4bd426619926864b105f75d27f59362932f871b6 ptp: vclock: serialize extended samples with counter updates
d97be8b86a1acd1f064935b4539853e7cdccb788 scsi: target: Validate REGISTER AND MOVE TransportID length
c61abe2e301b979ebc899ecc04b46384e672850a tipc: reject attaching bearer of different media to the same occupied device
46b0afc4ed07b5197dd797ef2b156e7f92062af1 spi: pic32-sqi: fail transfer when the BD ring is exhausted
154dc453a5adb24b78b775601ae035661052d980 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
e0045d7bd6358b997bafb5a75b190e2c2714f26e bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
9494ba2e2c684eef12d6af7a9eeeb9b6e65fb254 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
5387ba58156a38983e143779b6d9dba87ec88322 bpf: Don't look for the SRH again in the End.BPF helpers
0413f51977f3c69b0ba143737b7449c8f11a2bea bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
ff8b636e3d489b1f8c0a73ee0c1bb0cd6502e7d0 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
4e02a645fad8e2eb194064ca53f9fd7b08d6466c ipv4: Unmask upper DSCP bits in input route lookup
2a28cd8a3e85ee1df04008fd9b81fed123c6dc9d ipv4: Convert ip_route_input_noref() to dscp_t.
1b7afb1dc73ebaf7d161f4c41170b8ca3d0d4b2d bpf: Reset skb->cb after an lwt prog pushes an IP header
6af4dcaaf430fecdb3edc5e4f01d3adceeaeefe6 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
db8b930468ea2e6f4d1d7e4a3e9b9292f9535728 bpf: Move the transport header with the moved headers
7af1f00a036a8894ace75d0568044e74ac0428d1 bpf: Check the offset in bpf_skb_generic_{push,pop}()
58659d3663ebb33e6f29ab2fe7687150745fcdf8 spi: Fix ACPI SPI resources using relative path
c0bb228655f84c60a5d55322ac6c8532d7afe056 spi: acpi: only look up the IRQ of confirmed SPI devices
4c83c5197a8922bfdc9486eef47318a0dd0a8b9b bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
d4a519773cc55f6d2ceae441f4e24fe62a911335 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
837197d34a9ed4584a99c64f289ad4763e1b9351 net: stmmac: Set dma_sync_size to zero for discarded frames
da58d6e16ba5a1ed46eafabb33550966f9e37c85 net: stmmac: drop split frames on AF_XDP zero-copy RX
e2a37ba40e595294c3f57619e633c6b5c25229b4 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
bba837a42b860e615590af1aedc3a373d010aaa9 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
fb8374d39a3ec8d722aaab850e3184a581f9f5ab sfc: ptp: serialize host and MC synchronization transactions
38f19cabf77f1672261955789f33d8b3234f58c6 sfc: ptp: avoid racing PPS timestamp updates
00fa530799b1084f6c8954871787fa8a0bff84d6 vhost-scsi: preserve event ordering
6ab29b220539feb04a3b4492946c37b2f01dcd37 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
d75e381bef9431aedb39aff5301a242e514cb1e9 vhost: reject invalid IOTLB update permissions
cec3ccac8fdf0b1b8959d55dad289a077a15b87c virtio_blk: Reset device on probe error paths after DRIVER_OK
f0de573f306b1dbfede3e16e58d605ea3a89983b regulator: qcom_spmi: Drop unnecessary of_find_property() call
c365e2fd924b20ea29f27db2e13e11f19f4d3789 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
f588d07f5e8136ca07726b9a002a069ae0115cc9 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
3ab34b9347c8621ce9367e3446f56da54b4f1465 gpio: mpc8xxx: Convert to platform remove callback returning void
923ec50c087205e09e8eb68533b0a50c3d108a13 gpio: mpc8xxx: Add wake on GPIO support
eb923b8619524ed125c3be474b92b0de5ab14d1f gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
2784d3c2522f101469fc5b5708ae6f00319a2d02 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
b25f42064db752cb8bffff72b19ca8f234f1ac7f net/iucv: take a private, writable frame before rewriting it in place
cad3090b3d2e392888e00616764fc4874e091384 ASoC: meson: axg-fifo: request the irq with the clock enabled
34f58ac57c89ffaec42052ad4d024139c6658104 Bluetooth: hci_core: Initialize IRK before publication
c00734b187511f1200b2bd7f2e02199a3d9d6605 Bluetooth: hci_core: Initialize link key before publication
8fefef00461cf048e2f1711509325c891d56490a Bluetooth: hci_core: Initialize LTK before publication
62cbc0650995aedc657d527108572c23feb728cb Bluetooth: btintel: fix buffer over-read in fw payload
886bfc8297f1aab8b2f4c85fe494977100c91220 Bluetooth: hci_event: Clear explicit connect state on LE connection
d85d6f059ef4de35a3b581708f04cd38b9a15c9f Bluetooth: hci_sync: Protect resolving-list lookups
009fde9a2cee3b1ed635e21f38ee52cb8929ac6f Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
a1e746003863d393d6462aca8ffa54dda75c54c8 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
155eb3caefad988ea20cdbcf19b7198d5afbe6be Bluetooth: hci_core: Keep link-key filtering inside RCU
22fb0b02a814f64bc64bc070e9f1715717ae76ba Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
60bb5e8dc0266718aebf7410ce77367a81dcdbea Bluetooth: hci_core: Initialize advertising RPA work only once
186cab0b61b288c5b15372bea3dde2de6ee5e95d ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
ddd1bf4210c4168d3014ff1236c4abe23a0291c2 ksmbd: require NUL-terminated EA names
5fa18a4b20dde5775e2e5ce0506e0134cfa877c9 soreuseport: annotate data-races around reuse->socks[] and num_socks
87d23b73da12aa8c8eea85b7674878b2a2b22340 vhost-scsi: validate event queue descriptor direction
c8fa8569ccfe3a39eef419bad7c59974b7bcb30d vhost-scsi: reject delayed virtqueue setup
290e1f65c90bcd1f9fb3b6922e71a31a9404bd43 vhost: reject backend enable without a kick file
3753b2269e294eaf9c2df83f83e3f59dc5b18efc block: partitions: reject GPT entries with starting_lba > ending_lba
ed6885e1512401d639a33ddbe46936a7e3634d14 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
f1084786b1b1581c22b019c0ba8e06be4d2c62b7 null_blk: fix opening closed zones at the active zone limit
61367e369c2f448950cdc0e4492d90f9c7c80689 null_blk: don't finish zones to set them read-only or offline
98b538aefca7b34bc98d2e7202599bde39b78e12 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
8d26f58ebf6c18dd662dc9f9063e398384bdfed5 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
9d1de19594cd649fa97bea1325d578cb5a89bdbe net: ethernet: mediatek: preserve sibling PPE bindings
6de47ea38efc6c4f17e9aad4b1b5efa759f6940a nvmet-rdma: disconnect only established queues
20c61b0ad1bd5cf7d678f5c5525a4515000c822e nvmet-tcp: limit the connections accepted per work run
9633efab46c93a9ed5993eb816556e87da722572 nvmet-rdma: take a device off the list last
83c74cf680186fd6a5cc138e33fa39508b15ef41 nvmet-rdma: queue the release work under the mutex
c5ce2827feec971a6b0c48d12088aec5a57d4ac0 nvme: fix various comment typos
e3799c72a44b0728061b42e90430a2f65a5e1f32 nvmet-rdma: disconnect a queue on device removal
5c649ac28659ea32680da0f08029afd74154fa12 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
d8a1a633ce2c3f5258dd96bb501fec77765016cc net: skbuff: reject zero MPLS TTL before decrementing
9b255db7444b7111ed9a1edde6427cff6db07e44 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
5397139f90ddc4d16e68fdeb0e3c0456f2d803e2 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
fd4470c002f6e7fa3fb1d5249945de529cc4c370 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
bcd06ea5cf2dbefcbb457911874fee54ed705b08 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
71871eca572fe555ac602abe834cc4a9f38d764c ACPI: scan: Print the offline failure message in acpi_bus_offline()
494a7db8a66d61fc12aafe09e99455ae354efcdd ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
8e6031996183df557fe55341a8db04bddbadcb82 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
07575e0dd964d2533e953fad97977385397f4792 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
4610459086218973e9921144b1efbb61f3b3e9bc Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
c7d636cc0ff26c33bf3faf44177bf33dda5e606f net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
d0168968cb091b269dd44d5adf8ea6ebcf7b9365 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
d5aeea5dcb271043d606d4ad9f498b0b178b46dd net: dsa: b53: restore the NSP IMP port 2 Gbps mode
acf1c1e6984231c33536459b4bdd2eb17261e238 Bluetooth: Fix not updating of hdev->commands[] after reset
189c15c12e243f4797a7d42a5076bf4c01dbc13a spi: cadence-quadspi: Fix race between DMA completion and transfer start
0ab7dae2556d088b9bf018260f9ec9d372c0acf4 ALSA: hda/core: Stop capability walk on empty capability header
eabd70360a3d2742f75efc37a3ff155710e232d3 net: 8139cp: keep Rx masked while NAPI is scheduled
8320674f0b4494049c7de8faaa8dcc55880758f8 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
fc239e72eb7edc4e2895c23f28c6a60afa9556e1 ip6mr: Serialize multicast router socket ownership
6416bee9582e37a5da8b7b3200785edf4fddf672 net: bridge: disable MRP ports before the FDB flush in del_nbp()
0b47b15aaf6484f233cbe4043ff1b1e4ade4b01a netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
32a232fd3a3ce46b972bf645a4eaf40fcf39351e netfilter: x_tables: check target name before accessing verdict
645833a7aa8fa4a67771515910e2850959964451 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
97010aeb9986eb1d64a4082f3a096b712e6ff77b netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
d87bf1848bd710f65a9100398c86034fa3710a35 netfilter: nat: zero newrange before filling it in
728e865cc39f68186e99a59ae75f0c228e7a1d3c tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
0ff5085551a2ea7fd94ec6894eab9ef37ebfac41 MIPS: Avoid dead code/data elimination when using recordmcount
89f356f01dc0a40fbdd57ba7ec28b5569b09d666 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
8d354b797a9558c9428daff5f519229c38344039 MIPS: SB1250: Validate and update IRQ affinity
17d68985fce2eb025d42ad5327a8724d59e97442 vfs: preserve subsecond timestamps at filesystem time limits
d1843ce3219e826c66a17d1b92d9e1a0338df1df sched/pelt: Fix u32 truncation of the PELT period count
c3fd9c3bee0b15d17b1b01e1a7380b150a5a5e21 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
16486a21b591806a694ff2c52cffd74f735f16e1 locking/osq_lock: Clarify osq_wait_next() calling convention
b3cc1644c1679bbd18b299c06353e6040238011f locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
d796617c74ef70c1432dbb8779b20b0cfe4a9098 locking/osq: Fix unlink queue corruption
e7933fb2cac00dd742f4cae59c80d660ef6278e9 perf/x86/amd/uncore: Move discovery and registration
6d9037122f0f35c212132f72c244be59f0210c85 perf/x86/amd/uncore: Avoid context migration from non-owners
578c0a08d6acbf02fb1df2cd6def1ddd8cb68ef9 cpufreq: Force sync policy boost with global boost on sysfs update
aabbbf8e4535b435ea672f93650f84217a8b29b9 cpufreq: Return -EOPNOTSUPP if no policy supports boost
e6f36c43f8c463b8fea3f9e6bb8a3def3d99fd9b cpufreq: Preserve global boost state on failed updates
43161edd12c0fae62672fbfd93a06941b8e394f9 cpufreq: Serialize global boost updates
70d14b5e6932acc6d8c0435b2ada97de4170528b Bluetooth: reject invalid LE supervision timeout relationships
3c3dca57f97759628d29148f0c64ebb062ac0073 net/mlx5e: IPoIB, Fix QPN lookup race
689f567fdac54453c31f9089adf7e2002dcca875 calipso: do not charge request socket options to the listener
e5871099644f417a47fb48b21675621d5840dbdd ipv6: ICMPV6: Use swap() instead of open coding it
a550699ea61650e2397ed3c3be39527f0dfabb07 ipv6: Check the Home Address option again before its address is used
70dc3ae43a05c6ed42d10514ae2d4b02b91c8db0 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
5877d57b5b3addd150810428e42af4c620ddbb75 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
5c70fccd6c4443928d0d48266866fcd6fc2e816b ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
4dd6d8d7b31c108eaa60ad6704115ab5b896c0a8 tracing/probes: bound symstr stores to reserved length
37f830ea4e16118d755e9bc519915ae5811ec024 gpiolib: of: return -ENOENT from of_gpio_count() stub
6e863de4d02aaaf3832ccfbbd98df78c7befeedd NFSv4.1: retain MDS I/O until both thresholds are met
d9beb1f20718ae0db1cfdbc300e00368807b63be NFS: Fix inverted cross-directory rename check
a8a086cb948529367343cbce570efbe3cc2a9643 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
c81383eeef57db9764854eb93dd970b61a84c7f3 NFS: Convert the readdir array-of-pages into an array-of-folios
975d5dd5fa69c8d364bb3e2a12cbb1a87f99afe1 NFS: restore directory index when resuming readdir
6cf4ce32fef2503d33c454edf7dfc7c6919fb09a SUNRPC: wake poll waiters when an empty pipe is unlinked
41cefcd54b598a36b82ce536dc45c109bce205d7 SUNRPC: preserve timeout policy when cloning clients
e5bfaea208e8db53264bdcb6676d881669c53748 SUNRPC: Balance switch queue length on transport removal
8c8973e2bbc42e91d46e9dc617099839b3696d75 SUNRPC: Balance queue accounting when relocating a task
90f55e862ee7f57bf7a4b983b756e13477ec8e1d af_unix: Remove gc_in_progress check in unix_peek_fpl().
bc994386a073ee64c5244c5a3f74055b0f496e08 ipv6: ignore link state in gateway check
25211ec9bf4c2a6e25db29254bc22c470cd5d25d team: Add matching error label for failed action
c1b182f899afc0c0197b735f51b2b4a5c5fa2bc3 team: fix promisc/allmulti leak in team_port_add error path
aca9d2a6b7e7d1ca7c20cc9f77ef08f2419ca108 net/mlx5: Lag, free steering resources on LAG destroy failure
d7cec3ea4ea91283d9de8a2699e59ad1c1a7c9e3 net: protect negative destination advice with RCU
44c7f3536c103dfdbab42c39de45fd59cde86361 net: require a full socket in sock_confirm_neigh()
69fe51177d66309d283d5a1a6c6585b0be67b0af ipvlan: make outbound skb headers writable
4a357de7a812d2c1cf8e83cac1a856db0305b0cf bonding: fix slave_cnt leak on XDP enslave failure
ab9f4a8b19bb3df1e92569d660e2a40e4a0a3f97 tun: delete the flow entries of the moved queue on detach
3d9b9cb77c4de209abb8ab24a2b748650ad1331b ipv4: route: don't blackhole in-use routes when retiring fnhe routes
bf63c4370f72c09181fa3b699e68042c9af67b16 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
19fea74a472f0f75e63efc00edb2bb825d6a8d83 fou: gue: check IP version of held packets for direct IP encapsulation
007d5c680e203075852f916d4a1d8169dcc651c8 udp: do not use a cross-family sk_rx_dst in early demux
84ca8d9dee846eb6bc002348d5733f2248e7f438 net: remove skb->vlan_present
eb42979ec5d0fee91608c1935acbcc15098feb75 net: gro: no longer use skb_vlan_tag_present()
01c2bcdf961f6db94dfb17403c9296d393b8299f net: gro: compare skb->protocol in gro_list_prepare()
c513ad04591dada7d5aa5a6295d23f9c3c91a1d9 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
0567829ac22ab047e20cdd061beea857cca1bbe0 udp: check frag_list IP family before using skb_segment_list()
04b1dd99380f8a65800abfbefe09096b992f95b2 drm/bridge: sii902x: validate I2S data lane values
2f85b94538fd965436fbe01f4f1ad056e86a23a4 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
b29d0e3928e79d5fe97bce7b4c8a26615e50f6ca ASoC: max98090: keep the MIC boost across mic input power-up
941664a4adf7546e2875c563835e59dedf72057e amt: tear down every amt device on an unregistering lower
66b1e585c2c1ce0908b68d04444576dc2644690c net: ena: Keep the RX buffer mapped if skb allocation fails
76eff8e1285db726e30eacb591ec37e3c61cc307 net: ena: avoid RX copybreak for multi-descriptor packets
99e88911ae3f7d97b5082a2799a230a11d7dc9dd tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
6d3138bbafa48ca9d9374c523de98b3409ad7698 tls: fix async encryption race on weakly ordered architectures
d390923e6713b9d96dd9003d3c3a765a0933ea70 igmp: use the joined device when leaving a multicast group
8add209ed2498c8c2932ff258225d06c260187af tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
67900781912d11eee9874a20867fcda84ba0559c amt: use ipv6_hdr() in amt_mldv1_leave_handler()
7fca0df1000d55f8dd796646235ae9bd8fce5382 net: usb: cdc_ncm: don't underflow the NDP room check
6fcc814385285b19b6c285ea64d4689fc26c5126 tracing: skip boot kprobe setup when no events were requested
e31234ed8c1a2174c4b04e11cffe11b7a4b83695 docs, kprobes: Fix bracket
2bd83166adfd9245d70ef94ca83ecb230a44109d KEYS: do not let an unmatched key decide the search result
74e425fc966d08a70e5aa5d066d4ef6a9b080bb9 ALSA: aw2-alsa: select SND_PCM
6ab0b21b985da9509cd6b601bb80cdd248ca2f2a Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
f2ffbd3cd07b9f907e8e22afcab19188299cbde9 kernel: Make io_thread and kthread bit fields
b8c672fc50ecba5383f7c9030c897981ef4305d8 fork/vm: Move common PF_IO_WORKER behavior to new flag
2672eff2194a61b5f631c921db250625c437408a ptrace: refuse to change the signal mask of a user worker
63b16ec22999f5b63b036aa693d8efc217c37502 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
43f185d48835e8c58ed4370aff13c2a3d67f4906 driver core: take parent lock on deferred probe
3fb978464b00a21b130a19f06f5b6f8ca9b3534c driver core: take parent lock in async device attach
9f47d5c6a27b29ddd2e7c9b5ef2306400b58bf0f ksmbd: deny access for an empty DACL instead of granting the request
845e1a2bfdf40574fba7e2e06d3042aaa5cbbda4 mm/hugetlb: fix use-after-free of a new anon folio
5661390d3fb38fa080608a0778991576663a2fe2 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
d0cacce05e6e36abd22979cec81e9b7149717126 mm: khugepaged: fix folio is used after pte_unmap_unlock()
d78e6e314a1a3f6fc9d12f711b83dcacdc249fb5 smb: client: reclaim credits for decrypted reads with no matching mid
f3b2d26a7b463368ef400921f36a5a6467a7bf2d smb: client: reject FIND data areas that run past the received response
d99b7b8ed8af1ccfe855b20ef599f61dd31aaed0 smb: client: reject short SESSION_SETUP responses
2f1e25597522a47d1aff0a0c0cf279daa27e7ff9 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
a9847d64f1bff92b626fac525cc47696969906af x86/cpuid: Mark CPUID function 0x23 as being indexed
674d44b7157eafef218ec31733aa6d869831174a KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
e8e77da0b1888e0c6f9c51bff4c62bbe76ef3515 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
77d4892dadfb2ea222cf425396494a17a52b03cd media: microchip-isc: disable histogram and flush AWB work on teardown
c56e35141392b003aa2689485b38ed20171c71d7 crypto: omap-des - fix crypto engine cleanup
762ef0189cda8c17e5f6ccad67548e37f2d7b4fc mm/memcontrol: fix data-race on reading jiffies_64
7aa96335f4da3127e3085c807fd71bded55d5954 mm/memcontrol: fix typo in comment
9964b17a4adc3c51cfac6dc8cbff321cdf9d3f38 mm/page_counter: move calculating protection values to page_counter
d9fdd65c598fdc72c20b610166944c2be784901c mm/page_counter: avoid integer overflow in effective_protection()
f37f6346565142bd8211a97a4f0f173b5b204882 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
61252724f0366b773aadfedbb10aa6c253c1d046 f2fs: read i_size once in f2fs_vm_page_mkwrite
9ea7436026cbba6fc78d6867c9ffbf1628c019d9 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
b6c85a59041d5246a722de80219ec024109cd510 scsi: ufs: bsg: Complete the job on error
f9afa56c374d2c834eccacaa1329983f4fafc493 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
9b5b06a7eb49b6a193b9243955dbe04ad5aa24fe ALSA: ua101: Bound packet copies by the PCM buffer size
8e626b4e9acf61a0df63a557a06146c2651cb2b5 apparmor: fix profile leak when a policy load fails
c8f468f11a30f78cf726788c90ab4aaee6a1b2de fs: don't fail __d_obtain_alias() for unlinked inodes
307fd1eaa59c4f942e9c15a2fafabab072f9b35c xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
7917325eb6373f3c691c946a8a57331e46607d90 can: skb: make echo skb freeing safe in any IRQ context
2b19bf62fd8e2ef2db11372cbdbdf93393217dd8 mm/userfaultfd: wake all waiters on unregister
814233a863b02c1ee1e2be812285d3b8abae64db mptcp: do not use Fast Open on MP_JOIN subflows
9cbdcbe27c5248d7ea44bca9dd7a80926a9795d0 udf: check the unallocated space table when it is loaded
98b981bd6008eb2d8f9784eeb691ae8e49d61539 perf evsel: Restrict incremental open error unwind
3eebd6915ee7540d517480cca1cea70bd557b3b4 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
dcba91055c9a0652321ef2c044802ef60eb64339 ocfs2/cluster: hold a reference on the heartbeat thread
bb4b02b82f43c8252f48f7c6b48d0c320f1a81f6 inet: frags: bound the wmem charge of the socket completing a reassembly
8e8f0bb3b7a14e99a4efe995d6305fba56d26a7a libbpf: Avoid overflow in BTF.ext bounds check
862f39dedb0209298baf17456cf440358babb192 gpio: pcf857x: implement get_direction()
acfab6c0a6546b45f50a34c074e128deb0927f4c perf jitdump: Free event in jit_repipe_code_move()
adae0bf22e9c9530820ef57ca8014e2a23cc7194 cxl/test: Map mock device nodes to an online node
950e7dd57f6a38b40f7ced0eae501ca8ab51abb9 fuse: don't bump attr_version for async direct read completion
f05a1d239e3be5cc909ad5047c79ea137e253f40 RDMA/hns: Fix missing CQE when UD QP use different SL
b94b853d835d3ec281b0ea8f8ff0d8335f00b98e wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
c0a7ff31f96a65e6cc918a32f15779a531b13d68 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
5f8fcfd7515535bdff873ae2a5c1bcae0a78ca3e ACPI: APEI: GHES: Validate memory error section length before payload access
0703b0844162dc90b0ca157d1135194140041f51 remoteproc: imx_rproc: Allow mappings ending at region boundary
0306277fe2666650b2f71c96d412d9a4d258f8dd RDMA/irdma: Preserve fast-registration IOVA on 32-bit
5f78f2d38e74f7b75c2b7c7f801831772f81782a ASoC: sta32x: make power restoration transactional
04f0ef3009121de11282e1dc92ea83ecfe844555 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
b8dfceb85e75ffc762184f843dadfd5a33c9c67b dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
555d85e45e93bb759f79d39d80cb8d84e8421e20 kernfs: fix up the unlocked attribute reads on the creation paths
89e5ceae164e2dec647a5dab23b983c15a4e0bf3 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
7fd3630c628c8f894d5b1f298cf1b0d1e6c8603e sit: charge ip_tunnel_prl_entry allocations to memcg
e827acf9e537f5d5512ba02254ce46de86c9fa61 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
682c07cd3376e6a466442418d676e766d030a161 crypto: mxs-dcp - handle zero-length skcipher requests
027a12e9b0e1983e67062670dbc77d0d0e1133d8 ACPI: glue: Reduce debug noise from acpi_device_notify()
da52693ffe851376b68f542f6c11a2dd140bd6a8 ACPI: glue: Rework the success message in acpi_device_notify()
294f4c1649809d9fec4fcd8d0e68d0bbc8b22069 ACPI: glue: Carry out companion lookup under bus_type_sem
046187f9ff3668dacffce9b64d45a90c9e8f0fd1 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
9ecd5cc44fc84091a4b839a39e063d671a249f3a PM: runtime: Only queue an idle check for RPM-linked suppliers
1412c77d3c37910e63dd97370b5404450c704772 clk: mediatek: reset: Fix device registration kernel-doc
83e4aa2c59c55f0bc9ba9bcba6b02c9016ccc727 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
7761d72796d38601f295e98dbe4b08992ac98292 clk: s2mps11: Propagate OF provider registration failures
a38ad78e559169b2d74083f62444093226bccd43 libbpf: fix log level propagation for light skeleton loaders
af053453455e056885f9a58c99cd7dde5736b5fe fs/ntfs3: update ctime only on successful setxattr
13f3f36911ecbf9c314f552060338a4f10d007ad mtd: spi-nor: spansion: Remove s25fs256s0
7d54a987b68191dd52f0568a49d68ea579e5a742 cxl/hdm: Reject switch decoder interleave ways that overflow targets
3ca77f1cf4ac7c15c5944a22fb53a1dfb0a2c49e cxl/hdm: Make switch decoder target parsing endian-safe
9c706d96d4afc6743a27684308062b03cd3de234 cxl/hdm: Restore commit_end when decoder enumeration fails
c964e57d3c580c2968be7335bce211fa39a34ccd cxl/port: Bound switch decoder target array access by nr_targets
f5b2bc13b6098e6dce5a53c744a673368970e177 ASoC: rt1015: make control calibration failures observable
e018d936e42294e684cf4cdc27013553fd7861b5 md/raid5: reject a per-device size smaller than one chunk
d964c66788999b81115905a22ea09b4c10a2893a kernfs: don't repeat or skip an entry when readdir resumes
0305fc3d903212c123860cc0a8195f9768c131b5 crypto: qat - fix active_devs leak on crypto alg registration failure
e55bcae35a6709abca6c616116876f6a5cf9bacc interconnect: qcom: icc-rpm: Handle icc_link_create() failures
6ac19cb7f16648424de0f1688d32a573f8eb951a interconnect: qcom: use 64-bit SMD RPM bus votes
d2f67aefce1229588d785bfba1a7453fcb3a5b38 bpftool: Compute map size of light skeletons at runtime
b35b3c29d3feb646dde1d794f0cafaee20af7633 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
97ff0bf893573803686fb99db8b695ea216f531b mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
3db79302546a6bcbc3e06f542b89ddac50193fe0 wifi: rtl8xxxu: unwind incomplete receive startup
f0dd4274eefc1a287dca3f6d4d904c3b669d5861 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
ada42fdac6fc72dfbeb4e6102d7da1a91c65b158 crypto: qat - hold cfg->lock when accessing config sections
384e0a2446609e428ad32a157ef12f132ccc2199 serial: txx9: Drop noop probe function and dangerous remove callback
8e7d0d303860e0e241a4f7271d08376fb10f8e12 serial: sh-sci: Unregister UART on sysfs setup failure
fdee62f8fdb88927ced9806617e0144b69987e4b bpf: Keep target extended until its last freplace link detaches
5581763816884c50f5672c043af4eb27132c1a58 bpftool: Fix CPU IDs in per-CPU map output
686eb4085eb3954af431eabfc20812e2366f66c1 bpf: Look at frame 0 when telling async callback entries apart
423b7d1ba36f7bbf2b36012ea2f1b71afad3187a bpf: Fix uninit read for non-fetch atomics on partially spilled slots
90205213b27bf15d6bbfa89bf73f579034dc8832 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
3504b081f23c8e9cd6f48f198143b24c017b07ea bpf: Fix uninit read for helper mem args on partially spilled slots
2c1e131908b9b65f4b1bfa27c94f1c08f223f3b1 sysctl: unregister tables before freeing bitmap
0d69f6730fd32d40724925e1dbd95a2e341610b5 ACPI: PCC: Free channel on OpRegion deactivation
6b49caac472b04491d1e10f8480f6c6371e87be2 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
2006f61672a8871e8e05cf271604b5c3521f8c0f x86/fpu: Fix potential underflow in xstate_calculate_size()
681034ad6fed665104e193443477bf8f8fb1c01a ARM: dts: qcom: msm8974: add MDSS reset
c9c469779e6f3a8bae4c36b455bbaaeb92e799bd tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
69ac260a8b77e8f17cff8cfbbd87031a89026456 bitmap: bitmap_parse(): reject non-hex character before 8 digits
42fe5dffb75c456eb147c664714110bfe8ff2d2b bitmap: bitmap_parselist(): reject trailing characters after group size
f02c8fa8c23820df09acb5082ba766f1b22f0c48 bitmap: bitmap_parselist(): don't wrap around on a huge group size
41ce14eb4729cb0a4ca012052b8f66fb2e05862f netfilter: nfnetlink: Fix for interrupted hook dumps
5aec1fd50eef3c4beb588e719e3643c2b8ce38a6 RDMA/mlx5: Set QP event handler before firmware QPC insertion
e2efbe6adf065d73cd43669a665833a5693048ad ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
67a24d0c20ba5bcacc25fdd07a2b0447c2fbfcc9 perf test code-reading: Fix duplicate kernel maps and machine leak
311b912ba0a0f5f5ed93b0df134f1ac0945de2bb perf build: Clean libperf-gtk.so in 'make clean'
5cb9382fb64915fd800850558e8ce4d7cf64c279 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
d5286bb87cf51ff7957ab268a65f0c158cd12614 RDMA/mlx4: Do not allow the user to write to the clock page
e8a888c99046d3e5508b6ca1cfd4905e754e299a vfio/platform: prevent read-only region mappings from becoming writable
82a839f81a5683c649804a5137353f7798fe2bc5 vfio/fsl-mc: prevent read-only region mappings from becoming writable
b6af24cbd7201e82bdbea061a306b11b79351a44 ALSA: usb-audio: Fix UAC2 mixer unit request handling
65e60a6928f310e8ef928cf5d852b9ecdfa96709 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
c4a899896157a7bdbf8f5efcbfc13fa064d60bdb seg6: factor out End lookup nexthop processing to a dedicated function
583cfd6acbf77e67fcb6461d7987ad76313c5aaa ipv6: sr: restruct ifdefines
6eee9b0b00108a8acd3df5cc8bcbaf69d6f1e236 seg6: fix HMAC validation when an extension header precedes the SRH
b1be9472538cd752345c32c89608f9568f9ae802 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
df206bcd98555f4be633a38d587bbb7c09468cc3 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
2f53a1f37b3fadb522ae95daed9bd295e4989207 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
971dd83dd863c0b6052428ffb6f1e105db972cb1 scsi: scsi_debug: Enforce physical block alignment of zoned writes
bb622591f1defe0174ab9db4aa1d110ffdf5b6f3 scsi: scsi_debug: Report the residual of a write
f530779760aa0b1b5afe29c5dbc55fbf942ed03f scsi: scsi_debug: Do not write a partial physical block to a zoned device
9b605d13da3d3552ad9512c41b5c1f4a1361a590 scsi: scsi_debug: Advance the write pointer over the data written
630e0eb1f6d93c37cedc7c9cc9fac47b97006edc iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
910c93f77e1569403479bfe974e7cddcd818022f spi: fsl: unmap immr_spi_cs on remove
00be2efde169145ceb9754fbd525683641190e7f spi: bcm63xx-hsspi: Disable runtime PM on remove
02c732a728a5a15433fa2019a7e92a1e4ea08da5 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
271ea52c7988a72be7df0549cbf7aa01e8d2053a dlm: validate node weights before building member array
cd5df9451764433afd43f7f41fb1f7e61390ee9a dmaengine: ste_dma40: Fix physical cyclic capability
9de46b3bd6ee946f8620e86e87a4da118a351011 dmaengine: ste_dma40: Fix cyclic transfer residue
7d4ee3370241d4e5995f94fb41042f05b7499019 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
8396a5789b791e540dca661e3d84b5493f69ae0c dmaengine: ste_dma40: Fix failed start cleanup
ad301c42cf47044f52f2621d348c1dd5b17c893d dmaengine: ste_dma40: Fix LCLA allocation order
bf1dc9804cd8707163458b8646eb2a9ebbc36090 dmaengine: ste_dma40: Validate DMA specifier length
6fe7f3c9ed6298be7e6c5899b5b05cf4785260b9 dmaengine: ste_dma40: Reject direction changes after allocation
3629a5131799825a81da81b08270ead911c1984f dmaengine: ste_dma40: Fix logical channel bounds check
c3a01a0d2e664c2e35ba19c2d71325a9860d8826 dmaengine: ste_dma40: Fix event group bounds
a21751b5f41d92044c3bf999ca3eb6930b0f44a6 dmaengine: ste_dma40: Fix V4B event group mapping
0480df5de752351ee369c1e5e2316be95b3bfc95 dmaengine: ste_dma40: Validate fixed physical channel indexes
95ec9270f0f0bc967931f1200518ac89191772cc dmaengine: ste_dma40: Validate memcpy configuration
89b1822fd3780b9b6baa65e1bd5cd2f80f95a94a pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
8da7b5306899fef21b6943f7e9ceabdc74e4fbde pNFS/flexfiles: don't read through MDS when previous layout forbid it
65aaaa1f9dec722147ec26aed69a43d46b10ed2a pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
f43dc5d2c3feee062f802ea625747d3b304b8a02 ipv4: reserve one IP ID per segment for UDP GSO packets
05fca8f54d50dc31163860e83d1528b85a125799 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
6a86b204b40faba9d8b105292c9ebc63ebeff818 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
cd8c93b99d65b6f207919d2efc06c5aaefbbd015 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
9b38cd79b729a804489442267178b3bcb29113a7 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
fdd025f914ebe7e6c64abf4f70766ce51fe4af05 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
2b9c7c7bb2344182b75f254880cdd7053a70ecbf drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
4954ba3c2096b301757c704a84104987d9aea0e5 drm/amd/display: copy function name into dcn_fpu trace event
09aaebec489706f163f0c33ae40d0bcbad5ebe58 fs/ntfs3: check return values in indx_delete_entry()
82eda34cee662d3a1ecc349c9bd1c3042f9bc586 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
86e91004ec4a67c92b52cae83c8195357371c07a ALSA: hda: Use linked list for jack table
9db8e1400d3843f70971da1cca15324e2bfef820 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
572bf6b820abea12d34420b3d8d4df7469285b2c cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
e310eb4a65861ceb8d76b84c08e8307b55c7b0b6 wifi: nl80211: reject zero RNR/MBSSID elements
9e01bf2f08783f290ede6fc0204f6d27a9d0d526 wifi: mac80211: limit injected HT/VHT MCSes
9a1b86da2510e858b40770ba6e7137159e48a469 wifi: mac80211: fix mbssid/rnr allocation in beacon data
0c4e154b6f886c04904b92dfe213571d69387f01 fs/resctrl: Ensure default group reports tasks on monitor-only systems
8f652db75b5d198346a999bcc7514c39565ba9bd RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
3ab48f674680f5ef6324131c4f0dd7e34f377cc9 RDMA/core: Clear driver_udata before destroying objects in rdma_core
123dd8676cae98e881179e94f76e745b58c1a562 dmaengine: ste_dma40: Preserve the LCPA I/O address space
675fcb75c3103f99bca5f494fc418c690ffc8d9a mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
6471a7973b087f9f9c56f2bbb6fa98b95ae41fc8 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
3c017ddc322f93d597b5fef7457ea1c11dc283ec seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
a85af903f3cd49723d79029e1ac4d6a1071bf1c0 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
84dcf3257d9debe3ef33566450f37be35d8f3085 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
a7e26a8fa47744e8083b153392febfc90c68b6ef btrfs: roll back sprout setup after device add failure
4605d57773b2196a3ce025b3695f9438768ea4d1 btrfs: fix incomplete iteration over fs state when logging messages
350335b56c8d584d5beb73c9dc20fc319f35decf btrfs: fix off-by-one end offset check in report_setget_bounds()
1660d1874d13eda0d62c49da406b4bb04bf63503 btrfs: defrag: fix check to see if next extent can be defragged too
81c236b804183d223c2b9650a29254287f4d46da ALSA: hda: intel: Don't free card in the probe work
3257c7ead30c37ed14e7bfa0fe532b3bf4c79326 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
7e1f57041338a3e3f16c55540e508dfd67f8e01b ALSA: rawmidi: Drain input work before freeing the runtime
e2682e540fb116c0750494f647f7abc0f6b2869a RDMA/efa: Fix race between admin command timeout and completion
cc9146b3cf847a9a8f934a07fdc0f6f17a3e750c fs/ntfs3: do not mark frame pages uptodate on read error
20687c73371ed5fe499f33266fb1beb449b46ed7 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
11d6887a1ebf2d64e0b1f3bff2f6ee0d1a614c5c perf symbol: Fix symbol loading from libbfd
d8d4fd485d27e108311505f141144d74cfea0da1 perf symbol: Add missing symsrc__destroy() for libbfd
9578ee8458fdef9e3ba5904dc6285e7fe5f4faa9 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
0c5a9b442643c132fc718617e31f9d3167a2e58b Bluetooth: btmtk: Validate the firmware layout before parsing it
b239be980593fb77722f5836550086b090174057 Bluetooth: hci_sync: fix mesh adv timeout units
a46a0435e437a1ca3e9d68f2933feeca20cfb5fd Bluetooth: hci_event: Fix LE link drop on remote features command status
60befa747127141285d52e2442a1b4405c12dd37 veth: clear rx queue hint in veth_xmit
0c6bf4d12f8239867fc49a3f98f6ec5d36f3490d rxrpc: Fix sendmsg length
9175a54a9dc7aa63d7c0df5e6c140447ea3de9c5 irqchip/mst-intc: Validate the DT interrupt range
d57a62b9c652d67eb72a74c3afaefcc83e9c9a7a irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
19c3d090cce78d054eb471e5afcc0a6ba1874f15 spi: omap2-mcspi: handle DMA setup failures
feecb43f9cec9548a00085cc3f3ecb3fd34d7cd8 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
31d50f838238e3881155d20a1aad082e984eefaf ASoC: rt5645: Shut down the button timer on removal
cbe7896ae58ad64b55ab40052895ab5829bd2cda ASoC: Intel: avs: Unprepare a stream when recovery occurs
4e85e3347a08ff85323d43f130cd83cd6e57e9fd ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
5d5eac419b4e113b0d9e05915d01c0b0e3db1c43 net: use the full socket in sk_mc_loop()
cbba7a38c9b42bf9ae36eafc005cbe178f0b9df7 tcp: use the echoed source route in cookie_v4_check()
74222ad2a6dc7ca34b539db5c559b0b1e29f0522 pinctrl: stm32: Fix the unit of the hwspinlock timeout
27835eebea4dfaa4ce9c4a949881e3734933a29c ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
e0f3e2b0da2fc190a97ca445405cb2cae9e152b0 btrfs: drop the extent maps of the written part of a failed ordered extent
458e2e8725e18b28956c2c1716c13c67ccab6cdd btrfs: update the inode item when removing a free space inode
6a05dd6a060f8a5b47d9f440f305af55c1449d97 bpf: Claim the per-CPU send_signal irq_work before filling it
783d111515d63a930c39dd64910575269fd6494b bpf: Use the frame mem type in devmap egress XDP
4172ab8b4023f85473259a0ea5fdbc411975d3aa bpf: Reject sleepable programs for task_vma iterator
cc7a5081385c0c6b9727dd75221801def45570af bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
5971e29774e1796c76fcd6452b5bccecf3b55d07 bpf: Read the probe of a perf event under event_mutex
831279194bd933479174bea5d6025cb194d355c7 bpf: Assume no bounds for buffers behind a tail call
073be287ae6b795ac6767eeffb4a27e64f5cf281 bpf: Assume no bounds for a writable tp with tail calls
54bd8d8fa099049e14bcb8b36ba559f8a42566a2 bpf: Don't take an extension for a writable raw tracepoint program
665b41e567d00e02216ad478f452ddee876d235f bpf: Don't let an extension reach further into the context than its target
7be288cad3d76c1e05fab1a8dedf4b0d261f6ba6 bpf: Keep the symbols of a program until it has ended
9ec66ca2a873e89b4357b36d61f760baa0050b51 bpf, cpumap: Hold the device of frames in the queue
dd7c018e9ec72fee2175fa4f853fbd2d92ace043 bpf: Zero-extend the index in inlined bpf_get_func_arg()
89a762e7a196bf46a2c14a3fe485795f98b9b5bd gpiolib: clear the event clock flags when a line is released
5f6e20b46dff1e4d13b0d338db0da789cffb9a8c netfilter: flowtable: reset transport header after nf_flow_encap_pop()
d5263bc452c48931a688ed098f1c181986c95b03 ALSA: jack: Pin the module while debugfs files are open
2b88c2b45205131c4d552f32e38b7db4b392229a nfsv4/pnfs: use the MDS authflavor for data server connections
24718a34a8356a76d5e0e8c2c57557e889343dff pNFS/flexfiles: make pg_init retry loops killable
77a08d47fcaec8c7bb1bb7ffd10bdc5ef10974da ALSA: aloop: Keep shared timer callbacks alive through close
68bd883cd4ed0ef78f3ab327ef500ad252074ea8 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
ce4e12602b192d590fb6f00af3c49a24be17aca1 net: phy: qca83xx: read resolved QCA8337 link status
1a00bc966651b14a694808ce0d21527b678c6403 xsk: freeze deferred pool teardown without blocking unregister
5e2e3fd3df94a7da4410039e8cb984602af61ea5 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
ed846a66d30f7ec147144f43ec2fc63ba5ea3325 ip6mr: clear skb->cb[] in reg_vif_xmit()
126c99918807b033c9a0045dd4764bb1a66f1275 net: stmmac: Track the TX DMA threshold per queue
15392d3d0b7499e6998e3fa2a9518209812255e8 ksmbd: fix iface_list use-after-free during server reset
5670ce01a807b174d2cfd6a53c5c683441337fc3 ksmbd: report IPv4 and IPv6 addresses independently in iface query
ce5f57c0feceb55d6a05d7cc17b1c483f9d368f6 ksmbd: disconnect on invalid encryption transform flags
723a1d8221c183a13b087f600cafa85fa1ac0788 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
04a15f83f01bf5fc0e43ac4e480e9c0815c7c365 virtio-net: fix frag overflow in big packets receive
b86d1be5086c7d8dbc2c8d5453e97194dc5f98b8 zram: fix short reads from block_state
6b41f68d6c9852cad1a11530d9699e00e4e72b92 maple_tree: fix maple_range_64 crashes in RCU mode
665c29cf73dacc46d209a022875446eb36d78a7a ceph: wait for pending fscache write in write_folio_nounlock()
5a7a3596b43d0e7ab357dbdd3712f27eff93bcdc gtp: hold RCU in gtp_genl_send_echo_req()
46a6076e7ba82710ce1540e694319c8481b12a69 net/rds: do not fail init when CONFIG_SYSCTL=n
bab906f8ecadb753c68a42f9456db9d534fedf59 devlink: region: fix snapshot id leak on kernel-allocated ids
d4edacebd575c591fcc05267d386fdd2908b76b1 tls: keep TX and RX hardware offload on the same device
e3c683f885860fff236aaa974220c8a2fc3b9bf4 ksmbd: return complete and aligned stream information
3bdafa1cc5bcba9c8c520fbb9bd5a06e3d069fc4 blk-cgroup: don't free a blkg with its punt work queued
738bf768dc7f9c29c43a9f3f4a5786683f7e4a38 blk-iolatency: flush enable_work after going offline
98187a506c013d394b4fd747040e90c0a007b996 blk-throttle: pass the I/O counts of a dead group on
a3f8104c8b4853c7f847102afe8472850235d709 blk-throttle: make blkio.reset_stats reset I/O counts
e6cae6d3449ced3dd4e1f303d89a5ad2d17b766d tls: Honor O_NONBLOCK in tls_sw_splice_read()
b14da115977c934861e51e0471c4bd32536e28f1 net: bridge: netlink: do not clear the vlan info dump error
a820c995518c691f48f279cc824ae1721639a468 xattr: always invoke cap_convert_nscap() for security.capability writes
d707a63cf60a8dc1188c752fc8dc77a8bd1caf65 blk-mq: exit the hctxs of a queue under tag_list_lock
d091a1f2b41e40504e15cc575f9f58bc511c9c7e drbd: stop the start_resync timer of a dying device
d3a7fa63987af48cdf464af9744b8515905c5b96 blk-iocost: publish hweights as one atomic value
30ddffdff13e19a82d975c0fb5485e55efdf75fa apparmor: fix table_size() integer overflow on 32 bit
885432e3f46bbca45874e31d751aca1b24adee54 apparmor: convert duplicated dfa transitions to match_char()
bd636e811e21e1efdeb11575fdba6b7b22b24c31 apparmor: check connect permission for SCTP
fc5c88e51eda508bdd0d5afd7bcdd82c6b6df02b eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
a6dfd8fca1a1eb37a4fbf46c88ceb963ad937902 tcp: avoid double destroy in tcp_abort() of an unaccepted child
51fd95737ed641eed6345313adddb4877f5a2cc7 apparmor: fix check SCTP bind, and connect permission checks
434d5f59466cfbdaf11c148cccac3ab02df707cf apparmor: advertise that sctp is being mediated
33497cf0c6bc4a118a512e7b7a3cab8cd774a610 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
bb5b6b22b6044cf859999fec8ecd32cb2acb1de2 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
0edd0516bdb28ee118ea5ed7aab7d7eb3735e4a9 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
edf4c86cd3c2dccda9cb82aba776136a039866a5 tun: clear stale skb->protocol of NAPI frags skbs
48a4a7579a81e0d36073be7ed1a0c58ebdc7a52d RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
dfbea3f5b1f88688e6060c8ade918af86c90f1da KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
f154ac0a6c1eb84bdc8b74139b3dc9d4211aa35b KEYS: Verify the key identity in __key_unlink_begin
3ee018d6115f41c90331609e0892fb3bdca45b55 bootconfig: Allow keys with the maximum supported depth
9beee3573dea811795c9d83425deaa2630c30f74 ALSA: caiaq: Kill EP1 URB before unregistering the input device
7c570e84cf940fbe28209728665751d0034fa43b ALSA: usb-audio: Drop capture packets with bogus actual_length
625840c2d03014296fcdf5f55ac8e48e7e55c681 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
babcce1be57360ee5a00537ad9552c9195c1866a mmc: mmci: fix DMA channel leak when mmc_add_host() fails
685be61189cb1554e6208c3d9f1923ea40a5d4f9 mmc: meson-gx: report busy from DAT0 alone
71987bca0d0b1e47e203c7156fb1ecf983945a4f mmc: meson-gx: honour the busy timeout for R1b commands
39b2cfdda3858ac8bb5b812f9d80c36df46fe3e6 mmc: meson-gx: report the longest busy wait the controller can do
2f59ca3c3f3e1a2ae21a4dfe418c926661876a7c mmc: meson-gx: name the limit of the CMD_CFG timeout field
00b5317f806864a9ab170619dd4219e560f71629 eventpoll: wake the next waiter when a woken waiter is killed
bd0c353a5bda99ddec7fbb9a2b81f1e54d8c37e0 aio: don't let exit_aio() return before complete() is done
7c57bf40a5271d7cdf9280dbe0b70132af5daa63 mm/mmzone: read the zoneref slot once in zonelist_zone()
5b23527d3a1cd88ab518a5325f15c239bf381913 mm/memory_hotplug: resize zones under their seqlock
e5b76ec954ba993e9c2828b9dbd5422710784fc6 mm/page_alloc: keep the pagesets of an empty zone
9f881c5dcf46622712381d4899f2a4101b2f49e7 mm/page_alloc: detect zonelist rebuilds from memory hot-add
00407424147725b2f6ef2bfa7a8ae324c97e59dd net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
359fe36b6ca7ef5ef33ded1c0749f83be12ee0cf ext4: avoid infinite loops caused by residual data
1aff1f0fdacaa17645055b3e2da574ea5956b237 macsec: reject frames that decapsulate into runt Ethernet frames
971b266c9154ef2c33abcf4fb58a42545e563c18 mctp: accept MSG_CMSG_COMPAT in recvmsg
ca8a37a8809c817e961b3d89ecaa3eebb465f98f net/rds: Do not unpin a page after a failed atomic pin
68836265bf5f7c85eb0e98f4fd3db76c8ef84198 net: bridge: use one headroom snapshot for ND replies
614e027c69f9e5e8ed9ee4b0572bdb897b0bac1f net: dsa: microchip: initialize the IRQ access mutex
46199b3ff7c9addc0d016d43af813a1975581dd4 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
8c8fefffe9d07ee105d2d1ec3d8cc0f414523240 net: mana: report RX checksum offload for IPv6
c108f6ff524473857733c2749e5915293c57eefa tsacct: Keep task begin times stable across suspend
df11e1bdc0711567abf2c639185137e4b9f63471 tls: only install push_pending_record for a TX context
b4fc9a33d73831d37b62c207306ea47cd16ec1b4 seg6: validate state in netfilter continuations
928b5713dcd8191fdf2f57005a4528dc2c89e61a mptcp: reject DATA_ACKs against a reversed send interval
26bb7b11a0b545da60d7899dbfc7b45ac7c9449e ipv4: keep XFRM headers out of corked skb lengths
2e0b085f72cecd267f5301b0d049c2a5b40c4910 ipv4: fib_trie: prevent speculative out-of-bounds child access
8d0f031fa2a60ae3e9db16cd2f1ec52d2475f575 ipv6: fix cached route reuse for control messages
5aa86e7a35acf2760fe0e5e7a5bf51071f5d9cd3 ipv6: reject routes without an inet6_dev
62453dc332ac8a1bd8ed06906b9691fba3f43bde ipvs: Defer application parent freeing until after RCU readers
53aeeed05d5762e3576a57c00871c23d54d9e779 ipvs: fix protocol data lifetime during namespace teardown
a3bc2a97ee832c4fd238b9b4082bb4114b9278c5 hv_netvsc: Stop PPI parsing on invalid metadata
56703e113c9157158cb5e6cf1d4f0c4800da26c3 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
43fd9ec4ee601de9c9d4890bbdb34f8f59e42bf7 net/sched: sch_teql: reject qdiscs from another network namespace
c5d1376cc1b4d7dd8924f814ee0399e4096d5982 net/sched: act_ife: encode configured zero metadata values
b322082a9e93e41bebe2933a38306fce6eb384e3 net/sched: act_ife: require a full Ethernet header on egress
d0c1a8115a3e38be256cc6ccb48c580f15103a11 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
18a6a16c7cbdcf80b824f8b9756f3987411f49c1 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
0605293eb08a487742aa6d6fb0c1d3d0ee6c26aa PM: runtime: Update last_busy in rpm_resume() for active devices
c3e0cb6c0ec340fb875e7bce8966f3ba4e8d5f2f Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
3c94a407a220a108bf92466d2120b0c13d489132 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
f57a22034e41a0ca2c5d3c0fd93a2e2e068ee93a crypto: essiv - fix use-after-free in AEAD path
d9f14d6f0e68b8dca4ed24565e2c8fa1a5e86316 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5938253470765e2eca534b77970d27c89bf6ec55 fs/proc: fix the write length returned by proc_sys_call_handler()
05fc73fff50c041d4d6987b57932f3a2d914de01 arm64: ptrace: don't warn on missing siginfo in a group-stop
261749031805abceefcb0b165017f08ed675cbfb cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
a0a08297b2fa9ed5a459b49cbbf2340760d2b08a cpufreq: intel_pstate: Clear last written P-state value on suspend
80944bd81ae414ea07dead14942eef08de98a723 cpufreq: Cache post-resolution target frequency in __resolve_freq()
d7be151f97d9f3dac146b346fc7feb93e690f182 software node: only let the owner release a managed node
691b0b4fab37fa1aadad0b9269539fe4f8dff454 timekeeping: Read getboottime64() offsets under the sequence counter
89cc91b426f025813b76e51cf8eba86c486d3c7f tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
a57af0f67a33409274e195cf7f572f327b6493a0 tpm: eventlog: check the payload size before reading tag events
9c3f0a009eea2a76c671ccf13541f5cc68caf8d6 x86/mm: Ensure write visibility during LDT installation
364ab2abf06945bbb5751dd32e6bfd4359fc6c2d xen/gntdev: fix deadlock between map ioctl and mmap
792ea781fc32e0004404f33972cf9733aa60389f xen/pvcalls: unwind pvcalls_new_active_socket() step by step
4b399b324050d7b699e1d0f7505242e9c44f5d0c xen/pvcalls: destroy the per-socket workqueue on release
7cc90de500ee29f1e64f224fa06cc85476af16b2 hwmon: (aht10) Fix update_interval overflow on 64-bit
9f5e99fb0f312e94c172cfa3114fc943ba9222af hwmon: (sy7636a) fix negative temperatures
d76ee491fb6a7dbdb2b06c57fe994a9117a153d2 hwmon: (scmi) Check channel config allocation
f3bcde3ef4252891ed416845ca9b34521ceacf04 hwmon: (max31760) Fix the local temperature limit registers
bcd735076fd0dbdeea80e6e87584fb0d422585fe hwmon: (max31760) Leave standby mode at probe
bcf2ad7f878943fb5e9fc5113d1a616da658659a hwmon: (max31760) Report 0 RPM before the first fan speed measurement
e8941d57ec79b6ae004c6a3277946aaddf24821e s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
ea0a5c96c7e2d55d32e78ecaafac4c1ff2534910 s390/dasd: Don't trust userspace-supplied result field in format check
7b153424f74f5959a881564376122137e3bd164c sctp: abort unordered partial delivery when its message is skipped
fb93410508656cc7ea02e3b4a8d3b32aa09b9e44 sctp: avoid requeueing pending control chunks
0c4cc08d3ed6c03cda72eb2a50d8ded2829d61b7 sctp: fix ASCONF address change on single-homed hosts
cc2b1295f9876c45510cc8c28a09ca9fc9515b86 sctp: fix I-FORWARD-TSN handling of fragments on other streams
e0dfc3ce4167eb4d9f56ca9799a2f9420ce28d27 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
9e677704b44f06b48f7cb97c7af323a9706bb203 sctp: reset stored flag for each association
61b258cce33f970ac905962703446517be90c9c9 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
fbc7c83e12fa77a5f5f4875bb25b32350533924a wifi: ath9k_htc: do not start ANI before the first channel is set
d85d86780e9691dd3f9048c343a4266592499fb5 wifi: cfg80211: release rejected nontransmitted BSS reference
da38715e15dd2403d8bf262b3cb7c6194107b5fb wifi: cfg80211: don't truncate the merged MBSSID profile length
060138d2308879c1330d27641a3e788b2e2e3e4e wifi: mac80211: recheck injected headers after removing FCS
18b80c6539f4e990a48de3ece6127dbda592fe94 wifi: mac80211: recheck the IBSS station limit before insertion
b3685065b9bae089bb124435cc4db55a16ebb9df wifi: mac80211: recheck the OCB station limit before insertion
7d7b5aef2e7d417147d982237a56ba2a19386279 wifi: mac80211: bound pending IBSS station allocations
8b5674ada92436eb50eefdafdedc7070e3ff531e wifi: mac80211: bound pending OCB station allocations
9c4c91a38d4381b7aa6a8513aa6d20db720c732b gpio: brcmstb: fix UAF after IRQ domain setup failure
28d4672d907b234f42ddf18d9d68fc96e22c3c9a gpio: rockchip: Fix debounce arithmetic for GPIO v2
ede7f3fe67ba441534e40d5262074a6e4e5781fa gpio: sodaville: fix use-after-free bug when registering the irqchip
66d407f99140b653f2a24e9879b8dde0fff76a4d smb: client: bound invalid NTLMSSP signature diagnostic
cc8232c41e1fd9c7a90d1b89b514c0e3748be288 smb: client: don't block dying tasks waiting for writeback on close
2349e8128657143970dc1cb5d257946cd6411adc smb: client: flush deferred handles of other names before a hard link open
5c74aa797e8b8b9a024f5c344eca2d8d05474311 smb: client: hold the inode across cifs_oplock_break()
db266f31cd250e665b77f92525d15d58e68cecf8 dm log userspace: drop the device reference on error
b92ab514336f0a4987a1fa1b297cb37dbd1cda2b dm cache: reject kcopyd client destory if it setup failed
1edfe2d85ec191f3121398f6096ddcb11c24bd07 dm crypt: fix use of uninitialized percpu_counter in ctr error path
fc3d5a95f26fa0d95eaa91b5b68312523db215f9 dm mpath: fix buffer overflow in parse_hw_handler()
9f4514f9a4cc8454341b12f7615f8018bb8741ba dm mpath: cap queue_if_no_path_timeout_secs
9e3e63f9a825f7f7ef7e493d410e5fec3256c821 dm thin: avoid wrapping no_space_timeout
aa38a407f413e7cdb039f003ac3fba40b495609f dm-sysfs: fix misbehavior if kobject_init_and_add fails
57578bf284c676eb52d9b8ce66f93df5a079448b dm persistent data: test return value of node_copy
08e58513604d4268631b2a2d3f6b05de787e2e99 dm persistent data: don't ignore writeback errors
054f3e7d414fc08f1559d8f6b00202cbb75ac6c4 dm persistent data: don't leak bufio buffer if find_leaf fails
55d33ef1acf4f02bc3190e4b1b7d76c241aba99d dm snapshot: fix discard writing into the next COW chunk
27c1569fbafe4b6c456c08d8c93d246c6f90fae5 dm zoned: back off when reclaim cannot make progress
dbe130005fa88caa72b5edfcd1ddd826851f2bda dm zoned: do not reclaim a random zone into another random zone
985c616fd167991288d166c99709b1c29dccff47 dm-cache: fix NULL pointer dereference on open failure
5342e5e88fc805c9c07b7106db955309c5b66058 dm-cache: fix ending a cursor that never began
6a6f7419ceaaf107e610c438af98158fb1a2c15e dm-crypt: defer async write submission to write thread
8346efa92d8534f4cc04c1f5118c5c3437cd17f6 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
e0c3d20904d187f330ef7da4701cfa26ad2ac69d dm-integrity: don't attempt to commit journal on disabled device
58ea1c8e74937ab60163503f8a01fe538aafb3e8 dm-raid: bound array_position before indexing failed_devices
cd025da2802ad80d859b3f053274e3f08fad9756 dm-thin: fix leak if __set_snapshot_details fails
b7915ffbf49f030f541a532bc962811d749f7de3 dm-thin: fix parsing of feature arguments
9af955017b5b511f676e686c1e3a51307612f267 vt: serialise the producers of the flip buffer
b3def25281b7e19528f8bf758803f2193678b56f comedi: addi_apci_1500: fix clearing of the gate enable
c3d95bcf7122d631ae8ecc29419625ebee04526a comedi: ni_660x: don't poll without a DMA channel
49820785c709d1b7cdeefeb883b7519ba800c47a comedi: ni_tio: Fix overflow of the clock period
fd1fb644b44763695e481c0e859b7d49d159e1e3 comedi: vmk80xx: report failed transfers of the K8061
951b869321a9a33a7499a371f117323c35b40633 iio: addac: ad74413r: fix the values of set_multiple
e674f2de6330ec4f16ab3def48e1a4620c0f9588 iio: hid-sensors: fix a division by zero
90740f0e14cd9af85d853f9f7781665559ee185f misc: bcm-vk: fix DMA allocation memory leak
a1f958869a35ef77a1c0e5264789cb4e5d6e3dd9 misc: ibmvmc: initialize HMC state before device registration
75bfa741d8be131ca0cf8a9f486e93783a550ada serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
02420094778e8c1b6c56edc14b9a506ccf885271 serial: samsung: don't leak the tty on an RX IRQ
d19ab78bef998234664973c59aa1233e6ec1a0c2 serial: samsung: put the previous baud clock
8cb3e47d20efa0a64a1137982e5ab0bace6daf4c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
5063e01fa11051a7e0109064a61ed185f59a2650 usb: pci-quirks: always assert xHCI OS ownership
8a861ca2fec3e28b4ad221db6eb0a398e07a28ab USB: serial: garmin_gps: fix deadlock on reset request
91863ba43ee3a7aa3c6c8332827b5103a3f23e57 USB: serial: oti6858: fix the teardown order in close
ff026370abf3480d9f5830b7fb81a595c85e596b usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
e2f2f885c189e1a2b8e30b16301ba872292de303 usb: usbtest: prevent divide by zero in simple_io() with zero length
423c63a1e036615214ae6a5511150de56fa5375f usb: typec: ucsi: Set ucsi->connector before enabling notifications
c7069d2e8e7b940f6b293b6e1a87e52ac32c802d usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
1f8a54d41d39c59e5c7a04c5aa9d458220772ca4 usb: gadget: f_midi: fix UAF race during IN request handling
a9e5ef35da5867cf8f1b3d83d1b2f8fba1bd880a usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
5c6cb85f422a6734eb4369673514427011294464 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
984c5f06e0116eb091cc524bd83e5a4f2289c02f usb: dwc3: gadget: Clear delayed stop on End Transfer completion
79e8f5cc63792a192be729993e4f07146434b366 usb: dwc3: gadget: Recover from End Transfer timeout
6596220ba2d55ad658664d9e96bb81d39344d0a5 usb: dwc3: gadget: Reject requests to a disabled endpoint
5aecd102526743b7edf33ef31a600a62722fa43c usb: dwc3: gadget: Reset endpoint flags on controller start
b90a9d477c23c1ae4a519cf904d5ab3b981a7cfb usb: dwc3: gadget: Track a timed out End Transfer
1ecab2abe2df80ad81db85a17650e033df5b939e usb: dwc3: xilinx: fix system suspend and resume PHY handling
28024e9ad65e6433c9e284849e282a534f233e86 w1: don't hold list_mutex while a slave is torn down
03bcc99ecab31534bc80be03737fe085b38ca499 w1: ds2482: set the strong pull-up with its byte
5b405349149b59c78ccdcd7dc6a4217ca28340df w1: ds2805: use the bus mutex to talk on the bus
1b7685446f68e60e697f40d965ec5229e4a5bbb3 w1: ds28e04: use the bus mutex to talk on the bus
191d17fafa849327eb4ec76a5dfc63fd21e78e9d w1: netlink: drop the slave after the bus is unlocked
b685a8364f6a66cd87f19d750f5bf5c5f445fb95 w1: remove the master's files before taking its locks
651007452bf600eaec0101d35bfd869be9f7af9e w1: use the bus mutex for the "rw" file
d7b9d5a28503aba2bbdf7c740d207ed56d2f1fa6 w1: w1_therm: leave the slaves of other families alone
b025a88b5f9cb37306b85ca7650c05d6ed9ddd98 USB: serial: garmin_gps: validate packet data length in nat_receive()
66a36b77ed03ab29e32aa7a0c7e5e2d679ac6758 USB: serial: sierra: validate URB length in instat callback
af8974e27aa75434e1aa28b525b1aa593eac441b USB: serial: upd78f0730: fix NULL-deref on hangup
5c366f7f3443f4fb725c36edb11e5b0dea6f8313 USB: serial: io_edgeport: fix NULL-deref on early status
12800a3eb8204dcb8296ca2a643abefba15315ad USB: serial: io_edgeport: fix potential close() use-after-free
69396259d64b82e455925fceab0f26b33cede4f3 USB: serial: io_edgeport: fix potential NULL-deref at open
9bf679cd8eceaf39896b31ae8537b534590a50f9 USB: serial: io_edgeport: move initial termios update to open()
a392225ab9a79fe7c07407723062b780e3e92677 USB: serial: io_edgeport: fix potential fifo corruption
2cd7307ca14202c4b5e2deef507e34c3a4790bb5 USB: serial: io_edgeport: fix potential use-after-free on disconnect
ee05eecf24db3936a45f903b8a839fcf4aa1f367 USB: serial: io_edgeport: serialise MCR accesses
a8d994b45d15510af011df540931be35175eeba9 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
f202546057a2014d1b5d7ac4b293aa5b8cf71be4 iio: accel: kxsd9: Fix potential use-after-free on removal
0fb720ada4ed37cc4cdda1f7b96e59b601e34576 iio: afe: rescale: expose offset if rescaler or source has one
ae18cfb38d6f999d56598ba31a9d469cb278e2c7 iio: atlas-ezo: Fix humidity channel read support
3db384ebce122978e3a1fc986cdcf2c273897c97 iio: dac: mcp4725: Update the cached DAC value only on success
3265bf9f7d826d4299e7b69e480b7698dc08cbb0 iio: gyro: bmg160: reject duplicate event disable
d751a5a26fc54de53f7ba6b9e1bc6f53d7e24375 iio: hid-sensor: Fix scale for magnetic north heading
967e8575af3c1c3f0cc81d2fce716efb9cccbde7 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
a72a519d0d84ed053395abbe535d610d3ef4372e iio: humidity: am2315: fix negative temperature decoding
328a36d2e0dfa873d9fe99ea46ee37be1349421a iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
2f0cb75d97eac8732ebaeba4f8ac80d14e3b3e4c iio: imu: kmx61: reject duplicate event disable
b8cfdd3f2812b39f9016217e1fb90b8ec814e619 iio: light: tsl2591: don't divide by zero
3f7a1335d1a5a38e0a95ec8c3db237a54f97cf6a iio: light: vcnl4035: Fix reversed ALS mode bit
d086ad37b55628eab185c21dcfe3e3b2d54c9567 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
b8492fdec6dd1f933e89231a0a82439314f4699c iio: proximity: sx9324: fix out-of-bounds read of scan period table
63729e41d816d2db2c4ace7422c4c4335c838138 iio: trigger: free the trigger ID after device_del()
69732401037e4f0356a138320b7a4f0d43aa3087 iio: trigger: Return an error when the trigger has no free irq
dea7a12b131ebbdb4a7b4813edba43d61d9e2b67 fou: reserve headroom before pushing the encap header
d885fea0b9dce2f983926f8a1a0ea0670d93f206 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
2db8104341abf6ce94205948e4fdc6823ac6af70 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
8ecd41658f7bf40225b9512682f40dff9597afa0 tcp: fix NULL pointer dereference when restarting a Fast Open listener
906aeb98ef0a3e0d071f7101de91fbbde2f8a9cb powerpc/watchdog: disable watchdog when watchdog_thresh=0
353d9b101eb28650d7735760af52d5b5634f3707 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
b6d1258f312033dc83ba16f89ac0b1568ce30c27 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
5d970613be09b9cc4d6814b6e8dc0b45ced7a916 bootconfig: Trim unquoted values at end of file
3c22636a209bb98543d955d8e5ab256d5565d6e1 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
cf38785318fcb8e3c71b89c46296653e55a0a8b1 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
aa2e80abc2a6a65b6c74e7b24405a41deb7299f8 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
6662d9c8a7647b9cd91265f30e425a724a484b64 net: ipv6: keep room for the mac header in dst_dev_overhead()
73b9de71ed748c597a0e8d7ae15e1687e5551ab8 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
31cd776c9c4436d3c74b25275a05d682eb74e413 btrfs: fix xattr replace when multiple xattrs are packed in the same item
9fcd0b923d37d3c1110bbd1d1d8d2dcb64be11bb mm: improve code consistency with zonelist_* helper functions
2d3921d23d49c4850bfd85c36bb0c4b0c5190b91 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
6580a17e047bbde78deacea63c0711ae67e97c94 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
1428e634c16f27910cab046348f94043fd0a0884 mm/page_alloc: retry allocations that raced with a zonelist rebuild
a6459e69437f33c69b3526b55728c800a0e04d95 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
87839deeb394c8cff6e2a7af4625f935c3f92cc7 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
1c21abd3c82b31ddf383cfdfccd7bd33a7e1b78a mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
10ccefb5861ad2e561b2f27a25bdfb8a3d35e41e mm/page_alloc: don't undo another isolation in alloc_contig_range
a2ff34ec90270b55861e09046c889318b8d77c1f mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
07575c91acbef0dd3d7d03c2b80b44a30be0d31a RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
abbcfd2d73b34338fb72eb683531f3ea91329af8 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
46e0ee1e3cac273f35a2aa939d8554b102c83bf0 xprtrdma: serialize unmap_sync with xprt_disconnect
5df6d5e20c44a7bf5137a4460939afe44581ac3e tcp: do not coalesce segments after FIN
f98491598e94c2f5971535859b60f6a55f1e8139 net: gro: do not undo remote checksum offload on merged packets
01eefc5d3e292a7d5818dcfdee99562423f318e3 net: wait for in-flight device unregistrations before netns dismantle
2fe0e01380e1cce9eb7f6e399e547973265a1cd8 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
c793d48a201661cbc12da587245386153225802b Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e74264c59f39dda0643c93a821521902a64cb40e crypto: caam - reject overlong RSA CRT parameters
2dc4d796d07de4a6da4a4c7ba216d5d23049aed4 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
70c3c893b998426f3e0d2f4c34bd8de055bca267 ksmbd: pin parent dentries in SMB2 CREATE ACL path
7204513a65b3fe739577c914b32d1ebf6743c308 ksmbd: refuse to read a handle that is not open for reading
468c564a8d1836b605eacdbb070490d1434d379d comedi: comedi_bond: Fix leak of opened device references
1e2fabccb5d2745d787188011a599acd50c83e6f dm: fix infinite loop in dm_blk_do_report_zones()
4ed46f20c6c63d4f57852f806c9e69af38d7e062 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
1b56b723d78f3877550dc4c5daab92f2a7c8b699 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
b92dec39af89afdff13a4372093d15071b41c521 serial: sh-sci: Check that the DMA cookie is valid
fed679c1e53dc92752fc9c8707afab0cb2673f43 Bluetooth: btusb: fix use-after-free in force_poll_sync
33750e0fab5addad6fcdb35af898bf3a60526336 tools/bootconfig: Close only opened braces in compact output
e142671d7df086f08871ddec6cac22c8117f8423 tcp: Do not allow buggy transitions between ehash and lhash2.
8dfc4b5aa515bd9776d26c801b97aa4dec82f488 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
acd4dcaa87f99e615b1ab98dbf0f9ff34aeae179 ipv6: Remove IPV6_ADDRFORM.
f2c83951f5ddf2ea91186bce6e1f4c87d07f76ef iio: proximity: sx9360: fix sampling frequency write and available range
e3d3b948c19bdc1302108fa8833b89e9c73a2445 iio: common: scmi_sensors: fix truncating 64-bit divisions
0f2eeb27ff3fd61027b31e0b9b6de5c4a4b497ee iio: proximity: sx9500: ignore event config writes that don't change state
f110ecf01b6101c1b9e1a3c0845b688687183e96 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
babe8a5ec49ff837c0e7f2f36779b276319ccce8 mmc: jz4740: Remove the host before resetting the controller
adf1609097e5028444a0bb9f906f02c2b8c9f4f3 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
e2fe9b82863fc18ea0d884a5da26fb5982ea93ca tracing/eprobe: Iterate trace_eprobe directly
04a35cfd94357f3d6d9c70dbfc2025e59f75c1f1 tracing/eprobe: Install the trigger for every instance that enables the eprobe
e5270bd9ca5024d5d1a0fd9e15092465d3d397ff kprobes: Adopt guard() and scoped_guard()
d4b748e70e2dbb574a40b7b7b822e98ce1e7c3eb kprobes: Fix error return and slot leak in __register_kprobe()
0eeddec42a7f54040cea5ae947bb89b032c2a55a kprobes: Validate re-registration earlier in register_kretprobe()
1eecfffced1207a0243557ae781ec9290b313d5e kprobes: Switch ftrace ops when adding probe with post_handler
e449c49e414d83c1f6b2e73b2a0604e0e84c5e77 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
341401fc2ba545f26a322f9b1a02e8534ad5b94f KEYS: Protect pkey method checks against type removal
a1486a19daaa463c3790de107ec5c9f8a41fb596 mmc: omap: synchronize clock timer before disabling fclk
4eaae5d417822d780bf8ff247acc3c2c9c41e054 mmc: sunxi: fix clock and runtime PM leaks on probe failure
ccaaba86eaeefd7cf1e648ed6e97b442d08d45e1 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
0d57bb2783949d084de21c02d169f0b76503bd8e errseq: eliminate special limitation for macro MAX_ERRNO
997eed8972a0747e8050ea15aa612b51a0c54d8c errseq: don't let errseq_check_and_advance() hide later errors
de19faad352e86ce04b0c5f38078dcd07491119d vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
b315f042d23854bb328e7c7e9335dfc5b516cf2f tcp: free saved_syn after an RCU grace period
54f6f8d331765adae1f815e83c1401ed704cb715 gtp: free the skb after handling an echo response
e7ca14d446788c7fd64cea75ddd1dc6cac52da88 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
ff75e22aee0b7bc3464637601bae9f9e3b40e051 fs/splice: clamp an over-reported write_iter result
b67275a1d7d597ade34cbbafe72a39d9d670057a cpufreq: Improve suspend-resume synchronization
56f4cd94a4738afe03c23759269e4ec1444c3657 tpm: flush timeout work outside buffer_mutex to avoid deadlock
88d1c4f897ad97db84761422ec786d3e900a17ac pNFS: avoid repeatedly cancelling I/O for the same lseg
1a22d1ea3e1883b4b84aaa1edc0b0a360fc75357 spi: tegra210-quad: Track DMA mapping state
9a2d9c35618ebd8b2067163a8d8b56f993a4a21b cpufreq: Fix updates of cached resolved frequency and index
7c0036177a68a85bdd52bb51812ab65a1ecc6cc0 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
e78377a815aa253ea39e75b5a04ea92b5e7276aa watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
cc0e9ea1f040c964d498248141ecfcf417783d28 hwmon: (nct6775) Handle dual use registers
88e6b81f007393303552359ebe255a5fa4a6a008 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
30ab16fd87d46c741218083d407a861f87fd340c s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
55c5c8a4bac18ad9047647e8a6c0f5ab09ee63f7 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
84a0e83e0b52e96d87d333af53886d82cc28f47e sched/core: Do not touch SMT siblings that have not joined the core yet
886d4b12a3267f7a50e2b8d0926503d29ebb9768 ksmbd: skip metadata-only opens in sharing checks
a8772c574f06aca145373ea5bb8d6ff44125ab87 tracing/probes: Check enabled and busy state before unlinking sibling probes
34b5b42764e148236080589950b4504134adb122 tracing/probes: Enable newly appended probe when target event is enabled
373f61eddabe31a307a6bf5cbac76f0e6541584f wifi: mac80211_hwsim: ignore non-generic netlink releases
2e411a61c2b0c0766041596b45326806485267bc tracing/probes: Fix user-space dereference string array store type
7c01ce895e31a64bb88ebe57b4b89274fd41104b wifi: mac80211: drain link readers before stopping removed links
cbc1c9f2255007ee6f4dbb4d0a40570e76bbd5c4 tracing/probes: Reject array count on non-dereference string sources
6861d38b5ad13b5dcec09927b071194ce9b6b05a gpio: mvebu: name regmaps to fix debugfs collisions
4da5e68cd66fcd7dd831eb35c01c3a55e8a3d459 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
df462a950fadadcee95c5f3ba5412a1073be4ed0 mtd: core: avoid double-free of OTP NVMEM device
7fce29b5b713cd04edf5de35a3bfda544d9c0421 Bluetooth: hci_h5: Add ability to allocate memory for private data
ed2ee9dc5ac2eb461300e028bafe0a9984f631db Bluetooth: btrtl: fix out of bounds memory access
e241480e61540d2a3749545c971910e7bcf5159c selftests: net: reuseport_bpf_numa: include stdbool.h
7a682228b112f86be51cb274314bcec1b9b68132 smb: client: skip NULL channel in __cifs_put_smb_ses()
1f6cb9bbcfa92bb14bd27969d008a8200edc07b8 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
36941e9f38fe4ea3af4793cd7fbb392bd3d07745 misc: vmw_vmci: wait for callbacks in event unsubscribe
ca27bdd8a46450ebe227308e10092149e979881f usb: gadget: u_serial: pin ports while TTYs are installed
7a2a3a191bc83809f97944986bbe25ce5dbae5b8 smb: client: validate descriptor headers before query result allocation
6163a83c1acf94a02c36b63a472f735a390d65f8 dm cache: validate the discard block size before narrowing
8a60811a6dcc9ccd82d97beebc5226da96a6b0d4 dm: fix use-after-free when dm_get_device() widens the open mode
aad92f941790c9e716b380d5d488ecf2c9bee8c1 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
e037b17e5fbcebb4c0662703ba36b9ca9220cd87 ovl: reject different lower idmaps on the same fs
0bea8e6103672a7885a412dc7444b1d054fae4b3 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
f8b78f11e9b3e29721f134314356b7f82b823896 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
598a639f67cf8c5414522c9f8f7815590fcfb9fe usb: dwc3: clear forceRM when issuing EndTransfer
1000ebd29772e7bc05c8a27b904bd8a6a598038f usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
1ab4912f70fa7178d8e89deb87bb34aefd9cfa94 ACPI: PM: Avoid initializing power management for absent devices
775fe5aa8bd04467c9e8b2c1866240850d047533 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
5e098207d5a89f59d4b3012744a2d08cd7ff2b0a ovl: do not read the flags of a put upper dentry in lookup
7d211501c9d812bffe143954e6a99b755e1d0420 ovl: bump the impure dir version when linking a file with origin
93f7c598400b9d9c335b471476acffda3d8cfc47 dm-verity: don't restart or panic on errors during system shutdown
a9ff701a2770737f9fa80cebdafde7bfaaeabf9e dm snapshot: fix discard_granularity unit in snapshot_io_hints
74bbfe71891ed24db350eb6ca4c98207656ef81a usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
104b381529ff71af210ebea9f3a1698489458d37 serial: rda: Use port lock wrappers
fa015fbd2709eee03d0369898a51a724e6708981 serial: rda: free the interrupt on shutdown
f042fa33bd8f4ba85b728f4d673a071458042065 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
94b3347968c03eefee9beb0203d9974ce5b96eea usb: dwc3: gadget: Wait for End Transfer completion on ep disable
5da0c699c48dfab232a5c4046b5147f140cc4471 usb: dwc3: Always deassert xilinx resets
bbdb97b6d2100e04d310faf8f9cdcecb46660fb6 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
d27ab84ee0444243b8ac94b4d072fce9ea86de5c w1: w1_therm: lock the list of slaves for the bulk read
728b57082ebcd7695ff9fde4631cd519c5821c0b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
4f25bb7fcf797c4aecbb40738136eba1347b7579 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
e8a9a27a45a01bbb6e10f54ceb1b2fb67d369489 iio: frequency: admv1013: fix NULL pointer dereference on str
f7722609b4a5de3280c46bb4cc0983136e8230a8 drm/amdgpu/vcn4: avoid rereading IB param length
382f1a885a7fc1bba556dd35d45d2585ce9af83a ipvs: read flags and seqs in master atomically
0eceb467d71707ed2011649555aaf4dd86deaae8 ipvs: honor the overload state and do not enter it forever

--===============2138789949211424229==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-455e426ea820-e9deeb5301ba.txt

2163de88cc835eec2c5ba77e767f2b5dd7751827 netfilter: nft_ct: expectation timeouts are passed in milliseconds
53ed5ddbdb4a493d050e369054bdf02e07033c81 netfilter: nft_ct: move custom expectation support to helper
4b884d34a8cd4cef0aa66617e9003566d3f2e076 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
ba4c20e2546954d09dd6d0d7ab0dc4753d8e32aa drm/amdgpu: Check cs flags.
8fa5a4217f5c537c0b0687098270526e10e1aba3 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
cbb9dd10d5d086a3dc105c4af14b5e89f05146c0 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
dfd8152584494dc54b8ca9ffbf6535b65023b17e bpf: Fix memory access flags in helper prototypes
784ca41734947e72b0448a067ca583151d0b4cdb bpf: Fix verifier assumptions of bpf_d_path's output buffer
e57be1f0c00f33bb28c4352ecc55804811edf842 bpf: Specify access type of bpf_sysctl_get_name args
201aef5be453570e196181590dfe61482cb175e8 writeback: use a per-sb counter to drain inode wb switches at umount
718cf2f5ed8761fc4991727241907be6d2e508c7 ACPI: PM: Add quirk for Acer Swift 3 SF314-56G (MX250)
928952066824c2412cb2e35bc38b210c37151bd1 ACPI: PM: Add unused power resource quirk for Casper Excalibur G900
deffc175d0973e21a0a5cfbb86e94d2c88ee8f20 ACPI: PM: Add Acer Aspire A515-53G to dmi_leave_unused_power_resources_on[]
1d001520f6ca9d1bf5b5f096471e8397394c298d fs: aio: reject partial mremap to avoid Null-pointer-dereference error
1d2ec01b72c26bb3b974ccdef2f54324fbeedbd9 bpf: Reject NULL data/sig in bpf_verify_pkcs7_signature
1deaec6896a91df77dc5ad49ea227237d2467fa2 sched/deadline: Fix dl_server time accounting
5b8ee81c32649078e87ae8620fecd40be68bccec sched/deadline: Fix dl_server stop condition
04eb618f08e0428d5c62a7df13f325409f299425 sched: Provide idle_rq() helper
a3e917c206c9e88ecf11592e3c05c0cc5d710699 sched/deadline: Fix server stopping with runnable tasks
0bd71fba82d2221b59357f8fb7d505a35ff81b01 xfs: only assert new size for datafork during truncate extents
e93dc9ca6560a1fe3cf3ef655eb3645e30431472 Revert "drm/nouveau/devinit/gf100-: try to avoid double-running vbios scripts"
902a17de898f0e49beac95ace7d18aeab8ab6e95 netrom: send the unacknowledged frames again when T1 or T4 expires
e943999819030530adf0fa5b43805cbab256b833 ax25: drop a message being reassembled when a new one starts
0ec319b05a746a1f384aca9118616c3cb8d6459c rose: reset a call when a DATA packet arrives out of sequence
2dfe4ed33c5ccd189394af92a1cb89a3ebf57940 ax25: end a REJ recovery count once frames are acknowledged
304b8f86a34fc693609d6f300a8defd1a882a3fd netrom: keep T1 running after answering a NAK
2b346ce614c8ee51de3d676c34b188d3a547c296 netrom: give the sysctl timer limits in milliseconds
0c8a4ba653a74b197ed7acedaa1ccc4aa882d0e9 mm/ksm: fix userfaultfd protection during merge and unmerge
a2ae039e15eb96f3c91e2b92ff233d38ffb7e4cc udf: validate VAT inode size for old VAT format
d1bf232fbf8d9b51c59725612c623fa7d05788a0 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
475452c440edf43d4a6d9fd0388837b09a8d9330 io_uring: enable toggle of iowait usage when waiting on CQEs
beb5bfe17af2e5b97727b8cba7d5eb6b1d969bbd io_uring/napi: don't end the single NAPI busy poll early on need_resched()
dd60b64beeafaca43ad8da24270d7422fdaa6123 io_uring: fail soft links on negative IOU_COMPLETE results
dea6693083238b20eaa0e68e2c26633dc5607e41 io_uring/futex: fail soft links when cancelling a wait
e3722da724de61b8d7e203998f9a7f14472c2dde io_uring/rw: fail soft links on IOPOLL short or error IO
70b1370d710eec14fb667f8f5198b2d2c141de66 io_uring/timeout: don't rearm a multishot timeout on cancel
fc509b4a6a310c461795071a5191b7aa2513f3d0 io_uring/rsrc: keep the old file when a file update fails
70db7f3dfccd851d9d48d79b7754f4e4e18be15e io_uring/kbuf: initialize arg->out_len from arg->max_len in io_buffers_select()
b8a5412ec60d7910ccb0070e092df128da6e9698 io_uring/io-wq: apply the current cpuset to new workers
0a3700a06ca34678769390ff927ea401f9a1485f bpqether: reserve the Ethernet device's own header room on transmit
8b04842d404382822b668dbe9d687ca42b450120 bpqether: set both addresses or none in SIOCSBPQETHADDR
97f7f7d80909080ba621fb7fed87206b407d12a9 bpqether: keep a bpq device in step with its Ethernet device
7848d30af7c9be6aca294410c42950431f0045be Input: destroy force-feedback device on input unregistration
6384b8dc442be59e3100e735a116c66ccd5986e5 staging: media: atomisp: use array3_size() for overflow-safe allocation
7744d8de9577ca745e37643df717cf610654b866 net/9p/fd: support ipv6 for trans=tcp
9be198ad786f011fee2205818a12da90d96e81ad fs/fs_parse: Delete macro fsparam_u32hex()
c366d9bb3b5f48ca6d11b0f2eb5d294efcf9526c fs/fs_parse: add back fsparam_u32hex
71bd047fd0382dc6cc3e146bf5283087e719056c net/9p: move structures and macros to header files
77bdc429ee323b53ac999f36312c230d4e3adee0 9p: create a v9fs_context structure to hold parsed options
d30f654afb6a61033c4fec2e028b6b0144b900ff 9p: convert to the new mount API
d8939f6ea73ba21572590f83cf945aaf9c6e821d net/9p: Replace strlen() strcpy() pair with strscpy()
eb0079f8c45a44490c610f565331c7caa8961b4e 9p: use fc->net_ns for network namespace in RDMA and socket transports
ed383266431b07076b3ab50f5371b68ec5d153a6 net/9p/usbg: fix descriptor cleanup use-after-free
73350cd40a050af07dee330d7b8079c5d3911dd9 net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
318a3cb2c1f32ddd8b127957ff60805b48131a20 9p: skip intermediate directory entry name copy in p9dirent_read()
4eb83505878a073f598223a16f3f75134a5a078a xfrm: zero-initialise km_event in the replay-notify path
76bed7467a86a628ceac6cdcb32037e429c4cad2 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
eddb660d39260d8f81d47225994d75c7a30544f2 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
3bd77adda5a503b8e4953d47438f64aa865f2817 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
db1a7e917d4f81ce32a5a44b99c4d772c7310367 scsi: scsi_debug: Drain target cleanup before module exit
5206e2d971cf2be374933bfff4d5c8abb2b5981e scsi: aha1542: Remove unneeded scsi_dma_unmap() call
fc8ffb2c1d46f111760ef8656f0c6aadddaf1ed9 9p: fall back to the normal open path for non-regular files
14b7a7f39bd76e14ccadcc41a9b237b859590785 9p: do not store the create fid on special files
f24b2492f0403b9f187858d6404844fc68ab993b wifi: ath10k: Stop unanswered temperature reads
94a8693daacd313e259d7076a9c06e0a9b2267d3 seg6: fix transport header for inner IPv4 with IP options
d49da9bfeb08e528408c69bfd40f2db42ef847e3 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
50b587202f7176d0724499d9d405f4def97545a8 gpio: omap: Propagate runtime PM failures in probe and request
9b531c430f532ec15d3f657857cc703e41c3539e bpf: Fix jited line info off by the CFI preamble
f20f86320421f277ed6105fffdda0de09335907b btrfs: verity: propagate orphan insertion errors when enabling verity
63bb934563a369ad088afb2a90686686ad0fcabf btrfs: fix fiemap merging compressed extents
b6f5dfb40165bf713474df5a1f746bca634ede0d btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
285c63a79c188e3bd2dc17be889d808efb85d81a btrfs: zoned: fix double free of bitmaps on clone failure
0b5cea42f6a60776f945ce1bc7c040f82c550a4f net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
c439d89bc69f8b1739dc223d42c35fb024d52d4a net: ethernet: mtk_wed: fix reset condition for rx wdma
810d572e87c62b61e924b991d79b41c2cf1eafc2 net: ethernet: mtk_wed: free up rings during detach
93aabfaa76901a079bd836612f86aa1a16f9b9bc net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
8f2ab225030af34a82932f9d2a0c329f35954ba1 ptp: drain virtual clock sysfs operations before unregistering children
da045514b282a28645730ebd11808d51d9ad7b38 ptp: unwind partially completed virtual clock creation
daf9b7151eada1bd174954fe1e415ee6a74613e1 ptp: vclock: propagate physical clock sampling errors
c1ea4105a21cbc4be9e6ade0ff0838f404b8b8c5 ptp: vclock: serialize extended samples with counter updates
45d0e20e4c796c015fdf1ccc1cdc0a6826f7e0af net/smc: fix limit_smc_hs sysctl on big-endian architecture
dd7c04405454cac592f5ec781dbf81b69d2a8010 scsi: target: Validate REGISTER AND MOVE TransportID length
0db0f6f0755b6a913c34b53664a9327124a6a5d0 tipc: reject attaching bearer of different media to the same occupied device
b350a06abf1eeac6fab0906bec9b0a09094fd2fa net: ipa: Fix double free of the interrupt structure on config error
3ee50b6a1f01a6a6d1586774a80768e1e08c70da ALSA: memalloc: Free the new pages when WC DMA mapping fails
fb71767fd349d3015de4377ef1bd403807d45f88 netfilter: nf_dup_netdev: Move the recursion counter struct netdev_xmit
170b657669b3bfbe8dae3f0886d2bb1f623b270d netfilter: nft_fwd_netdev: add device and headroom validate with neigh forwarding
c26485b3cf8ef7705b1051e3f5ee6a83a1b42cd5 netfilter: nft_fwd_netdev: use recursion counter in neigh egress path
3190b396fa2e55695cd6fb80fcee837704946522 netfilter: nf_dup_netdev: add nf_dev_xmit_recursion*() helpers and use them
2c834596013bd0002179a63a111e5da9ed584486 netfilter: nft_reject: prevent unbounded recursion in output hooks
b162dce44a9ec395f3a95731ede255e955f6a4fe spi: pic32-sqi: fail transfer when the BD ring is exhausted
1f03719dda5ecb883d763a228d1a24529d31d017 bpf: Avoid changing callchain in bpf_get_stack_pe
8c58d363e3fe378055b13d14f6569a878dc4e066 bpf: Clamp the trace length in __bpf_get_stack() again
ef91a0cf4e6a7e6a787648ce7253e0dccbdcefbb bpf: Avoid changing callchain in bpf_get_stackid_pe
140cad523b83cb72f46ba34e2d568ceff230a05c bpf: Clamp the trace length before the skip test in stackid_init()
b1297ef8cceade7b9d0b0fc653227f614c02f5a6 bpf: Refuse to map an arena at address 0
f97d1de71bfcb0db605b80a26074b5a844397db0 bpf: Refuse an arena mmap() longer than max_entries pages
de28dac57b90b98b663296a6b8f245459842dc6e bpf: Remove the WARN from arena_get_unmapped_area()
48ad9c9664ede3ff30fe6dc1d9f05191a8f80679 bpf: Require prog fd or capability for cgroup detach
4c383ee181cf471242650dbbc6aea742dd9df9e3 bpf, cgroup: Keep the skb network offset signed
1b7549a256bd54605fe5ccceca2aea2fafbd253e bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
036ed075a0b588a92db3159635157ec2d402997e bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
ca7521f2034a70045d77bee9bccaa973b701047a bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
8e53ff7142ad7b724f5e71bcc3c70607e7e900d5 bpf: Don't look for the SRH again in the End.BPF helpers
e218254a126b95b13f2b8e21b2553b339e935075 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
08899fa1a74a51202d8da38aac1e4b177cbad758 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
7e092759c23ac42ca9594aebed1de0a0f4559551 ipv4: Convert ip_route_input_noref() to dscp_t.
080ee58dcae0a6d9b8da41e95c8d4f90ecb6245a bpf: Reset skb->cb after an lwt prog pushes an IP header
d289a2487628190de7684a614150db7e963b54dd bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
ed330639c2ef75c05a0d86718b858bf186bc064a bpf: Move the transport header with the moved headers
2db1ba093148f58c84ab982b05272f00af63e339 bpf: Check the offset in bpf_skb_generic_{push,pop}()
27d218f7ea8d7fc688daf8aaf3cdf3b4e0b9f887 spi: Fix ACPI SPI resources using relative path
6d9b612e69e3e8d2ed3fb9ffae7fd01423a2228a spi: acpi: only look up the IRQ of confirmed SPI devices
82c5f076205734b3614f953f1d785299b5e30ff0 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
35ba04e87d62423026a2c6020c6ecac982252044 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
0367756a211dc8fb6f1ec3369471a19703d97cd8 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
e27e9b49938f7ea7d7a604f8aca95415ed386c3b ipv6: fix fib6 walker UAF on NLM_F_REPLACE
85e30bb77f77abdd387aef66a91883daf3b271cf tcp: do not let tcp_collapse() drive sk_forward_alloc negative
5037fc8402d5f76b0ec6800d8962e88d0dd3ffeb ata: libata-sata: allow re-enabling NCQ with the same queue_depth
b7fbcfe91e3ad4d3138c49e1a6c44a5be1aa0779 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
8bd8299aec19c64835d61a4c96d21d2c2ef6fa42 net: stmmac: Set dma_sync_size to zero for discarded frames
4d9214985e29651f40473ebc0ee285d33bdde91c net: stmmac: drop split frames on AF_XDP zero-copy RX
bdab06311a33ca70be069a94c0d41d242e8d1c40 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
a27159ac6f11f3bd461ccedf24871ff538b10a1b ata: libata-core: Check device support before querying power state
2688c56a891712a4ffc35f5e7253f47330c81b13 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
0efff40a413447253037c8668ce7bb1325505d3b drm/panel: visionox-r66451: Send the brightness value MSB first
e8dd686349f6e5e7da84da0f2ef4549110f51111 drm/panel: visionox-r66451: Wait longer after the panel reset
c54edc622cc3c35abf3debac390a83d48f729090 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
5fd717b76fad4916783d8255d8e03c14463fc831 sfc: ptp: serialize host and MC synchronization transactions
e93bdf656c7dcf6a2a45c76b1c3747a4e74ec074 sfc: ptp: avoid racing PPS timestamp updates
6a11b2b2283dc71c6073dd5a0f1b47225afaa3e3 vdpa_sim: serialize IOTLB updates with dataplane access
5aaa029d47ecc0ea154bbcbc5345cdd80609e91d vdpa: invalidate DMA mappings before releasing memory
667a891f46d2b36e0944b2d3500f65d4f7f645ef vhost-scsi: preserve event ordering
33dfa0b522770b53842fdcb004d846a33668f355 vhost-scsi: do not relock event vq mutex on send_evt fallback
485fd41ee1332d34f4d59533d12553848f14e0e4 virtio_pci: add missing newline to the pmcsr error message
dd517dc640a9fad97bab1fb1c40d6429962c832b vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
d07cc5974576c2f0fcd7e468c382aca22631c9c5 vhost: reject invalid IOTLB update permissions
87a882a33081c6a3c0c0e79f54b5202a26fe42f6 irqbypass: Take ownership of producer/consumer token tracking
036a7c290e39a9258a183a266419e0fdcd83dd54 vhost-vdpa: drop the parent's vq callback before the call fd is released
d4d2fb087dcaacd8a2dda3decc85f21058a9cf25 virtio-blk: clamp max_segments to virtqueue ring size
3466605e234b69b669ebcee5cbe7d2e5208784e6 virtio_blk: Reset device on probe error paths after DRIVER_OK
a43917fe62a9b5c9e93b8fb70f683ca554c6b311 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
0835760869574fd03e1344461a85e13972e337f5 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
8daf5a56f7d4d48ef11e1638514dfe1247046981 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
7455fbb4828ce3f5dbf92029e83a1aeec3db1003 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
8760400340d4bf5382ee1c846f433b879709f456 net/iucv: take a private, writable frame before rewriting it in place
bfa10d2e0d0bb06782ffded19422758348ffa426 ASoC: meson: axg-fifo: request the irq with the clock enabled
824c094eed436b2a5c3b97c9a5c97937f4634994 Bluetooth: hci_core: Initialize IRK before publication
fb8151f539d71dac138f9ec39cb982bad0dcb870 Bluetooth: hci_core: Initialize link key before publication
6d0ed9dc317d91bfbf60adf8a3ed69b146e73f2d Bluetooth: hci_core: Initialize LTK before publication
87817a649ee6fd755c4a3b20275c4f20ca2d8bdd Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
632a6e3d1fc8aa3d9c032ebceb350fc086476b8a Bluetooth: btintel: fix buffer over-read in fw payload
9fdc459879b2d91217a58a52a78a8773e1cc0136 Bluetooth: hci_event: Clear explicit connect state on LE connection
09f870879cb55fae772564f34c9719d5e48f4176 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
ca3c72c3fc9f11954a3c257e196e95a16962b8b8 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
38e41ed3759ae777cc0c3fec8a9ebff31fb0c6ce Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
38c31373a84f9fc57ddce69796d1b119f544f954 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
5c20fdd59cb589b43b34a3ef9d8fae2d7d63353f Bluetooth: hci_sync: Protect resolving-list lookups
527c28e8a2a4473a8a746d2914d9f1252f82b107 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
4608bd71d2bb75f36291dd6520990226e808eda5 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
11ff4def1e100778e5c256a062c7c3f5f1656498 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
49dc876f12b32953a22da8013228e5ce467f14fb Bluetooth: hci_core: Keep link-key filtering inside RCU
c576114dfc998a0062f354e020d97161990271b3 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
fab8465e5b35d9ea3b4802027d130a4b4940fc3f Bluetooth: MGMT: Clear disabled connection parameters when loading none
abae26b069b327f4b22571acb9eb9181b532c84f Bluetooth: hci_core: Initialize advertising RPA work only once
3897e7a8e3cc0efffdab7522c5cb73f3272070a6 Bluetooth: validate retained LE Create CIS command length
f41a85eaca93a8380df32c94f625b93f2a5675e5 Bluetooth: validate retained LE Set CIG Parameters command length
9b9e16b21e50a706d5cf1aef5020a5b95d42e353 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
3d72a1c9cb7df5b06117b6c52032b40801a9547d mctp i3c: Fix locking in an error path
17613852e7e20f0bcc7860bb0d4df7aa4f60154a ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
fc5974d511560a35659534a036cade906862b419 ksmbd: require NUL-terminated EA names
87119906e3b444f65a8f0f44471b0c16e0f9bc54 soreuseport: annotate data-races around reuse->socks[] and num_socks
267282c4ce3e2724aaffad8b43d0028af734dcdd power: sequencing: qcom-wcn: improve support for wcn6855
9366fe842a432e3f1e6e26585aa412ecf09a4de8 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
f314849a957cb56c16e210cf13ac5127783831ec vhost-scsi: validate event queue descriptor direction
5031b6a1b95ba58acee21137baee5707d2fc1544 vhost-scsi: reject delayed virtqueue setup
f8650d7c231e97a4aaa65c84d101ab80201ebc1e vhost: reject backend enable without a kick file
41f63b07bdcf7470a040b41a4da010f0849b2432 vhost-vdpa: initialize state before publishing cdev
4a4c0734c59e2a8a650c9b29ef73a6ac8e4862c2 virtio_balloon: initialize wakeup_lock before virtqueues are set up
897035bcf52199af3a18b3e209af82efbd39ba42 ext2: only flush DIRSYNC directories on every change
0362d5294dedbdd3df978783e6f7a52fdd1956f6 printk: Allow to use the printk kthread immediately even for 1st nbcon
6c6add0c56b1001cc475b4c44aef4a922ed9c61e printk: Avoid multiple unregistration in unregister_console_locked()
bd37559cc932d115467af64f062b4987bb0302dd virtio-blk: Fix zone append sector reporting in batched completion
657b6cc4c4f352bb533df0b9680e123196bc4d2b block: partitions: reject GPT entries with starting_lba > ending_lba
be9ada2987dc3cfff9dc8cbc54be08830f786abe block: Replace sprintf() with sysfs_emit()
7772fe599071b7e3fd2f884b80d831411e12b268 block: report the correct discard alignment in sysfs
a0bf32bfcb4b5be110298ff98d0044236eda8823 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
65c473d5c665da5ab9024be9235c3bf989838d39 null_blk: fix opening closed zones at the active zone limit
f85c7afc7732a94a1d6483a96f1b92996b526e17 null_blk: don't finish zones to set them read-only or offline
1e727c294046e9c8c23d80bf46d5460091cab2b7 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
28ef71139b22058a09e87a50ccbe6299a8daa3a9 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
d3ff75df94e9e191755091a409a7bfbe1aa06d93 net: ethernet: mediatek: preserve sibling PPE bindings
b6a6137ce834b924970f4003fb11101277972a84 nvmet-tcp: ask for the TLS record type on every receive
8a9e13e076bb1dc07e7484c46951f5ae9d7edc6a nvmet-rdma: disconnect only established queues
9dc93bf722dbca670400b528435c968d70ffef3a nvmet-tcp: limit the connections accepted per work run
82cc51e9467784b27fc10461b31a23f1d61225a5 nvmet-rdma: take a device off the list last
2b79134e24b01b53b934a05e0e748e1acfbe5dfd nvmet-rdma: queue the release work under the mutex
4c9e6217e07b80a691f37852a48995f36ef87163 nvme: fix various comment typos
0c324d21cb4b23d7435f8ab3420606ae886ffc04 nvmet-rdma: disconnect a queue on device removal
e56d550f9dccfc3f98571a3eebca0818b15b092f net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
015e79a83b3b5c1db7cbe6f06329ea462c0b4edf isofs: handle Rock Ridge long-form dates before 1900
f40b907a74a282fbff972e0d1217f2d465f050bf tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
518a4f90522aa175a3cc9cc5b1e3d286b30749e6 net: skbuff: reject zero MPLS TTL before decrementing
ce453e2037db8f5ab74315e5d35c33ddacfe9f1f PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
3a209f8a2fb9263f9749860555dacb93899d45e3 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
3dff08c8f03e721016d4b42c61f33c830ad8c077 inet: reduce inet_csk_clone_lock() indent level
09b8d83430084c232eb3bf5b60d93d6965e7781e inet: consolidate inet_csk_clone_lock()
4ff5ec94fae16ac3141c2a345d6162ddbf13f4cc tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
a39a0ae877b9f73a10fc4b31a224ac6b4d78392e drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
bf8b6c0e810c1d778ac7bced0e0b7d876e57adee firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
a5198b356042305eff1b0383502dd221fe39da39 ACPI: scan: Print the offline failure message in acpi_bus_offline()
83ec8ae642e8bcd722f366dc2c75b60fce3b4b86 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
22a0b2f06eae55d5abda13ced5f6898739432280 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
94b80b2cd452b1e530a40ede76befde136fef7fb Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
80c5effaab0332c66bfdeb057de5c83e0399b181 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
a32286caa87de47971d7dd5d3326b3064f8231b6 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
131590af9e9da63427eee8e24ef8daba93aee71f net: dsa: b53: restore the NSP IMP port 2 Gbps mode
250d13c53c11c127fa20929829f32f1b8df61358 Bluetooth: Fix not updating of hdev->commands[] after reset
6026569502ce4341989ca25398bc6d952fcdd9e1 spi: cadence-quadspi: Fix race between DMA completion and transfer start
090312ec9692e52c60fedc23772a2e25b3294393 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
fba94a46971a8c59fb6dc6512933d645ee574ef1 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
095fdea8de770853b25df4c4cf9da897fb2d246e ALSA: hda/core: Stop capability walk on empty capability header
dd51c00a1c2102db36f258ae943140db8de7eba2 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
c4448148d444a7e5816d01ebaebdc163c25cc6b4 net: 8139cp: keep Rx masked while NAPI is scheduled
276fa397574a080365d19553baeba3da958e0c81 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
fac73911de981190705cb22a6bea5900b7c47a6d ip6mr: Serialize multicast router socket ownership
a802ce9293462e23f31888b54ef61f94c16baf5f net: bridge: disable MRP ports before the FDB flush in del_nbp()
cc407e470705453edf7b3d94ec588df853bcea98 tcp: initialize send sequence numbers before deferring TFO
aad9a2c87a279536e3e78e15026bb20921ad0aa4 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
8b86335b41c02d93f938241f101c14de2138d76f netfilter: x_tables: check target name before accessing verdict
f609fc26987f277b5ad88663d7545cecd230b3ba netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
9062a4efe3873f173cc79b10f94f82f722cb455b netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
b2f6c530d461ca83386143bf5261e05a0cf04ba5 netfilter: nat: zero newrange before filling it in
8abd79a8ac77b482dead73e9a6beca6c78cf7c32 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
fe666b85c9be360675e283a0a638c8682cc5908c MIPS: Avoid dead code/data elimination when using recordmcount
f82cdf6fa9f250e680a681b3d3198faba94cf78a MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
0e23619960c5c23fd75e9cb65abffe7cdb68b58c MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
23baeae47322b5891ea880653127691aafa7614d MIPS: SB1250: Validate and update IRQ affinity
23929bf290e1ca432398e2d18fb3eebe17612c15 initrd: flush deferred fput() before mounting root
49579d38624b335368a756b15cae1935e1d1b37e iov_iter: take an unsigned long segment count in import_iovec()
2f7dea7059608c2deb9d72df8c7b00aa6c248370 vfs: preserve subsecond timestamps at filesystem time limits
38154b03e3c630e47e1fb4f63c587d909c82ce07 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
fa42513fd5b5ece9b2418e430ae9d440967ee022 fs/read_write: make default_llseek() killable
6de37e66ca15b4945682b1535e5e334491d8f38e fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
4f03effec365f44b0830202a7e6edcab85b4d8e7 sched/pelt: Fix u32 truncation of the PELT period count
940113434662c4d39b29b12b789fdd0f9e583f5d sched/topology: Balance cluster static-key updates
27d06bab58c913cc7b600e706671120b74fd52af tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
f150676f88f1169f526a3508bca30860ec921cc1 net/mlx5e: TC, Fix double free of branch in failure
45ba42a91510f40d0126d4f17b4aaedd6e29276b locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
3545176291d243ec15241d8ded21b468da9aaf2e locking/osq: Fix unlink queue corruption
8e86708a0874d9fe8ec413b61a6f2b92f21f4c0b perf/x86/amd/uncore: Avoid context migration from non-owners
58632460a56c19a59129df913191dc67a61e2148 perf/core: Simplify the perf_pmu_register() error path
7ef71290b99efdede3e31d3eb26f21c62001cfc4 perf/core: Simplify perf_pmu_register()
3ca7814000d84a7979ba31643fb3df2fbcb0f64e perf/core: Merge struct pmu::pmu_disable_count into struct perf_cpu_pmu_context::pmu_disable_count
1086cded158b3c21183ca9ef5e6beff96d04df2c perf/core: Add this_cpc() helper
01c97493856a5a7f24264c89bf3f3c591c51e054 perf/core: Detach 'struct perf_cpu_pmu_context' and 'struct pmu' lifetimes
b16f1bfff32cbf31cd3df0cf83a8952eccf17a08 perf: Fix racy update of cpc->hrtimer_interval
eac483582740f4d6a9caa741d540531a4f1e207f iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
8ebd3dcf3111045c988d395c9c32da52d8f84527 cpufreq: staticize cpufreq_boost_trigger_state()
e34ff77416c314c820b1c2fa7a90496068211474 cpufreq: Force sync policy boost with global boost on sysfs update
bcfbd6ed0f0a598081565dc76521b808373d4065 cpufreq: Serialize global boost updates
783e79c0109ef34514b923bd866cb1116815d4c4 Bluetooth: reject invalid LE supervision timeout relationships
d7e81430f205161cd326e60b10eea9106b3c3e7b net/mlx5e: IPoIB, Fix QPN lookup race
b14473cb139a6d50f9b6a7e19bc3961821dd088b netlink: Do not call the unbind callback with the table locked
20689c13e8d3d660f3dcc44f9ddefa3f1f6ba687 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
f4c472c839f2896a7258cd0f211bcf635e8f31b4 calipso: do not charge request socket options to the listener
9820db4299c5a01c77bc41df362c030e2519ced8 ipv6: Check the Home Address option again before its address is used
38ec9123c3d0200681d419669c87da74d6d5ba57 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
d7aac2f69ef41df0e789bce597df2b0742ba6343 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
ce19ea4eb32c9535c526558d9afb411ed7e72e28 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
f852fcc0ac69d5926ce9883398495371716e701a ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
52bbf665656c6ec3aa14adff10de69e7f7c5439e ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
a0ea9cb04b77e69d95c7352b70f253b848ee9d3f ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
b884e5e608993acd84f18563d46a35cc9b51618d ata: libata-scsi: set the field pointer when rejecting CDL
a5dbcfb009f302f4f92592992dc30365c4b98d0b tracing/probes: bound symstr stores to reserved length
20b79ce0df5d2a13276d25271bb1776ca8c418e7 drm/xe: Rebind BOs evicted before the first LR queue
7013b95212701a37445c4707dcadf531787a09bc drm/xe: Toggle the D3Cold enable flag at runtime resume
855ad4de6ac5e7c2a592f09241bd8883bde5db33 gpiolib: of: return -ENOENT from of_gpio_count() stub
330884abc4ab73231b9aea3181ba26d97b4b19f6 ASoC: soc-core: copy the DAI link names into the card
819a3cf8a1e8555597d693104e5c945ff3786194 ASoC: SOF: amd: remove else condition in resume sequence
b8c0043a5e913555dd5bbc6616b9dccba5af46de ASoC: SOF: amd: add ACP7.1 platform support
5d903806c4a91e1d3f628cb540db0a6ffe64d296 ASoC: SOF: amd: enable ACP_PME_EN register for ACP7.0 & ACP7.1 platforms
b1ae762c5cd8886951eeb0b6bb98fbb5d09dbd66 ASoC: SOF: amd: enable soundwire host wake irq mask
ee60676e9c0880435662c4f74475aff75cceb8cf ASoC: SOF: amd: add soundwire wake irq handling
8b39016fedb419258f345741ad27a7247afdc144 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
aefcd4717b90e2dcbdcb0fa1f15140e9eb3cfd3f ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
f35c1d21e98e504947e3994649723a95457af11a btrfs: zoned: only change active zone counter on successful (de)activation
c4bfdb66cb7ad6c89c695a17bf47b4364e2eabf3 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
14883bf0606c1e2325b603a7930ca29929324ed7 NFSv4.1: retain MDS I/O until both thresholds are met
e43df63f387585721dbc355f20f49da696d60f19 NFS: honor UTIME_NOW atime with explicit mtime
1fe852479c08e505e7ec1a5dd23aac191593a70a nfs: fix utimensat() for atime with delegated timestamps
d92b8118ba1dd10c01dc5b14d4715d262f3d033b NFS: update ctime for atime-only UTIME_NOW requests
8e754c666a40aa32ecb13485acc88c3d7508c046 NFS: Fix inverted cross-directory rename check
5db7cdf37b49cf33f4d376904271875fc94e15f0 NFS: restore directory index when resuming readdir
c2f82ecc39de3214fb94d5a661552903886ac670 SUNRPC: wake poll waiters when an empty pipe is unlinked
92b301d55988ee67cf47777cbce548b43555b0af SUNRPC: preserve timeout policy when cloning clients
c1412606762d853c980aed734895fbd8a3efd199 SUNRPC: preserve transport security policy when cloning clients
196aa8539074066fe9870e84d471b250358b5339 SUNRPC: Balance switch queue length on transport removal
8fecb38a658d1300a422c313575a2058a6f7c813 SUNRPC: Balance queue accounting when relocating a task
2a26397d0913515111fa380662146c81c2e7a2cf ublk: publish a new device by its id only once it is set up
429fb0fd7849ca1f80488d35f878eb5252c77e83 net: skbuff: preserve fclone lifetime when freeing stolen heads
4eed7d4111e5c574089aaaa901de531ec5113f38 i40e: xsk: fix multi-buffer XDP_PASS skb construction
760de64c3719d9e9612273663ac82a5d4f19a198 af_unix: Remove gc_in_progress check in unix_peek_fpl().
6237c5bce8f300ff242551e501c47e22b24add12 net/mlx5: Bridge, fix bogus MDB offload errors
0c3732dd2fbd7c9b52191068af985b0d785ff38e ipv6: ignore link state in gateway check
1f0bc03e870270d6200f25114203216173d73fc4 team: Add matching error label for failed action
9c0bbf9acafc94ecda1546e9a66c5f42a88179ff team: fix promisc/allmulti leak in team_port_add error path
95a1f2893696e517163834adfe97be4581d70333 net/mlx5: Lag, free steering resources on LAG destroy failure
68951021254e2320c75b1a65a662e172ffe01f2b net: protect negative destination advice with RCU
d62eeb7e851d42109b3f693a7b49f54d1dd37de7 net: require a full socket in sock_confirm_neigh()
027d6a8b63cbae902fd8f2b261fe3e4217c2f620 ipvlan: make outbound skb headers writable
56c5898a3f5181436ffedf95aa8005b1873f32b5 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
631c8720f9743bace34266f97dc70a656a1c0eac wifi: mac80211: abort chanswitch when leaving an IBSS
6aad638c787dae29f10a9fa3741f9d6e2ea5fcde net: fix mac_len of skbs copied by generic XDP
8101bf943639dd4e5d5b1c006d38f9c5bb932c97 ovl: release the upperdir/workdir in-use locks before the umount sync
73c59342426bad1983d059c0efc0c13c91018df7 bonding: fix slave_cnt leak on XDP enslave failure
5ab361a2a994f8bcb273bee0fdb2c13fdc79b86c tun: delete the flow entries of the moved queue on detach
c3a0883fc0ea7c6cff00d2ac24a4cb56978374a3 fbnic: Wait for the outbound flush to complete on mailbox teardown
197b8b41afde862a785bc3a439897cc1c82d2ed6 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
4d5fb3559a02d5dcf34797e477c2b5373c522f4c net/mlx5: macsec: Don't remove fs_id when adding a rule fails
0ab364518b941a3d982bfcdfadd5664d3b44ad86 dpll: notify about a reference sync pair only if it was added
c8501fe9678fbe7b44a50db26bff36e45f64b80c ipv4: route: don't blackhole in-use routes when retiring fnhe routes
024d7f2969da5b21f7b50cd840cce678121c4978 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
04babd491d50576d3ab838ad4416a3ed92e19728 net: skbuff: uncharge trimmed zerocopy frags on error
bcea5fd7b614d30b44dfcf7db0313e17037a3483 net/mlx5e: Serialize TC and IPsec offload exclusion counters
00831fe78683d0b440527297f1d81fa3bff6eb6a fou: gue: check IP version of held packets for direct IP encapsulation
c2bb5f5b4d0388a73969538d8ec9b729513bfd25 net: rfs: add sock_rps_delete_flow() helper
2b657cfbdef91dd15dbc512b3c50654c25dda04c tcp: Do not allow buggy transitions between ehash and lhash2.
2da5509f9a99d1423ddd9ed4a53dd4e0ae1f175e tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
b221e1cafbe2c1ed0ee4b4688c505f7b5d9417cf udp: do not use a cross-family sk_rx_dst in early demux
a87e945143d01a3bed910c0d4587eebfdb2bd372 net: gro: compare skb->protocol in gro_list_prepare()
bd4a164b5b3a4f1e7a170ab4a2dda82c6db26efe net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
4c547a60d0ca0b044e596d759a3e149ac20d6efa udp: check frag_list IP family before using skb_segment_list()
1b2e682d88cd4e218c4afcd8b9f5102b65adf73d drm/bridge: sii902x: validate I2S data lane values
d88db89aecc9299c361564c44981d58fa4989beb xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
930a47ca717598d1bd2250bf09f62ee30fd9bf46 ASoC: max98090: keep the MIC boost across mic input power-up
cb11f3811e6ce1834f4cd3883965aa5c06f5a366 tcp: Drop any segments if DEFER_CONNECT is set.
869619e61ed2d1c4aaee20bfb2d410258607a334 amt: tear down every amt device on an unregistering lower
2b478b66e1c3d152edbd0ae8ec171df11431213d net: ena: Keep the RX buffer mapped if skb allocation fails
d628054cd09097d20d5428317481195fd5bb4465 net: ena: avoid RX copybreak for multi-descriptor packets
6fefe41473d42796b03ebf79a32574921f6313e4 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
559fd27352e58a3aa4b7da228e500cb71154f82c tls: fix async encryption race on weakly ordered architectures
737e474d8dba339b9d4d594d7cb8e801b14ee9de igmp: use the joined device when leaving a multicast group
70910e1e67abc087c38bf52be06a3f44e84ed71d net/mlx5: Lag, Return error when enabling MPESW without LAG support
ff951018505839aee901203ff7d0dafbfa6680f0 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
fbd07c4a7881ad74970ef295453ef3050266df5c amt: use ipv6_hdr() in amt_mldv1_leave_handler()
cc498040af3f6dd4d6454e8fd13a112fe3d2613b net: usb: cdc_ncm: don't underflow the NDP room check
37f1a017e983db8a87818059910b73a3417d5ad2 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
e72dec4133dabf995b225e7fcf4f76500453413e net: phy: c45: select BASE-T1 type for the forced speed
dcc570674dfe75200e0aa06a784a80eea1b59055 nsh: limit recursion in nsh_gso_segment()
53764c1df14c2ef00adcc08ab99f134710f7aab5 tracing: skip boot kprobe setup when no events were requested
9248d794b8113f1a0242c12525db02417732a254 docs, kprobes: Fix bracket
cae7a8850ed7fb21380077ef591723d85534a1e2 KEYS: do not let an unmatched key decide the search result
43eb867a4a55f90064972fae4fe387560b1fc991 ALSA: aw2-alsa: select SND_PCM
9e71e64c47919f1968c30b741176cebf97432461 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
37eb2f9e91bc291f9c8620cdc03cfd0910e50fe7 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
1dba91ac6c5dd29e2d245e1092d18cae425dc992 s390/zcrypt: Make apfs a real unsigned int field
58563c43bab63759beb8605c68e6a9254978cc3a s390/zcrypt: Fix and improve zcrypt reply message verification checks
49e63abf0b8c6e52294422f431acbd648e2fa6ea mm: khugepaged: fix folio is used after pte_unmap_unlock()
94f6ce750a59ec18e52d2510af3a33c410c5aab9 smb: client: reclaim credits for decrypted reads with no matching mid
bcabc06c759221c4df9d6204696d78a1852d47c8 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
39c421b4662f37572b68cdacef90000da437e0b1 x86/cpuid: Mark CPUID function 0x23 as being indexed
192022f76c3a384342eff61787ccf9f5541eca22 media: rc: Replace open coded krealloc() for keymap
2170942da985f9712de06d4ef5558531f59507d7 media: rc: Add missing locking for keymap
f7f54c656c947d9b5d7d31182956cc441988f1ba wifi: mt76: take rcu_read_lock in the USB/SDIO tx completion path
6a234b1bda226fcaab8eb23c1ac03c9a9beefb9b misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
b4a99d0d0fc3cfd5c5a49977e406a159eb4b1d28 power: supply: Correct multiple typos in comments
9ffbf685ef25dcde9f5c39f681b47ae086dbf841 power: supply: qcom_smbx: set the charge enable after software control
af2d14121455226bdbf427fc8a04dc0da9672e21 ALSA: ua101: Bound packet copies by the PCM buffer size
97da0d565d8b755d80340b37c2c6e8f2db68879f nvmet-tcp: validate the TLS handshake timeout
168e4d99e30e887ac542d416a4d4ea2c42402f1b drm/i915/psr: Disable linked plane sel fetch as well
e8c68096bb2f8f408fa32f650bf555bb6beaad7c xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
2b19e8acc262655489e6af3bf7ed4048ac0a2a0b can: skb: make echo skb freeing safe in any IRQ context
e7208d4b9920103ccb0c3e7fd30235e840f77253 mm/userfaultfd: wake all waiters on unregister
bfd6e47377b7feb533429c6af540db437590e0a1 ALSA: hda/realtek: Enable mute and mic-mute LEDs on HP ENVY 17-cr0xxx
410f14aae76fe25269e00692836a9099d53c4532 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
04753655a4dc390fa354ec9c2f1a3ba06d53cd4d perf evsel: Restrict incremental open error unwind
bd0138a0224300f65aad4deeb04b37303cbe100f nvme-tcp: Validate the queue state under the queue lock in the address attribute
b0a73cfdc69de03bd8306d04231b82668ed782b4 nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
73766c9f2602c28e929d3e2e0f9a772d8d03a3b8 drm/panthor: Revisit reqs_lock handling in flush/reset paths
4a5506a9d7c8d1f692b775fb68bfac777dd50784 cxl/test: Map mock device nodes to an online node
591f82216beb344e7bff98ce1dc83fa42ff5b1a0 fuse: don't bump attr_version for async direct read completion
b478c97baddef516bf24e058f165b8783fde7469 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
98d3171d3d05617c62363f691e2d30de6c21effd wifi: mac80211: don't seed an S1G sta's last_rate
83a7206c172e24f1582567fba3306bfafff19e92 ACPI: APEI: GHES: Validate memory error section length before payload access
95070b3b7a0e8035bddba0d2710d5665ed5a6831 ASoC: sta32x: make power restoration transactional
a8dfa103ee1057091b098f81a75bc1d25ac72c84 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
0f9a7dba4ae6a7818d52fa816b4f2dac35e571df dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
382eedbcb85227bd567447c411d68c815eb3971d wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
a4699e530878d757d8b510ada485b9c766ebacbb sit: charge ip_tunnel_prl_entry allocations to memcg
e44dfe4e5720e97461eb073593dc1ef9ee958c84 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
402972d5757eb86caa186eea45e910aa2a5bd295 ACPI: glue: Reduce debug noise from acpi_device_notify()
0954b704f6d5254bfdb7cd9f9899f7523c92705f ACPI: glue: Rework the success message in acpi_device_notify()
e3153e08d1d1dee86ca80da48735105485686c10 ACPI: glue: Carry out companion lookup under bus_type_sem
a83eda76bb859b998da44603b2e19136540a165e ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
70419e1b085ff475cb317b20a004fd348259e8f6 phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
56d2ea718d635b26575c0f1fae9fd9fa34ce85da cxl/hdm: Restore commit_end when decoder enumeration fails
f3d400f747c72f1faee1f4f273c7ca5cad6ca1f9 cxl/port: Bound switch decoder target array access by nr_targets
7fbc703e9f3c212cc60a15f4440d730388ccaae6 ASoC: rt1015: make control calibration failures observable
f7dc7ad727e001b3c25b1eb9016cbe084a730d34 kernfs: don't repeat or skip an entry when readdir resumes
067b864c0a58369f1b7df8bf0e1c49272cd3f1b7 ASoC: SOF: amd: fix amd_sof_acp_remove() teardown ordering
b4a882daf7596675a1e2b7bdbbf0f119bb779e6c ASoC: SOF: amd: fix amd_sof_acp_probe() error unwind ordering
e135ac094ec78373a2cea1441ba5e04403d5ce28 cxl/cdat: Fix uninitialized stack use in bandwidth gathering
7584c016cc63e148472e39721bc8f1f59a7c8937 cxl/region: Unregister the pmem region when the bridge is unbound
1802ef0929ef83f64e540e1c36896f438e6e513c drm/connector: hdmi: Handle reset() state allocation failure
381ca2a5a6bb5d4d285130dbbeeabb880ae1ad51 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
fc3016b9d4192fc098451f5662e2eb0cd3076a20 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
f22bbc7dd39a20a557f2ee9a593c39e8a0391773 wifi: rtl8xxxu: unwind incomplete receive startup
c3fdf434a60f2eac7c4a5472dcf6a609837a0623 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
5470b187d8bd7673cead24d2d99cf8c700e5d19a crypto: qat - hold cfg->lock when accessing config sections
1a760f425ec0e3aa0f7a10fe05170c39f6af2275 serial: sh-sci: Unregister UART on sysfs setup failure
da6445adbeeb4ddff8984629e0c487846b82b598 bpf: Keep target extended until its last freplace link detaches
e55673fdddb4b73ad2571c643fe5c4647e64e7e7 bpf: Check fastcall stack contract once for all stack accesses
78ffa4b84823c50d452d71e0ca1eb66485a78d1b bpf: Look at frame 0 when telling async callback entries apart
c905d2c2371a4387fff8988b62ac31c433b28867 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
9e76d0213c354677b8f044181ab9ab836ae5e135 bpf: Adjust pc-relative insn copied into its own patch
1d0fa0c0a9229b0499bb0a60d9e0f2da1676f45b bpf: Fix overflow of jump offset in may_goto expansion
db0c27c0479e4572de5934ecdb2a57040dff6f4d bpf: Don't converge a loop on an iterator that was created anew
9ad274b125a0eafd8d4aa25660f171ffcccea163 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
a86c0a34641464150200c72bd5ed214cbc6c5c68 bpf: Fix uninit read for helper mem args on partially spilled slots
8999468ae4e35780191f8f9e87f9540776d394ae perf llvm: Fix memory leak of args->fileloc in symbol__disassemble_llvm()
01899af8cd5fe5248a966eaa0faf34edea154003 sysctl: unregister tables before freeing bitmap
67c3b8746b804366ef6eab7cdb0514cfe92c4a77 arm64: dts: qcom: x1-crd: Mark the EC reset gpio as reserved
266d27529cb302a89ca48cea036fb8d837f0a470 arm64: dts: qcom: x1e78100-t14s: Mark the EC reset gpio as reserved
50b140ac2a6991fa23c496540a46d8a342d2a97e arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
e8fe0b85839fc21b91fa95882659c9d3179e2c57 ACPI: PCC: Free channel on OpRegion deactivation
f19ba1e8fb75ae807e264b5df6fe8c278033da4c x86/fpu: Fix potential underflow in xstate_calculate_size()
a4a939c4bd7ff96b3fd2688d8dcbb9b8986276e5 bpf: Rebase the exception callback subprog when dead subprogs are removed
fc094a78efbf7fabc5524ebb5f3b477db6470510 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
6865ddff271aa46911b8d8c8ddfab82cf0663b09 netfilter: nfnetlink: Fix for interrupted hook dumps
21f6687a731c8e91fb198d6b42d12ffdf63e153b RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
dda9432054bb7e3d3e21984113680e92fde1af58 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
82b00a91c0d65ac2b64b5550dfe894402caad482 RDMA/mlx5: Set QP event handler before firmware QPC insertion
e9241380e40f85101530409e6579065adbfc1331 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
6c3bbaf25b6781a91da68430517c18689871f44b perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
2c6e5527d9d2d7a2ef1a4df430da5707297c2fa0 ALSA: usb-audio: Fix UAC2 mixer unit request handling
37cc1abf5f3f675e03581fad88b6b0e4e4e4d893 s390/ism: Zerorize dmb at allocation
616b4da8dfe64a1f7ea19f0eedd2b8ee48eed435 mei: vsc-tp: initialize IRQ state before requesting interrupt
e147e7649dc0f8c5442c2ea6b6877c536dff69d5 riscv: dts: starfive: jh7110-common: revised device node
e5fa669b8433a813ba638860e6fa175cdc93152b riscv: dts: starfive: Correct pwm nodes
3127fb8857905137b2bbbdf5442550085c92de60 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
e51fc5d32aa5ff19377aab4e115a6587b366cb99 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
694f4db8adc305e539a47877c54fe451305def24 scsi: scsi_debug: Enforce physical block alignment of zoned writes
be8321cac25880a7600067d331cf82a7f3e5de12 scsi: scsi_debug: Report the residual of a write
178b37ae48f115d6e619723230621f9f1cdd5f5b scsi: scsi_debug: Do not write a partial physical block to a zoned device
b08cd8041fc1ebc8950e2ea0155306efe0daf959 scsi: scsi_debug: Advance the write pointer over the data written
e45243338fc525724ee6bda4fd3b2e943a84380d phy: rockchip: naneng-combphy: Add SoC prefix to register definitions
f86932b19df6f5a6d35eec43ecc786b24e5ba4c2 phy: rockchip: naneng-combphy: Fix TX detect RX termination errata
ef8728463f16470b16b4badf0a13c0e8f084acaf iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
39f67c589eb7a68247a0da6df26c49f41c3f98aa ASoC: aw88399: skip BSTS check when boost converter is bypassed
299b7ba7b16bfd0e9778f143dcc42c42e5f3206e drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
e61b052f0a3d9df38cf5a49915687b114ea8bba2 dlm: validate node weights before building member array
49aad8a8d3e582fb9f3587091469ec02caa5aa23 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
49500759c0dd90a8820b2c62fcd9df153f840299 dmaengine: ste_dma40: Fix cyclic transfer residue
cd14364d6eecd09de2ab0e73cd31f6726e93c42c dmaengine: ste_dma40: Recover coalesced cyclic callbacks
5d17e9edccb767e912eac1ca49a4d97369c0513f proc: report SIGEV_NONE in /proc/pid/timers if target task has died
5024581b2bf21bc7bf4d63cbbdd51b085f496786 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
f7e26d7b8b4f0ec6cad28258dfaff2db2bd5e770 wifi: mt76: mt7996: enable the SKU power limit table
9cf227b051563a4a5e982390ff6407ec98a0b2ea wifi: mt76: mt7996: fix the hw-queues debugfs queue requests
9b230fd33fd5fe0d7e0a766c4f86530330572f47 wifi: mt76: mt7921: fix of_node reference leaks in regd update
91e60ebf354cde0597b573bf47f88145a49c4268 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
09efbf274af8135efa7bc3eab902de6ddde2897e fs/ntfs3: check return values in indx_delete_entry()
960edc68e11f5901a3e95dbdfeb0ce32bd16574b net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
f06d6b757f9290f960441f23c26c3047acfaa320 ALSA: pcmtest: Fix leak at probe error
d4a7f5d3ea8e71a104f76e4e500bf7991d8e7d30 ALSA: aloop: Avoid a bad mixure of guard() and goto
8162996503f709520d406cfb3c5b1d18939d0310 ALSA: hda: Use linked list for jack table
5db166b7024ac28ba7f164ebb53800a52836a6d4 wifi: nl80211: reject zero RNR/MBSSID elements
08c3bbca3f99db3ced977da7643c550c452eb1ae dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
d7b1f7ec66570255fe4b3ad5e3aa78d1348ad9f9 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
378aa2c13ed37ce320781bb8a6ec190bc5bfa804 fs/resctrl: Ensure default group reports tasks on monitor-only systems
bd94e0b86f2b085986b61c61daf6aed7771d611e bpf, arm64: Fix racy plt target update in bpf_arch_text_poke()
a4a841e9e0e7f60c7983658861d2065d191230c3 ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
7dbc2570f909e953397b2b5d3a5a57f132039fea RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
5d99cd2ddfcf759385717a246016de171e5f206a RDMA/core: Clear driver_udata before destroying objects in rdma_core
8e8c4d122a45ff3dc37c674285e773d6f02f81cb dmaengine: ste_dma40: Preserve the LCPA I/O address space
0ee030612bbc74ff8f1c75bb2e6a3b97f6596efd mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
8a4039e42affdfb274e95ae8fba60b8cee43eb6d mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
7dd117079cb0b67fa591949adbde7f45d02eed71 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
104ebbe47e324bf90fdf72e4d0a2a73f0ff93abf drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
0d73e6901a22af97fdaf82c9df4f811b802402fe net: stmmac: set real_num_tx_queues to max(offset + count)
d6f17cd6930dacde89e4148e0c661f0d908c87cf net: stmmac: align real_num_tx_queues to mqprio configuration
993db74814261ef271f6524a017afa62b064ca54 btrfs: roll back sprout setup after device add failure
08b2ad04598c7742eec6732c081d47c45186b00a ASoC: codecs: wcd939x: read the SoundWire port switches per channel
8bd2f5d58a2460bc8f384a3ecada5897ba1f4ecd wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
d21ae594bcedd6ab76d5898b328a974e32a1ce2a perf symbol: Fix symbol loading from libbfd
e8475e10c81bba6ec55e3a6adfe1991ccae3e6bf perf symbol: Add missing symsrc__destroy() for libbfd
66751b4afb65d350027707f6fa95bba946bed387 Bluetooth: hci_sync: fix mesh adv timeout units
9f76d040aab0c735603dbad9f15ef0082aa145af Bluetooth: hci_event: Fix LE link drop on remote features command status
59c86eb5db57fc0f27228c4f502866a2437e5602 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
4cdd1241726d0c77504f7398db97b08e30fe76df rxrpc: Fix aborting in rxperf test server
cf7fd13ff76545a18160b8becd7b67ddf96d42aa rxrpc: Fix sendmsg length
92aa50c67e2dab589c97152acf64e13e06c98bd2 irqchip/mst-intc: Validate the DT interrupt range
8f990a54022cf0f25b10c98d93d88510fdfe9a34 ASoC: rt5645: Shut down the button timer on removal
af756d3ffec0fad80d3d33425b05fd8d61c46f93 ublk: use global index for reported zones
8b0e563f2cbc590fd990fe1b9a3cb3ddd4b04b04 tcp: use the echoed source route in cookie_v4_check()
3de7c41cb1999510f32bf65813b900081da1c56f pinctrl: stm32: Fix the unit of the hwspinlock timeout
175dec2311705dcfea6ca2fc354c9cc90ecfc2ca ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
3aac486f957215efbfd7f4fcc56e7aa07cee2571 bpf: Use the frame mem type in devmap egress XDP
7ae1820f58864b1a5407ff721326bffb9a009f63 bpf: Don't hand out a linked element as extra element
ee9703384aea4873dcb83dcbce2d769ba811f201 bpf: Keep a program until its bpf_wq callback has ended
9cac20936ea065714fdb01e5c71538b5e3a560c9 bpf: Count sleepable callbacks as sleepable map users
6c3e2d9506495926a9d57f88eb7b89b19f38034c bpf: Assume no bounds for buffers behind a tail call
ac4960184287dd443d82204835121261edfba217 bpf: Assume no bounds for a writable tp with tail calls
91dbd331f2c4661b5ce869a32f57c0b6e918fd35 bpf: Don't let an extension reach further into the context than its target
77c8494bc69788f59a6f5243aff28c8cca3270dd bpf, cpumap: Hold the device of frames in the queue
1af3525fc7a29846187d13018eb8c49256012f25 bpf: Let bpf_dynptr_write() mark a global function
3dfb16f22b2a12069c04aa1e57e92d34d7f25cd7 bpf: Don't take a dynptr argument for a local dynptr
d950488adc6d26c53b26924c80d32a866ccd521f bpf: Follow the head if an skb is written from a slice
a494752c2fc1eb5a23ec02c6add5bc4e200aa94c locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
1b8e55c04a979333316db19abc58c743457d974d bpf: Zero-extend the index in inlined bpf_get_func_arg()
dae7565f03b3fdda44ae8ad739415e9621af9f38 gpiolib: clear the event clock flags when a line is released
cae94623f7e297ea9b0b49841b5cdcd88fa6da07 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
d82571ae7929548d2199d1f32fc80fee36fefebb ALSA: aloop: Keep shared timer callbacks alive through close
bb7534d15478e28d1a6ffa02d0cdfcc718245f8d cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
f1265a31f2c6e6c5a7ea0f0f646e4f4ff385faf9 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
9976b0de8a5ce33f7c2fbd907715d2edff0228d7 xsk: freeze deferred pool teardown without blocking unregister
60a5519346a4dd5fbefa516e732581f7ed481ee4 ip6mr: clear skb->cb[] in reg_vif_xmit()
1ef664fe0590755bf0d7061a6e374389ebab0155 exfat: fix used_clusters accounting during cluster allocation
f05f32fb84a7876b405df459c06cc3810627165e exfat: take bitmap_lock at the start of exfat_alloc_cluster()
7dcbc14bd1990bc6eefad838f8902a1b5655d61e ksmbd: fix iface_list use-after-free during server reset
684d91ff738096369f9a84233762c2ed2b069526 ksmbd: disconnect on invalid encryption transform flags
ac9ce14c5e4b91c0e7fd9f4ecfbaa62bba05e698 ksmbd: cache the resolved share path for durable reconnects
6dba6f02aa1b18e759f13c81b2ae7c97eda8ac45 ksmbd: fix durable reconnects for root shares
2d8efec5c993a86647a878784cf9bcac661a61a4 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
80432fb112e8de0c79fe08fc370ef37ec6f5f79f ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
3bffc16e68f874374ca6f5c53c724867ac3aed4d perf lock contention: Filter events before creating lock_stat
dff94d63771acfd0dc8000b8de6beb15c6f342e4 gpiolib: Propagate emulated drive errors when setting arrays
730e3abbd08d6138a58216fd5149d0d00005bdcd zram: fix short reads from block_state
7e358c14de9b2e748b876db2c85c5f66827aa3b9 ceph: wait for pending fscache write in write_folio_nounlock()
062e0f296a02a9457b84d1fa7eee989eb1a3811c cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
24603e99be59a157c754f2f2c63a0d05a555b11f net: dsa: mt7530: trap frames to conduit in MFC on EN7581 and AN7583
e8f99468c7397eb05b84ea699ca509917b89c6c3 tcp: Fix fastreuse cache initialization on first bind
0a3d0a8127bfd743906b6d4685a1553972a54484 tls: keep TX and RX hardware offload on the same device
42015792087afaa8f8333a3d3c44c4deb889f522 ksmbd: return complete and aligned stream information
b9a80a35514b115b85986443725aefcdf07c7b39 block: don't enter reclaim under rq_qos_mutex
231e8148a78958384ca9f5f2d809d5611b2d0a54 tls: Honor O_NONBLOCK in tls_sw_splice_read()
aa884e7ca03422e2687395d82dbfd586e6186f43 ppp: linearize and segment bridged packets when required
c9c375ef59096d104561219a2920eb2ff30b7b5d blk-mq: don't trust the cookie in blk_mq_poll()
f8dbdfab41c664f882c33dc9759b15d5c803a3ac netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
dc21247e9ebe8e54489279d688772684dc5d2f5e eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
4497d019bd234bed4fa9be4d14d354b9accce1bc tun: clear stale skb->protocol of NAPI frags skbs
fa1e61ad71926057040064f4b652d8f2f79b98c9 tracing/eprobe: Install the trigger for every instance that enables the eprobe
f101b0948b438bec81d5254f77b3c34f30f3bd00 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
c3e28faac48a448e2d6610d55fc477c706565596 KEYS: Verify the key identity in __key_unlink_begin
4a8a5f7922e31af511b87e5ac4cd6c5c7ba3336a bootconfig: Allow keys with the maximum supported depth
dd086e748d51a7c85a5af2e1cf68f39214477064 ALSA: caiaq: Kill EP1 URB before unregistering the input device
4f550420791ff103afc28b7e4e938c40b297f3cb ALSA: usb-audio: Drop capture packets with bogus actual_length
75f240efd4255c3d6261222d14eaf36fe1717aa4 selftests/ftrace: Add missing spaces after ! in probe syntax tests
e27d262177b6ba77347dcb2839ea8d1287fbf624 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
85239e36643572aa4535ca17d7eea53851a05c22 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
1a015cc87a64b1b458707c95a758266f03a0c789 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
87ab435efab118399c494d1bf8c6be00877048c5 mmc: meson-gx: report busy from DAT0 alone
211b6bbe5508d418ecfe9f7e8234b03900dc0b1c mmc: meson-gx: honour the busy timeout for R1b commands
256b60c7958b843ac4a7944d8128fd5eea483e85 mmc: meson-gx: report the longest busy wait the controller can do
fed8d4a57376df38def3a3028809d12cb6731b7a mmc: meson-gx: name the limit of the CMD_CFG timeout field
4cc710f6246491b523d7ebf8f101dc4aacdc1984 backing-file: pass RWF_NOAPPEND to synchronous writes
4b772c82f758a90ec610b2079160e5fc7651d1de eventpoll: wake the next waiter when a woken waiter is killed
1b1f1be66f83585c2f1549dc7829ccb9cdb6e20e aio: don't let exit_aio() return before complete() is done
e0d9b0cc7d956546a8670eee85b8dfb96363df6a splice, net: avoid MSG_MORE when the bvec array fills
d2453efcc2e7e6454cf877a0fb92385cfd133856 mm/mmzone: read the zoneref slot once in zonelist_zone()
8b57a1f7afa957376e024bb47a90ea55aad906cf mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
262e79274e91e9f320bfd043d28ed08c5a84934e mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
b622542af8d9d5f69a003d703af57ab5cc1e0483 mm/memory_hotplug: resize zones under their seqlock
61e217c5fe4175f668621a9e1c49702acbce3078 mm/page_alloc: keep the pagesets of an empty zone
5566a4a453efc440072859fb10a69a11c70b0862 mm/page_alloc: detect zonelist rebuilds from memory hot-add
9b05b039c7e0f888eb844be4cb96d9829e262aa3 coda: honor the append state of each write
f3505122c7ab030682c27731d84bb2e84ab047c5 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
6dd88a1e639d38aad9edccfaf49f32ce321a92f7 macsec: reject frames that decapsulate into runt Ethernet frames
f13be98ddae36f8e71a299c68308848e7d7bc86d mctp: accept MSG_CMSG_COMPAT in recvmsg
56e132e47bce240be00ebd2aa62fc976283dcffa net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
8167b3ef8f5b90fbb5f528d970ef4c9017fdb58a net/rds: Do not unpin a page after a failed atomic pin
3cf4286371b40ea90942cca76beb9c7c52538f7a net/smc: fix lgr/lnk lifetime vs diag reader race
299319b6e40fc28c701f41c837e9aab9f87ea5db net: bridge: use one headroom snapshot for ND replies
0919c3418598f0e0a6b41ea0751a77212538d540 net: dsa: microchip: initialize the IRQ access mutex
866968f8d0bb0d7a0b5a39e27dbe195e25caae89 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
789faf1fceed6d0e71aa10c46c3582e7ef969bcb net: mana: report RX checksum offload for IPv6
38d74693aa558357d8a11e50deaebb4c9feefc02 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
4608b8fa5b43d30239fe46cdee5961e7f913f781 tsacct: Keep task begin times stable across suspend
8f1a222fc5eefe5adbf3ea03b837ecdc4e7ec55c tls: only install push_pending_record for a TX context
4ae0e0ac064c60d7bbab55f20529d44bd67d8b47 tcp: fix authentication bypass via unsupported TCP auth options
db52bf45943c6538f03ea480e0147d944e98adb0 seg6: validate state in netfilter continuations
fbface3dfb49dc75187479a8bf0d9f3ec86cd7c4 mptcp: reject DATA_ACKs against a reversed send interval
314fe489a1db888c805e7023c4df54d6f2dac0a9 ipv4: keep XFRM headers out of corked skb lengths
654dc076b6fe4c675b37f02a382d989262875083 ipv4: fib_trie: prevent speculative out-of-bounds child access
79080071832b46be8b8f3f26850342dece8498db ipv6: fix cached route reuse for control messages
c25cb5e36b62d139fefd639a4036123a15946e4e ipv6: reject routes without an inet6_dev
4b210485955d8dcbc24f71b1b23a33f88301a1a0 ipvs: Defer application parent freeing until after RCU readers
410b23d1fb4ba96f467dc9cc46761c3ffa84a73d ipvs: fix protocol data lifetime during namespace teardown
ba3d95525b7282c35bb73fbe325cffaa863e4ffb gtp: free the skb after handling an echo response
20c51c1fded041179ec2f6bc6b0872f99c22dbff hv_netvsc: Stop PPI parsing on invalid metadata
cf34dd24edb6bdb56c3a9351f2254e9cc1fd686c net: gro: avoid parsing headers from shared fragments
2ad723772003435e03ea6ee6627ea70f9e251198 net: gro: do not undo remote checksum offload on merged packets
04526831b1d07b2e5a58606cc63f08af5f882dd8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
66212237f42a4eace1ea31d61441ca95ff7bee61 netfilter: flowtable: extend ct timeout of offloaded GRE flows
164484b4e9d322af9b7657846e25ff8e4a6c24ec net/sched: sch_teql: reject qdiscs from another network namespace
e112441f11e066e6e04098b19cd6bfe182d87c73 net/sched: act_ife: encode configured zero metadata values
353c106be43bf3a2de30354edb15250387ce6fc7 net/sched: act_ife: require a full Ethernet header on egress
ccfa78d5b2e8e807f02ed47532193d41ae2ae43c NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
38e72c50b57ef4693a1c60467a2fe6a4fe97045b openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
157ae2393d208f0889b3838fa7282ea317700769 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
fe14a2f0e06e0ba040423dab7727859174171122 PM: runtime: Update last_busy in rpm_resume() for active devices
ad1f28c0bda444f720219cc1aab95f26bf4ba3b8 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
1afdd43f3473e463f6de0533193741e1ed59168c Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
d77f63cff5d67a51a60d06339668630cf86cbc76 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
222f53143d61ff90f0297f2a65b8af72145dea95 cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
263c86fde54858f1139f54b304083afd9698e0ae crypto: caam - reject overlong RSA CRT parameters
86ce29c695ddb838e1e9c2dcd5540cae752c8f88 crypto: essiv - fix use-after-free in AEAD path
6751fb09cb9049c30eb861f89865cd879f7d1c9b fs/adfs: bound directory entry name length in adfs_fplus_getnext()
582f71dde81f6b9297a798352d3715bfc218e2fe fs/proc: fix the write length returned by proc_sys_call_handler()
21f37be8eae3453433f8cccbf0093229692690fd fs/splice: clamp an over-reported write_iter result
6ea645d01f788262131f0529b736dd2a1d49ea3c arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
40af26aa3eec783737017d777994860d0d0875a4 arm64: ptrace: don't warn on missing siginfo in a group-stop
d5aa3be9489bfaa0372541a601d730f76e453e06 arm64: suspend: Save POR_EL0 over suspend
16bf2f16a5900c743a75a2268c78c5181b26bf5e cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
28f28c316b967755eb8f24fbb18aa3516f99112e cpufreq: intel_pstate: Clear last written P-state value on suspend
7f6803fd2bcf55beeaf2dda8e3319b97fe139b6f cpufreq: Cache post-resolution target frequency in __resolve_freq()
d7439d3ce4c6febf5870cf17fdbbb1a679aa0ac0 software node: only let the owner release a managed node
040a7b610871f5e6b66e583bc1c872152a0699da SUNRPC: Fix TCP-with-TLS transport class identification
86309e12852b7303af9e895e141a3df798bd42e5 timekeeping: Read getboottime64() offsets under the sequence counter
92c261a279fb2519be67e1c165193ec9abf297b5 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
b87abba6d540656dca7921a26e5c98c19d0e5413 tpm: Check return value of crypto_kpp_set_secret()
839ed84cce0f67e23577b521358d2bcae5984308 tpm: eventlog: check the payload size before reading tag events
0a72bf13f70bda7be459d7d3d48ad5420403e3ac x86/mm: Ensure write visibility during LDT installation
f9b6e8aec853e46f46cff3cc39e1bcd94c7dde2a xen/gntdev: fix deadlock between map ioctl and mmap
523c77c04d792785016013b572f51580e0ccee02 xen/privcmd: fix double free when an irqfd is shut down twice
6daad12dc434994628e86bc244aa739efa3ee75f xen/pvcalls: unwind pvcalls_new_active_socket() step by step
b907e874ebe18d862ce0408cea621bb2d5154f76 xen/pvcalls: destroy the per-socket workqueue on release
314418fb0a5f24b259c36a7ff067acfc3831224b hwmon: (aht10) Fix update_interval overflow on 64-bit
671b63c2135fb0334db9a113eb70219bb7912007 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
c569f743de7f5284e0a5101c5e49e880adfe054e hwmon: (sy7636a) fix negative temperatures
9ec9bc504d64ae5b4d254dd83f75e593734ce7a7 hwmon: (scmi) Check channel config allocation
076666f2fd0d40a03b24c40a28da7b465b61301a hwmon: (max31760) Fix the local temperature limit registers
06481f8045af6a5f4f04dd9d3b733fe96f64ed47 hwmon: (max31760) Leave standby mode at probe
4f3af4ef9311bf07eefa160eb4083fcba99d20ad hwmon: (max31760) Report 0 RPM before the first fan speed measurement
0e690fcdda24d6c7be36fe9d8b26e7574e24a2ac s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
d517804d11b28125a34fdc12870445f00d41920d s390/dasd: Don't trust userspace-supplied result field in format check
6add611574994275ec553305ecbda797943d8c8c sched/deadline: Fix spurious -EPERM for migration-disabled tasks
924ad6bdb507c5ffa0724edc653a4ff21eed37d1 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
b4095c86ceec4afa0f61db249abd0a36a0436323 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
5985bb152b37f7c90e3292b0ce6337428a2727da sctp: abort unordered partial delivery when its message is skipped
d81c5c8dbebd6272d71a3b179846b3256b4cac52 sctp: avoid requeueing pending control chunks
5f6f10cf5374420c56ccf136d7c2d78ff252da3d sctp: fix ASCONF address change on single-homed hosts
5deb556bffd853d665e436642e6e9e6ef5e7e5ad sctp: fix I-FORWARD-TSN handling of fragments on other streams
ffd88303e6b74f4f0634f7c05554cee21489d255 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
e757bd8e23f36847ec14f96a23a82db073cbae44 sctp: reset stored flag for each association
94f670c6a296b2be0b4d303caf731a6af614a7da LoongArch: Restore KFENCE pages through DMW on resume
a29913243afa5d43731bf8f3ee761c063bb13a81 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
1368b4011626a044130db807a5d84fbc702b3ae3 tracing/eprobe: Disallow attaching eprobes to fprobe events
707114a41237d3ecc12e8df04d66193596abfad3 tracing/probes: Check enabled and busy state before unlinking sibling probes
405b2b356d73883a53d2e157e6de3bae16e4f7b6 tracing/probes: Fix user-space dereference string array store type
29694372925bbeed9b1d7840c8c3131733dccde7 tracing/probes: Reject array count on non-dereference string sources
094638247fe78cf02b963dbe54cb7b08c0ee58b8 wifi: ath9k_htc: do not start ANI before the first channel is set
adf2eaf95585e862a80b12a275daeb2a6c1b47a4 wifi: cfg80211: release rejected nontransmitted BSS reference
dca0ed8cfe81f56b21574d26767a678b2f02c776 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
54a4f5b987ec4c113a8755ced26e8554e897341d wifi: cfg80211: don't truncate the merged MBSSID profile length
6f368f121fb083b0ae6ef6bd1163d01115091268 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
2391b4543a8de87d18ee24c683185065d35aded4 wifi: mac80211: drain link readers before stopping removed links
89364eaed9ed114c493d40c6b433620752611a63 wifi: mac80211: recheck injected headers after removing FCS
6191c8a10da5007a6ad2cb2626b5c7d02ce64353 wifi: mac80211: recheck the IBSS station limit before insertion
62188bce1a44c96f1f7614b06c096e62c3a70101 wifi: mac80211: recheck the OCB station limit before insertion
06d5aa3fc8fd477ca60ff95cb938abad55acc13a wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
b4b90479d69dbc16d99bbf0c7735ef5fa5af8928 wifi: mac80211: restore dormant links when link updates fail
d875724515620f7f3d46413d74386eb8220679dc wifi: mac80211: bound pending IBSS station allocations
a70000e60dfec80381f9dc3eed019673da06aeed wifi: mac80211: bound pending OCB station allocations
55b8377b030b374cdda189bc338b0970355f4a3c gpio: brcmstb: fix UAF after IRQ domain setup failure
f17bcb215e342c11e48181d1cfe96e52d1412857 gpio: rockchip: Fix debounce arithmetic for GPIO v2
b1c293e5ea75ee59f0ff8ecd7f49a77a59ea5e01 gpio: sodaville: fix use-after-free bug when registering the irqchip
4a6fe040cd8d82a3858d742b56cfba6cd3ad1006 gpio: virtuser: fix interrupt leak and UAF
0f5d951bc594977d1f6928858559db485cea675a gpio: virtuser: remove the debugfs files before freeing the line data
e139cd0a830823101842978bffec7db043e43e3c ovl: do not always clear absolute_redirect
0cb5028e61ccd625b0948f2a662a4b44376a6fe4 ovl: reject different lower idmaps on the same fs
cec9cfea1ba19a1a791ce730149891dc37af1831 ovl: report the requested redirect_dir mode in conflicting options
a992775324e87be23f34923e305de9293a20a256 ovl: return EIO if the lowerdata is missing
bc70b198b43a03d13b1e641949411d6246ee231f smb: client: bound invalid NTLMSSP signature diagnostic
10d9deb8b5d8313f7706444d0a74a38559e49596 smb: client: compare owner and group SIDs using their encoded lengths
1839f34d9e10c5564244390aa8b4d5ca885427ce smb: client: don't block dying tasks waiting for writeback on close
f2aa222de8cdb3ebc086608a4f2efad1482c020c smb: client: don't block dying tasks waiting for writeback on fsync
8b12bf0cf4325c53652d3ec0403bbb69d207f5ea smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
a90f74e98682194ced2484073ae6857e464df317 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
0ba80a14bae1fa4c1ea268743a6232afe0d1cfd6 smb: client: flush deferred handles of other names before a hard link open
7e07accf576ad796243c10b3964f888ec98ae40e smb: client: hold the inode across cifs_oplock_break()
03129f11c20e311a954e737e2cfec7d94470af27 smb: client: issue writes from a worker if the task is dying
bfa8edfb2318f6eda949408867ab93a80b1413f6 smb: client: skip NULL channel in __cifs_put_smb_ses()
6e0d58271b08582a37584884520952a644811648 dm log userspace: drop the device reference on error
616f55e4cbd351b5928304c5df8b453c75dbb0d0 dm: avoid double-dropping the zone reset submission reference
dc007c03e33a4293261215047eeb84246adc3f50 dm: Reject table setup after queue or disk teardown
e49152113ae8aa9f0c5fe0138e435ec3a1aa813e dm cache: reject kcopyd client destory if it setup failed
34832d8014a1d11886aa06e8ce775aa3386fcb39 dm crypt: fix use of uninitialized percpu_counter in ctr error path
9e6814d689da398b450ed65a51622c5c76588be4 dm mpath: fix buffer overflow in parse_hw_handler()
b5739baf00fd7b2904d710febbdb6356484f11fa dm mpath: cap queue_if_no_path_timeout_secs
331b585fffbd0d947d841ddebf47d45491ef4fa7 dm thin: avoid wrapping no_space_timeout
d4490b15b24798b7b3a9aa7ae2be2060f49c9fa9 dm-sysfs: fix misbehavior if kobject_init_and_add fails
d897008d972b48cc734aba032b4fd8e554517638 dm-verity: don't restart or panic on errors during system shutdown
29ef89b86b9f0f6a1106c18fd12540e524a6c2f2 dm persistent data: test return value of node_copy
b6ad389635d6a821634c2a6cbf2b4450ad1e9d50 dm persistent data: don't ignore writeback errors
aec5b6da4f4efc6a14f8a60791d1d5c74c9e9d78 dm persistent data: don't leak bufio buffer if find_leaf fails
3671cae06b008fd6582588a4922047a676caf1fc dm snapshot: fix discard_granularity unit in snapshot_io_hints
3fb64a3c6adb29416cee640a1813b778ff138649 dm snapshot: split discards on chunk boundaries
488eab78889d8d2e49140c87b61d36364afb1111 dm snapshot: fix discard writing into the next COW chunk
e2164d87938a4e17af522895b5a9873637d13999 dm zoned: back off when reclaim cannot make progress
8c780f32aca9538d9410dbf55f4ec7758feacc40 dm zoned: do not reclaim a random zone into another random zone
f0961beb643720e22e0d4b93a2cdc0ad6d7c20c1 dm-cache: fix NULL pointer dereference on open failure
426c5f8bd4f47331f5c6be860d31121e6f80bca6 dm-cache: fix ending a cursor that never began
ddaecb224a214002bb58ec8f1408d38184d9db78 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
564c211ac89386952849447be1c3da4134076790 dm-crypt: defer async write submission to write thread
225361ad7cd65944c33afa2facc2c2e6d1aa4ab4 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
6d1ef17dfbeb04a9f679e1d564ae985b1af6f60f dm-integrity: don't attempt to commit journal on disabled device
b7f4797d6a2ab227bc6feee3bdd56ed53e94b07b dm-raid: bound array_position before indexing failed_devices
cb368d1c0d4c02f0cac7b94009d8d8da17542751 dm-raid: fix use-after-free in raid_dtr()
e3e072234d37c53c03741b2a6b220b540ed35907 dm-thin: fix data corruption if discard races with regular I/O
c82b133b19e86b51a1b1a638e5b83af06d764666 dm-thin: fix leak if __set_snapshot_details fails
73223ef6c666bbad7cb55a2b278ca9c19169ca33 dm-thin: fix parsing of feature arguments
2d3206ca9562b0b419cab6cf48eae3acc18ebda2 vt: serialise the producers of the flip buffer
2bd879779af9ce29f00ae5f1d5ca9c206febb1ed comedi: addi_apci_1500: fix clearing of the gate enable
602c447c332cbb9ef08a6f08d232830db2daa56f comedi: ni_660x: don't poll without a DMA channel
c0544db4ff5f9aff5b82f9ef23919ea53fe71928 comedi: ni_tio: Fix overflow of the clock period
248856cc959c8c0b69158f59cc36eef6cdc372a2 comedi: vmk80xx: report failed transfers of the K8061
4987320e7cf3d49d028370e52e1efc23d929c4c8 iio: accel: adxl380: don't stay in standby on -EINVAL
b2ecefde3415e77e81e6783b163fdb4dd6851bc4 iio: addac: ad74413r: fix the values of set_multiple
a9f7461c204fe9cd33598f217f7ca4a0fcf3e0a1 iio: hid-sensors: fix a division by zero
dfcde849b41a7652adf98ca15a89ea6ca28726f5 iio: sx9310: use the data of the I2C table
9ddfb172ffab15dfe4c58c412f8365c686de985d misc: bcm-vk: fix DMA allocation memory leak
80a3a3ff91e38af479dd15da7057b9cf3b469abf misc: ibmvmc: initialize HMC state before device registration
9a6bf11e89c94e8f5f8b8985bef4a4e4fefb3cdd misc: vmw_vmci: wait for callbacks in event unsubscribe
7c48ab16aea3279d9440626d6440a3c4ed9f1bf3 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
37ed6f41de759eeb7bbd60700242f8030394a3b9 serial: rda: free the interrupt on shutdown
05cd7e38b6ed50c6c5e9a50fa14d74e2b9fc1175 serial: samsung: don't leak the tty on an RX IRQ
664bcc14666fef0714f56c4ca2d1c83f8b1135e7 serial: samsung: put the previous baud clock
b15fd2f3f061360b4a3463e720257e82c8db008e tty: fix misapplied compat_ptr() in tty_compat_ioctl()
fa6b408e412cddca76c03a653ff05b6bd6a33abc USB: cdc-acm: fix NULL-deref on hangup
8b26c585a4489e285ae27cc4add580221a6fda4f usb: pci-quirks: always assert xHCI OS ownership
869462505d637b60edc19cb2da32b1b394cf0864 USB: serial: garmin_gps: fix deadlock on reset request
df5cbc1dcde8f4c751d09e0ceecf4f715ff0b237 USB: serial: oti6858: fix the teardown order in close
99d209ffdae957abd57254d62533eb8ad78a5ec8 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
928301f3f3fe6cfd5b5239283bd211adbb049794 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
0b7964e9a1a3377a04dfaf031afa13e8d2d70774 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
afb4e3361335032ed1f13e007df850637c00c9bb usb: usbtest: prevent divide by zero in simple_io() with zero length
3a0d1376a4b53b5bcecb2cb5459dbdeff0b5b5ea usb: typec: ucsi: Set ucsi->connector before enabling notifications
fe312ce3503f48316377f698b8133265301bf8bb usb: xhci: disable the correct slot on alloc_dev failure
1d47d1569cc7f75beb54957a83f493c19d53737c usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
6dd693bc498b8c4f25f8216187be7c24898ad316 usb: gadget: f_midi: fix UAF race during IN request handling
7a32cdf7b0b3122755e8a68ddfe23c997315d616 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
7e632c7c551c8ce89a766a69e8bb2763bb865bcc usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
89924633a852fedb1507665df242306c92626ef9 usb: gadget: u_serial: pin ports while TTYs are installed
e2dff8ecb7de90693c2b19e3b8073924ceca91f3 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
bc79e0519a4ba46ae3c26ea41b0512444bd3566b usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
68f299931549771892b5e0d6be807ca2506e6823 usb: dwc3: gadget: Recover from End Transfer timeout
ea64532f6e77ed812083a62d71001d4c09fef4e4 usb: dwc3: gadget: Reject requests to a disabled endpoint
5aac9f6b2fb9b69235991256f6d6f4d19f58ec76 usb: dwc3: gadget: Reset endpoint flags on controller start
e9f7996b2d564fa1f0c49213571ff01d6c6bd712 usb: dwc3: gadget: Track a timed out End Transfer
c0812452f216af351ef74b351d107a60135bc6d2 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
a4a7d59a73d626b27a9f8c1e119e7093da593648 usb: dwc3: xilinx: fix system suspend and resume PHY handling
79e765dc66d748f4128f8f2aa0f668266ae1e155 w1: don't hold list_mutex while a slave is torn down
24f92449aeebb8447d1a3e643bab63d2bf6efe9e w1: ds2482: set the strong pull-up with its byte
146f3159ca0e6f7b910173bfbe5b2d595d957369 w1: ds2805: use the bus mutex to talk on the bus
f2f2029034d416357991496ec606a7dcf81907df w1: ds28e04: use the bus mutex to talk on the bus
28e0d41955ee82b1ccf2360dd9d39dc908148adc w1: netlink: drop the slave after the bus is unlocked
678da4b538120aac88f7a8425ef0a42a41072d37 w1: remove the master's files before taking its locks
6ccf26bfbf9c6fb1decc8219f0caf48984137d08 w1: use the bus mutex for the "rw" file
0f526ce4bbf49e8d69808206d84e0b90fc12ef1c w1: w1_therm: leave the slaves of other families alone
77aea3debcc9e322849fc230be03edc5a97d26cd drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
46db0449cce62fb4a8884b667e54894a6b313df3 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
fc382f2acd5b8c60ec6573a57b01482e53a7c36f USB: serial: garmin_gps: validate packet data length in nat_receive()
44b706d2c007047cdf8fbfde781c4b10c8c27252 USB: serial: sierra: validate URB length in instat callback
12aa4326b317f65034fbf5c5ca1796e162666cfd USB: serial: upd78f0730: fix NULL-deref on hangup
d9eff48b70b69c1c6bf03880c12a061cff525f29 USB: serial: io_edgeport: fix NULL-deref on early status
c01a3d4ffd78467e97aed97dda1903d091311448 USB: serial: io_edgeport: fix potential close() use-after-free
33e91109b9657cbc07af4e84540d393218221ae4 USB: serial: io_edgeport: fix potential NULL-deref at open
d2853dcb27a07a85d2c5ddd2aa5073c80bae920c USB: serial: io_edgeport: move initial termios update to open()
4866476f290b013b51a0b63c78ad628a86e5eea3 USB: serial: io_edgeport: fix potential fifo corruption
52f9fcb1e19ec528c51c997df27c99957486fd1f USB: serial: io_edgeport: fix potential use-after-free on disconnect
f4c37a62b33acdd4c59bffc47f4b8f1351487112 USB: serial: io_edgeport: serialise MCR accesses
8b64804e4bf732cec10aa2b52beecc5d18ec1f79 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
f666845c218448b29f43e6dede5edef68f6cec62 iio: accel: kxsd9: Fix potential use-after-free on removal
7548c44ac31b112ed11cba8262273fd13f4d787a iio: acpi: Accept comma separated values in ROTM strings
08750c02bb60c7d7b001d371d6e34e2723260351 iio: afe: rescale: expose offset if rescaler or source has one
7c611d5396a50550b52dc3217f2941a83e1b393c iio: atlas-ezo: Fix humidity channel read support
29109b9aa65db7ba81c0ef024f3fba86eed41ea9 iio: dac: mcp4725: Update the cached DAC value only on success
e648e03e648e636ed3c30faa74076f043fce3ee0 iio: gyro: bmg160: reject duplicate event disable
90c521e5d97064f82bbb8d930909945fad89feab iio: hid-sensor: Fix scale for magnetic north heading
4f008ea993fcee695a036009b744d860cc65ea0c iio: hid-sensors: fix fractional part for unit exponents -7 and -8
5baa1cd798adc085efb7afc960e998414f6e4088 iio: humidity: am2315: fix negative temperature decoding
9c4d3e0a9218f6a44ce7fb6db81601124f8dd1ec iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
f96a621348c5dd629c67f87513704a19f0bd4a6b iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
9176e72bb0d3486338f21dd6c27debd6fe5eb52a iio: imu: kmx61: reject duplicate event disable
f43e738e7a6602f5316a48a8c50e7e5e3302fe1b iio: light: tsl2591: don't divide by zero
4dcc3a186c6ded28f55c5b0339c2308bf2a989ef iio: light: vcnl4035: Fix reversed ALS mode bit
102c0c4b15940e0fba58a02d3379ae87f12c9914 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
a9529d462ac07ba05f84900201f2c83034c50bc3 iio: proximity: sx9324: fix out-of-bounds read of scan period table
fa70ed892abf4edef74504882bbf0e917a967375 iio: temperature: mlx90614: Fix dual channel probe condition check
690e4d9527751569bc2a1b9949eb45511a862d01 iio: trigger: free the trigger ID after device_del()
4fde127321ba20c2dcb4bd0f65b07f553e0498b4 iio: trigger: Return an error when the trigger has no free irq
7328b1ecd3d23005a4f81640eeea782740b5bded fou: reserve headroom before pushing the encap header
d93ff65c5a4e8277ed2af42b4efeb45b7fa7f7ce blk-mq: take quiesce_lock when removing a queue from the tag set
f8f920ac459867e8f3f52e465f44cadf693bf84e accel/ivpu: Defer recovery until probe completes
1b74b2ba484dd07a41129630f7f89a5a9cfdd5ca sctp: fix skb_over_panic when adding addresses with a pending delete of another family
23a8e8d756bb88d34741953e51b7f57632c7cb00 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
eefaaafe97652f51419d5855dddd04bc8d58422a tcp: fix NULL pointer dereference when restarting a Fast Open listener
c422987b22d4bca150e3c3fb5fdec2869883f0e0 powerpc/watchdog: disable watchdog when watchdog_thresh=0
67c9773c691d1aee2a22a7ec79dfb47b0f5f9c09 9p: fix memory leak in v9fs_init_fs_context error path
32e0af17f4d21c42367d2bcf8af48dc8f4e0ca88 9p: fix access mode flags being ORed instead of replaced
312e9e50e2dc792d4b7c921267b0b7cab7531078 9p: fix privport option setting wrong RDMA field
3e4127f6523a55f083becd97aa249e0342ce42f3 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
6d0110be8e9fa02d4f2c58be4f026be312c9b6b7 radix-tree: add missing cleanup.h
4cf8330fe6f68b2250b9b93a154c0cdd9e48b844 power: sequencing: qcom-wcn: fix bluetooth-wifi copypasta for WCN6855
a66f295abc380ab9b3f511e9386238b94bfbe66e cpufreq: Preserve global boost state on failed updates
e0c91d5e56937e647089eba9ed19bfade0926d06 bootconfig: Trim unquoted values at end of file
65c8cf935ae2b27174e825d98b194c5bcc38ef56 net: ipv6: keep room for the mac header in dst_dev_overhead()
94602629a1e5d5ea4c36bc9e74ca94353f039e93 virtgpu: don't reset on shutdown
c39bb9e0bd1c23a4223ef15df6769ee5fff2ff3f virtio: add virtio_device_shutdown() helper
104cfd9c53240275d3bc59ef129198303295c982 virtio_balloon: factor out virtballoon_quiesce()
63d1dcc33ec895d05d56ca8330c1c6d115320194 virtio_balloon: quiesce balloon work before device shutdown
6eda03aa3e17e8bc3d8da9a8fb6d4073728ff5cd mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f21e2e7d1870cfd60bac6d5d3c116dab5cf7e0d1 pidfd: restrict task access ioctls to the caller's pid namespace
d191f108eb481ab368bbd17bc4fd6b9d539c5074 net/smc: fix link group ownership in handshake abort
4029b0efcd141853424623855fc733ef42a6da27 net/mlx5e: Fix queue stats access to queues without stats
f49a0cf49fcbc3c2fe7f60501a38e60b9ce3c2f3 tcp: do not coalesce segments after FIN
976e627983b9840c5427eb0082f9f72130c27477 tcp: fastopen: note that a child socket was created
26db4a156441d3144a82d5452cac42d35219cef8 tcp: fix request_sock use-after-free during Fast Open accept()
6fa3202ea5e8bdcaf93be33a9df2d70af66e2a7a net: gro: invalidate frag0 after a pull
e8893ec4e6e3765c1216d282c116cf3391134689 wifi: mac80211: fix use-after-free on TTLM disconnect
316a4e5140722f029cda183dbe165c60a98c4ad9 dm: fix infinite loop in dm_blk_do_report_zones()
8dce1c4aa4292eb4cc8fd8975287de5093ef7a03 iio: common: scmi_sensors: fix truncating 64-bit divisions
03403de1e41a1f491f321be241be843ecc68a0a8 iio: proximity: sx9500: ignore event config writes that don't change state
dab4bba19b06628da5a86f3b487b9875c5cb1b57 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
7a2959afc5c439b762fe7bad4a9b3d5b346c3ef7 mmc: jz4740: Remove the host before resetting the controller
4083c48e2cafde37bb7b8de8f825637aa7fcccc8 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
105e75714c69256cdb921bb655ab2181e61160c5 kprobes: Adopt guard() and scoped_guard()
997bcd643b3f35653f2efdc6171e0e157e8d38ef mmc: omap: synchronize clock timer before disabling fclk
bcb3e0af9003393a4eda75e10093fd9181690bc0 mmc: sunxi: Use devm_mmc_alloc_host() helper
ef9c9b61a8d3c6d544d57ad2ec9c55834a5f30e4 mmc: sunxi: fix clock and runtime PM leaks on probe failure
cd78ca816374044a3005e0323a5a42f2ae0328e3 errseq: eliminate special limitation for macro MAX_ERRNO
cda0873ba121b9f8ae0482d52d444980da74931b errseq: don't let errseq_check_and_advance() hide later errors
4d096c2b2224eb2d6f283b67596faf8c8a37aa8b xsk: defer software checksum until the skb is complete
95880761129f1e8243289fb08446d42f3d107578 cpufreq: Improve suspend-resume synchronization
2c2fa07374b544f0a66bb8d6a835482aa994e0d3 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b4c189641a1ab2ab538fb71694ff2b19adadf082 spi: tegra210-quad: Track DMA mapping state
4cd3fd2559620073c9621d35d1ebd64f84f85950 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
5fdb5265f6e67b0db1b49cba2d25a5e8c53235c5 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
ab0c14d535f43670862ae1351351beccf2c31bf1 tracing/probes: Enable newly appended probe when target event is enabled
5eb410c44d0643c0d00e85e16ad57db16b61c323 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
d41736273d7e0dbd3d4a96a1db2531f9e097c97f xfrm: Don't clobber inner headers when already set
f60e819c9a3983b015a437b1a286488c6e3211d7 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
aaa6d9350ceb43ad7486d20d8c95abf29199e77e mtd: core: avoid double-free of OTP NVMEM device
27d5b54ddbd4007470b49e819f7ecd3927c28714 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
ab48119e9114fcc7a81411ec6c1ee334618e513e bpf: Reject programs with inlined helpers if JIT is not available
a3a96555392ac3d9cf07de08c85bc78219ab335c bpf: Disallow interpreter fallback for arena-related insns
63e36daf3e98ad97100a0d4dfd0ed78fa2e07160 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
88d2bc2fab2951da41ceff7ba79fedf6e6b98a4c mm/page_alloc: don't increase highatomic reserve after pcp alloc
41e2d96a0255082a615613fbba5bc30d3c372de7 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
4cf568822e3b3e79c89b67b48416c7a8d586f195 xprtrdma: serialize unmap_sync with xprt_disconnect
ee02ccd0e8fbda14cd9cfdecc3f04715dd8f9bd2 gve: Fix race between stats query and queue reconfig
23f2742832665cd1243b201f4ee690515afb0905 gve: Block invalid ring sizes when device options are 0
d080e84da113de59e948fd70f2d99297e9071d57 net: wait for in-flight device unregistrations before netns dismantle
a28fbb0c72efd271e0f471491093e2ffe1cc6886 ksmbd: pin parent dentries in SMB2 CREATE ACL path
c9b149960387670a113f8f9176f29db6cfade456 ksmbd: refuse to read a handle that is not open for reading
a2b9030b6153496b71c7e5fc933055ef6ff82682 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
ba48b98db070c663cd1ca01f99721891cd5366ef comedi: comedi_bond: Fix leak of opened device references
ceb4c1cf3367c4246739b0836cec003bc1b10c66 Bluetooth: btusb: fix use-after-free in force_poll_sync
0b840fb92d0327925f860cfb1654060938e50602 tools/bootconfig: Close only opened braces in compact output
f87216fe4a17dfb35d4dba46eec024b1d8bcc4f1 ipv6: Remove IPV6_ADDRFORM.
893488e742ccc995b865de7863a3c86a7c506eaf iio: proximity: sx9360: fix sampling frequency write and available range
d7bfcbad3d16e9751cd8246a5a83841b87036b02 KEYS: Expand key->{datalen,quotalen} to unsigned int
2b174924b897411ea817836379f361e6ca5998ba keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
c58f3b3b08cb51a8a255bb6af2cf649528e71a62 KEYS: Protect pkey method checks against type removal
62f072b6f4eaa9efe50a2880532ef9709232a189 tcp: move __reqsk_free() out of line
895923cceabd416080c7daa8e407a9eff6b8ebbe tcp: free saved_syn after an RCU grace period
6ae841336e1ea356ddb169c603332c67a26d628b cgroup/cpuset: Correctly set isolated_cpus when switching partition state
26e0644b4ef6c1936f7400cc731fa5f5fbdb5342 arm64: suspend: rely on daif helpers to handle PMR
94445b1d099d102e15a0e49a371033c4c0cb2db7 arm64: suspend: Only track cpuidle context for idle tasks
de49f4abbc137173e830ec79b7b204881d23ff53 pNFS: avoid repeatedly cancelling I/O for the same lseg
79b95ee13e0dd63433b0294211d75431db6206c6 watchdog: rz: Discard pm_runtime_put() return values
039ac299c176836e91b3ede04584f91f3f05d092 watchdog: rzv2h: Use pm_runtime_put_sync()
799530944206adca26704fff9a03f6e81a60b70a hwmon: (nct6775) Handle dual use registers
7fe077de784a352956bc8c9996be6ff96aff8ea8 s390/dasd: Fix typo 'immediatly' -> 'immediately'
a16ddbfece2a1acddf0c8e6420543b64c0a38c52 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
376ba35d6d2cbed3693ed32a87b3f1285668db3b sched/core: Do not touch SMT siblings that have not joined the core yet
628d30f65fdf4325bf946c078763bd560f1d8c63 ksmbd: skip metadata-only opens in sharing checks
433e30e13c31c0adbddfa0860483bc8a36a04570 wifi: mac80211_hwsim: ignore non-generic netlink releases
e2a1d9a7fa1eedcd61043fa787900343cd7dde2a gpio: mvebu: name regmaps to fix debugfs collisions
0f3a027bf2e1ec3caf49d5d671b3d65f28ce054b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a34f058331c029237ce3301dd06de871ccb0c89a gpio: keep the chip reference when deferred setup fails
fd8313dc05832f200da8c72b0fc1521aa5079489 mm/mmzone: read each zoneref slot once when filtering by nodemask
67060e711eeab8a5fa0b3b385f6a067fed58580b mm/page_alloc: retry allocations that raced with a zonelist rebuild
ccc4d1a20ca9127a36309c2c0496d2afbb78475c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
7900e1fcc0ea35f63e5375f14512df7b4d2bc9fd kprobes: Fix error return and slot leak in __register_kprobe()
546bbda24c3ada102d5844aeeacd6b24331e602c page_alloc: allow migration of smaller hugepages during contig_alloc
3a38c0ddbdaa86854a5369b2d3c7fede29956a05 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
b3abc95467033b42bf47cbcdc224540f7b04a44b mm/page_alloc: don't undo another isolation in alloc_contig_range
6c579530d4e62c7949a8026501add72fcfdfc11f mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
bff46aeb53ea0efd7849495eb335fa912ab52f6c Bluetooth: L2CAP: Only accept LE responses to outstanding requests
571c8c24e30377ec2ef3fa22e032d0341b4af6e7 kprobes: Validate re-registration earlier in register_kretprobe()
14f865ef29a4c13cb3d1d5e83d1daf1540152b9c kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
e569185d27b4f5e1d993e063f76744df64e103b9 jump_label: Define guard() for jump_label_lock
fcd3d3c1e936db0c659dcfe8dfdb2f4388640687 kprobes: Use guard() for external locks
c0dac846a3cdd907a3373975506bd00372f2e6fa kprobes: Switch ftrace ops when adding probe with post_handler
66bd1570651c1144ec1a10231f9294bb026fe4d2 net: warn, if pf->create does not clear sock->sk on error
b84ddae6a6da55f2ac669d372780a35cebb5bd99 socket: Print pf->create() when it does not clear sock->sk on failure.
aa00d9f8da75ea839a4da349475a3d5e02b30fbe netfilter: nf_dup{4, 6}: Move duplication check to task_struct
4e9faa6f3155a98e2abc0ed9159dfabdf1bcdb58 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
8167ff563f58280e9a467c58c51c40a1725a9662 vsock: do not leave dangling sk pointer in vsock_create()
9ca33f5bfeafaac08f0ce8965a4b06f88f74f4b1 cpufreq: Introduce policy->boost_supported flag
b279c719e03306c02f2bf59d728fd5546d8404eb cpufreq: Avoid redundant target() calls for unchanged limits
ecf52461df8a5172b4836edadadd91b676c27b23 cpufreq: Fix updates of cached resolved frequency and index
3b53725fc4a8ff25d336f4f97b90f26db03e7a3a sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
31840dc28ddd3ab217b80f2e30d8c531b9517b16 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
c0db403be233d278720df80dc9778b85e98ff094 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
23ca69a333fe54ee2c62ab7c804a4f1d87b2ae80 selftests: net: reuseport_bpf_numa: include stdbool.h
394ff89d867a2a07844c8d056b22c1052b854e49 smb/client: Prevent error pointer dereference
5e731b22c9633fda0fe25aafdff1471e276f1ff4 smb: client: validate descriptor headers before query result allocation
7ff9b1a1e4a04892ddf94467cde05b3406a33465 dm cache: validate the discard block size before narrowing
2e83a82bf7aab92515edbaef182416a74680b325 dm: fix use-after-free when dm_get_device() widens the open mode
85a5d0c1aa170b859c517972118739c711a33977 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
2bfcd6485393df1fcf4c76da5d0119c5c597db92 iio: adc: ad7923: add the AD7927 to the SPI ID table
82c35addb07c1e8f3693092030f9986be76d72be iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e4afabb9db144ccf93e1732fbde04baa4330bc16 ACPI: PM: Avoid initializing power management for absent devices
339d962d854546c5ef5bffa75fe1085ea71a07af Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
9c067533e7878c2c996fdb0819bf3bb0ce02b742 ovl: use wrapper ovl_revert_creds()
7d2003efd98c27ccb01800ec559b30418ff93b41 ovl: make redirect/metacopy rejection consistent
14b8af012d6dfdabdbfdde8ed912424e6aa958d3 ovl: refactor ovl_lookup()
a34935ff05cf0a138544f6a87b66dd3b9a420685 ovl: do not read the flags of a put upper dentry in lookup
50862931036a01a62f7495d97d46d42fa62f76ce ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
4d9e61885bb60cf83516dff67b72631c2aa2b846 ovl: bump the impure dir version when linking a file with origin
4fba8b1aaa3cb2aa90ecb6c31aadffd94a4e85e9 smb: client: hold server ref while queueing reconnect work
4b520bd50ad4e9122b543cc3860d12bb196ff079 smb: client: don't write back through O_DIRECT handles
4262b3968071a0f2f5581fec53e32d2353de3832 smb: client: don't fail writeback preparation if the task is dying
3604c5dc5d53f9ab1ca7057549dacdef27c91757 serial: core: respect runtime PM when sending x_char
3d0396c294e31494f0f97f8b3d253c3102333a35 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d2d73cbeb75807c730eac27d4e14f8619fb62e68 usb: dwc3: Always deassert xilinx resets
3e6eace3548de0ff25e8f6c3bd7bd02282a98869 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
3fe8c6c65671b845843d8f85b6f80deebf03d7fd w1: w1_therm: lock the list of slaves for the bulk read
4bfa7a363b0eb5ce1bce9f1a570e22ab32dc154f devres: add devm_remove_action_nowarn()
c28ab4648abb0b4432d5fadae53c0609977563bc devres: Move devm_*_action*() APIs to devres.h
2d03680c12dfebad851ab0fe4f9dc6dd44d0c501 devres: Add devm_is_action_added() helper
6ea54ae5a50d6bb79c0040cafda742c193a56db5 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
5f018974bda95b0ddcf42835c997dbbe976eab7b iio: humidity: hid-sensor-humidity: Use per-instance callbacks
813951dc4dab2b7b319fd60a6cddc7a241ade07c iio: proximity: hx9023s: Allocate trigger before requesting IRQ
fd17d9f82484970b8fae72916db0057ef46d3cf7 ipvs: read flags and seqs in master atomically
7ff6576c96a786af768ee3068dffc9291e2f89a7 ipvs: honor the overload state and do not enter it forever
7803f9c643ad89a76fbaec60c4335fc834b30b55 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
dbe81538b9f062f1f746ff76a885a32ea8a757f5 drm/ast: Handle framebuffer from dma-buf
f89b1ddfb1926336fb2ca3fa1418b8ee0d954a42 iio: invensense: Prevent possible integer overflow while multiplication
bd121d0bb1484987100c4286453cef4034a4490b iio: common: fix spelling mistakes in comments
c5087a9aaac09fd6f656be74b071895605796d18 iio: inv_sensors: convert to kernel types
9cd75bc51657462c0aac7cf132f4fec5bcf3e2e8 iio: inv_sensors: better timestamp alignment when using watermark
0178d158ea2ab2af8364ca4e292fcabbffbf57f1 iio: inv_sensors: improve period measurement by using a longer delay
0b75a0521832cf33453ea0558ab1cbb90bb0e7aa iio: inv_sensors: prevent timestamps going back in time in transitions
4fbe0a3a139b0f9bc2ee376b9c5610189c39403e iio: inv_sensors: fix estimated value larger than interrupt timestamp
e9deeb5301ba1770f2f0ce10004462e4faec2820 iio: inv_sensors: do not compute period estimation when updating odr

--===============2138789949211424229==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a19adf77843a-8a46a4bde269.txt

9d096d35c2cab21fe08f860ce650f525393fcc4a scsi: scsi_debug: Drain target cleanup before module exit
5a2e11677c20bafabba063b83a35ad74a76007f3 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
3fcabda587e7a2801095a05799ae50413f6ec306 9p: Enable symlink caching in page cache
6dd88f219feb819d837687430d23eebad34f5de5 9p: treat read return values of 0 as EOF
252d4446f3581319a7caf92d70f8848007d9ae3a 9p: Cache negative dentries for lookup performance
2fba7565b1a31edd9b51c1f503875b53978c5c39 9p: Add mount option for negative dentry cache retention
ac0a54eed885b66d56264871aac8a651bee85fda 9p: fix kernel-doc warning for enum p9_session_flags
9bceee164affbe4abc5bf67848525d7cd502cc57 9p: fall back to the normal open path for non-regular files
f10e39f5a1882274104e0df18f11b0db7e5d2045 9p: do not store the create fid on special files
d0a5dc23cfed3d92a9188ebf363abfcc70e62d9f wifi: ath10k: Stop unanswered temperature reads
bcfd78496447c0e14e09d64051e3d89588ffee00 wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
861ccdcc5a23b784012eb043d7b325b910ab887d seg6: fix transport header for inner IPv4 with IP options
e49b5e9f96bc252999c2c0a9cb684503f41e005b drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
f85ee5868927566feb2b9fc549709b8a1ca63f0b gpio: omap: Propagate runtime PM failures in probe and request
7bbfe566c0ea9d6c35102f26f4161778e38e9cfc bpf: Fix jited line info off by the CFI preamble
412f948891216464976b27cb7a24d8272d2c7c5c btrfs: verity: propagate orphan insertion errors when enabling verity
d9899dd3e38195a46c7d19b116b0339c0cb8c0fd btrfs: fix fiemap merging compressed extents
fbef0d807a9a2252bb8bb1d7ed8f64305746a838 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
018b476b1074a43d08de60032a617375e9b1bc31 btrfs: zoned: fix double free of bitmaps on clone failure
620068ef93a1cc6c1d064a0c5a54a753d3131398 bpf: Drop percpu_counter from the htab element count
fbf4ae2423d9cb53a6cd2159560641b9d0229b00 net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
119faf2eafcbc298e28a9de63bcb7e11038e86dd net: ethernet: mtk_wed: fix reset condition for rx wdma
21e2dae27615bba3ef6b87839740925fef7cce91 net: ethernet: mtk_wed: free up rings during detach
715965b6ab2409ebbeb3e23c02d3c216c7455cfd net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
072a51316e7f6de3c9635f6f611202ff6297152c ptp: drain virtual clock sysfs operations before unregistering children
e1fae2dbbff3baef97b6ea05e2385595a4aaefee ptp: unwind partially completed virtual clock creation
5fb6b684482b849dd4d16b8fbeaf147c7db481fd ptp: vclock: propagate physical clock sampling errors
2fe5d2b8e6f686b8471a10b912d6d18b9fac0621 ptp: vclock: serialize extended samples with counter updates
4e5f37ccc6f128491c7d684f795cb86362ba3daa ptp: vclock: preserve missing hardware timestamps
aae422347e2fd71536bfc4d6de9f391863a4ca19 net/smc: fix limit_smc_hs sysctl on big-endian architecture
19bfc5973362977fcdc97cc6835ee6b7e67117e8 scsi: target: Validate REGISTER AND MOVE TransportID length
f7218662ce3234c3cb44dd5b901a627831a925b0 tipc: reject attaching bearer of different media to the same occupied device
19a0bfcc2f3692137c250a297163fa9409fb15ed net: ipa: Fix double free of the interrupt structure on config error
73b39cb13744d85f7f569d92bb11824d22303679 ALSA: memalloc: Free the new pages when WC DMA mapping fails
d2601376c245b79cd51484d46dbb235a060dc737 netfilter: nft_reject: prevent unbounded recursion in output hooks
e81c6fd0ea78904105cd9fae8ab9037e9ecbe48d spi: pic32-sqi: fail transfer when the BD ring is exhausted
011b7d380b0c7ed822c4bf5447cb976b845b803d bpf: Avoid changing callchain in bpf_get_stack_pe
a66dd00ad49da54c954cdfe040f1ed1c20e79661 bpf: Clamp the trace length in __bpf_get_stack() again
26f5e90c35fbe6acfa41a01f52cbb6c0627b66f4 bpf: Avoid changing callchain in bpf_get_stackid_pe
7eaf1fcb6258ea26491f4e5969fe18f8b60e3eaf bpf: Clamp the trace length before the skip test in stackid_init()
ec9d474e68ed0b1897c60ac8c9169821136fb1d7 bpf: Refuse to map an arena at address 0
911d4212db74434214a84f0f6808e4f42a9343ad bpf: Refuse an arena mmap() longer than max_entries pages
a61726ae015b9f13b355edd6e9ee45857d85fe2a bpf: Remove the WARN from arena_get_unmapped_area()
a51ad411c29e8864167b0cf5354ebdabcd8b6898 bpf: Require prog fd or capability for cgroup detach
72cd046f1e91ee0f9f234d692835d5478dceaec5 bpf, cgroup: Keep the skb network offset signed
0d934a055331ad94a9959cf1d08cb3fde8184554 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
a8685df2940bd05fe52099631992e4e88193e0b2 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
c6458b5557e5e167b775830b83faf2543f9c043e bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
75a25fb435bf0b1b211c520e649738ee9089a4be bpf: Don't look for the SRH again in the End.BPF helpers
92a3eb372b6af0f9e051fcd645978289ef9afd2b bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
c7a1e12bb0d2bb996efa5dcf6783967188c6b6ce bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
963a28cec386a42040adfd67eafcbda1dac2ff77 bpf: Reset skb->cb after an lwt prog pushes an IP header
76ccc0986762162746d0ff27d10897e899556d19 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
0a8507d9db785e63aa4d96acf8435a0ea3d78158 bpf: Move the transport header with the moved headers
6f3f9795731d9df4aec6e3b4130715ce7ff978c1 bpf: Check the offset in bpf_skb_generic_{push,pop}()
1cc42198b26631a84dde12c4c0d96f7016a6e7bf spi: Fix ACPI SPI resources using relative path
9284c38f57cefc87db768dcf527a09566b789cf7 spi: acpi: only look up the IRQ of confirmed SPI devices
f68c8c8d56bea6094ba6b77871f61d63d993824e bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
e4f1e1caafc5b400882caddedb0968b2baa59a4a net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
9672779a769901b61f9c6fef4b7314209f2cf539 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
919d443b9851cc48f920fd40f094f1455b7f0337 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
bf766e80d1bf1d0cab6bfbc77349dead9b242a2f tcp: do not let tcp_collapse() drive sk_forward_alloc negative
3e78f6277dc1249876eab472b0ec91bc657bb2a7 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
b1f2983eb91bcad451ce0d9dfaf0947c1bb83c90 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
c2962c9f6ae947529214b65e9f336c6637473d07 net: stmmac: take ownership of saved RX state at poll entry
16e843bb59769b8dfaa3212a5d8610c233aee42e net: stmmac: drop split frames on AF_XDP zero-copy RX
1ae1c2c58611e54370099eadd14329b4472426bf net: stmmac: drop multi-buffer frames in XDP mode
3f6b83e7272104d3db488f0a062c96e77a9dd71a net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
e87e027fb45762a897876047866dad24305e5652 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
06a6ed4e62480d7a06192c63f9b2bc4493fad4b9 net: stmmac: fix XDP RX buffer DMA sync length
eb0107a0482e6bab61998264743bbc58a70528d3 ata: libata-core: Check device support before querying power state
f2743656c1c5f73622359c4205e522182a18c56d net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
40bbb44edd96d51067730dcb62e639d5538c727f drm/panel: visionox-r66451: Send the brightness value MSB first
84a711597ed394475cad748285280b1ccefae1c2 drm/panel: visionox-r66451: Wait longer after the panel reset
260c06f8a76ca26b16b90211ef75219a102bb847 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
00a989af5eb282720b65eedc35ed54c60aadf891 sfc: ptp: serialize host and MC synchronization transactions
daab6a0c9e94ae91677b40d9e9a4b552a875c297 sfc: ptp: avoid racing PPS timestamp updates
f5783e884c2c59aa7c71d7571078f14de24afb3f virtio-spi: Fix virtio_spi_config kernel-doc
ee3b8d76271758369c12fd430b769f49d068f1f6 vdpa_sim: serialize IOTLB updates with dataplane access
9182506acd29ce00457a986455e7566cc5a0f431 vdpa: invalidate DMA mappings before releasing memory
6723582dc51b9cc95868eaee03065675713735df vhost-scsi: preserve event ordering
84e2b88db651a36aa2c142575372a73897563e31 vhost-scsi: do not relock event vq mutex on send_evt fallback
4a4e6f173ad6e4158a7a3b00e8ee5184865b3690 vhost: fix dirty logging for in-order used ring entries
3ce90357ea674096169dbe11f2d27908d55ef378 virtio_pci: add missing newline to the pmcsr error message
c7e62712bbe4c4e5e73bd6e54b4a89d23cbbf6df vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
e5a936484b657b3968b9af3fa83df20de648c68a vhost: reject invalid IOTLB update permissions
8f96029d68bfd9c217021c03f14676b7681d4300 vhost-vdpa: drop the parent's vq callback before the call fd is released
df9cea17447f1e76024c576a8c2673fcd8adfec5 virtio-blk: clamp max_segments to virtqueue ring size
792df7c047787099bfd17c5089c222470d3924ee vduse: avoid infinite loop when no affinity CPU is online
319a19036b3d97c644bb9a459648731de2e1413b virtio_blk: Reset device on probe error paths after DRIVER_OK
de2ab99b1aa68073ce6344c5f997d4f1f097cfc2 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c21d645865c47b0b55f9c7485a1edc975c533cdf net: sparx5/lan969x: release the in-flight slot of a stale TX skb
764a4180cfde4e1c79e8508540b0f515399e5b98 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
36211585d14922778e75b6ca701474d039625f54 net/iucv: take a private, writable frame before rewriting it in place
06b1ff839bafdd7f01fff278a1b4e7434301d731 wifi: ath12k: generalize GI and LTF fixed rate functions
ccfa33163bda8e8ded7e6895c966c138e1222d12 wifi: ath12k: add EHT rate handling to existing set rate functions
8339fc3aabf27540c15540b71c61690d10def1ee wifi: ath12k: Add EHT MCS/NSS rates to Peer Assoc
ff1fdf0d2e3acb3e9a32472d468b801ea60b569a wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
2d9c5859fbacb273ec852df9aeff378e5995b1b8 ASoC: meson: axg-fifo: request the irq with the clock enabled
5c14476af948b5c967419c10e39c4601a14e5f40 Bluetooth: hci_core: Initialize IRK before publication
8231dcdada37651a548bf2a3b65ae9f8501c9865 Bluetooth: hci_core: Initialize link key before publication
6ca54af2328b03f3487288a9cf65320c60031460 Bluetooth: hci_core: Initialize LTK before publication
f0b48c441fd4081bbb7a484d9ba12eca0a2c8ac9 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
2edc75736ff8482cc1ce977b7563a37e755d2011 Bluetooth: btintel: fix buffer over-read in fw payload
5efa5c9d8ead87aa5b5bb9fa27440e9ad3c4437b Bluetooth: hci_event: Clear explicit connect state on LE connection
871b31edc3ab23be472687a2611228a0f2e1029e Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
514b34d401d51a4d0a661f96f6d2fd920b328130 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
95afd8f6b4cfbcde2a085c21387490a6c758ec26 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
66ad94116d466b7db64ee15e0223c627dab3391e Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
ac3545f12616a175fcb4e239870105d9b3271001 Bluetooth: hci_sync: Protect resolving-list lookups
600cdef22cedc2471b3b56a01cfbda86fdc4ff5c Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
7d703abb20b4c7ada50795d58e0304a1caef976b Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
b2d468cb0f487e6b66c21edcac6b6364666de1e3 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
a3c1517534a41bc39c72b9529236bb16e02c9693 Bluetooth: hci_core: Keep link-key filtering inside RCU
3180939fccc7f92b24fa13ead684f10f9275a109 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
b7941364d8455ea16c78e26158dd17feca20c0f2 Bluetooth: MGMT: Clear disabled connection parameters when loading none
76c4b9e54ae8a04af321c35423dc8b22c0186d88 Bluetooth: hci_core: Initialize advertising RPA work only once
50bcd7b57a6ac9de5133ad6aef7808b3c3316ae2 Bluetooth: validate retained LE Create CIS command length
f0b84c20ab2e4859adcc188f39cdb07fe2bd79c1 Bluetooth: validate retained LE Set CIG Parameters command length
1282bc2152a6234e46150ce4bb38bcb9bf4c0996 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
0ce4bb7d3be6fd646a4dc0d5e535b9ce1ac9eadd selftests/mm: merge: keep the far mremap() targets in the carveout
301060edb1f622c900cf625ec356afe22e5e9093 mctp i3c: Fix locking in an error path
5bc3895e8c1c06e0cf9e66583f4d83e2f4d0dbbb ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
a9e006689e2fbfe9623b462d68fdc4bfce150c5b ksmbd: require NUL-terminated EA names
0471bfaec2dfb6ea999b692b2cb666fed4c82737 soreuseport: annotate data-races around reuse->socks[] and num_socks
1a1d84205f5bfcca4c8661f06ef21df113ffa871 vhost-scsi: do not count PI bytes in the data length
1c429e0209e533bd9772a6ef2194a52e2ecbc5e7 xfrm: iptfs: fix skb leak on error in __input_process_payload()
f721036920e896229c8dd0b56a486d2db398d432 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
2cd9dab57a82bab59e39fabf1647e5de7fc82dbc vhost-scsi: validate event queue descriptor direction
3036d96d962a47df31ebf115f5f6faa78b943206 vhost-scsi: reject delayed virtqueue setup
331858033f41ca6777444ca637d1559a430a1e3f vhost: reject backend enable without a kick file
ed4d425734ae17ff281ba858541e0fe496480484 vhost-vdpa: initialize state before publishing cdev
4ff188182015359fb23b73e4af5d1be2027bafb0 virtio_balloon: initialize wakeup_lock before virtqueues are set up
56f8aa555c9eb11a73ef65ff9eee82cce34c03d4 vhost-scsi: fix page reference leak in misaligned I/O fallback
fdde35e8e4669f02886f7c8baa9537247332c0d7 ext2: only flush DIRSYNC directories on every change
32e220fdea013a28e3ad76de2f3d892a479e974b printk: Avoid multiple unregistration in unregister_console_locked()
750d73c1eb1d102ab580de2bd4925cce30bd38e4 block: convert nr_requests to unsigned int
8705b71789f2576d32bc4ae8ceed44b0dd4dbcd6 blk-mq: add a new queue sysfs attribute async_depth
228211dd5771e2b7a2b2c5c96d30edc92a5cc8dc blk-mq: reset queue state on scheduler teardown
be9cba3760208b51c0673f96c04f0d04ca659305 virtio-blk: Fix zone append sector reporting in batched completion
fac52b23703974e44f745b44d4203218b8a484a7 block: partitions: reject GPT entries with starting_lba > ending_lba
3e23ea2369672d154739efe7e35f7ceaae4db1fc block: report the correct discard alignment in sysfs
7abd7ecdef16c33f7eff861c4f53c0a61044894a zloop: fix the error code in the blk_mq_alloc_disk message
f1b0ca1bb4fd9742e28dcb1f3e8ddc9ae1706a48 zloop: reject mismatched conventional zone files on restore
e766714377decfd9bc2f2ee5624ed869e374d1d7 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
e57d48b581a38fe619466ac7d2d90535ea5c529f null_blk: fix opening closed zones at the active zone limit
15319bb7ede30dbbefc64c8ede305ae8d5f94e8b null_blk: don't finish zones to set them read-only or offline
e175c7615ae961b111b6e2a84ee2cb8ded034028 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
5a65fc5d9bf2791b064faa289e099cc78380c432 nvmet: fix arbitration burst field mask
36b456b4a0c4bc7b16d275812fa0ea38f884f3a8 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
3f38350128e86f5010c79f9938c76c1728edbc26 net: ethernet: mediatek: preserve sibling PPE bindings
d001e965632643273bf1c85ce2d7f446decb0f80 nvmet-loop: do not alloc admin tag set during reset
b0b2084d560c291db525ebf076c396ba88759691 nvme-loop: delete the controller if a reset fails
b3a64a13e029fbb4babe00c7e8ffe65fcccccafe nvmet-tcp: ask for the TLS record type on every receive
e5239c1ebd3173a23880185cf5d374c5abb66e40 nvme-auth: add NVME_AUTH_MAX_DIGEST_SIZE constant
0879469adff13a32097304774c8361b731316ee0 nvme-auth: use proper argument types
03a780b1f7c425dc66adaad3eb694bfc76c7c693 nvme-auth: common: add KUnit tests for TLS key derivation
c7c69d511d199a08be1a2462be791a7105c318cd nvme-auth: common: add HMAC helper functions
39b877a7296ea26915f169ea24c77f831f75a030 nvme-auth: common: use crypto library in nvme_auth_augmented_challenge()
e13fb5d2feda9bdc91dc5c0393e112da48d48683 nvme-auth: Hash DH shared secret to create session key
de870a9ca6cf46bb66adabcec702b50f0d7237a3 nvmet-auth: Do not print DH-HMAC-CHAP secrets
f0fc7be36b53ffb7fc4f3ea194a51d7c0a09657c nvmet-auth: keep the old keys if the new ones fail
53d63dad872251c2737c4cffa42a2b27fa1cfb49 nvmet-rdma: disconnect only established queues
ab00ef89d367d7f970f8b543a24646f234482408 nvmet-tcp: limit the connections accepted per work run
bc16ea0f90c6965bfc60bd6b3f1239dc016102a0 nvmet-rdma: take a device off the list last
f68df82f7750b9478331ac119482d5c7402f2305 nvmet-rdma: queue the release work under the mutex
37eee30a53b7111834bb64b99fe76df9edefa565 nvmet-rdma: disconnect a queue on device removal
7da0f1b474d69b2fcca11d18d156c88c4e316e82 ASoC: rockchip_i2s: select REGMAP_MMIO
14c46d2353792656e0174b69849feb9343974d81 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
c3a44945800187e678b37de2fee2e123df920dea ASoC: rockchip_pdm: select REGMAP_MMIO
658de1469496eeffc9b543720db6353096c546dc ASoC: rockchip_sai: select REGMAP_MMIO
33c78a00957012c2f43cd36e800e6962d9fb611b ASoC: rockchip: spdif: Add support for set mclk rate
873a9d8973186c529831abb9a150a02d55fd4528 ASoC: rockchip: spdif: Add support for format S32_LE
8d54a75b7e0d28bac64f2b02e6060f4702202f33 ASoC: rockchip: spdif: Fill IEC958 CS info per params
c0e9e7b894fd25add6e756d8d58995119e175060 ASoC: rockchip_spdif: select REGMAP_MMIO
e80088823c1ce2e241d78e26c59da22d5422e559 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
adaf7ba800d099c168501d6743a1cc189ddca086 isofs: handle Rock Ridge long-form dates before 1900
556987bb168a5dbff30e73b52eaf7f1f50d8e200 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
8a7f66d3df05a38bdc7db0bf98bafbe750b89d09 cpufreq: Hold the policy write lock when changing boost state
ac09be5c94dae7ae49ec2652085b97d0336460b6 net: skbuff: reject zero MPLS TTL before decrementing
4e85badd53bc97d79bc935f4d66aa8edd9d6372f PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
9e44e0eec4a71c9b18d24fb55b3c46edc35f2b5b ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
98d65fc5da5351850143909435eeeb7534b6c04b tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
0d4584d52d216a28762440947ea73c48137e5f6d drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
90956b4cd79a0f9512b942722e76c3616c6fca63 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
8af7e11a655110243fbac1b25e6924cdf267acad ACPI: scan: Print the offline failure message in acpi_bus_offline()
3dc680103588a201b702094f16f57e3f1250efbe ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
f5eb9e1e07ad487168e740d750838bdc31a469cc ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
2618da5b01a88ba3ec6b4fb615cd37b3ebb8f121 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
e41df1dd3236f0e426cb1032d6f0ed848738a8de Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
0d564afea9a48cee2bb6aedd84bbb2d6a4b3a7cd Bluetooth: qca: Disable SoC debug logging for WCN3950
ce74dde2fb9dc62fd0bc4c8cfc9e8fea957545f2 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ec4371c60ec7cbb239b411ca978b56b660e845b3 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
5c766963f429f1d81c6a7b75740e275f1915b2e3 Bluetooth: Fix not updating of hdev->commands[] after reset
d5444f67c7e596718fa8b53741a02bdad70f05bb spi: cadence-quadspi: Fix race between DMA completion and transfer start
3ee56e7d794a2e7603a43036e25da34aea9e847d drm/nouveau/fifo: map Kepler video engine contexts non-privileged
1f8b8a19f02e1d8638dbf09cb4f596566d2140f4 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
dbf2f74343f906ab64297e450a4884cba81bfef3 ALSA: hda/core: Stop capability walk on empty capability header
4fa2236d3a9eab68f176c172b488516506eeb7ea ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
2f785aa13dc4bd5d0821784161deeca0c6e90849 net: 8139cp: keep Rx masked while NAPI is scheduled
cfc9751f826185225e8fa2d37bd097df649027a8 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
686bbde9d6d62ced6ef3d076aa39455e03ca005e ip6mr: Serialize multicast router socket ownership
839bab658bab81b4479306a099dcd6e56713e320 net: ethtool: add netif_get_link_ksettings() for correct ops-locked use
1fcafced0865a9028d0c10340a7dec6c816d7bb9 net: bonding: don't recurse on the slave's netdev ops lock
e296a0afc7aad32d1ea758a21626e15adff97877 bonding: fix missing down path on speed/duplex failure after FAIL->UP
8dfff358e37bfbcabde6f06c04c2d294d7497145 net: stmmac: set XDP metadata length on the page_pool RX path
e59cea10fd1b7cad3d445e29a2b39033e344317e net: bridge: disable MRP ports before the FDB flush in del_nbp()
f30fe14e2213e3964e4f95abf4ead857c346909c tcp: initialize send sequence numbers before deferring TFO
7d6996a4ea869c0b2fb51a7364448f68f54f8742 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
349fa2e8f101b64e557dec4c358b07acc700e622 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
69ee6f8d32541674f048f19027dd8515c5f01499 netfilter: x_tables: check target name before accessing verdict
c453d9ccbe3eaa6bd8ccb17b0f2206e25e38cf0c netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
37beac85e093b083a50010fd55c48b48dd7ba93c netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
8f59001a9a665a929e7e7965f8ebeb13117c949f netfilter: nat: zero newrange before filling it in
8b08fe0d037a812b36404d84b0907aa8fc81a85d gpio: regmap: Support sparsed fixed direction
f9db9caa0e3f60f4024eb0da855611409035aa10 gpio: regmap: free the irqchip if adding the irq domain fails
02485fe36e6b546bb2668a887584c42967c9c19b tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
7a9846f122a8594bedf87b296cb0d2f9bf1dd4a9 MIPS: Avoid dead code/data elimination when using recordmcount
0cd067d157d9dd84a2e975f29fd341e2af7da311 MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
abac45e091aa8a4075e8034aede5183d9bc2c317 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
1b697028380b9ed25f2bd8070b918be068b5c2a9 MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
06af4b92fdf8d07ce36c9f2b55706a445a6434c3 MIPS: SB1250: Validate and update IRQ affinity
7cfa4a763eb30860ff1edd42a4804079eb48b392 initrd: flush deferred fput() before mounting root
2757108d56edaede735f27cc4cf24451c1494247 iov_iter: take an unsigned long segment count in import_iovec()
4f41e7a15d3af236ab48e030410272cdf05572d5 vfs: preserve subsecond timestamps at filesystem time limits
5cbb2e0c39fe6bf74729319e98d16ccefa7e89a2 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
7d25b6dd04c466a434d9a0df86ff6786e62aeb93 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
47bd624af6f59a890e114f089ee09f0cf9aa858f perf: Add perf_event_attr::config4
c2a40b78b06842b1aa8e41026965d32addfd0146 perf: Add APIs to create/release mediated guest vPMUs
a1766513efcb351f83b77c32a1dc91e5351b681a perf: Eliminate duplicate arch-specific function definitions
1c046cbefc219755d9660f11e7341deaf6b81755 perf: Move and enhance has_extended_regs() for arch-specific use
587f8770b9758324e6db948a506cf57eebaa08e0 perf: Add sampling support for SIMD registers
b2d61cd1cdc5a3b3dffbecdf579fa4f19051c7dd perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
2fcbc912f4ba4bb5b52ef717bad3a23dd7cb918c sched/pelt: Fix u32 truncation of the PELT period count
93ebfcca527fd289210db2b3febc08827d1fb5d5 sched/topology: Balance cluster static-key updates
58a2a24145e9d48cf834b0b657975644d48e1eb3 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
08ab1136cba9ef1dd5e1ab9792cab9861d9149f1 x86/kcfi: Don't emit KCFI_REFERENCE() in modules
fe333dc5d1fd1eb6af7aee36c27eb17f228b14d2 net/mlx5e: TC, Fix double free of branch in failure
7d76600e730913e3a9653a9971caefc03e0a8ba6 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
cf085edee321dd9f80fce1fffc9fae44a9555465 locking/osq: Fix unlink queue corruption
1c01a48559118d596b4a576e8d96c9d6a7175d10 perf/x86/amd/uncore: Avoid context migration from non-owners
612d42efe0f6464f84167f35a1739e3ce66c9e17 perf: Fix racy update of cpc->hrtimer_interval
cdddcba4a10e47e95ceb8078cc540b8adfe41a6e iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
e89d5367982f9f4bea865d6d3a3b0754930f52c8 cpufreq: Return -EOPNOTSUPP if no policy supports boost
0586db27603b20b6df1271ab218bc856123374e6 cpufreq: Preserve global boost state on failed updates
f60b7d9a7672c2580a7a5b4f0770957afb48e2e6 cpufreq: Serialize global boost updates
6909c10a9a7fc2b848dd4669cb8c25140188d947 Bluetooth: reject invalid LE supervision timeout relationships
a4f076db1dfb4e04184d05724d3d5ab9455cf48d net/mlx5e: IPoIB, Fix QPN lookup race
ec0050f53a50139786c530feb4bb12ceed6a1cba netlink: Do not call the unbind callback with the table locked
76913c936df750a8d667c117feda787fa4a34f78 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
0daf1b9db067075a19f46b04b20fac505a9b5cc7 calipso: do not charge request socket options to the listener
6c9e932ca4d798304ba127b4ca40a9e5ae3ad97c ipv6: Check the Home Address option again before its address is used
e6798b04b404dd26976f70bc79328d9163c6a5b8 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
2a9cf833047d8bb93e76d1424dc141ad9f62dfca ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
85c698eb613f656251630fa91d6625406869e94a ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
994a368dd5816add046f083a2ff7158d13b09204 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
1d17f2621edeca95e96c3980f806bc1f4b927cf6 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
5d49f65ddf93f672da0df7ff9904538b0fcab632 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
8dfdbcf763df989661219010780816c7a4222d73 ata: libata-scsi: set the field pointer when rejecting CDL
ee3394c0d88bca049fc6ce2e7d0cd6f3e87917ae tracing/probes: bound symstr stores to reserved length
891dd406118d93a3e4fb1584960c7476dbe28f00 liveupdate: kho: move to kernel/liveupdate
653fb04d34761bcc94b5cc549d74c138668e8232 kho: check fdt_phys in is_kho_boot()
8a6d9dc6c7b9308107b3186353b18b0bef694376 drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
c3f10c6c2ab8df9b95b4bedd89e1959d4331b116 drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
a4f12f59538e0b12e1747a67fa0a480b1216555a drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
db73643408420f1269914b6fec081a9304757cec drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
e89bfee872564778be1f815784bacd483b4daeb3 drm/xe/xe_survivability: Redesign survivability mode
412040321adaf31167db87853ef669df95551ae0 drm/xe/xe_survivability: Simplify runtime survivability error handling
511eb86f02766656fc6697f8fac52a1d9b729dc7 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
a5a4f9c4ab610efc2738bff77746a42a8ca73ed3 drm/xe: Rebind BOs evicted before the first LR queue
8bfb9688b502442d2b5624db14300187f7c746a3 drm/xe: Toggle the D3Cold enable flag at runtime resume
4bba585103fb12d6c95898da0a5437f6d58aad2e drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
da84f4d4d58665424f6078a24644e39bdf988238 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
fd1e42605a97c931f630db82bc230964c16edf52 gpiolib: fix fast-path cancellation in gpiod_get_array()
cd53506715c279e874bf44a71923a6f37d98128a gpiolib: of: return -ENOENT from of_gpio_count() stub
77d05cd92d7a84f3d56e24cfe1ed765a8b90f1a7 ASoC: soc-core: copy the DAI link names into the card
e421763e75ffd5a52ebc44b5d2e452dbb9b6dc5b ASoC: qcom: sdw: remove redundant code
ea8198fed25f0e54276193cfb9d108b02db873b2 ASoC: dt-bindings: qcom: add LPASS LPI MI2S dai ids
0cc1d8f56278a5864f17f758382152e059a8e617 ASoC: qcom: common: validate cpu dai id during parsing
71375787e79038adc7bc453ea2b9dfc46384d479 ASoC: qcom: common: add DAI-node TDM slot helpers
c9b3f0c9ddbd423d68da3dc49ecd5f098537797e ASoC: qcom: common: Add generic headset jack helpers
c195807dc0f4380dc74a80f37258254634e3c7de ASoC: qcom: x1e80100: recreate the headset jack on card rebind
2f685f1922a363369f6fd90b2c874855e6ac8476 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
7333dc9c340bfca31130329c1fc32d269fb3f771 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
8eba8334b565261cff372d35f19f2f3717583421 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
3841a8460aa40876eeaed7f836587eaebd243a83 btrfs: zoned: only change active zone counter on successful (de)activation
e9be1eae5e24f8e644e7c7753c33833bbb4eaa86 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
05306275086308e8afd8118201bc3ee4ed46953c btrfs: zoned: requeue block group if zone reset bails out
32d36995222c75e45a51afaf9718998ad73cdeb6 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
ed316a3b719cf70c28540afc3e6bdc3aff17568a btrfs: zoned: fix lockdep splat on mount
9d83a481e22f90d971aec54d80bdf91c15147fa1 btrfs: zstd: prevent leak of workspace below maximum level
aa425cef462b8ab1b2c9af0e94df196c352a3436 btrfs: handle zero num_stripes in btrfs_chunk_item_size()
52f34137b5cd342d4c84177fd18b427853d2dd8a tcp: try to avoid safer when ACKs are thinned
50f469cb421c97e44064aaf764897c8385af2231 tcp: move tp->delivered and tp->delivered_ce to tcp_sock_write_tx group
76ed1115e91bb6eefef33307263fac8837496810 tcp: move tp->segs_in and tp->segs_out to tcp_sock_write_txrx group
d6a7feb5cfd71137d9b8dd716642a2ac94efc5ec tcp: move tp->first_tx_mstamp and tp->delivered_mstamp to tcp_sock_write_tx
6e6500cbbdc6d57f85ea47ce0dc0a5d2c7456d63 tcp: move tp->bytes_acked to tcp_sock_write_tx group
6f393b1cb0a74d32200d76b167bedbb9760fcaa5 tcp: rate limit receive queue collapsing
49c191997ace695dcff4f62a6948a5545fd63d34 NFSv4.1: retain MDS I/O until both thresholds are met
677a777234822fc952f09d4d25887cf764ab8338 NFS: honor UTIME_NOW atime with explicit mtime
990b78d81460c6e4e67da1ce37adfd5e9435c6d9 nfs: fix utimensat() for atime with delegated timestamps
9c4ba88c426cca8b27acfb7509fb22cf30dcd35e NFS: update ctime for atime-only UTIME_NOW requests
77e1df51212aca0e926f6fb199cce2c0a0627322 NFS: Fix inverted cross-directory rename check
b8bebffeaffbceb2da1eef82898ba0c9477bc17e NFS: restore directory index when resuming readdir
3399c40fd554dacd426de9928b254d44e4f3ffef SUNRPC: wake poll waiters when an empty pipe is unlinked
3b6fd09e899705321f23c7f1750e28504bd4620f SUNRPC: preserve fatal network errors during RPC binding
086b9d4ec9e94129f4ef08be7e82b26c5c5fe612 SUNRPC: preserve timeout policy when cloning clients
689952041f8af54642fb740174d502654ea3c8c3 SUNRPC: preserve transport security policy when cloning clients
92a33c1fe8393f00728c63eb359336f58bc75c48 SUNRPC: Balance switch queue length on transport removal
15b5e93739ba9f065cf1d714f6bba15676b92522 SUNRPC: Balance queue accounting when relocating a task
16318d3d570f3c4d5ed7b47c542c99dd0b77f336 NFS/localio: hold the client across an asynchronous LOCALIO probe
6ae9495e66a0d6b3f0f1580a161fd7aba63b2763 ublk: publish a new device by its id only once it is set up
1786d241dce28403c6cdf1cf0d69dea1f3f53ce4 net: skbuff: preserve fclone lifetime when freeing stolen heads
8068595e35107954b5e7415336124d22c735f1db xsk: fix list corruption in xsk_buff_add_frag()
d68294862c8ce750249fddd2145049d66c808de0 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
05221afc3724ecd74b68dce23b2aa0f5525f3282 ice: xsk: fix leaking Rx buffers in multi-buffer path
5b33db9689bb90568ee6f2e0536d544273c1b1a8 ice: xsk: do not free in-flight frags on XDP_TX completion
10f304b0801943b6d1a824ca29776fd9574319f9 libeth: xsk: do not free in-flight frags on XDP_TX completion
21eaf8e7d7352649f16ae74c0375bf80c683d8f8 i40e: xsk: fix multi-buffer XDP_PASS skb construction
c59c3daef05489e0c4b8c38fcd76d421606805c0 ice: xsk: free stashed Rx frame when cleaning the ring
47d1a4cb4fecc06dd75d255d50540d1b3791e21c idpf: free stashed XSk Rx frame when releasing the queue
ac01507233ac953631c1bfda5f07b641cdecaa13 net: usb: lan78xx: resume phylink on non-reset USB resume
af4f80c70ede9750178542031a589def0eb8d422 net: raw: fix ICMP unreachable sent when receive queue is full
d986b66c96e0ff0120598f0657665923e7952b9a spi: virtio: move teardown to .remove()
90a002be3d93297222e7adf408bda8bce84c4495 af_unix: Convert unsigned long to u64 for GC.
9968e850b04a3e1469ed83b2ff974c23b83a5bdc af_unix: Remove gc_in_progress check in unix_peek_fpl().
477356230dfebda3b53e9fa805a066e3f191f1d1 net/mlx5: Bridge, fix bogus MDB offload errors
46c0c91e19ca4718f89f4a0543af40ab85d8afb2 ipv6: ignore link state in gateway check
2f3791c73919daab7619ebc8c888548e0cbfe72c team: Add matching error label for failed action
836693f5651705c2e457e857f6ed10e9b6cdcd01 team: fix promisc/allmulti leak in team_port_add error path
f048bc3b848e25c0c4b416e502ae916296ebd9d5 net/mlx5: Use only loaded devices for PTP clock operations
e89cfd7ade23497a7e56dba465b56345d95c6219 net/mlx5: Lag, free steering resources on LAG destroy failure
d210417eda2dbe0ae10e523b80024fae69ff492f net: protect negative destination advice with RCU
3d846f85f8b1aae5aca25e7e562f6127ddfe050c net: require a full socket in sock_confirm_neigh()
5694b49d4a77fca0f03e938c8a112f3696c728e1 ipvlan: make outbound skb headers writable
032fcf92f7ab7e12f25e02af015b45b03e02f9a0 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
f41d1301c6f22084d8c05ef3b44de16959c0f010 wifi: mac80211: abort chanswitch when leaving an IBSS
49a82d7dde3a180536516f6f5cc317810f450234 net: fix mac_len of skbs copied by generic XDP
809bcdd3b0bdf83735c361439871e5c4241ac7d5 ovl: release the upperdir/workdir in-use locks before the umount sync
6c8508eff5d405df23b69371cac99b534ea77088 bonding: fix slave_cnt leak on XDP enslave failure
b43cf09f3f0b330f942200eebc8ee07cd9ed1fcf tun: delete the flow entries of the moved queue on detach
647521fc5737b0dc613ef7ec86b6f7a6c3b355f5 fbnic: Rename PCS IRQ to MAC IRQ as it is actually a MAC interrupt
706d3c898cf7214c9ab00d1e3912c2b361d3ad7d fbnic: Add logic to track PMD state via MAC/PCS signals
e9a048f09c834a688a99ad655349652e78664b75 fbnic: Fix service task races with ndo_stop and PM suspend
112cb3b4ae6dcd03a5b14640385ab97ae314e28a fbnic: Disable PTP completions during the Tx force-flush
b3f68983edfe28c9dbe8334d794a93a00631a7e7 fbnic: Suspend phylink after taking the datapath down in ndo_stop
48ff5fb70a0929f44f97ee25c1df2cfbc6453b43 fbnic: Wait for the outbound flush to complete on mailbox teardown
e8577104c268007152c42e00f43497e3e9e21c75 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
2fe673f2b274c1dcc26b43e6aeb2b1bc3fbb50ec net/mlx5: macsec: Don't remove fs_id when adding a rule fails
6186dd492111e015640627ae3e440f438a81591f dpll: notify about a reference sync pair only if it was added
fdd5ec79a0649cde890cda74a9754dac6a683cff ipv4: route: don't blackhole in-use routes when retiring fnhe routes
a782d793428c562bd8a39ccf75278402e7bd9a8c ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
0dfbb6d30bc5c7df134ba01386796bd591b579a5 net: skbuff: uncharge trimmed zerocopy frags on error
c75aecc7130ec306d873249d539269b1b53e0fcb net/mlx5e: Release IPsec root table reference on RX setup failure
0413e700f196b61644dd5d50ca0bff2867e675d2 net/mlx5e: Fix ipsec core device access during profile changes
1865fb1e72c8b24c9c14ee83b04fa988ca95a6a1 net/mlx5e: Serialize TC and IPsec offload exclusion counters
8e82de4e2ad9dba3fbd24b580ca8b8b3c426e68e fou: gue: check IP version of held packets for direct IP encapsulation
464c5a1a4adddbc427db7f3998d41ee89f0830f9 tcp: Do not allow buggy transitions between ehash and lhash2.
8de3de9cb3609acec3a4eb5f33636b0a0e983161 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
43c706b8ddf237ac2e97196ac972f7a3de2206d0 udp: do not use a cross-family sk_rx_dst in early demux
c56dbe77359bf3a6f0f4a381d4eb7669ac891915 net: gro: compare skb->protocol in gro_list_prepare()
fd21fda3da3d0d171647b421f493ee34f2e574a9 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
8247a502b6a6fb0f4bd6939eefd08890f997c474 udp: check frag_list IP family before using skb_segment_list()
680f6586f34cca43c9962749c717148b6c143bd5 drm/bridge: sii902x: validate I2S data lane values
97477c1934c31ab4dbd0de08e5abb9f17c7f38a9 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
d0280314ac84b253be6ba3dd46b9e2f3063562e6 ASoC: max98090: keep the MIC boost across mic input power-up
bca43b955eb170a96e4dae3451b1d8b98b8fdb4c tcp: Drop any segments if DEFER_CONNECT is set.
1591c158e3cfc043d2c095dc84d2b5312e384c24 amt: tear down every amt device on an unregistering lower
d07a2d2be9104353abcf7b7d48de51e341e338b9 net: ena: Keep the RX buffer mapped if skb allocation fails
7f9f7c1f444df02776779826943c96c04d1a6841 net: ena: avoid RX copybreak for multi-descriptor packets
84bc33f45f596f021bee5ab6c4dad73d44a599b0 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
dd229f8c65155cf9c954e9c1b7209af876575ce4 tls: fix async encryption race on weakly ordered architectures
28ebf8b040f227d65971b68131abc1b17a3e995b net/mlx5: HWS, fix flow meter release on FTE update
2bfd973f482e5cd6c513495a9748d6fe817678a4 drm/xe/xe3: Add support for graphics IP versions 30.04 & 30.05
a0b30e940894c38dba1e4d0ace34d90e1168921e drm/xe/guc: Eliminate RPe caching for SLPC parameter handling
ea1dd1775830153f90351b24ee619c80bf37ee6b drm/xe/forcewake: Add scope-based cleanup for forcewake
d3b0ec671fa952c60f34df799fe75a4db0f657a9 drm/xe/guc_pc: Use scope-based cleanup
0a5939d4a5e10d6e93e49c24a033c35fb69e64e1 drm/xe: Decouple GuC RC code from xe_guc_pc
e809a2eb623d1fccb9f43f7ea9a079557d14b824 drm/xe: Add a wrapper for SLPC set/unset params
aefaa09f5e2906168f51c3e23c6c1207b10714c5 drm/xe/pvc: Drop pre-prod workarounds
47874e49bb4b8337a6f41db0239ec693a637c290 drm/xe/wa_oob: Consolidate some OOB rules
7f96f8f9bc4202bc0a152a44adf545e731e5397f drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
ea70e77e9fd75b0d5df066bbd24c96abebc9a6d9 igmp: use the joined device when leaving a multicast group
dd067d078d8700a7a225b6edf3c3df51c5577bea udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
471bc17fdc25691327ab5884fe3a3f8efa4fddbe net/mlx5: Lag, Return error when enabling MPESW without LAG support
950ee57af10a4f28248e4cc609d0e180deae3550 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
051b08224ed358f6de0c7fff84b7915c34abc6e2 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
d2c3e27ccf927eba93d8d74e60fd30cb08842bdc net: scm: move scm_detach_fds() from common path to scm_recv_unix()
1b03b28d7c3e24747b85910502724d5f2192da7f net: af_unix: useful handling of LSM denials on SCM_RIGHTS
fe9657a5bad8302c715e93902fafa35c985119b4 af_unix: Inherit SO_INQ in unix_stream_connect()
14d4ad0ed2c94b8483eb7ec6b50586f05f141dc1 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
36b79574e8f64aba960cbeac9a3be2195707f2f6 net: usb: cdc_ncm: don't underflow the NDP room check
b3297bcb2bd56d8b8c17b67c6eeaa7993a52d189 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
d4eaaf0dba3408b8a308e893b548c5fbed360d32 net: phy: c45: select BASE-T1 type for the forced speed
c83432282ccafcf78e36a72b8a8e9b743b2b6045 selftests: tls: Skip the zero_len tests when TLS is unavailable
e385f08fc105a5042828546ff06e2558e8dedaad nsh: limit recursion in nsh_gso_segment()
cc741856862f2a106115ba962ceac32787378d31 tracing: skip boot kprobe setup when no events were requested
72ea88521bface16170da5f08e4217a2ebca68df docs, kprobes: Fix bracket
1a60abbc23d0754a64a614410ae8426f69632519 KEYS: do not let an unmatched key decide the search result
decf0841dee50c8364f70a79ba55d7da5c2564ae ALSA: aw2-alsa: select SND_PCM
360e43e019fe06dd209e5d90d71a512b31a35720 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
dcbb94bb60b0f1ac012b62735f905ca9a2ef7f6a s390/zcrypt: Make apfs a real unsigned int field
f323fb0c8f533dd1d93e0727122a1b636f33bd3e s390/zcrypt: Fix and improve zcrypt reply message verification checks
2b649f1a1bc2e143644a21e2226321a2a2c570ad s390/zcrypt: Explicitly use a card variable in _zcrypt_send_cprb
d888a7280b7c4f31af37d4e6de45f677b2ed1bd9 s390/zcrypt: Guard domain index uses against speculative bypass
592e4d68a170a0de41586cc0a825393cf941b893 mm: khugepaged: fix folio is used after pte_unmap_unlock()
ae1097a7e166c50ca21b7891e8d4ce51780fda3a NFSD: Destroy a recalled delegation the client does not hold
9fff4b6fe2473e3d2d7d3aeb269d0069fa63f3c9 media: rc: Replace open coded krealloc() for keymap
b36c39f7061803ef155e5d200a6602d4865f539b media: rc: Add missing locking for keymap
061612687a9b12647d2e71704eacb48d8d880b4c powerpc/bpf: fix alignment of long branch trampoline address
f45e21b16ea5970ee1339968a31cdfa8822c4a90 misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
f21dfb376a802fded336bac5c714a304a363e109 ublk: let STOP_DEV cancel the server's commands before its release
902a782a4a0195a911c308c3f6055d2cb6aa278c drm/amd/pm: preserve committed OD features for SMU 13.0.0/13.0.7
5c59d91b1e561629f234310860d921b6abea4d2d inet: frags: prevent acceptance of partially authenticated reassembly
e4c04901821c663ac7b9aecd2b8af16bab3bd05d drm/i915/display: Disable pipe joiner on WCL
8a434dbf242cdaba95eed12d9838efc0fdeb440e can: skb: make echo skb freeing safe in any IRQ context
c72aeac8ae6a3940a65c3b7356b68eaeb6fd43cf mm/userfaultfd: wake all waiters on unregister
d52cba596bde0def9be6c9c028c858461d4a1801 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
a593f933d3ac014b7eb722102e87d739e0be41e2 nvme-tcp: Validate the queue state under the queue lock in the address attribute
8f3a9798285111e564308d566490f44b9a2348e4 nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
00a77ac17a33777540402532d962700f85e04e12 drm/panthor: Revisit reqs_lock handling in flush/reset paths
4563ee05227016a875c653f9272ebd33b15df376 cxl/test: Map mock device nodes to an online node
d5f8f8b6ff575125e1e7e67446a843b61f181078 accel/amdxdna: Fix unexpected wait when flushing notifier_wq
260aabbc9ed5a4682b3b035ed01d2c9e274a148e fuse: don't bump attr_version for async direct read completion
d9a6102288a3654f84cda9bd00b65fd6b0a0b937 ACPI: APEI: GHES: Validate memory error section length before payload access
bdbabe360549ee390a8f9769dbd2aaf2101e177a perf thread: Fix live-session detection in thread__e_machine()
71242d2f6b50a99b8d834bb4e42b3ace488a3c11 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
2f4cef760c157c0677aa22b186a8e3e31dc5b245 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
311a572b61d4845e18fbc0981536a09046d102d4 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
84d2bb564a9086bbcd599d748906e5cecaf33e1b wifi: ath12k: preserve PPDU state across monitor status buffers
7c462c68e4f8ed7d938d84e1f9313d257d1d42aa sit: charge ip_tunnel_prl_entry allocations to memcg
512f3bbb061db787e9ba7d58396fe385521f3385 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
9f95e25837f9a04aacc95568231cb5177db5d752 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
0e04d32a4518afb3e3ce2ed56dd76bc9758d58ac accel/amdxdna: Fix unsafe use of handle_mm_fault()
cd515ae211597c5d62338c022db11ce26374813b phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
c3881e63c2fb45345c5f9c5b9ca32d2872ebc795 accel/amdxdna: Fix race between unmap and free BO
2f45e69588686e93829dd114764552d4eff31b82 cxl/cdat: Fix uninitialized stack use in bandwidth gathering
79c4b01f60b6775f1df0c16f2587bebecca7de3e cxl/region: Unregister the pmem region when the bridge is unbound
f73b222a310fec80a8fe70345b23001a279b61ed thermal/drivers/airoha: Request the EN7581 IRQ after zone registration
4e233070b9a77f6c72a9937d0fec1f81fd0028b6 perf dso: Separate libbfd and cmd addr2line caches to fix confusion
4ba136b749a381515b6e27ea18f307d255e68805 drm/connector: hdmi: Handle reset() state allocation failure
8a0a806ddf764d9f191766bc2f34b098ee8e1542 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
e43158be0363363fccdcfbdcd7095049ffea7307 wifi: rtl8xxxu: unwind incomplete receive startup
0cab3a9123d377ebcc0f4a1dfb83b998fad57eda wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
0e385c2b1c1aad9a3c8fcd96623eb774722de0ae crypto: qat - hold cfg->lock when accessing config sections
638b2d2070c079b431611071a5c77aa30c347ea4 serial: 8250: export and rename wait_for_xmitr()
951b548355a6ba16f59ff12d018f51ab01b2d4c6 serial: 8250_mid: wait for LSR tx empty before setting termios
d711af22cd4c692685f4c0ddee552c8540ef561a bpf: Keep target extended until its last freplace link detaches
20f234d8f92edcc3749b7567a6997d69ee384463 mfd: cs42l43: Move cancel_work_sync() into remove
d81adf0f8eb5ce35b385b37493f821f5a35033b7 accel/amdxdna: Preallocate hardware context schedulers
562b5575f0b0eaa01a0fd13b3ee9573a7e232003 bpf: Check fastcall stack contract once for all stack accesses
142d61c17ecd9a4c570208cbae4ee35a676825c0 bpf: Look at frame 0 when telling async callback entries apart
6b784c84efdcaba05210acb73d27a82093e4a537 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
e27fed9c271355cb43ebcea81f129eabacea3266 bpf, x86: Fix timed may_goto with private stack
215f2780953c2e024afc5ecf25a0b99436b9a465 bpf: Adjust pc-relative insn copied into its own patch
a7633a67ec16ef75bd5be292a32be5afd07640fc bpf: Fix overflow of jump offset in may_goto expansion
dfa6fa2be6de191639f8e85a6c39ae5b36387fd3 bpf: Don't converge a loop on an iterator that was created anew
469e1744f3138c07852929e008e29baff23c938b bpf: Fix uninit read for non-fetch atomics on partially spilled slots
4f04ea473c17f1d6bd7d60080065908f840f2b22 bpf: Fix uninit read for helper mem args on partially spilled slots
a87f6d7b060b4662d6d6b359a8399f2ac5874445 fuse: zero the correct range on a short read reply
ae164fabf1274f087f3cb55faae6e782f8df4cf7 platform/x86/intel/pmt: complete pcidev to device update
a834f10e43211bb2dec41860e5c35ef3cfa0d64e perf machine: Add session back pointer to fix out of bounds read
ff1c846a55c777d3410f88379c565e35ebe40c4f arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
f4beceb3100307de5b2bf6ec0e0698260debcb9a wifi: ath12k: fix skb leak on paddr mismatch in wifi7 mon RX pop
d61dad444518888a3a4ba750922cd347ead896a6 wifi: ath12k: free pending MSDUs on duplicate mon link descriptor
cca3af65a4ed12e2c5a780ebec476a289ba474d1 wifi: ath12k: fix stale tail_msdu pointer returned from mpdu_pop
ae8acc63d47e51265bf136120cf9c2b081d494e5 wifi: ath12k: place dp_mon_mpdu on stack in mon dst reap loop
552ea366e026924166011bc34bdde2f04ddb9f75 wifi: ath12k: fix skb leak on monitor PPDU ID wraparound
614df449fe3d8ef02da30db8b6e3f882b8e4337c wifi: ath12k: fix out-of-bounds access on TX stats arrays
cfa80361a2efd02837e5a0d91ad00d979fa7246f ACPI: PCC: Free channel on OpRegion deactivation
79190937331ecf343ff8dc9460127483f72e131c arm64: dts: qcom: lemans-evk: fix SerDes PHY regulator supplies
e06407c62432c9fa0f842327bc0c046f0d488eb3 bpf: Rebase the exception callback subprog when dead subprogs are removed
448056a65ebe68a76fe3075cc3ad8cb0fcaafebd tools/nolibc: fix readdir_r() with 64-bit directory offsets
ea0dd6dcf5f98e72f69cdb10dcff474cd399f571 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
e74f9e18b6191e08e82acf5527cb5f372e5fb25d RDMA/mlx5: Set QP event handler before firmware QPC insertion
fdd5ccc28cdcacfd3416df91a8b74340d317f43c RDMA/bnxt_re: Serialize dcb_wq access against async notifier
3a8bc70471ab52a58817a84aad454e3b8bfdd88c powerpc/bpf: Move out dummy_tramp_addr after Long branch stub
7683a2304ef54b85aef87eaca1a7bc4c848fdd79 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
533dc9ee11252790012a5898632a9dbd3bbad572 perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
3aa69110be45927e98422b6c85f73ef5029b98bc ALSA: usb-audio: Fix UAC2 mixer unit request handling
67580bf5fe20e165335cd25a7624b685f69a22d6 serial: 8250_mid: Add missing module namespace import for SERIAL_8250
a3918e670e4d83b86fbaa40cf570955636bc09da mm/memory_hotplug: fix missing rollback in __add_pages()
2f4722d2954c6373ab36cbb10947f44bd2bd836a bpf: Roll back freplace link state when bpf_arch_text_poke() fails
87f814ef0e15ed533fb82fb97e4be0ecab56ed55 scsi: scsi_debug: Enforce physical block alignment of zoned writes
8313dc2684a37c40c921d989f654fa09ad0c5aae iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
62b1d091d66ebb71c41899248ea5ffecc18d3afe drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
36a2ff69240ed470cd63338db5af938b78272fab dlm: validate node weights before building member array
37569ea0e7cf178e4c4a2b72dfb52e7ab217da24 dmaengine: ste_dma40: Fix cyclic transfer residue
3b7116fca056ff8bb6d358827204748a15e156ef dmaengine: ste_dma40: Recover coalesced cyclic callbacks
f9b535c7f595b2fbe8bf39f9b47498cdc6954a45 wifi: mt76: mt7996: free the WTBL index if a link allocation fails
70d0c94921284f7b1853853e8ca4c4a30bff9370 wifi: mt76: mt7921: fix of_node reference leaks in regd update
6cedbe6091637a19c6c338abb104da944c58e503 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
bec940b231b863865c06e827feb00f67b3230e24 fs/ntfs3: check return values in indx_delete_entry()
77f3826e3ddcbeaf56cd7af1b1b894c048c0548c net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
c8a42967c0b10f825a164a7a93d391e773b02756 ALSA: pcmtest: Fix leak at probe error
10c8784adf1bfde98cd23908a292ac7584ec0b1c ALSA: aloop: Avoid a bad mixure of guard() and goto
44de1528e214180423a61ce4f59be7282ba45646 net: macb: configure ENST registers for all queues
b9fd0290b0d0cc4e249861073ca9a4fdd51eaa8e wifi: nl80211: reject zero RNR/MBSSID elements
119548220ada87c4e3ccbd4d9979ac24f5e4f28c dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
2500c042662de2bd5433226727ede993f10278f0 cxl/port: Attach endpoints to a dport under the lock that pins it
b656e7a3360b9507123c90a9a46b744800f2e62b ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
e857d5eb873c029f2f9bc0c225bfcd765a6b0f3c RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
50db84003e72f5eb20b79d9a7f62e2b4bc814e83 RDMA/core: Clear driver_udata before destroying objects in rdma_core
e7d478a0967d946c387dab2d745c4b4de5fd428e dmaengine: ste_dma40: Preserve the LCPA I/O address space
a78bcd8f67a02ce545833aa40d640e7f96915e7f net: devmem: check uid and netns in net_devmem_get_binding()
ef930dab477a18ae36ed413d0d342c9192ee34a3 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
1f27c872c442d00a8307aa305ce0bbfd4b91f3c9 net: stmmac: set real_num_tx_queues to max(offset + count)
d220d8dac31f5cb14353267dd9467b93335fc68b net: stmmac: align real_num_tx_queues to mqprio configuration
18a8c6da3245ee855abfebbf78d6808c91d5c10d wifi: ath12k: Fix NAPI resource leaks in AHB external IRQ paths
fa081720bb8505b9e70ce2ffa26abba6f05b0823 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
08a6490608bef3b2491d2adb0a5af9ee2cb9757e bnge: skip dev_addr when building the VNIC unicast list
eb990dbb7738543c87f77ad446b2a4a3dbf54c64 RDMA/bnxt_re: Use kvzalloc for QP table allocation
57d8e8fb17824396c820d45c430d320b3d9ce292 RDMA/bnxt_re: Unpublish QP table before freeing it
0b8a3b610bea40999e385d095775610c60f4146a Bluetooth: btintel_pcie: remove duplicate BTINTEL_PCIE_MAGIC_NUM definition
ee5f8a4c5d79790cafc558659a05d0d4c55586b6 Bluetooth: btintel_pcie: fix PM flow for S0ix, S3 and S4
ff12ad3b75c82c09874f7e2236cb3439d4a686a0 Bluetooth: hci_event: Fix LE link drop on remote features command status
09147898019dcf549bd2c10a3076f8ae6e64a3b5 irqchip/mst-intc: Validate the DT interrupt range
4b83d1e6ea04fc526a1f77e2972e58aae1784102 pinctrl: stm32: Fix the unit of the hwspinlock timeout
c0b89f4a5b548a2f198cb1d148d63a755829fddd dpll: zl3073x: make embedded sync follow the output carrier frequency
a3a796eb7bf6d3036a88b61e744461c80da5b2ae bpf: Don't hand out a linked element as extra element
d763c0f5053f1bb56aacba9c097bf2c8d6076a48 bpf: Keep a program until its bpf_wq callback has ended
fef8df072f2c866c885b611fd2c6742909b27fee bpf: Count sleepable callbacks as sleepable map users
94d4e56359f3fa897362bca6719ea4539cf30c5f bpf: Assume no bounds for buffers behind a tail call
624fc5051dcc272e9315b6bccc6db6956e6d5cb6 bpf: Assume no bounds for a writable tp with tail calls
414d257212020769229f7625facfdd90f2286915 bpf: Free what map_free() unlinks for sleepable readers
5ca94c7ffefd2e2e8d173768fd69d23856bd784f bpf: Let bpf_dynptr_write() mark a global function
2538320613b96f608429f761b125eaf0bc7ec2af bpf: Don't take a dynptr argument for a local dynptr
c1bbc64bfac2ab670d9258a19f228b258d0f6f0d locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
24ed09cd8f6b9ca34977e3fc0279fa21f16ccf45 bpf: Zero-extend the index in inlined bpf_get_func_arg()
2a22949dfdfb503dabf437ec2af54442718561be netfilter: flowtable: reset transport header after nf_flow_encap_pop()
181e80d09d49b7cf74ea0d92f071e93adf3b5d3e cgroup/cpuset: Fix a missing isolated_cpus update in update_cpumasks_hier()
24e984953d36b6af27e7f2c02fde1ee89ea7ba12 cgroup/cpuset: Consolidate isolated_cpus_can_update() into prstate_housekeeping_conflict()
0637c4f4f450c1b69a9d494d2d0ff293d03aaf00 cgroup/cpuset: Consider all the exclusive CPUs when doing housekeeping check
c45becdd9a08992312c59817002a6e07a6ffbe34 cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
9701fa557a7a2987bb230323ae581c226f581d6c cgroup/cpuset: Properly disabling partition when partition state switching fails
b885e65592db62d48d3761c0c7b071b5b7113db0 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
009665a65bd001603ef1ce89f8c70d10b57d8ad4 xsk: freeze deferred pool teardown without blocking unregister
63c1bdcac6c22804dbd0a1f2e952d38c87ce64cf ip6mr: clear skb->cb[] in reg_vif_xmit()
f8a3382129fc792caeb47c111f19873721d0d63f exfat: fix used_clusters accounting during cluster allocation
6475c389fa02f3deedf4d23d519eb52d74ccc76a exfat: take bitmap_lock at the start of exfat_alloc_cluster()
f8b6f8b8c2756044a05c70708a4875c96ee75eca ksmbd: disconnect on invalid encryption transform flags
81c685e919254dad4e3544e312ff14df7a928fdf ksmbd: cache the resolved share path for durable reconnects
389ea1de529ee9461f4754b014df7e74b8285f20 ksmbd: fix durable reconnects for root shares
8633738e98cbc530b91cf13c4d22cdbc1934ad49 ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
481fc5736c71b624c51b06523682b88f2d1f0ae2 perf lock contention: Filter events before creating lock_stat
f5e476bee56968e2af64b3bd2fc8a0fedf2a257f zram: fix short reads from block_state
ea15f3c3884ffd4c350cad80bb8e3455f242409d cgroup/cpuset: Find furthest isolated ancestor for invalidated isolated partition
0ba1f04c022899f2b7faacd42c17f4130fd4f8df cgroup/cpuset: Properly compute effective xcpus in update_parent_effective_cpumask()
34220e117f2181abaf39a7ed5eaf4ab6d870ae27 cgroup/cpuset: Minor fixes to prstate_housekeeping_conflict()
83814a40286d58a3a7267b76989a69a2ae0e4f30 cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
10577d55a8560e14b2d649c36848501f38845618 cgroup/cpuset: Release invalid isolated CPUs in compute_partition_effective_cpumask()
273524316b9a983ec3fa76e8c08e64d93bff2c53 cgroup/cpuset: Release invalid isolated CPUs with a shrunk root partition parent
bf5bd5a1f50c1e1f637f68a5c0c3b215e3d53171 ksmbd: use the resolved share path for the share root
e6d722677d37b399b82ea47f52afc7f39575f3e7 sched_ext: Reject rq-lock-taking kfuncs in tracing programs
6919e88602fcb1175fbc956499c0d6e859a22446 net-sysfs: reject a one-entry RPS flow table
0079fd645cdb6188ca3a6cf659a7a9492a224753 tls: keep TX and RX hardware offload on the same device
40f18ade8bc3af06c63b4cc16431182f341e9d0d ksmbd: return complete and aligned stream information
5547db68569435502717320a48c6fc2f9fa64fc5 block: don't enter reclaim under rq_qos_mutex
18fcd467c45c305d7ceb1f7273c8b334ae8ee8bc tls: Honor O_NONBLOCK in tls_sw_splice_read()
bf374158f5be13a673c8af51058079d2d48f24f6 ipv6: Protect multiple routes insertion by table lock.
a46daf4e9478e9123f5dbaafd461b72062588034 ice: use reference counting and SRCU for PTP port access
646ebaf6fa98ba9bfa9509b8c89bafc870f78419 blk-mq-dma: initialize the dma state for P2P, too
a918ebffe7bf38671d6f214b60f0726e8f97c608 pidfs: do not report fields that do not fit into the caller's struct
151d9eb22570925196c23d5d5dfe2bd68d74d16f Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
a6d9fb8eaf8da918da2f4b83cc2cc8da26b85f5c mm/slub: refill prefilled sheaves from the barn
2725faed8c03b3ef7999676a9728a5e97b45b3f1 tracing/eprobe: Install the trigger for every instance that enables the eprobe
952189dde31a65b0eee622f4df416dd4eb28b2e0 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
0c77ff13d8a3baf13c9fb3fa86e9e0940ca35559 KEYS: Verify the key identity in __key_unlink_begin
74fc6fb537cd26fd15651f0243c261d437f1ed54 bootconfig: Allow keys with the maximum supported depth
013e15ad41fae228b720d88ce61e237c3fd70637 ALSA: caiaq: Kill EP1 URB before unregistering the input device
9b92cdc5449b0184e42a6b1035507c015a28e9f8 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
184d0c83206b4d146f0f98c715b10a711b420ac1 ALSA: usb-audio: Drop capture packets with bogus actual_length
a04d82ea181996b567798f885db2b06eabd29079 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
921dbb6c1d71d5228ef3c9fe0867c18f85345abc selftests/ftrace: Add missing spaces after ! in probe syntax tests
35b45ec35db34ddeac8e79248fbbd2a65bedd81a tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
eaf88c9e3f92b27eb9ac7298dc693c874625dab0 kprobes: Fix error return and slot leak in __register_kprobe()
94c83aee08589fc5298596702a7136a910c9e015 kprobes: Fix double free and NULL deref in unregister_kretprobes()
f76835361806f7e2247d503a6555f50402612a41 kprobes: Validate re-registration earlier in register_kretprobe()
310659da102911dca8dd7f9047d6213ab8e1bfa4 mmc: jz4740: Remove the host before resetting the controller
406c78759c0cbf476151cf76e55e90693c65ea23 mmc: sunxi: fix clock and runtime PM leaks on probe failure
0b92328040be33c5f708cccf29e24a1c0d7c4e1a mmc: mmci: fix DMA channel leak when mmc_add_host() fails
cb0d867c42f48dbe5b6c92d50fc035e5ffbe0ee5 mmc: omap: synchronize clock timer before disabling fclk
c067733a92413c25e5e692d334217a96858d2299 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
31512787fb6aecb2d7376dc5e3cbbf398df42122 mmc: meson-gx: report busy from DAT0 alone
5e2b0a951e3c91b53466342a207587b5e33d6b45 mmc: meson-gx: honour the busy timeout for R1b commands
ac4327d0086ecb87f69e41f3a7f810751f26486f mmc: meson-gx: report the longest busy wait the controller can do
e1875f5cbbe6166a91853431307412b7f30e51a6 mmc: meson-gx: name the limit of the CMD_CFG timeout field
3fdc332b528184cf2c52110d5c7a1d92a3ccde94 errseq: don't let errseq_check_and_advance() hide later errors
aa69881951d24a812371290394e05589d4d726d9 backing-file: pass RWF_NOAPPEND to synchronous writes
1929106e3b5600aa322e6a14ea6822e76753c404 pidfd: restrict task access ioctls to the caller's pid namespace
03c840a42345d64b86e6f9cb4a716e06c9df1f1a eventpoll: wake the next waiter when a woken waiter is killed
74a82b72b782f63e6d39a0e511259c75e65dae33 aio: don't let exit_aio() return before complete() is done
d7e6be9bed8628679923bf042e62a188cb5c9b90 fs: fix the SEEK_CUR f_lock condition
c642bc3c219cf80186d21fc4c172ec6d1604c9ad splice, net: avoid MSG_MORE when the bvec array fills
90cd394bb582ee69e99c2ea0d01462d77b59a3ee libfs: make i_rwsem the lock of the offset tree
5989faf6d0612cac1531b22eb38d8df1a5b1ba77 mm/mmzone: read the zoneref slot once in zonelist_zone()
e6b7f0b4a4c642486b05f24ae3549b06c9fc8e9b mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
b9c59078b874c9f7e9c1f821a2efa3513d36ab3e mm: page_frag: refill the cache for large fragments
a6827bd07c3e8128eec20fe68fe1524335405314 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
8f2be1e739173e4934e5696d32b1f53f59b4837a mm/memory_hotplug: resize zones under their seqlock
d0c580e89a7ad4bf3ff17d291f1d1c0091463a32 mm/page_alloc: don't undo another isolation in alloc_contig_range
df7fc8bef58080b50d37e86461dc9e5f52060a80 mm/page_alloc: keep the pagesets of an empty zone
efd5944e60673fbaceb409d03a23e5b71ff53bff mm/page_alloc: detect zonelist rebuilds from memory hot-add
d1c29995e1e2073a786c2f404069951bce2e7e28 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
07d665296cb96f26b187d0ca7cc99a8e0afbedcf mm/page_alloc: clear ->private of deferred free pages
c809ba270639378b74a27434209c8b4ff9da4e5b btrfs: fix bio counter and bioc leak when async checksumming fails
3bf58919c7909178ff6cc3fcd4818c865c63face coda: honor the append state of each write
5245304cbbe33bdfe85c4ddca1850409041c4309 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
dcac22d033c490c59157482f2115c6e8288f56c9 macsec: reject frames that decapsulate into runt Ethernet frames
8da94789bbc9c25c0c0fa12e469256f44dc1879d mctp: accept MSG_CMSG_COMPAT in recvmsg
e48a27578b1f46719854cbddf5534873172e8533 net/mlx5e: Fix queue stats access to queues without stats
f31028795fc376e4b6e852f50218b7284d6f4365 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
e9d674d0b94701d1d47cac2cc593ac17fa8959a0 net/rds: Do not unpin a page after a failed atomic pin
633e5ba192dd761c27d9695af2e1d4d8b51ecb56 net/smc: fix lgr/lnk lifetime vs diag reader race
e2072528e6ce692f1c10f29e7f12b27e929439da net/smc: fix link group ownership in handshake abort
da72f3fdd5e8b91f0be0dbf4a364c0587be65f35 net: bridge: use one headroom snapshot for ND replies
d456f42bdc3c1b3a0569d4220688946b660c288d net: dsa: microchip: initialize the IRQ access mutex
aa43ad7297910205ea93f85e4e14ddc3efe8ea15 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
472addc5a0d76962f87402a9a12997145a7e17f2 net: mana: report RX checksum offload for IPv6
75385ecbb5493880067b99be1ba084e735e5b866 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
026b944d0a78d69bb98448eccedd744f7e184353 net: usb: lan78xx: let unregister_netdev() stop phylink
0770fd0b8bad0eda7924d9318cc886f0e9edfff5 xsk: defer software checksum until the skb is complete
98f6f34a35963d07484921d2bfb5aa365768ffaf vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
2b85449e317364b7b73787c1cef907df5dac6d00 tsacct: Keep task begin times stable across suspend
7e5d27d7d75c9314fe4b2ce66c2cdf9ffc27b521 tls: only install push_pending_record for a TX context
903817427a4e48b91cfafb75706773dad3d97edb tcp: do not coalesce segments after FIN
005b3fa84c448132bf32b43ab04ec5f7586395fc tcp: fix authentication bypass via unsupported TCP auth options
660141454256210d0c2f9faff404e37b359cc0f5 tcp: fix request_sock use-after-free during Fast Open accept()
f873bb65be1936529b7bb289e8fbe814480aa8b2 seg6: validate state in netfilter continuations
836a1befff26d645da5f663353071fcb5bf40854 mptcp: reject DATA_ACKs against a reversed send interval
6e1c428a92a25ec1f68dc6b42c30cc4fb67af163 ipv4: keep XFRM headers out of corked skb lengths
69f9a49a0ad2db0d217e8f00ae19cda083aeac8f ipv4: fib_trie: prevent speculative out-of-bounds child access
12f6129ebbbe0426c6d46a0011dbe82fca6d4028 ipv6: fix cached route reuse for control messages
4e71a00e99dd400b3cfffcff07f6ccf4b03e6456 ipv6: reject routes without an inet6_dev
3983af2b219ae90dd257c127f54f5e365cf9fb59 ipvs: Defer application parent freeing until after RCU readers
ddc129e8034cca83331239e867e273b3ed2a0276 ipvs: fix protocol data lifetime during namespace teardown
cfad5af13954cdea8a47796f82a8e3d2db733244 gtp: free the skb after handling an echo response
cde7d4a77c878dd862cd14a1fe0561ab274f408c hv_netvsc: Stop PPI parsing on invalid metadata
41ec2d09cf9b04e2d2726a32446728e994fe7fb8 hv_sock: Report no unread data before a channel is available
7b141443bf51e6e0db801d585c630620d401914b net: gro: avoid parsing headers from shared fragments
40872f57c03f2aa8e8409909a0272988d7c9e381 net: gro: do not undo remote checksum offload on merged packets
2b118a48442a2df2cae07907fc62adc7fc60fc6b net: gro: invalidate frag0 after a pull
99b8586b0f47de88642e1ca32d40a3603504a487 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
242a15c039d411b83bdeb7b9959ae97d17e8fae3 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
f24298e1f57357f0a205d7ccd264fb4409f18be1 netfilter: flowtable: extend ct timeout of offloaded GRE flows
ee39d8049052d3bef5ca010449dfafcdf9ba3975 netfs: preserve prepare_write errno on reissue
525c10af841060ae20f6e6160387245589e8a293 netfs: keep the prepare_read errno when abandoning read retries
ebda2c0180bb9016868441604a579715f2c8b8e4 netfs: don't hang a read whose retry is abandoned
56ed23563be828356db8667a494e48932210a85a net/sched: sch_teql: reject qdiscs from another network namespace
8eb8e47a91ad5dfb2e12b182936617e1398b36a1 net/sched: act_ife: encode configured zero metadata values
89d669388178bb88f5abcd1cb6999acb9d4b7c11 net/sched: act_ife: require a full Ethernet header on egress
dcafa62407415346e111d131b35f9bdce15d382f NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
2870df5e07e65d0950c13294bfbe46066120ddf4 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
d22e2a277dbfa07e07a90fa3095ac04d153d2cbd perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
acf462110cffcbcc277ab1db0308621e165ac4d8 perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
18c10535d9d64ee340f6d65c95a686b4b07f0c9a PM: runtime: Update last_busy in rpm_resume() for active devices
11594e3f57528d1fa5671ec873e9a4e08e0e473a ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
1f9ba09f88bb56e7eca040b9de6e9963658cd0c7 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
46b3ca8a0b3721d033df392f43fd745f5f6fd809 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
b0d825c2fa12f8748dfc4eae915b3f87935cc1a5 cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
9f88c4055e1e657a81bde9deab64adaa45b21af6 crypto: caam - reject overlong RSA CRT parameters
40a4f9bd4cc4149848c949732c1c4e4e5dc363a7 crypto: essiv - fix use-after-free in AEAD path
5d16ec9d16c1186ed3c3efd92fb0cb7f9b180c0a dcache: let d_invalidate() wait for a d_set_mounted() in flight
53986025437b11c4557111192690ca6901b03c7d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
140f452f5af4963aba9fc82e4d2c21c7c8bcf06a fs/proc: fix the write length returned by proc_sys_call_handler()
a2ba623757aec959bdf3bc474f1fade194ad4c11 fs/splice: clamp an over-reported write_iter result
410a340d8e7f3f4ca732188a4589c6ec52da5c8e arm64/gcs: Ignore attempts to change GCS mode during signal return
21d9c6e349791604508f14fffc561409ba7cbfe5 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
85ae9f387f920008e106462a63867fa0f987c0e5 arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
ea2e4a40f25af224aef6a5a87b6d334d4203dbc8 arm64: ptrace: don't warn on missing siginfo in a group-stop
89eb7e13f20875d88eda3ea9ac873cf7fee7364d arm64: suspend: Save POR_EL0 over suspend
98b008ed2575abee77766742e38e3cd6f3e3e487 arm64: suspend: Save GCS state over suspend
2afc86459303168f4bdd694ccda6ec7c480aafa5 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
6ec767c2e62b904e6dbc8201acce63a892bf279d cpufreq: Improve suspend-resume synchronization
cf9b163f42a8763c6559a89c8f93a22cc3d1f4bd cpufreq: intel_pstate: Clear last written P-state value on suspend
c0849278a2f2268cc87b7d418fccf5c9896ef9e7 cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
3a64e3467be1961b487f167ca6395b0849cf42da cpufreq: Cache post-resolution target frequency in __resolve_freq()
f332ce8f9b46ddd3614ff4b844785849e87411c9 software node: only let the owner release a managed node
d684383d65cfad01e84f5fa308d0997876165775 SUNRPC: Fix TCP-with-TLS transport class identification
692deb2335b3bc5c638a8c3a365085514b6ef85d timekeeping: Read getboottime64() offsets under the sequence counter
07cf22f893281d271f4b8234e6a69683b1b8cecd timekeeping: Refresh auxiliary base before offset validation
b6da52f65c04628f7c08e32e1a4019e6a9b7cb26 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
bf4db19530c8b5e24d96dd59fad0bf155f71d0ff tpm: Check return value of crypto_kpp_set_secret()
6e52fa8e01ecf85758c5782d4d30a2172aaab206 tpm: eventlog: check the payload size before reading tag events
532ba01b5791d618f7d4b71847c0da35dd0c6533 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b46048c66f80f42fbeaa9e3a9ce633e97c287778 spi: tegra210-quad: Track DMA mapping state
913149185ee0035f19eb9ee372d75a4adeeafdb4 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
4aa528ec147ca2f357e2b002c33e9d609d31e87f x86/CPU/AMD: Don't print reset reason in VMs
8a1027d3acb1b50d1e10a55b2ce01f963b4e696b x86/mm: Ensure write visibility during LDT installation
89ae858900debfdbe4f785f94ea7d490eacadfc3 x86/video: Preserve the default VGA fallback for legacy modes
e7420a987ce14969d84f94a09c671962ecdcc08e xen/gntdev: fix deadlock between map ioctl and mmap
96d85cdbce2b0bbcf657b077787bee690780f63f xen/privcmd: fix double free when an irqfd is shut down twice
cf33367f2c583145f60b6cfe99d4dfe6bbdecb1a xen/pvcalls: unwind pvcalls_new_active_socket() step by step
a9696c1baa0d02bc8fe2430f351e6143d7b59fde xen/pvcalls: destroy the per-socket workqueue on release
2f8de1cb59f5d9ab8a9b5acfe2f60592cc41568f hwmon: (aht10) Fix update_interval overflow on 64-bit
9393c8c0f68f8d3bcaa6f934e3e8deb94d8beb93 hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
58c1e624dc825ecc11995c3988972293ef475708 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
81d373fbe235ad405fb03a995b6927ecaac88b00 hwmon: (sy7636a) fix negative temperatures
592dad4380c3c7c3e26ea5559998a146737f3465 hwmon: (scmi) Check channel config allocation
821f9fc5b7af4d3131ed7fcc1da4ae653ae8d0f3 hwmon: (max31760) Fix the local temperature limit registers
a0fa2a77619a9354daab81494fe39921c2cbfb91 hwmon: (max31760) Leave standby mode at probe
40a4330dd159c035ec49ef0c36fb38c2e422ea0b hwmon: (max31760) Report 0 RPM before the first fan speed measurement
cb774cdc5d1f719a0dff5581580f16264d255f61 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
009c78c4f60836fea1477d04225e66380287be37 s390/dasd: Don't trust userspace-supplied result field in format check
65a7f76221f98afedfa59440a6babe8cc3b045ae sched/deadline: Fix spurious -EPERM for migration-disabled tasks
ef06cb4bd0bcc72c3a02d2ba2c6dc4668f01c73e sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
b5d5701e91807653462dbe79b39a909773990f17 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
dce391564eb48f4c6e07fce922b080da92f3cf1e sctp: abort unordered partial delivery when its message is skipped
11886bfaada76b65d5020ceaa3913d120b3d0194 sctp: avoid requeueing pending control chunks
d7bfc44fd5de953b73ecbb67097d1d1972f1e0cd sctp: fix ASCONF address change on single-homed hosts
811bf6fec6e72e3f413109fb908e13ede542d138 sctp: fix I-FORWARD-TSN handling of fragments on other streams
7b73b9c7b45077e8a50e708f709e01aaaee60825 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
936c70ed445ad1c357d730924dd7dd4a812d2b1c sctp: reset stored flag for each association
1814ce970d592880d30767c06335b85ccb1a48ff LoongArch: kexec_file: Fix a modified cmdline leak
121ed210be8b5b959e0b0ac9f217fbf720f7c5d9 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
1e7089ab3b07f5bbd60c7ae81b7c80f819a5279a LoongArch: Restore KFENCE pages through DMW on resume
dd9304d8b39d8e25adc1bfbce273bfd14a10d5a3 LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
255fa8a203da2acfd4dac162791d0002a11534a3 LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
5c22ce1684b5d092dbe3fdeb94648c3dabcb35f1 tracing/perf: Clear stop state in perf_trace_add()
d09345cdbe61c1380d72819fc972b923ba9da0a2 tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
77f7f77ae0936235546ffd83cc153c0bb8cd1790 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
e726277a66141fd547e941d53121e5ef7fe3f3e4 tracing/eprobe: Disallow attaching eprobes to fprobe events
75674a64300b492e47ac880641bfe77e6d81585d tracing/probes: Check enabled and busy state before unlinking sibling probes
408eabbcd40ad2d69c208b75bcd233db9e094b22 tracing/probes: Enable newly appended probe when target event is enabled
30180882b3ebaa5b567e973e52937de68eb57f59 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
aabeb22fb045b8d9c129c3d987616f46898d47a5 tracing/probes: Fix user-space dereference string array store type
10b506a99b67509fc691fe32e329352457b126ab tracing/probes: Reject array count on non-dereference string sources
51fe4e07d1338c11d1308673c3a18b656a107149 wifi: ath12k: assign device id from the WSI index
22edeec56955ced924d39f2d72066e32cac19205 wifi: ath9k_htc: do not start ANI before the first channel is set
552000e6a99e378504708c0fbbe48273590ac064 wifi: cfg80211: release rejected nontransmitted BSS reference
6bca74c0315fcc7bf0bfb614f103b0adf5b500e3 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
f0edc9735f985d1f3f574e29e2a8c99618051eb9 wifi: cfg80211: don't truncate the merged MBSSID profile length
e18ec23a24c7281b15b813b4a29f61b5e65ba9a8 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
4d525c0ef61b1968a64e87bf17c182bdc44901f7 wifi: mac80211: drain link readers before stopping removed links
52d20a7b0a1f91add9efc511f08f22ab42687a99 wifi: mac80211: recheck injected headers after removing FCS
c9b1577373fc318515eb87a2c612c7fc47ac0e80 wifi: mac80211: recheck the IBSS station limit before insertion
dc6966c9145f0a264ca52e6d5b9035296992b8b0 wifi: mac80211: recheck the OCB station limit before insertion
6579d874c5c27cd9c5bdf0e30ee9eef472886593 wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
ff25ae97e5b1b4b3b028e86c676e8048fe9e0f1a wifi: mac80211: restore dormant links when link updates fail
b3be5a46ca1ef2c8df14d9112cdc341151ff8b81 wifi: mac80211: fix use-after-free on TTLM disconnect
0cbf418fe90eca1925009cfaf8aca3b16f6c9cec wifi: mac80211: bound pending IBSS station allocations
503d120b9e7678dd21187f908a66435ddebefb70 wifi: mac80211: bound pending OCB station allocations
f4c6d5bdcdb79fc83e2bd748c862f42bb6952412 gpio: aspeed: Clear only the acked line's G4 interrupt status
b01a02f9633c95e122c59e1375233572e30bc7e0 gpio: aspeed: Preserve the pending G7 interrupt status on control writes
f6c5e00d84f25733f465f3f24a4d37ee4d1c6bd2 gpio: brcmstb: fix UAF after IRQ domain setup failure
9cdcd5da94a2488e5a826fec7cbd2579bd47eb01 gpio: rockchip: Fix debounce arithmetic for GPIO v2
ac9cb588d47d6c8dea167c1364908957e8385c82 gpio: sodaville: fix use-after-free bug when registering the irqchip
5e780faee157177dbd0fbae66405217bf4de06cb gpio: virtuser: fix interrupt leak and UAF
cdde12a367eddeea839033db873c422f027908ec gpio: virtuser: remove the debugfs files before freeing the line data
6574dd035a09c492a8141c9c943c1da2cf5e41e7 ovl: do not always clear absolute_redirect
45e6d0e64c42ef0f63ee05fbd4a313306999b5ca ovl: reject different lower idmaps on the same fs
e4372638234090ae53b34f500be88f497cea52de ovl: report the requested redirect_dir mode in conflicting options
94bd10b7dccc681b837f3c4d0fc95b8656788df7 ovl: return EIO if the lowerdata is missing
f24cf110c954b4819bf3460a2b02f28b328c0bcb ovl: do not allow nfs_export with data-only layers
aff222494cedbba7bd9dd652411e995694d78b51 smb: client: bound invalid NTLMSSP signature diagnostic
77415f53bc7b37695655824a005df8db3e85f5c8 smb: client: compare owner and group SIDs using their encoded lengths
42ca4ef8d0ef2bd7e0b61c523514232de9830578 smb: client: don't block dying tasks waiting for writeback on close
f0a9402ba4ca8c708bc4b2a703360f38538b90d8 smb: client: don't block dying tasks waiting for writeback on fsync
39e5eacc343d1a41c066ecd66b973160cb891292 smb: client: fix double conversion of DFS path in setup_dfs_ref()
a4eb3bfc1402cdcf29c7f719654a9db57f5f7fc4 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
2ae3e422bb9f8430b0afb4e326c12835542e4d18 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
da54eb013bc1cd57179bc70942ca1d5846df3b64 smb: client: flush deferred handles of other names before a hard link open
2f529832672e0bc4d61d010760ac6b1017a6d23c smb: client: hold the inode across cifs_oplock_break()
0653e2789781e527cc86124ecfd43ca20dcf1070 smb: client: issue writes from a worker if the task is dying
6aea2a1a8b13ee00bb9ab847251031d26870ab99 smb: client: retry writes that couldn't be issued due to a reconnect
c3c46768d668e77700d7205e992eca9d4b071d08 smb: client: skip NULL channel in __cifs_put_smb_ses()
ec5cdecd7122d17256dd84737c4e89f773cb3a72 smb: client: validate descriptor headers before query result allocation
59ba779156bd644f463abbb3f4c54f10855fa192 dm log userspace: drop the device reference on error
a2ad569fcd8090962a533d64db2b00b634358c56 dm: avoid double-dropping the zone reset submission reference
aa2f2224f94e28a5e8b1130380ec704593f3b7f3 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
73d1362dd72a71de0fe3e29e3f133847ed6e3715 dm: fix infinite loop in dm_blk_do_report_zones()
20218a780210a55c38e0115ff7020a0877ebc0e3 dm: Reject table setup after queue or disk teardown
b2f72fc43127ebdceb90df8e3db3a9686b45d71f dm cache: reject kcopyd client destory if it setup failed
04d2bb06ea6c877dc7a21e024fe732b090550edd dm crypt: fix use of uninitialized percpu_counter in ctr error path
9a8e75035825326b3ae8be4bbbb998362d371cb3 dm mpath: fix buffer overflow in parse_hw_handler()
4772ff4844d3fea8723cda9bef9027187d2651f7 dm mpath: cap queue_if_no_path_timeout_secs
17cae2a98d4fe72db9a31750f0ad880c269d8d37 dm thin: avoid wrapping no_space_timeout
39eec9995a4852870aad1cdf6fb4607c59294712 dm-pcache: do not advance dirty_tail after backing flush failure
386cad68fffd368b261d14a11a8233827a43d677 dm-sysfs: fix misbehavior if kobject_init_and_add fails
93ad755158432b4f1189a52d67abf8a4d2d4acf6 dm-verity: don't restart or panic on errors during system shutdown
0b8d117e6bb46d51a4f58a42d315ca2e6022af05 dm persistent data: test return value of node_copy
7a69cda138c7ec4438ecbd1f1cd5b4cfbef25bd8 dm persistent data: don't ignore writeback errors
ee1c8ac3a85f8907cf472816a0ae82c140b46304 dm persistent data: don't leak bufio buffer if find_leaf fails
02e1a8987d40fafaef0eb2d55610d0f5df8ea94a dm snapshot: fix discard_granularity unit in snapshot_io_hints
27f3a70e6266a866fe8ed51a3e7c4901bc1c77b4 dm snapshot: split discards on chunk boundaries
853daa2b600f46ce1c978681c0c6907db7bc9ad9 dm snapshot: fix discard writing into the next COW chunk
ee1ae6e329a3123eb08ac4369afef0a5d71bab00 dm zoned: back off when reclaim cannot make progress
76db4c53b03a2c103c3db97d04c0a4bb847a7641 dm zoned: do not reclaim a random zone into another random zone
6ca3f2fae26875643387b814506769f5dea400b9 dm-cache: fix NULL pointer dereference on open failure
0a816395563eb612bc9004506763069a14114d52 dm-cache: fix ending a cursor that never began
7b5ec7a45d59022204e1a36bd545890fae66e23e dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
1a0d0338c779f9974fe1a5b24877c1b39465e7c8 dm-crypt: defer async write submission to write thread
c1dbd4865dbb1e4d79288dca8ad640e89d60dbba dm-integrity: don't recalculate with HMAC because of a dirty bitmap
d962cac4a750c9bcc27dd127d1c4a1c86c053859 dm-integrity: don't attempt to commit journal on disabled device
f423685684721bc9769653c062efb5d11df7a685 dm-raid: bound array_position before indexing failed_devices
5bddf80292dafb1d6390561d94147f2fd6951a7c dm-raid: fix use-after-free in raid_dtr()
200f6892159b0ad651d3e379ef24e422cfe3a66d dm-thin: fix data corruption if discard races with regular I/O
ecb364c71ed486f7425aaa7fd446317c93a6cebd dm-thin: fix leak if __set_snapshot_details fails
95564b3d85fc511905d43ea1ed48deee88fd55ec dm-thin: fix parsing of feature arguments
6c465e569507f20dde1421be9accae0a469d2053 vt: serialise the producers of the flip buffer
395ae796fefc911f7dadb20029a2815b89f8677f comedi: addi_apci_1500: fix clearing of the gate enable
6e34f9bf8ab8b99065cedfd7a63080164db23da9 comedi: ni_660x: don't poll without a DMA channel
e6172f654b8dbcd25f7b9dde0855aecae5e57060 comedi: ni_tio: Fix overflow of the clock period
00fc2b1b7b6169a164b63a14c65febc9537b7ee0 comedi: vmk80xx: report failed transfers of the K8061
361c9fd4a6cd91340f22278bf6c6b63115816861 iio: accel: adxl380: don't stay in standby on -EINVAL
10b53559536bc0541754f51445ee7a8d2330b131 iio: adc: check the result of ad_sd_init()
e280a9b1ac1c600e46387fde84cfaacc447c4d48 iio: addac: ad74413r: fix the values of set_multiple
cb0f3ae84450b229001893bd02b5c30f638da570 iio: hid-sensors: fix a division by zero
e26312a3b12cae751cd6f654a30382eb60b375e2 iio: sx9310: use the data of the I2C table
d076831aa02eebd796304bb70bf5864ac65eedbd misc: bcm-vk: fix DMA allocation memory leak
b1079c1e422bd828bc5ead43d7545f71c9fb2190 misc: ibmvmc: initialize HMC state before device registration
5f850538833f25a21a2713c475093340f979a682 misc: vmw_vmci: wait for callbacks in event unsubscribe
544ffb99a686f39e9b8edeebc6fa5decf77274cb serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
17f2625dfe088145b68161d3e39dc7552450c70c serial: core: respect runtime PM when sending x_char
80554aba3c452f526f39976e331c19982502a6f4 serial: rda: free the interrupt on shutdown
73a059a74576b632cbd39a14f3abedec51f6aa5e serial: samsung: don't leak the tty on an RX IRQ
672f3a4e7465fb0f5075a5826dda11f364f385d4 serial: samsung: put the previous baud clock
7a055b163764d5720ebbcc06adaca75755709ee6 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
6b26c6f877bf55b166c43140968ebaad69bf4166 USB: cdc-acm: fix NULL-deref on hangup
8e03dba61eeb955861643d0162cfcb7b6ca3af6d usb: pci-quirks: always assert xHCI OS ownership
7be14ccfb2ff6dbefaf15c0b782b83da27d875da USB: serial: garmin_gps: fix deadlock on reset request
382342d5d80d0aef53618d9f464042378182fcd3 USB: serial: oti6858: fix the teardown order in close
eb72615fe8ecf548d7c25f4bd6ce69798bb31f2e usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
2c78045bd6a77a47d30913e2fe0189b847a04247 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
6e2642c5c7bfe94217d760e520af29b5018bfa9b usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
0e86737283df643659df17aa76f98e25ccfc04cd usb: usbtest: prevent divide by zero in simple_io() with zero length
2d013525929a6bac9964766f3195ce05c4e9bb19 usb: typec: ucsi: Set ucsi->connector before enabling notifications
282796933b401f76f164feccccd0f0faa1cf1345 usb: xhci: disable the correct slot on alloc_dev failure
00b802d4ba404f6ac82e5f6c20caf7d55f549e93 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
388b352df4218e1519d8fe2c3971fb547e8661cd usb: gadget: f_midi: fix UAF race during IN request handling
56298b98a6e67fd3b5bb84d922a8ee64d813901f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
12e8c3bf912a780c2a53fe392114841b9b89772c usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
643d6c7aa7f3bc468c5fa043c7088ccecb2dceb2 usb: gadget: u_serial: pin ports while TTYs are installed
2be73f769dae78e073cdb543bb50828c8dd55825 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
3ac3e62d95474d5fc7c877dcc510f34863e481c1 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
9e701730d3c233b63d15d5cef4296d8849db2c5d usb: dwc3: gadget: Recover from End Transfer timeout
f30044c0b92a90d8b8100cb075d587878379ecff usb: dwc3: gadget: Reject requests to a disabled endpoint
f469380628ce3bfb6548edd4af66efbbb5bd2049 usb: dwc3: gadget: Reset endpoint flags on controller start
cf577809c0b21064d79e9098b80c816b70bee033 usb: dwc3: gadget: Track a timed out End Transfer
d67e00efe3e12664e6c377a10a09219412c4c8c8 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
4b9aada1e225b0b827aec92128ac296ecbf6e93f usb: dwc3: xilinx: fix system suspend and resume PHY handling
5a5ea721b574d85b58b8dee44a0ab83d0136c1e3 w1: don't hold list_mutex while a slave is torn down
8fe6d3db5b57480b6f9ddd944cd4201a5b88b06f w1: ds2482: set the strong pull-up with its byte
b8c1fc90d03c7d7f843d2cebf8697ca37b2f7e9a w1: ds2805: use the bus mutex to talk on the bus
d7a70ef229b21dbc6b2afe5d1b32bde8d8624c6f w1: ds28e04: use the bus mutex to talk on the bus
fa34ce79613e4270ce99cc01bfafbf018f2b5711 w1: netlink: drop the slave after the bus is unlocked
aa73107fc6a9c99abb80b0d7611280f36b30067b w1: remove the master's files before taking its locks
d728ff251fc1520ed2fb1c61ad4350e1558c6e57 w1: use the bus mutex for the "rw" file
c5839dadcbd657b8060651df9f179197b5d1a55f w1: w1_therm: leave the slaves of other families alone
1a5f49405b5dd361a4c2d3c0f56f19a1620ea9c6 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
d43c68886e51e0bb42e8803b923da72988838a03 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
f6e2d35c8831f589577915d45fbebe1eba1f9271 USB: serial: garmin_gps: validate packet data length in nat_receive()
199ce72641a955e35b4c9672a5aafd9c334d9529 USB: serial: sierra: validate URB length in instat callback
08301cc13653a59f72bc5c7cd384649860e17092 USB: serial: upd78f0730: fix NULL-deref on hangup
3f5dd12701d83c0fc97319193ecd8e86179aa4b6 USB: serial: io_edgeport: fix NULL-deref on early status
598fb3ee165b845a195d125f23d83385f25ee9c5 USB: serial: io_edgeport: fix potential close() use-after-free
a2e222006e62b36cd160e4ad33836733d3dad49e USB: serial: io_edgeport: fix potential NULL-deref at open
a819e50ab443ad54209a7d5d149bbbf9cc2ac246 USB: serial: io_edgeport: move initial termios update to open()
5dabd4791cda4c89f65f1b4a5095d35d446443ce USB: serial: io_edgeport: fix potential fifo corruption
f9780be2b5982afe97c46082212ab01c9f6ac8d2 USB: serial: io_edgeport: fix potential use-after-free on disconnect
d14aad22e928cc18a92cde5a0d97a7f2e789e8c0 USB: serial: io_edgeport: serialise MCR accesses
72564bfff82d46d7e64946a0eadfcb21c673ef2a dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
11c61cd461ba4e1747e7a5afdb6b7d6a86f9f61e iio: accel: adxl313: add missing buffer selections in Kconfig
8ffa8faa9c97512cdeaa67831425834f7b40f488 iio: accel: kxsd9: Fix potential use-after-free on removal
25078c09090e6666a0d4af5957895b5ee60cbb7f iio: acpi: Accept comma separated values in ROTM strings
fca87c3289708af6866591a4d48625b9aef51813 iio: afe: rescale: expose offset if rescaler or source has one
fc9b8d5fb8023ce95d0885bb8962cb7ae83ab7d0 iio: atlas-ezo: Fix humidity channel read support
8ebd5fe9229e9d7fd8717bd1d97f59fac9206762 iio: common: scmi_sensors: fix truncating 64-bit divisions
dff46ff4285161bfa4447254ff36a22139f7de8f iio: dac: mcp4725: Update the cached DAC value only on success
c1a3328f22d6a7329b6bb2537db8970bae055cd3 iio: gyro: bmg160: reject duplicate event disable
ab4425da0447fbbe60802fe2d81ff7afacea23e5 iio: hid-sensor: Fix scale for magnetic north heading
6b665f961cad5e9ae02e5a6cdfe39d0997437532 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
d81e70755b03867da7ae3ede7e03dace6df56be3 iio: humidity: am2315: fix negative temperature decoding
955699dc5dc9c57ba8649725f5a098015b99bc47 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
0c587845e3b29917e7ab5a900383a784bbbb583a iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
052295ceb8dcf6b830f7ce825b4164ecaa6afd7c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
506ddf0d6731f86cdabf5330603f7ab45b8bd950 iio: imu: kmx61: reject duplicate event disable
75dfb98cf6b8b96c3d0f4e95e92a2f43dea0688e iio: light: tsl2591: don't divide by zero
97236cf1914fff5d0b98cd724be7d4426f14a1a5 iio: light: vcnl4035: Fix reversed ALS mode bit
eab041eaf48a97476d201b37eef18b0a5928aba3 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
8c2f7f2a4f2bee7d03b4b8db0cda9daa6c9dafbd iio: magnetometer: tlv493d: fix magnetic field scale
b8a745e597b3d4522385717af926a8c58c3b270c iio: proximity: sx9324: fix out-of-bounds read of scan period table
75d0345776014def7da2166cd020f7a25dfab5c7 iio: proximity: sx9500: ignore event config writes that don't change state
6a9ad686bec8eafebfd37595277c4d0070bfb469 iio: temperature: mlx90614: Fix dual channel probe condition check
055b53c8924cadace29917906e7b6b5ecaac1ee0 iio: trigger: free the trigger ID after device_del()
c8d0d0cd13e28fffe1414aecb7689155a97b06ce iio: trigger: Return an error when the trigger has no free irq
e93d209f4a74c581376856c13d08620c519161bb fou: reserve headroom before pushing the encap header
df3b7b3fa1eb9d53e5ab3ab66573666bac17d153 blk-mq: take quiesce_lock when removing a queue from the tag set
194244afe2025147153b2f1bd6987ff6bacec02c gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
b199e2164e6f13354b18f56858d95de0bf2c1eb3 accel/ivpu: Defer recovery until probe completes
fbf1d53885a75466d3b38e7b34348e3578ccb620 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
eebb159a1562a662982c75ae4f227284d07f2827 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
ad90ea45a05c33ece4abbc94c294609b60f3cb3b tcp: fix NULL pointer dereference when restarting a Fast Open listener
1be7c7be6e3bd6297103fe04b598c12a074007e8 powerpc/watchdog: disable watchdog when watchdog_thresh=0
76532efee5c1ed8164b11a04303a1ede4c6ccbce 9p: fix memory leak in v9fs_init_fs_context error path
51ebb4964a0c0913b56d3efd6329b02a73fc171b 9p: fix access mode flags being ORed instead of replaced
7f55695eb06724c169846e27fdad079e2547fd06 9p: fix privport option setting wrong RDMA field
3a4a563d3540bd53f3c0c8f200f19c90611e8491 9p: free the session after a grace period
406ca921bd012883e875aff4d3b50a27f1442040 perf: Fix null pointer access in is_include_guest_event()
f7061ab9841f0264c1ffb03540d843c20acdbff4 wifi: ath12k: fix EHT TX MCS limitation due to wrong 20 MHz-only parsing
912ae382105416aa6c3e9afa60a54a879e7a1ff2 drm/xe/xe_survivability: Remove unused index
d47b6ccc6feaa2d6f38f87086887bfaec0639e6e drm/xe: Don't disable GuCRC in suspend path
4a9db4f23eb75e1f809b4f9d265512df9224cbfd net: bridge: vlan: fix bugs caused by switchdev deletion errors
0ee9f9f49f32248a73fec34452d85eb00f9b27ea xfrm: hold net_device reference under RCU in bundle creation
4722dfc418835d05cd2af671de92e3da4ea2b81b net: ipv6: keep room for the mac header in dst_dev_overhead()
8f8d7840692ca8fd21797607026b50d3a2ac6bb7 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
fa4c4169ec45c6ec3cdf3a9c5793def0fa8289fe tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
0dd5efd12592ebdf49c806a6dd4d46a3a6a97234 mtd: core: avoid double-free of OTP NVMEM device
56c6c8f8fd047e9aad66651e99805f7258d7a9bd greybus: raw: fix use-after-free if write is called after disconnect
e2fb83fab92efd43ca9872ddca6b562bb9cb45a6 drm: xe: select configfs
9828bd030e60768a055ee8d14cb5ed42dae04775 bootconfig: Trim unquoted values at end of file
2131e916f54db0e3b258252a725de517e97f3da3 scsi: scsi_debug: Report the residual of a write
e11384f1546ae003a452fd9c8a48b59a9b83fe53 scsi: scsi_debug: Do not write a partial physical block to a zoned device
f89d5e365d94586d6e20af7d2797320e57ddda9d drm/gem-dma: Support dedicated DMA device for allocation and mapping
39e2bf718f4f7e25114987fd2f52ebfd22ad94c3 mpls: add seqcount to protect the platform_label{,s} pair
ef3124792c6d20cbfb9248d11d7e4988de754086 netlink: do not free nlk->groups while lockless readers can use it
53412ec3f26788fbc1a5cf2acb817937b745564c net: init shinfo->gso_segs from qdisc_pkt_len_init()
c3dfab841f7ab8ecc9c9d1110f7969744ecfd070 net: pull headers in qdisc_pkt_len_segs_init()
e85cf82990c2dffc43f9cd7804cd0d5f082b2930 xfrm: Don't clobber inner headers when already set
5983bd2150d5fd746bb01486a9448b3272534556 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
9f1b426c5dd4ad5e9cec1274124aa01fa9947a7a net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
2f96e8a263b75a06badfecdedcb5a1e99ed93659 sctp: validate cookie AUTH state before use
b797e94c48336ef7ca3a758e184233e4061c57a4 net/sched: codel: bound the dropping loop per dequeue call
44520192e26a7275c81662df4aeb3e917453c5a9 net: flush skb_defer_nodes in dev_cpu_dead()
5d295659df2347312c51ea0c0a72a1da6f08d41f ext4: teach ext4_meta_trans_blocks() about number of allocated extents
70c23af08dcee3d13552d18ce503af786b037bdb ext4: fix transaction overflow during writeback
6e1b09c136a7a07fb6166b81e3de8e211067a5cb bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
905e2b6127ce9404f3a73745b4966145ef2882dc bpf: Reject programs with inlined helpers if JIT is not available
8cde633197a0e47276000b5ff4306b13a916a777 bpf: Disallow interpreter fallback for arena-related insns
7c2189f5f256acdf66fa75c5851e75cf88245b66 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
b38eac7bfa99703c400971422fa01bac7491333b mm/mmzone: read each zoneref slot once when filtering by nodemask
772268efb9c50094cc6a74242b293db977a3e06c mm/page_alloc: don't increase highatomic reserve after pcp alloc
387fde2ad75fe7f76edb092c813adadf0b0fc8f7 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
6af398b4274fa54eab8821351cabbcbd5995d051 xprtrdma: serialize unmap_sync with xprt_disconnect
98d854b675d93af4efe222c279bd8c95218a3b1d gve: Fix race between stats query and queue reconfig
bb8cad55b0796551c021de8f170a92fdfc0da235 gve: Block invalid ring sizes when device options are 0
b84d84b6c269e767fbd73fe91889fddaca54babb net: wait for in-flight device unregistrations before netns dismantle
abd3c091f7e3850167075d5159da45793f335867 ksmbd: pin parent dentries in SMB2 CREATE ACL path
1c0af29c8a477cbd0d5c290eaba59ea95b8f2224 ksmbd: refuse to read a handle that is not open for reading
537b39cefc28a89675c41da6eac77312c753874b tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
37e673c2678e9fb2d8c9efb0ae65a8b0e34941b8 comedi: comedi_bond: Fix leak of opened device references
0cc161fdf0ccbbd057d7f848ca053f6535674d09 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
3ee679883df0ead326938b4f79d9e54595af57d0 8021q: use RCU for egress QoS mappings
1f21da8da5b18446c736437de84ef33b88911bba 8021q: delete cleared egress QoS mappings
437138f9db42f51dc636c35e33259146dcdebb51 Bluetooth: btusb: fix use-after-free in force_poll_sync
2a95f04d8430a3b57c6cbccced4ec01ce545f6f3 tools/bootconfig: Close only opened braces in compact output
46c7bf7fdbc187ca809aebb5d3ae71b57f74c20a ipv6: Remove IPV6_ADDRFORM.
6386f9e334707aa6faffd002427136d2a5469162 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
52e9e570e172693fae6008d19cd367b1bbc0e655 iio: proximity: sx9360: fix sampling frequency write and available range
d7f759eb96de579d3f63aa1d33300f3f4dcd7d94 kprobes: Switch ftrace ops when adding probe with post_handler
59cdd0583227bbe73dc1700a3d8dad58b0380c07 KEYS: Expand key->{datalen,quotalen} to unsigned int
7fabf9941be581ce2a9c3a7c9efff8e3cb6c5cd3 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
7bcef9d231a187711cefd6d75f62cb30e38c03da KEYS: Protect pkey method checks against type removal
b7975184ff042368ba84e6d8079a014cda555b82 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
60a7b287b638606100540560a1e6eee54f2a0fc8 tcp: move __reqsk_free() out of line
1d2d47d12e85c8b7a01b1cf50d289502d8e00df3 tcp: free saved_syn after an RCU grace period
4ddf24c4c7e3380c5e136406dbe442258942de23 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
000de275a0fe73009f5069688c907d0eb4c71c2f arm64: suspend: rely on daif helpers to handle PMR
fce4539765b0964416ca0811eaa5497481c1d990 arm64: suspend: Only track cpuidle context for idle tasks
472069e21406b8ae1603398f452f254571939fdc cpufreq: Avoid redundant target() calls for unchanged limits
370c5e189d21ec01c476c85fa2700ddd02fcc815 cpufreq: Force passing target frequency to driver during resume
65990c1d7b7da3fabd1028da900c5e18c2920c6a pNFS: avoid repeatedly cancelling I/O for the same lseg
2260410c20cc616d1f8a1aad92ae5459b3420d73 watchdog: rz: Discard pm_runtime_put() return values
ee2667f0419f7cd7143191a502e61d86d5c89399 watchdog: rzv2h: Use pm_runtime_put_sync()
83447933fffe49248ca379300e5c10c148acaea0 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
04c757c3c55c78906ae4280a5a4775f902e194f0 hwmon: (nct6775) Handle dual use registers
1ec984635ebc4708f3408035c0bc877ac352967b s390/dasd: Fix typo 'immediatly' -> 'immediately'
d31209944e86c392aff9c9a5979b42242702e799 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
8639cb2afea46f8998ac78890908595990584332 sched/core: Do not touch SMT siblings that have not joined the core yet
677128d730cae7d2fa62424abc18d22a14767c6c ksmbd: skip metadata-only opens in sharing checks
92cacdf82d808c2c33fd1d5c3f9eef5ce25c81bd wifi: mac80211_hwsim: ignore non-generic netlink releases
528a097445bd829bfe2aa40b9eb5fab5309626eb gpio: mvebu: name regmaps to fix debugfs collisions
4f3d4b39058c8ca56176b3bc7c334e6812d04712 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
63cf930771b8fd4b6959579e9a8131cb4bacd102 gpio: keep the chip reference when deferred setup fails
bbaf6137a677bbf17a54d884790140a759030e57 cpufreq: Fix updates of cached resolved frequency and index
07892cbd29adcd80ec39e7d48bc48657c11ad5eb mm/page_alloc: retry allocations that raced with a zonelist rebuild
4b5726042963563b54f47a31215391bc8c79d72d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
140b7184aa61d4de61ad0863f1f6e29417e6bd16 page_alloc: allow migration of smaller hugepages during contig_alloc
36b5653f9f64829894b0368e7d59bbfb638ea7e0 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
9a0e252b958f52d62402bff0e43f6c444e15d738 mm: page_isolation: introduce page_is_unmovable()
a01df6211e05b1ef146b4aba012f441f754262e1 mm/memory_hotplug: fix possible race in scan_movable_pages()
e9b21a52b9a37ad8688d515159179b0640dfe697 mm: page_isolation: do not take slab pages for free
7e9486654966d562033fede4ed0629e9f015c1ae mm: rejig pageblock mask definitions
ff8138d41984d8d40365c7c8fb6de9c9d984e343 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
93470ee1586fce97a542805a0c92fdef47c6b4ca Bluetooth: L2CAP: Only accept LE responses to outstanding requests
07e9ddf0594e6a08905fb5750469224e94c875c2 spi: tegra210-quad: Refactor error handling into helper functions
75bf50c00f37f5275a08882645445eee491c76e5 spi: tegra210-quad: Check hardware status on timeout
c4002e594165accc55f79b58a114e948c1533e81 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
475db2cf0394a5ed7f65f6cfc99c1075d64a3142 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
1d48630094c3a5c5dd657c7797f80b6bc6d944c4 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
509a835f7df2be8cd78c293b484178f31c35941f Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
010add1bb49fe38004f65b0ef051fb182f063e25 dm cache: validate the discard block size before narrowing
6a892d3d3776d697cc6fc2d18ab80560ffd8a08a dm: fix use-after-free when dm_get_device() widens the open mode
23f88273c7a25c1980ee1e5e0c128184b05d8b09 iio: adc: ad7923: add the AD7927 to the SPI ID table
b0fe6543b30d6af2bacbc8488869039f53922dc6 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
2333b8b90327553cce24908eeacdb944b0d0c55e ACPI: PM: Avoid initializing power management for absent devices
294e7cb5b9068d39dccff5cec46fa824089206c5 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
ebdf5a486a2125819e6603c39a3781761c052d0c ovl: refactor ovl_lookup()
7fc5840a1bfda9e3aed2cecbc27166993086368b ovl: do not read the flags of a put upper dentry in lookup
6b2116bba8aad74c924f93faa29c647096277645 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
903edab8b83bfe5c5c704245537965ef5f7a5520 ovl: do not check the deferred lowerdata redirect on index lookup
29e0d9fb01482c804b2b1151a25a6d0cd39d969d ovl: follow lower to lowerdata redirects from any lower layer
614d560ae834522b8c1b536a7e875d309ae232f2 ovl: bump the impure dir version when linking a file with origin
03da0261a504e36bbd393dc69e7f786759f5ee1b smb: client: hold server ref while queueing reconnect work
903f9c0364712db69580b72417b2bcac7bd1f533 smb: client: don't write back through O_DIRECT handles
7820588e169d566ceb6a406a70302f04918ed34b smb: client: don't fail writeback preparation if the task is dying
3cc753743b79185e3ef5bd2c43d3dd018bb9a239 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
4652c0acc3a1d2cfdabfaa58e27c74187be423ca usb: dwc3: Always deassert xilinx resets
ad3aaa66cfbadfa935e8b011e661ccc97800f79a usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
416eaba88643930ee070809be785eb9e77a580eb w1: w1_therm: lock the list of slaves for the bulk read
c0e7d655173dd467039a4a1156643fbd8f46d863 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
267a818ea03e5fb08cb5f38b1904a561fb6a1536 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
ca5585524e298c5370952f73632559cf416ab001 iio: proximity: Remove redundant dev_err()/dev_err_probe()
675384b1da5fb031858c5e0c0ef57a273b7d313d iio: proximity: hx9023s: Allocate trigger before requesting IRQ
38e613649de03d9968f964cfa63e8e002723479b ipvs: read flags and seqs in master atomically
d5fcfdb0f3017d622b168c470b66cd596940d9ab ipvs: honor the overload state and do not enter it forever
a22aef820d71988a64c6cfa9b557955e4a0c4be3 drm/ast: Handle framebuffer from dma-buf
93a0a34ead7877ca0187a2247a100da5a2a309f8 iio: common: fix spelling mistakes in comments
bfe7158ac1928467694b07509c41f9a0878f1587 iio: inv_sensors: convert to kernel types
c3c39c82ca64c91f8103afab82a2c0aa3ff7a6cb iio: inv_sensors: better timestamp alignment when using watermark
2fe9f71b6859f17371797e3778fe9e4c79c3757d iio: inv_sensors: improve period measurement by using a longer delay
f362cfc851554bdb3ca25b4a359293c1815889a0 iio: inv_sensors: prevent timestamps going back in time in transitions
99c541d1a59c78c8e6f4a9147fe89f46febf9855 iio: inv_sensors: fix estimated value larger than interrupt timestamp
8a46a4bde269df84541b7d30e282ca2bc35ef47f iio: inv_sensors: do not compute period estimation when updating odr

--===============2138789949211424229==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-150eb2be7851-745147f98148.txt

8a04b2b739861de588d3d4f3fa2ab7711fb32b39 netfilter: nft_ct: expectation timeouts are passed in milliseconds
03bf3bba536f02969a58adb69ae98b8185e3db4b netfilter: nft_ct: move custom expectation support to helper
b557fb25c2e4fd097289b60dcb5fcb14da67d6cf mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
c24cafcb8588dd8e4fd380c961ffa9a038bdf27e drm/amdgpu: Check cs flags.
e7ecf3d06fa07e435d3753e32c6fc3a991d0116a bpf: Fix memory access flags in helper prototypes
bd52958a805bc8481e7f8e4146e2a4941b121f83 bpf: Drop inet_conn_established from lsm sleepable hooks
f6a0f8775ad901e455560e7211dabca047895f46 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
5cddc9d5a4e9df8cf077c0421966ce788d8d4f50 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
90aadf5fc944b0ee6600ab5d7941e2bc64feabef bpf: Fix verifier assumptions of bpf_d_path's output buffer
70ce37d103f1ce25c2918f880ee8051df1528c13 bpf: Specify access type of bpf_sysctl_get_name args
3fe25fbe621848765f52afe216a0d4d1a06343b3 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
8660d48254995035f7a2ca13fed0cc58589294dc virtio_net: check RX buffer length before DMA sync
7b318e97c9055755dcea5a0f582cab7397dff71d mm/ksm: fix userfaultfd protection during merge and unmerge
7d2bc3b29a9d1ebd04dbc2304fb3eda8e1f1facf udf: validate VAT inode size for old VAT format
6543edf4ed5d80c4e0a9304048a6645878eb5f7f udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
884bf0d063324c08cd9083c278584a91d611c038 io_uring: enable toggle of iowait usage when waiting on CQEs
b22ae41e997cbc6fd1d62309698c86bfca99e21c io_uring: fail soft links on negative IOU_COMPLETE results
2f2fb1ecfeeb206d2a6266b969cd198ecc4c202a io_uring/rw: fail soft links on IOPOLL short or error IO
0800654468873544ef337a24b07fd95b16bfbe40 io_uring/timeout: don't rearm a multishot timeout on cancel
d52e596ae671fa38f1be0842a7a64428a3bad3c7 io_uring/rsrc: keep the old file when a file update fails
eead46ee563246bdd750212e50e910bb3371e275 io_uring: cleanup handle_tw_list() calling convention
0a8e7e6bf9650dd20c7b169c1a8a43978d978584 io_uring: pass in counter to handle_tw_list() rather than return it
a0f039736aa85fd2d189a0c3344904c16bfeb25c io_uring/sqpoll: manage task_work privately
098cc334629d4ebcfc26c3ecd8ed095448aff1fc io_uring: wake SQPOLL task when task_work is added to an empty queue
427b6a967a56f524a1411d48428c5b2aaae1b914 io_uring/sqpoll: use the correct check for pending task_work
4e7472d8cdc39d3ab93a9efb3ae333d5d41c23ad io_uring/sqpoll: early exit thread if task_context wasn't allocated
6d8d4c2608009278263f5c2c22d09f1924b4fdea io_uring/sqpoll: ensure that normal task_work is also run timely
6200793f941fd4c3f409e405cfd0b4553a76d966 io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
20bb9daef554d2d091e88c3d9693c9e625530b35 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
3c676963b7a52782a2bc94313edd0a2e0112ad27 io_uring: don't touch sqd->thread off tw add
db3a9c23ea83bce9080503b908ba898db0da4fd6 io_uring/sqpoll: zero sqd->thread on tctx errors
0a4f99365b3680446bd93325eab023bbb9eb7df4 io_uring/sqpoll: Increase task_work submission batch size
2e7d2771ae949c52715ab21aebb12506a0b54b0e io_uring: fix task_work add use-after-free with SQPOLL
e6d9d2d60af1c90b23957c6873dd447dcbddc6e7 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
51ebc2e5dc52f81d045f47dff6db87f1f0f2d57b net: sfp: add quirk for Lantech 8330-265D
5d3e49790595187fff5394b0efe7d5d8814f2aa2 Input: destroy force-feedback device on input unregistration
d2035de19c1e868351518cf6977538071e88150f staging: media: atomisp: use array3_size() for overflow-safe allocation
f29843663536b6c174a040383a9ee5eb0084b410 fs/9p: switch vfsmount to use v9fs_get_new_inode
467722a00d7695d1afcfa2b46921c88c8f3fbf3b fs/9p: rework qid2ino logic
58ddb0a68293cfb2a8c36c5a9234b15d42e86104 9p: skip intermediate directory entry name copy in p9dirent_read()
539a5eb11517f4de76fae5405bb7775a8bd48bf1 xfrm: zero-initialise km_event in the replay-notify path
b229c56598f2cc86770cdd4e64e6bfe1f1efab8d batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
44a29ae9fe00ed3edea69caab87fd2d772991350 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
77752589dc7efd09bc9b90dd7a81fd3343583e16 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
b2763d9edd41457e68c6a2535815aaf11d1505e5 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
d2a070b719a0441c656fdf52e1a0cab42f657649 9p: fall back to the normal open path for non-regular files
a0a027a504ade14bc1f3a74296cb88643e528ab7 9p: do not store the create fid on special files
d2b0ddb06a71ca30d8330eaf9afe449348f958d4 wifi: ath10k: Stop unanswered temperature reads
fb1d2ef7308f376301ce22b06169da36397fd438 seg6: fix transport header for inner IPv4 with IP options
09c45349be9ca106c2e1f9fe81ec1141dc5cb052 gpio: omap: Propagate runtime PM failures in probe and request
5735e654e97dfe40286c79366f49a10dd34e6c45 btrfs: verity: propagate orphan insertion errors when enabling verity
03b4bdc7c3fd298b3b59546be4579f92a2f1e292 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
1544b9d8823fcac06331d1bb3d5d843a1b0f1d9f btrfs: zoned: fix double free of bitmaps on clone failure
74918a728d1ba2b6ccd20820a1679899735a67c9 net: ethernet: mtk_wed: fix reset condition for rx wdma
696ea191469897847850d2d18b5a0186ec682917 net: ethernet: mtk_wed: free up rings during detach
1a72e3d867bfb4537577832bcd41c18135834429 net: ethernet: mtk_wed: introduce versioning utility routines
d7a72303bf255e618c48969a352f873ededf1d99 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
2a35e80dea573f3d9972c030038a0a9de31acbe1 ptp: drain virtual clock sysfs operations before unregistering children
770a3100e9191cdcba50250f95395cf3268fa4ad ptp: unwind partially completed virtual clock creation
1bebff01f344ecfc67b7a420814559d00de79d2e ptp: vclock: propagate physical clock sampling errors
55a544b21ac610fd3bbd8dacfcd5be3c9c56fca1 ptp: vclock: serialize extended samples with counter updates
c6bfdaefe8ab74d3861aa7baf6716705e7b8a6c2 scsi: target: Validate REGISTER AND MOVE TransportID length
173fb7e95c18f7c970be9e4a3374d84c5422585a tipc: reject attaching bearer of different media to the same occupied device
6c316027355f4ab6379ff722e7fabc30fec52017 spi: pic32-sqi: fail transfer when the BD ring is exhausted
843ef20d428e17398ac878f6c223fc9b8a93be0f bpf: Require prog fd or capability for cgroup detach
706c460b8eab1d2646a041384b134e065747b329 bpf, cgroup: Keep the skb network offset signed
ce9d9e89b44c30dc239ac2ebab6302ad4efb8690 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
08ccca3590e161b52facff5606a2a01857d26fd7 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
586495d60af17158018b20997abcf933463faf51 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
66aa5f4db5798b7bbce4e287797be908c359aa8a bpf: Don't look for the SRH again in the End.BPF helpers
3bf2e4bcba1fd4edc139c1434efa9fd67b7dff28 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
60d414d93ea34c8ee9f5307c43fc07c1a20cf4ed bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
2ce7fdf44358713d3a66662e160a4ff132a25af3 ipv4: Unmask upper DSCP bits in input route lookup
652a5cb0c12bf74170467d7df3cdc2ff60b6bcbf ipv4: Convert ip_route_input_noref() to dscp_t.
4a567dbeb84d1f98f285763b1c2afa2154aef716 bpf: Reset skb->cb after an lwt prog pushes an IP header
980149fcdc0f68fc909021d1eeedb649412de75a bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
6fe523c0c3c334165a44440970d1f28d3f6afe90 bpf: Move the transport header with the moved headers
f7ad1ba742545306a25168d889c61db135340396 bpf: Check the offset in bpf_skb_generic_{push,pop}()
e7cc856aeafa96bd4a3725d8336bb6e3a1c76b57 spi: Fix ACPI SPI resources using relative path
f4847f2f02f564fe8585ecd670b752d927fc0e47 spi: acpi: only look up the IRQ of confirmed SPI devices
c9d9451b13c2403cc66748907d449e7f0327a7cf bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
f2d960c12fe02ce2002da2e9240111d44e24eb32 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
8f29e1d3623e82fd7abdf0814e5b9fef17123af7 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
d6912a56cad0acf6c5824ce5525ca3d2826badf0 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
367ecea41d869199308b29942122fe8eebb2e90a ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
c45b5585b13a601cb846c1f6f6d50553e1846a7a net: stmmac: Set dma_sync_size to zero for discarded frames
36e8c822b01a65af9ebbbdd32682c7f588c24f23 net: stmmac: drop split frames on AF_XDP zero-copy RX
d997087d1b962d8d1c7c9b8d6f23ac3fb3438037 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
0cf3f5f3d162498f11f5fa7913938f878e81f6ab net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
5b2399cad798001c7a65e6e5093e04a5be46a50b drm/panel: visionox-r66451: Send the brightness value MSB first
191555db7499c143c8a45f98b3c311619bea0729 drm/panel: visionox-r66451: Wait longer after the panel reset
77f1bbb789d2b98049851ed23188af26f918a6d4 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
ef877c3c1b401f47be935e3deb023b6c497d7bb6 sfc: ptp: serialize host and MC synchronization transactions
d7101b5a7cf89d244d6662c765c9b87a05131756 sfc: ptp: avoid racing PPS timestamp updates
3d195050cdffaad14019cbd5d67a1109d9fea98b vdpa_sim: serialize IOTLB updates with dataplane access
892ee3a959d84f9f670847a9f391201e1868fe68 vhost-scsi: preserve event ordering
d378eabfa004912d24b3bf75f31ef285131eb59c vhost-scsi: do not relock event vq mutex on send_evt fallback
9bcc021ec172e1f7e0ba3c3afe456a2c43beda1f vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
fd692a3cf1fb70ddc4408ba8a3055a217cf9ecf8 vhost: reject invalid IOTLB update permissions
d71f76d7e6df6c1ffcaf28ad197e826bb85a1af8 irqbypass: Take ownership of producer/consumer token tracking
d29d17215a13c75f2a0b3a8fe61151d53f4da3c2 vhost-vdpa: drop the parent's vq callback before the call fd is released
6eb68cf50e17c7cd3a784860555488b6bf550f9b virtio_blk: Reset device on probe error paths after DRIVER_OK
85dcdca02cee67562c7de4ca102e4ec29f2bc118 regulator: qcom_spmi: Drop unnecessary of_find_property() call
960e77277ab4d2bd2acbee5aa6e04e13bf06be76 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
11f35cb9b1c1a9a7de080cd427e555d81a22e9d9 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
a8c7f73bc419aad78c9a5ed022c5481b84a4ffbc gpio: mpc8xxx: Convert to platform remove callback returning void
be97501c4bbff917d4f9c1cca932f8cc394b677f gpio: mpc8xxx: Add wake on GPIO support
d16c2d4a017a9e5fced52edcc485fe9eb9875895 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
249be06b956aea11ea92bb67701fab11294e1279 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
16884e60370be59f0c7d3d68cd80b4ddfaa05a3a net/iucv: take a private, writable frame before rewriting it in place
bc23d61a511ee739d4f64d605fc53f3177f9c85a ASoC: meson: axg-fifo: request the irq with the clock enabled
bc314f54f5429cc489c4ca5c50d817e1523a3ac2 Bluetooth: hci_core: Initialize IRK before publication
aa051d16cd7cb8d6b46fe0ffcec5b3dbed5b1239 Bluetooth: hci_core: Initialize link key before publication
bcaa6e431df874467f0785adcc175c68002e83cb Bluetooth: hci_core: Initialize LTK before publication
26888ef2da0a28b302bf37feda583221476cf924 Bluetooth: btintel: Add support for BlazarI
965d48f64dd445a79c09e9992ed045dc9290f817 Bluetooth: Add vendor-specific packet classification for ISO data
8ad53ac6fc1faba7645c657c064e28612accfbfd Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
2d4efae8f5ae592ebb07f06eaf8d4e6a0b0ea541 Bluetooth: btintel: fix buffer over-read in fw payload
5a1a59dc96feb8b7278f21d9b4a944426c3370d2 Bluetooth: hci_event: Clear explicit connect state on LE connection
a3e33462ab4a87c21d6705caf416644246a69cb0 Bluetooth: hci_sync: Protect resolving-list lookups
3c5854b84404e8e59a1b4f70611c06874aebd8db Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
73652148068bb8f95a97b7d669201ff9e0ea4299 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
06c1b1c85c1630f4b49ea5c11d807029e1557025 Bluetooth: hci_core: Keep link-key filtering inside RCU
5378333d07f15eac0af3cda42c8c16c5a9bfd294 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
81e2212d0c641fe72ad4f2d8934b43e61572a5d0 Bluetooth: hci_core: Initialize advertising RPA work only once
2f479fa9945a043d4c0205d9a01b0f1e44b68d9c Bluetooth: validate retained LE Create CIS command length
75255ded3028ddbb8cd94b67241e9f5cdd80832e Bluetooth: validate retained LE Set CIG Parameters command length
45cf98b5d08da5077a7a6b11c7bc2e23370c4d3f ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
c389a2b09b0e9a29c8ef88599cfe184526209c1c ksmbd: require NUL-terminated EA names
c187584458ffeb4034b311bae9dee9152d01fba8 soreuseport: annotate data-races around reuse->socks[] and num_socks
217a2b7b8336e654d75e2bb4e5841e59fdf6b48e vhost-scsi: validate event queue descriptor direction
7fad97f66bcc3c790b46cde736701076e74179a5 vhost-scsi: reject delayed virtqueue setup
e50f691c376628e81ff18880e10fd377313622ed vhost: reject backend enable without a kick file
58ad4ab5f5a7b90327c0d8b6da11e84d64a26ea4 vhost-vdpa: initialize state before publishing cdev
5ebfdd2b766dc0d018c38977c9117e25f007952f ext2: only flush DIRSYNC directories on every change
0c381913eeb90420bba9a9e21d409179649be79a virtio-blk: Fix zone append sector reporting in batched completion
9f8a73601ec10edd2d621f4444cab5fdf0d8db10 block: partitions: reject GPT entries with starting_lba > ending_lba
176ae895be59b53f2a40bc8ee861a50e4243145c vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
305f5bb5bc87194b003fc326716d9b63cb35717b null_blk: fix opening closed zones at the active zone limit
e0a3070b2b9d4baeb6a54d9f45396836674f3660 null_blk: don't finish zones to set them read-only or offline
246ca0959778b6ed72d8e5ea0ea30c1fadb5d8e7 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
772c7bbe10d0c70ecf4c3b07df3ad2a49fb9861e net: dsa: b53: Enable IGMP and MLD control packet CPU copies
b7c572c5d7d512c398113d055bdb3668d3f3a498 net: ethernet: mediatek: preserve sibling PPE bindings
5781aa6398d615895afbe25fb576c93878531987 nvmet-rdma: disconnect only established queues
6222a6d730c0ac79797cfdf246ebda4cb3dafb3c nvmet-tcp: limit the connections accepted per work run
7ac6853b239c98c4adf22a7c727f844610e118ae nvmet-rdma: take a device off the list last
c7967c5a3684959eb80b8c71d086b71989f5352c nvmet-rdma: queue the release work under the mutex
dd59b982b2f1c4697e67adf8b95851b9b135b0a0 nvme: fix various comment typos
e5329bd62dc834f4f40f35189834a763b524960b nvmet-rdma: disconnect a queue on device removal
1e626e41e19f56c0275cfbf3685477f542005368 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
d151ecaf0e856218b7272c2dfdb0dae69d62ecc4 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
82fa1da03ee6cf23868059978a74ff359196d235 net: skbuff: reject zero MPLS TTL before decrementing
0bf761645a970f304355d116014fc21197dc914c PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
3ed164d11919d2eb7659f2d03e808d89bab04500 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
051b6cb11c1f5eed7a10d2de83fb813f8704e95d drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
0aaaabe9f6fb33ebaea9e1637093da01af99bef8 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
729d11d2c6fa4de29f43d657eae45cedd9a102bc ACPI: scan: Print the offline failure message in acpi_bus_offline()
b46e7aeaff4cb13e7b38ffeedf43f9e2657d7b1a ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
87114d52847972149a7941b9b88fb1b15962dad3 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
642e7e528ff08f7805d84b9544090bf632bcbe53 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
700e97e1c254bdf6a453e1757ff663e7c79aac6a Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
0b7b7b9c5d0e8da96263e1d6b46d939a9f08c62e net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
4123d1aadce790fa1e6043623773b3a527144fbf net: dsa: b53: Force flow control for BCM5301X CPU port(s)
9b4b100e391ebb02ba6b3af295a4fbf6edd6eb22 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
180cd82b09754b38951cb0b992e71b3fe5c68ee8 Bluetooth: Fix not updating of hdev->commands[] after reset
fec8a265a748e46df604a77b4bcba8a8579ea7e3 spi: cadence-quadspi: Fix race between DMA completion and transfer start
0ef60c8ed8541e82bbbd59445f7e82e98a4135dd drm/nouveau/fifo: map Kepler video engine contexts non-privileged
0c2ba90aa1c1aa083a8051be9e57b103aebe0c20 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
53c7af8bd8768fb2c31238e561672f49b79613f7 ALSA: hda/core: Stop capability walk on empty capability header
53618d08ece515e25d340a0fae2ff94f0e67fef7 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
f3919f3f46729d5ec274254d6c48de5e4cf1084c net: 8139cp: keep Rx masked while NAPI is scheduled
0ebf7fb4206febb19a9db8a103235da0946d14e1 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
8cb50c980bd657e4d4b489d6e77f235c843d350d ip6mr: Serialize multicast router socket ownership
92f825f0c9fa05f768eea6e796b3d6508522b491 net: bridge: disable MRP ports before the FDB flush in del_nbp()
899769bb9c7b7822ae02e921621de5159a7c94e9 tcp: initialize send sequence numbers before deferring TFO
06b52261c8859abebce872f6a62730a234c4bef3 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
e3f0aa036ab7ad8fd855ea09eadb76aaf949ce8c netfilter: x_tables: check target name before accessing verdict
42da56c533850bab73293873050c1716e6372c0f netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
4bc2e9e3aefbb471deb80b789c90737d9eec2af2 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
75dc230279fefe0c4e7380870ce3b3ef4cf34812 netfilter: nat: zero newrange before filling it in
f058ad1969035f9249de177ce62e23fea1e0433a tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
bcbcad5e9ff75a152021dc0da998f6e4d8524117 MIPS: Avoid dead code/data elimination when using recordmcount
bbc8e8ac0ad55f69d7380bf48cb54fcf8e938c1b MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
96830522a9ec68509511655c45f4b2db3de08603 MIPS: SB1250: Validate and update IRQ affinity
13482338e199c27d816787e93ff0d39c6a87f714 init: flush async file closing
e7d6dece569dc78b17901fe5c00869f55f76b5fc initrd: flush deferred fput() before mounting root
251a5cafd7b273abc9144a774ac593bfd35c8fd3 vfs: preserve subsecond timestamps at filesystem time limits
aacfea85b023a80740b8a724eb3abd0ac05508e5 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
d8a865086b62a62b79136b942dfb7418b279b57d sched/pelt: Fix u32 truncation of the PELT period count
80f8de1c2edf69070716d4de1fca6a3220d3d941 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
a4a193eb07dccb595146d356e165773d9269bf91 net/mlx5e: TC, Fix double free of branch in failure
492050af87b41fba6a854f6c5d846771d965eaf5 locking/osq_lock: Clarify osq_wait_next() calling convention
ab5797bc39b7f2e94980208f367d1db35456cb78 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
aa17c2fae414a04b242e36e4d6f3971052e69450 locking/osq: Fix unlink queue corruption
82cd63dcc5690719e5a6a57eb5ddb3fd52dbb4c0 perf/x86/amd/uncore: Move discovery and registration
db54eb469f5cb5fcb9cf917d4425b981a70da0c8 perf/x86/amd/uncore: Avoid context migration from non-owners
d37bffc38a4d47a622fc6b887672b93ac998a529 cpufreq: make cpufreq_boost_enabled() return bool
eef206882c8a916bf02c2e1bf7bb93e07b87e271 cpufreq: staticize cpufreq_boost_trigger_state()
d29544896c20ccbbca4a9220aed6b7872730c18e cpufreq: Force sync policy boost with global boost on sysfs update
60d10ecbe754e7a2db84730d2970db51d06e07f1 cpufreq: Serialize global boost updates
ba5452ad0904dbf94fcc2002fc255f411702aa2b Bluetooth: reject invalid LE supervision timeout relationships
048c188dc15ea3447206e82022380b7809734f6f net/mlx5e: IPoIB, Fix QPN lookup race
4c81d7852cfaeadc2746f78b8d6a5fda8619e805 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
8b3e06fe52b36ae790af00f72523cc562c3bf894 calipso: do not charge request socket options to the listener
c3ee3ca6109109460d069941c04f83aa60888fea ipv6: Check the Home Address option again before its address is used
0cbe027d06450a9256465617fddf39379149a051 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
4b6f544d85eaa6b71380e931ad64c42bbd47f546 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
712afd3c1b07cdb666e59f67705a9e50b08c536c ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
f4f601031a4a2b1629a07babcac134fdde687982 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
a54b384516f41564b22239793603b5212c905f19 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
9c41adcee116efda952c821a27fec4a5d2802aea ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
c3d8f37e4c1211e2db9900e19df2f965269f3872 ata: libata-scsi: set the field pointer when rejecting CDL
df72598bc30fc47c567830fd8906e26c6e9ae396 tracing/probes: bound symstr stores to reserved length
db2ddfcf4e3090a9efb0280be0c1fba1c674a27f gpiolib: of: return -ENOENT from of_gpio_count() stub
0153cce0b343e63b50b671a8be2ece0e2097f793 ASoC: soc-core: copy the DAI link names into the card
53176577564d898bd9fa57f1e612aa9625986760 NFSv4.1: retain MDS I/O until both thresholds are met
ec3daf1cf217309b63453a0677c1bfce50957e1b NFS: Fix inverted cross-directory rename check
1689799361cdc19e557b78d55ec3c0665c185ea0 NFS: restore directory index when resuming readdir
494223f7139fa2bb885782488d1ebd77761ddfd1 SUNRPC: wake poll waiters when an empty pipe is unlinked
ae9bcfb8b4a96ad5e12eb7066af06a972edab0ed SUNRPC: preserve timeout policy when cloning clients
56771aec29a34496ab206e84f8a093decb4a904f SUNRPC: preserve transport security policy when cloning clients
522819de94f1e1bc61c9511a39cc83da84fdbd9b SUNRPC: Balance switch queue length on transport removal
0af7dfa76583f8ee91f5202d04aacc723e5c1c70 SUNRPC: Balance queue accounting when relocating a task
4f4a919a52db68b51f2ab50987c1f87ae4e8d602 ublk: Limit dev_id/ub_number values
0d99c239ac672ea49b7491e883359afea692215e ublk: publish a new device by its id only once it is set up
f82eda6756891adbbaebda3e25f9608377c9eab8 i40e: xsk: fix multi-buffer XDP_PASS skb construction
b455b0746ba9b763b7c37d0b7613ca67827e25a2 af_unix: Remove gc_in_progress check in unix_peek_fpl().
b4b846a00c3344d53e3033f403d5088e6cb0566d ipv6: ignore link state in gateway check
6a44d6e771f66c1c6c37295491015a2654d889a9 team: Add matching error label for failed action
a0cd01d307d6d948b96e4ec783da25f57789ac4e team: fix promisc/allmulti leak in team_port_add error path
9363dbbc034665e58e4d623ab0f0765e72fea1c6 net/mlx5: Lag, free steering resources on LAG destroy failure
b63ff22895dc8acb95dfd110a767d96dccba202d net: protect negative destination advice with RCU
69cc4db532a36e2caa14dfe1ec0a937b4faaff09 net: require a full socket in sock_confirm_neigh()
cbf2fedc4b90e1aaef145c4663cfbb7b9948d55f ipvlan: make outbound skb headers writable
09f44fb3c1582e1309045a196460b1098ec2c88c wifi: mac80211: mesh: don't linearize SKBs unnecessarily
8bf61cb5090e01bb00774528467ab0d6eb0fad9e ovl: release the upperdir/workdir in-use locks before the umount sync
1a3b333208ab94c195ecfecf0c54531fedc8f95b bonding: fix slave_cnt leak on XDP enslave failure
6c306f8edc83aebac954e6f2331a312b094a1bc1 tun: delete the flow entries of the moved queue on detach
b79e416b0058e8ee78a033e175c625a0ec5a0d2b net/mlx5: macsec: Don't remove fs_id when adding a rule fails
73c6f723718c08a71fdc9f662032dd37aba51d08 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
96bbd7753b71e4d8c857f9893f67d93a5d5ef4f5 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
e8c674c796ad589e51cdda0f47b82a9c5aafdcd8 net/mlx5e: Serialize TC and IPsec offload exclusion counters
7c98ef25e5da7c159c0a354f1c3a8ecb5d32c921 fou: gue: check IP version of held packets for direct IP encapsulation
6aaaf25df8ffd3cd1d76b293b9d2ff1701901045 udp: do not use a cross-family sk_rx_dst in early demux
85160ae73e6c51f2a11bd1cd0132a3f70afce11e net: gro: compare skb->protocol in gro_list_prepare()
e304143d2e69fdc6b227829ab3eeac075ac44d8e net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
5b2d84a6481a4976195a98be274d058d7e460156 udp: check frag_list IP family before using skb_segment_list()
c92cde80a69e49780cc43f25cf75b0a2dc0e17e4 drm/bridge: sii902x: validate I2S data lane values
762c78130365816e62674efeac84860797f6c675 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
f4da7552a72c9c5df2e6245447de71d51bdecad3 ASoC: max98090: keep the MIC boost across mic input power-up
e7d803737c77c6e30f6925f68f9d54bc687c6c54 tcp: Drop any segments if DEFER_CONNECT is set.
d41d2ed7ef52d0ffd28a7e2cd706101d4ad1be71 amt: tear down every amt device on an unregistering lower
40f3d726988e576e888d0aed5132f1b7014d7802 net: ena: Keep the RX buffer mapped if skb allocation fails
f44003bf4c5da031c06d8b8e1b7322a89a70c0a6 net: ena: avoid RX copybreak for multi-descriptor packets
15c2bd766b1055eabf89845ba33eb16c65d704e0 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
e714b6de7ebf78d2301b811caafa27a2fae1571c tls: fix async encryption race on weakly ordered architectures
72a6c944f43cb463928074c4f1104a76abb659db igmp: use the joined device when leaving a multicast group
34b645e734ab56ca9ad80ee135144c4a67bd9e7e net/mlx5: Lag, Return error when enabling MPESW without LAG support
232e7f4dcfaee49fb5472a0e68315273453694b2 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
9ecbefb5a1d25156d3d012a254623814a88087e7 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
b65fcd027c21ac4929c2fb99d12cf53a86f66ace net: usb: cdc_ncm: don't underflow the NDP room check
2bf4cdec01e8d01764f93355588725adcf1b5580 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
2f9295c183e9c11091c0bbfcfaf38cd345ea3e9f net: phy: c45: select BASE-T1 type for the forced speed
27812d63d03a2067749175ff4a19846b1432b751 nsh: limit recursion in nsh_gso_segment()
26547bc86ec03d0bdb7a6e9a4bb0905e7f759514 tracing: skip boot kprobe setup when no events were requested
5655fff26814fc0418ff407d9d106beb129ed410 docs, kprobes: Fix bracket
f4594d94f4d22c318ea397f245c847d46fefb12f KEYS: do not let an unmatched key decide the search result
b99973ada69f0c98b80264c209fc5d9145df8a06 ALSA: aw2-alsa: select SND_PCM
fa184c52480a3b1bce398b0e62f75a39dac853f8 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
41eaf1a0dd83bf2e437079fa6f5f17a6f02c06fe coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
ce0b6d3bc90460ac47879882fa6b7420feef03a1 ksmbd: deny access for an empty DACL instead of granting the request
ab0a046dc524538f6dc44a6ed8f6782feee38216 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
56ace1795067cfe2246d88d3fbd721582db5ad35 mm: khugepaged: fix folio is used after pte_unmap_unlock()
f065fe43d95e1e006a86b578f46721d0484122fb smb: client: reclaim credits for decrypted reads with no matching mid
3c54a79b805ab4502d60bfa25f1b8b8d78509e3c smb: client: reject short SESSION_SETUP responses
c22b1b7257c23507b789180fbfac9b2a122d3f75 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
b34b03d6949cda5133afe7f7f0af6dd82c455d94 x86/cpuid: Mark CPUID function 0x23 as being indexed
212cdfe1b7469898d49fca74eab4ca87ac64eed9 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
564a9cecc92b3b6b8d844d3cee78c8626117889c KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
d864af9b9746b55ae0e9882b4e385a16cce086bf fs: make sure to call fsnotify_inoderemove() only once when inode is dead
38758c3ee9bf5bd87af5d0d153109df934ab1ad0 crypto: omap-des - fix crypto engine cleanup
153bc6a6325636831da913832249692e15326b08 mm/page_counter: move calculating protection values to page_counter
194fc6ba608a4cc879f26f8f736d4332115ad23f mm/page_counter: avoid integer overflow in effective_protection()
7c4c61dfa331a9b6391fe74511f826ba12c1f02b panic: flatten nmi_panic control flow
b0b9473cbec57f6809ef834b26a667ae357b2c41 power: supply: Correct multiple typos in comments
39ea88b68152c47e6ff98f43a4f868dfeea4cb87 power: supply: qcom_smbx: set the charge enable after software control
b01a494234450130daa989badc842dd8b718dee0 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
263c6cd7741da8db094b0295951cc687da544288 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
4952b05bb591047b312c27cd444ffc20b35853e6 ALSA: ua101: Bound packet copies by the PCM buffer size
0800d6af667c4ae206b62ad7a599324fef4ff21a apparmor: fix profile leak when a policy load fails
e1dba7e2776756475961b4ef65331d176153f04e fs: don't fail __d_obtain_alias() for unlinked inodes
65940cf07b363f7fc59e81c3b184ca0eabde1055 ksmbd: let the owner read and change the DACL when no ACE names it
376704d2fbad2b1faeec702de436d5c1a77e0abb xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
945308d480ef127f69344e9d28da1190f9ccc241 can: skb: make echo skb freeing safe in any IRQ context
8da340a7422d52c4d6d86ce1984b059afb47f23c mm/userfaultfd: wake all waiters on unregister
abe8ad6cd1bfd47b0a6b7a887cd30ad49a5880b0 khugepaged: fix readahead lock inversion in collapse_file()
0f9ac0469f83a58c4e8eb8eb51f90c33d9e20f84 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
d3e9874406432f32c39078c83175b7a22f5bbf7a perf evsel: Restrict incremental open error unwind
fe9d5d22df0d875e8c2e01fa4193e74729eb0298 libbpf: Avoid overflow in BTF.ext bounds check
4028d776f4e24c9ab468b379e5a24855dfe34bb1 gpio: pcf857x: implement get_direction()
d7662fdbb7e3c66f8a61087f61939e39868cbc95 perf jitdump: Free event in jit_repipe_code_move()
4555ec5529a3b0a4267532268c52c1907a9a234b cxl/test: Map mock device nodes to an online node
95c1a482f5f269a0311ba6f3cfb8424b8c9cac07 fuse: don't bump attr_version for async direct read completion
03ef7db7573844109702d5e4069b1014bcd8c8fb RDMA/hns: Fix missing CQE when UD QP use different SL
96af149c0b7cc3fbf64dfa7ff125190e863ba5c0 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
fca0d6153c5048ef7f271114b3cf708e6957eb48 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
c29b8570c79aaa8a7e00bedf3fd707b6be0f179c ACPI: APEI: GHES: Validate memory error section length before payload access
47b120c2e0e7c7deb535f4da97479750c936d9a4 ASoC: sta32x: make power restoration transactional
e4d67140657a61eb7dc94dd6351d092a3bc6cf2f dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
c6f1aeb2bdf9def07c65b743fdf795da063c85f6 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
3d5079266e588ba0726fcbaf26fb878fcfd5d2ba wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
5929ec0f5108ea696bc64b49d6936ba9a6328ef6 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
99f530eacafe36116e67d9aa2578152e5f94b668 sit: charge ip_tunnel_prl_entry allocations to memcg
18a7928d0ba29a5b1b587b43233b58fa82b94f7f crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
521c2f1140930e50981e9bdebc930d684837869e crypto: mxs-dcp - handle zero-length skcipher requests
a22daf4454ddfa312d09d749496db3708ed7bf3d ACPI: glue: Reduce debug noise from acpi_device_notify()
0b3a8db76e402dcd47f3aa25f00ff8adf638e185 ACPI: glue: Rework the success message in acpi_device_notify()
7080a00480fa6360904b3c3aafd0ff8a1363b62c ACPI: glue: Carry out companion lookup under bus_type_sem
155a1a6ae4fa79dda7ccd32abceb979dcd6c14db ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
8359e2480afb17d6fcfadd6abb072cb7cec35352 PM: runtime: Only queue an idle check for RPM-linked suppliers
ed31b54d7a5fab496606c7e93cee4a0f686d4763 libbpf: fix log level propagation for light skeleton loaders
5b74eb0a86dec8ed48e0b25ae7e1478dd706b859 mtd: spi-nor: spansion: Remove s25fs256s0
ea532277eff0d8270c0081e19e337b9f8f179cb0 cxl/hdm: Make switch decoder target parsing endian-safe
8a64fa96f2645561418ffc36490043a53da9ee2e cxl/hdm: Restore commit_end when decoder enumeration fails
fb194da908f67e36eb372fe29569ba016c403481 cxl/port: Bound switch decoder target array access by nr_targets
71b3829b53cf2a54b5ed406f4e62a6620fc3e560 ASoC: rt1015: make control calibration failures observable
7eb23e973d4c178de041b206a004b69e41e508c6 md/raid5: reject a per-device size smaller than one chunk
b31080f929d72841a2c9c450f7808ad1ed7dfe8b kernfs: don't repeat or skip an entry when readdir resumes
f9b5d3a07c19ec76c729d92a99fd22cce9968174 cxl/region: Unregister the pmem region when the bridge is unbound
fc07cbca74dd163bf38af8dcb3a96d261f3db31b bpftool: Compute map size of light skeletons at runtime
3c6745eb80b4125f619d15c69cdd854f5df07148 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
654cde8415fcf7da999f3bdbb3fc6043e69d7cf7 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
f751a9cb5b5f66f0f7b134056be67d2fa8685cea wifi: rtl8xxxu: unwind incomplete receive startup
902f6300fa6002e27e354b3638f5aa3acdc21e6d wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
d7f0ea281857bc271d600eaa4869ff4c53433749 crypto: qat - hold cfg->lock when accessing config sections
4213c2fd69398e93521c456a0d7535f1b6da6db5 serial: txx9: Drop noop probe function and dangerous remove callback
e4c4ab9068d66310e380773cbf0da76951c38797 serial: sh-sci: Unregister UART on sysfs setup failure
a1ee03ae348d1bf37575b727000853f181566656 bpf: Keep target extended until its last freplace link detaches
a405715b45ccbbeda64cf246d138419cabfd34e2 bpf: Look at frame 0 when telling async callback entries apart
7468dd9cd15c1d6ca231b33c059bed01818fa556 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
49904be6dcdb07a848656082e6e2514443840643 bpf: Don't converge a loop on an iterator that was created anew
d99d4b0c22712cd65b5720441d10284b363365ae bpf: Fix uninit read for non-fetch atomics on partially spilled slots
97b403f5f394530379aceaebccf798dd86bbd573 bpf: Fix uninit read for helper mem args on partially spilled slots
f3abd3fedb4bac1b7b37c064c9a65f179a1330f1 sysctl: unregister tables before freeing bitmap
b826da4917fc9709bf3dcf3c4d934d2ec30f2ada ACPI: PCC: Free channel on OpRegion deactivation
89adcee4cc27d205e9c851115de2e243f51d1c8b x86/fpu: Fix potential underflow in xstate_calculate_size()
00b041a806885af01294c1e5c29d19a6ecaf3255 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
9ad0bb9ad087bf52ab526939a7ba83660d3dada0 netfilter: nfnetlink: Fix for interrupted hook dumps
85e8c0626fc592a8e4bd2ad6b7e60147e33f77ea RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
cecbd313c83a1d472650d09274fb86d0fe1cff52 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
049a28d9a7a51e1ec59a43897a8fb564e5070f0d RDMA/mlx5: Set QP event handler before firmware QPC insertion
662cfd3b816bb18e9147afd149cdf7332582907a perf test code-reading: Fix duplicate kernel maps and machine leak
6cb83a9aee632a6bec3603c7cec09def661f721c perf build: Clean libperf-gtk.so in 'make clean'
b54b24eb11c370f84a000bf2e276067c18c59059 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
d386f13086204d9eb82dd57619efb89c0842169a powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
bc22c011e81152fd979eb060d4f565ec62df2340 ALSA: usb-audio: Fix UAC2 mixer unit request handling
f66a68c0423416999b49d998959826f474045b1b s390/ism: Zerorize dmb at allocation
8612cf0a68d85fc9b396ba1ffa5229a38c42aac6 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
c09a1c6681a2efb00cac011051975d5cc7c235ae mm/memory_hotplug: fix missing rollback in __add_pages()
858c28355e21ebc5636ea6271f6485d5fb0d8d92 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
b81aa9bf3e72b88bf45e85b65d4010464c88f569 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
4063bf6e7dd71ae7705dce379e4238370bea3a1e scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
76919c2bcc14e9998594d1dea6ce96c13bf3a2de scsi: scsi_debug: Enforce physical block alignment of zoned writes
b6eda7a1fb318fcad10a8db06800fa7ff397fdc7 scsi: scsi_debug: Report the residual of a write
4bc3b934bb1c66778e6dd53f768df986c7048e8b scsi: scsi_debug: Do not write a partial physical block to a zoned device
891f62d105f04a2a42733a5cebe21cc5aa301fdf scsi: scsi_debug: Advance the write pointer over the data written
dceb637a4c30f914d8df2f131df62c09df9e7fab iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
2729541a8b5d76f3b03f99d92ffe51aa00e0e21e soc: qcom: pmic_glink: Avoid losing early rpmsg probe
f8b59307ab6754d5b37a89c3178028b6941bdb29 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
115a830d17032c658ede9a354a813320c6a61a79 dlm: validate node weights before building member array
b76396cf0e4d9cb6f445ffff6ed7f2dbb0fbd3ec drm/msm/a6xx: check pm_runtime_resume_and_get during resume
786077ed73e19314df56142dd7ee718855680aa4 dmaengine: ste_dma40: Fix cyclic transfer residue
7652ec55e372ff8ef3d378278dfe5927e7f9153a dmaengine: ste_dma40: Recover coalesced cyclic callbacks
edcd28bb561e5c3783401559c86f9c24434ed85a selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
e6210581539fa3c22c4403c4188175f93ce7faf9 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
5074d3a0a17d855e2ae0da3a0323c0eb311c9c31 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
f0b8f3564943806fe7f77c983a238e91e8c09e54 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
f6643a4d5719d4aa4cee7617d42f23ab65c0b6a7 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
92ba902c0256f7f66c6625e2f6693cd5a039d1bf drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
36d89e8afa14d6e55d2c562706ed15c782d6ff58 drm/amd/display: copy function name into dcn_fpu trace event
318489c3c555ec9869db5840b23bf42f16cba8cc drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
260a54eb07e76551827781c0521d462723eae995 fs/ntfs3: check return values in indx_delete_entry()
b7cfe971c28ba8520ecc028fd2574b624055dd66 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
532cf0a521d5bf59c5f7b11449dc555f92a3eebe ALSA: pcmtest: Fix leak at probe error
4306f02ec5bb51782d594fb0ea4d8a57ed72fcb8 ALSA: hda: Use linked list for jack table
9d1059b6e25c3640d28a50ff67c23cc8d1138690 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
8516d4cadcadac0ee0103dd91ac03a7917843c6c ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
ed576cf6bf9408367cd63c7fc483593b7bbeb507 wifi: nl80211: reject zero RNR/MBSSID elements
94a8484609d04d7eb1d131dc757ade3608a08503 wifi: mac80211: limit injected HT/VHT MCSes
68f9f44b21eba69fdce975593313bc52b7cc8852 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
5db49e54e443095c3262c32f51cd79aefb59c884 fs/resctrl: Ensure default group reports tasks on monitor-only systems
329720f864cab0146cf66c436a8875ffd31c1cff RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
fe429716a15adf3fea965178aa0eb5854d367ec5 RDMA/core: Clear driver_udata before destroying objects in rdma_core
e324822c5690bc081d69a22391d25e7508944d2c dmaengine: ste_dma40: Preserve the LCPA I/O address space
52aac6d8224d615f45e0728d499f0be92c844e88 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
0771c4143b4533da3ee694c6aab7181e8cc76d94 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
4f32d55e581eb3c0805efd8023e8c7b578c768c9 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
5b161e0e41619220a84198a5e53dbc7a8b651144 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
c355aee15edbbd83d25396e996eafdd46f5400af drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
eb348de2341d99ab99e94b707d0e9c827cc799c0 btrfs: roll back sprout setup after device add failure
8c8d05d8dc32f72bcd5c40733e0c3e6e90ec2244 btrfs: fix off-by-one end offset check in report_setget_bounds()
6cb64e5d121d541082ff83b518824a52a6e01463 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
48d8c4ae9c3482a27cacef07fa1b15dbdbbb04cb ALSA: hda: intel: Don't free card in the probe work
43e58d9a717213ecea4fd0bd79fe8e12f96c1788 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
f57e6e9e288fc213651ac9449c0505c25aac9188 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
19a8722a1e0d471ec686d0150ff52f1d3d74c863 fs/ntfs3: do not mark frame pages uptodate on read error
fd8c64b9cd62babf038a658e4e81c4453c52402a perf symbol: Fix symbol loading from libbfd
cf28e224efa811d6e6a7e4456e1c384efaf91084 perf symbol: Add missing symsrc__destroy() for libbfd
490613cb4697810de5e5f2eddf0baf083478e24b ALSA: pcm: Protect delay DMA sync in forward and rewind, too
3d4989966824648747e4a10d43fc175781ee48bc Bluetooth: btmtk: Validate the firmware layout before parsing it
78e937c5926a3057057eee53b9fb63cd37ced5c1 Bluetooth: hci_sync: fix mesh adv timeout units
4c11dcd98f1b137b6b82c8462ec4225b2829c23b Bluetooth: hci_event: Fix LE link drop on remote features command status
cc955e62d825ec5e7ce4fa6f606741355f067433 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
4e8635172755238daf1b2ba98828dac663666542 veth: clear rx queue hint in veth_xmit
3aa3e0a64a1e64bb2473ef18f11ed5448035bc4d rxrpc: Fix aborting in rxperf test server
caa28a2a64dabab5ccf6e74e4877898845081238 rxrpc: Fix sendmsg length
eb840af8ebcd2ea127dd91ddd34badfab6438cee irqchip/mst-intc: Validate the DT interrupt range
bc53e8ce0363f463c7b07004d41d00d7c1ca5219 ASoC: rt5645: Shut down the button timer on removal
7333cba3cfa9d581d0b003d33554efa9c114eda6 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
89eb94057bddc113b35c10d58055bdc28e628bb8 ublk: use global index for reported zones
6a87ac1157be6e10a455f3c5054d43e74dd120c5 tcp: use the echoed source route in cookie_v4_check()
b8f1fba8cc7ba3fddfb63943c5cc3396583cb6fa pinctrl: stm32: Fix the unit of the hwspinlock timeout
20254a1d0330ae73cd762343767d1f24f75c2822 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
237709d59e9c2b2aa05a679156e436cf871af293 btrfs: drop the extent maps of the written part of a failed ordered extent
860b33a95641b2a6887ce7adde7baf52c2570458 btrfs: update the inode item when removing a free space inode
9524e6601f98607be16d19c6710c056f8d3034de bpf: Claim the per-CPU send_signal irq_work before filling it
49f6f140207e74e197999c82e806c460c5f83741 bpf: Use the frame mem type in devmap egress XDP
9fab1742eef56ce884da28c7d1012ad515563fd5 bpf: Reject sleepable programs for task_vma iterator
ae766252fc101de3449f5efab142aa0f0226bb56 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
52533ccad0314d8333162787951a54eccb7284ca bpf: Assume no bounds for buffers behind a tail call
ce8abf7182661590bcc927bb9c5f3a01c87fcb9d bpf: Assume no bounds for a writable tp with tail calls
cd87e2915377cc08f5b12c2c7c8e7f9eea145ddc bpf: Don't let an extension reach further into the context than its target
81ba5c3772f4bb947b576f57aa8219ad73868161 bpf: Keep the symbols of a program until it has ended
556e8ae9396a892cb366ecf3ae621e07b06dcbd1 bpf, cpumap: Hold the device of frames in the queue
e0bd7f322d811cfb2f587cb299d7b5db64a7e80f bpf: Let bpf_dynptr_write() mark a global function
d96de5dade1b8c877e6c326bc82463c371650a1e bpf: Follow the head if an skb is written from a slice
9507ebac5c296e0d1921e4b16ccc78b70572a543 bpf: Zero-extend the index in inlined bpf_get_func_arg()
8bbde59b969b1ff47f7620564baea52082a0dd15 gpiolib: clear the event clock flags when a line is released
761bd27e2a54d812dcee2afff965e35093d85218 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
3dbb04fff88b3304da73c199fdd39d45d3a82d72 ALSA: jack: Pin the module while debugfs files are open
41ea4131f66d8a17f2fe00cb2657692b87ce85da ALSA: aloop: Keep shared timer callbacks alive through close
8c610dbad30cca3b1f11f0d90c065b25c23b880a RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
3fde5a29baeebea085129197e83f06f632913efd net: phy: qca83xx: read resolved QCA8337 link status
33df6672348f1a40f287518bc2f9c52e9dc59fa3 xsk: freeze deferred pool teardown without blocking unregister
261a75cf543d8562953c6644c16e12ec1f040bba net: bcmasp: fix network filter lookup and wake filter pair allocation
898cb5f989264cb7053d4a2aa65091cf932eb70f net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
c609fd5d5315969ce7244316d38bd221f2f7afec ip6mr: clear skb->cb[] in reg_vif_xmit()
0924d3bd8b22ebc4170bd2372e70abdcd89ced5c net: stmmac: Track the TX DMA threshold per queue
e1e505966cde19a61e17bfb4b61779d40904f7c9 exfat: fix used_clusters accounting during cluster allocation
bd3254f8a0f7a94fc41924d50d003250f8403a71 ksmbd: fix iface_list use-after-free during server reset
4fb4b080ad3a258448c05332e0e78f5f763ff9ac ksmbd: disconnect on invalid encryption transform flags
f329c5b0a0955f78f382740b584b6f5a44cf4161 ksmbd: cache the resolved share path for durable reconnects
175a41563b7112e5f9ba3f704fa7e893b3d58e12 ksmbd: fix durable reconnects for root shares
98122119f0f369006dc081dbb20caefbfce8c13b ksmbd: fix fd_limit accounting across durable reconnects
99286f4a8ff28417f760c93be16ed03e09eb86c4 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
0d8fab61cd7d30608d7ad1ba06bb4aace2b184a8 perf lock contention: Filter events before creating lock_stat
4cf4fadbec78ce805b99de03ea08aba17f7c00eb sctp: reject forged cookie peer_addr with unknown address family
fac08e2098aeda6661f5f4d1cc449589da605121 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
1da4c3c5ce5ea5fab3e67724d039d259755aec91 zram: fix short reads from block_state
605c2d076de293d74fa7a66f499b5b9d98b4aa8b maple_tree: fix maple_range_64 crashes in RCU mode
aa8fcaa8a29db5261a308ae79265ebdf344dcc2d ALSA: ump: Drain sequencer callbacks before freeing their client
4d113a5cd95e2f1a0edd1f42f1158fc6441266e9 ceph: wait for pending fscache write in write_folio_nounlock()
ebe34aeda09459b3cdd5f0130282e9702617e251 ceph: fix writeback_count leak when a bounce page allocation fails
54ad8edd4143218a88760746dbb73951cb51aacd net: lan966x: don't disable hardirqs in fdma tx clear path
d4ca2a527a8f6fa654f9f7617e9bd80786c14d52 tls: keep TX and RX hardware offload on the same device
c1b1e2b443a1d523d8e4fb2493cc960b47eb06a4 ksmbd: return complete and aligned stream information
84142bb9af8d94b05b1a6d0a5682a5ac145b2147 nfp: flower: fix use-after-free in neighbour update work
5e0cadaed7f93656a7d4fc2baf9190bf1af3e6c0 blk-throttle: pass the I/O counts of a dead group on
8070aeb218454f86e0774e4f7a2b7e1663124fcb blk-throttle: make blkio.reset_stats reset I/O counts
dbb7fb921e9f6265709350f98914dc16a4d21e25 block: don't enter reclaim under rq_qos_mutex
0d33bc69a925222ce09ed285c37da45901d0212f tls: Honor O_NONBLOCK in tls_sw_splice_read()
fe1dbdb9ad8c5e51b07a4cc61d3bce0a73341333 ice: E822: keep Tx timestamps disabled during offset calibration
4cb1a2e1a4d8b73c45caff4874e5fe25015b8508 blk-mq: don't trust the cookie in blk_mq_poll()
fe243b8705400cf27e268238fc0383a2f7ac7295 blk-iocost: publish hweights as one atomic value
19deef1527c983ae961117c9127d6ed39cb45d8a apparmor: fix table_size() integer overflow on 32 bit
9019df9f0e204b5696804088d41b83ffb952cf72 apparmor: check connect permission for SCTP
673dc84b9aab397b011464f5b94159d2dcfb29fe netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
cab4ca4ee553476521083e1f32aaae97282c0866 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
60a6acf30044feafeb7993fb45dd736f838e2077 apparmor: fix check SCTP bind, and connect permission checks
cb8e8e478fb0fc3b99c290395736909f1a88bfbb apparmor: advertise that sctp is being mediated
5f2dc7706c50af666c0ee0691e84547b13d25354 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
4e37c4786fba51fa2b72d9bfcc0b343b87bfd5f9 tun: clear stale skb->protocol of NAPI frags skbs
e6144735bb6d59e58ca8729c05ff734e5bca5bbb io_uring/io-wq: apply the current cpuset to new workers
36f514ba422e7c7d70b5e71f58b418cec703d311 tracing/eprobe: Install the trigger for every instance that enables the eprobe
63d1d4660721cad3ef3eab43e872a8ded90509d1 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
7afebea7e2f189675d1dbc71336dfb6edfe55672 KEYS: Verify the key identity in __key_unlink_begin
9ac2e1c09222c1ceae9c746a99fe2a38494320ab bootconfig: Allow keys with the maximum supported depth
fb5b3b3e6442509f26357bb4d2b154ab0da99ac9 ALSA: caiaq: Kill EP1 URB before unregistering the input device
3a0d07a00d8a33b5268e8ff0b186de93d8221270 ALSA: usb-audio: Drop capture packets with bogus actual_length
130da14b52491445f2924f9c995005cea9971f51 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
d0e24a93f774555edc8c28b48516e49aeae71797 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
cf07a469238fb9f9cbcce789bbdea65334732741 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
9d61c5e29abbd92c17521ff71098d5099d3713bc mmc: meson-gx: report busy from DAT0 alone
b087dbfd76bf93c8ee6e6efdf7d762b25d4bb66c mmc: meson-gx: honour the busy timeout for R1b commands
acec983775f0aff4364b87c4786ad1e469a0bb3b mmc: meson-gx: report the longest busy wait the controller can do
4f8f85ae88e334d8825cc8952cd3d18fb766493c mmc: meson-gx: name the limit of the CMD_CFG timeout field
b9ba3ae2a84b6ccff5a0cfecc07fc7631f4dae12 eventpoll: wake the next waiter when a woken waiter is killed
b62140598ee4798578051b57da3902808608b46e aio: don't let exit_aio() return before complete() is done
2f83f98742a44b6146c2bfb944e6e97c09d78d05 splice, net: avoid MSG_MORE when the bvec array fills
c2ae023b4f93adf806fa3192fb62c5a54dc290a2 mm/mmzone: read the zoneref slot once in zonelist_zone()
4a66568e76f656faed9a8c7764c4542bd3bb48fa mm/memory_hotplug: resize zones under their seqlock
4ded0935fb82f20ae8fbc621af292c48d7734478 mm/page_alloc: keep the pagesets of an empty zone
7125302b0b9ccfeef93b6103d2ae9b270c11163a mm/page_alloc: detect zonelist rebuilds from memory hot-add
36483307b0b269b47b04a9bdf51d5a67274414d4 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
26a4b30703913770978c97b51b81f4b01bab10a6 macsec: reject frames that decapsulate into runt Ethernet frames
8c5fc3666e5740fb77e7d359ea06b085236c7cad mctp: accept MSG_CMSG_COMPAT in recvmsg
542eda1217c6d00c0cd7810923a98c193ae8ad46 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
c9f55c1feba8a56d358ffd4ca8ef6984bba2294d net/rds: Do not unpin a page after a failed atomic pin
046c1b1c102cd3e9c5137ef4a85edc59f6b66c95 net/smc: fix lgr/lnk lifetime vs diag reader race
7538de4bfcf62696e3a629b1a9cc5a647437d300 net: bridge: use one headroom snapshot for ND replies
1f19cb3c740da90865a168b7e9c5d378b2d417ca net: dsa: microchip: initialize the IRQ access mutex
54223942d324d4f84909f9c5590987b929ea67e2 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
6a1fab09097ff2fcfcc32b5153b9da7f1dba1169 net: mana: report RX checksum offload for IPv6
a278c69df4246feabd9b37deb51bc4dd3fba215a tsacct: Keep task begin times stable across suspend
9225447fc2fece9408574f5104c8c4648652ac74 tls: only install push_pending_record for a TX context
8d640eda67fc4894c758ea0f56565528da32a311 seg6: validate state in netfilter continuations
d1e9e256dfd2ea1b2dd4e7ab5e6f67a2adfea8da mptcp: reject DATA_ACKs against a reversed send interval
162e3528180df46259f72c37cee037215e0845d1 ipv4: keep XFRM headers out of corked skb lengths
4c7452823bd38595801e191b34f84120b75a6868 ipv4: fib_trie: prevent speculative out-of-bounds child access
3d48fc414f96066aeef9fbb898f1d2b4978e721d ipv6: fix cached route reuse for control messages
babc28680df54eb2cbe117f5547fdbaee6e368e9 ipv6: reject routes without an inet6_dev
0d7be6156ce713eeb4e5b4a88887940d55195b69 ipvs: Defer application parent freeing until after RCU readers
f95fc84bcfe1765d2822b1f4574cd2a93211bbd4 ipvs: fix protocol data lifetime during namespace teardown
4e3e7dc3b71a808a19dcd27d349f5452f14e4385 hv_netvsc: Stop PPI parsing on invalid metadata
b09cf2ad565f2b7af59c7f4f9f1ec93871be13da netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
5ea4d2dcd6628367b5dd2bd504605e6324b6df32 netfilter: flowtable: extend ct timeout of offloaded GRE flows
d12deb8bafdbb700eefceb82ad78f2f0d64c1bb9 net/sched: sch_teql: reject qdiscs from another network namespace
cec4de53f3b49b6830bdcd4fcd56da9344e1e4fd net/sched: act_ife: encode configured zero metadata values
f67da30c55afcd77d50062095b437ed7ffba35bd net/sched: act_ife: require a full Ethernet header on egress
05bbbb1a7c7425b19c20d67d95a5b244ef5a31d2 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
919d1ed86908cccc9223d0c35e6ad6e85d7219f1 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
a07fed073d3794576d96daf433892fe3b6dddf0f perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
a2d8c572c55f93c340fa860ad4c96685242e0ff0 PM: runtime: Update last_busy in rpm_resume() for active devices
6845daec22c60dbbb8b6b63408223c28639f78e7 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
86b858e4042e8e878b9022e332bf4e6ec214c05f Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
a35676a1eda2160ce9bb3835d4bea9a9af9e6c0d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
6d1414c59c4af3ac8444d657f2f4bc0c8487648e crypto: caam - reject overlong RSA CRT parameters
94f3335e04e3a2133727c2d177ba0f906e6c8956 crypto: essiv - fix use-after-free in AEAD path
9154060e6385c089fc6fb9a30edc1a6cf68a6bce fs/adfs: bound directory entry name length in adfs_fplus_getnext()
89c19616a193e292e32e0bdc18e1aa2c312f9aae fs/proc: fix the write length returned by proc_sys_call_handler()
642a1a55ba3de3828beec253f2557d6d4d466dd3 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
750032fabc285e43749924399288b74b8d96c960 arm64: ptrace: don't warn on missing siginfo in a group-stop
4b11a36e482e8551e01924d23996dfa0a76cb1db cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
ed54317933ae7ee5ec7f0d0329538db6333defdd cpufreq: intel_pstate: Clear last written P-state value on suspend
862398ab7edaa443c5400959c063762cc79c7725 cpufreq: Cache post-resolution target frequency in __resolve_freq()
1269f6cffb4f1346daf1d613b23a39602b05a98d software node: only let the owner release a managed node
18bbe34a1931fe2cc5318a2e978abd4e4aa74d24 SUNRPC: Fix TCP-with-TLS transport class identification
f215f1ba43057392dfbe39a269cc3e0c825b12e6 timekeeping: Read getboottime64() offsets under the sequence counter
a4c53ab57ce8071c059c3cd091db403427cb6d11 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
1af4650d41dfbfed18b43a5aab71d41f27f726bb tpm: eventlog: check the payload size before reading tag events
44de128b04990908cc2c6f4f10374879061d1c74 x86/mm: Ensure write visibility during LDT installation
475c29cdcaccea2ca8ef60cee1bfde0e08ac968b xen/gntdev: fix deadlock between map ioctl and mmap
edff95874867cbb329642ccdf87be046a6140a2b xen/privcmd: fix double free when an irqfd is shut down twice
485d7d6898d6687c499f9bf9a96f482d7cb5cd6e xen/pvcalls: unwind pvcalls_new_active_socket() step by step
6f77fc85f25bee69f9e1ece39877d6febce19dbe xen/pvcalls: destroy the per-socket workqueue on release
85d909c20fdece9455dbad268b79ecbecf78b320 hwmon: (aht10) Fix update_interval overflow on 64-bit
31fceafd5cd0f6d77d5ce158cf12eb52ddc77ad4 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
652fc656a52621aed359a9e38d1f53e3120d0235 hwmon: (sy7636a) fix negative temperatures
45a209b322790fe358fe25d36c5202d8ac41ad83 hwmon: (scmi) Check channel config allocation
507161f3d856802487fff4f3e789bf437800ab08 hwmon: (max31760) Fix the local temperature limit registers
f6fa2c2003ba3eb1945500c7181c13728633bb2f hwmon: (max31760) Leave standby mode at probe
fbeac3a2bb4f6c20d9fefc52ce4c101ef85438c1 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
f0465011050ecc694352cede8a7d41632aa6217b s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
f00c288cad071850764b47e1f9742c895d8c18f1 s390/dasd: Don't trust userspace-supplied result field in format check
31c8cea34bd0117ed00b7eb64ff7696cc0f81b0e sctp: abort unordered partial delivery when its message is skipped
037a4be2206799795d31f53be37a60242c3e2981 sctp: avoid requeueing pending control chunks
98daa1e075c4e04bfc4e46fb458be1fe7afadc55 sctp: fix ASCONF address change on single-homed hosts
f8610d8bb5831f7630517ea2e5101d41b7948da7 sctp: fix I-FORWARD-TSN handling of fragments on other streams
c7ad1d67fb5d910e63df732232ebd0f73c63020b sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
8f1741a6649c35288b9467c502b2643fc7c0624a sctp: reset stored flag for each association
3cbfaf6cf7d51d67fd14d3a26318881edb9cb3b7 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
decde80f4a7c9ad88e2ec6b174fa031473a3b0d3 tracing/eprobe: Disallow attaching eprobes to fprobe events
a58aa9159a02f3c079fe56bdd028a12dd628e629 tracing/probes: Check enabled and busy state before unlinking sibling probes
2df01de04142973603b40ea0e76cc97fdfb7c125 wifi: ath9k_htc: do not start ANI before the first channel is set
55bebb3f9d0d6693a51b8fa255deafec2909dfa3 wifi: cfg80211: release rejected nontransmitted BSS reference
6bdf47eca5834f96d57c85cdfb3bb9f8aa10a299 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
29254c9e0d4b948d9bf091911c114e2d864217c4 wifi: cfg80211: don't truncate the merged MBSSID profile length
555696865966cc1d5d3fcd93367fc12927e29d06 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
965ec6fbf97e5ebdfe9e058dfdeef2a4b8596da4 wifi: mac80211: drain link readers before stopping removed links
426bb374098bbeb69d9eeb93061efd885e3677d3 wifi: mac80211: recheck injected headers after removing FCS
cdac87b9360f63a00c8e67821e50b3c1e87cccf7 wifi: mac80211: recheck the IBSS station limit before insertion
5330396f132fc19161807057e8412fda70507990 wifi: mac80211: recheck the OCB station limit before insertion
2c0e65e0e87d58ce0980e4139336b44bbc07b557 wifi: mac80211: restore dormant links when link updates fail
c77044a2954c8066607390e83dd9394ee19db68c wifi: mac80211: bound pending IBSS station allocations
af08fdc77e5fa87615b5cef274c1031567052da5 wifi: mac80211: bound pending OCB station allocations
ee210fe4780f6afa5b1d50537c77af71ba3d0834 gpio: brcmstb: fix UAF after IRQ domain setup failure
4d5118d2051c7e71210520bea727c353d27e86c4 gpio: rockchip: Fix debounce arithmetic for GPIO v2
3139dd9792425a97446afaf694b04d5d1a6b50d6 gpio: sodaville: fix use-after-free bug when registering the irqchip
dc26b8afd5064595fd2ff8b3138c23b708f467c0 ovl: do not always clear absolute_redirect
9a4dbec77656d5a768e22e0d22964753743f7e01 ovl: reject different lower idmaps on the same fs
5ccdf4c22cbf05e2df42e112d269059e44d84284 ovl: report the requested redirect_dir mode in conflicting options
5e3fc4a017d65da156aded8d53da1c4bbf5a113e ovl: return EIO if the lowerdata is missing
759958240c7f7c1a3f1675ee99cc8a64cc5978f6 smb: client: bound invalid NTLMSSP signature diagnostic
e5656c7fd9c4299f51c83e60d99f6180891918c4 smb: client: compare owner and group SIDs using their encoded lengths
a912ab2302bc1a1762357711269df1b67200d926 smb: client: don't block dying tasks waiting for writeback on close
35aed90ed369f1f5e2b62c141d092ceadb329fd3 smb: client: don't block dying tasks waiting for writeback on fsync
401b3931db7a51395221abbfab6fadef01cc4bee smb: client: fix out-of-bounds read in dfs_parse_target_referral()
0925d0ba270b649a37fa47d0922d9d9bc2c19b25 smb: client: flush deferred handles of other names before a hard link open
6edd36440a10726316deefb5b50e56767421432f smb: client: hold the inode across cifs_oplock_break()
b560f32a8866c69634a996e96591b3d6dcc3b54f smb: client: skip NULL channel in __cifs_put_smb_ses()
fcb28bc28eb3dc3c0f8cf1f37f31ee36750d512f dm log userspace: drop the device reference on error
eabd39a97ea09090b55c3ccc368222f0de6071a4 dm cache: reject kcopyd client destory if it setup failed
02ca798ff46b007d8082343510cd7b8e1f58df41 dm crypt: fix use of uninitialized percpu_counter in ctr error path
2b010954a0127db2d77dcae1e8597f4fbc05e1b3 dm mpath: fix buffer overflow in parse_hw_handler()
ff79bd20d43398e2c51287af94a4d6f685351a94 dm mpath: cap queue_if_no_path_timeout_secs
3dd26701f48c67e7b9022cb7d65e885cbda3bae9 dm thin: avoid wrapping no_space_timeout
ae0aafaaf20e89d25a5843e96226726943cf3239 dm-sysfs: fix misbehavior if kobject_init_and_add fails
8ddf818d3c1571b8e66b2a4df2b83f49afbb96a5 dm persistent data: test return value of node_copy
7eef2d2bffe0e1679cbe06c3feecd6ee7f1ac43c dm persistent data: don't ignore writeback errors
0567d7cb55f81adfc1916da4b68e7d12d0e661b4 dm persistent data: don't leak bufio buffer if find_leaf fails
41454bf53c079abf259450f15ee0c30e174f9491 dm snapshot: split discards on chunk boundaries
3a8cdf916a168cace0691c8dc04b876d772be2d8 dm snapshot: fix discard writing into the next COW chunk
d58c5cd8b1c885b6a351a9fee279a35063d384b8 dm zoned: back off when reclaim cannot make progress
8d51005a1a875dca80c7436a945ccd77557913b8 dm zoned: do not reclaim a random zone into another random zone
3da8a0862006f672d88b28cf6d57a8a5e79de425 dm-cache: fix NULL pointer dereference on open failure
a70cbb39c33fa936b0e3d27b3732bec418ce4235 dm-cache: fix ending a cursor that never began
f8018ce61c3421c3f18006f45c429dd94e502640 dm-crypt: defer async write submission to write thread
a1ef7d327ededb496cd2a354cea958d45635d12b dm-integrity: don't recalculate with HMAC because of a dirty bitmap
53f9f4a5274ec07113021600d23ec01ce3a2a687 dm-integrity: don't attempt to commit journal on disabled device
188e980889c7a45d29b1e5378de18557a0e49eb2 dm-raid: bound array_position before indexing failed_devices
eb3855ec59332ff477d9f32d2a7b8767971c5440 dm-thin: fix data corruption if discard races with regular I/O
8ed97d77980afd225d3814c9db8a9ec49fc3cc03 dm-thin: fix leak if __set_snapshot_details fails
8715a6efbafd3d124a5ca87e0a3cba7c87e80dea dm-thin: fix parsing of feature arguments
d77443b3f58734cf669ee7d32728bba4d8d372fd vt: serialise the producers of the flip buffer
0fe5ab47685725d781ee81885178b7e8360278f1 comedi: addi_apci_1500: fix clearing of the gate enable
b96437f7f9be59475ba58e3b5b5f92dc3c7e9b19 comedi: ni_660x: don't poll without a DMA channel
82efec90cf91c81a69c3384f2b5c101830da2210 comedi: ni_tio: Fix overflow of the clock period
ff4065071c5419ea95901beaad5ee97a079c5d58 comedi: vmk80xx: report failed transfers of the K8061
e117c359686e0e6e777ff5656631f5c7842d7a69 iio: addac: ad74413r: fix the values of set_multiple
5c1dee09cbc481b4096ed4af34fc686bfca9450b iio: hid-sensors: fix a division by zero
75a4b59c1e8350059be148bcbf5694231cb32862 misc: bcm-vk: fix DMA allocation memory leak
4a216263697d0410c64ed5650a12188fc6fcf580 misc: ibmvmc: initialize HMC state before device registration
8e71e62edad95f996b838bbe562f74cb582c2f34 misc: vmw_vmci: wait for callbacks in event unsubscribe
82bd7e361213d65e751bfe149df44cdff747b389 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
5a5cdc1f523f3677dca9eefefb069bf6f83af2c4 serial: samsung: don't leak the tty on an RX IRQ
d27945a5e85c9d640210de84854e38adca55eb56 serial: samsung: put the previous baud clock
d8b1927e60d98bc79dcbdeb09faa691e7c82265f tty: fix misapplied compat_ptr() in tty_compat_ioctl()
3c026105dba4884fda1955697c39a84cea8834dd USB: cdc-acm: fix NULL-deref on hangup
14a5532fd1ed10c03ae26ef9408d02e3be7b6322 usb: pci-quirks: always assert xHCI OS ownership
2fc85d287c44b3384ba21b03480088aac00066ce USB: serial: garmin_gps: fix deadlock on reset request
9e12a5be60d6b37b1cdee05e5709d0430e0cffa2 USB: serial: oti6858: fix the teardown order in close
da1c0fb4e1ad70ca300d331f2cece906e800c48f usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
b28ef9dbcfb8ec2f1d262fbbab4f3cff83492ef6 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
1dd627e6698c3f8115f1763eca4a3a3d9a117245 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
41e5e651cfddf0384a353d8140329ae2c8d3212f usb: usbtest: prevent divide by zero in simple_io() with zero length
cb5ce6361a5f94236b6485678cf0d3c62182001d usb: typec: ucsi: Set ucsi->connector before enabling notifications
7550232b9e67898fece081215cb6b33b67f52255 usb: xhci: disable the correct slot on alloc_dev failure
7ddd536238ca0989920ccd6e23ea83e8c35daef3 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
19fb2a409bf369d2aa1c09ec8db3da369d5c526d usb: gadget: f_midi: fix UAF race during IN request handling
50b50214228e0c6e5bb283d997c5f285aab0fe3f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
6b77a491bad1fe0661c14c9f1f2b3763279aaec2 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
7bef6b5e075e679f43a23086437f4b1b36a05973 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
1119d5bc34d15b1394319529a3fc3f456eb8b6f1 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
483cb61dbac85c4bd1cb0daf45df77ef9298e687 usb: dwc3: gadget: Recover from End Transfer timeout
adef9812037a5a1b5fa4086986000b12d83fcd70 usb: dwc3: gadget: Reject requests to a disabled endpoint
ca479e294b743e94b24b2d322f3b289319af166a usb: dwc3: gadget: Reset endpoint flags on controller start
e0a59d3711dda0798df3100c5bec2f51c50ae078 usb: dwc3: gadget: Track a timed out End Transfer
6659a104ca2cb9bbea50c05f00cb7f6c25fc32ff usb: dwc3: gadget: Wait for End Transfer completion on ep disable
c4239ab1abd5773a9168eecdc55e7fea9e4b41a7 usb: dwc3: xilinx: fix system suspend and resume PHY handling
f103faa75c125589a2adf18bb38b696836d68917 w1: don't hold list_mutex while a slave is torn down
f651c36df8e6b81fa6b00b5a7fc4b925821d474f w1: ds2482: set the strong pull-up with its byte
441b3a1c9ce3e9ec36a8ed910cf2649345ff69d1 w1: ds2805: use the bus mutex to talk on the bus
3d74290e05e3c9447fd4178b4c4c71472956807a w1: ds28e04: use the bus mutex to talk on the bus
04ee9ab481421c1639b6def376a4b5277fdaaec9 w1: netlink: drop the slave after the bus is unlocked
fff68e40e99632ccb136476db3be8e8ec5312c37 w1: remove the master's files before taking its locks
2d8e30d60e6953660d2357497c8a9916991dc394 w1: use the bus mutex for the "rw" file
60ccd5f513928cf2ea33e4fb26ef000f79727b3c w1: w1_therm: leave the slaves of other families alone
00e18b45309d0801e4bbf84c8f9fa05b11026dbb drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
f00575b9bf50f72d7c3440938a62b72a9e53e25f USB: serial: garmin_gps: validate packet data length in nat_receive()
a50dfcf2af2be20a66b5ffaf7514d92071d0a6a7 USB: serial: sierra: validate URB length in instat callback
16d9eb14f4e5f288d38297582ffd54d10b6469ea USB: serial: upd78f0730: fix NULL-deref on hangup
4b258879d74924c55d601c46c30dc7e33f51b276 USB: serial: io_edgeport: fix NULL-deref on early status
b810c010ee732e895e90be3a39319d8a01561386 USB: serial: io_edgeport: fix potential close() use-after-free
18a019c626814a7ce44367e0fbc89bee591c5298 USB: serial: io_edgeport: fix potential NULL-deref at open
6117502feb15b381e07a38c2d3af564ffec5b09e USB: serial: io_edgeport: move initial termios update to open()
cf9d6bd416c473bb29f8da489f829aa7a5e135c1 USB: serial: io_edgeport: fix potential fifo corruption
1c1ed634dcfede2eb9fc7b91cab5c4336a0a8aaf USB: serial: io_edgeport: fix potential use-after-free on disconnect
67d581774e54266dd793d982b7a2b8bbabcc9625 USB: serial: io_edgeport: serialise MCR accesses
4fd14f0ad0ad83a72eec559e0bdd8b074fdeadfd dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
8cd058dd02cb827f88692048aef48c8b1942b727 iio: accel: kxsd9: Fix potential use-after-free on removal
08ac58202822e1eb2ea9c9247e78d3e57e64956f iio: afe: rescale: expose offset if rescaler or source has one
2ff9a4e6084d6dfb9d97e80687ca399df559297a iio: atlas-ezo: Fix humidity channel read support
7de95702ff77a02ba40b02e91e60c93f726cab46 iio: dac: mcp4725: Update the cached DAC value only on success
6398cdb249e7127bea904679f75831a25c112728 iio: gyro: bmg160: reject duplicate event disable
c91f3346b81f8cf80def53d3f18d43debb896f64 iio: hid-sensor: Fix scale for magnetic north heading
0b1a445f567794eee3b7602d90062877f8d59267 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
ceefd348828e4a5e55d66c5b42da12718da4d23b iio: humidity: am2315: fix negative temperature decoding
0031010ab37e413511d7fa73368b31087fc85d14 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
67ca1ac1cdb3d617dd6beb6b08230d1df2bc115b iio: imu: kmx61: reject duplicate event disable
e7533ca5c43639442a07a47a0a43a8b265ec4f7e iio: light: tsl2591: don't divide by zero
e9ba12ea884bad93c07771f2a825598618739f50 iio: light: vcnl4035: Fix reversed ALS mode bit
20c41de7bd423c346829c2e5006d379c5991fd07 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
fee513435beaa31ec723c603fc26dbcf4fc66f88 iio: proximity: sx9324: fix out-of-bounds read of scan period table
452065f697d563e5db30d03238b594f13399354e iio: temperature: mlx90614: Fix dual channel probe condition check
c211d8a33d31d8e0672500af162105094027a2fc iio: trigger: free the trigger ID after device_del()
f0585964acc224bdfbfb5f619121bd7c5cd357a2 iio: trigger: Return an error when the trigger has no free irq
0ffbdf0d80ff60bf1d9b94415c4c53b3117d0845 fou: reserve headroom before pushing the encap header
3275c91961af40974341a96e065c08fb9aad92ac blk-mq: take quiesce_lock when removing a queue from the tag set
5f3d912fcc35077a2178686dd8f353ff14f79ec9 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
9771c82bb90a307be789210c0c95269b7caf2385 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
d51250b6768bde1081fe278534f25b588209a7ef tcp: fix NULL pointer dereference when restarting a Fast Open listener
05ada2571ee96701435c00ddab5827936a1ba4e8 powerpc/watchdog: disable watchdog when watchdog_thresh=0
83bec572089580e5e1f3eb9c097fd74c0c712178 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
470a2d03cfab43ac160629fd2716ff33e535108e Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
29da6399a68aaaeab27d35fca15c3b411816ab7d cpufreq: Preserve global boost state on failed updates
b5ddcb36937ca66c8e728644be51ddcbe4963f05 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
13bc06045988263d7b42904ec392d9a9e910be2d bootconfig: Trim unquoted values at end of file
9f7c8ded0f6197e83acf63e6be7e649727359feb perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
bf27efb1b584785c05308482a9fa23304773a286 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
16c0d34f79100b90188a2ee391a3ccf46538f017 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
4fa71b72adcc3ca36bec34f1c531fea0c395931c perf/bpf: Call BPF handler directly, not through overflow machinery
f6b6811d85b56c11f26e9c7e612c04a13a0fa159 perf/bpf: Remove unneeded uses_default_overflow_handler()
ac1a45e06023ada53432b737bad4c318a72d7dcb perf/bpf: Allow a BPF program to suppress all sample side effects
15319fab323042b0a80ff45661338159023f3d28 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
931cfb531a5db4dde0fddf1ae74952dab2058363 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
52eb2de45d9732d505354eb0a06aeaf773ce6959 perf/bpf: Don't call bpf_overflow_handler() for tracing events
875bc2ada2c390b18e0e57daa9bd7549db4a627e net: ipv6: keep room for the mac header in dst_dev_overhead()
9139db1d8ef1c5b6cd0ab041f8da971edca97c29 mm: improve code consistency with zonelist_* helper functions
bc5cd22d3e66d482a6721b9ce614af8032fa7f43 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
f86fdd8a9c3a16a438ab26ef80fbd1a9cf9d3dc0 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
c55be2edf18e6f9c44719255e3f6b0b7e51e8ce4 net/smc: fix link group ownership in handshake abort
2f74bf9528ae046201d2853f431c8b5d7c981075 tcp: do not coalesce segments after FIN
6634c821549cce5618bffa99de85189e9cc7327a net: gro: do not undo remote checksum offload on merged packets
ff5fc38d9adbaf1168a0a17612f954b3b5db5e63 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
ba72a5ad85110455b42fd3ec50c82e27b8af89a5 dm: fix infinite loop in dm_blk_do_report_zones()
960483e5485f10fd6dcf87f7a1509d1f19eaf1a7 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
f318902aec494fe0af65234cda84361eb8105348 serial: sh-sci: Check that the DMA cookie is valid
3264ec36e982e7961c18d1c0ac3f129844cf4091 tcp: Do not allow buggy transitions between ehash and lhash2.
69e1bed3377c60bbe9222ae3fae8c762edf6c9b1 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
8527449740e715b008c9f5a6d73cccae45048574 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
bf38d7f2c10b94f3add4fcc96bc5ef1af1cff0a2 iio: common: scmi_sensors: fix truncating 64-bit divisions
395572b004dcade85cf4e64dfd121ad685e9372a iio: proximity: sx9500: ignore event config writes that don't change state
44b573ab4ca1cc6c3fb2d777a4f1233c70acb6b2 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
e60fcd84e64b7ecbac32637d116fbf3332ccb303 mmc: jz4740: Remove the host before resetting the controller
7943dafef9b31f45efbcd7840ae481e66d38a4b6 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
7af8c3bf1f58a248540525f857580f80ba6d9cf7 mmc: omap: synchronize clock timer before disabling fclk
51ccd81daa64d235bde2fc5d87a97a50c3ae6ea7 mmc: sunxi: Use devm_mmc_alloc_host() helper
4126149b93b3a451e28bebe609081a7f0326c844 mmc: sunxi: fix clock and runtime PM leaks on probe failure
bb50e15d5433726fa36152d43d5d499ac92fc9cf errseq: eliminate special limitation for macro MAX_ERRNO
d595999c8d8886d3e28739531902f32872fcaea2 errseq: don't let errseq_check_and_advance() hide later errors
7e229405a012b259e58deca4eb851cb9a8ee48f6 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
98ae757637b0380137552966709397c8d8824b9a gtp: free the skb after handling an echo response
ee846fcc1d2b42c577cf1cfb9afdca05f4d3a84a fs/splice: clamp an over-reported write_iter result
bc0431ba5528ce2a75dfe88b912cb8fc501ec621 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b36f5e3de7c412643525067e66193544ae69a545 spi: tegra210-quad: Track DMA mapping state
411a5314b180bcedb639286bb76cf3609b8fc70a watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
b5d28cecbd787db417c82b496c80ff5b0e311849 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
e90b64f11fbf16c08da4ed314ec2ccf928c2514e sched/deadline: Fix spurious -EPERM for migration-disabled tasks
aaf2d72c5d8db85cb33192eeac9963ecf721bb34 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
a8423f0c51f16ea0869a150414aea4c87de4e341 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
11526a666652d2655b796159d81bd5045e854dd7 tracing/probes: Fix user-space dereference string array store type
61a41c480de5f5ae7f0c44a924d774b45a67b3a5 tracing/probes: Reject array count on non-dereference string sources
7d8e7f076518be477956b88a3847747736613d28 xfrm: Don't clobber inner headers when already set
0c96a2a49e6ce6dd80dcac7f2d42abafbca2d4d6 nfsd: fix possible badness in FREE_STATEID
2e92e068ea341c16f262270cfbb74b6db6b3b65e xprtrdma: serialize unmap_sync with xprt_disconnect
1109fc07cca3f02d7998159f47034d92560aadc6 net: wait for in-flight device unregistrations before netns dismantle
7433a4dd59b2e0baa152484e1423407aba21a871 ksmbd: pin parent dentries in SMB2 CREATE ACL path
659d652854bd7d30c6d5631006240fc220e13ebf ksmbd: refuse to read a handle that is not open for reading
725bd05ac012ef2ef0b3fde9c2b6da309d3cacf3 media: verisilicon: Fix kernel panic due to __initconst misuse
4f10f77c7430280e21c647b44b5320ad415a13d0 comedi: comedi_bond: Fix leak of opened device references
7895fd94cc090f3e6a35b31a5860144ddde8da38 Bluetooth: btusb: fix use-after-free in force_poll_sync
ccfd107c7bdfca2b474d7c1a076652b4e812cd56 tools/bootconfig: Close only opened braces in compact output
13bde914fe8d91bcf3d22fabc289c3518de475f4 ipv6: Remove IPV6_ADDRFORM.
79939464db87fc02ceb08408b09a4ef70ed1b50a iio: proximity: sx9360: fix sampling frequency write and available range
1163f0d58d320af0efc52922b60234fcbb816afd KEYS: Expand key->{datalen,quotalen} to unsigned int
119c215eb4439718633777ea3efb9e12114d5a33 rds: tcp: unregister sysctl before tearing down listen socket
7aa1feb24f7783e57ae5163204ecc50283d898cb ALSA: seq: Don't leak the extension cell pointer in the bounce payload
f954447bafed6ade17313f01f364ec6683888469 mtd: core: avoid double-free of OTP NVMEM device
6a5c1d456519599d05418a28bdf5b0fa55c34261 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
11340c3a8bbb7034ca8e02f1252e4978fb901809 KEYS: Protect pkey method checks against type removal
1eb41add6aa3b545f028211cee80dad8c90faf5f tcp: free saved_syn after an RCU grace period
16ff467879ae06223accacafceaa9895dce7a4ea arm64: suspend: rely on daif helpers to handle PMR
89d88f63e7181f4fe3c840c05ae4920bc6e44695 arm64: suspend: Only track cpuidle context for idle tasks
4ea92873b4ab6f0c7529df26db65dc1f1e5e17bb hwmon: (nct6775) Handle dual use registers
d22e4ef5b1e861546ce264ff336761214672ca98 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
24184cfc0f169c5ff6c7627ac9d694420b6f1929 sched/core: Do not touch SMT siblings that have not joined the core yet
471258d39f3cf1e5f2092a0f88ae6c75e00d8d11 ksmbd: skip metadata-only opens in sharing checks
b04385004c360e678aae0d2cf63c9c68dbec61ad wifi: mac80211_hwsim: ignore non-generic netlink releases
3ad836ff1e49d6b8a4f287afa0358deedc6476a4 gpio: mvebu: name regmaps to fix debugfs collisions
bd0dbe0272614c5ffc334e9c2c0fb26e9e5dacdb gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
1dbad41acdaad19b4dc00f5030f61ec93850e8d4 mm/mmzone: read each zoneref slot once when filtering by nodemask
feb0868def5b873f9337ae82e840a8dbd7ca330a mm/page_alloc: retry allocations that raced with a zonelist rebuild
d2e3cb9108a14ff79d573cac1edea7721c048d25 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
622cfb1ef8bd097c0a063ede8a8f1495fcfe9d74 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
cda498687f4c413249e493c4bd4162b4b4a1c199 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
8d216236af0c1afb2e24fdddf0d9d065fa6eca83 mm/page_alloc: don't undo another isolation in alloc_contig_range
dd5159dc4d5ed1c276867a081b7295d9576118ed mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
64ab8eb187820607534d81a137b716eeb88564af Bluetooth: L2CAP: Only accept LE responses to outstanding requests
3bca9039695feec7ba3c7a6c22928b3407a11587 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
68b5e64e3bdae15e328014deecf78ad20040adde kprobes: Adopt guard() and scoped_guard()
71f8a7a6018ec27b4e161593918b5204209ca042 kprobes: Fix error return and slot leak in __register_kprobe()
0d8af77caa3c9d4dc00947627fdeebdb9429d30d kprobes: Validate re-registration earlier in register_kretprobe()
032815a4ae257638183c3017df647c9e60ac86a1 kprobes: Switch ftrace ops when adding probe with post_handler
2348925236b7709eee36671d407ab1029d4cc12d netfilter: nf_dup: preserve guard across NFQUEUE reinjection
3b7ac57de56bb2581e0efffb5b6a307de5b05e80 cpufreq: Improve suspend-resume synchronization
ba22a58744b3b7695b670d37d1a2ca0b6cce683d pNFS: avoid repeatedly cancelling I/O for the same lseg
5592d15ad5a861c9c534e50537615707752c98d3 cpufreq: Introduce policy->boost_supported flag
bfb9ab35d1f17e3aac7023cdfd1ea811dbe43639 cpufreq: Avoid redundant target() calls for unchanged limits
7d718506af832f093f3a1cfac15e548980aa841b cpufreq: Fix updates of cached resolved frequency and index
a4aa5373f6216624d5b38dc83a56eb2f2a4d04c8 tracing/probes: Enable newly appended probe when target event is enabled
b61d06fc07143a6a0e3095ff08156bd997760dfc selftests: net: reuseport_bpf_numa: include stdbool.h
2ccad0c7dec1b69b29e3fbff713a869b42246c0c usb: gadget: u_serial: pin ports while TTYs are installed
24947b35e6dbcf5e91d954998f638de9e6cec90c nvme-tcp: fix usage of page_frag_cache
c6f6c316f958793cbbc6ecf7fb0b67b81900d21b smb/client: Prevent error pointer dereference
6a3e33bd818f35a788e8a37cf031a2866bafa7d2 smb: client: validate descriptor headers before query result allocation
e41b1bd885f221345668473b0e43d89550b65082 dm cache: validate the discard block size before narrowing
05bac645cd780888459a533e8b25f14c7c1eb417 dm: fix use-after-free when dm_get_device() widens the open mode
553d56d69ca726790ae93ccaad1da670ce413145 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
639df206860f7a8d114a78b80366ebf1dc437733 iio: adc: ad7923: add the AD7927 to the SPI ID table
905eb2d631caa64cb2dfe334ff0d7289cee2f263 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
81261e8e9c0d5b0a0a845aa4dcdb83121a91a68d ACPI: PM: Avoid initializing power management for absent devices
be6c3e9c1416af65d8311cdf4e3849c041e39300 mm: list_lru: fix UAF for memory cgroup
f0fa026d30cba1d31e912bb9738409892d89413e Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
fe3d8e35fed8bdb79e0f2bd9eb48e740d5f67e54 ovl: do not read the flags of a put upper dentry in lookup
35e469e080601558eb4b5dacbfcc586fe3d876d4 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
58fd08be7d3083942d68040a6970fab127416d7a ovl: bump the impure dir version when linking a file with origin
d1c013ffd8bc3259cb796cf5720f8e1267361a92 smb: client: hold server ref while queueing reconnect work
cca3190f1950f507a18df6f4cf8b3ca3c7e5cdb5 dm-verity: don't restart or panic on errors during system shutdown
579d65336c08c4250e5abe3990953ab3fbd74ffc dm snapshot: fix discard_granularity unit in snapshot_io_hints
89002d6991a5d72037a44174fb259fc259865fb2 serial: rda: Use port lock wrappers
7e002af2f453379a4f392d63d3c37f62d4733175 serial: rda: free the interrupt on shutdown
f14c08a53153dd7cbc9988d081548d1c326b9678 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
52a81e9fb3a01fb8351f6d991bcc82109c3a0222 usb: dwc3: Always deassert xilinx resets
8f0836c84d37330c73b2ffe517dd2da266da5605 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
23f53e7aa34a2fbdb476f2576d06f87d61212c24 w1: w1_therm: lock the list of slaves for the bulk read
4a5bcf61baee8604b397f37552b207f0d264431c iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
3cd3990b5d349e2a1f62698bb09ff4ea78c96a70 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
5708ee4dad92c4f474caa05949350c1e53a420e9 SUNRPC: Don't retry using the same source port if connection failed
b0d97cfe0cb7af3b32e65747fe22676df7d98837 usb: typec: qcom-pmic: fix use-after-free on late probe errors
5b6212e658db55644e9e3212c081e6bd3aad73b2 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
760685ea623cc46850dc271de55b39889f76bb9a usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
1b894115e81dae015c6bb04175f0ad8ee1107ebe ipvs: read flags and seqs in master atomically
bcfb920663ec6ed2b48724159213c4ffe3cc52a4 ipvs: honor the overload state and do not enter it forever
d7a149d920048049929e40755985ba27f82336d0 mm: fix uprobe pte be overwritten when expanding vma
abb309839044db9b1e43c9887322f5eb88139184 iio: invensense: Prevent possible integer overflow while multiplication
9be884ae43b6c3b6d66264912d2c0aff1c5e5000 iio: common: fix spelling mistakes in comments
b8452a4427052fdb87b48cd71237fc92c0b639d1 iio: inv_sensors: convert to kernel types
8f7fdb0be4a5cdbd5f7bf94f3f3d3fea8d012d53 iio: inv_sensors: better timestamp alignment when using watermark
e4e7f1a1fe1b9a1b3237336a96f834d5526e6728 iio: inv_sensors: improve period measurement by using a longer delay
5ab14bd014b9517974dd59187526bc0c971dad66 iio: inv_sensors: prevent timestamps going back in time in transitions
51cee8f257262e868658d96deba317a425fe4062 iio: inv_sensors: fix estimated value larger than interrupt timestamp
745147f98148ba388298d12e909dd00bdbc0d869 iio: inv_sensors: do not compute period estimation when updating odr

--===============2138789949211424229==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3009f707d4eb-7a9bae96220d.txt

f836ddec1f3ffa36d4f9b5d127cf7949d7cd3a6e wifi: rtw89: 8922au: add ASUS BE93
132ff20d1adc1495deb0dbc7303ab8ce175aa47e 9p: use fc->net_ns for network namespace in RDMA and socket transports
b395fd811cebb53586673cd5a9ab22ff66f0f11c net/9p/usbg: fix descriptor cleanup use-after-free
079b2d5ab362c475886e43abb7e94692750a0574 net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
f40acaae760f38cbe6d9b19af35a43408bc31914 9p: skip intermediate directory entry name copy in p9dirent_read()
437843482b12d7ff0e9a0c3950e75637d92eec6e xfrm: zero-initialise km_event in the replay-notify path
cf3bb1ac7d1ed4d1b4f0e1b5ecf9392611c44fef batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
7218e9bcfd343c397986fd40188a82211f8c7a12 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
c128f224b95105a6a0620d8a811de07e1cc9aebd xfrm: fix use-after-free of migrated state in xfrm_do_migrate_state()
a43624670deeacd145a6def0634f8948ff2630c9 xfrm: fix hw offload state leak on xfrm_do_migrate_state() error path
f946b0c09e39b9b5ffdf6665445956820049ce2c xfrm: include mark in MIGRATE_STATE SA collision check
dd19652b790e86f9a94393472ec0bb6f4641aeed xfrm: pass extack through to xfrm_init_replay() from xfrm_init_state()
22c3e8180ca5c5fdf2de0c48cfca840780f0f97c docs: xfrm: include mark in XFRM_MSG_MIGRATE_STATE EEXIST tuple
f47acceba62250213e5fa0041ca28bdebf5ef68f drm/panic: Accept a trailing newline in panic_screen
56d5b39a25e2b22833584227f1365a9cc7ad63ae wifi: wext: Limit notifier event flushes to the device's netns
ee1e73b80badb8427ad712a86b548b7d160a41b1 fsnotify: preserve 64-bit pre-content ranges
d128609f595c210c8a4d6a6c763e5dea0f5783d8 wifi: ath12k: fix decap of MSDUs spanning multiple RX buffers
a031284a2a123177608118318d8f54bb97872a70 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
3f39762202b1afa8420fe24dcd5df55c7c3d3b76 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
6e7314aca2b22b5c4c6e71e6c2e58a3029d2a6ec ntfs: Fix error handling in __ntfs_create()
40d954630db0935d576c45bbe9e901540362c39c printk_ringbuffer: Fix space_used() when blk_lpos->next overflows
44a4f52ed48a33c282ef2d03ca27acd71a98b48c dma-buf: Restore the scatterlist entry count before freeing
64c4fcd1d2ba23cc03f86e7cb9032b79ce5a2cdb dma-buf: keep the DMA flags in the DMABUF_DEBUG copy
e5f35d751b2be280ceec747e54f58cf68bb7b022 dma-buf: validate the attachment before asserting its reservation lock
67dd1497d1016b1959c2546cd37fa7da6ac38a7c scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
56c341a8111589944a189d352c1b71f5654a1ff8 scsi: scsi_debug: Drain target cleanup before module exit
c58727600533835b22a81930c1a8e6910d5f1a69 scsi: core: Balance the pseudo target reap reference
a4f8d3ce367b8538b7aca8e86c8b2ad0d873d10e scsi: aha1542: Remove unneeded scsi_dma_unmap() call
157d870c6d5d2bba5b9d790c48fc65dcd609e383 9p: treat read return values of 0 as EOF
4a405b3482ca152ccb72b4edb89978da9a11946c 9p: fix kernel-doc warning for enum p9_session_flags
67a1596fccfb25a6cccc7b1175718f5f3c3b2d2c 9p: fall back to the normal open path for non-regular files
46016f479945c13d62457c63cffa54ee172b4641 9p: do not store the create fid on special files
705cf0c703752cda488357045b84ce9791859689 ntfs: initialize VCN when inserting index entries
2aa91bdb0202a67ae4d52047d7ecdfdf7b2c9b8f ntfs: avoid overflow when limiting attribute read length
a10e4168cbe103eda2fab743425ae38db5ed12d2 wifi: ath10k: Stop unanswered temperature reads
f8213ef9c3f67784c77d48be1da6892d5f98a283 wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
97677b4637bd6ef4dfabc700035815d4706a39c0 wifi: ath12k: set MSDU payload correctly
381e446b950447898937c7d980ce168c0f8505f8 seg6: fix transport header for inner IPv4 with IP options
e7cc976033dd3fc6c3d7aca12ee5fe156eeb02b3 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
00b6448c932dbef8629b54ebd51fe4027a7376a1 gpio: omap: Propagate runtime PM failures in probe and request
ec8183732f86749d14fbd51b5f57e41b7a1a0b84 x86/ftrace: Mark jmp mode by clearing bit 63 of trampoline address
d72574c17bd7a2b09ffda4175f69181c5d27284d bpf: Fix jited line info off by the CFI preamble
92a57250701b63727a82451c1b56007e0a931657 sched_ext: Call ops.sub_attach() only while the cgroup is online
087fdbcf2cdc5d9b3b47c137e3d316de5e1f65f5 btrfs: verity: propagate orphan insertion errors when enabling verity
163c11b3f611cf84d6e2335ba87a87d309ca7628 btrfs: fix fiemap merging compressed extents
9171271f1a4216d669950a67cb9936c77748e6eb btrfs: scrub: fix lost error return value when scrubbing raid56 parity stripe
65fb38e16d7356a3deb68d8522c531f70606d154 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
d31cbdf5f664cc364a44deade78f24d3ae3d1733 btrfs: zoned: fix double free of bitmaps on clone failure
e3f55117798ff8501d8cf60472a462b32a145766 bpf: Drop percpu_counter from the htab element count
9e84483f20e47ccafe65f82c17ed8c7896addd71 net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
7e06c2d9f0452fa93287210cf4317fd6d1ef77c3 net: ethernet: mtk_wed: fix reset condition for rx wdma
20b3e000ad0cfbe7aada5866c25926018e0eb916 net: ethernet: mtk_wed: free up rings during detach
1be7a6a378a4537212341fcbc05f636a1110fb15 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
aec1e03b258f905bad4775f2f2c4a042ec53ac97 ptp: drain virtual clock sysfs operations before unregistering children
420479c6906a52a6aa8bf46d9898379d847ce595 ptp: unwind partially completed virtual clock creation
b3e615b93e032b92ac73cecdfded51bb17abe497 ptp: vclock: propagate physical clock sampling errors
639ddf86e1e01f3c2e0acbb0a8a1320712e4a5f8 ptp: vclock: serialize extended samples with counter updates
5a884739056fc50ae368f9d01eda55042952e6bd ptp: vclock: preserve missing hardware timestamps
fe577f6e5897565f09738e8c0d29ded9b9cbba74 net/smc: fix limit_smc_hs sysctl on big-endian architecture
5bedf0aa176f6d47d8f01e6fd9d0487414ef72bd scsi: mpt3sas: Use combined sense codes
1e5ec3e2a03adb0eb2deffda5e0a0b6915b6178c scsi: mpt3sas: Register devices during SANITIZE
029225ab1e3ec5817fcdf23d4f0830ae551eb8e5 scsi: target: Validate REGISTER AND MOVE TransportID length
019631379c57802a145a3ed2c42c24f03dcc3613 tipc: reject attaching bearer of different media to the same occupied device
fd9cc0382f98caa447c46fb027129636cf2dfe35 net: ipa: Fix double free of the interrupt structure on config error
bc7de98fcb66547b9c9bbaa84e3531f9ab4c77e0 ALSA: memalloc: Free the new pages when WC DMA mapping fails
7ad8224aa1421d75e902ab6993e8a5dd834ad29c ALSA: hda/core: Fix double free on stream page allocation failure
2c964b32eae4681d61c7ed7e1912c4e44089751f bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
4cb76e12f7fb8abba8286af173d159c76cbefa51 netfilter: nft_reject: prevent unbounded recursion in output hooks
c1890247c7af620f1f0b96f7030e00445af29b4c ASoC: codecs: lpass-rx-macro: fix PM ref leak in swclk_gate_enable
73c2cd2022248cd3bf42bee27f98771bcdc77e7e bpf, x86: Fix bpf_throw() in a prog with a private stack
d718b8d9b739718acad7e56ae43bca2b8513e05a spi: pic32-sqi: fail transfer when the BD ring is exhausted
a039e12e792478c74a381bdb900ded90bd4378a8 bpf: Clamp the trace length in __bpf_get_stack() again
b79400f387888eaa92b8806032b7e90576ad63d6 bpf: Clamp the trace length before the skip test in stackid_init()
5cf1842741d96968a6e08f33311078261363e494 bpf: Refuse to map an arena at address 0
3f167808c66d841f326283a9a9815685aa353cc3 bpf: Don't let bpf_arena_free_pages() see a half-set user range
89ef50c820832a7ea6782c07c7911745274d5ae2 bpf: Refuse an arena mmap() longer than max_entries pages
527b65521b73b40877a42ff4c03f99beb546b088 bpf: Remove the WARN from arena_get_unmapped_area()
ee5fbfb165526aa96f0abb37722fe128b98d2755 bpf: Require prog fd or capability for cgroup detach
a1b8fe22cec972c6318888294ff11f1c9e02c489 bpf, cgroup: Keep the skb network offset signed
3c7d190e59a8ec4be7340557a02fecea29b064f8 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
3bfd68297cd561fac1eaf49fe5eda44e2325eb15 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
b895e865effa8075049efd12d9090912bf9fca74 bpf: Set a dst for test runs of lwt_in progs
9a3fe3f93de59eb9c1037602ef5cb595f5d54fdb bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
9f636f05847194cdf6284e7c0608e4b838fac30c bpf: Don't look for the SRH again in the End.BPF helpers
f856bbdd18a6aa6c868e81b3f30834b7a41512ea bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
c61a85f8c90b78abd95eca3dd83968040c4f4473 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
70920d992f122ae014af4d28a4ec47805a4fc6b4 bpf: Reset skb->cb after an lwt prog pushes an IP header
e1b369df9485603b6ef6f8764a31f2fbe34be42d bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
a5b6f1436c73516c77207a41a0093dbc3839681d bpf: Don't let lwt_in progs call into IPv6 when it is disabled
95a45c8568eaa8ccd886a55b4c6e5e03b76a2d53 bpf: Move the transport header with the moved headers
194cb5fc448a85a7271d2c944d2b150d042467e0 bpf: Use the inner transport header after a decap
fc63d85d6accebf85b4e5e05943aff8cd8561875 bpf: Check the offset in bpf_skb_generic_{push,pop}()
c17dd4c2cfe71a5d6d80b7f1814c966f1fdcccbb ASoC: tas2770: Configure transmit clock edge when setting DAI format
e9a7936828f0a07e30466bfb9740c1508d616d7b spi: Fix ACPI SPI resources using relative path
e57e15c3028cd4485e1a7fce1cfc34d3114efc23 spi: acpi: only look up the IRQ of confirmed SPI devices
9d129ae6d159881f01ee53388ffb1336d546eaa4 firmware: coreboot: Don't skip CBMEM entries outside of known memory
ed7469a26576b9a4384cfe16c96accfce611aa57 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
bd8cffcfbee3644687f8f7bfcd5f04792cae9dfb drm/i915/display: Limit NVL TRANS_VTOTAL.Vtotal skip to A-step
42de39a3dcaf5cd7a31b9f298dfcfbb623d1e40c drm/i915/cmtg: Disable CMTG after encoder disable in hsw_crtc_disable()
1bc31f446d0e13d683566cd2d368889ac20de9e4 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
c035d07ef134763fc8a9fccaad7b8ff311f47168 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
ec3ff05cd33e2ca8d30a5d7ac0fdb7e639e38089 gpio: shared-proxy: Fix race between concurrent first users
6e50dd2e760b2962df54b0cae18a396a789b4ffa gpio: shared-proxy: Drop the vote of a released proxy on write failure
a3c75cb3221e665190a1b5a608d952c867516e6c gpio: shared-proxy: Drive the default value when no votes are cast
7248c805ab51e6ab93cee59ba2d416e35901a587 gpio: shared-proxy: Drop the vote when switching to input
8c1cbb12a3bab33e841122287b93993fc5ce040b ipv6: fix fib6 walker UAF on NLM_F_REPLACE
822e78efa9dcec250c105f731e7c2f2899a1aa60 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
7dcaf45c5f4572df1587828038cb1c645c87d8d3 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
7538e6df74b3482eee451746f3b38d71d8149f6c ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
aa0bcaaaf0ce9fa4ae86169183cc92d41698ef1c net: stmmac: take ownership of saved RX state at poll entry
bcbf7dac36f29aba51eb9dd143c60a79b4f1816b net: stmmac: drop split frames on AF_XDP zero-copy RX
8fd0340b1c85ba68e629de4f69a327527921f9d2 net: stmmac: drop multi-buffer frames in XDP mode
bbd2e777c0a9cbcd04894aba512728e59934559e net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
6086d149837d61d90d5cf09dd5f3c756cc828361 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
6cc1891b431302eba4a4eb759ff4de9765d205a2 net: stmmac: fix XDP RX buffer DMA sync length
0fc920670ab758bd2dfda3ac894292382f8b3d32 ata: libata-core: Check device support before querying power state
8841cc744293edfa4c5c30134e281f89c95d0f10 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
8113e0e8936f51b5663d7a9d001bd29d94bfa308 erofs: apply the stacked fs check to extra file-backed devices
fc58289a48648e2f3e65cbcbe87b473296e908ee drm/panel: visionox-r66451: Send the brightness value MSB first
baf6ed84788b0fb5e46e33685fd06c6628d779a3 drm/panel: visionox-r66451: Wait longer after the panel reset
e4df363d4ad1b0711e1bceba9eab35c89c859efa ntfs: don't allow resident values to overlap the attribute header
afbe6db7d7ef121960c4a3ee3b4bfb526f4aa139 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
a08f03d924be37946d59638877f8352c6d32c574 sfc: ptp: serialize host and MC synchronization transactions
fb6b75911ac05153690ab79a3aed1e9e42e61689 sfc: ptp: avoid racing PPS timestamp updates
426f155e69bae9786eadffe73a08c7209ebadd2a virtio-spi: Fix virtio_spi_config kernel-doc
eba14e2f59064736163c2fbfedc06849976b8cee virtio_ring: reset IN_ORDER state in virtqueue_init()
30e4bee14767f22dc67cbdb75b774a63e6e1b578 vdpa_sim: serialize IOTLB updates with dataplane access
0576838cc10f8be5a198f7e25824745e9119e18f vdpa: invalidate DMA mappings before releasing memory
07bdce0a0aecceebd0516cfb2f449606962487e8 vhost-scsi: preserve event ordering
06502ce0bb874f69a646e8787e27beaa3d89c2d6 vhost-scsi: do not relock event vq mutex on send_evt fallback
be536db2070b21f5b203f6990a2f3d233514cee1 vhost: fix dirty logging for in-order used ring entries
cf587a520c649683f8d908f18b33fbad21e481bf virtio_pci: add missing newline to the pmcsr error message
4fcbc80ed4f9fdac3482f6317c960022628359b5 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
04da92ec4fb2cd78a29c1cbc21f10514edfbe8ff vhost: reject invalid IOTLB update permissions
c044501e1ff6771429486a96f6af4a2801aeb6e8 vhost-vdpa: drop the parent's vq callback before the call fd is released
7fdac6478dc2ab2e73b87177d50e355ec8b46129 virtio-blk: clamp max_segments to virtqueue ring size
54055f327efd4f14499a2582b5a55fd309c045c2 vduse: avoid infinite loop when no affinity CPU is online
f7bccfec67a440179d00ca79202baa0718d80463 virtio_blk: Reset device on probe error paths after DRIVER_OK
1a010a6f503e0b505ad483143233dd963b617e90 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
dc3a8ce7819e880d38d8eafc7847cf66245dd764 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
26c2bae0460e68164137248c9d31bb9acee8f9a5 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
4124c5b6304efce8e6a9f93575b7e0c09f009dd0 net/iucv: take a private, writable frame before rewriting it in place
63e5017d09be4761380badb0950912cd351a96dc net: phy: add phy_detach_internal() helper
e7bf09b8522d54d93cae5700f784b84715f981a8 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
a2a5eda5cd0edf99887b7e29c8185901aa5532e5 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
5cca6ae80a89763e3695534b7dcfcefee3cc97a2 net: stmmac: propagate PTP init failures in __stmmac_open() and stmmac_resume()
fd94a2f07fcac7b74cbc14e6be8516bc6c3d5009 net: stmmac: ptp: switch to gettimex64() interface
739bcf431a8b2b6374d8fa95b18237ea5770f983 net: stmmac: initialize est_lock at probe time
ec09aab8cd43b2eba2ee8b25696eddeb54215eee net: stmmac: pass the desired EST enable state to est_configure()
b69f30fb78cedb2318ef7263a183df13ae0ddc22 net: stmmac: re-apply taprio offload in __stmmac_open() and stmmac_resume()
06a52ccf92c5ed33fa70da6975f1f1aebf54aaff bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
b2773af7436e03dcf220575f89def39c0858e508 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
f73a0c84578bf33561e8a505ad4310a1a46d9e5a ASoC: meson: axg-fifo: request the irq with the clock enabled
536ece70021db27b857440d1292c732ca776b57a bpf: Fix the join of fp+0 with a value that is not a pointer to stack
4cf788602e55089b9eb0ab8098fc01574318ef8b bpf: Rename bpf_call_summary::num_params to arg_slot_cnt
76f7740129be8321b9b9a18f3ad491b76791d37d bpf: Prepare static analysis passes for callx instruction
d4dc406bd1e0423f3dc62894afd75a6d710725a3 bpf: Don't trust pointers spilled in slots that a callee can write
90df05b9a1eacd9a7bbdb4994a8244390c6409d8 regulator: mt6363: Fix the registers of the VSRAM CPU and APU LDOs
deac0a2337a8722e6903050dea2afd4967cb5a9f regulator: mt6363: Use 8-bit register values
3d41abbead5dab8d4b671ecfa072e9af8923b9f8 regulator: mt6363: Fix VEMC voltage selection
fcc737a20d0369b8348412d11dd9630e5c29679c Bluetooth: hci_sync: Fix invalid Supervision_Timeout in LE Set Default Rate
db0b49a0a7fb7fd6f01783d8f168e042aaedc4c7 Bluetooth: hci_core: Initialize IRK before publication
01fab4f344f30c9010c612fd752791791614bd2a Bluetooth: hci_core: Initialize link key before publication
298b051bceb643369ec9531da71ae60c9ea10859 Bluetooth: hci_core: Initialize LTK before publication
d2bdfed1da942eec352fbf519dec572f509ff4cc Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
cf1f155b241823c1e233729df03cd1948b982a02 Bluetooth: btintel: fix buffer over-read in fw payload
97e144f312a1442abbf8415a9b6cb5af9027f6ce Bluetooth: hci_event: Clear explicit connect state on LE connection
4a68e035aafcf6078104ba2c01663d4f076d7e53 Bluetooth: use assign_bit() where applicable
761846bd3d45f38f646f0db981a9076291440a76 Bluetooth: MGMT: Add management security level changed event
bcb73ef78527af6fc0193e605f7a8e39ea1dafaa Bluetooth: hci_core: Convert hci_conn flags to a bitmap
3b7fd19f9ac040c154c893b49a88f5989ead6137 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
61e79349e9d6110d72b1721e6c7db1fdc4b099bd Bluetooth: hci_sync: Update the CIS host feature when enabling LE
116552b0212acc074cffea5451cb155f01d489d2 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
fcb6d3c8ddc83ddaaa356cf58fde680c45ef2d57 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
2d7663a9b0a535419676e78de266365bace3a0f6 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
c9befb360563c08e6433bd78e8aa57f580ea5108 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
1513962638b4c8b571c4d5df0b05dc966f3b801f Bluetooth: hci_sync: Protect resolving-list lookups
ce21a943d58f616bb90197e59fafec9b58766f6d Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
d2d7f2f2b237160504d9f83a0970c0a2d7368817 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
d3742c04fa90e88e8b2e0e3864ceaf45149db318 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
cbc8cef4ca24e24d837032d46640b25664dd87e9 Bluetooth: hci_core: Keep link-key filtering inside RCU
f84f2481b65bfa0f6f678a7cc6aeee2e223478b1 Bluetooth: SMP: Protect link keys during LTK derivation
2239b7d50b5d36ea1cf12fe45f643496f4c0e7b3 Bluetooth: SMP: Protect LTK encryption with RCU
9ba093b15b53476809954b719ca6bc2856541c37 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
b31464e970cc3eaebcd2f0c7d1a8ae9d49a9cb60 Bluetooth: MGMT: Clear disabled connection parameters when loading none
c1a87f66ba8a80615b1a536f7dcd892620bc6b1d Bluetooth: hci_core: Initialize advertising RPA work only once
a5ccf1e9229a74eb1b81e5a5ba044d2b9de21aca Bluetooth: validate retained LE Create CIS command length
3ffffa69dd96c60d5032106dc169975db62913a0 Bluetooth: validate retained LE Set CIG Parameters command length
6c738c52cecb0335ff0abc2ca00cf99674b059d9 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
b7b37a932ece91800e75d3db28b8b95605dffb1e bpf: Emit timed may_goto for JITed progs only
1c2240a5e6091d9261e625e1636d207f093d86fe bpf: Propagate scalar precision through stack arguments
a65736e7ed6ad512ae0fd8c00f5ccbb7699cbc44 selftests/mm: merge: keep the far mremap() targets in the carveout
779ad14225fd7b93cf9cf8323ccb62ada7165376 wifi: nxpwifi: guard the 11ax response handlers against a detached command buffer
7e8577004fb5c8cc016774c02d7506eab381fb53 wifi: nxpwifi: read the 11AX_CFG extension ID at the right offset
20d51478e04e807696ab41089d3d9e879f12e720 wifi: nxpwifi: bound the TLV lengths in the 11AX_CFG response
5430bd715f36c80a5585d20fe9d5e5590e24e4b3 drm/i915/vrr: Fix intel_vrr_dcb_vmin_vblank_start()
fcb062f2a8f1b99e88e04bf449fc163fc27c426a mctp i3c: Fix locking in an error path
e73e2302a8b9cfd3e528e58fe2ef8bc6effc8e3d ksmbd: require NUL-terminated EA names
f7d426e194aab83f8da901f10d77225f0ee4315b soreuseport: annotate data-races around reuse->socks[] and num_socks
19be477795996408b62efe206be1505f37419f20 vhost-scsi: do not count PI bytes in the data length
d80ed49f729d16b81fcab82101e3974dc7251c8c xfrm: iptfs: fix skb leak on error in __input_process_payload()
fd2e64e2ec486a4b493d45808d9850f7ef6ea136 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
024c0ed511b00ad18a83733daf53f5a6242244c0 vhost-scsi: validate event queue descriptor direction
ebdcc22ab4da06b3383a2563acf898e59925dada virtio_ring: use shadow flags when detaching split descriptors
a73500513f75cf956ececdc0f38aa02ce67e63bd vhost-scsi: reject delayed virtqueue setup
8e475f1d7d167d51abecbd7938ef2bdca595b439 vhost: reject backend enable without a kick file
617fa9b4687e338cfa7f7a39ae199a49e9933812 vhost-vdpa: initialize state before publishing cdev
ee294cc4ac091bcda0c12e7908e0d9316726df7c virtio_balloon: initialize wakeup_lock before virtqueues are set up
264f81ff56368784532079401d293f2a7637bd0b vhost-scsi: fix page reference leak in misaligned I/O fallback
77c1e09d310011b44818ffb8034856b7876cf9c8 ext2: only flush DIRSYNC directories on every change
f750cccb0f594b6d17a866caee4782f374ac2d77 printk: Avoid multiple unregistration in unregister_console_locked()
a953d6cba35ebbdf2ae98eed36271a087be17464 blk-mq: reset queue state on scheduler teardown
30c620388a7e26bd869f56ed49de3f52f65a621b virtio-blk: Fix zone append sector reporting in batched completion
023927cbad4b0ebf5703bb766ce6a09840fa5174 block: partitions: reject GPT entries with starting_lba > ending_lba
4ea7bfd6ec534ff6207c7b4f3d6025a8e553bd89 block: report the correct discard alignment in sysfs
74e8c49c20454b6f5701a30f06fc94f0f853be2f zloop: fix the error code in the blk_mq_alloc_disk message
f408d32f2fe5ad14ffe373eb7a3e4d068206a832 zloop: reject mismatched conventional zone files on restore
4ce9a7c69e3e328638956c772df512334550471f virtio_blk: freeze the virtqueue layout at probe time
397a0516c753b957d905e249c69475d755ba5d5e vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
8e9f968881f4309a253d6e3840f66245ef0e8d78 null_blk: fix opening closed zones at the active zone limit
fa9231c53f028b4a4cc832864453e6bedd9992ce null_blk: don't finish zones to set them read-only or offline
fad5551c37e61cacb68c4363ba612d2629cf4d43 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
659b1b408da5c21df2f3128ef8a4e5ec964192d6 nvmet: fix arbitration burst field mask
8a4f6b9191334254bb99df606dc2532e757a9f2d can: skb: make CAN skb allocation failure paths IRQ-safe
eeb15014335278f27e117bd18b47d94bebd7f2c9 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
2f6dab34edb3c89b1034e60d884d408373648429 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
8586267e013faa620287dffb265a103d7534f512 net: ethernet: mediatek: preserve sibling PPE bindings
902e77864d46cd4fe8540b81e0087757fdd7baa1 ipmr, ip6mr: queue netlink route queries out of band
a5014b74d01b77d1f70b7cf037c53da54aa269b2 nvme-loop: delete the controller if a reset fails
49335d41e1e0376ede3a7a03c5f32fbc3647d8b0 nvmet-tcp: ask for the TLS record type on every receive
663185126af0f5c563f5d6e9e389543b0613cbce nvmet-auth: keep the old keys if the new ones fail
fb8943eb7ad9a8ac6ec2471ce7ad7f3d0af5637b nvmet-rdma: disconnect only established queues
8f77cc33f3eabad3f1997447444d276596f72c71 nvmet-tcp: limit the connections accepted per work run
dc82c85064329eaaf0dd954ce8c27bacddd7dec7 nvmet-rdma: take a device off the list last
e5d6e53debae72621c76be7bb2991b44c7a498ab nvmet-rdma: queue the release work under the mutex
9b9fa69deac194a384f55d6a13e3fcc5966ce39a nvmet-rdma: disconnect a queue on device removal
4c7d395029bb8f34ff67be2fc03e104d532e2da6 ASoC: rockchip_i2s: select REGMAP_MMIO
0e0cd776e53747a88ee1b03facdbddf053e830f2 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
1b5538b372117c41e82d2a16faae185c29744ba5 ASoC: rockchip_pdm: select REGMAP_MMIO
fb841ea858a4e46a591279de3405b0c1c0a1bdf3 ASoC: rockchip_sai: select REGMAP_MMIO
f998c172872184d076b94cdb95c9b39a77913561 ASoC: rockchip_spdif: select REGMAP_MMIO
d00832ee03911f4358df9a8a52ee8f8019a01d3f net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
fdf62581404dbc0fdca6033522f9f852d09b1ea6 net: stop defer_count outliving the deferred-free list
0bb155d8475cb370499dbe2196ff60377f9759a4 erofs: treat files shared by inode_share as stacked
7b8139e943809a4e44b1c2773e31ae7530c5504e isofs: handle Rock Ridge long-form dates before 1900
f3cf8a9545cdf43d9b8ed121a1775a8f6cd0bbe1 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
05b5e106b5c9dc89bbd7d53a2caa2d5f84cbadcd cpufreq: Hold the policy write lock when changing boost state
e0b211150b370b2024e3b013507af8ef8e605beb net: skbuff: reject zero MPLS TTL before decrementing
1a094e63bc0f13fe944c18853397816bd98774fb PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
c1ba7fb273da2cacc7db32a2581ee66c35b586c7 ipv4: Batch rt_flush_dev() in netdev_run_todo().
3b2ff5c076295705d3b1dbd93d9e28cc17294fbf ipv6: Batch rt6_uncached_list_flush_dev() in netdev_run_todo().
ce3f1a7c8b3e16227347207d124a0b02ca2ecae3 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
a6fbf33baaf4a650e103097092ee992f60efde32 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
f3358ce1646b9a8418bd377e798fa2ba75c08813 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
9156b4fe62c9cc5c9077aeeaa606882ba611a831 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
e5a3638dac4b4ac54f45ba743cbc8cff6519b933 PM: runtime: Misc improvements to runtime_pm.rst
847d193c668e0a322f3ec3a21bf8bcb479744901 PM: runtime: Add "Section" hyperlinks
c0b8da47b63d20a2ae509b1f927a55f85c7666bc PM: runtime: Clarify ->runtime_idle() callback return value handling
c3d6bcd9614d16c3a4a24c2745ac7c3819f9081c PM: runtime: Update runtime_pm.rst for non-fatal resume errors
9a55e53adad9ac95396ce0a660dd9f7bd3438369 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
568227f2854696ca3fa800f86640e9365d943acd ACPI: scan: Print the offline failure message in acpi_bus_offline()
12824fa80c209468a6d6b5db02b9ac3f4af7f4a2 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
b3c34cedecab47472ac3fc1110adf1ac3e09de2f ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
f6f82afe950342a99614304c4071c11ad18d91e8 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
3677341b531577c7e9fef5e2471449b84b0f203f Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
50e0cfb508cec7cc269a2fbd77bfb66e876aa1d6 Bluetooth: qca: Disable SoC debug logging for WCN3950
c1e48fc0c1d7dc8024db546484e0a2eeaf0e5f63 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
aba3dd75e86f7bdad1ff1e49bfca799fef674c2e net: dsa: b53: restore the NSP IMP port 2 Gbps mode
eb876467c8859dd30207e119aa42561c92b0c8a3 Bluetooth: Fix not updating of hdev->commands[] after reset
27b2213a92c3be5389ddeaec0441a5660ef4b5d9 spi: cadence-quadspi: Fix race between DMA completion and transfer start
23f59f1135fa6aaa534c71c5fa7c99ebb58febd9 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
9fbe56ec40211a4bdc686d279d0d4aa725450f63 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
6fb9f5766b762a725bae9548f2500eefa2028329 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
18a543b5995023a0db2bef35d53798de88dfc744 ALSA: firewire: fix inverted streaming speed between tx and rx streams
854d9457c4a1f876454e08f49da6d6f81162e1a9 ALSA: hda/core: Stop capability walk on empty capability header
02b822a01e1091a2225065e1723b2c3a196cc63a ALSA: hda: cs35l56: Fix mixed cleanup and goto in cs35l56_hda_fw_load()
6522ba1418ca80347ceb82825d5764d8e9f6f35f ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
477091c81dca8ae95493ff9d886b2e211929ef96 ALSA: hda/realtek: Use inverted mute LED quirk for HP ZBook 8 G2a
830469c5e27b2923b33a82d46ba13d23ef56672a gpiolib: reset lookup flags for each hogged line
f25acfd5caef05c0a9fceffa2b04fc30a1c15085 net: 8139cp: keep Rx masked while NAPI is scheduled
7678676e44d9c5b54de114a2b0cdeb3ff8986e52 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
4199b964f4654a5fe6d22b8a2d2cf6292a8cc5f2 ip6mr: Serialize multicast router socket ownership
7dcb9a92e3b0fbbf8dae85b07d9b4115995f92fb bonding: fix missing down path on speed/duplex failure after FAIL->UP
543ba3ad26495ad0b61ea921d25f65bc5155415a net: stmmac: set XDP metadata length on the page_pool RX path
5d87c9c2f1256c486fb7efd2a3732fa94546b0f5 net: bridge: disable MRP ports before the FDB flush in del_nbp()
21c88e903c75d25133034ea8e860152ec513bcdc tcp: initialize send sequence numbers before deferring TFO
e07e3e03f6ef32601e08c2f327d7b5b5d723378d netfilter: nft_set_rbtree: check catchall_sync return before queue_done
72b0c610c831320b4eaaea7918abb107ae5c1296 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
0ae07337c2cc5c61dd4f622e323200724dcb9487 netfilter: x_tables: check target name before accessing verdict
18e8a7abfb4a79d5e538528a023d357085181258 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
f740684ab5fed8337c4d2d3fc11443d52c9f28c9 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
432761743cf60f385588b86d3f43b98dcfbed385 netfilter: nat: zero newrange before filling it in
c345642caae7d013ad0ed5ef06f1dc39a5cecc20 gpio: regmap: free the irqchip if adding the irq domain fails
22b284d549ffe3559b51cd47810aca3a63bc4427 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
f30e8b9789a9fc87e4bbbdd043f077b13b0b39a5 MIPS: SGI-IP27: print the NMI dump on an nbcon console
08a52efd40cf80173c7c0cd4a445b4d681c85365 MIPS: Avoid dead code/data elimination when using recordmcount
9a45c6cbe75ccf6014dd9a028353d785ffce68ef MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
cbec66d0c2cdb5ef0b920703a774b6c769bc1e07 MIPS: Alchemy: Register interrupt chips with the IRQ core
3f55b1ee6bfcd4d962930a12b2e6e356e17c0701 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
d58650e13fdce01b64be80bea7df7be7a25a9236 MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
fd1b12aef8ba6150fef91a290334d27f779cde19 MIPS: SB1250: Validate and update IRQ affinity
b2aa3df523de9fd2ab93fbca9efa2a934acbf447 libfs: walk offset directories in offset order
b5b842e9e1897aa1c10b97d7070d25b33b3b6879 libfs: end offset readdir at positions past DIR_OFFSET_EOD
c329bac01cdba768b6e6d4f6c7949210883b1269 initrd: flush deferred fput() before mounting root
0a4de5537ba24a321fedeb1f3064bff21479068f iov_iter: take an unsigned long segment count in import_iovec()
3719be31b3038e1eeb909e53b5534e5785e7d3a9 vfs: preserve subsecond timestamps at filesystem time limits
9fb8931de3369fa1d507b0f8eec7702a0cda8123 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
f1a6c7f591b4ec9ed7c021eeb8e0ac0bfd9f452d fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
799c5e2cd90fe36429ac412d99ff90910ec283af perf/core: Include perf_event_attr::defer_output in is_sb_event() check
d3c5b28930d0600e35859d894fac5687933a01de perf/core: Clamp deferred callchain entry count to fit u16 header.size
43907ab30ed268b14eed62d13122ac6789eb15ff perf/amd/ibs: Reset CPU0 IBS state on syscore resume
3761d3f91a6122791a62d179b62a46a59c474475 perf: Eliminate duplicate arch-specific function definitions
3cfcece065af4fcbf9ad79df1dfc0e52edd26a2e perf: Move and enhance has_extended_regs() for arch-specific use
3390f28c260048b387ed0739cd325759858987ef perf: Add sampling support for SIMD registers
29e489651d47e8283503d7fcf45a4a8f15c353ba perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
ef2c7ba518c493cc444b055a1939fcfe7bc98082 perf/amd/ibs: Simplify event state handling with IBS_CAPS_DIS
93e6031ab73f3f1e16b0fd52e2a861ce6fe30130 sched/deadline: Fix this_bw on class change of a dying task
bd7f3940cd0c537e07d9d9b776a5196d287def5c sched/core: Account I/O waits independently of delayed dequeue
e0f22e953cd463ecac1d59fe07273486021c076c sched/pelt: Fix u32 truncation of the PELT period count
48fe0e172a3102d23db5ab129fe7594869423c94 sched/topology: Balance cluster static-key updates
43229138623ea39913dd3910351d914daaa8c330 sched/cache: Ignore non-fair current in alb_break_llc()
50d6e2a28883bad633c556b1126a1d56d9355d95 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
d432b052281134b68e9302ad50a4372c0bfaa195 gpio: mpfs: reject unsupported interrupt types
644f3a12508040d340fe3e299f805176a6f436ba x86/kcfi: Don't emit KCFI_REFERENCE() in modules
d7aeb1b214d22aa0740d0fcef54cf7c4f9989c89 net/mlx5e: TC, Fix double free of branch in failure
2ac964276fec9f3d53d982c283e36c21ae677cad locking/lockdep: Fix inverted "on"/"last" CPU label in lockdep_print_held_locks()
0817726151abf0621b8c8df611f96791f9af1ee5 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
bec8b3aaf22a278f6eeb787e43461aadc08ac5a1 locking/osq: Fix unlink queue corruption
d385307f11f82c0bb0eaf02566922aac8e31b32c perf/x86/amd/uncore: Avoid context migration from non-owners
50eb9b5de6f770e35fa1ebacdb24bf38ad3dedd0 perf: Fix racy update of cpc->hrtimer_interval
be081042cd6ad2953e24f7b1e76ba5265fcbac15 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
3ef75b08cb7f72d4d42b7e34fc84c674c850a8b3 cpufreq: Preserve global boost state on failed updates
77038a5787c0e067b08a4ab995067b66715db55c cpufreq: Serialize global boost updates
2afc42b424bd2e313855d7826903ce231873ce26 Bluetooth: reject invalid LE supervision timeout relationships
cc6931cda4dbdd805f8502831600631ae4fe6645 net/mlx5e: IPoIB, Fix QPN lookup race
2e794216aadf218bc27f8aeb10a2705d2cbc81c7 netlink: Do not call the unbind callback with the table locked
7690ef905e208d9934c9279aba09986812a028f7 net: ethernet: ti: am65-cpts: keep port and direction when matching PTPv1 TX timestamps
8a48262f28f5c24f191c4c6c4f43b9e3892724a0 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
17c4f145ecac460890d41717cdf1f284393cf902 calipso: do not charge request socket options to the listener
b0b023e6a7cda1aeda75feeeb01b1c1d97801161 ipv6: Check the Home Address option again before its address is used
9422b0b81093198761b42c0e81a41df96d4e9a0a ata: libata-scsi: fix MODE SELECT handling of data after the mode page
5157c1f64709ca75f77de2630ab0dcd572948f3b ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
c678a4b8b9079870504c1d95ccde046f7a7fde53 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
308af357f481322c15b5b8f47d760b2d63760d40 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
4cbd454e18a9e85e9debe8c21530e1d69edac610 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
2769a6803d3a6179e3b17002ec2070bf51936eb4 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
d0817fb5f7e16623ee08702f52f947da94672ff4 ata: libata-scsi: set the field pointer when rejecting CDL
48826d8b15c746d7db1119c3fe522e53d712b714 tracing/probes: bound symstr stores to reserved length
151cedfb19685e7ce242540433076727f3abfa97 kho: check fdt_phys in is_kho_boot()
3ba890217d9444cde27dc1848b5515d071f043c0 drm/xe/cri: Expose device UID through sysfs
dc51a657d259972934a880fa42f308fe9ac89f0c drm/xe/gsc: Define GSC for NVL-S
f1049e263a8a4e935fa646a35da1e9c5258dde3c drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
849c0fc269f9d18a9a85003c8722788189f899ca drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
77cfc9acd4e67ad393f1328bc07638e40379aff1 drm/xe/guc: Protect timeout handling from device unplug
c82d1a54ce8a5ff1520b91df10c014654886422b drm/xe/gt: Disable GT reset worker before engine teardown
1c95e5e517d2167bb38550232b30c43b33e6f12a drm/xe/pcode: match argument naming with PCODE_DATAx
9e6d6d522ead502b00f93464fc37e9cd1dee8f6d drm/xe/pcode: Increase default pcode mailbox timeout to 10ms
e200924b3551893a727e8d6ee459a1b759d79ba8 drm/xe/hwmon: Use shared pcode default timeout for power limit write
4e616e3bcf41187ee8b14282d17ca96b0b2a92ea drm/xe/hwmon: Fix pcode power limit handling
7d6113fdaf214f8f2c87fd473c3e1488e28e2b17 drm/xe/hwmon: Decode mailbox temperature as sign-magnitude
c68ec06681641d9bcf4bafa3959fa6115542e598 drm/xe/hwmon: Fix thermal sensor data handling
7b3ffd9559b029771c7eb8fd9ccd4e55d735a27c drm/xe/hwmon: Add helpers to validate thermal sensor readings
393809105776a9d8abc43e1fd9ac207387924ee9 drm/xe/hwmon: Handle unavailable memory controller sensors
2f0ceb827e6a2f483dc0a30e4a08966403c5f9a4 drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
6265df65e29bd0b49ef7458a279c785d6a19c640 drm/xe/gsc: Fix NVL-S GSC compatibility number
7276e745d7912f718ba1d7b28ee4f56e5875a11e drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
95443343495d2133aab6547ac948038714f4abfc drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
701118ae7f14b787e75a10077d4e50508d8a37dd drm/xe/gt: Use GT ordered workqueue for wedging
b0e75af363c7e9ac1f5fc7da7bbacc631e7b0042 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
b93edbc933b5d7151682a0a5e327be0c57108d20 drm/xe: Move xe_device_wedged_fini() registration to xe_device_probe_early()
b274c8e5160d273eccf2a4ffbd243e75c43f9137 drm/xe/pci_error: Flush GT wedge worker before bus reset
a0e972457ff626c889b03b9c3fce78deebc0c5be drm/xe: Rebind BOs evicted before the first LR queue
2f7661e927c79febd82be97cdc6f585140250b63 drm/xe: Toggle the D3Cold enable flag at runtime resume
95965c23aba5972410bc90775f54ab1452c7084c drm/xe: Access GT MMIO after pcode init
37d6f8bd0e489bf71e4f5972f236915232387e43 drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
ddd6e01d26a11212b070167bcd356af3fda845fd drm/xe/svm: Preserve default PAT index when resetting VMA attributes
1248b6100410af60a17a404ab709b9479ddac374 drm/xe/guc: Fix race around q->guc->suspend_pending access
e52055efb196391bb4b22739f0050a2cad8cda1a drm/xe/guc: Do not attribute a TDR disable to a pending suspend
81481f1b1780ce7e485023c791c07fdfe170a5d1 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
467fe232a2a4320ab282ae2489ba32d8cb737848 gpiolib: fix fast-path cancellation in gpiod_get_array()
62b25a4b393aedbfb4cdf0752fbdf45f0762d03b gpiolib: of: return -ENOENT from of_gpio_count() stub
7a68ac915566e5ff34b7e4f771c7f123739febc1 ASoC: soc-core: copy the DAI link names into the card
e9ab5d9fef335098ed4b29e6ff03cde939e3fb7d ASoC: qcom: common: Add generic headset jack helpers
339125f98d41abb970ec839be4230a2f49afa139 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
9fa2f0330b8bf698bd028f4161eba25f86ffe411 drm/panfrost: Enable cycle counting when perfcnt is enabled
1325dd1af4b2f159544d7b1ddbb7bedc59a97fdb ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
fe5912472f2ca83e0099169e341ca94db4bf29fd ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
79f6a5f25284623f77bfca379fe3e70042982801 cgroup/cpuset: Reset partition data when an invalid partition stays invalid
45cf5648ab072acab7fbebd476d99d6cf4d0f19a ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
f71f48a18d0dd85def4c109450a4db79568abe9e btrfs: zoned: only change active zone counter on successful (de)activation
ac11016704b73bce820355e1671befd33d117fc6 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
4f81aeffffdfd84155332468492ad05d528efba3 btrfs: zoned: requeue block group if zone reset bails out
0e4dc544f445679f444e8207bbe411836c3c7604 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
c5e77a3d2b4627aa137e4802e481e0421619479e btrfs: zoned: fix lockdep splat on mount
8c6d70d64d225eae5b406c2a142b97ac7c989b52 btrfs: zstd: prevent leak of workspace below maximum level
f2b80e7048c0c8232a439621c90ab459814b8b00 btrfs: handle zero num_stripes in btrfs_chunk_item_size()
cf503c19074f6d4268735e6fcaea29727f5f415f tcp: rate limit receive queue collapsing
c67ef4abc1954097449986c436a24cf1ddbea984 ASoC: es9356: fix the capture gain dB scale
e61652a65de7a59e927717f8a1a1788edcb7a077 NFSv4.1: retain MDS I/O until both thresholds are met
52f624fdae768b1e410f6581426c6d3ee8be7960 NFS: honor UTIME_NOW atime with explicit mtime
098c41102b3e5bd0278f8b69273582de2ab70db6 NFS: update ctime for atime-only UTIME_NOW requests
854b229657a9820d98c991e0f2ce54a32c69cae8 NFS: Fix inverted cross-directory rename check
c0fac564bbe73f45642601bd6c4b25204fb89a23 NFS: restore directory index when resuming readdir
68eb359cb666dc37923d3f9d0c455d051d13095c SUNRPC: wake poll waiters when an empty pipe is unlinked
a1823a22fda64b46c826ed8a6738516a5d02a7d4 sunrpc: instantiate rpc_pipefs dentry before publishing it
35a93634e73dbda409a8ea3f0042a448f36be607 SUNRPC: preserve fatal network errors during RPC binding
7ef573a713ff5464945a73b51bf93b8ab79c28b8 SUNRPC: preserve timeout policy when cloning clients
307cf26cf537623db1fd5d58cab81252cb62ebc5 SUNRPC: preserve transport security policy when cloning clients
a0014752effeb00429ca3e8846cc94c8fad95067 SUNRPC: Balance switch queue length on transport removal
1184bf189a505e2173fe7d0d04adc9f128330e14 SUNRPC: Balance queue accounting when relocating a task
12abf3ed3fdd4d136d32e82162927c5e40fc6a4a NFS/localio: hold the client across an asynchronous LOCALIO probe
0231f1853449c51ee020ed80634b23488b697a39 ublk: publish a new device by its id only once it is set up
1b6ea2158cb35f35e08e3a5409c9ab68dc4038cb net: skbuff: preserve fclone lifetime when freeing stolen heads
5e47d0191a1d8e4d8ca79a1942f16f759e49b668 xsk: fix list corruption in xsk_buff_add_frag()
aa8fb0d376e20522d0f2f3a5d4208b88ba61bff7 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
f0770e7578778db97d84c1e6d98de9aa50ec4a07 ice: xsk: fix leaking Rx buffers in multi-buffer path
47ebfdaa52c36a44b0fe291c1a2eb4ec706d6c32 ice: xsk: do not free in-flight frags on XDP_TX completion
f13fef80f7c9adfcd1d012d86d54fde9c9ddefba libeth: xsk: do not free in-flight frags on XDP_TX completion
d7e7f4d8d1b180d11902864c5954f0d0f5e8a42c i40e: xsk: fix multi-buffer XDP_PASS skb construction
34d29157cff4ab7401820e6cda719c1a34480e9f ice: xsk: free stashed Rx frame when cleaning the ring
36d8546491ba6a28bc66b044dcb2e4fcbd0b9a06 idpf: free stashed XSk Rx frame when releasing the queue
c8f77700d5fc768f3bb22b865c12654b0dbda8c5 net: usb: lan78xx: resume phylink on non-reset USB resume
66d6bb06d7b4654050277e168648298a0eee2fd4 net: raw: fix ICMP unreachable sent when receive queue is full
a2acd85b7f43ba565d8804f2c2b7385075ea98c9 spi: virtio: move teardown to .remove()
b730528f90b1dd8174968e37002ab42ad3cc25c7 af_unix: Convert unsigned long to u64 for GC.
b481c3956df81f00fb00ed52711cbc6a587a763a af_unix: Remove gc_in_progress check in unix_peek_fpl().
ed40a520194024bc454268826436d11f667d8532 net/mlx5: Bridge, fix bogus MDB offload errors
bfc014b14092813f82d60b9dcf63309284c3d5b7 ipv6: ignore link state in gateway check
9b15c417bd31a5677b01abc19d33217f962f3b12 team: fix promisc/allmulti leak in team_port_add error path
ad0f58e5e77cc8cd52af17b18d1354ff1da0b9da net: octeontx2: fix building without DEBUGFS
9aeefd04b9f2a7f86820d4ce7c7338b11f9abc0d net/mlx5: Use only loaded devices for PTP clock operations
a0ea5f23a254c6605cc100d435a451b131d74fb1 net/mlx5: Lag, free steering resources on LAG destroy failure
cced6e666a1517a20ba7c1d4866178874ea4aed8 net: protect negative destination advice with RCU
21740b87a04caf678210b4ca3fccba6d9d9d3ed1 net: require a full socket in sock_confirm_neigh()
867ade740559e6ddaf30dea6ec6b60488ef77e62 ipvlan: make outbound skb headers writable
8d296afae07ddf5344ed590e65af38e2aeaeafd4 wifi: mac80211_hwsim: use CLOCK_BOOTTIME for the beacon timer
55cddc63a34d5cdcb1754bb98374461dbec43c88 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
8bca15d0a446928f0edcf975175dbcf8e2688b0a wifi: mac80211: abort chanswitch when leaving an IBSS
8b1476c370d754a6485eea63b35a9ba3b581693f net: fix mac_len of skbs copied by generic XDP
7009afefecdf3faca5388bb3b4d23155685d84d8 ovl: release the upperdir/workdir in-use locks before the umount sync
d8d3f18f000eacae542fe72d469616f109d8a479 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
0754cf309e9393a34bcc2271a3d38a5c819f2c6a bonding: fix slave_cnt leak on XDP enslave failure
2cd23b58bb6383cb0d6e4b97d64833b1c81d1992 sched_ext: Fix partial-SMT core counting in calc_shard_layout()
58445b9962dd723c538adc9d326be5f62c8a5865 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
4d2f57088e87ac0197f1c95e6a4d998d64d31580 NFS: don't let delegated c/mtime stamps go backward
a05871bd2b619ae0e7bd317287a2f5efbe6f99bc NFS: stamp after the server's ctime when truncating under delegated times
fb0fb7d937e6c6f98bea21d45d9d1967b3125281 NFS: stamp after the server's ctime following a CLONE
2b423eac454e9509fbb330421cf9861504c62543 NFSv4: remember that the server may send CB_NOTIFY_LOCK
07fab82de0b0b428847c4d6be7828c59e29c71ab tun: delete the flow entries of the moved queue on detach
7123e006f493184d426631b6da64f67d4d0ff370 fbnic: Fix service task races with ndo_stop and PM suspend
f9d579f5f3f4d1951fe3e6ed18a9011880bbb038 fbnic: Disable PTP completions during the Tx force-flush
8ac9e986a4ea4793b365cf03f0ce0444486effbf fbnic: Suspend phylink after taking the datapath down in ndo_stop
b492293082c40f3c8d69e137d4846eaca13055b3 fbnic: Wait for the outbound flush to complete on mailbox teardown
5b430e3c2d7e42c08268aa700e25d4e7d7a27f39 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
724e5e0a4d390c278bb854ebed739765a294d5cc NFSv4/flexfiles: Reference the device node across DS setup
b3f471b56dbabca4925d4deda955390f3f153895 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
9c64e96442c4a2eb109532cb266ff9a80bfe62bc NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
8b8e43ed77d7cad1ed17a0b1a9634aaa2afaf32d SUNRPC: add request-scoped disconnects when cancelling tasks
c60c79d02d0285d4791e3d6f0ad5207f4810965f NFSv4/flexfiles: limit transport disconnects when cancelling I/O
4f2d454a9feac0391d92312ed62124302e8582b1 net/mlx5: E-switch, Restore host PF enable for ECPF that isn't E-switch manager
aeec4485218b8fb96a73d7a4ed361c75bfade787 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
de9547c926bb41e4c2565e1f750ef1356c648b3a dpll: notify about a reference sync pair only if it was added
04998fc33064ceb0ee00c5128ff4118222ff9601 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
fcd794d08a1e575f0889ffdd3a9bb40491406c4e ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
e1056f90c1ab8f4bd30f2794d450a01d5c446dfa net: skbuff: uncharge trimmed zerocopy frags on error
b8ac7dd703307f4640a13d7f59e78149bc97facf net/mlx5e: Release IPsec root table reference on RX setup failure
eeb412be709ba0a74d9170159ea04e54be7a0842 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
840dac5fb27a6606ac7d90771359a765745560b5 net/mlx5e: Take HCA devcom lock before esw->mode_lock
63d5bea15b390754caa59898adc8f33b7a5a20f3 net/mlx5e: Fix E-Switch races in uplink unbind
ab22050f7dbc68ea484b293600bf56a77bfef0c4 net/mlx5e: Fix ipsec core device access during profile changes
4882018219ca02609f78a344b8fe65c1faa296e6 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
5d53a400f7f893986e91f18bd7cf4c4ef43d1b6d net/mlx5e: Block E-Switch mode changes during IPsec state creation
76f5fe539c269b72ebef3a13feaca088e28e3ee7 net/mlx5e: Serialize TC and IPsec offload exclusion counters
b210a8889de13cd0eee1d151346ae4e22456def3 net: Fix memory_allocated leak in __sk_mem_raise_allocated().
9360c871049c0d0ee269c517f3e7eb665eb51102 fou: gue: check IP version of held packets for direct IP encapsulation
63ca5591ec358bd4ad24de97ca694241e9ea6201 tcp: Do not allow buggy transitions between ehash and lhash2.
6c3ee381308cfe502767e0308827978dd88383b1 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
c46e5295c81205bbe27bbe2fc9cce614442e6f6d udp: do not use a cross-family sk_rx_dst in early demux
582b01da5396a1b7b460014a5f88a7cd6e89a70a net: gro: compare skb->protocol in gro_list_prepare()
1de28ba5caba30acf317a56f97484a24cb076e24 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
a936b1ada0e6be1ebdae4823876230e263c50ba3 ASoC: apple: mca: Fix clock selection for clock consumer FEs
789d444fb46f968b0327c255b0881a73b250ccd6 drm/i915/psr: Flush on cursor update also when not using Selective Fetch
c77408041d166dcfc8f67195edf75d4ce6440dec udp: check frag_list IP family before using skb_segment_list()
0a37f05ec6836dac15e5459f3f8df92a6f89d57b drm/bridge: sii902x: validate I2S data lane values
ca8ba1730ea15b712f0f742ca65883e1b62e8e88 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
4263f70b7501f18bbaacabd58c816ad068987e63 ASoC: max98090: keep the MIC boost across mic input power-up
41d6dac98ae86b20317fb5533e1ab4523de24247 erofs: reset buf->off in erofs_init_metabuf()
9aea83318b87c0971bc0032f63e09ba7ef19ed58 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
e8d19fab945947585749ed10147fcda012fc547e tcp: Drop any segments if DEFER_CONNECT is set.
86db19771a4dd6aa3e4bfaa979abaa579c3f9684 amt: tear down every amt device on an unregistering lower
ba616601b012ad24ed22a4a3dbc1b5479ebad527 net: ena: Keep the RX buffer mapped if skb allocation fails
286289dc0241f47ca941beb38892ad8eca6c6590 net: ena: avoid RX copybreak for multi-descriptor packets
5047e6bb8eed00fd627363449722380ada9e36a5 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
2f7d4a4eb4bc81f07ab6f7dcce2ba12a0794e23a tls: fix async encryption race on weakly ordered architectures
7d89c63b652a7804996178bad3057f0a0328befe net/mlx5: HWS, fix flow meter release on FTE update
41d49d5586f8755fa310fa3922b01e178563e844 drm/xe/pm: Apply tile workarounds after PCODE initialization
27e42eea9fe2f9a2e4c219b0fcda49649fddca4b drm/xe/guc: Demote uncorrectable local error log on CRI
0ede5b604fa57eef0548b41b591bb6237ef08175 drm/xe/pf: Program LMTT directory pointer from each GT's init path
9850eb6d1b0623451584203388890c2dc9cefff6 drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
b6b6d4e68e7c780a59e4f77683d3cc9fb51530a5 ALSA: hda/realtek - remove headphone MIC support for Dell Pro QC1255
d2b420215bc2769d956ea81dd4fd263d4ffe0f28 ALSA: hda/realtek: Update quirk for Acer Predator PHN16-72
6e21c04be69252e4a3bda92b30a884ba2f69a3a1 igmp: use the joined device when leaving a multicast group
1d289b032d122f473a765376abb86f888a537cfd net: Make PSP skb extension survive packet scrubbing
22d9b26d85361eb4b35af453488b96754d7b8d6d sched_ext: Reject DSQ iterator kfuncs in tracing programs
63c4d62a2ffd69f2a58f008afe7ed7bb3fa7f9e4 ice: dpll: serialize changes of the SyncE CGU registers
728c48fb567df8a7c33bd9dc93c53856597f718b ice: dpll: set the SyncE divider only for the port driving the output
fbb9f00b4d69db01e62df24ef5392ac4a977c8ed net/mlx5e: kTLS, Fix missing error unwind when enabling RX offload
3fdf20710928af8106df0973b112556c9538caf8 udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
b19816e4bb3b75b1e62e8e10f0324a550b6165cd net/mlx5: Lag, Return error when enabling MPESW without LAG support
3827d11e30f72d65e28b29a1c2fe296ef44941f2 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
db5c2862b4b0e14abb45a04f9fab8e3007553686 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
0bc81103fbf0b91d4fc188083ddf48ec1a151ba9 af_unix: Inherit SO_INQ in unix_stream_connect()
9f6eb3c7ecd80326eaabbf3f941c7002160d9dbf amt: use ipv6_hdr() in amt_mldv1_leave_handler()
fd6084e5cfa8a756e612a286bdea74c3bfd15c37 net: usb: cdc_ncm: don't underflow the NDP room check
dc13589f6d824efcf201909f217a64a382214cb3 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
20efa3239fa665115701287d974bee16f65133fd net/mlx5e: Rename state_destroy to rx_mode_active in flow steering
64e372218c3083fabcd291e9062e48c9b7bfa621 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
76c232383aaf3711790ed48cc799d4d897eef879 net: phy: c45: select BASE-T1 type for the forced speed
aebdc93c4f59e4d839e8792ea51472d7b99b08c3 tls: Break the connection after a burst of empty data records
3ea979123207147934e758dd753caf50f6343aa2 tls: Consume empty data records in tls_sw_splice_read()
95333a980a516fb110108b1f89959a6aff5a6408 selftests: tls: Skip the zero_len tests when TLS is unavailable
31628f115704e6dc5df51bdac5090e2a3660374a nsh: limit recursion in nsh_gso_segment()
0bbdd06d0df212cc666c738ef9e02de36fea2580 tracing: skip boot kprobe setup when no events were requested
75fb6d820b9ac01e8949c22f91d4e495c7e72122 docs, kprobes: Fix bracket
eb9deec5878fa7977f1e3ce8ae548b008ba7a256 KEYS: do not let an unmatched key decide the search result
b62437c3b4a33be881242e4a4ac8c72fe1b10c17 ALSA: aw2-alsa: select SND_PCM
5cfcad9f7d21e0b741012bf07dbdb102d6a3f849 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
e19c3370e8e56595602decbbfcb33d387e06b4c8 cpuset: generalize the validate_partition() interface
abe5c9350a50c5e23cf6dd25c9e5db7430468ac9 tracing/eprobe: Install the trigger for every instance that enables the eprobe
a288bb0192920cbe29393869178a333fe0b7f1ee KEYS: Expand key->{datalen,quotalen} to unsigned int
02880ca3fffff7720b4d47f70fb9f3ab7ab22211 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
d1e9aafefaa3492ce19e5a634316c53a2620935e KEYS: Verify the key identity in __key_unlink_begin
4b533fd51d65b40eb6a24b233c79dab282c617e2 KEYS: Protect pkey method checks against type removal
23346ebfa9e0b0035d7155c0bfcb346b464906fb bootconfig: Allow keys with the maximum supported depth
a64d5de130e16197ed3d39f397a3d3431c0d5ad6 ALSA: caiaq: Kill EP1 URB before unregistering the input device
8fb6d770b0dccab0d89c682aa83a3ac61470b71e Revert "ALSA: hda/cs420x: Add CS4208 fixup for MacBookAir 7,2"
dbdabc951a9b0002d82739929451a6b6da8dd43a ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
52ca574d2d08dc0e1d5e021bf5e9fdfd8f9153d1 ALSA: usb-audio: Drop capture packets with bogus actual_length
b9cb440c563e88b53597df8b26f0f9c72835bc65 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
6615106fe9a50af61ac2057f80891cba7c7c4adb selftests/ftrace: Add missing spaces after ! in probe syntax tests
0b79930ecafafd67e6597b56ed82372553415295 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
1d799d3b5f96b32f0e0388b8e4b01188f29c8b7c kprobes: Fix error return and slot leak in __register_kprobe()
4e24b5ec1a572c468b972d5edc07d01054004750 kprobes: Fix double free and NULL deref in unregister_kretprobes()
8ade8852d0497d4bebb0ff1e26c49cc172939339 kprobes: Validate re-registration earlier in register_kretprobe()
9eda2b973ac53e3e7f7c22e677e38484d77a1491 mmc: jz4740: Remove the host before resetting the controller
d31230aa75016c270126e9dcb0c90e1564b2ee85 mmc: sdhci-brcmstb: don't log an error for missing BOOT registers
a369832d5a0f5c5e5d11703bbbb0965dd8b38648 mmc: sunxi: fix clock and runtime PM leaks on probe failure
e2d2eb99b3fe1925cb40f64c3d6a2da65a645968 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
a86ce232d7ada216b18a4b2b43f777a40cc9e74c mmc: omap: synchronize clock timer before disabling fclk
2c9f2239ea42345ef79c5b25c9047394ba13924b mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
46530aa12bc0658f278f3aece6b784d6a85c0e7a mmc: meson-gx: report busy from DAT0 alone
1ea74b6726ded00dad68861416fe606eb559440e mmc: meson-gx: honour the busy timeout for R1b commands
9aaf876ec40132dc5693ac3fd814159c805acaae mmc: meson-gx: report the longest busy wait the controller can do
bb9c47ab627b1dfcb0d9086d39720cec6bf01fce mmc: meson-gx: name the limit of the CMD_CFG timeout field
f498c7406ab9d805091452e5c88c376582cdca4e memstick: core: don't clear dev->driver in memstick_device_remove()
1d5bdf838de37984c5989503570877bf9d5f6c4f errseq: don't let errseq_check_and_advance() hide later errors
c61a3409e346f44ff01f62bc8bd78977f99f6c38 backing-file: pass RWF_NOAPPEND to synchronous writes
7914a9e65b4086357b353cee05dc6876aa90c313 pidfd: restrict task access ioctls to the caller's pid namespace
db48e46b69891c3f0f1c0072fd2b0dd9ba44cf7a eventpoll: wake the next waiter when a woken waiter is killed
e277aafb109e262d750f3724a0b7d2526522559b aio: don't let exit_aio() return before complete() is done
6d56d68296e643498fea4a176bc224f03cd7b9ce fs: fix the SEEK_CUR f_lock condition
9b3909024b503c98457ed7a202f03bb9ea8249bd splice, net: avoid MSG_MORE when the bvec array fills
d4400fcd56bbb4d3fa8b9c5613e035065fa529d2 libfs: make i_rwsem the lock of the offset tree
ea9d9ea7d9dc3ab87e0303b9c26d6fe075bc7ac8 mm/mmzone: read the zoneref slot once in zonelist_zone()
b88461ce11ed8a2939eb6c3675ea3843ccb4c2cc mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
bbde88997e51e35cd4518152ed1c2b253109f501 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
0faa1adba93f610cda963edd1b5880d668582a9d mm: page_frag: refill the cache for large fragments
89e957b851147252ac087f5ae164716cd3f193c7 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
fd1dffc6bcaa89a727f9108de64a10feb7ca085d mm/mmzone: read each zoneref slot once when filtering by nodemask
c437c40c54fa6bfc1ddc5e7a13ad0d4b15e83f0f mm/memory_hotplug: resize zones under their seqlock
fbf45a470f7040576d2816042e6252668e3bd68a mm: page_isolation: do not take slab pages for free
5ce416ec5f7824b6f28d6d7c99322444ec2e1c02 mm/page_alloc: don't undo another isolation in alloc_contig_range
22a1d71e026feab5c89cfa5d16966f256df2f985 mm/page_alloc: reset can_retry_reserves when the slowpath restarts
bada3cfc4b8c3cada7297d31750c19f02749edd0 mm/page_alloc: keep the pagesets of an empty zone
c4a0aaa1ed4e9e5f05d1f4510dc00c16dc3f9576 mm/page_alloc: detect zonelist rebuilds from memory hot-add
ada7cbe372aaaf4c7af44d8b47e54e97e914b96b mm/page_alloc: snapshot the preferred zone against shrink rebuilds
081200a7b6c73a248b05f00a4ec1bd36f80ee13b mm/page_alloc: clear ->private of deferred free pages
f8af2b5d213123518b5050d25a8417e3c5a44086 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
be7dd3a461a4b40cb93ff2cd99fe63fc11dad9b6 ACPI: APEI: GHES: Fix severity check in ghes_log_hwerr()
98c913a39ee92e76f1f10b49a9c4ae6718a26dfa bootconfig: Trim unquoted values at end of file
af3a92da5153edbc8ddb9b73b24309851147ed9d btrfs: fix bio counter and bioc leak when async checksumming fails
2e52b5353df542b7f74ffd00696afdce0b887d6f btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
a83bf26de0bd447bf27c6696a40dcacdc5cb8f63 coda: honor the append state of each write
bfb4b4adeabfa3ad340a0e6a30f316c30d856b39 entry: Complete syscall_enter_from_user_mode_work() to bool migration
b074e1f6fbe0155b43fa09375048fa21a4a3b912 entry: Fix return type of syscall_trace_enter()
90b98f8854f50a10cb2883470520ead5d86b98fb net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
d452702dbd945c6d8508946673fbfd53ba9156a5 liveupdate: check for duplicate session before growing block set
27b073951eb3c7bdf3f82f388d2802febb686d00 macsec: reject frames that decapsulate into runt Ethernet frames
ce2624d546cc4561b971e2cbd77ed9e74c8408f1 mctp: accept MSG_CMSG_COMPAT in recvmsg
c15a95ca7d81f229f73750d1260d6ef5bc90788d net/mlx5e: Fix queue stats access to queues without stats
85ccf140f5314fd3160b81edf05be8e592f3d05c net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
04eb666973272b3aeb0fb979ac1637c9ea23f83c net/rds: Do not unpin a page after a failed atomic pin
6c57ed84e1eaaa0232e39b15dbc375d4179c931e net/smc: fix lgr/lnk lifetime vs diag reader race
96c97152b2e9bd4b8d0be269b82d8d6986432cc8 net/smc: fix link group ownership in handshake abort
63772926aa804e2bfa25fdb57d647c313eba4232 net: bridge: use one headroom snapshot for ND replies
d1c5e62b3bbdee0d54a09bf66fabd7f1e7e7a165 net: dsa: microchip: initialize the IRQ access mutex
0fd25be19877492a8022c6db25e0890331484488 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
ff0e8cb6872ed4f7b50df6b926ca6b5af23c1127 net: mana: report RX checksum offload for IPv6
e0816eb159be77dbea2a824c5ff56bbc50822217 net: netns: fix INT_MAX nsid cleanup
f2ac2f9df7d3c82a85284c93f0bbcf7f9be25f7e net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
aa6472957914ba198380080b3f4343efaf2be7b5 net: usb: lan78xx: let unregister_netdev() stop phylink
ec1e13b2c0b1bd3c12e4b7ed2be4e955c2abf201 xprtrdma: serialize unmap_sync with xprt_disconnect
b778495f03b236c895192c7104135c8d8ae77a98 xsk: defer software checksum until the skb is complete
e7f748c38284529129d7dace9a32a0cd4bc85baa udf: don't allocate the inode block in udf_sync_inode_metadata()
f7971a57cab4c9acde73a5bb171376bef87ad843 vdso: Add VDSO_UNALIGNED_PACKED config option
d994727172afc37c3d8a811ad9a635cc850c2e1d vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
533fe8b0debced15ca85281bcbbadeec63f7e8bc tsacct: Keep task begin times stable across suspend
4ef91b9d033353cd09beb7534974d5cdbf458bfb tls: only install push_pending_record for a TX context
37966661272e625ea5b05af1b7b5130a855d08cd tools/bootconfig: Close only opened braces in compact output
581a9afd5fce7cf2278973e65dc7de1dda539705 tcp: free saved_syn after an RCU grace period
19ba7e0605bb0505c386801569706837cfdb8df0 tcp: do not coalesce segments after FIN
2083edefa655495fc5ad85b93dfad1bb7158c68f tcp: fix authentication bypass via unsupported TCP auth options
e7d3dc543100c4b2ce20c5f2ac655b9aa9d5129c tcp: fix request_sock use-after-free during Fast Open accept()
b1697f147eda0162f0d1961782609a7c62a8081d seg6: validate state in netfilter continuations
6f91a33fb09a09b8e3b4df05c4e125002c895760 mptcp: reject DATA_ACKs against a reversed send interval
a5456f161e5fd758b3766b0c5cd4ee67c736be4a ipv4: keep XFRM headers out of corked skb lengths
66ad9bf82d1590c0f07fb05bf131b9e7fe9a1422 ipv4: fib_trie: prevent speculative out-of-bounds child access
f84023a65bbbaef0b430e17885210076cb78e251 ipv6: fix cached route reuse for control messages
fb0758c92ffec1385798c333246cab2a9ebb05c7 ipv6: reject routes without an inet6_dev
c2d013d2e64758617345b858df061a34b3409f2f ipvs: Defer application parent freeing until after RCU readers
5192e007f56349eb0c33a4c41711ea4e126cb3ea ipvs: fix protocol data lifetime during namespace teardown
a67d34835f1d0dfc43ca3422179aa934fba0b5b0 gtp: free the skb after handling an echo response
6746d2f4bcd2a91d1ee3aed9f725bbee9b5990a5 hv_netvsc: Stop PPI parsing on invalid metadata
96b86e3ca357f3822da76ebb119548fba22c10fd hv_sock: Report no unread data before a channel is available
d44f69943580f9d52a6bdf54b5846d83531d03df net: gro: avoid parsing headers from shared fragments
56e37d9b906739eb1d8929f2acf48758771c1f13 net: gro: do not undo remote checksum offload on merged packets
eff112d7dd4b6e0512689b71bf694a3d12691621 net: gro: invalidate frag0 after a pull
baec3b00fa003a21bf6fdcf1deeb6a4d7556af72 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
6cea073baa95a9a6ffba9b148f43bbd634168851 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
8cfc10d97fbc436ab4f431b1dcfe308cab54cbb8 netfilter: flowtable: extend ct timeout of offloaded GRE flows
e45ff3ed314f7b5d349688384d4c97b285985b27 netfs: preserve prepare_write errno on reissue
17103f519010f6e4f2ecd19c7089aa328ef81445 netfs: keep the prepare_read errno when abandoning read retries
33eb1c187f8e102ef0ae1d958d38f67412223794 netfs: don't hang a read whose retry is abandoned
d24fee231f110d662351a5ad3695fb9520aa892c net/sched: sch_teql: reject qdiscs from another network namespace
f2c014e6104705d4f72ad5d1859e362ae01fdab9 net/sched: act_ife: encode configured zero metadata values
396dd463fc3044b4d75bbda60a8b68943b099d9f net/sched: act_ife: require a full Ethernet header on egress
76b56be9317cc8aedd0b7a751b9a889cb9557667 net: wait for in-flight device unregistrations before netns dismantle
af45065bf6ef8bd6720721f7f25b22fc81091f77 minix: add minix_inode_block() helper
04ae2cc525d40e819d2ed26e78f33c05677b9f45 minix: don't read the inode block in minix_sync_inode_metadata()
f796d0efe2d51aaaf7e223ef699203d425a2c4a3 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
e7f8aeb6de5508904f67ed5b5236c32fa4b59e78 ntfs: check the file name against the key length of an index entry
78a80cf131c33fdd608c26c3230d3ea6b6ecd27b ntfs: do not read an index block outside $INDEX_ALLOCATION
6eeb1f4af06bb7cbdea4717386d101cfc5f5cd1d ntfs: open the index allocation before reading or writing an index block
1d4dc5a844bd4420fd9fe94dec5c0c4bcdd535b2 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
9ed8e6eff3bed6ba96194d9b10ba41d259b07693 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
66e2932c2cb4784a68add6e129a69a0dbacd334a perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
3ccfe0c054ec3b55b95e94f2844ff24ea650838d PM: runtime: Update last_busy in rpm_resume() for active devices
0363f1bb70d13f5b96b8779830d58f2fe0787868 Revert "powercap: intel_rapl: Expose all package CPUs in PMU cpumask"
09a73c6f6329038cd6339295885751a512955dbc power: sequencing: pcie-m2: fix use-after-free in pwrseq_pcie_m2_vregs_enable()
2ca1d14c6c4abeec278bc9e05803c7d06dc5b57f power: sequencing: pcie-m2: fix serdev controller reference leak
5da5ce8f1bc6667ee50c72f781174ad63935720b ASoC: qcom: q6asm: Reset PCM positions when preparing a stream
1001c6cc7f831e1077a6f2dd7a390658776d503c ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
702560d7502a93ec1375214b8db7678b29e2513d Bluetooth: btusb: fix use-after-free in force_poll_sync
9d6e43a25bdb1d9aaaee2ca1e393d7a8235122a4 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
61ab82cf71e8d9469682f6c4cd0ad4c5461a69f6 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
7dae5dc5b5d2dc6d436df527c9482f9d100b16d7 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
fd6116c8fdf67bc1a67f9a9d059e0b8555b1dbcd cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
eed41c1771e66803d913e65f4bbdd2a69d624a09 cgroup/freezer: walk exiting tasks in the v1 freezer
7bf5c8934f7e6495d6349b18e891bc801287252c cgroup/freezer: Fix exiting tasks left frozen forever after rmdir
7d54390b82a529226e8f424442cb96e174849a04 cgroup: arm the notify timer only while the file exists
f9f97d714c2b599811e0fb0347b47bf4033d4911 crypto: caam - reject overlong RSA CRT parameters
eef62ec2beba4926c21b456324fc425ba507c4d3 crypto: essiv - fix use-after-free in AEAD path
ab235403d7162f04cd75e04ce7f2b1056cd56a78 dcache: let d_invalidate() wait for a d_set_mounted() in flight
410f9b17415164471bdf890860de1835b91bb428 dcache: wait for a racing eviction of a secondary root
66025188960cb682948078fc4c1b198959c19a7d dcache: let umount find a disconnected ex-mountpoint
11b41de5d6faff4ffb6f9e215456366e80e682b9 ext2: add ext2_inode_block() helper
c9be0f5b6754940b420e7111d046e1d08c0822aa ext2: don't read the inode block in ext2_sync_inode_metadata()
033fc5570546d97706517181854d6dbf057c9ae6 ext4: use sb_find_get_block_nonatomic() in ext4_get_inode_loc_noio()
648204008f7f83efb20927e1a89679ae7c95ee3d ext4: don't read the inode block in ext4_sync_inode_metadata()
267e29165a5c89124e15dd77de6f9b993d37dff6 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
7461e2baec8644449298c77b74ef25943e0e491a fs/proc: fix the write length returned by proc_sys_call_handler()
5ccda3ee7041f56cefdb245553766aef2265c27c fs/splice: clamp an over-reported write_iter result
08b4946b445f901e73dcf600dfbca63e3f167b29 fs: don't strand I_METADATA_WRITEBACK inodes outside the LRU
235d9bf84eb422fde05ef27750413e8c533c7572 arm64/gcs: Ignore attempts to change GCS mode during signal return
5d226389212576d3764356775eb3f1f8a5e1b179 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
605d961df1ee3462bb2d263840cb19671be38294 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
02f26e278d20e58da1a120cda0bf8f6e0370e2ad arm64: hugetlb: Prevent write fault livelocks on stale TLB entries
e1d27e9e29a686579ac7c2be2be28f01791f1e7f arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
45517ae5dde30f3657caa0ffc8dfcb83444c1cad arm64: ptrace: don't warn on missing siginfo in a group-stop
562f2d3b1e24001aecc9f19521f0bb54e0357acb arm64: suspend: Save POR_EL0 over suspend
69c87886c4f6669fa2171cf355d07e512bdff91c arm64: suspend: Save GCS state over suspend
906eeb160477d64504f828cd2eb6b17a5cd6ed04 arm64: suspend: Only track cpuidle context for idle tasks
9a086ca3454117b7a5633fc065bcb0017571ce53 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
02809e0a863e958d8c6e538c378248354a9117cb cpufreq: Improve suspend-resume synchronization
2550e12d51a788d7ca608798ece48ab52c48110e cpufreq: intel_pstate: Clear last written P-state value on suspend
3e7968925698aadf90007ce6cd04401a9b0df48f cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
6d090f71b4ac1d367bd6aab460b134265e59bdaa cpufreq: Force passing target frequency to driver during resume
77cde391e05f2dffe67a58f3c14fb8bb6e96ab62 cpufreq: Cache post-resolution target frequency in __resolve_freq()
baac0dfac4ad5ea4e9313c25ad58265011a27d58 cpufreq: Fix updates of cached resolved frequency and index
9e2cf4df56d518fe6b8567549006fcb2ccca3f7d software node: only let the owner release a managed node
c860d7691888ac685ff2cc9731648f1d8fa1a833 SUNRPC: Fix TCP-with-TLS transport class identification
34b20fda859fd2b2bc6a22ace2d94ba603ab2282 timekeeping: Read getboottime64() offsets under the sequence counter
8552df2f5842916b2e91cf97a6b7625eeb23c36b timekeeping: Reject cross timestamps for invalid AUX clocks
48007d5f11c0c0180e61b514363076b9da9b582e timekeeping: Refresh auxiliary base before offset validation
5181228c763a9aae983594bec8208e61b3703337 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
c015d75fe15485d79de21ac17da3be6c85c9eeb7 tpm: Check return value of crypto_kpp_set_secret()
ee3dc58b96e3621781ea346be3b28edb7440d7d0 tpm: eventlog: check the payload size before reading tag events
7b228b6063ffe24b2e5de6e2c37c0c3312ea0bd4 tpm: flush timeout work outside buffer_mutex to avoid deadlock
f4c057801600e30e176eb5660c4e43e6034257e0 spi: axi-spi-engine: Start the program length at zero
4dbe5735df21811ac8eb5026715a3493b75f9ef6 spi: tegra210-quad: Track DMA mapping state
9390b815c0de45885ac5e5cfedfc98f378d2f09e spi: tegra210-quad: Unmap DMA buffers on transfer timeout
66f90e0ee7c196d77b3ac7b311f871e1d8734284 watchdog: gunyah_wdt: Re-enable the watchdog on resume
63d98e48b7bc472e17863de45cf33667a234f631 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
0a00786d362ae4df19da558c23579045b0805d1d watchdog: rzv2h: Use pm_runtime_put_sync()
bc639e250e111941a9449eaa9d57ee16a32b978e watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
ed9e6dab533b3cf8120683c0c526f0c15e096b30 x86/CPU/AMD: Don't print reset reason in VMs
78c9e8c3146c28357c2524629823b3b70c70ec3f x86/mm: Ensure write visibility during LDT installation
0f211dc88d91fd380ce9ffddbfcfc9bda8e403f3 x86/video: Preserve the default VGA fallback for legacy modes
07dfc5486edabfdd20161ffafcc40115b1f3b39f xen/gntdev: fix deadlock between map ioctl and mmap
c92b68205f2851636281a4d3d2843ae9f1ec0a4f xen/privcmd: fix double free when an irqfd is shut down twice
73e71219cb185b1ec78bfc2a4307ab9a605b7822 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
4ddb3b46a9922940c219d41b7e6456f7849fc3cc xen/pvcalls: destroy the per-socket workqueue on release
87437dc1b43590b976f5a0f86e0aad47e9cba9e8 kbuild: rust: support stabilized flag `-Cprofile-sample-use` for Rust >= 1.100
e39ecbd1825447d2d50722698406be2cc46de7b7 hwmon: (aht10) Fix update_interval overflow on 64-bit
cb99f5f50421295551c2ecc8be85e31798490959 hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
95c7d857ba6c04c24b1c55455d8fdf940da2b3d1 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
e5d29d225cecbb9fa56796917e2a393ff0913169 hwmon: (sy7636a) fix negative temperatures
7dd137ea4d95fb0064676afb0d88ce6094b97ed3 hwmon: (scmi) Check channel config allocation
67516c140c427e92a23132dbae1180e39ec5f93b hwmon: (scmi) Enable temperature sensors using their sensor IDs
7bee987132951aef0a9a6141e59277401b620521 hwmon: (scmi) Configure sensors before exposing channels
ddb49b696d6525d5ea65bd228ae1174421be05ab hwmon: (max31760) Fix the local temperature limit registers
d9f154ea93a852ea4f2e6590d2acfb64e044053a hwmon: (max31760) Leave standby mode at probe
742de8fe3d48bdb8bc5f90925183d2b60878c56e hwmon: (max31760) Report 0 RPM before the first fan speed measurement
77567a0d6c640bd1399fcbad064c96902079c3b3 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
e18196c0baff954456af6bb8fc7d1ec2e0002d68 s390/dasd: Don't trust userspace-supplied result field in format check
c6929d87bf431e24d15893bec0a02c9742abaa73 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
fcfcab4b808683d6ab8d27e62828c35a2cc0a740 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
3c6c4c9b3aa2368040ae6dd165bc5661f1358214 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
af6151ba098260113f14689a1c98d99148c2a1ea sched/core: Do not touch SMT siblings that have not joined the core yet
cc904d7070ee9514364b39c8721464ca72a8ed21 sched_ext: Fix stale pick when the donor changes during dispatch
e517b30f16221e1930deff44060dc7115bfbf29f sched_ext: Factor out drain_offline_rq()
7e929c9dd804bafad043655f4f29b99564000955 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
c4d04dbf3705e419b21b0cc2df98215909b36d0a sctp: abort unordered partial delivery when its message is skipped
d68f960f2b038aec60c15348e4fbafad2ec667d5 sctp: avoid requeueing pending control chunks
c60261ad942b9db9ac2230695383210cee590806 sctp: fix ASCONF address change on single-homed hosts
7d952b6874715c499997e9b704e12770f5337bee sctp: fix I-FORWARD-TSN handling of fragments on other streams
cdc5b9c5ad62201c02b8d09cb3a234625220478b sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
9d688cdd95d5be2334c1884956e47df42c6379d9 sctp: reset stored flag for each association
8dbbfae944116e81b34295fca63fa73da2e79b8f ksmbd: grant a caller what its groups and OWNER RIGHTS ACEs allow
fc71a30ecaee750d7f924c8bc549532741bdbe6e ksmbd: keep group denials when a POSIX ACL entry decides access
2ddbf6d88de9ed34c1a86f17ed799ae68d084a50 ksmbd: refuse reauthentication of an expired session as another user
a20ae29d374594ea6a4d9036c9626b65ddf70e02 LoongArch: BPF: Make arena support depend on 128-bit cmpxchg
26d75945144cd1dfb8f5ab504f40bf6aa83707d9 LoongArch: BPF: Make use of beqz and bnez for trampoline branches
8d6f8e71faedf1551035d8f396dd91b752a58169 LoongArch: kexec_file: Fix a modified cmdline leak
85cfd508ea4fdad44e58ef113245d0838412c7e9 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
e232de4b2d88bd6cc9cc918394fa0598d98a4910 LoongArch: Restore KFENCE pages through DMW on resume
44849dba168554e8053208e5d43ca136243c5ef4 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
a38cd9d7fd91943a3908f9a4c7dcfa9c83877cf0 LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
b2e7533018c13766e91ba014e374589fd47f0d11 LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
beee7091b3468f30723174cdda51c498bdda5e66 tracing/perf: Clear stop state in perf_trace_add()
69200dc31781d978e1a757ae09c3dc90f5dab449 tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
26511c52c37267a2ab0134b3ed8c53c9ba6bc598 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
40e64416c28a01af09d09b4de651e39402c6683c tracing/eprobe: Disallow attaching eprobes to fprobe events
7e784c4ee76e470534bc9d097f5aa64d5d75b438 tracing/probes: Check enabled and busy state before unlinking sibling probes
8ce72d0c17c20145ca96c96afcd945c3591066e2 tracing/probes: Enable newly appended probe when target event is enabled
45558c591b327ef4c8e153c48c433c30d0d2d6ce tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
397f41c84aeaebd8712748aa4b5e01a4a2c5a71e tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
65974fcca18ba962708696097e26daa838662c15 tracing/probes: Fix user-space dereference string array store type
0bdc198292e4c1c44d4e9b946b020ba9471f3f5d tracing/probes: Reject array count on non-dereference string sources
3451c7aeb8a0c9e89ac31e3878cb875561749ef6 wifi: ath12k: assign device id from the WSI index
1d9d3ce90371296b2e75b7e38c444c279006ceeb wifi: ath9k_htc: do not start ANI before the first channel is set
4e42d8a0691cd2209e12a61f485fc171905ad53e wifi: mac80211_hwsim: ignore non-generic netlink releases
52c869049403c998c2dba832ff160df70f404ed5 wifi: nxpwifi: validate scan response TLV sizes before indexed access
2f9a0de589efaa7e249da7b7c16ab91e52408546 wifi: cfg80211: release rejected nontransmitted BSS reference
e2934c5f74ac354631825ae2e09fbd9f69d72091 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
1a2fa5d99c9e343b7cba72e9d2b3fff8da9f73b0 wifi: cfg80211: don't truncate the merged MBSSID profile length
8e7d4f3a73aa7ef42aa710296be9e1dd9a8a61f2 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
380b9c1f072a60999a0f9f6fa6d8a80d94b9fe00 wifi: mac80211: drain link readers before stopping removed links
1d4d31d89617b78d2ee71d6168cdbe60d3c80dae wifi: mac80211: recheck injected headers after removing FCS
fc2abfee6ec9d3da6461765a303a8f9fc7aac229 wifi: mac80211: recheck the IBSS station limit before insertion
06eb912eaf2ce9c95b1997020cfc2a7a99fc5a81 wifi: mac80211: recheck the OCB station limit before insertion
6fbd8c227cd6afe80f6ea5c499e22237f0700f65 wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
ffb9a9f5ae07934c3c7bdddb19d4d4d7b2d13db4 wifi: mac80211: restore dormant links when link updates fail
7f81924b615bee2b47db9347f92a14f9152c84ae wifi: mac80211: fix use-after-free on TTLM disconnect
a421e349ed4eef7f3e7c2612a4862bf9cf4c3785 wifi: mac80211: bound pending IBSS station allocations
246da6257ae2d5d0273a866a23603c680ef935c4 wifi: mac80211: bound pending OCB station allocations
48f09f2c8a0b8407c6d4fae17820389e5c0309df ksmbd: evaluate the DACL in order for explicit access requests
74869c21862932f53c9179a332007b5ad5bef28d gpio: aspeed: Clear only the acked line's G4 interrupt status
84a836720cbb4d90412bc541356ff07c188fe8ee gpio: aspeed: Preserve the pending G7 interrupt status on control writes
4f63f98cb909cb9ccf7d074afd5d8a0a51b8c2aa gpio: brcmstb: fix UAF after IRQ domain setup failure
60db22bfd4979856a767532414f7a3cefd44e147 gpio: keep the chip reference when deferred setup fails
d404f3293a867c1af35d57514f3d27988ad64322 gpio: of: fix potential misconfiguration of hogged lines
0c2add355e83a62550b0252c0415d43d0a45a518 gpio: rockchip: Fix debounce arithmetic for GPIO v2
04adbea351c6690c9bbb551fe00a16ef540b9342 gpio: sa1100: defer GPIO chip registration to postcore_initcall
00cfe8bcc06543c3ad5c770bc00e6f63bd962e81 gpio: shared: fix a race in shared desc release path
94274e0468b4849c06a3de7324ccb2bfcf1cddd1 gpio: sodaville: fix use-after-free bug when registering the irqchip
261658698a8bebfd540208c6c9952cc1337a3c31 gpio: virtuser: fix interrupt leak and UAF
5852c2b2773690ae7d921c6fd517a70ce5f5ffd1 gpio: virtuser: remove the debugfs files before freeing the line data
a1567f8bf13e0b71f23a7069f4d8a60ac02e1885 gpiolib: fix stack out-of-bounds access in gpiochip_add_hog()
f6415e251e88ecf18ddbe31d90231e898f15ab1f gpiolib: synchronize updates of descriptor labels
bcc29bca931130a4f0fd125f5d52bccb793c1208 ovl: do not always clear absolute_redirect
5bcea673c6317543dd3b00d7989f4aaf8137a293 ovl: do not read the flags of a put upper dentry in lookup
e2f38450a39925fd4b94e6a348582c7fc28f09a8 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
554c201be4dfd792aa5cf3cc56eb6491552c6b4f ovl: reject different lower idmaps on the same fs
a5dcf8297789f6acfffbbb6fc1394ea3c02f8de3 ovl: report the requested redirect_dir mode in conflicting options
0a1904ef875fb13b636d03e6c85901debe0a58f0 ovl: return EIO if the lowerdata is missing
f847958be14d738a28edc5466c9cb491e34086a3 ovl: bump the impure dir version when linking a file with origin
28c2c632f4b6116d8663c8e5ad3c4df80f32115c ovl: do not allow nfs_export with data-only layers
a618a404e218ae5c510368bb5c88f681b3465b07 ovl: do not check the deferred lowerdata redirect on index lookup
1b6880478caf9ec85a7011bc1ca0d8061daa4078 ovl: follow lower to lowerdata redirects from any lower layer
d4aec463889f2ef7405036898b9c353627de138d smb: client: bound invalid NTLMSSP signature diagnostic
bb698ccdf5496adac5849f72efb131c2c214182e smb: client: compare owner and group SIDs using their encoded lengths
43b7c564ed085747686e21a03511547d12f7e95e smb: client: don't block dying tasks waiting for writeback on close
e2a08f5a5acabc9d22b9149c8a9d0f78dade046e smb: client: don't block dying tasks waiting for writeback on fsync
eb1bc22b177d07a7223004e9edf6f7e19108f7cc smb: client: fix double conversion of DFS path in setup_dfs_ref()
3268177f0d4b5fb083a1b6a5bc190c83ba6148a9 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
a8c7cd614d59f373d67aa1865c73e101fbc3c8e3 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
d0c3b34b6f8d22c458bae74f1a0c01dd49d1594b smb: client: flush deferred handles of other names before a hard link open
d427178f292c69fa95e1201ca575dcd7d52c0fd9 smb: client: hold server ref while queueing reconnect work
e27c20dda780c1bc1253ff74e3ddee7944968521 smb: client: hold the inode across cifs_oplock_break()
8dc095c65b1601cd153c51e162a619fee124bfaa smb: client: issue writes from a worker if the task is dying
618eab88954a8cc8accbb625aa7a16736494cd98 smb: client: let umount -f abort retried reads and writes
3d4b17a7bce38ffc57b252d8db7225982c2fe98b smb: client: retry writeback on interrupts and allocation failures
d1d1040d3df2494f7b855134f18f69fe2bba9299 smb: client: retry writes that couldn't be issued due to a reconnect
04ec03c5e6233c0182451718280c1119950abe4f smb: client: skip NULL channel in __cifs_put_smb_ses()
dde789c111b9ad6f3d8413878dc086c4f8bbcfaa smb: client: validate descriptor headers before query result allocation
aa428fd9aa78ba9ce3d693943a220f33a6eba0ee smb: client: don't give up writeback on the first replayable error
bcc77975b274ac7c004f5918089bdb44e1e9e640 smb: client: don't retry failed writes forever regardless of mount options
ad5800bce41396574536fbaf18fc784d3b2998f4 smb: client: don't spend read retries on reads cut short by a reconnect
f41016f5df671e72dbb40aa29103603e23d1c34b smb: client: don't write back through O_DIRECT handles
b61e925c28b9b4d92ce3a3b5b0dc08af406eebdc dm log userspace: drop the device reference on error
54f8d3bc786bbb5286b90de18a6129390169ed8f dm: avoid double-dropping the zone reset submission reference
96c92afe3d39a305d279e394776dae2d7fc9a770 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
ad525785b7848c94cc3a507a799d4e05e2d5179f dm: fix infinite loop in dm_blk_do_report_zones()
f864f3c31c3466bfebb74277e5d139226e89a9a3 dm: fix use-after-free when dm_get_device() widens the open mode
20f3ea1f2c6ea4800e9f15283174d4b8dd4bf51f dm: Reject table setup after queue or disk teardown
a25937490d44c5c9589346cbc5da666833e08cba dm cache: reject kcopyd client destory if it setup failed
74b03e91941ca109b817b8e5f5f5e5e65df637e1 dm cache: validate the discard block size before narrowing
1149990e4edf918fc13511732a18fd4503aa324a dm crypt: fix use of uninitialized percpu_counter in ctr error path
84ced61ccef8da3aa6773960414764a84406427a dm mpath: fix buffer overflow in parse_hw_handler()
3c2bd26a27afab34fb7eff8156d062fe62027071 dm mpath: cap queue_if_no_path_timeout_secs
863b28813cb8f6248ff0fda91746499bea908b79 dm thin: avoid wrapping no_space_timeout
057b3bda8854c38a565aaaf84b5173a654e2469b dm-pcache: do not advance dirty_tail after backing flush failure
64a36c69f17169e65f10028338623ad3aec5f170 dm-sysfs: fix misbehavior if kobject_init_and_add fails
4781c8a07660c31920c8dc77f773efe3898af585 dm-verity: don't restart or panic on errors during system shutdown
349af969cd1bdf88ff51651a07c64444d2bc31ac dm persistent data: test return value of node_copy
c7e98dbb525e669129ffd51e72abaac4ae7f0f82 dm persistent data: don't ignore writeback errors
433a024d793e5226fe53818e072fe5d026000d3a dm persistent data: don't leak bufio buffer if find_leaf fails
87f03407cc022da489ac21e83b99d64b5814834e dm snapshot: fix discard_granularity unit in snapshot_io_hints
584abd23901a61bf8b7a1a9ec53a61380b4d646c dm snapshot: split discards on chunk boundaries
2559aec4ce43867264a09f18f8d0479d9945b03b dm snapshot: fix discard writing into the next COW chunk
c0726513d08c0342dd909320253a7cac6859e562 dm zoned: back off when reclaim cannot make progress
54a28f193c3334401d9074099a1703829f3fd5cb dm zoned: do not reclaim a random zone into another random zone
20c611cdd70336cef2567e9eae780f644d464f02 dm-cache: fix NULL pointer dereference on open failure
8bc11d239d3b38a7b38e18d182611a6dd538cf48 dm-cache: fix ending a cursor that never began
e2377afcdc6101b4716f5c086b948c126ce999ab dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
724cd4858db51e1af7ea83738db52353a30bfe6b dm-crypt: defer async write submission to write thread
61aaaa087bb7160c97c163dd7562276701999a96 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
ff408e98c4cada368f4a23003d760e232ab14588 dm-integrity: don't attempt to commit journal on disabled device
89929b9e7beced172987cd9de072a3c096026bd7 dm-raid: bound array_position before indexing failed_devices
98d24d0a2005901796c71effaa7183095edc8c45 dm-raid: fix use-after-free in raid_dtr()
cd70173916c634fb89d524cb4b78e94b823d9387 dm-thin: fix data corruption if discard races with regular I/O
1e83bce3642045292bffda6a78bc2e28e4361c2c dm-thin: fix leak if __set_snapshot_details fails
fb765690987c6d92470209e0dae452e3388ac286 dm-thin: fix parsing of feature arguments
d2246a567a8c116c48fce40534138fbfd4b92c99 vt: serialise the producers of the flip buffer
2d56ddf5c24cb804679e0e93fd5c956618212e76 comedi: addi_apci_1500: fix clearing of the gate enable
f5f19ff50692d5dd9040aad4c34803cb9003a7be comedi: fix endless recursion in comedi_event()
254d9f940fdab5c0dcd2f9550649df5b84727d08 comedi: ni_660x: don't poll without a DMA channel
7c6509eb466db0bfe37afd09f94d440e0f118530 comedi: ni_tio: Fix overflow of the clock period
dadc341baf981d73249cf6146ee97c46adf908f2 comedi: vmk80xx: report failed transfers of the K8061
b002542a773baddb4b84f8d2eabdcda3ed470a9a iio: accel: adxl380: don't stay in standby on -EINVAL
1a3718717c5d58dfb56d18ebde98a1d276138159 iio: adc: ad7923: add the AD7927 to the SPI ID table
8956d1657f6ef8cbeccc2f53ef6bc12d97561d50 iio: adc: check the result of ad_sd_init()
17d8e08dc9868487894699561d44644e9f06a331 iio: addac: ad74413r: fix the values of set_multiple
d62d962ffe4f683666ee7976b2c9026c38f85ce3 iio: hid-sensors: fix a division by zero
5f8d778d905ddb1afeccc8bc115e3554f30826f3 iio: sx9310: use the data of the I2C table
241dabd35ab264b1f1398ddea21a665564fd6101 mei: lb: read the MTU once
c51b507b5596b38b0279f568fec3344a2ef69491 mei: me: add ice lake point LP iTouch DID
04cb20ba2772f965a7fecf73837d2b48c3441133 misc: bcm-vk: fix DMA allocation memory leak
48bf17c86e17da12b1f5b1a23442a43c63a2c5b5 misc: ibmvmc: initialize HMC state before device registration
5890af40768ce7e679d1e889035484ca3eee02ff misc: vmw_vmci: wait for callbacks in event unsubscribe
423564ea9b32ee926a4ace4f01404a9134219e09 serial: 8250_exar: check priv->gpio properly
a7bbc760d0fb17501bbd54fe8c29319fb6ef3849 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
116b6de902e8b9cfcb67ebdcf9ebc01c5029149a serial: 8250_mxpcie: handle hangup during break
6a5eade0cf7b92b7fad44621bf9c6496290ea940 serial: core: respect runtime PM when sending x_char
108521cc222409f6025e0aa47997744c288abc06 serial: fsl_lpuart: fix tty ref of wakeup event
0ea2714733e2177a7f65147d3bf9bf4edb39db83 serial: imx: fix the tty reference of the wakeup event
8e31ae207d397962d14922cf7d7c5822f4ff92d7 serial: rda: free the interrupt on shutdown
0ecf1cc7cce12dc2f1927bf204a51d70b7f4c0e3 serial: samsung: don't leak the tty on an RX IRQ
12bf9a044800e7975c281deab96338ca5b096a65 serial: samsung: put the previous baud clock
a1a00e7aa8ab06f65c6743c1df5c067ac317ffbb thunderbolt: stream: Undo more if the start fails
c89c33ab19da67d8eb69556d08b8c64b1dd1d65e tty: fix misapplied compat_ptr() in tty_compat_ioctl()
27bb7b8ee8336044b3bca161ce123db5f794d95e USB: cdc-acm: fix NULL-deref on hangup
1a2ef87dfc32ca1dd25c5d2367cc1ea39743c0a2 usb: pci-quirks: always assert xHCI OS ownership
795bf4bfe1e4eb54c7946bba9a56f4a9737fa200 USB: serial: garmin_gps: fix deadlock on reset request
8d49c0972f1c301186b7d1fa3dc0e77e99689d43 USB: serial: oti6858: fix the teardown order in close
b07244ddf2d711f19c06b62fea5c489c944813cb usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
3b854651772d2ec9d8f6b1f9c14344fe459904e1 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
dedebd83625e9734715658817e19734643f51883 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
c8eaeb506796c45481dddbe41bb0f4981b8677f3 usb: usbtest: prevent divide by zero in simple_io() with zero length
06ad72c1cb8d1678131ab41beb66681592de43b5 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
1977be65a04744b3dc5d4f48e89dbc86c92c6507 usb: typec: ucsi: debugfs: Fix GET commands on UCSI < 2.0
5be10e50929e554499ccaa0828ba64beb27c1990 usb: typec: ucsi: Set ucsi->connector before enabling notifications
75927544ce2ceb4cc0680ebcc6bb86cc89a17029 usb: xhci: disable the correct slot on alloc_dev failure
3c02b7c5f0f1d4d842dae39c830b5585a07a2223 usb: xhci: clear stale bandwidth data after hibernation
94544f7f8a5e745f97b94fe7a85ec5371b1ce5fd usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
78b1097966c5b787b8febd0f1ab9cd38bcd454f4 usb: gadget: f_midi: fix UAF race during IN request handling
238dd68bf57ff7e75670e42b25b71e6c7b8b0008 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
9afb483db29b7b81961ed57068f15575213dfe1e usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
92f42ab0020860e3d1ed5f61b9f252831ce4255e usb: gadget: u_serial: pin ports while TTYs are installed
89e07e88c7d0cb3d10bad76faef63086fd64fba3 usb: dwc3: trace: Restore request name assignment
87547b779832daddb26af2bf7c24dccf76f83d26 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
7d08420791ea8a4d6465bba03ce2e3ac83808e18 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
503d0d32de706b54b9f71bb39cc12b9786eff3a8 usb: dwc3: gadget: Recover from End Transfer timeout
9a923361a8b940e2e9f80bbfebd5977dcd6d3625 usb: dwc3: gadget: Reject requests to a disabled endpoint
2a5551c5af76d715f00bda33b2c9db6008df3181 usb: dwc3: gadget: Reset endpoint flags on controller start
ffbb0b7eaddf140a56da0ca2fede52fb1c0a616e usb: dwc3: gadget: Track a timed out End Transfer
212e2ef925589abf066583a7eceb65e66889a9cd usb: dwc3: gadget: Wait for End Transfer completion on ep disable
3134e7faf9e3159d439a709910e447e72c8ce8e1 usb: dwc3: xilinx: fix system suspend and resume PHY handling
c0f814c14eeacfb71a2be0b5bde9da75f6df6109 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
52721873e588f08d9ea312f93ec776a3bc8cda5d usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
1060489755e59dd3a41c2728a8eb2062673eeca7 w1: don't hold list_mutex while a slave is torn down
cb8084b59a9e48dfbdabff171332efcdc116632d w1: ds2482: set the strong pull-up with its byte
0678a28d59825b9e76f79b58636c97ab965f381b w1: ds2805: use the bus mutex to talk on the bus
aa2208c8b7275f3c4778ed27bc654d88aba8d5a8 w1: ds28e04: use the bus mutex to talk on the bus
d4c4ebe4e5bcad67ffc90fe78a26c14484965950 w1: netlink: drop the slave after the bus is unlocked
173442ace9deee8732c4896177d0b3d29ee18fd1 w1: remove the master's files before taking its locks
599daa20203c5946b98fa25e074c1b13c9ea9c5a w1: use the bus mutex for the "rw" file
9251e591de9b9d07fc5db4e4dcb0a47f7fda5a74 w1: w1_therm: leave the slaves of other families alone
4fc24eb229600c32536823088fbad79fe0a0219b drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
213f343be07cf6a6ac0374e5abd014b8104eef49 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
3fa0cfd3965ea4085dea3fe0e14d229341bdd786 USB: serial: garmin_gps: validate packet data length in nat_receive()
032826513ce9b64fd06d8225d72dfe6074f94601 USB: serial: sierra: validate URB length in instat callback
20d93f0e59d1c88fa908e907e411acf399bf3748 USB: serial: upd78f0730: fix NULL-deref on hangup
4ea464571781cc07ec01ca48fb9fa8f21cc30c10 USB: serial: io_edgeport: fix NULL-deref on early status
40aed2908d94dbe0b11baa31775e84494cf037a6 USB: serial: io_edgeport: fix potential close() use-after-free
e370c874f43ab93217a69a712d961d1f20641f6d USB: serial: io_edgeport: fix potential NULL-deref at open
66dee00c136a1250e0b7cf93c9032febd78986c7 USB: serial: io_edgeport: move initial termios update to open()
08a2931be0e606d81c048ce103dcd2bbf247cc74 USB: serial: io_edgeport: fix potential fifo corruption
a8e6fb2a9bab47aa74cac09d4f1607b5e1bb04d1 USB: serial: io_edgeport: fix potential use-after-free on disconnect
a543b3f00010a1cc0db57643d891e01cf4aed231 USB: serial: io_edgeport: serialise MCR accesses
10d229629f5918d7499df8ebbe70245a8e6c670b dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
06157f70bceac90216cf76e17a80fe724cc21d88 iio: accel: adxl313: add missing buffer selections in Kconfig
5065060e85116a5ecc5daf4c539d1cca300b244c iio: accel: kxsd9: Fix potential use-after-free on removal
2b88dcc2c72af6fd0cc955337f312b6ecdf898e5 iio: acpi: Accept comma separated values in ROTM strings
f6dc0a57db8eaa47464bf8756c72beadf22ef528 iio: adc: aspeed: Use syscon phandle for trimming data when available
2b3efd09989cc02d9104c49b96619412cc88b448 iio: afe: rescale: expose offset if rescaler or source has one
ac2c6e23ddc77ea04087eec3c600e8bf02b14e61 iio: atlas-ezo: Fix humidity channel read support
4609bd18d101046200217e7bdf025caf38b26e11 iio: common: scmi_sensors: fix truncating 64-bit divisions
8d828296edfa3cbb5868fd9af18627d47f8a5dd4 iio: dac: mcp4725: Update the cached DAC value only on success
caf32ddcdb001cc3fac2e6a79adc1d306b4f9fec iio: gyro: bmg160: reject duplicate event disable
dee2275a5de63d9916ad5fc3530081b669c8bce0 iio: hid-sensor: Fix scale for magnetic north heading
5050756c7bfb17460a9a38143ebd087ae1b41532 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
7b11c8617eccaa07ba2622ecf451d0adebcd6711 iio: humidity: am2315: fix negative temperature decoding
1beb7b566c7e592a609d0a4246095e284fd50536 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
e4ddf141ef0997d83c5016c24faa4e4871f2e7d2 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
691896ad4637e833ab7443acd63cc5c9f29b5ff9 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
dc8460c541410a248e867ad78fc587704011b7cb iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
54bcd9434a118505501822eb774da74067687abc iio: imu: kmx61: reject duplicate event disable
f7dc2a996aec8ef8535830068aba35ef6a631564 iio: inv_sensors: do not compute period estimation when updating odr
9ebfeeb59d0c0e351a978f1f6f1208413666f6b2 iio: inv_sensors: prevent timestamps going back in time in transitions
18c73cf2718db2db79e925ff19b51984a6e2a8ff iio: light: tsl2591: don't divide by zero
2a262dda2d395ff1e0e19619d00966f39c3bdc67 iio: light: vcnl4035: Fix reversed ALS mode bit
90a691a5f3e1bdd8463fe37d8219afc56890a60d iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
aa1a1991d2def17d85863c24f78a23f47912efe1 iio: magnetometer: mmc5633: leave cache-only mode before the cache sync
1d06d8a9ad7624817f4c60f8fd08ef0650da1c47 iio: magnetometer: tlv493d: fix magnetic field scale
6c618b883125c8809972ed8aa4afcb34203961e0 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
d4d5e79da6d2dab56f89b761c231f4ec1ba5b838 iio: proximity: sx9324: fix out-of-bounds read of scan period table
3b7fe761bcfc2efece5a26730e43b1a0602c9147 iio: proximity: sx9360: fix sampling frequency write and available range
0b265e2318b091a8f623d3269da3464e187b94a6 iio: proximity: sx9500: ignore event config writes that don't change state
7a37a065b20d435d43193df9ec28902ef27bb64f iio: temperature: hid-sensor-temperature: Use per-instance callbacks
4e90be85e2d25da13cde6d488d8feb5d88fe2fe6 iio: temperature: mlx90614: Fix dual channel probe condition check
12ba069f280f9b291a1979405b0fc8e16a6fa766 iio: trigger: free the trigger ID after device_del()
d1fd437439923908f3d2f99f7e6ddf9bd9cff2cd iio: trigger: Return an error when the trigger has no free irq
f25d2b28697e8cb95c99b0f5507ac83ed54a3582 fou: reserve headroom before pushing the encap header
48c6a98a63db1359aea6f3f56522b7555c80d169 blk-mq: take quiesce_lock when removing a queue from the tag set
269e3224a7312a07d0d6d0e546c266193e3491a6 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
4a7fa681787bb27f565420b2dd95ff1aaf00c8fb accel/ivpu: Defer recovery until probe completes
39b125b138d966fccaa9f156d8f4db12de0a684f sctp: fix skb_over_panic when adding addresses with a pending delete of another family
5d4287154f1d097d6275adb3572853b7e70b3a81 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
a37ea31372ece5d14d94235b4e83cde8155eb55e tcp: fix NULL pointer dereference when restarting a Fast Open listener
5720f67eb197755a6245f26c82d10fe77223b51f drm/amd/display: Don't warn about links without an HPD GPIO
5bb2dc150f7517d3faca329d6e9d68c1a4c7fbd2 powerpc/watchdog: disable watchdog when watchdog_thresh=0
ebc9934e7dc99ae148d2531cb164c43a4bc18fa1 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
3f510a453ba98447db2bcc38037a4299e4ede376 drm: xe: select configfs
218cc7db73c434de22c478fa0c6f569b17e46947 scsi: scsi_debug: Report the residual of a write
64061329950adc7f1dcacc82c71c6fa319a03ed3 scsi: scsi_debug: Do not write a partial physical block to a zoned device
f6bb673aaa7422196ff98b727cb7f53b13782d85 sched/fair: Use guard in sched_group_set_idle()
4f1a1cef1fb28ff9064da3a2ad4a7d338a18c950 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
0484e86ccce6334def43e328140b0da7e26e1d10 mm/page_alloc: apply per-task GFP context in bulk allocator
3d5ada045d6752f440aa2b38038174cf2b538e28 mm/page_alloc: retry allocations that raced with a zonelist rebuild
2207964e4d0f2d970715a2e9bc0f9031d10586e2 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
65660661bbb8c613a8c141ff6bb8b3a33780d153 gve: Fix race between stats query and queue reconfig
956213584156e966c5a5f1a6ae22301213bbcc85 gve: Block invalid ring sizes when device options are 0
a7b31b4b0fb202820ad4b84fd758b3ce86714218 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
09331cb5e4744e9b79c75478930b73b6e03473cb ksmbd: pin parent dentries in SMB2 CREATE ACL path
85f3175586ed98aab6c56131f172488ea270c228 ksmbd: refuse to read a handle that is not open for reading
e6b793416ad4642bdf9c699f10443440b527e301 comedi: comedi_bond: Fix leak of opened device references
cb63d8e3e67d34861d5066b7ad4e0edd0ba3a635 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
7256a0f65b3f3ae9425bd97e069cec1e9831960d sched_ext: Reset task fields on exit of an SCX_TASK_READY task
e9dc20d62eb641ec829e8ad720c516de33d6c140 sched_ext: make DSQ iterator stay drained after NULL
1a7fc53fd79f4fd1908ffd1c09078e04ea1d12ef ipv6: Remove IPV6_ADDRFORM.
0049eaab9e4e6a85b75633d432bbecb22ae7cce6 kprobes: Switch ftrace ops when adding probe with post_handler
f1937aa4841dd10f3220c86a26cb13438c1dbca8 gve: Fix backward stats when interface goes down or configuration is adjusted
feedd2fa813cd8a63d5fdbdecb95c31ba74b5d27 buffer: Document mmb_mark_buffer_dirty()
06fb5f5f616b6e4c7ea1b0f04cbfb158f03832fb fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
6356682c27aff210ed51c5969e50da93dadc3689 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
e9da29f64791d551c9594d03b77e3a5c82c48da6 pNFS: allow layout drivers to cancel I/O to a single device
944b41bd6e4f857a1d32b16fcd03bc25e9458b14 pNFS: avoid repeatedly cancelling I/O for the same lseg
049c51864b5812d03032def238b699b4dfeb3d55 hwmon: (nct6775) Handle dual use registers
7d681efcfc094f5ce962f8fc53d10ca704bd4a03 s390/dasd: Fix typo 'immediatly' -> 'immediately'
748761601a849116329728e62fa4b3d235f8febe s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
fb2c4647ffa894838e8a71472e3ad1f3f8d2a037 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
f2ed2c452a38cd599f5b884a3f712ee451fe0265 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
2da2530ddbce12fe33377a778d0fc8c4e14bce10 ksmbd: skip metadata-only opens in sharing checks
d2c4d7decdec74d58dc4c185b825e26f9bb5a433 ksmbd: skip metadata-only stream opens in the delete check
82b536da42af08bd7001b04ee1f5d75105cd5f1c gpio: mvebu: name regmaps to fix debugfs collisions
20bcbe033cc3d030550d47cb1ae8608248e48366 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
c7c7294959e49b2e0507c71d4bc2f1f6a467d3f1 NFSv4: wake blocking lock waiters when a delegated lock is released
b36eab1361f5a910403b30ff2fdad98dcf2093dd ext4: don't track metadata buffers on an inode during fast commit replay
b9df04ace084d5324750ffb3d4067e75ee0111ba ACPI: PM: Avoid initializing power management for absent devices
c7909e9c2f6a480641130e254b3cb8dbf1030afd Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
5fe1eb19ede3b82e08678d90f800d6f489ff3d85 smb: client: remove commented-out cancel_*_requests() calls
b0dfbc13f1b000ee29499c3c744a323c2a4bdafd smb: client: don't fail writeback preparation if the task is dying
5a08b44afeeb65d9df73f1978a597edfde10e4a2 smb: client: retry writeback after losing the connection, share or handle
4145899f801b34bf0a79fd07db89018bc9d294b2 smb: client: let umount -f stop waiting for reconnects on hard mounts
4482ba4968acf6ac8e2cd36bdd835e0555a748c1 smb: client: don't replay handle reopens inside SMB2_open()
1a20726ceee8a71ceae7893b8135a81dda032ee7 w1: w1_therm: lock the list of slaves for the bulk read
2b4eef38b82bf42661ba4b2b9897aaac7e1b083d ipvs: read flags and seqs in master atomically
6545a154b7dbf84a44c01f90e4af51d36aad11a2 ipvs: honor the overload state and do not enter it forever
97d730b7a6ec541c8dbce932ec1300f11aec2cb8 btrfs: fix the fsverity callback where unexpected range is verified
161fabd5c028a24b4bbc0ec8949f6eb0e40ba47f usb: xhci: fix typos in comments
75588ef9994963907470926f9f2435aef06d2a86 xhci: give back TDs and clean up ep0 after disconnect
7a9bae96220db3fac4a022e23a4b312dbaa4ff12 xhci: keep port link_inactive and connected flags in sync when polled

--===============2138789949211424229==--
