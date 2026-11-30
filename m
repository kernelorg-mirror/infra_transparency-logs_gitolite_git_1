Content-Type: multipart/mixed; boundary="===============7592616748272000136=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 30 Nov 2026 13:17:44 -0000
Message-Id: <179604466499.351806.480152340294769433@gitolite.kernel.org>

--===============7592616748272000136==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: 8177747fcf3583b3e12dc7b2c77f88cfabed5ae7
    new: 90059b8c7d5aa94090a5756ffbb52af2b143df96
    log: revlist-8177747fcf35-90059b8c7d5a.txt
  - ref: refs/heads/queue/5.15
    old: 79aaa06325d9d86ab6c1358922a924ff2ef73e67
    new: 5fbb3ab558cb10dc847dd4c9ef9eae1aa63fa7e9
    log: revlist-79aaa06325d9-5fbb3ab558cb.txt
  - ref: refs/heads/queue/6.1
    old: 56dfd7adba242a226208a99d23a5d98b2eb52939
    new: 383b2fee5307a609a5e6bb14ca175b5761eb9d34
    log: revlist-56dfd7adba24-383b2fee5307.txt
  - ref: refs/heads/queue/6.12
    old: dafd6310645805f66cd225bb834ba928540830e3
    new: 6952feae154c58b70184ca88937508979d2f2a8c
    log: revlist-dafd63106458-6952feae154c.txt
  - ref: refs/heads/queue/6.18
    old: a2be60590530a26afc3fab344296d32e3e50d42a
    new: 76f690580902f9591bd68db285d82ca34a96c62b
    log: revlist-a2be60590530-76f690580902.txt
  - ref: refs/heads/queue/6.6
    old: cf89dcdd455d3a5b26aba46988d2a24d5a3cd3b0
    new: d9801e8033cd6102875b623344eb0945e78a48fc
    log: revlist-cf89dcdd455d-d9801e8033cd.txt
  - ref: refs/heads/queue/7.3
    old: 39e19e419c70cd9aaed30159d66454222b082862
    new: 30abf0e36aa8cf37471e88fcb502f199e34d0b12
    log: revlist-39e19e419c70-30abf0e36aa8.txt

--===============7592616748272000136==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8177747fcf35-90059b8c7d5a.txt

1cf534ae4f2aa310aeebac168df5e5273448eff2 media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
3f14478026e4f204e215c5b2535b53523137d5ea netfilter: nft_ct: expectation timeouts are passed in milliseconds
b3eba06777eecdd8591a89e9b4e80703e0d3ea5e netfilter: nft_ct: move custom expectation support to helper
bbe34e9ac0a8a0da07630865b3f26e5951ba9eca mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
94f63c3b5d29242f09cd7e08eeb7a4557454c8b3 mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
36e56f3ab2a1b83050141724a73e16c205464743 net: ravb: Fix missing rtnl lock in suspend/resume path
36f5e5d5865d70d4018fbfdb4bec37a93135a513 i3c: master: Fix recursive locking during device registration
567bbae5c41673479a6fc612de18fb9683d29259 drm/amdgpu: Check cs flags.
cfd292298db04eaea434d240b3dec80064ab73ea vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
bc40a8d852a5c4c423fa8d039bdafe3dcf6a36ff vhost/vdpa: reject overflowing PA map page counts on 32-bit
d2e3e7e8904f38dcd797c452a052f196decdc13a vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
640130d137839b7aaf0427e5030c27db656456fb ARM: OMAP2+: omap4-common: Fix refcount leak bug
841866f4a4514d6a0aeb1926013765e9adfb2691 ASoC: mt6359: Fix refcount leak bug
a2699d88e4e1c150173280c36590847aed015f42 virtio-blk: fix implicit overflow on virtio_max_dma_size
6262f955299e41164fb670a993f3c37c9567dc3c remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
56f5ebefe909cff730d665949877b60da20676f0 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
16c43bf19d6efbcaf799daaee3aeed0a6d2fdf36 ASoC: rt7*-sdw: harden jack_detect_handler
4bcf95095525221e49268feb9fafef291e3979e0 udf: validate VAT inode size for old VAT format
e5529ca37f4f77390ed180d4542aafbcac05cc2a udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
86da96f1d7341e98b0601636e2c0c0af221a03e6 Input: destroy force-feedback device on input unregistration
c5eb39b05249cb82eeadc020e73c9dc9265fb5ee staging: media: atomisp: use array3_size() for overflow-safe allocation
33499db79e1c935fed64dff88fce5458560bcd0a xfrm: zero-initialise km_event in the replay-notify path
205750dcd746d462291a069c10d41ee16d5fe579 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
b3173078dc868732fa90637fd2f92700fd4bca51 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
24b1320abc421607d862fa275eb26cdbff198932 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
13784d642131c3fddb326d29cff46042c69def3c wifi: ath10k: Stop unanswered temperature reads
ba418a4988bff84cacbe1bc533f55f1179d7c849 gpio: omap: Propagate runtime PM failures in probe and request
c2629dd530c8e5822c9dfa4d72c8d3ef66148d95 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
c251883e0b285aacf0325a2c1137d2fbda781122 scsi: target: Validate REGISTER AND MOVE TransportID length
49c0e1ca6370c6965ede712da69ed834b31bbefd tipc: reject attaching bearer of different media to the same occupied device
c20d1f30f213664e1375ccde50c963bb8825851b spi: pic32-sqi: fail transfer when the BD ring is exhausted
bd3514b40e164def5e73d9577ffd9a5af9b446c1 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
de59a44c174b9c8e711de1c7ee7cf5684a3705a1 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
b90b5d31e79c3111d99bfb3c2202f021a4a307fd bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
135affb5a5ceb9353b27ee8094e4483eb192bb1a bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
3da5b5ce207b72fd668ecd8634217f37d58d6f8c bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
17c6949f0524930007dcef01fbec3aebe221faa6 bpf: Move the transport header with the moved headers
c2397a3690572669cabe824650322a33e6071e1c bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
55913296579a650c39f8bda649914c28babcba00 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
2aa51d1395da278f7597821b560d4f701ea94c81 sfc: ptp: serialize host and MC synchronization transactions
94f9d688cb14841df32cb5a0e673b08ed0944b64 sfc: ptp: avoid racing PPS timestamp updates
078c616056dc12e08eadfe5b562c70e4ce7204a2 vhost-scsi: preserve event ordering
b494e0c3f6b0e890b4147adca6fee07c28e71d9a vhost-iotlb: Add an opaque pointer for vhost IOTLB
007fe04044c63f415147410601d42f6d2fc5f9db vhost: fix hung thread due to erroneous iotlb entries
7bd7f97439f21529ded204694c271629a91e38e6 vhost: allow batching hint without size
c6fcf93a9779f6facc013cb6e7ed09da36c67042 vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
d9714a76bd127f06410cd2a1620bbe460f570038 vhost: reject invalid IOTLB update permissions
f6c3b120a198e5bc3e5a3b26d58e930ccd898343 regmap: teach regmap to use raw spinlocks if requested in the config
129e255db65ab3957dc4b19ad47553a126369a29 regulator: qcom_spmi: Drop unnecessary of_find_property() call
7c644a6a894063fe79c04195f4c8bcf7afc19981 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
cca835bc0da42c86dff4dca0c713082abf130dfa net/iucv: take a private, writable frame before rewriting it in place
bf73895e5e7e9ca9e25fa41253f4c8e5b059f19a Bluetooth: hci_core: Initialize IRK before publication
fd18688624f132f9d073d2836f3e689360e6e160 Bluetooth: hci_core: Initialize link key before publication
ce2b16b1d12f00b26309958e3f1a7f255ce89509 Bluetooth: hci_core: Initialize LTK before publication
a5433ba1a9ed0f72349b8da862291394f57051ea Bluetooth: btintel: fix buffer over-read in fw payload
6aeb950bfb93844f325ad39444c581f1acec657e Bluetooth: hci_core: Keep link-key filtering inside RCU
9cd58a9fde29ebaadb2fd1b50ca14b5f21fe92b7 vhost-scsi: validate event queue descriptor direction
8dda84c28dbe2205169e0e181e6e8db69a614aea vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
7d78ff637ecd7a2697e9496bb25fccfdbd6444fb vhost-scsi: reject delayed virtqueue setup
df63d04495d7a174d1710cccf9ce5328370b1c04 vhost: reject backend enable without a kick file
1faf24710e4f787e00406d58612adf02e2846483 block: partitions: reject GPT entries with starting_lba > ending_lba
64ab631d31c5727adc1c94e33df455aee514b7ca null_blk: improve zone locking
31c997b930e0f37df4597df470cac87aa29eacd7 null_blk: Improve implicit zone close
d20570acd86407367c6284e7893f353efaa76a4c null_blk: fix opening closed zones at the active zone limit
a0b5e91a4a9aa7c7f79460d1e095cc42af2d34d3 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
3607d48dc8ef1fad8a04cc98894eca22c6503fa8 nvmet-rdma: take a device off the list last
c290eab135f06ebfe6f1825d3a16fa029cc2f19d nvmet-rdma: queue the release work under the mutex
4fc802cda5d68091e491df6ef003eb24a3781b76 nvme-tcp: handle number of queue changes
6dfac5cf48a01f02aea06141e8b5eb80383cb2d5 nvme: fix various comment typos
724e737ccf45123bc51005e87c7aaa6875d20e76 nvmet-rdma: disconnect a queue on device removal
1b2ac5046226fab794378e18f062bb77c195b079 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
9667e3cd5954a70c4eaf21619203f9cd42c14845 net: skbuff: reject zero MPLS TTL before decrementing
96792813da231c19fb061a5f76949c4e81ec7fec PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
d73624922729795a1129f14cdc219725e1167aa0 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
f3d3b17835dccc494d875f60cae00bb9798fe2ea ACPI: scan: Print the offline failure message in acpi_bus_offline()
26f98a94cd369d36dc1a0c871357b1c4998b9fb3 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
ca2488d5838f214220d94632d223859d75db2e33 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
9471784ba25d8d9abcd842111db4bb8985573f09 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
334e7a3ae3cfb3f5801c1cf61c60188d2132f300 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
dfe3987921e07b587644b3d28583208bb76301b7 ALSA: hda/core: Stop capability walk on empty capability header
168b9390d2d165625bfc53164dc8bbf37155d70d net: 8139cp: keep Rx masked while NAPI is scheduled
e5f79f96730aefcd8f748b0fb35debdd5da8dfa3 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
c6cc1f7b5fa7aa005cec6ad8e9a2db1128601d3d netfilter: x_tables: check target name before accessing verdict
70539318aa9fcd2e0b4d6ae2a2fea1f9b41db1c7 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
5b18d1da7ca3265d391077f0685df198b57884c1 netfilter: nat: zero newrange before filling it in
81d956494af092424e39860aecfbf1d71ff0748e MIPS: Avoid dead code/data elimination when using recordmcount
477ee8f95ca48bb67cf0d604b2420afc55bf84e7 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
9a1ce40fccb4530b81c772971dd075c9062998fe MIPS: SB1250: Validate and update IRQ affinity
b4317ef70d2b5b8933c5070e99212296498a6ed5 vfs: preserve subsecond timestamps at filesystem time limits
7e30eb0d1ebc9cc0b005877ac53e1336717e276e include/linux/fs.h: add inode_lock_killable()
7b9deb9de331345d4f8c9c21b5decd4289214ece fs/read_write: make default_llseek() killable
e9c7bd9b9aa73d22aaef5f1deea6772c30357c75 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
99e5e71e4c31df62caba49a94f7686b9aa977095 sched/pelt: Fix u32 truncation of the PELT period count
014197f1897af5692de06d646d1985ea4407b284 locking/osq_lock: Clarify osq_wait_next() calling convention
22e52b5f4e30cafa461a2dd0451053c149854b07 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
5c727096145ef5cde65bed34f330eec33e88ba1f locking/osq: Fix unlink queue corruption
448bc4e97e208c4694bb4d87395895a6d70ef08f cpufreq: Replace deprecated CPU-hotplug functions
56f3c92aa882aa3c3da61bf0ee7fbe9a5d23c4e6 cpufreq: Return -EOPNOTSUPP if no policy supports boost
a4a1ed1fb99677d917cd3b84137909257b563ccb cpufreq: Preserve global boost state on failed updates
7c6ef657bac33ee2d58be66276d82f61e43b8b16 cpufreq: Serialize global boost updates
8818dcdb1157bc6e7e60385cd93a163e821646e6 Bluetooth: reject invalid LE supervision timeout relationships
34dc700f4f515ee798077ea33c76c7e221a20939 net/mlx5e: IPoIB, Fix QPN lookup race
2b873960d22785348515352a9cf4e670102456b6 calipso: do not charge request socket options to the listener
4d02356b5abd89be1cda9ce0a123a27eac36ac1d ipv6: ICMPV6: Use swap() instead of open coding it
66d0755702233a3f54739adc641bed02a532b432 ipv6: Check the Home Address option again before its address is used
14ec91e0eac43b944cabd404ddc242f4ac8c16b4 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
f72edff676b10bb3ed6d229fd33e78b0aacb5692 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
99056543d58c18832e8ad068693138c2e060ad15 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
66f3ba03905b28d279f75153bb27f0b8af594fdb ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
2c5d00139ddcd42d52a8ac5a4ef0a546ed6dc6f1 gpiolib: of: return -ENOENT from of_gpio_count() stub
822a710703c058bd9cf705983a41c4caa0dc48be NFSv4.1: retain MDS I/O until both thresholds are met
ebc6285f7b6fd2b12edadcb7e5499eccb40aea8e SUNRPC: wake poll waiters when an empty pipe is unlinked
0544bb210b8a7d3760b04ba5022148268943fa2a SUNRPC: preserve timeout policy when cloning clients
c6b9e2dfee067cd6ebb208d633a69e341b811b07 ipv6: ignore link state in gateway check
b540585224b8092e2e69afe03b3e7f771d0eca50 team: Add matching error label for failed action
4b5fb74c17f644d7e2483c12cb6abc85693a1c0f team: fix promisc/allmulti leak in team_port_add error path
928cd30701bc79bae8b9b3721092445b15ef3b83 net: protect negative destination advice with RCU
73650d5d628e1bd0834ad511470434063ab0fbad neigh: introduce neigh_confirm() helper function
2e88642cbd2fe55a9dc0a60b248a8690f589ae2f net: require a full socket in sock_confirm_neigh()
c1ee2379d17797452eb6f645c975015ecab3c36e tun: delete the flow entries of the moved queue on detach
a95015b803dbc4da24d3e1430f601247aca60913 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
2d735236bf88ca311656ad0baceba319bcd603f3 fou: gue: check IP version of held packets for direct IP encapsulation
4f4120eec4702986e94d75b682d9b7967f752c35 drm/bridge: sii902x: validate I2S data lane values
9b5293b48cac14f58b4f4cfc1acb386f1e7a569b xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
820d8af8793b28f4e1c1958c6c8d322de5c63f56 ASoC: max98090: keep the MIC boost across mic input power-up
9752b6e076b6e097ce088986e0440f4fdd7d4252 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
ac23f64c2e14971e532705088ec2862767f283ed tls: fix async encryption race on weakly ordered architectures
cfc1509f3a9f338096e375f11e85646c48667f3e igmp: use the joined device when leaving a multicast group
2778133255cf0fb089d634f0c16508a6ead18b13 net: usb: cdc_ncm: don't underflow the NDP room check
a8e5ed421ea4d352e1e03e86aedae81aeffa37cd tracing: skip boot kprobe setup when no events were requested
270f10db3e0b0d512502b27b236c7690e91e46e2 docs, kprobes: Fix bracket
8681685c803f08ac1eb4d4515461880b7617656b KEYS: do not let an unmatched key decide the search result
7df2d181522e0beaf2a115248b2eeb9571065093 ALSA: aw2-alsa: select SND_PCM
a16e57d707e824c91bd05e1b83e937f56519deb8 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
3a11b427fe32daaed969744a3e41f002a5d2b238 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
d6422b82891bc63bc662b00a73db5aec471c54b1 KEYS: Verify the key identity in __key_unlink_begin
8f92d657f3b0b0f9ced784ee85da2b8eac2e0e86 bootconfig: Allow keys with the maximum supported depth
2e8ec9b1615ff7514e16d0d61520a3cfc6c68d09 ALSA: caiaq: Kill EP1 URB before unregistering the input device
c1fe6b92d7b7ecaf5b9831839e49d5160a95db0f ALSA: usb-audio: Drop capture packets with bogus actual_length
7c9b5910cb5cc147c4fdf4b40652c6eaa8092f2e tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
0f328e1d9dd3769346ba76460c766e98c4be0653 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
4f80cddfd210eef5d97ea21e096d90eb479480ea mmc: meson-gx: report busy from DAT0 alone
3ff53c7bb9e7e2e04761f356fd451cc037bf4fa7 mmc: meson-gx: honour the busy timeout for R1b commands
1711ffe60b3ef3168dacaea02702482b2bf9a8f3 mmc: meson-gx: name the limit of the CMD_CFG timeout field
d96a1421d8193efb89e37cbf4a014b8aa4851d44 aio: don't let exit_aio() return before complete() is done
4eeab3b4e46704aff9f0b0fec28edce7b7be32df mm/mmzone: read the zoneref slot once in zonelist_zone()
1d25ea7f5fde28c6ba50063b58028ff657552714 mm/page_alloc: detect zonelist rebuilds from memory hot-add
faa8310adacc19268f76359ab5640b98725a734d net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
47deada25b3b96caa6bbb16b4686c4690f94ca8e ext4: avoid infinite loops caused by residual data
77e4c8e551737c705192a857bb85f770ae69ada3 net/rds: Do not unpin a page after a failed atomic pin
e32f418e07e94826ea8b29c41b3299b6c13e0f46 net: bridge: use one headroom snapshot for ND replies
579d62b919dceaa3c056ac689d88935f39bd2969 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
a90ced85c73a08bfe3f4aaf41631e126ccbfe828 tls: only install push_pending_record for a TX context
520fe33039ab5d2698b6170461ab225f736d2de8 ipv4: keep XFRM headers out of corked skb lengths
8163fecaee612593a0ea43c4be2b081132ee9370 ipv4: fib_trie: prevent speculative out-of-bounds child access
462821c056b1c600127229d6b6ff7c8bb0491630 ipv6: fix cached route reuse for control messages
1e0161a82b07258f8d7a722b0203458c5112ab91 ipv6: reject routes without an inet6_dev
8c6e181e3aee27f41f1e47b1a76a68d992d2fac2 ipvs: Defer application parent freeing until after RCU readers
c401e3e6ea69fc4bb0e191b090119a7d783484cc ipvs: fix protocol data lifetime during namespace teardown
729f3d4f9b227f67f638d102333ecea6a5845213 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
5c4900b6a2be6728d1b024d1ff06860fb78a8a12 net/sched: sch_teql: reject qdiscs from another network namespace
bfb58fba10dd0dca84bcc197a88fe85a2b07b9fa net/sched: act_ife: encode configured zero metadata values
7d731dc6aa82a62173eebaea1c94f630798287c9 PM: runtime: Update last_busy in rpm_resume() for active devices
cd455414b74c3d2d3f6b1f015de90839faf5fdc2 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
a1365532af7fa911df5f36560e1609e29b37de86 crypto: essiv - fix use-after-free in AEAD path
117df9dc8cfc5b2b348c87bd11d26fd1267ba210 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
9d01de7076b25ea72819b04ebe5f15a5673dfb9a fs/proc: fix the write length returned by proc_sys_call_handler()
2e9028b9a290a6ed7d1208e63aef1a3e0a7ea43d cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
e801f05e7b1f2299a0e15969a1a15d49e99bf060 timekeeping: Read getboottime64() offsets under the sequence counter
c952709a737cc905eb36e4f9348d0570ee365a45 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
06b37b04387857cdfc568a87a5dc067d971e8feb tpm: eventlog: check the payload size before reading tag events
67eecf1c87b0216009ed0654429dcf90c5a26adf x86/mm: Ensure write visibility during LDT installation
1110289f075c055d8bf562b2c32c800e9d372801 xen/gntdev: fix deadlock between map ioctl and mmap
3dc048319bfe192fdc72efcac07858ff49c9bce6 xen/pvcalls: destroy the per-socket workqueue on release
46701725a3774805fa69a56da93042cbc8d89f77 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
85a47d5f1043e8ea115feb9a7c712bf48a776f90 s390/dasd: Don't trust userspace-supplied result field in format check
69228c10ad6c185dd694c1fb672b8c9d68464802 sctp: abort unordered partial delivery when its message is skipped
018420310fc723143bc5c6382af9c3f619a00b36 sctp: avoid requeueing pending control chunks
e037aa4b8736c3dea79232329828b5487b1a8b25 sctp: fix ASCONF address change on single-homed hosts
8d9d0f7d2b31d21e0c13ccb68a7a33196f3a8e30 sctp: fix I-FORWARD-TSN handling of fragments on other streams
c00078a6c4833e8db7d090f1669239ec7a05eb7f sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
dacd010a1abf94ef7a7add6a62e2d19b780b8ee7 sctp: reset stored flag for each association
8019dd5d5fdfbe357649c1084f83cae0743c044e wifi: ath9k_htc: do not start ANI before the first channel is set
09f77d33351f0689ef40ca6853d930324323bde8 wifi: cfg80211: release rejected nontransmitted BSS reference
2b368cfb36914a261abe0eee5bd440eec98b7c9c wifi: cfg80211: don't truncate the merged MBSSID profile length
a5c1e4105f33478b63776176f4db6a54703fb6f3 wifi: mac80211: recheck injected headers after removing FCS
c6bc2561728dc0d7f7c10743810781ba7b9515c7 wifi: mac80211: recheck the IBSS station limit before insertion
49e88bf552143e875a7ed5768151dceec68be2d1 wifi: mac80211: recheck the OCB station limit before insertion
22f69dfcc97dd092148799705a4ac645c9f233e1 wifi: mac80211: bound pending IBSS station allocations
b88a4ff51e6e645a778a02c6be3dba6595813d6f wifi: mac80211: bound pending OCB station allocations
54d0b38998d578a811e710cd1711117defc88b16 gpio: brcmstb: fix UAF after IRQ domain setup failure
a6b710a8db413184eb7c5cb3979557fe7f738c7c gpio: sodaville: fix use-after-free bug when registering the irqchip
c374796fd26b92431238944c7442e9b48b4e3935 dm log userspace: drop the device reference on error
36d38bfabded4be4115034eac2e19643b3fd5a59 dm cache: reject kcopyd client destory if it setup failed
0b4659298dc36e91f9b3ab6e1d2e8edc63d8fa3e dm crypt: fix use of uninitialized percpu_counter in ctr error path
f3183757238bceceb859745412960f75240cc297 dm mpath: fix buffer overflow in parse_hw_handler()
41737dcd9c9025f0699f4dfba764c9156344f16f dm mpath: cap queue_if_no_path_timeout_secs
17555982eb645eb6eb01e141aedf26d8c462cb87 dm thin: avoid wrapping no_space_timeout
cd8a1c5c137e8a1dda263ce87acd04a21002cf6c dm-sysfs: fix misbehavior if kobject_init_and_add fails
7b4864ccda0de0339ed30fb1e37fee38cc7a4f70 dm persistent data: don't leak bufio buffer if find_leaf fails
ee64cac270c5571c4d4d87df969c0c91a83e6dfa dm snapshot: fix discard writing into the next COW chunk
cc4d5d7c4c3329e5ce8b1cb7d8dd417aa653fe9b dm zoned: back off when reclaim cannot make progress
557c8c6eeb2ef15bb6e55b0069897da0f4a5e530 dm zoned: do not reclaim a random zone into another random zone
c52fb069e2b9b6357321809d841b6ad3328969ba dm-cache: fix NULL pointer dereference on open failure
b2fefecb1fe3647e8624f71d734b29e91589d12f dm-cache: fix ending a cursor that never began
8d349c4846874765bb9b9b7a7ba5daaaf437ecee dm-integrity: don't attempt to commit journal on disabled device
715c160ff99df84359b9548783f9bf1189d98281 dm-raid: bound array_position before indexing failed_devices
2e285be6691e343bc2659d0fea6559688834cf18 dm-thin: fix leak if __set_snapshot_details fails
aadc6358b10a707785faf2b9c63a9eeda164670d dm-thin: fix parsing of feature arguments
c8c547a09f1fded16308964affc5cdddcb16c0cb iio: hid-sensors: fix a division by zero
4556f4768fef7437c6a10ec73876eb1532ef84b7 misc: ibmvmc: initialize HMC state before device registration
eabfb30b04b7f8a5d6c37a461e812c491d742a1c serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
a2dd230d99d53e07d98149638c1d68fd981d6c83 serial: samsung: put the previous baud clock
6ddfa20a2e6f98b6466ea9e5b39dfe48a13ca79f usb: pci-quirks: always assert xHCI OS ownership
0b254990bc1474bc094d690e529643f1690c7433 USB: serial: garmin_gps: fix deadlock on reset request
e119976e5dc503a3721f3ca490eb5121a08d3c59 USB: serial: oti6858: fix the teardown order in close
b6a496a8502b950c1da248dbf8f7a2568ee3e3b1 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
515a5bf03dd644776b8fa35137ffa1bb157be627 usb: usbtest: prevent divide by zero in simple_io() with zero length
83b9cc79ffcef338ad46cd3972d875f50da2d46d usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
f68da06c31194773898b54d05b02de92b3db70e1 usb: gadget: f_midi: fix UAF race during IN request handling
100e4270ad9a299af7bdf0b5cdb2232fb606d978 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
f54bbc223632fc2142528b534f1de1b2bf11ccb1 w1: don't hold list_mutex while a slave is torn down
c97bc9216fca27bccd2c1688619e775839d8a4fb w1: ds2482: set the strong pull-up with its byte
9c7c816b134e53f3f26b0d8381ae08ea7b49d119 w1: ds2805: use the bus mutex to talk on the bus
ddbf7f9e92845e2fa7a9eaa823705ccbfdb5cd72 w1: ds28e04: use the bus mutex to talk on the bus
377671e6a0656bb0b9992288c86e91f497d514f9 w1: netlink: drop the slave after the bus is unlocked
2ccaed5a79da74533ac35a2ecb3132a65431c431 w1: remove the master's files before taking its locks
a9f1803b715af7727d05f7039f00350046307ff7 w1: use the bus mutex for the "rw" file
fa0c53e2f74c773211fb7c66acbeb64fc0014618 w1: w1_therm: leave the slaves of other families alone
e3fdd49946ecb3c68f24d01439ceb162fe7c5ac2 USB: serial: garmin_gps: validate packet data length in nat_receive()
2b14a2250ab617c9b8e0241a6d52d76a1dde5fd5 USB: serial: sierra: validate URB length in instat callback
0e915de40f9376b065f4dca00ca9ea6b8812dfce USB: serial: io_edgeport: fix NULL-deref on early status
7895a7818a2307ebf86ec5a704cf1d9f4463f7e1 USB: serial: io_edgeport: fix potential close() use-after-free
6eeeb2ac354df61f6bb9d99ded93fedf638ea6ce USB: serial: io_edgeport: fix potential NULL-deref at open
333d2fb4eb4c23e307dc5a09778d20672fab0c76 USB: serial: io_edgeport: fix potential fifo corruption
307ea0afc5320f84f6a29fb241f22a8f586fea22 USB: serial: io_edgeport: fix potential use-after-free on disconnect
b33d5af70cb5c9a1f96e86822baedfe760afbaa7 USB: serial: io_edgeport: move initial termios update to open()
0b5d1beb6484a8103fcbfacb20fb15ce854ce312 USB: serial: io_edgeport: serialise MCR accesses
53ae048145367bd9a0c7a07874e240600e96838f iio: accel: kxsd9: Fix potential use-after-free on removal
25d86f0d9e08930e53c9bb891b9e6c332fc7102d iio: atlas-ezo: Fix humidity channel read support
9148c4c7f520a0fcf76dba05bceacdf287843d36 iio: dac: mcp4725: Update the cached DAC value only on success
c91659e2c74cb04c2c99a252f45e40adb9f53ca4 iio: gyro: bmg160: reject duplicate event disable
b23aa41811a10a7375c147e78fec796f22367f29 iio: hid-sensor: Fix scale for magnetic north heading
a474f805e42ca6717c646ac65af1c96e62f05e4b iio: hid-sensors: fix fractional part for unit exponents -7 and -8
4b9130273afa0f5a0bb7bd242f58998b8498cd63 iio: humidity: am2315: fix negative temperature decoding
bcf4da5514897bf5fbceffa92cb891b3e1de1937 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
129e12e5cfb6d8e6aab24cbaac92fd7a848b6855 iio: imu: kmx61: reject duplicate event disable
286fdd8032ca8328f8b4c27b98b3eeb9789acf5c iio: light: vcnl4035: Fix reversed ALS mode bit
a2c9def4730d8f4434eaf1cbd3e0a26ec82c6e1f iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
09e58066856ed54536a7728d257bb2a05b297199 iio: trigger: Return an error when the trigger has no free irq
0e0318a4437a0903c72def9b91c5c19d87926bef sctp: fix skb_over_panic when adding addresses with a pending delete of another family
79fb1183fb57d03b018dec7d0941db9d4dddce9d nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
bd19537ecbccac41a3f9cff18f4068794a889280 tcp: fix NULL pointer dereference when restarting a Fast Open listener
05586b33db358066f7bf197eb44a197404e8514d powerpc/watchdog: disable watchdog when watchdog_thresh=0
50bf6b393a78b6a3f822fd518291f9f72bd34efa vhost: handle error while adding split ranges to iotlb
21e3e390a9a78ae94b02fc6e503ed383bc795407 vfio/platform: prevent read-only region mappings from becoming writable
f05a3a3cf2fd1cadde172d43f7490e573d68d4cf vfio/fsl-mc: prevent read-only region mappings from becoming writable
4e936714986527ac219e36ecea644fba225af7ef fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
80a42dedbcd625f6bbe2c719da25cbc0363c0cbf bootconfig: Trim unquoted values at end of file
65a7b4cef90fdacf8900ccbeea6e6011337e05bc Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
f426c597154a86780636d43dfb464e7ffb819279 module: fix [e_shstrndx].sh_size=0 OOB access
36b618c9e715f204ac6043b87d3bc637fe43eac7 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
38b04bb9a9a16e8366658f093c65cf4e01984123 net: mvpp2: refill RX buffers before XDP or skb use
9baf971e65fb10dcf438c978df4fb37a8623bea8 net: mvpp2: limit XDP frame size to the RX buffer
7087cf26da33fdcdbc11fe11afbb016efd84cdcb net: ipv6: keep room for the mac header in dst_dev_overhead()
51159aa417540c38d03ca03400a82c98a3bd4144 scsi: qla2xxx: Clear cmds after chip reset
bc1038e07615ea80a4cee7fb4bf60953db8f67f5 cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
380ba5b6e8461c3044b651ad072d8836d3c1de80 cpufreq: intel_pstate: Clear last written P-state value on suspend
3011b5cf0ef1a5a398b22dad7a41f74f071b432d arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
28b16917d7433105be90a0275764b498f80ceaa0 arm64: ptrace: don't warn on missing siginfo in a group-stop
ca3cc51895c165c036d5b3773fad618b24979f82 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
8c53cc51f2486bf9999b1d265563cca49a89b2d3 binfmt_misc: restore write access before closing files opened by open_exec()
a8399ce228236d1aed0c1933f50bd6265d89620c firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
93ab78a1ce5289574986bba1dd41f127991b2b08 mm/page_alloc: keep the pagesets of an empty zone
178105fdd6f177d9e8ba39c90e68cba0940c332b mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
315c414aab96162f98af06ee2776572081311485 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
be956b30cb711afe797a10f14a53b68d9b19145f mm/page_alloc: retry allocations that raced with a zonelist rebuild
06b4916f56334107cef41764d7ffda0c6298a2b7 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ac6eda61cb7a0ae1766909e4ac994e3381e3fa65 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f33bd579897deedf854520efcb6ddcc61cccb3d8 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
d8e7974c487943c9820c4946330b693684b9496a mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
f02ceeb27e458f22a78ee1c8e9dea99def2e84db macsec: reject frames that decapsulate into runt Ethernet frames
b5e4a291d4a4a8ecc9bf5fb88bb5a89cd0e9555e xprtrdma: serialize unmap_sync with xprt_disconnect
37486762b76c3466f6e70fe0e2724c4e39c624b4 tcp: do not coalesce segments after FIN
fa333ebde826ac54895dcef54cddbf6357cbebca net: gro: do not undo remote checksum offload on merged packets
82d7d164e28ce0549505c1810f5cb059e12dc4fb Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e2876f6c13c8ca0f26c90815acf74c0c3761360c crypto: caam - reject overlong RSA CRT parameters
285a6b597a2f2046f63f606eba20b71c6099bc5e sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
64e82d14110a98ff824689afc041f99cba4ede0e comedi: comedi_bond: Fix leak of opened device references
651a5e9fff0536bd2bdbbb808bdba850bf87c6a9 dm: fix infinite loop in dm_blk_do_report_zones()
a172e601ed94690ae154232f1a443242cc86d5d8 bpf: Clear buf on error in __bpf_get_task_stack
2e61f6bf780d8835424b8aade128a2356092f6f0 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
e241bc62b5e89f7657d820a25690497e54df5d49 serial: sh-sci: Check that the DMA cookie is valid
1724f1e90d2efc74c2695a45b1793cc380764052 tcp: Do not allow buggy transitions between ehash and lhash2.
b89c3d9e45d277874e430610b5ed1c8137809f2a hwmon: (scmi) Check channel config allocation
113f402daa9e5625eb1b3721dbc976652fbc5815 eventpoll: wake the next waiter when a woken waiter is killed
a7341d29b693a516503e75194ea926d1175d898e tsacct: Keep task begin times stable across suspend
9489378baf5d855b1c6c43f188c38a91906db758 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
172398248fec3a471eb04865a380da47269f3b8b tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
9890bf745738b272084e4024639151bdcf9e1254 ipv6: Remove IPV6_ADDRFORM.
8f7ef008d26a9c06fd1c14756195780091ef20ce iio: proximity: sx9500: ignore event config writes that don't change state
50bbf37ee1c145d512dee2016b10a6c57c47efbd mmc: jz4740: Remove the host before resetting the controller
87d9873dd2b33f99b1e8275eae6f1b8fe7797ba9 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
aa57a991d128c67c68ba8e6886fb7d1275cbbe9f kprobes: Validate re-registration earlier in register_kretprobe()
4808c7449723e274fd41a76c85a59e982d2cc54f kprobes: Switch ftrace ops when adding probe with post_handler
50ac3fd889c6b33d79970e92b00a7591e3c3a864 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
105d8ab1507c86e8bf968ebd46fc67c77ffd5467 KEYS: Protect pkey method checks against type removal
41b82cecbeae633e7a0a377e51696a211f6a299c mmc: omap: synchronize clock timer before disabling fclk
5eb6da2372bd5f62b1ea0d9eb0984a6e17b8c41a mmc: sunxi: Convert to platform remove callback returning void
e230b24dec9f03bcaff9fcde02fbf25cd7112120 mmc: sunxi: Use devm_mmc_alloc_host() helper
4e3293b9d0927ea0a7a5e5ba26c85e3a708ebf57 mmc: sunxi: fix clock and runtime PM leaks on probe failure
40251bffde120a9933b7f1c4c84aacb867490527 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
17a507c6da9c7c8981f6b0dc3dd77dc4ef63cdf0 errseq: eliminate special limitation for macro MAX_ERRNO
9b788213e595233bd7d0f44e49429bfa66a52090 errseq: don't let errseq_check_and_advance() hide later errors
5c53100ec49bde5a427109d8d2643023c108a189 tcp: free saved_syn after an RCU grace period
a2563ac020e0e197af61436c45b14e5db15d332f netfilter: nf_dup: preserve guard across NFQUEUE reinjection
9b8feb426b892736045170fa7f44c4de9e2307a2 fs/splice: clamp an over-reported write_iter result
b669a31d25b6d69d35819691a796145fb4ea6eea cpufreq: Improve suspend-resume synchronization
eb6b88c8aba86562715b0528ae9e9667dab12de3 tpm: flush timeout work outside buffer_mutex to avoid deadlock
7b50d0c23100cd1e2ab198858099c526d7cf19df hwmon: (nct6775) Handle dual use registers
6b5cf172ca51655fb211b789c147d6e16e26136d s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
6ffacb11dad42e390738204f71496742f49eb9ca tracing/probes: Check enabled and busy state before unlinking sibling probes
861bdfaa01941a68f7d87d2e72044593117baff3 tracing/probes: Enable newly appended probe when target event is enabled
5d70bb6a37c4304f8722065fcc89b1aa1dc2a231 wifi: mac80211_hwsim: ignore non-generic netlink releases
272254b85534b47a98507737695fe42bc832cbca tracing/probes: Fix user-space dereference string array store type
62247eee4f2aca7cd75be9d6068c0efa23223102 tracing/probes: Reject array count on non-dereference string sources
4ae71676d53bae5fa8e1826721162b4eb7b8cf14 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
211d929e2ab1525ce619fe61ac55e7b381be5505 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
1611db116c6c0cf29d643107b7552ca1ada2b806 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
9335d0a4eb430fbf9f6fce4eecaedfbc3c4eefd5 vt: serialise the producers of the flip buffer
62c7ad5b0ffc39f23f5fe4cc8eeccd9881a119c3 serial: samsung: don't leak the tty on an RX IRQ
1aaeff74582f929694d70eb8a5fa08e883191e5a usb: gadget: f_ncm: remove timer_force_tx field
78fb994360164528a424646160518830851a0fde usb: gadget: f_ncm: remove spurious boolean timer_stopping
738ab2334bb39f6c3d310923b9c39baee0ad563f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
31f97d79205520d51c4f9beb27f373a0f8c13baa smb: client: bound invalid NTLMSSP signature diagnostic
04145bf486d093355d62348ed5367617a5e78f56 dm cache: validate the discard block size before narrowing
09ee9ca2d12cb770faf6413232d47c371f62e391 dm: fix use-after-free when dm_get_device() widens the open mode
8cc210bf1578ca016f0004c6f166ca330e521ba7 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
2cfb65268156e9f3d65372fc3d5e17d922955b25 usb: gadget: u_serial: pin ports while TTYs are installed
5e7a022ef463d3cef3bff45b733603f4605ebcaa iio: temperature: hid-sensor-temperature: Use per-instance callbacks
905d956263df9de2b13aa27615266330c656dd9a smb: client: don't block dying tasks waiting for writeback on close
0aecaf06849ff2ceefe149dee1006daccfd0b9c7 dm-crypt: defer async write submission to write thread
2941bfe2ae907141acc3d3b9ff2cdc5b0d6653d6 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
b09807e843387ac5fae759f7df70dddb5777b00c usb: dwc3: gadget: Reject requests to a disabled endpoint
6b8bc3997b29aca2fcea5aa2f8a76ef698fef543 usb: dwc3: Wait unconditionally after issuing EndXfer command
9bea3a2f9c9204d56db2d325280547441ff71647 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
0c422d73983f585053fe0c53531c31841e7ec80a usb: dwc3: gadget: Track a timed out End Transfer
b80cc41aa4833921db0cd5a4523083727954e1e9 USB: serial: upd78f0730: fix NULL-deref on hangup
5d6dc81b88cc745440bbaf03507139e7bb10685d ovl: do not read the flags of a put upper dentry in lookup
28219d1ad89cc39812a495acfe7cbab2353d5208 ovl: bump the impure dir version when linking a file with origin
14587e4763b6b310bc09446b2f328bec465008ad dm-verity: don't restart or panic on errors during system shutdown
96ac34edbdda675ede23905a3c38eb10a79e27e4 dm snapshot: fix discard_granularity unit in snapshot_io_hints
af9f9d4d570e57fbfab559aa4aab1cd9823e39ae iio: trigger: free the trigger ID after device_del()
d78211504662c82a498c7eda2f1fe8a2042f24b2 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
c2a0893d67b89e9a3f75a925946231c59a7c95ab serial: rda: Use port lock wrappers
ff6f8284b58dd2f3baa8f60a4264882f7dd31052 serial: rda: free the interrupt on shutdown
ecccd2e7756b73e4790b91edfb10e88c014ac0bd usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
0edfa5da730728718c0cd7abf7e36a67128050af w1: w1_therm: lock the list of slaves for the bulk read
2829b48983d246b3e622270627c9cfa5cd41b055 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
d365049992b1615518151a4744071acab72d7c9c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
90059b8c7d5aa94090a5756ffbb52af2b143df96 ipvs: read flags and seqs in master atomically

--===============7592616748272000136==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-79aaa06325d9-5fbb3ab558cb.txt

bde5e20608949074cd7d7551dac0c2520e3c8d5d media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
803f816b99916ec26578068fb629b376864df686 netfilter: nft_ct: expectation timeouts are passed in milliseconds
fdce88871de6f34d9273ef8d8ce661128a263935 netfilter: nft_ct: move custom expectation support to helper
09b143d870651752ef787f179e4e6ba39a948ee1 mptcp: fix UAF of child socket on listener close
62c2d2cb48116104550830294f786add01f03a69 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
5c5c8b1461f6215b8ae70a778d36e997550ada39 net: ravb: Fix missing rtnl lock in suspend/resume path
e19a0c9bfb16d32a84841d28f1ff133ea9eee2c0 i3c: master: Fix recursive locking during device registration
2adb3029c09027811fbbe67eeaf315e1a7b6366f drm/amdgpu: Check cs flags.
f522c4a6cbbdbd6972a1271beb3fd7958f9f44a8 ARM: OMAP2+: omap4-common: Fix refcount leak bug
85edad3666dd5a12de0e4253806cae15925e5284 bpf: Drop inet_conn_established from lsm sleepable hooks
d1a62505c35647fc8dbf5268abd1aba6e8f6bc65 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
630e8f9fb1d040a435e1217c744cde0d308b5c91 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
d0de07051c8698492c31e1256a201055bc88ac30 udf: validate VAT inode size for old VAT format
5479b1d7d2ef0a3df2e7af3f44014c22c1f87aad udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
9820183c1f181d9f1e68875a48883d4aac3e0ab8 Input: destroy force-feedback device on input unregistration
652323ec52cbbf83d0c63a421ef26b5f6d9c7b53 staging: media: atomisp: use array3_size() for overflow-safe allocation
8c54475833e1eb01a8435b52928ecb1549018faf fs/9p: switch vfsmount to use v9fs_get_new_inode
1925ac15746de73a27dce062db409f639d915376 fs/9p: rework qid2ino logic
6bdba2702bacecf32100efc659417ac77895b2fc 9p: skip intermediate directory entry name copy in p9dirent_read()
68be8faddc682edf807d6c22c8d9d1d6c42b209a xfrm: zero-initialise km_event in the replay-notify path
b03873c7e45d08e14ac2dc5809b2e9396e490f0d batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
fd39452fe36aa285b590a16f7b77e9ccbb1753cc wifi: ath9k_htc: start ANI when an AP interface begins to beacon
83fb269da88a87eb838acd744ea2fa05d688ff0c scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
ee8344d692f149e08b686e5a84193a839b5a002a scsi: aha1542: Remove unneeded scsi_dma_unmap() call
7c5f03935011e431010122d99b1d4ae51eb7f448 wifi: ath10k: Stop unanswered temperature reads
330fe17b0c02b5f273141dfdd25953f70eebfdbd gpio: omap: Propagate runtime PM failures in probe and request
e25c97b4fc2796b60ab33b3735e6ce105c25c9c2 btrfs: verity: propagate orphan insertion errors when enabling verity
d957d1ca982aa711f3a939ce0d8c99bf08af1b12 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
722eac59baffc606dbe2de75ec822c3310e85ab0 ptp: drain virtual clock sysfs operations before unregistering children
77615bb4285551d4241c33e8016cb8f9e190bbf6 ptp: unwind partially completed virtual clock creation
e08d2903f132dcecc5808d3819a3ca2397d4a5b4 scsi: target: Validate REGISTER AND MOVE TransportID length
163cb4707b31ab6f7c9cee919cd19314d58879f3 tipc: reject attaching bearer of different media to the same occupied device
bba4dab466f81f5080a983184175d839a4850e4b spi: pic32-sqi: fail transfer when the BD ring is exhausted
e5786a10bef2fcebe486c8a91977849ff692608b bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
792a7dd3cc8d3a66f07d269947945711e02c42fb bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
7273062404ed7233fdc4c2e6fde8ea55ed04f708 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
f8e0e42f10527902b99edc1c59f9795faed4d07a bpf: Don't look for the SRH again in the End.BPF helpers
67f322bb4a0b4c7be595117e23a5c3e54daadff2 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
3590c73816a6e2b1935b6208d5077d8fc578ae8f bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
e339babb1efa6bfb7fd52ec50a760da75cd5ebb4 bpf: Move the transport header with the moved headers
eba4287a5653b557f4a37a1d813053e242da786b spi: Remove unused function spi_busnum_to_master()
8ea54d1986f64af148e676ef43b1d69a27b04d2d spi: Create helper API to lookup ACPI info for spi device
296b145eb7807ef7e3fcb15916b166b49f149b9d spi: Support selection of the index of the ACPI Spi Resource before alloc
5ba3e93fa3f298b5183cb5ffbc721dfaa1882e0e spi: remove duplicate parameters check in acpi_spi_add_resource()
16d6552fe2a60ec5db84d336bdf347f0744c4e2f spi: Fix ACPI SPI resources using relative path
7120726b06e08cea4afc9848591c7945f2e99872 spi: acpi: only look up the IRQ of confirmed SPI devices
603f123d4f0517565a45d23e7b57a58643d7b6e7 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
826547722f33fa2871dc12e72a3a9493ad93cf2c net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
ca37f137f32e24967c83c4cd5e9b25b1298ffd8c sfc: ptp: drop the stale frequency reset in efx_ptp_start()
8698ea43e80138af247d30e6d61c841d04c1cd4c sfc: ptp: serialize host and MC synchronization transactions
8a4eca024c861a68e120a705db9a8df2df68a093 sfc: ptp: avoid racing PPS timestamp updates
f845be291d06a0682ba4a981684e6f4ea86b163a vhost-scsi: preserve event ordering
8b580b026a030ea1cdec57088a4b46ab6d617d6f vhost: reject invalid IOTLB update permissions
4262cdcc0ba66b4823e455d3182447375c165d20 regulator: qcom_spmi: Drop unnecessary of_find_property() call
52cfa113d432a3879147da5ff3baaca735203c11 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
be9ea89f08e9b420d89b5baaaf2adc965b287915 gpio: mpc8xxx: Convert to platform remove callback returning void
1b7462e453c6cf4e71e89b3f014b80cec3ee863e gpio: mpc8xxx: Add wake on GPIO support
57813491c266b18d9ab6c752a2414b2749c58a4e gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
838ac63e1eecb9c215212fb938dfc14e3b804734 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
2bd8bb1a0478d19f91038de3b41938b75322b025 net/iucv: take a private, writable frame before rewriting it in place
e0fa427ba44ab091fac512e1cc8ef4b90d30c2d4 ASoC: meson: axg-fifo: request the irq with the clock enabled
f65b3319afc5d88086b775d84cf6afa955082644 Bluetooth: hci_core: Initialize IRK before publication
c3a6d09ccb3bc53f775e50ce05367109919ec4c2 Bluetooth: hci_core: Initialize link key before publication
3597020c08ec4ff78cd36a12f282a6479a42d3c7 Bluetooth: hci_core: Initialize LTK before publication
9194fdc08f0d441e8b23fd17b550a88081607507 Bluetooth: btintel: fix buffer over-read in fw payload
05bc3a2981b4573db16cf1c926b785523cd10eaf Bluetooth: hci_core: Keep link-key filtering inside RCU
efb552c5ffbfdc1758c31ea791274f7e3e4cb03e ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
eb98b078e70ab6c8d40f5315b96027b18a3fdca9 ksmbd: require NUL-terminated EA names
a37531d076c85c2a830bfb188be65e52d4470bc1 soreuseport: annotate data-races around reuse->socks[] and num_socks
5a71a2e93a4075b1e4e90068c8d1092fb90c243a vhost-scsi: validate event queue descriptor direction
70bad3d7295fe61aae48d035cad26bfa37c2f9b3 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
2f547b246d3cabd3a6286204701c710c3db98999 vhost-scsi: reject delayed virtqueue setup
6c69491200ae5e4b5072729b3d950ceadb808402 vhost: reject backend enable without a kick file
5d31aba3cd3d28b5e77a6d6d4269cc60d6ec2e1e block: partitions: reject GPT entries with starting_lba > ending_lba
c2ece2cf549d650bc4dcd99e2406c7048095ed55 null_blk: fix opening closed zones at the active zone limit
07d99e48c701c2353e925fc4c1b640ff3d3578e1 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
fc414931fad2aa5ee3d3b305e49bfd9b6044a668 nvmet-rdma: disconnect only established queues
bc1a07b2c418fb2cb459f1a9f9693f3fba114039 nvmet-tcp: limit the connections accepted per work run
015352904f305a9cdc722227dba1276c71706809 nvmet-rdma: take a device off the list last
0d5b651300f2b4ec63ddf0bc55ac47fcb35a95d7 nvmet-rdma: queue the release work under the mutex
1ab798088613bdfb12c237bf75fc2e1eb6df69fa nvme-tcp: handle number of queue changes
c8e8e077b2d62f2621a8d0f48b15bd3c7ee8ebb2 nvme: fix various comment typos
4be535786ccd27de6e90fb5b22ab0e0cfb4fa157 nvmet-rdma: disconnect a queue on device removal
e9f93ea427f9385d01fc3e33459ca95e9b45ce61 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
a7d6987355c769f781ddafd9363ae633ff523147 net: skbuff: reject zero MPLS TTL before decrementing
5a6ac4e3eabeb3c143cf1e5a7e5e1dcb950059d5 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
2ac868fc65bb05c4de5c8be71d0160e4b362da48 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
9cc663c41b0c36cb6a06eb9fac242650a03db5b8 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
4bd4d725ef760a554aa8b98c9c3898bfc6bd8fed ACPI: scan: Print the offline failure message in acpi_bus_offline()
7cb3f642a9f17018f3ed81b652ddd6a10f30ebd4 ACPI: scan: Introduce acpi_fetch_acpi_dev()
43e5433323d9d878416b19a9617e8a64dca3f035 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
21b0a2dc4591b89019b5b711863b083f45a98b02 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
7010ade9185a8d7b65e10a99a192fc750f78eeb5 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f3ad0e001180c2d72931dabb5c808d696e7ba9b4 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
9a8a51bf953600859ec2ccc147e45813f07dd32c net: dsa: b53: restore the NSP IMP port 2 Gbps mode
7883daf3c4ab94c1c09c7d6488c59760f20e54d1 ALSA: hda/core: Stop capability walk on empty capability header
eaeb41949c11f829229a11dab170b79ecdf9ae4b net: 8139cp: keep Rx masked while NAPI is scheduled
1cb26a6a4c53b301793b0464815a47ef3f8bff37 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
8c53f3b9755a503135f51dc809f414ddddb353e5 net: bridge: disable MRP ports before the FDB flush in del_nbp()
5fbada30336ea8ab3cf00fdf0da358b70bfc22d9 netfilter: x_tables: check target name before accessing verdict
7ca4b793467861e3df43389f2b25f940c92d03f3 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
dac79e1b0fe77fbac101dede2ed726ab904c9eff netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
308e00b57cf5f98412880c5a0479ae69130a2d83 netfilter: nat: zero newrange before filling it in
99184404d7c1d813828bd0a5c4fa1eae2ba6a9e6 ipv6/tcp: small drop monitor changes
d7e5976e247d05c84c176b8beb93276266e4949d tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
7b8bbf4e7fc313d9fb398f4c35ec620f62ad4843 MIPS: Avoid dead code/data elimination when using recordmcount
ba24ff339e2a5c32f1e5b88dbf8bfb83d9075c85 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
44b4a870d4acc835b547ae39b37af8d3684551d6 MIPS: SB1250: Validate and update IRQ affinity
9095c8fd6bbdd7f70582d5f204196cbddcbf885a vfs: preserve subsecond timestamps at filesystem time limits
65604d9d542552458475f640cfc72b2a9f811f81 include/linux/fs.h: add inode_lock_killable()
8c48340de0d0e21dba1f11ebe7067413de860f7b fs/read_write: make default_llseek() killable
02114472ca315ee416c53f0e49fc5a69bcb6c689 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
0ecbde66810926d333f9ee6ada832ffa304664a6 sched/pelt: Fix u32 truncation of the PELT period count
76943f466f76eec0878cde116a77c070e18088ae locking/osq_lock: Clarify osq_wait_next() calling convention
b10389a442efa1e3a930c5338141bade1ad343a0 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
2e2b6ca03d62916e5bb2dcfcb3403760b2bd8231 locking/osq: Fix unlink queue corruption
fa27dd30c1f50a37f02afa88d528052eaf04cedb cpufreq: Return -EOPNOTSUPP if no policy supports boost
c02583f950b6506805274f82a81f14301321a968 cpufreq: Preserve global boost state on failed updates
a3f6cdb77e1282094e6d8ed9363ee4418feb056f cpufreq: Serialize global boost updates
f52ddeb31d3fac36b84bed76b57b1bf1f991e314 Bluetooth: reject invalid LE supervision timeout relationships
770560b1d43550171446284c65943c043ffb0974 net/mlx5e: IPoIB, Fix QPN lookup race
cd0266115760d7f167c4c74f6429779dc68d4ea1 calipso: do not charge request socket options to the listener
3eb8b6bac28c2abcc27e71d80fcffee43cc8c521 ipv6: ICMPV6: Use swap() instead of open coding it
6d55379477ddde4ac5a0e34da07f2f360de74211 ipv6: Check the Home Address option again before its address is used
479cec7f6efcf9e52b5e3a70aab9ba985e59c6d3 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
e6f0ca5ce2bdf84ed883762b1cba722a7307dd3f ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
437dd99e2592da9409838130f433a6ecd9cff6b6 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
959e330bdc457845fee4a7e94e02e366f955d7a2 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
3c7be5a1fbb9961515e45a59644d68ec04483e52 tracing/probes: bound symstr stores to reserved length
e463106a3f11fb5e11bf042ff899d50c91dbb2ee gpiolib: of: return -ENOENT from of_gpio_count() stub
6848bd34605c8ffa1f42d511ce312b0658b04331 NFSv4.1: retain MDS I/O until both thresholds are met
436011cbc1ee8db1bacaa94d16d001f6028f321c SUNRPC: wake poll waiters when an empty pipe is unlinked
cac6f77f3aa552a2790891656ec4290549e15e09 SUNRPC: preserve timeout policy when cloning clients
b447657f9bcec32025745893efca6d8d6b696005 SUNRPC: Balance switch queue length on transport removal
7eaf152e6b43b7d643aa0e93e8490654fa66182f SUNRPC: Balance queue accounting when relocating a task
809e0c6b2a759671e1a7751cda805846d5ea783b ipv6: ignore link state in gateway check
a64b3fa4f7ea5b64fe82545c31c3786f0ff54458 team: Add matching error label for failed action
bf709f93eb74b9b764af8290d9e6815a5c1c8c8d team: fix promisc/allmulti leak in team_port_add error path
d53ebd0f6f6c1571c2d4c1b4e33937685891fd4a net: protect negative destination advice with RCU
571e353238e321e6b90ec589a9e8f013cb406185 neigh: introduce neigh_confirm() helper function
0a2ca53b9009c31bce12b96e402e696e30a7ca27 net: require a full socket in sock_confirm_neigh()
274286388c8054603410cc2fe30e4e4e95a25477 bonding: fix slave_cnt leak on XDP enslave failure
3b59f188be67f231ff4e75606b96925184a3151c tun: delete the flow entries of the moved queue on detach
16c626abccaf3fb5fd7275a3ff96255b7abd37ae ipv4: route: don't blackhole in-use routes when retiring fnhe routes
c6ee8aa6bcc092cddf0f7f42e75cfc348fb85e30 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
8cf2bc7b1b4803c5fbacba92d8e98295f4b4e685 fou: gue: check IP version of held packets for direct IP encapsulation
e00ef0669ded9acd1187f04643cfd9bf8786c1ba udp: do not use a cross-family sk_rx_dst in early demux
fa5b9e91859801a5a26beebef1368911315ed75b drm/bridge: sii902x: validate I2S data lane values
c736a57a6547133267b8a2195639371ffa893ed0 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
beb106fc7550b72752127fef97dd5dede2ea2caf ASoC: max98090: keep the MIC boost across mic input power-up
4cedcb99fd3602a1e253fc40932d27a58f2539c3 net: ena: Keep the RX buffer mapped if skb allocation fails
9677aa92491455c57ee1187d2d3aed0f99bfbc4d net: ena: avoid RX copybreak for multi-descriptor packets
1838a156627e55d43277e38bdf0e66c463a52f5f tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
5f4772bbbe7a2418773a94de24f8ddbf68e676a9 tls: fix async encryption race on weakly ordered architectures
280e9d6fe3bf6b22ca071ac150da95fdf9c9162f igmp: use the joined device when leaving a multicast group
730a19f3c52503c129bf1418f0f3fe2c186303bd tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
6db8d9671d18927e7755d9678de5fe0c25c64bab net: usb: cdc_ncm: don't underflow the NDP room check
775372f772c21096051f6b8dce68ff4d9b8d6ac8 tracing: skip boot kprobe setup when no events were requested
3059b170a236590a52661931655ef601784d9ab6 docs, kprobes: Fix bracket
19232cb4994ee7e0bca8b081407fd37e2e1bac41 KEYS: do not let an unmatched key decide the search result
c918e3b992e4d4216f8683dcceadf192d229ccf2 ALSA: aw2-alsa: select SND_PCM
020603dc03832496f8cd16ef0ec71d7173e04f0f Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
37fab44b0bbdebec20980ecb194fca240135e574 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
1d11bea9e44c3b1c19f0715f8b58dd1b95857fb1 KEYS: Verify the key identity in __key_unlink_begin
2a393d687b73cda1c6d7383272dd06ff67aed629 bootconfig: Allow keys with the maximum supported depth
64407aba55829e429578218eca23b98c1c17e9cf ALSA: caiaq: Kill EP1 URB before unregistering the input device
14f45770266fc19c6f53f8b62da2025be23311f7 ALSA: usb-audio: Drop capture packets with bogus actual_length
414af47ef012e7c604a63f8a54f8afab91418a62 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
9f83b531571cd7ccb9f4279c184b9af9f279ae39 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
30c675bc75e759d42c87d12ba15efd2c4bd9f664 mmc: meson-gx: report busy from DAT0 alone
0b42da8911755b4bd312bd19b7d0a2ac076abe39 mmc: meson-gx: honour the busy timeout for R1b commands
3e572456e92fbd44b387ce6e5124cb80f1496941 mmc: meson-gx: name the limit of the CMD_CFG timeout field
60d6b00a377b360fb7f01b8702ce0d5b255f5022 aio: don't let exit_aio() return before complete() is done
32f2587bb324740cc4ccda2bee675b8bee95f56b mm/mmzone: read the zoneref slot once in zonelist_zone()
d85c8c0defd72ea53648b5d8af360db695fda28f mm/memory_hotplug: resize zones under their seqlock
e2c9207e40e3a4c2136eacd76c20c208bbfa5221 mm/page_alloc: detect zonelist rebuilds from memory hot-add
56c8e10825121f86632ce145131741bd763ad7e7 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
ea6bddb3aca789aa9770f647643425488976c41f nvmem: core: Check input parameter for NULL in nvmem_unregister()
04d055bf55417ede841130abdc90b1cbabf20f85 ext4: avoid infinite loops caused by residual data
00edba3674e8213cdbf2eb545c8bd96b30cd95b3 mctp: accept MSG_CMSG_COMPAT in recvmsg
59fe9815dcdaba866cf8f7833891c6f66938b315 net/rds: Do not unpin a page after a failed atomic pin
2a2dfbbc7bee9cc7e14bf45e9cbf4fc1e8f7cfd0 net: bridge: use one headroom snapshot for ND replies
cfbb52c089c0f94d049bc5d3aa894cb46540bd81 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
8d8f376744cbd6d33c5f7f1fc84bd0e651dd3f56 net: mana: report RX checksum offload for IPv6
d4dede030dd34b019c7aff4f2334a3db604c715e tls: only install push_pending_record for a TX context
f968649656b2e99373263f4e73ff5a2adae516db seg6: validate state in netfilter continuations
a048855adf2e274c36451dc2d72abc0bca1260b3 mptcp: reject DATA_ACKs against a reversed send interval
3b1d7ec6622d1e95e9bde24e60cf6192b05bb6d3 ipv4: keep XFRM headers out of corked skb lengths
2a5266d5f2575d445663f19c9b52cab028af74da ipv4: fib_trie: prevent speculative out-of-bounds child access
cc79818a06ba29f771ed92a16d16db55879cff41 ipv6: fix cached route reuse for control messages
5ac6dee228917fcf1a021ba4f292719a0231f743 ipv6: reject routes without an inet6_dev
9dd84e48ff34398342d992f84e8bd1b26a0b062b ipvs: Defer application parent freeing until after RCU readers
d3c77ebd4bb7ee3cdaa10b17b529841a3632aefe ipvs: fix protocol data lifetime during namespace teardown
5d425241affd7b0ce349c7e695b00d435208ba44 hv_netvsc: Stop PPI parsing on invalid metadata
57b2bfbd1e9797d0197f019967684cf6dc25cd1f netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
2f4050c87d83bf12e481ac847723436722a76cfd net/sched: sch_teql: reject qdiscs from another network namespace
646b7f10da37a00cdd0325179858b5bbdafd0437 net/sched: act_ife: encode configured zero metadata values
9bb039c8967bdbc4ffce8e2b6f963812c5e3ae8f PM: runtime: Update last_busy in rpm_resume() for active devices
aefd188cc66fa99200a5d8fcc81f1321c0821eab Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
9cb852e98cc1cc289d629713c79b1b0ad78d730f crypto: essiv - fix use-after-free in AEAD path
e723f9159d1ec7a1150e57c058a828d1e9376420 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
b0aad4bac8661479507520e49fe56c43ca3b9812 fs/proc: fix the write length returned by proc_sys_call_handler()
0329e19341b960db0868bb2f071f6befddc8d484 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
6642b0d195819ad73c9827eee0c2c79d9c1e3719 cpufreq: intel_pstate: Clear last written P-state value on suspend
6e1f9bfd36e902a4c0c4556914cad8523723037e cpufreq: Cache post-resolution target frequency in __resolve_freq()
d6da57d1a184f8f50a58dd26f25eee99ae578c31 software node: only let the owner release a managed node
68a0566b9ce535cb82973964f065a8cd01863b54 timekeeping: Read getboottime64() offsets under the sequence counter
b397b944ebc1e9f7e93f6e959c0c96b4ccc1d076 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
60367430a9638f72df4002082a07eae7cacaac14 tpm: eventlog: check the payload size before reading tag events
3e2fdc527f0b7d7d77551fc3d12594b3d63e5a31 x86/mm: Ensure write visibility during LDT installation
d763cf4d1eb09ceb952ee662a3bd196459a3d5eb xen/gntdev: fix deadlock between map ioctl and mmap
ac92baa10677a7559c53cddd0ffce99546432903 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
debe25c75f914c2020f7590a5a51beb664bd9683 xen/pvcalls: destroy the per-socket workqueue on release
168363c912ee54ab389702c0bb9478a5fedfd9fa hwmon: (aht10) Fix update_interval overflow on 64-bit
05991beac94fb2b14f85b6a1a771f6fd94e906d1 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
b4184ea21180c13d259a3b2f56af6fe267a99632 s390/dasd: Don't trust userspace-supplied result field in format check
aee8dfb526b04718150ae86f353f5d5c760ba332 sctp: abort unordered partial delivery when its message is skipped
ff7d96a606ec183b25112e38ec712b6c32019c4f sctp: avoid requeueing pending control chunks
3e6f6a60afd62f75a417394c1bb8bb2482e1fe02 sctp: fix ASCONF address change on single-homed hosts
5dde84398e902bc662bbf6cff39996e29f48f4d0 sctp: fix I-FORWARD-TSN handling of fragments on other streams
c5a5981f2926ec30caae9652b0d3c015bc1d537b sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
b32fc04d29957d61a4b5169a183ed252eda1f512 sctp: reset stored flag for each association
b3a8ac6c0c4d5b677f00874148541ef626198ee9 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
88ee8fea3c30644c3567a9f1cda098cca19233d9 wifi: ath9k_htc: do not start ANI before the first channel is set
e0f0f285f2a1207ad538de04042ce151621e9789 wifi: cfg80211: release rejected nontransmitted BSS reference
fd564f2e66eb35b364f4a3a8870256a31e735c47 wifi: cfg80211: don't truncate the merged MBSSID profile length
6cc0f4cb6d6388a9d12ea49b3a3352c154e3adbb wifi: mac80211: recheck injected headers after removing FCS
6fb54ca3c1a4969f652eed20d0a9fc6efc5390bf wifi: mac80211: recheck the IBSS station limit before insertion
45d6b2e683309a02da1a4fc6c49f9729bc4a49cf wifi: mac80211: recheck the OCB station limit before insertion
8cbe3da6a0ea69ac8f5df439884ecedcebe65726 wifi: mac80211: bound pending IBSS station allocations
4e7e3571bde2d960324b190d55882d4dced3adf3 wifi: mac80211: bound pending OCB station allocations
5b5a532c50805260f2549e33f41fc453c8eceacf gpio: brcmstb: fix UAF after IRQ domain setup failure
0119f0a8a61f1a2b90f42ce501771a6e0d4a973d gpio: rockchip: Fix debounce arithmetic for GPIO v2
684ab1994f78de2954d78a6c1a2776ee4ca90568 gpio: sodaville: fix use-after-free bug when registering the irqchip
e87bd6f8070e17cf301dff44f18162ca5bbe6e60 dm log userspace: drop the device reference on error
3d4a183f2efc4b6278012ff17b78ede6a6caee69 dm cache: reject kcopyd client destory if it setup failed
58783ad7047081f4c559a7aa0aa9f85e28640dc9 dm crypt: fix use of uninitialized percpu_counter in ctr error path
560672c776ea8480b5d78082c8b22f17836af0d3 dm mpath: fix buffer overflow in parse_hw_handler()
d2632d24b8368838d1bc6d899463bdf205d2828a dm mpath: cap queue_if_no_path_timeout_secs
3baf4b4ed5a01bcffd202b7ce33f136bb769d4ac dm thin: avoid wrapping no_space_timeout
d54ddebae1883152b81604e62f4981a9024b15bf dm-sysfs: fix misbehavior if kobject_init_and_add fails
68a11826adb03e0a0e78c49ec81a3f22035c5827 dm persistent data: don't leak bufio buffer if find_leaf fails
0cd25eef263a97a7645f88c4de09e84b6f6ff417 dm snapshot: fix discard writing into the next COW chunk
762dd8bc6bd2ac02b80611e742606f645d566a89 dm zoned: back off when reclaim cannot make progress
ec7ec8012f37e19fa5dd7ca41376f07e95165023 dm zoned: do not reclaim a random zone into another random zone
1de2a4eb010c9d35c6d9b52e1d69ffe61a04dc0d dm-cache: fix NULL pointer dereference on open failure
d0fe472f84efeb90ec837d08852f0469d5f89104 dm-cache: fix ending a cursor that never began
74b6d522e85d461283c6c3d1d13a7b5c904e4459 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
ba55a5e3c527113b246dd5b7f9bb0abf8c470368 dm-integrity: don't attempt to commit journal on disabled device
b183d8d951298efb7c0e93243e1229075053e1ca dm-raid: bound array_position before indexing failed_devices
fc582a7e863cb786eb0b8d1f1be76ff32aa801df dm-thin: fix leak if __set_snapshot_details fails
a07015d6da1c87ae307e19c3b5056ab22bed674e dm-thin: fix parsing of feature arguments
0580cef7b85487d2f84721b1bee32a74db30b112 vt: serialise the producers of the flip buffer
59e8e6c1c84550ce0167c9746271892bb74d58ec comedi: addi_apci_1500: fix clearing of the gate enable
eb0409233d2b697ce847033a18dcba5090ff9f91 comedi: ni_660x: don't poll without a DMA channel
e64e61146d6e7dd23d60183d738e35dc1fdb5f67 comedi: ni_tio: Fix overflow of the clock period
5bb838ea95d567d01379f6443ef9678fe320caf8 comedi: vmk80xx: report failed transfers of the K8061
54dcd07436f22da3e00d565356183295ed65fac6 iio: hid-sensors: fix a division by zero
4c9980034fe3f50fb58ea8f6af12abd2ebd81f78 misc: bcm-vk: fix DMA allocation memory leak
f0af3dec4fe9fc1e962e178a2e19a5e34d2ad731 misc: ibmvmc: initialize HMC state before device registration
0558ead51ee87bc390286e8357aec81cec4ee440 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
185331c5585160ba88976fabaea8020f696f311e serial: samsung: don't leak the tty on an RX IRQ
f7628d395c5508edc573787fb7bb8701df15c74f serial: samsung: put the previous baud clock
e255aa7e212079adc04e1da0047981a5ad3bfcc8 usb: pci-quirks: always assert xHCI OS ownership
313639be3e865ffd876348f404a4d675240d7f2d USB: serial: garmin_gps: fix deadlock on reset request
d3e40ad3756e01a8166e94519c75a869acf0e9dc USB: serial: oti6858: fix the teardown order in close
28a462a3718b7b16d39e62b443d0169dd31da7fb usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
4e35b7bdf90f6c4f989064446ef896fd38493c89 usb: usbtest: prevent divide by zero in simple_io() with zero length
fa7071b0162c9bd53ad8275a1c0d8bf9d961e409 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
fb99366bc29881679931438fd4cb52f3672f6cfa usb: gadget: f_midi: fix UAF race during IN request handling
ed84fb85e0d37456af19bd9294940db539ef6809 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
fee0ca99a0b3e4d9aeff7b368fda28378813687e usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
1a39919250d63cb0d9acafc801ea7b98cef25155 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
2be3da9c19729055ded02d446a1d79ff68105434 w1: don't hold list_mutex while a slave is torn down
d0d7c52ca41616793433578a69b49ec9ac1aa58d w1: ds2482: set the strong pull-up with its byte
9dcc785e3ad8f8f028b652c1083b05e67962cf9b w1: ds2805: use the bus mutex to talk on the bus
74614c01561936881ee750567bcb3463e2e03be9 w1: ds28e04: use the bus mutex to talk on the bus
1240c12e4a8b806ed5735f46317200ec2c9db025 w1: netlink: drop the slave after the bus is unlocked
57f97b3505ad5a9289300404e08be47fcbcf5632 w1: remove the master's files before taking its locks
9647652d4189cc91da9b9ba08179a54058be3807 w1: use the bus mutex for the "rw" file
0abc0fec8f979342ca789ac33fca1a23e839aeef w1: w1_therm: leave the slaves of other families alone
fa7bd1adbda0c63a4e9fb9cdc42a4f41cadf9f10 USB: serial: garmin_gps: validate packet data length in nat_receive()
e3664c4e896758e9bba99d2847e3d082030f9d67 USB: serial: sierra: validate URB length in instat callback
ff274f2171f579771c4a4bb210cfddf1eda1763d USB: serial: io_edgeport: fix NULL-deref on early status
3637f3994f7aa3f428dac1623fef1e662649d55a USB: serial: io_edgeport: fix potential close() use-after-free
0f375d2b99362f706d497692dcdfd47acc270497 USB: serial: io_edgeport: fix potential NULL-deref at open
89da78257e49de5298d7f5d62bcdb1a6768930e2 USB: serial: io_edgeport: fix potential fifo corruption
07795f8b5f1305385492039b8882f0db69a2d1b6 USB: serial: io_edgeport: fix potential use-after-free on disconnect
0b9fa82664e1aa4f9fc2153e06349deb242a2529 USB: serial: io_edgeport: move initial termios update to open()
923d657c225059bda00fa9988dcee8a515b54cf6 USB: serial: io_edgeport: serialise MCR accesses
969568e5cdf5c1561279641d46f4281568ca7e34 iio: accel: kxsd9: Fix potential use-after-free on removal
fc684a29a73a22f83ca8c1c694a26ad6dbfd2c3a iio: afe: rescale: expose offset if rescaler or source has one
58476bdb698a5695e6305c636841126535833055 iio: atlas-ezo: Fix humidity channel read support
6de355afd80117edfbafbf4d5e0f8e4fcc3b198a iio: dac: mcp4725: Update the cached DAC value only on success
50ed8b81c5330b765fc80f53a551143b011e3fa1 iio: gyro: bmg160: reject duplicate event disable
f48bea7a076fd5845c1b43c6c4c5d3b0c68b89f4 iio: hid-sensor: Fix scale for magnetic north heading
f30e9962128b8e999f31b5cc12f20c0ab6848f60 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
5b8f82dd02b942a7d606ce2dd5e6e69e64cfe478 iio: humidity: am2315: fix negative temperature decoding
4e502aea9c960d7bc604b248bd9153e51410f9c6 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
c7a4bcdfabadbc2145b02c1d7af07c45205372a2 iio: imu: kmx61: reject duplicate event disable
5dec2c17b3f509d0ef8c38d17707c5f846d6d0e0 iio: light: tsl2591: don't divide by zero
d766236a1c39cf1f0ce812aea1759f68d5c5af31 iio: light: vcnl4035: Fix reversed ALS mode bit
bfe53e2265e959b6094bd65f75ac1ca8f83e3213 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
203ed3c7e53ebcb376d724790ba2f30c2f587ddf iio: trigger: Return an error when the trigger has no free irq
34154cde4e03470fa22a47324132a057eb2f4ed1 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
f4de32b0edcdbc547350684569e03a038d1d610b nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
83c8327429a9594d1cf5698bf00e6c5dd2896914 tcp: fix NULL pointer dereference when restarting a Fast Open listener
382f5cee535e450a72bd55651e5b7530d0283205 powerpc/watchdog: disable watchdog when watchdog_thresh=0
36a1afe04c964f12c2af48c351ca3aa7c4362e67 ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
068a25a833088786137f8f38c9f9876e54f5835a vfio/platform: prevent read-only region mappings from becoming writable
f8dcfdb22ebe6f51828e0c7741c5c37f1ae70dbf vfio/fsl-mc: prevent read-only region mappings from becoming writable
2e0af193c46b54e84215746192715a74904653e9 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
4a43fa787bee5f5e69b762c6af808b3b38773243 bootconfig: Trim unquoted values at end of file
66f62291431981a6b3abbeb5a2b4d2399e9a9bbe Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
be468505c127b5b268a1034fad052cb189781e1b net: ipv6: keep room for the mac header in dst_dev_overhead()
7c1bb3bca537e1573475fbaebf90ce4fde620688 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
b304ba1200cfb8107979dfbefd1f1cf8a45dc056 scsi: qla2xxx: Clear cmds after chip reset
9127620a8ed950d1275918d9fc21f8f8583b6e39 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
d9f6a673ee95f13828768b3505cc83d571718ce6 arm64: ptrace: don't warn on missing siginfo in a group-stop
184963fd934ea5f82519a177b80f47391f7149a6 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
b45cfc89551d822f04f3aef341ad9fa31259c51d ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
acb08855469ec0d361e7e3b2b60f8d081fac4eb5 ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
316b5debc763dab33cc8849c542db5da45bf933e ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
0696ee6f6074c3e2d7e88518e920e6698c0c489f mm/page_alloc: fix freeing static percpu memory
69f505682287e9eab489fc5214ae2bcc08db2fa1 mm/page_alloc: keep the pagesets of an empty zone
4e99b66ec6fcede983ed0da13292697ec391142e mm: improve code consistency with zonelist_* helper functions
99402e20f8061b9bffb8494e7982813aea72d42f mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
ae776dd043e158ff9f9b0330ee68ec62c4e2cdba mm/page_alloc: snapshot the preferred zone against shrink rebuilds
53fd46731ae5f700b6b0c3d888f76e4a3a29894a mm/page_alloc: retry allocations that raced with a zonelist rebuild
8136af50b0bf65a47954db304ba06ba8415801e6 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
46e50a3f816daad7dab94c0a040cb78ceb38f966 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ca128d2539732d54de3cd350f3646da54c142a35 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
bf2ff8bcdea5b2e1dc6e99da80b860027a3e0abf mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
7c770a17185eb88eedf5298b16d396834917dcda macsec: reject frames that decapsulate into runt Ethernet frames
64afe6508762c534a7f083b3b485b2806ea07c33 xprtrdma: Fix a maybe-uninitialized compiler warning
bcd0cb562536d9689a0b9d747861d61b7290560b xprtrdma: serialize unmap_sync with xprt_disconnect
c9dde927bceb8a6b59da778f53dcd3c1ecc0885d tcp: do not coalesce segments after FIN
6e35136b90bc9166b409e05e10f5cd40faa78aaf net: gro: do not undo remote checksum offload on merged packets
4c855aef01cf39b4a2613206ec323f888deeb699 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
ab0f0368a24c8b17486fa201d93485ee56979156 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
76d66d55ff5d6551c202265021f6fa4ac72fd444 crypto: caam - reject overlong RSA CRT parameters
8d3016f1f3849decd589e888cf25830fdd886460 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
944072afb7f472548242dee27f43038adb36d2a7 ksmbd: pin parent dentries in SMB2 CREATE ACL path
cbaa0573061d1807209d81b05af8d5ff867843ce ksmbd: refuse to read a handle that is not open for reading
6b1c1990972a6cd938924c41164d53c97a8e753c comedi: comedi_bond: Fix leak of opened device references
cfeacb288a1894706d7213ad0e68461ecfd00b5d dm: fix infinite loop in dm_blk_do_report_zones()
e8ac5835a01fb96ff405557e301b2a4e3b23c361 bpf: Clear buf on error in __bpf_get_task_stack
abd1fa12662218661ebcc8db0a56d1e8789d0bcf staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
ce8cc36a9e86df6cdc45ee1675a463c439eb1cd7 serial: sh-sci: Check that the DMA cookie is valid
76466979b77b9104a2897be89192c624d3bec4fb tools/bootconfig: Close only opened braces in compact output
7c0b8878f3ad9b4f3b0f3ac865e619360e427d9e tcp: Do not allow buggy transitions between ehash and lhash2.
bb87bb0872ddb11b28a9b76c8c264bf8ef5ba600 hwmon: (scmi) Check channel config allocation
6836ca5103ae22d4bdb9942aa5d734c0589635df epoll: use try_cmpxchg in list_add_tail_lockless
24c74e47450f9c843415702da6451c434558cc25 epoll: Remove ep_scan_ready_list() in comments
0210d3ca14469ae5c0ef8c1a185d2d092701606d eventpoll: Replace rwlock with spinlock
a19fd3a1b6f105eb8ac8521de7cb21650407f09b eventpoll: wake the next waiter when a woken waiter is killed
a886a0d6c744bcb156041af7c8c448bc2706c3f6 tsacct: Keep task begin times stable across suspend
8289b0bc456cb61048c3d15ee22ff3c3660c6914 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
46b45a5fe66e291ee4000ea4a98e0f25b09d1093 scsi: qla2xxx: Completely fix fcport double free
0586c4910bd41e7bd2ebc83ad55926339bfc9086 netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
de6885b7ec6de1e183746ffd48ce1b21f9b66361 ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
ef51f3760a1e415c80c194c31c7e5a12adb5be3b tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
8dd2fbf9cfbc2e7278bde309314f91d7291f2e3f ipv6: Remove IPV6_ADDRFORM.
f0d01d7c65fd16a30f30f09a2dc53855aac29852 iio: common: scmi_sensors: fix truncating 64-bit divisions
5459a24e96148381c5d380ebc1c18584105f7aa7 iio: proximity: sx9500: ignore event config writes that don't change state
45b7200b2530768ad79d06f86470246336228229 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
df02a10bbc97cd578e0deb3a1a959d143339ccce mmc: jz4740: Remove the host before resetting the controller
73e027668176f1f944c1d85b32ba82d9f239f14d ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
e4cee7228075dbdf5409403ffafb7c52fbe2d8b5 tracing/eprobe: Iterate trace_eprobe directly
54a94e18e71eb62c967401831b93276142a25f1c tracing/eprobe: Install the trigger for every instance that enables the eprobe
2e41c539d86a567097383562231fb0c2f9dd03ad kprobes: Validate re-registration earlier in register_kretprobe()
93d05b4f1f0b643a0843a4b7922e31fca5aa67ef kprobes: Switch ftrace ops when adding probe with post_handler
de242fd3f4f837f8f4e802516b076916e73866a7 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
0331a64d947bd15a9bdb0c47f98ab660d51ff7e1 KEYS: Protect pkey method checks against type removal
d8b956a00644a79b55bdebda1b7f4051ff26f336 mmc: omap: synchronize clock timer before disabling fclk
a8e9f303367cf512b7f73b97c5985bb03c475fb6 mmc: sunxi: fix clock and runtime PM leaks on probe failure
e6fcee9119309bdd6206be370868f461e3347528 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
c738372aa54bc75cbb2a3c24d380a94faf196d0b errseq: eliminate special limitation for macro MAX_ERRNO
dad287c70a84aac61429ccb6cecfe8c3c9f5a86d errseq: don't let errseq_check_and_advance() hide later errors
29ed9c4ae515e15fe6f06cec1829df5641c87878 tcp: free saved_syn after an RCU grace period
5ce01812bd45939f7aa10fcef19aadb494eeb5c3 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
7d9175972f9bcda8cbf0123abf3d4cc3f0fcc867 fs/splice: clamp an over-reported write_iter result
8477d5ef373cd8e59924df69952564c44809df4c cpufreq: Improve suspend-resume synchronization
2e79a44bd7ae9681c01a740cb943932744c91f88 tpm: flush timeout work outside buffer_mutex to avoid deadlock
cf3811952cdfeb33df700fe83cc2024a560aa56b spi: tegra210-quad: Track DMA mapping state
790dc123483af9bb99bed9ab3e2b253f3e6c051d cpufreq: Fix updates of cached resolved frequency and index
e1b964db8a1a2d3727c34dd2c5547eb2a3d930f0 hwmon: (nct6775) Handle dual use registers
e29b4d6bd9a307479aae346567b8e79b7e31b65a sched/deadline: Fix spurious -EPERM for migration-disabled tasks
23ba98a0262a9a8d45006d6866aee92f402c4799 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
0cd0dc0927f952cf26940cf3c6fb185cd86ef7f2 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
2222374f84be0fc552db54a8ba6aa2b1104de8c5 sched/core: Do not touch SMT siblings that have not joined the core yet
854d9e40663edfb4a385e1cdc25dc1dccdbdc606 ksmbd: skip metadata-only opens in sharing checks
67d14ab603a56266bf42779d99b50ce0b26de1ed tracing/probes: Check enabled and busy state before unlinking sibling probes
29755b0265715cb96322e6c1300fce714aff2e5d tracing/probes: Enable newly appended probe when target event is enabled
629042fd1d9cc46f45cf9ba7e0dc7208dc77fad4 wifi: mac80211_hwsim: ignore non-generic netlink releases
5eeb13757d87f383ee1b21a7df9a105b77ea294d tracing/probes: Fix user-space dereference string array store type
ef8682b8e41b2827acfdf3337649bae58577f33c tracing/probes: Reject array count on non-dereference string sources
4862dd87796647045d1df80be9154ee827352da6 gpio: mvebu: name regmaps to fix debugfs collisions
37521b2650716340fe62c470bb0a03902d00dfa0 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d35a6a40edfefc63e7d92e3c379d66776f77f0f3 mtd: core: avoid double-free of OTP NVMEM device
75572d50fc624ec94f065dc17260c15ca33bf4f7 PCI: Free released resource after coalescing
5051ff75bdd004c41acf6c622efb175965ef797b pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
21f0d3435001bf08725f136055920cdecfc81d22 smb: client: hold the inode across cifs_oplock_break()
d8e32d95ff9efd7bd20264e1371be8e2a1c669d8 sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
642662bc99f0380661693cee23f51a10c34fa658 sctp: validate embedded INIT chunk and address list lengths in cookie
24de6e375ad70ad6a679613f28e4af402f0bc42e sctp: add INIT verification after cookie unpacking
fd424e609a7f08a64ea496b20e650e568f981c0a smb: client: bound invalid NTLMSSP signature diagnostic
19f338592cabd58c441cd1681701742c495caac9 usb: gadget: u_serial: pin ports while TTYs are installed
05fd148d8faa71a71648fb652b90bd5c5364bc3f smb: client: don't block dying tasks waiting for writeback on close
b0d661d72fbb76e98a8000e630d47e122f473ebb dm cache: validate the discard block size before narrowing
f408f697710f679007df5872c3fe1d80b9424b0d dm: fix use-after-free when dm_get_device() widens the open mode
c6a2c32ba71259f9256d7ecfc22f7e6af1e9bd98 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
d286fc0746980544d30fc561bcbbb539f95127a8 dm persistent data: don't ignore writeback errors
d4e4af0f4f5f7c5f666831ad6b3bdec9a5f04d9a iio: temperature: hid-sensor-temperature: Use per-instance callbacks
7779cb076fedf25590f5f24c5e5641a60c30dc88 dm-crypt: defer async write submission to write thread
c391a94e885543622fef2bcd15110c8e5a8e15f3 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
663fa6ff5cb846fb958b3ca3a0c071e7016b3131 usb: dwc3: gadget: Reject requests to a disabled endpoint
e23ed5679328466ff0d544a433e2470d58b2146e usb: dwc3: Wait unconditionally after issuing EndXfer command
3f1d588b65da424d4dd04c41f4750925fa10046b usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
34eb45c5e847321e7940998f882dfbe7071183f5 usb: dwc3: gadget: Track a timed out End Transfer
ef7289eb4d510ef893e4dabc87a97841761b19fd USB: serial: upd78f0730: fix NULL-deref on hangup
8ec6ace4fb8c840742431cf5b3679461eba35cd1 iio: Directly use ida_alloc()/free()
2a6930a80459785bf7e9f946cebcb3c57c230a0f iio: trigger: free the trigger ID after device_del()
bd30d6c64c8e53473ff8b65289f8e16a28db7614 ovl: do not read the flags of a put upper dentry in lookup
fabe10beb694e982adfc43369ff619dd47f45c97 ovl: bump the impure dir version when linking a file with origin
990f942a369e67bf7c34ed89cafcdfe449703569 dm-verity: don't restart or panic on errors during system shutdown
fb1fb1250c3df3e8b072864b5bb5ab536bdbb786 dm snapshot: fix discard_granularity unit in snapshot_io_hints
db8a92fd18c1dcd518b8e99bbe87b5024e4ce126 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
ffb5473ef6ebad2afd1af3b92ea2208f0d0de0b7 ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
38d9cb61e3fc00d3e87fe195f261c4af98b9abaa serial: rda: Use port lock wrappers
e53b28c5dd80aaad38bc67b49a9094f8555daa58 serial: rda: free the interrupt on shutdown
7d7ca1aeadc068b33e813e3bdf4707e7818275dc usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
28eaf5da8d5e94ef2e24afc9f4d357f667e6ce5a usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
5b55ec35ff4b5e6a16d71446db6dbb53ab87a46a w1: w1_therm: lock the list of slaves for the bulk read
b76d7eeb4a793ea3e165b4c4717b28bb4dff076b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
c3dca6e08381f3cccc3cd353abcf9ef7d306e190 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
dfa70cd38785a5ee4b81f9b1d14d28e500a002bb ipvs: read flags and seqs in master atomically
5fbb3ab558cb10dc847dd4c9ef9eae1aa63fa7e9 ipvs: honor the overload state and do not enter it forever

--===============7592616748272000136==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-56dfd7adba24-383b2fee5307.txt

d6644ce08beb73ffd9a0844be2cb5e9d0993e10e RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
782e8027fbc2dfa75a21cb23d3b38dffb4c15b3c netfilter: nft_ct: expectation timeouts are passed in milliseconds
9ff318c928e030ec839fc1adee776bcd059cdacf netfilter: nft_ct: move custom expectation support to helper
a47b6ba5ac0b05f861b686e3b4763bad15ddfb3b mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
9f3d807e204de2679e732cc3add91916255b22ee drm/amdgpu: Check cs flags.
0c4f72fef77a66c01e9c7ad33d1ee27d9d145d34 bpf: Drop inet_conn_established from lsm sleepable hooks
49634a0153fc9ce807b5e69f787f84a17ab1fcb6 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
b9a387c9134b776779e866bb10d58157a710d5ad irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
2ea3bff06f86a46538c5fe36a28914ec6da79ba9 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
87971a5957713325ff07a8bd17b55a3395c6b90f Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
c7bf165da2a80e45e0cd09157a295349ec96c9c2 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
7eeca025e1fa945e23b97faa417c6e6a6bb7197e SUNRPC: svcauth_gss: enforce krb5 token minimum length
b01570096bf4393d98dda7a779dac8ddabb7756e mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
ef8d491d350db428f2819bd3aac75671bba55f38 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
353746afd734af58845fa00059b984bae61cca90 mm/ksm: fix userfaultfd protection during merge and unmerge
f5c2873df9d7b7de4e361c630f42b71e176ab245 udf: validate VAT inode size for old VAT format
758fe2589ffc6c53ac8372d4e06ea4d58061337a udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
0f9697482dd45bcd8007341c74f0ebe11d0095ec io_uring: enable toggle of iowait usage when waiting on CQEs
a0b029e507635a879d35897cc85213f61af1d4fc io_uring: fail soft links on negative IOU_COMPLETE results
d2014670bb417328fe4f8e818028d24583914fbe io_uring/rw: fail soft links on IOPOLL short or error IO
b8ed145ae001f324286cd5c67b99c01b29c0812d io_uring/rsrc: keep the old file when a file update fails
978fa9169d6ca43c10c671a60290598e47871bac Input: destroy force-feedback device on input unregistration
4294f115336a1811bbb1a32076e3af2dc6e6f1a8 staging: media: atomisp: use array3_size() for overflow-safe allocation
3076e721156fda99c63647f0a26d91144b7093f8 fs/9p: switch vfsmount to use v9fs_get_new_inode
9a37fa087a6e6f73e68ed9a41c3769a69a84d8c8 fs/9p: rework qid2ino logic
4afed64e149ac438658918e59067b2f1bdf21bd3 9p: skip intermediate directory entry name copy in p9dirent_read()
286e2a64c360c8b0dee687383dc27680dc4e50b1 xfrm: zero-initialise km_event in the replay-notify path
631322fd11485a472462dfc9b41c4c0a34b96474 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
44a5379bc6c9889437fa08fe83c971707383e3ce wifi: ath9k_htc: start ANI when an AP interface begins to beacon
c3608e3c64cd10c098f556473fa75e017a6089fb scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
e22422618f2dbe546f70e884bc6f2e2466175df8 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
c4f4aadd60b63c7d10e3aa157cbcd7b496fa690e wifi: ath10k: Stop unanswered temperature reads
b251b14f77d404e2b19b97eefd0607c938320300 seg6: fix transport header for inner IPv4 with IP options
7d8a8e7d47641285dd6f55d65c99608bfc82fff7 gpio: omap: Propagate runtime PM failures in probe and request
d281cba183fbcd49b49886b29966995c36f27669 btrfs: verity: propagate orphan insertion errors when enabling verity
42e0c3b6877911675525340efd13aad6ee7b2090 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
8e7844f09af4f1b535990a7671f9b8abad77c87d btrfs: zoned: fix double free of bitmaps on clone failure
e1e2e9bcf929fdbaa682d6906ec08a8aee7a3ece ptp: drain virtual clock sysfs operations before unregistering children
f564cd506579b8de6dffdf43d7fb92c6c3584878 ptp: unwind partially completed virtual clock creation
ee335b4ea4db3d4ec972fa1c14e440264c5f504e ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
5faf57d8c3df61b1625a084237fcd6521aa0de4b ptp: vclock: propagate physical clock sampling errors
459220b535d57bbf86fd589d0cc444267be60ef0 ptp: vclock: serialize extended samples with counter updates
b4d5f04880689013b35d09e1fb4c580c5a9e146e scsi: target: Validate REGISTER AND MOVE TransportID length
c999957e8b4ac4d5281936968bbdd787daa544ae tipc: reject attaching bearer of different media to the same occupied device
1fd17e37e97eb5e9425149f54bbf330fb0e1c3a2 spi: pic32-sqi: fail transfer when the BD ring is exhausted
3788ab21637ef6b90486736354aee9cb685715ff bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
90290810e5f2596f1848d4e7ff95bb2c9ef14448 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
cbdb3fefc8674fd9e89f32dc1641ee52c27ed4d5 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
8f74006feecd5f6ad33db4793c69117a9621a979 bpf: Don't look for the SRH again in the End.BPF helpers
637adf5715382f3f3a5c9f0207b864b241de3fb7 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
3810e1317756ea41dde19ef4a8578c2e089fb6a3 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
6de39574a63807df8781b84997f20b95fcd46ab3 ipv4: Unmask upper DSCP bits in input route lookup
916783bba472a4f9a603234556cb63c1985db7be ipv4: Convert ip_route_input_noref() to dscp_t.
18f90fd2e0c9cdcec1fde266c3cef51284180cf4 bpf: Reset skb->cb after an lwt prog pushes an IP header
4ebbd5875907ee0ea5e555e1ce808ed33ec39f3d bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
4fc65c2cf924ffa1d5b9ee1ba6910ef421c274d6 bpf: Move the transport header with the moved headers
057e5bd87b0d30c93e1fb4b8308141a75a191773 bpf: Check the offset in bpf_skb_generic_{push,pop}()
a6bbad063f1acd03bb45065c63392656421225e1 spi: Fix ACPI SPI resources using relative path
af0f9a9f5cf67bee8d25bb52c3f22167e06214b1 spi: acpi: only look up the IRQ of confirmed SPI devices
6c43c9a8e7d3c793751207067b912c1275e0d461 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
ac6094381b52ad5aca5d6c331f9f0a894536ba1f tcp: do not let tcp_collapse() drive sk_forward_alloc negative
04a557c1a487485e36d05c0fc5ae7eea9b32c463 net: stmmac: Set dma_sync_size to zero for discarded frames
9ee52e27f2dd5f676e5e2e047e456f752769b29e net: stmmac: drop split frames on AF_XDP zero-copy RX
37095ec97143c329d85bd2a8e69ac5432a1b6945 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
f545307bb9e38d83b78ac4ea9480d527a270675b sfc: ptp: drop the stale frequency reset in efx_ptp_start()
f960ad08e9aac8bc6d1b84d0a925564af9b9c8c0 sfc: ptp: serialize host and MC synchronization transactions
9c1874b22ecacfe5e760a72b792c83a3f81270c8 sfc: ptp: avoid racing PPS timestamp updates
3e8945f7fd0d13aa20a54de09d31f1cacfc600b7 vhost-scsi: preserve event ordering
f1bc7dc50908ae932d1f7e03d8d6bdb246b7237b vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
ad8431f6e09f9693ecf2a36bc33674a8ef09ce70 vhost: reject invalid IOTLB update permissions
344c4c550308bb91d71fea0156aa4e70b9fe4eb6 virtio_blk: Reset device on probe error paths after DRIVER_OK
2fb7091c0c1188d57fc0bcfd85ae3150b82c635d regulator: qcom_spmi: Drop unnecessary of_find_property() call
a77a240307dd62048b9b520003cbd82020e45bdc regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c483d6690c2627f78f77f1503dd1395eb8838f87 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
669606ba2755d33c9edd4fb3cc7eab07f10c3f48 gpio: mpc8xxx: Convert to platform remove callback returning void
03f800fbc94f1d44ebd81059f0cf480b872c56d3 gpio: mpc8xxx: Add wake on GPIO support
d67177408f663fb1b3a2c1d034b0378a38f6807d gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
9f39d3816d8639e6ed39f43ad36c554dc896c081 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
b9e64f0acda9518e1cff3612a197a64951561a20 net/iucv: take a private, writable frame before rewriting it in place
c6795d8b217e01067c5cc1a9f13894df5af874b3 ASoC: meson: axg-fifo: request the irq with the clock enabled
986a20e546ecd05202814e8c11ee16f7ffc66ff1 Bluetooth: hci_core: Initialize IRK before publication
c80ff75f6b5a1140317e6d18ca426991ce8915bc Bluetooth: hci_core: Initialize link key before publication
f337adbea8f159a560fd1a50bf0b84232016c2e6 Bluetooth: hci_core: Initialize LTK before publication
bbf00d2694d5b3827ad284d1c2b11b75894e38c7 Bluetooth: btintel: fix buffer over-read in fw payload
4a26ca962aee0f55368a74953d5a548b43b2603a Bluetooth: hci_event: Clear explicit connect state on LE connection
00d8a7d8f946b79016f2c93c34b41bf1811c2053 Bluetooth: hci_sync: Protect resolving-list lookups
4a6e32eaf69c7b6b3298ca97ad05db5e79bd3be5 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
03ef3a2fb12bcfbbf1bcf4286798b64d04edaf5f Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
091468164823a040170ed6501d883ace3beccf4d Bluetooth: hci_core: Keep link-key filtering inside RCU
a9536becedb9f13d247d290cf2e2bb01dd28a84c Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
d5cfb2ef0f3f80df35d2c9e073bf9624231ccbb0 Bluetooth: hci_core: Initialize advertising RPA work only once
a19c1e055c66a0e9fb59b676016b5a11adbcdcfa ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
489c1e6353eb4903cbc036802e64195be73a7095 ksmbd: require NUL-terminated EA names
9a1f66b5b8f69757e3ac09de2da652581a59f61b soreuseport: annotate data-races around reuse->socks[] and num_socks
8db53c375990d90d47a045771edeecaf0c017138 vhost-scsi: validate event queue descriptor direction
0e372a213d3b736e3054ede087a70c8ceaec4ad9 vhost-scsi: reject delayed virtqueue setup
dc0dba44df6980b1dbd528ce7b409730004d412f vhost: reject backend enable without a kick file
4ecf3e48c31aaa1d7b1da703b5cbfb6973b46832 block: partitions: reject GPT entries with starting_lba > ending_lba
71c4dba8b0d50062c3d6fd272239052c3e6c2a01 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
a8a343b14c7ffc2948d2c1accab413ab39b2f068 null_blk: fix opening closed zones at the active zone limit
9340ac26dd630788cc486dfe504634a1e28fb4bb null_blk: don't finish zones to set them read-only or offline
81e06728876f70786085c2de5c20bd599df389e8 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
7f4d08de068710912e0322a35bdb097dd50708ba net: dsa: b53: Enable IGMP and MLD control packet CPU copies
0eaace9787d5106c187341d5e44c464c40689e7c net: ethernet: mediatek: preserve sibling PPE bindings
d173d840c74febfbcf7681feb1090028a9f42b94 nvmet-rdma: disconnect only established queues
f2c266ef9c129451b1180d96fddc8f869bd33141 nvmet-tcp: limit the connections accepted per work run
b1647524a5fc88a61fdd039c8a7993d7c360edf4 nvmet-rdma: take a device off the list last
a5d837132f912a16e440552640fce1cad75ff1ac nvmet-rdma: queue the release work under the mutex
1b925e0317e34071a267080a3499c3b92def8820 nvme: fix various comment typos
6a6de14a713ac54e1c21d0a1e6c0e9413ffe753c nvmet-rdma: disconnect a queue on device removal
362c449347159a49c9e423fc43ff226afd58be91 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
47553060c771df314734c2e767f9b5fa208d068c net: skbuff: reject zero MPLS TTL before decrementing
ccfaa725bb8238322f9707c9080df5ba1bf4b9bf PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
617f2d0d7d06265bb9f16ccd788e15ded4e450e4 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
d7d237b945e7be75c0b1c3cb150a8b53cfad25f4 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
e935d241e6c9d77afed37f3905306fb05c361523 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
852a40294e043f4cdd970933691bc8acbc995aa0 ACPI: scan: Print the offline failure message in acpi_bus_offline()
f6a80914b7034ff35c263d9ef275c00be77461b6 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
cdc409e48731aa09e2fca88c7689b2f9d8b7839b ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
5ff72368e183ad780b9555faef4d608cb3c188b8 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
7a992e2ea9ed88e76500ede43aa64a4e8f079447 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
93c55bd507bdd738154ed0900da51924517464f2 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
1b8cf59f62e1aca77ac2965a310a35a03626ff35 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
83499bd25b583a2f751b8da1fdef66a562239ed5 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
8673a43a05fafc170110fca29d4e9ad192da2da2 Bluetooth: Fix not updating of hdev->commands[] after reset
876077a4a0639a704c20d71961aaa7212dbf12d4 spi: cadence-quadspi: Fix race between DMA completion and transfer start
0f9dd991c791ac43f596dfcae27dc5d6a37b7d20 ALSA: hda/core: Stop capability walk on empty capability header
6be2ea51a2417a1bb9cbaa46a7767ff88752946e net: 8139cp: keep Rx masked while NAPI is scheduled
8f73204f45e5d295b69afb9f16c2e374d52366e7 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
e6abd70f567e4781b5f2ffad39f85b6f7d1de649 ip6mr: Serialize multicast router socket ownership
db6610cf25a48e803941bc4ceba7ff2b236cdfeb net: bridge: disable MRP ports before the FDB flush in del_nbp()
673b3c68eaafaf5386cc96941a2618f7d2987de6 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
3cb8dd1ec2451e2fffbf1b04b2546b541c902450 netfilter: x_tables: check target name before accessing verdict
78b407172f79a915639ff09f561099d9be536227 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
54a72a6951917eb0d2e0dc66ce68665bfc93d582 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
8b38a90ebcf8a6a4b07d16010192ead3b9c02a62 netfilter: nat: zero newrange before filling it in
c50cfa20a898ee6b9d0ca8927b6517c3b5b24bbf tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
87c7653ffafa0a5255803958886dfe03605d0ce6 MIPS: Avoid dead code/data elimination when using recordmcount
2fdb85eb68e84f68d449046d96148dc76ee410a8 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
2e8540ba3ccfdae6fd0767750b32ab8881298337 MIPS: SB1250: Validate and update IRQ affinity
62e2d57ff3ce8b9b16dd5ec7bdb0170eef6ffdc3 vfs: preserve subsecond timestamps at filesystem time limits
36728fd94ad4bde1a943f153088d387ff68382a4 sched/pelt: Fix u32 truncation of the PELT period count
8079114c7022a40d2b189568e1fc4e655b833ed6 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
a7be3d452b7c9958294bf2f2c90d5bef9adda37e locking/osq_lock: Clarify osq_wait_next() calling convention
c7dfa0753dd4c0ed24956b4ae6254c087d36d7bb locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
a7364b0aebd45ca49753f5cde071894f04c2cbb9 locking/osq: Fix unlink queue corruption
173fc70a038ae8e586e1d4edf653e428bab6a2c1 perf/x86/amd/uncore: Move discovery and registration
8166074a4712dbb56fc6135dd81f9de13938ef92 perf/x86/amd/uncore: Avoid context migration from non-owners
7ca6b010e0d66f77b701ba6e02df6aaf2930f81a cpufreq: Force sync policy boost with global boost on sysfs update
edd993b6d9b9559840ca2f3bdecf693e0d7f997c cpufreq: Return -EOPNOTSUPP if no policy supports boost
fae2083eea0259239dcb3004e84b8813282836a6 cpufreq: Preserve global boost state on failed updates
8af28303a07703baa9899a878f0097ca6cc18595 cpufreq: Serialize global boost updates
37c03a7e897484d7f753430b985e2c63aea6aae5 Bluetooth: reject invalid LE supervision timeout relationships
af38c5b7a3186523e8490c11c8e2e5882446ddc3 net/mlx5e: IPoIB, Fix QPN lookup race
5c52d2906240b45dc0dcc582ac3dbba57fb6386a calipso: do not charge request socket options to the listener
f12b0e06ee4b8c278cccd5e9439732a14a87a809 ipv6: ICMPV6: Use swap() instead of open coding it
1948b626107bb5e60d51624ebd1ff33278b51e58 ipv6: Check the Home Address option again before its address is used
845c84aef5d9b34a2aa91ed147e5c40a1fced5f7 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
d50bf04a892ea3eabad41d86806d4dc52a578a7c ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
42b9414d8897b02a2fae584c9e135a1cd530b304 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
9465cb87cf682756eec8c28ba241bc0734bcefde tracing/probes: bound symstr stores to reserved length
9853f1083667a091b5bf8f14b8a449799fe8e6b7 gpiolib: of: return -ENOENT from of_gpio_count() stub
2446a1fc16934fe3398ed9564c818334d2bdbc7e NFSv4.1: retain MDS I/O until both thresholds are met
7a473f00771abab1e40a18158bea448a362d2df1 NFS: Fix inverted cross-directory rename check
cde7672c773dd4b3788451d1b1674a587952d78c fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
de59eabc63e6ef0cd29b176a87eecbe68e7f95fc NFS: Convert the readdir array-of-pages into an array-of-folios
b0fdeabcddeac754108fcef81c641628ccdbe297 NFS: restore directory index when resuming readdir
3bd371d8ea067dbfd381ed7b0bc605148acf315f SUNRPC: wake poll waiters when an empty pipe is unlinked
542eb9e8394e58592d8060827b75cff277ef9d37 SUNRPC: preserve timeout policy when cloning clients
9c38d534b00a4f7ee96e8cf6e4b1560e3692663f SUNRPC: Balance switch queue length on transport removal
580474b028e00ca4571766bad136844e90187375 SUNRPC: Balance queue accounting when relocating a task
9f334e9a650aab4384354c7a0b2d405f0f46a869 af_unix: Remove gc_in_progress check in unix_peek_fpl().
fea14194017ad5d3974e63bcca4c27ea3e0b0368 ipv6: ignore link state in gateway check
b7cd86f110c1b62155c6fa6668a4f6edf7a9bdd5 team: Add matching error label for failed action
9941787c7da45119180ed1bdd9c21cae24f1e89f team: fix promisc/allmulti leak in team_port_add error path
e257ad50961d4c7dca88c348de9c038746fae028 net/mlx5: Lag, free steering resources on LAG destroy failure
b885fe7c709abc115d67e2748f793133bf26195a net: protect negative destination advice with RCU
2361abf360c9c12cdff8074a777cf752560208df net: require a full socket in sock_confirm_neigh()
ab7201dd981018d5deaebcd9c5b6ad703e8d835f ipvlan: make outbound skb headers writable
3ba2854409915cd5c3ab34a3774daa2ade398940 bonding: fix slave_cnt leak on XDP enslave failure
224f50c18d18a5bdae9434ecc5bdb2c4b0ac25b4 tun: delete the flow entries of the moved queue on detach
db9fc0d405b3e76467f459da95ecf9343a3b1ee7 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
f63f0525e5af3838acc27656d767125e8c72a5e4 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
6a42c7d407a63bd3f3efe66da567802d9c053935 fou: gue: check IP version of held packets for direct IP encapsulation
58411166bc3f5e00b5a008427bfb8185e90799c7 udp: do not use a cross-family sk_rx_dst in early demux
42d6ace55ad1fbb75550774a253218ec0a5db766 net: remove skb->vlan_present
c0b4b174e9ba6b6fa9c9a91dbf1a9e1306ae9735 net: gro: no longer use skb_vlan_tag_present()
8635878b3621ff8e124afe0ccfb9565b2b22088f net: gro: compare skb->protocol in gro_list_prepare()
5554ee9c79e066a1898a949ac55fe12f887217cf net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
61771c5c5f3016a42f222e0a84cd1efad1343933 udp: check frag_list IP family before using skb_segment_list()
c0a7dbed26ec2da5170ff1c341b0d73b89c52cc8 drm/bridge: sii902x: validate I2S data lane values
0085cc268f47f0eddfac6069deca8cb306894e24 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
e95f583bcb7b80c019fda0ccd07f9360bac961f4 ASoC: max98090: keep the MIC boost across mic input power-up
7dfb831e8eec787b8785d623fe7d8005fda8e0fb amt: tear down every amt device on an unregistering lower
7a04b3e5a0edfbae26f5533c83c50a6256d5a98f net: ena: Keep the RX buffer mapped if skb allocation fails
e29a04dcff33aac89492f96ce98c412771f042bf net: ena: avoid RX copybreak for multi-descriptor packets
619f15a0789b8e32f6c3b3f0d3f164b5c3222eb9 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
51f8268af8b95e767499ed49b043fc0526825b18 tls: fix async encryption race on weakly ordered architectures
e36a9458e5e3016eaa7ed93b7714fdc5aced8e14 igmp: use the joined device when leaving a multicast group
c7079a6e9e92e73fa44b0826131a97cfc333df47 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
223aa124078f80f6988065ae106e695990940346 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
2456a45186cf9a074342ca741147754b4b05078d net: usb: cdc_ncm: don't underflow the NDP room check
fc4b037ac5f992c7dec18c497ce7191e466b61d6 tracing: skip boot kprobe setup when no events were requested
c0f7891676cea5649fbfef8d21a0d088996151e8 docs, kprobes: Fix bracket
6d56c7a41deac154d2631876e3595a8af2a275f9 KEYS: do not let an unmatched key decide the search result
3696ba9c8f97749b96d291dd0231772a56f4e494 ALSA: aw2-alsa: select SND_PCM
188eca296eb5d329644832670975c88814b278fb Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
d8f478afcc8d6b6833d010ca79e9a549edab2992 kernel: Make io_thread and kthread bit fields
e366982b9e4180fb3ae1255a91d6a9aeea77540d fork/vm: Move common PF_IO_WORKER behavior to new flag
82b27c631e4f3eb907c93c71c4dd2b9d788af20d ptrace: refuse to change the signal mask of a user worker
daafae8cb518db2ea3fccc48335d5261c87fa8fc coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
623be70affa7f2c8d1552dab336dbd07685816aa driver core: take parent lock on deferred probe
7d53facb118077bf14aaf4eb391f76014b91588b driver core: take parent lock in async device attach
d3139094837f49491b19f0dc1591ad13f5517da5 ksmbd: deny access for an empty DACL instead of granting the request
fc0f70deb78b7b2f307d7ebc20193a720727e8c3 mm/hugetlb: fix use-after-free of a new anon folio
e015016196063b66771fe595004197671a6d82dc media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
14d5ef9d44263279f45201f020fd8f91373fc67e mm: khugepaged: fix folio is used after pte_unmap_unlock()
a452ee56c766bb79d9d2cb3177f0d71b98357a5f smb: client: reclaim credits for decrypted reads with no matching mid
6766b98a3b46821125a9462830f781f067c04750 smb: client: reject FIND data areas that run past the received response
07ee9dca2cbe85a2b4a8149fd19c93d4a7aeeccc smb: client: reject short SESSION_SETUP responses
27e105da44c2f3dcee124c36959391c3890e15ee rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
b4b70378be0a37f8bd4e216fe7745c15d854a5d3 x86/cpuid: Mark CPUID function 0x23 as being indexed
3042066845bdde2d3f4eacaa855480ce4b75f1ed KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
6161c4816e43a505a1a170f403e088473f7062ad fs: make sure to call fsnotify_inoderemove() only once when inode is dead
41fe20c35b11f22cf543d7094c24228d0fddda82 media: microchip-isc: disable histogram and flush AWB work on teardown
a6708c9b2cb3a240378a3b81e2496bd7e89b56ed crypto: omap-des - fix crypto engine cleanup
8cde9030842b72f6401e719fdb45825b0d22424b mm/memcontrol: fix data-race on reading jiffies_64
ee42a60db175ba5b9e30237488475bc3c11da2f2 mm/memcontrol: fix typo in comment
a46f5dcdbdbcc010b88a2a25b09050d25d8cac3e mm/page_counter: move calculating protection values to page_counter
bb8e046caa03da4d301050ac9ec77d0d99890891 mm/page_counter: avoid integer overflow in effective_protection()
9e03156cfc4712607d43b590c88d462597596be2 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
c2e00ded4113abf2aff6b21055c66cba1f9dea5c f2fs: read i_size once in f2fs_vm_page_mkwrite
3a3e790bcd1395cb0aae10862406474ba63455f1 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
f9fd4ba63c2995d51f8f1a6131a2f60e76f80986 scsi: ufs: bsg: Complete the job on error
027fbfee0e3167a7f44f2c64e8826ad5ef29f378 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
1cff782f5bfedb9811d8d0df5f1d51ab19b211b6 ALSA: ua101: Bound packet copies by the PCM buffer size
684a6f15e338d03c0af0b42b5c4b68d1088f67f1 apparmor: fix profile leak when a policy load fails
45bf0a54346c8c36f8e68da68b135651d55d4577 fs: don't fail __d_obtain_alias() for unlinked inodes
b4bcce285ed3f6ee4cf5ac2b5b0493292bf9dc55 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
22385c41c5d4f51afb1b4c7d70de573d4be8a493 can: skb: make echo skb freeing safe in any IRQ context
5ce2e3be0cd2eddb1991c3efe186901519a0483d mm/userfaultfd: wake all waiters on unregister
4a57b2c3b75c96566d47fadeb76ec13e1cedcb24 mptcp: do not use Fast Open on MP_JOIN subflows
7d400949a021e5b5a774b05b0dc44753f76b0c01 udf: check the unallocated space table when it is loaded
60db9056081b50f573a67be591b037a00697876f perf evsel: Restrict incremental open error unwind
8b1c1f5fd28efc78e2541ced0f3ca7993c3f1a94 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
03ebae06f2d7d94528e1a089c904fbf35946ad5a ocfs2/cluster: hold a reference on the heartbeat thread
86681dd3774fd6e0bb1a6b1c4f492d04f7ca6355 inet: frags: bound the wmem charge of the socket completing a reassembly
ff05bf9465428c614e0d13e318d5295dea616113 libbpf: Avoid overflow in BTF.ext bounds check
dc47f6d0f2f61632f65f70535a039f1fe408f787 gpio: pcf857x: implement get_direction()
e26b94706b0c936330677dd070e1b632ed08e840 perf jitdump: Free event in jit_repipe_code_move()
e0c776138701d499d9c5dba762a861f1b03ce224 cxl/test: Map mock device nodes to an online node
095fa339a95085bc668903ac578e0aab370ef8b1 fuse: don't bump attr_version for async direct read completion
ac0b04fecff4b2b59fb5d765cfeeecd9263ddd4e RDMA/hns: Fix missing CQE when UD QP use different SL
e4be13aa8942f23fc741692e7a1703efcdd0b750 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
6fbd45a159216822e8c84a93b254a3e001420cad wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
8c42dc083f6d542939409822f6c379d65886b9ba ACPI: APEI: GHES: Validate memory error section length before payload access
b76b4171b5975f3deaf9a1d3190d65fdea0feda5 remoteproc: imx_rproc: Allow mappings ending at region boundary
b0b2ac5bf013027142a8f1a95de6be29ef88c170 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
91cbad6e1f98508ead11d7355e6651b09440101f ASoC: sta32x: make power restoration transactional
b713bc97264bba3e39d0f7317aa08cbf1312a226 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
528d376bd25804878f717bc3bbe71730daae4b33 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
d99ed384e023646cd29c8f9743779edc99790224 kernfs: fix up the unlocked attribute reads on the creation paths
19d73062882d637a58bfb9bd35e0db6fd11690b0 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
2a99574e55df43dfda246649949e81f42b71c81b sit: charge ip_tunnel_prl_entry allocations to memcg
a5a6c53fc60ff78a2e3344597b0c610751f66c01 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
83b2104494353e49a7f3093532b03c122c4d23c9 crypto: mxs-dcp - handle zero-length skcipher requests
caf0cc5e6112791f277507b703064a2c0af25c6c ACPI: glue: Reduce debug noise from acpi_device_notify()
16d30e7f1934c08215d1a574423255a30fa5eacf ACPI: glue: Rework the success message in acpi_device_notify()
5ec0b520177d2ec8878fcf54e8415b7a6c6ddde4 ACPI: glue: Carry out companion lookup under bus_type_sem
bcb2bfdb7c23b642741b86149bbb25348012df62 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
857d99974aed46656d208c00c40d0be9618b730a PM: runtime: Only queue an idle check for RPM-linked suppliers
1a87b9a5e23740e322f05b53f22dbe5ca24c460c clk: mediatek: reset: Fix device registration kernel-doc
e3dbc93ab05a80498711cc3f68a9a899a011cd96 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
2af25632c3d6174c4983e46f15b630865ac7824a clk: s2mps11: Propagate OF provider registration failures
ae3b5745b5064b264c2ac9a8dfb0c71bfdbbeaa7 libbpf: fix log level propagation for light skeleton loaders
103e480f063ac5aba0c9369498108384f2016ccb fs/ntfs3: update ctime only on successful setxattr
821f815bb4c32ba52952c690eea4166c8243956e mtd: spi-nor: spansion: Remove s25fs256s0
517155fce29886fb3c554766653ea86a4174d576 cxl/hdm: Reject switch decoder interleave ways that overflow targets
2d847ed251e80f99dabbf1d7b48a39d411984de4 cxl/hdm: Make switch decoder target parsing endian-safe
d9dfc66860669c66b8e8936cf575cceb5aaee363 cxl/hdm: Restore commit_end when decoder enumeration fails
b1fb31698933f421b0ae1ebb82b76f6891a3cd28 cxl/port: Bound switch decoder target array access by nr_targets
a8800e9ef6682e5aaa62f3e3a7519a6f8f647403 ASoC: rt1015: make control calibration failures observable
0f2e5bcea4bbb684c82e148ef9ea3afba049b211 md/raid5: reject a per-device size smaller than one chunk
44fa0a1f8dd32dbd20094bb1779ca4384d5fa0a2 kernfs: don't repeat or skip an entry when readdir resumes
78ee5b8e68e21d7b262c62713b79c12d573f54fa crypto: qat - fix active_devs leak on crypto alg registration failure
9acac542f651121c204f8d79a0e362ad277b6bc0 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
b15910eb3bc776d9bb0b7513dd4c9460aaab07b8 interconnect: qcom: use 64-bit SMD RPM bus votes
3c804e14a3b7a24be5b88c439b54644d89fcfc12 bpftool: Compute map size of light skeletons at runtime
3ba57755ba6688ddbc1126e9eddf0499c51710d1 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
aff1726783b939b4e1b5b8d458421fa25e7acc35 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
06f2776c93aa9ddfe9cb707eab4a36d70ac9d1bb wifi: rtl8xxxu: unwind incomplete receive startup
254e31964596567671943f24133c646cf58ab872 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
a6d857cbe28e0dc57bf87b982b30b3ed7092e718 crypto: qat - hold cfg->lock when accessing config sections
f3c5b684ab86b23ba0e3e65c56547dd97908ae24 serial: txx9: Drop noop probe function and dangerous remove callback
c9ac39f116a1b6a416aea9fabe55c0313a18efdf serial: sh-sci: Unregister UART on sysfs setup failure
d38504ef86f741048ba0324a2d794311c8280c60 bpf: Keep target extended until its last freplace link detaches
4b00bb2783fd522b7f216208e301dfb999c0db99 bpftool: Fix CPU IDs in per-CPU map output
0796b3cc14664125b142f0e810dbc539f3386e1a bpf: Look at frame 0 when telling async callback entries apart
f954728482bb4085c4e9c6f76bc6f2a88b391bd2 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
c231c8dcfd9391b799310d42cfd84a75f60caae5 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
30aa50650166fd406d2051358986902a5a94e4fa bpf: Fix uninit read for helper mem args on partially spilled slots
8347752cd5f37cb7f11229d8415106d97d2881ce sysctl: unregister tables before freeing bitmap
36fd6a4b2914f40a5f88e466f0114caa6e70e171 ACPI: PCC: Free channel on OpRegion deactivation
c29af1247fb62ff11164a13e4aa7df5e1ca3fa83 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
daf5b0bf810c381172e74ca00346ba4b626fff1f x86/fpu: Fix potential underflow in xstate_calculate_size()
29c9760ccdc01407c7436b66a6b6b1198ecab01f ARM: dts: qcom: msm8974: add MDSS reset
a5e930c820712c73fd292e181d5dfeee5682d54d tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
085b3a9606ea9b6e87d9739999cc464c1f073d5e bitmap: bitmap_parse(): reject non-hex character before 8 digits
1d1b6a23e920b82a056bc7dccc2b8b7c93bb6aa7 bitmap: bitmap_parselist(): reject trailing characters after group size
0caa32ef12fddb6e7266e972dc2a73d294033991 bitmap: bitmap_parselist(): don't wrap around on a huge group size
b57ec55a5ee6264ddd21f166e356dbfc9028d8ec netfilter: nfnetlink: Fix for interrupted hook dumps
06b4b29907eedc115992aae0fd231fe049b0e9b0 RDMA/mlx5: Set QP event handler before firmware QPC insertion
545e0f30cd16c2f3601a8c173361dcd5118468e6 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
f62ef77c14ef5efb01abd04b58bbe719857e7913 perf test code-reading: Fix duplicate kernel maps and machine leak
59193f569c72bc366e7b66fdde5b187239ce633c perf build: Clean libperf-gtk.so in 'make clean'
91c4d11a5e6ffad4a704f7c29d3c204c53ddb890 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
003f3ee8c37146ab395a2e9c4872fb858c45473e RDMA/mlx4: Do not allow the user to write to the clock page
350bca1a6f2151705ea2f802a7f4f9d0e01ff155 vfio/platform: prevent read-only region mappings from becoming writable
f4402d823ac7315e80e51c2fe31cfe6c8441c6a8 vfio/fsl-mc: prevent read-only region mappings from becoming writable
d0705b890191d8a371549179f2572ead2eea45de ALSA: usb-audio: Fix UAC2 mixer unit request handling
d113129bd20755609c92f962036beae8d03989a6 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
ebc35e3d6a0fc8181754b7d66b30650caf1fef53 seg6: factor out End lookup nexthop processing to a dedicated function
798c76e0b5136bcfb866eb0cd356c9dd8d9acb60 ipv6: sr: restruct ifdefines
7d1391e762a630863448f6d670ac0669f0694cea seg6: fix HMAC validation when an extension header precedes the SRH
ad0019169ff91402b76424aa669a531eb23a15ce iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
ecc4208ba5f9ec3c4339cd7cd6ba12a1c7f80128 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
0da5ab1669a1f138f3f811d7640dd53153efc497 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
61a6ed8265b1e150a74a7b63214bbb0f2173de05 scsi: scsi_debug: Enforce physical block alignment of zoned writes
a721e02142b8566b556d316e80a79f0cf0ec9fdc scsi: scsi_debug: Report the residual of a write
7e82ec0c7c8028a017a29e6b3aafbe33c6aa7d84 scsi: scsi_debug: Do not write a partial physical block to a zoned device
69e9da100902ed178066051a38ec8e6358ce71ed scsi: scsi_debug: Advance the write pointer over the data written
59995d25bf9ebc3fdd841f3395c58de69b8deb2f iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
d7c6316b0fd97e5b6d5f0ce37fc45d8d13f75abe spi: fsl: unmap immr_spi_cs on remove
f11cf199b246ab26e1fec611d3218f5e3368515c spi: bcm63xx-hsspi: Disable runtime PM on remove
dc8435120623dd122fad398dc27ef1dd81482053 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
1fa0f02df3f56aa43b0d72a0bf0cef52c6c9dd20 dlm: validate node weights before building member array
87805e09dbec02847f19643708769b970221f23e dmaengine: ste_dma40: Fix physical cyclic capability
d0637b7a70977542c00ee0505ddfd22c27195e95 dmaengine: ste_dma40: Fix cyclic transfer residue
0068e99e101555f73d7a667baa48422a9747ac83 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
6da38c58fa8251c726b35e22146eba2c59ccb1ff dmaengine: ste_dma40: Fix failed start cleanup
f3071282210820f1049efa6783debe00e9184ebf dmaengine: ste_dma40: Fix LCLA allocation order
23e4c63c07e685a8cd29270f2969a0ac36f6c867 dmaengine: ste_dma40: Validate DMA specifier length
c34198f1329c23748f9e80b243bde3e47ecc9c84 dmaengine: ste_dma40: Reject direction changes after allocation
b327e7f8128be07d98e3fe36672a6ad1d4252706 dmaengine: ste_dma40: Fix logical channel bounds check
52149f5d98b892d05492140d7e4a0ad1850966f5 dmaengine: ste_dma40: Fix event group bounds
0e36028d3e0a62f6356fa5de9d08aa2847d8ac17 dmaengine: ste_dma40: Fix V4B event group mapping
e759759f3ad2d49e33c00fe889ad8bea617de776 dmaengine: ste_dma40: Validate fixed physical channel indexes
d56b33cf55cef82f6d1993fbc856e0ad62333986 dmaengine: ste_dma40: Validate memcpy configuration
8bf167a66ec1a8430cf995194f32baa1c6d6473f pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
141c048670256cefcd234ab0ce33939b4fd23906 pNFS/flexfiles: don't read through MDS when previous layout forbid it
95296362b2af95608151c2d28225234b30419163 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
ff04c68e7d2203696fe4de91bd483667c4551ef6 ipv4: reserve one IP ID per segment for UDP GSO packets
070c3030de020674e2822d20e2075957d3049bb4 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
bc8be3ffb6d81199b0344c781aa37b3af989743e wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
516631c3bd052ae9a4f170cd4af6fb22ad2213c0 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
127dd80be5a3d155386a3bac2aa526c8c89e31bd wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
be2d92d064aacce6bf1233edad639e15df00d32d wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
41f7c2d5ec6d7dadb5725efd4fec77f3b21ca7f9 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
27c82651eb72a777b9d100c6c249fc04dcf5fc79 drm/amd/display: copy function name into dcn_fpu trace event
5375a1e237cdbfc8836127457c800d3513fb6e84 fs/ntfs3: check return values in indx_delete_entry()
d2aef1c325c104f2a9cdf45a241c79cb77f6f4fd net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
0b0e0e5a02ba90fa9a71f2524fd92dab4f23c999 ALSA: hda: Use linked list for jack table
e2be9a9732e556e8ea1ea2e5a8a4395b0ff34d1e ALSA: hda: Don't free card at probe error in vga_switcheroo handler
de798970599e06abdc46393b5072b5e091a228c3 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
d7db9650fabb6ae4c829a41900374ba70c31aded wifi: nl80211: reject zero RNR/MBSSID elements
259688a68406ec594a9596881271e4d97773072b wifi: mac80211: limit injected HT/VHT MCSes
1316ab82dc75e5b49fe80c0f5830704f34973a42 wifi: mac80211: fix mbssid/rnr allocation in beacon data
f1708cfc776ed93a682f8d1de543342b9ae19bd8 fs/resctrl: Ensure default group reports tasks on monitor-only systems
a8807e18f61d24af67642dbc8cd1c173ed87fffe RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
2f04ee785568b74dba83914412d9ceb338c5d0da RDMA/core: Clear driver_udata before destroying objects in rdma_core
dcfe76c4b73b0ea578a8f1cafe22e901e25160f0 dmaengine: ste_dma40: Preserve the LCPA I/O address space
d31375cea1805767681e9eee11d45822defb66fc mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
8a3f0c646dafc6622917615ea5ac3bf51d610f0f mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
5a04cbe48215f8097c7a1ba967f5a10f629055a7 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
25b41b6abf3d0d09e92d9f23a1fcbd4fa288660d ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
2e82869f537b744f09f86f1ffaa0e66bec8d07ac drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
5eaa0af023e5d74fedb8e7f553dec631f5501693 btrfs: roll back sprout setup after device add failure
6f4ec633b49cbe0999c1a39da17b765bc0b6c4a2 btrfs: fix incomplete iteration over fs state when logging messages
b4b61269ca0badd208f6cc5a87b2317995c9e994 btrfs: fix off-by-one end offset check in report_setget_bounds()
79ec4888b637da909633eb07fa6392645fca48c4 btrfs: defrag: fix check to see if next extent can be defragged too
94a846553efd5da76b20d423bf7b8efe3cf21daf ALSA: hda: intel: Don't free card in the probe work
935aa91635e1dc68b80f713e672518efd3c049b2 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
af915b45810ed3fd9605f9efac4be3d6f97ce47c ALSA: rawmidi: Drain input work before freeing the runtime
5c543adc3cdaaf033b5943d4288ead1eb7121dbc RDMA/efa: Fix race between admin command timeout and completion
a0152ba1a456e477342cfc28ac11f44592b68712 fs/ntfs3: do not mark frame pages uptodate on read error
7e3d9eab65efcd2d718a03e8178665f14410be9a clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
28c2c9304bf9c3fd1dd4634ce9a25c701916a47b perf symbol: Fix symbol loading from libbfd
85f34fc5a1b2022c7d69d6e0c0f4334c02d7cda1 perf symbol: Add missing symsrc__destroy() for libbfd
6d47c9384f89ca1caefbad6a06dcd31fbc236309 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
9a754530530108707bb0074d9135ae01d57f7aaf Bluetooth: btmtk: Validate the firmware layout before parsing it
0495cdbe735d20b54b6ae9d17c4e940b0c211d82 Bluetooth: hci_sync: fix mesh adv timeout units
2bc96b8fb2459ae627317c3b59d4f4f6e0783ee3 Bluetooth: hci_event: Fix LE link drop on remote features command status
a466cd2ace124ec521b294b3e19d832bf5b0b0f7 veth: clear rx queue hint in veth_xmit
36d946f0dc92b851bf2ff26dc2d304a1e0520a54 rxrpc: Fix sendmsg length
aaecf629949041be3abd24c2bc3d0e5c136e5940 irqchip/mst-intc: Validate the DT interrupt range
30c430156f4ca9402967bab97c47648aff17dc56 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
ba75bf23e13ec94562f6e8eab12591e0e0fe6c54 spi: omap2-mcspi: handle DMA setup failures
75b1933a71498c932151bc1dd2592c9dd641639d RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
f65ad48af3a13d6bd9f4a15c2f01bff84666e32f ASoC: rt5645: Shut down the button timer on removal
7b4912f07cc0e514cfc921df9b3e9cc0fe9319df ASoC: Intel: avs: Unprepare a stream when recovery occurs
252572d08d97b967e4a209d77a1643ec4aa0ac96 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
7564167a523918b9b9a4bb5770f1ed67853ccc33 net: use the full socket in sk_mc_loop()
70dfed40369899daca7cb21c5d83968d0a7e83a0 tcp: use the echoed source route in cookie_v4_check()
83c42e5dd1e78b61d901fdc7a718f95d615a50c9 pinctrl: stm32: Fix the unit of the hwspinlock timeout
a415605989125e10543f61814c02a1f18ed40a97 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
a7b41e01d5ce7e5b6a0aa2629f3c161845a8317e btrfs: drop the extent maps of the written part of a failed ordered extent
83e02b69e807a57141ab64c951fd97ce29860812 btrfs: update the inode item when removing a free space inode
f39dedf696c24be0e99e5d93ec36113474010325 bpf: Claim the per-CPU send_signal irq_work before filling it
23f0fa4a5110bebf0fbb719da2bb810da58a810a bpf: Use the frame mem type in devmap egress XDP
0bc48738c10fc1ae1c13d2c8bd51de71de54d423 bpf: Reject sleepable programs for task_vma iterator
686570770f62261b3ed579f433b8682b3155b97c bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
105cdd8b0a1b8f70dd9cb60870c832cc1878a677 bpf: Read the probe of a perf event under event_mutex
cbe7fbd61b62fd693de2b332f3b9e83f8ff2f8d1 bpf: Assume no bounds for buffers behind a tail call
d1a69bc12bb8a9af363ce2453752a006361eeedd bpf: Assume no bounds for a writable tp with tail calls
695c5bb8035f62214298118a1521eabce9f6c772 bpf: Don't take an extension for a writable raw tracepoint program
6c5d37d0783c566cb4b59a1d7fbccf9caf648815 bpf: Don't let an extension reach further into the context than its target
02856ba8ee9ba3b0ba51eb64d1fe579ae0612249 bpf: Keep the symbols of a program until it has ended
6cbf966c59ff94bdd17ab13b9a6e2ac2a649a6f6 bpf, cpumap: Hold the device of frames in the queue
03f771b1726b7f11cb2d17f091413200d9c2baad bpf: Zero-extend the index in inlined bpf_get_func_arg()
fc08bcda0b10a56ecf64d02db9fdbb73a8c67c74 gpiolib: clear the event clock flags when a line is released
9f1bd9242e098210159e90d7cea0e06a43c00b3e netfilter: flowtable: reset transport header after nf_flow_encap_pop()
ff57edb52704a802ea02e7de97abbbf1b8053c2b ALSA: jack: Pin the module while debugfs files are open
3ddcf4fd6b613a900d7eafa522bde516adaad5fa nfsv4/pnfs: use the MDS authflavor for data server connections
d6d3f62947ac07c52a048146ed21a6ca9f82cc2e pNFS/flexfiles: make pg_init retry loops killable
67c7a399ec431d14fd0667801430083fc100ff25 ALSA: aloop: Keep shared timer callbacks alive through close
e137168d60c51a4d2654a38f3cd7c3cf3ca3d413 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
b79f60a08c6fbb87d8f2beee78ccb9f85a58ec91 net: phy: qca83xx: read resolved QCA8337 link status
bdddad2bc06962233fb34f9049f45e1405446bb1 xsk: freeze deferred pool teardown without blocking unregister
a7bf57ce52eac5c756d1d646b9e8197cbb979bb9 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
7be7cedcef4c9b563f2a41aa2a4ae7f3bacb19e7 ip6mr: clear skb->cb[] in reg_vif_xmit()
3919dde423f451d50951da8f8d0742cdda566adc net: stmmac: Track the TX DMA threshold per queue
d70200ba65a9e703f86fa5659622b3ba06d92cbb ksmbd: fix iface_list use-after-free during server reset
b43186c0a875ba7f24f1955f77f69e2bf5887eb3 ksmbd: report IPv4 and IPv6 addresses independently in iface query
6782d0ea54937f27c733f62f06e9b0ba5d229a98 ksmbd: disconnect on invalid encryption transform flags
c19d5ee360fbe5dc732f2e3f9d9476890be94583 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
3fedf6c7043578dcb68bd39db224c33011f5ee31 virtio-net: fix frag overflow in big packets receive
3c5a313dbf3b4fdba6b5e1469553af68d4a60336 zram: fix short reads from block_state
1a080f6fd6f3c82c9a2cf863a8d0dfb2eaacc02c maple_tree: fix maple_range_64 crashes in RCU mode
0bb75aaae8af9996a7f7f30a8a4b60b4130c3d64 ceph: wait for pending fscache write in write_folio_nounlock()
031f8928efd8c596f401b5637e81e7195da27fa7 gtp: hold RCU in gtp_genl_send_echo_req()
13cab46718fd31cf1066789ed033c73a71354f29 net/rds: do not fail init when CONFIG_SYSCTL=n
5247b6daef9238087c8ecf7d1849ee028057d53b devlink: region: fix snapshot id leak on kernel-allocated ids
cd1cb394913383e753be86d458ce91ef3a759110 tls: keep TX and RX hardware offload on the same device
e9d30587899223adabdf1937db96f84b5b806bc1 ksmbd: return complete and aligned stream information
3dfec4654a9f75f953a14c3fb89e83e4eeb5e333 blk-cgroup: don't free a blkg with its punt work queued
0eba5156019a0d9f00d53732006daa5b6f67e927 blk-iolatency: flush enable_work after going offline
124dc3453f402b90d7ec9e557a933a0e5eb52307 blk-throttle: pass the I/O counts of a dead group on
7f284f00adda9926abf4419216013435da350cdb blk-throttle: make blkio.reset_stats reset I/O counts
caa205fa70c7da4fea8487ec588ad5e62b3c0afd tls: Honor O_NONBLOCK in tls_sw_splice_read()
df57891ab98d3b495593399d98f32232d01166cf net: bridge: netlink: do not clear the vlan info dump error
e94708cf3fc3f24f1bcfca1da8034822236bf7cf xattr: always invoke cap_convert_nscap() for security.capability writes
4cdde864a04f5fe815c54345b0e2cfd9f516e81d blk-mq: exit the hctxs of a queue under tag_list_lock
4ed85f07ec9a915aa6ec07c9265ae960dedb2571 drbd: stop the start_resync timer of a dying device
5543f4992f668792dea041122a856d961084fb65 blk-iocost: publish hweights as one atomic value
15df49dcd7a317f9a0cdf71b070cb094e06a7010 apparmor: fix table_size() integer overflow on 32 bit
ae721e779c1afe39524fa248f61839ec7f146fb4 apparmor: convert duplicated dfa transitions to match_char()
20ae7acf1536e60040b2ee216549005003217c2e apparmor: check connect permission for SCTP
caff7e981a3e1b16a1f94e9597eaf273451c0adb eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
88ecc51306673c96b73a7df71d4e82487e52a789 tcp: avoid double destroy in tcp_abort() of an unaccepted child
138a5a76c1eb7f0ac4f71a577b089132a9a05c7c apparmor: fix check SCTP bind, and connect permission checks
3cc29a65ba95c63353626929e463a1881024df75 apparmor: advertise that sctp is being mediated
54f03a43ee09136037f1eec6e02f7b2e4e24b2da kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
b84aa5ba41bc81210950d00a520f79fee70323fd PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
fd176b7dd460166db3a3434e29c19873bcc77229 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
564b968791160958b3643c57629ba4c4019b6c47 tun: clear stale skb->protocol of NAPI frags skbs
c7b48028755d7b4abd6a6c131f969563c55a483e RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
4144405a3566ce2ada181b35b0438555cb60e40f KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
deda5c53d2835790f4f30b55467d661bdd6801e2 KEYS: Verify the key identity in __key_unlink_begin
c0a974220df77bef193e6560eaf62275d09af6b7 bootconfig: Allow keys with the maximum supported depth
80da45f8be2eadc086f0d482c43557df23e723d5 ALSA: caiaq: Kill EP1 URB before unregistering the input device
90fa366543920533eb958823bd73f9b641991afd ALSA: usb-audio: Drop capture packets with bogus actual_length
803ec68bd184a5efcb94ffe822d98e41506456ac tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
febe72a3064d84908c4b1df58b434cd3e47cf7d0 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
2cd11ce7b01561509b7bab74227a8a3826f77725 mmc: meson-gx: report busy from DAT0 alone
42c719f2b76cf7c277e732b401091022aeb94028 mmc: meson-gx: honour the busy timeout for R1b commands
ad317aab52f0bb6195aadfcb69585683be5c497d mmc: meson-gx: report the longest busy wait the controller can do
419746bb037a600315c238e1e6aab75f9d847cc1 mmc: meson-gx: name the limit of the CMD_CFG timeout field
5aeefc93675e4f76f2ea517b0d91c053017674a8 eventpoll: wake the next waiter when a woken waiter is killed
7ceaa6b2a09ea5412d698ffefb129b3b1b2cf4a1 aio: don't let exit_aio() return before complete() is done
d0025f9ce5f847f4d9003f3cf1a603716ca83626 mm/mmzone: read the zoneref slot once in zonelist_zone()
979e91190b5ec3f9ca311da0ca7e201bb147ef71 mm/memory_hotplug: resize zones under their seqlock
ae27a19d9a8005b64f93c6ca9643189d6ceb537f mm/page_alloc: keep the pagesets of an empty zone
cebfff9f816db9138eeabd49621017dd4573395e mm/page_alloc: detect zonelist rebuilds from memory hot-add
cb2b354f92fc50391fad74fc41d94084f6af7957 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
b4b9dee26678d8b48bc5e2423311d0277423687d ext4: avoid infinite loops caused by residual data
5d9a6175469b2a5a2338c87365a0a50e5516600a macsec: reject frames that decapsulate into runt Ethernet frames
f5171e56a1a9c7d12a8305e04ca580709ce8f890 mctp: accept MSG_CMSG_COMPAT in recvmsg
e12966fb408eca790137f9a4cf972f8ab59ba2bb net/rds: Do not unpin a page after a failed atomic pin
d0c1091d4ba860dd439b1ed8caece9722672176c net: bridge: use one headroom snapshot for ND replies
a43fd29290c3268a1899e5a611e5ac199b0cc51f net: dsa: microchip: initialize the IRQ access mutex
aa1ecca220b35533ff1985a5f42cc8415bfa9250 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
4f122204915771a382541803f3e4ba34741a3efd net: mana: report RX checksum offload for IPv6
7c812217b1c51c2dbb82264a43547b0a540adddc tsacct: Keep task begin times stable across suspend
592f2cd27e92d28449729a5d2f177370178f5e0f tls: only install push_pending_record for a TX context
3276972b0a74c3198865af83ee6b951810cb8e7d seg6: validate state in netfilter continuations
e89f469f1aa202d699e5fc6a0fda0c9986e7d5e4 mptcp: reject DATA_ACKs against a reversed send interval
89e43bc1d32ec1696420dfd1eef3face0224168c ipv4: keep XFRM headers out of corked skb lengths
3108b8a159b5d1c428213387f8e02232183e5620 ipv4: fib_trie: prevent speculative out-of-bounds child access
2c647e631d255820db6629b2344a551c53b9e97a ipv6: fix cached route reuse for control messages
af82844e2d2a2874dc10b74d345b78136f337650 ipv6: reject routes without an inet6_dev
7e2124167bc3d30f10e1b5d9383dd979bec721e1 ipvs: Defer application parent freeing until after RCU readers
802cb487676e343ec80bee277ea40739af1a0ad1 ipvs: fix protocol data lifetime during namespace teardown
5835e511f0d01f6b4029b0ee150670df72769bec hv_netvsc: Stop PPI parsing on invalid metadata
223a4c901ec18d781e2a3be1ca09050450f86515 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
d3e58e16907f2ec36da160ded1feab345ae1fbd6 net/sched: sch_teql: reject qdiscs from another network namespace
fa907f605b1aff8dcf50eb29e8072595148cb960 net/sched: act_ife: encode configured zero metadata values
36170d4097cc11afd0396478559d0ebbbc21c182 net/sched: act_ife: require a full Ethernet header on egress
c6ff82bd24f19aea0ad4191a7f833508e425ad3b NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
72daa73adc44810e231e3672c64a815f5c202b8b openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
853fab3b0aed722b4cb14a68c27de48b4f2c5ae9 PM: runtime: Update last_busy in rpm_resume() for active devices
5d24675c6b59ac2c5555f4bd7cc6a449958fd521 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
8abfd6bec81f16aa4de77d424e388c69f734bede Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
6f96f9b67d8dab902da48bc7b09e683f7cc99408 crypto: essiv - fix use-after-free in AEAD path
e48620beeee03d5e92c408dc9345ce0c64819a31 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
90804f32517980bfdcc245ce26784c6e1a57b418 fs/proc: fix the write length returned by proc_sys_call_handler()
3a6459279e20b6186cdd36964c77e77b7339b07d arm64: ptrace: don't warn on missing siginfo in a group-stop
b46de6a2d0ace51a0cbd6374b3a2988f61951101 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
fff7890bf46841e701750d504794d943397a4cb2 cpufreq: intel_pstate: Clear last written P-state value on suspend
ab595d321d81e4a07e0465f2533f9988ec4b8f51 cpufreq: Cache post-resolution target frequency in __resolve_freq()
0c5a3a86163040d4e6fac214ef918d7309fb4dbf software node: only let the owner release a managed node
1a65ca84a66d97b213c54bf17e8572988cd67667 timekeeping: Read getboottime64() offsets under the sequence counter
aa0916c76de48a8f15f33a641c883187f45a33e7 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
9452f5461770942f98bedeae616c87125667bb0e tpm: eventlog: check the payload size before reading tag events
cd83e9a92076c3a58fd1a51bddafc3d412a95eac x86/mm: Ensure write visibility during LDT installation
dc6ded2f9a2e093ce3b4212ee00a372b0760c166 xen/gntdev: fix deadlock between map ioctl and mmap
3abee22f1ca64af1477096eca40d1b2c19a4fe3d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
95f3766280ee4a7acc433cb82b994f6bda72d610 xen/pvcalls: destroy the per-socket workqueue on release
6c210abecc4477fee7da5d8941ad59efdacbba2b hwmon: (aht10) Fix update_interval overflow on 64-bit
f8c9fc26ae6b70b8ae24a872a137ff7eda216e82 hwmon: (sy7636a) fix negative temperatures
d95f275dc80edc3619d39df8cfaff6cdafe12539 hwmon: (scmi) Check channel config allocation
506464e88d3efd9ec821ca9b27ece6c7719d9cd1 hwmon: (max31760) Fix the local temperature limit registers
edd04d2f1b91e233cae363305506814582c8c46b hwmon: (max31760) Leave standby mode at probe
2e247aca2106041a8fca0ffc8f96f90f78eb5364 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
469168c053206684d4b09e67d578553f23fa8113 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
e10dcbab56ae1a5547928e9cb20ceaec0521c499 s390/dasd: Don't trust userspace-supplied result field in format check
f71cb7685089c5da5c0747963396864f347423a0 sctp: abort unordered partial delivery when its message is skipped
04b1e7196cd68d6bc9d8b989a5acad45ebbcb102 sctp: avoid requeueing pending control chunks
8e83ca4e4bdedbf771433ea6021aaa83f1b443d0 sctp: fix ASCONF address change on single-homed hosts
415ff621453ab120ec1e0d53d6483592807f7e1b sctp: fix I-FORWARD-TSN handling of fragments on other streams
f7f104478ad4b3522f5948b9310711216dd7f55f sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
d63156d7ba8c6e9f9f152a5993d43fac4dd171be sctp: reset stored flag for each association
b8d24f5e186d6dfa4fbc0ec04de50918acd4ba9c tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
27748a5df1f7008f2dd2a65e4c3c53f52eead44b wifi: ath9k_htc: do not start ANI before the first channel is set
1f7fab536d96774a852525bfacf4aca4661a3708 wifi: cfg80211: release rejected nontransmitted BSS reference
b1a6e2a32332ed99e2085af81bf1960bf1693db3 wifi: cfg80211: don't truncate the merged MBSSID profile length
09457e25f9776865e5c3843d0ec7d8f5a466e752 wifi: mac80211: recheck injected headers after removing FCS
69b13b2228019b7167e677b1873a7b15d5079e2e wifi: mac80211: recheck the IBSS station limit before insertion
8dc0e44f5c330e1eaa4f86aa5792f77b241be2d2 wifi: mac80211: recheck the OCB station limit before insertion
379897031d9d0dfd2e7dea7980feacffa1beda1d wifi: mac80211: bound pending IBSS station allocations
174f25e9f52f94e81acb9fe26659eef0562e052c wifi: mac80211: bound pending OCB station allocations
236ecfd23d962c16c20ac61d87e7a6f5299d1d7b gpio: brcmstb: fix UAF after IRQ domain setup failure
57d0e4783c747c99fda147bab80ca721e13b8b6d gpio: rockchip: Fix debounce arithmetic for GPIO v2
840281678c1d1b5683a8321cef64b3d2b30a5904 gpio: sodaville: fix use-after-free bug when registering the irqchip
58b4c5033d5c2502b53ed9ae8570d5c7cae2c0dd smb: client: bound invalid NTLMSSP signature diagnostic
060d91fa3575b28a2b80d89000582f868fc8de85 smb: client: don't block dying tasks waiting for writeback on close
d54380efe63fb64aabbcc1ae45b6d7fc1c8f8bda smb: client: flush deferred handles of other names before a hard link open
28eca5b33300c8c22eb82453d2374530f30ba9a9 smb: client: hold the inode across cifs_oplock_break()
aade398f9cacc873c106e9495b10b5f8c5972004 dm log userspace: drop the device reference on error
cb87cd13d885090a7c75dcec8cd18e5870c35734 dm cache: reject kcopyd client destory if it setup failed
76717f41703ece3a9d598867c2726552049623ed dm crypt: fix use of uninitialized percpu_counter in ctr error path
82e9cd199980352280d58736d226a39a1e1211c3 dm mpath: fix buffer overflow in parse_hw_handler()
06b2a7ac0ca7429de8c68024c4a277487af4a523 dm mpath: cap queue_if_no_path_timeout_secs
5788c3347a856aaea511af4479be4dff2ba91520 dm thin: avoid wrapping no_space_timeout
7b30e45f68a3e6df613173ae8073d9877b49d092 dm-sysfs: fix misbehavior if kobject_init_and_add fails
aa7e08d3151237d9b029823cac7ff0ec8a3e0e44 dm persistent data: test return value of node_copy
35885d8f882b9fd98344ae25b945d58789a3aef7 dm persistent data: don't ignore writeback errors
0952b17948b7974b59c484d6804d175b78daa69f dm persistent data: don't leak bufio buffer if find_leaf fails
625288786db2ebfb570f3eda8a0967b821c5d6b6 dm snapshot: fix discard writing into the next COW chunk
81a6acf752713fb0a05dbdd045d2618e480875ff dm zoned: back off when reclaim cannot make progress
2d24a9045a7837e79753379e9494fa9284481576 dm zoned: do not reclaim a random zone into another random zone
5df765b54599098f397bd1d049563060a8a2efb8 dm-cache: fix NULL pointer dereference on open failure
2bbf9ff34709eecddd9ed9e7418856b16e62af5a dm-cache: fix ending a cursor that never began
edf73be3a0da8b651f49fcd66b4a32cb695f9d39 dm-crypt: defer async write submission to write thread
049f02cdbfd63a32205ec7d03884ba56e4cf5ccc dm-integrity: don't recalculate with HMAC because of a dirty bitmap
e53c7254c483affc84f9f4d75d5812a38ac5e4e5 dm-integrity: don't attempt to commit journal on disabled device
f7db3c75311480f42eb10d6cf0fd5f9eae241a41 dm-raid: bound array_position before indexing failed_devices
e0dc0443976b68cb5c0a15ceab55ba3471fde1ae dm-thin: fix leak if __set_snapshot_details fails
8123bb3a0869eeabfd529bb5a16f4039865a9120 dm-thin: fix parsing of feature arguments
9cdf141d9531cdfa5118299e3ada2b2d25ca219c vt: serialise the producers of the flip buffer
f88401fed075bb52c52326e1907cf989bcf9ec00 comedi: addi_apci_1500: fix clearing of the gate enable
e0e725f0f340a9c9b9c651223eb0da96967bfab6 comedi: ni_660x: don't poll without a DMA channel
31143ab49d7e4ecc601bf9b0876332a9055ab348 comedi: ni_tio: Fix overflow of the clock period
1d697e906760dae7748d8fbd7d26abe25a87111b comedi: vmk80xx: report failed transfers of the K8061
7842401bf9e101c48e127778a2dc2fc87975c09d iio: addac: ad74413r: fix the values of set_multiple
15e67ecdc72d2ece077e8929f7e2b810f2b97a7e iio: hid-sensors: fix a division by zero
4f1a4ee0d067997a0960662cc2ab6f98c12d4a40 misc: bcm-vk: fix DMA allocation memory leak
d277d1941830e9651cb2b99c67342c6cf976b6a1 misc: ibmvmc: initialize HMC state before device registration
f9fd0caeeb12501fe99474f4e09f05001a3eb710 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
4c49a29cfa35579ea689e99b4fbc3210be981f1c serial: samsung: don't leak the tty on an RX IRQ
ce42550a726114fa2a901044e0650c83fd3e463b serial: samsung: put the previous baud clock
fe6f81858a1ce0c6e3ee747aaef9d7bebf2fe7f5 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
224bb15da1a049300b296fd09f91acd8548cf348 usb: pci-quirks: always assert xHCI OS ownership
a92210e35d95ae2ec29454a27bb0ec20ef65d45a USB: serial: garmin_gps: fix deadlock on reset request
deef4e774941fc862de793ec080485622c21cf0c USB: serial: oti6858: fix the teardown order in close
01ac12760703ec84c4b28f9fa9c45515574da100 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2a285741bbbb764ff6abf2e62718080a0b85da6b usb: usbtest: prevent divide by zero in simple_io() with zero length
fb6de2a2b1980f04449fc9ca4f325b68cb0bbbc0 usb: typec: ucsi: Set ucsi->connector before enabling notifications
454dca06c802dc507687a6a34d491232394e79d3 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
790647d096ff2d7c2fc1abffedc8f77900060012 usb: gadget: f_midi: fix UAF race during IN request handling
b907da155a0c886cec962829e43c2a7b34c5c746 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
c1f1e78339391a389c8193feeb1ee748c3776ba2 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
b4b7b190c390372577f8702002bcf8399b98debe usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0b8bfa18964b18181504aa99f55e5e3739345c79 usb: dwc3: gadget: Recover from End Transfer timeout
e349415993915db40ded662a073751cc08b0cbc5 usb: dwc3: gadget: Reject requests to a disabled endpoint
900d891f99cf1a7e06b84a285a728f1d15aaaf42 usb: dwc3: gadget: Reset endpoint flags on controller start
a00c5a5bef79767ff037ae1167d7a45fc5aa7a6f usb: dwc3: gadget: Track a timed out End Transfer
b1d1f67041e09c43848012eadd1121b96b60d88d usb: dwc3: xilinx: fix system suspend and resume PHY handling
c5e51db3d039f01ee9e792659a7036fa2db8a302 w1: don't hold list_mutex while a slave is torn down
b42ab6a4362a1c0ce0d1b0606a047ac01991368c w1: ds2482: set the strong pull-up with its byte
4e4b12e0d80cd9dfa5fa27367d8a9ca0b437bccb w1: ds2805: use the bus mutex to talk on the bus
54763c0674daa1a6f246d085f55ae588343afbcd w1: ds28e04: use the bus mutex to talk on the bus
7cd13c7867fafadd6e554c203ed88eb2e0c0408d w1: netlink: drop the slave after the bus is unlocked
bf569bf74142e5f790fdd0cbbbfc5f1aede8885b w1: remove the master's files before taking its locks
2a2de3b4bdc5ed78b0deb6857c8a617858b977c7 w1: use the bus mutex for the "rw" file
c4ca09ff9b246877fed8ef9867f10349f0de591b w1: w1_therm: leave the slaves of other families alone
d275bb9a19f2887ed6522dafd8fcf5a92397c7da USB: serial: garmin_gps: validate packet data length in nat_receive()
81f2c948f71d44433b99dd117d6d1583f2cd6029 USB: serial: sierra: validate URB length in instat callback
6e0b18b6c4b8fbabdc76e53053b4935d094cd344 USB: serial: upd78f0730: fix NULL-deref on hangup
f3a47092e40b14ae5d05efc725587ce1a1bbbff6 USB: serial: io_edgeport: fix NULL-deref on early status
74bf22b0728b757d689676340d0c939b10be2cb9 USB: serial: io_edgeport: fix potential close() use-after-free
9c30fd4e46143ba2a980818e94ee463cb8ac8465 USB: serial: io_edgeport: fix potential NULL-deref at open
24a7b5a559cfdb75fb83792138c5bdb6de8f0fd6 USB: serial: io_edgeport: move initial termios update to open()
6b8b63916bd596127801dc742b07cd58234afdf7 USB: serial: io_edgeport: fix potential fifo corruption
443a0ca0e4fb8beecc62701c0e354efe2dc74838 USB: serial: io_edgeport: fix potential use-after-free on disconnect
34c9159da4b629399dc44181782139ceb7591896 USB: serial: io_edgeport: serialise MCR accesses
df6b797fa7c3a294cb74121cb7be225546149967 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
3daebce2cdc957d82640ab471f25c2a504972267 iio: accel: kxsd9: Fix potential use-after-free on removal
536e202930a789ad2d1f0816186ef779f6d54393 iio: afe: rescale: expose offset if rescaler or source has one
c017937877afb8c50387a9dc1b35760d387a2112 iio: atlas-ezo: Fix humidity channel read support
ea9e9ef7b21fd395f885f2ce9d01672193bbbd77 iio: dac: mcp4725: Update the cached DAC value only on success
3bbbd19aeba4d4d68f59c8a3765b2b7c52253440 iio: gyro: bmg160: reject duplicate event disable
f223b3d31c409916a05e9edfa4844f3380e8a35b iio: hid-sensor: Fix scale for magnetic north heading
afdaaec21e4c070a4e0d90a0a1a22e45948fadfa iio: hid-sensors: fix fractional part for unit exponents -7 and -8
92f9e30af3f888a0eb109bd63c34fe9ead7dbfb9 iio: humidity: am2315: fix negative temperature decoding
7a9a5d3656403c8cb8a84b54c3e418bbe6ea970e iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
86d4681460d2e1263fab093cad5e9fa4cb382ed9 iio: imu: kmx61: reject duplicate event disable
c157e830d81301bb09abfb753d6e88cf66c085e3 iio: light: tsl2591: don't divide by zero
5a94e8fa43eb698dbd5d505bf0bc866701412621 iio: light: vcnl4035: Fix reversed ALS mode bit
7c71f0bc121f74b0302e70e16ab2f72a8be84f9f iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
308acac8aca1b93485189198481c6e3f18cf1af6 iio: proximity: sx9324: fix out-of-bounds read of scan period table
e79edf3482ec7e31406ec432e892bcedce5ebc3c iio: trigger: free the trigger ID after device_del()
5e1d1b88c94d49ecb3b93cc115f7628efd1a5262 iio: trigger: Return an error when the trigger has no free irq
d71f1c2be1fd00dcc2ba8bb68e8a2d36e5329b6f fou: reserve headroom before pushing the encap header
eb5eddbd4c01841b87aca672999e2a20eab2abd3 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
6c3e26bc34b08b8e3c7d060970e88d45722a6342 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
be691f8710de2fd051ea2690ff92d298f33c32f9 tcp: fix NULL pointer dereference when restarting a Fast Open listener
1e1c15c2e1e81c681bad7848c47fc109e11a3d3b powerpc/watchdog: disable watchdog when watchdog_thresh=0
acca4c510983eaa86d331e0166baa1e74542330c perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
37bfccdd408d6de06627254c8b48e575672ea613 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
fd52717da92721e00eccd301af0c422e6a62a845 bootconfig: Trim unquoted values at end of file
398fda8803e23d17123bc18443bbea71073d6f36 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
0ca5f410a2b7bf6e7599d203aa4a051ddc76afd6 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
5d7da7aac71ff3dd9977d8a97365de447bc27038 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
dbf241d1be7d05bcd26106f0d277f69e8a48180c net: ipv6: keep room for the mac header in dst_dev_overhead()
798b7df90142e5863d45bbfbbd09fef666e6cd13 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
e2d85c48317d3bda1013f6e9338cca78859ac857 btrfs: fix xattr replace when multiple xattrs are packed in the same item
0b37021f63fbd08b528b0f8d4722ac53b1014a7d mm: improve code consistency with zonelist_* helper functions
e0426c62198543975503cc027c950ff71c442fd6 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
139dc02b9bfd01e1d5ae0ae626b1a3a9c19714ce mm/page_alloc: snapshot the preferred zone against shrink rebuilds
79d5a1ce3ba29ea14c9254e12d84b8c8390e27d2 mm/page_alloc: retry allocations that raced with a zonelist rebuild
3f25d3c53a22c60b3836c0045413bd759dc776d7 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
1f64c8adc3fb038a0ad7a67ec850875aff250b28 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
e37b0d37311bedc1b53ffb6434b803e2ee193035 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
ca53a5b1e63d3000dcb625036b068411876c4920 mm/page_alloc: don't undo another isolation in alloc_contig_range
ef6573f45932830616f857e6b8a493963cdeef8c mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
a63e29083a85b4f5e1acfad803509d40d73ae504 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
9326d57bdbba5bbd9ad31b22b3057f490c5cc79f net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
2328919e5416059d097dc7f664ee0ba4f0e3d284 xprtrdma: serialize unmap_sync with xprt_disconnect
adc443136b364930683a2ccbb718a06ad3273bce tcp: do not coalesce segments after FIN
bfb5440b8453b7c1172f69744dde8988500ccbbf net: gro: do not undo remote checksum offload on merged packets
d559a270bc7adf00604b0bdd87b16cf6aea9c8fb net: wait for in-flight device unregistrations before netns dismantle
2c34310a23c28f378c7f141718dc201f644ec147 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
00f94ae85034593cd710853ce86659261faadfdb Bluetooth: L2CAP: Only accept LE responses to outstanding requests
735724388fe26ac0e1143d6bba4ec51d6dec8f6c crypto: caam - reject overlong RSA CRT parameters
77b0ac1683137968782889a6c3c072479077016c sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
40437a11e01c01de1d49845f0984c41b5f2acf67 ksmbd: pin parent dentries in SMB2 CREATE ACL path
6a7499c0369a7880331747d67d406aed04fa04a7 ksmbd: refuse to read a handle that is not open for reading
8aefec3b6967ba253807efa7f130d1e6be3d90d2 comedi: comedi_bond: Fix leak of opened device references
c8bb22e7333eb795eafefbcd00cb1f8ee07ba633 dm: fix infinite loop in dm_blk_do_report_zones()
60afdc83c799144880bb69cbc223653f784a6f7b wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
1c35e736901236779d578e7021494c29ec5efdd3 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
4356f210908db90aaa9b1939eb61d601362da415 serial: sh-sci: Check that the DMA cookie is valid
0b799d148037c5d7395fb5ea95caaa46b1f16dd1 Bluetooth: btusb: fix use-after-free in force_poll_sync
1e95c7dc13b3c46e1818698aed55c10a8e9c6475 tools/bootconfig: Close only opened braces in compact output
31455693fd053ea5573e0b1c8c8bfb833a5da7c1 tcp: Do not allow buggy transitions between ehash and lhash2.
bbd75d43611a0c0007941c5cc66cf4ca923e3d95 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
c2354504cacecca02cb431e9783a43aad114956a ipv6: Remove IPV6_ADDRFORM.
84adba918c582c16a4037ae5b31ddc08b5d21d5b iio: proximity: sx9360: fix sampling frequency write and available range
df7c25d0ae1c9b2f08c9ae44a26ec13409b49266 iio: common: scmi_sensors: fix truncating 64-bit divisions
b37d883006a9bbee9fde18c4a65b898225e12be2 iio: proximity: sx9500: ignore event config writes that don't change state
482a362a7b4ae4e36ae34aa5c94be989cd97b2a6 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
52a76cc7c045af54d251ed36fc67d15ad5f2df67 mmc: jz4740: Remove the host before resetting the controller
c8a67a450550a1157585c64e1b5f91254f3d6afd ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
9b1c7c57544091e4d9e8687c3b23e08212f095f2 tracing/eprobe: Iterate trace_eprobe directly
6f60f0ad709dda83a065912f4663bf15df08cc40 tracing/eprobe: Install the trigger for every instance that enables the eprobe
42434776b7eaca3c2e70b5782063558f0be9ec69 kprobes: Adopt guard() and scoped_guard()
341fc53846d98289f7b64b436936477a652e56c4 kprobes: Fix error return and slot leak in __register_kprobe()
7838e779109dea1d27af8e71b5b1ec21a10c7c9a kprobes: Validate re-registration earlier in register_kretprobe()
4fb2deef878aeca6e692fcbd5b6888a1e82468d8 kprobes: Switch ftrace ops when adding probe with post_handler
be93e0802aab70279f3c25d8691aa73753be7060 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
860e436eb14c4cdba6d1142fe8e845dda036188f KEYS: Protect pkey method checks against type removal
c39a351e49e202e3e9371b4abf2ed3d53fdb225d mmc: omap: synchronize clock timer before disabling fclk
ffda5b52e5e074b9f33c26e2278a35ee548c251b mmc: sunxi: fix clock and runtime PM leaks on probe failure
cd6ff1b38b7d8e28651a5e1e4f7a9e363050de99 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
f2792ae074194312c5abf3d4a1e7d86b8be4bd62 errseq: eliminate special limitation for macro MAX_ERRNO
1a66f68ada44bfed13b249a2d25cd7f8465ecf55 errseq: don't let errseq_check_and_advance() hide later errors
bc415600ece52767b3929446af0536e3ae63c308 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
4a2d219fa6af291ec1e3d3e09932aa1a1b173e27 tcp: free saved_syn after an RCU grace period
28385e00deeed2fbf5121cf3641b333cdb0b7872 gtp: free the skb after handling an echo response
2d273e88cadf6e144711e2098ddaf9a573ed3bc4 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
ea87f4e8ac8f000edf1a1e16bc8f166f1068783a fs/splice: clamp an over-reported write_iter result
80f327095a5fd391b80d8f7d59f8c2f771fee7d2 cpufreq: Improve suspend-resume synchronization
fe63b31e9aae1d3aa6326c0d91cbde925fa9a71b tpm: flush timeout work outside buffer_mutex to avoid deadlock
62288f5ab6b9c0bf7dd805513cdadd5ed407f3db pNFS: avoid repeatedly cancelling I/O for the same lseg
897aba0b9187d6a27a3e4ec646e449368a1c100b spi: tegra210-quad: Track DMA mapping state
e26b014d07286499ef97da0297593e030f41f077 cpufreq: Fix updates of cached resolved frequency and index
2f8a6c6bad3753b081da075c1f72bfd0994f256e watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
2ef022da82b2d27f27f4c66b3b21ac94c930e687 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
8f4b8757bfcf121ab345340f9f8f2643b7018835 hwmon: (nct6775) Handle dual use registers
843e333b4e0cd7f790558f6a743fb81cc1aacdaf sched/deadline: Fix spurious -EPERM for migration-disabled tasks
ff149ffe1672902feb114caa07aaec8db4612eab s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f7c29a1ded7e6eb02561cce6f7f8f4b8095a95c6 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
ae6b39db119693a43c75c96055e17046c77dbe41 sched/core: Do not touch SMT siblings that have not joined the core yet
b7c25a72a268647c75746d04a3470f7219423d17 ksmbd: skip metadata-only opens in sharing checks
98123aef48b471c37d0864ce2f4c4ed3b8df4c6f tracing/probes: Check enabled and busy state before unlinking sibling probes
e691bd788003e004a97fceccbe62dbca1ca9a144 tracing/probes: Enable newly appended probe when target event is enabled
f29346b595e26b3ce1e9c6b14446ff9305ad690e wifi: mac80211_hwsim: ignore non-generic netlink releases
05fa7306e07878e55c5ffe3420103785eda3325e tracing/probes: Fix user-space dereference string array store type
0c15f7889a5641776e2f8d9e3001baae904fcdb2 wifi: mac80211: drain link readers before stopping removed links
80dce194657a85817ca8f8642a3ad68b927918ee tracing/probes: Reject array count on non-dereference string sources
e0acbfb9b6823b4090f79b2cf6fa8b6951705ae7 gpio: mvebu: name regmaps to fix debugfs collisions
b2c79775337e66ddd71f742d0ea4e99a1a4e1c93 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ee4ea32998183cb7a4d968ba16818098749e23d9 mtd: core: avoid double-free of OTP NVMEM device
213d2652cdee2e58143dc49f977d115aa08b999b Bluetooth: hci_h5: Add ability to allocate memory for private data
72ac8dd14b00ac7487b1ff9b7ada0aacb9ada210 Bluetooth: btrtl: fix out of bounds memory access
634302a3fc678582a8d4eaa56be9a5e88423b37e selftests: net: reuseport_bpf_numa: include stdbool.h
02e4e1ac3329a3dede3b184ae08f62a4ac3e4e4f smb: client: skip NULL channel in __cifs_put_smb_ses()
84c256670cc342f6cf0534260858cebcca612dce misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
5ed77d621556745256075243a126917f9a5c2114 misc: vmw_vmci: wait for callbacks in event unsubscribe
a640b1f441c17d02b91c7b73977358f974d64549 usb: gadget: u_serial: pin ports while TTYs are installed
4718723ba01a9496e63efb654303592dc51e9aac smb: client: validate descriptor headers before query result allocation
c01c1e7c51b235354649f11b87c5ee6bdb1c16d2 dm cache: validate the discard block size before narrowing
7c76a8b66feedced90a787b76f258ade83428e6e dm: fix use-after-free when dm_get_device() widens the open mode
c26df6948287d37ea509f6d428dfd47359abe1e3 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
cf2a68f73f0357c4e653a5e76e1e77ebc17cc04e ovl: reject different lower idmaps on the same fs
128193941866f9129831e5221bcca01c18463305 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
002538899a02e032871c00ee596420ccda5744ff usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
3d141f712c1bd0632a40bbd5d7916c383437ac2a usb: dwc3: clear forceRM when issuing EndTransfer
ca50e02ef9706e9cfc4fc8b65d71c802b227cb7a usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
0c0c7211bfdc90ee033e314185ba1b2f03738ac4 ACPI: PM: Avoid initializing power management for absent devices
79e0cc17e8ecf8ecd1650ee8f40ab47a2c3cc22a Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
2e8b260c7a7fbd2f1d99342c6c1dc907f32b0d4c ovl: do not read the flags of a put upper dentry in lookup
8930d5431df1b09fb2586dd94d1cd56cc72ae916 ovl: bump the impure dir version when linking a file with origin
ba6cc5c96f085a84cb0ed3e14904b92a4860ab95 dm-verity: don't restart or panic on errors during system shutdown
7c0dfbeee934ffef7098fab6bbc6a4ecc4ace4a9 dm snapshot: fix discard_granularity unit in snapshot_io_hints
45de2f06f5d8cb2acf4d6430a64b76587478b1b8 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
846c7b7e0a1d2ff08b357c306e3ad9182551f7cf serial: rda: Use port lock wrappers
4b192ad5bb0430351cafe1f2e96768415f5bf288 serial: rda: free the interrupt on shutdown
a791821d582e4c8ecacf16193a6a610fd0c40cc3 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
19202aa79298d72fbf569d63e036d9676d153c79 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
e96b1e01d6c89e5866735e8edcf5a8aa63cd5554 usb: dwc3: Always deassert xilinx resets
ba1b3f7de63674acba47e6a42b3cf6b65a1da48b usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
088563c59a4a91d1b397fa480e9666793d3e08e1 w1: w1_therm: lock the list of slaves for the bulk read
e5433da3bdf28607bcfb3882e6b6e5010e44a89b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
77eb4d8160b22281a64b0bc62183bbec3919726a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
aad461a32e19a82fb86bddbefc7fdfd65b5c68a7 iio: frequency: admv1013: fix NULL pointer dereference on str
ea9b97f033e59483c7631ff9dc754312523e2fd3 drm/amdgpu/vcn4: avoid rereading IB param length
64ffea2a3e89e7cbdd6acb39565b72cca73da3b1 ipvs: read flags and seqs in master atomically
383b2fee5307a609a5e6bb14ca175b5761eb9d34 ipvs: honor the overload state and do not enter it forever

--===============7592616748272000136==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dafd63106458-6952feae154c.txt

6d3b5636014dc4a6e344d5d3d46b20ad8dec1b20 net: ipv6: keep room for the mac header in dst_dev_overhead()
b32161273491f951ec981d47ca616877a28d6cf4 virtgpu: don't reset on shutdown
309ad51ab6e7872aca8f15fdefcb323ebc950d17 virtio: add virtio_device_shutdown() helper
90679bd667b77d0acf6cd6227b19a5290ef1cd6a virtio_balloon: factor out virtballoon_quiesce()
b2078daf9e13a5fd92bc91645e45f8bedc5da9e6 virtio_balloon: quiesce balloon work before device shutdown
ad7954305371085abac330fbcd1b46297d92b6aa mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f4cd7b4f4e5d0f3c40e94b90683ff8bc714ef0a2 pidfd: restrict task access ioctls to the caller's pid namespace
9d48408f9939862899eda6f3ad277094dd295501 net/smc: fix link group ownership in handshake abort
38c558259211d5c8e7b7b37a5fb91ee70e62bcbc net/mlx5e: Fix queue stats access to queues without stats
4031300d4a9c628cbe4676a8990b46f6dfd47f5d tcp: do not coalesce segments after FIN
f13f4451935aabc55ae052669c27dbcc91c11b23 tcp: fastopen: note that a child socket was created
40eeb501f44b516d5366dfa7ff37d20b9d35f5bd tcp: fix request_sock use-after-free during Fast Open accept()
33ea8a34ad5f3bed49c692115c4b473f25f982bf net: gro: invalidate frag0 after a pull
263e6359bda6277efda1cc0678638e4d7417f944 wifi: mac80211: fix use-after-free on TTLM disconnect
7f5537e0fd85851c59e2eb6ee0b301a74f7eeaa4 dm: fix infinite loop in dm_blk_do_report_zones()
c1c5bfcd593e8690bca6bf49f0132bd3c2510ac1 iio: common: scmi_sensors: fix truncating 64-bit divisions
9bc5aa59e0143de2389b029dcaa9ca852e86db3b iio: proximity: sx9500: ignore event config writes that don't change state
5cc8062b55c9d0830499376ac60e8d3f9f4847f8 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
9c4b46c01c761e4f698ef6930a0aeb48b535c255 mmc: jz4740: Remove the host before resetting the controller
e7ab41270e0b7051dae19f9276f2b06ce9bc9e7d ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
0b0804a540115d2f12294ca0bfe2fb4342b7e253 kprobes: Adopt guard() and scoped_guard()
97251e83d7c610607f59db184f0576732076f89c mmc: omap: synchronize clock timer before disabling fclk
d27f8e026a56b0502ff12efd9950860c484b0a54 mmc: sunxi: Use devm_mmc_alloc_host() helper
74b5e42d604024a22925b9d139d49748737e5ec1 mmc: sunxi: fix clock and runtime PM leaks on probe failure
85afdec71077e00fd1d2076b3804ab3f3e97501c errseq: eliminate special limitation for macro MAX_ERRNO
525a961476e8f84ddfe9d1dc0e6a91fb592f0282 errseq: don't let errseq_check_and_advance() hide later errors
0ef82b0879fdbf7f9e52bc17f8099934c70f4c07 xsk: defer software checksum until the skb is complete
a81149a1d212dda0623e6f7c46d6e3289ef11a8c cpufreq: Improve suspend-resume synchronization
019be7b6c1c0c33ba08b3923696a38132ba602c5 tpm: flush timeout work outside buffer_mutex to avoid deadlock
f0bad866e6e4e47f0a78dcf9906aa61477708e58 spi: tegra210-quad: Track DMA mapping state
a1b449a342691a451b8e8c37eda89eec8856cb4f watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
fc10d5bad363d6c957f207763fdffbd9065f3048 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
0a83361b0442eb0dfc579a16a0a288c3a84844d8 tracing/probes: Enable newly appended probe when target event is enabled
e996562322d6c769434ac16a9b544d9f7fd165b8 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
76a3579965a40769971b1a2677d9c541ab6f3a0b xfrm: Don't clobber inner headers when already set
51652f622610273562794f5005ffa9e04c4d5d9a Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
2972e6432a1ef39c8af5c4d908ddc5500e5e7670 mtd: core: avoid double-free of OTP NVMEM device
87c403afce48af0b7c0d52fa0208bb18f2dcce70 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
3358bbd0a9097ecab444026b6e6ff045236ba2c1 bpf: Reject programs with inlined helpers if JIT is not available
f6b44bb6d4ee5e5d6f7762f35561635ea9fd9aef bpf: Disallow interpreter fallback for arena-related insns
18010cbd0e592d095a4eb504ceb5359e81cdcbe8 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
cd47dee198d7d4d86d77f46e767505034bf52496 mm/page_alloc: don't increase highatomic reserve after pcp alloc
bda83525a127cb505566a12a3ac5ab4a20a547df mm/page_alloc: use existing highatomic reserves on the buddy fastpath
cd5ff33c062daf471e3ace00cac7c995a0a4cdcc xprtrdma: serialize unmap_sync with xprt_disconnect
c3a3cbdb9ffca78f93d3a3cb565f01bfff8a98ba gve: Fix race between stats query and queue reconfig
1672bbb0c1d871981fce0dd55014b768eb8393c1 gve: Block invalid ring sizes when device options are 0
2f9bb356e1cd8368239211ec663b89f582348a68 net: wait for in-flight device unregistrations before netns dismantle
b6c88c6d7762b75179049d3ebf12ee230da5e168 ksmbd: pin parent dentries in SMB2 CREATE ACL path
babec6b91d84d10133cdd70caaef03dd8952f14e ksmbd: refuse to read a handle that is not open for reading
7ca90cd4f72ead746eb74d0294d996b9ab0e823e tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
2542560dbaf193c98005d6cd05b382f2368ce97a comedi: comedi_bond: Fix leak of opened device references
8531a1cbfc5dfa86a76d298acd605fdca04c33fb Bluetooth: btusb: fix use-after-free in force_poll_sync
98f264deb82a233863e6bc1202f2f95563fb6453 tools/bootconfig: Close only opened braces in compact output
857d16a95d0ff371c7bf86ccf362cf480b0d20b9 ipv6: Remove IPV6_ADDRFORM.
7e28068344a2168d0ae7f629c71410687552d457 iio: proximity: sx9360: fix sampling frequency write and available range
5c0d3f9a661fad0a3a4131ec9c95a47e0eb792e0 KEYS: Expand key->{datalen,quotalen} to unsigned int
ac545776d71a45461b55a022ef9a211d9167d065 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
77152aee4eea1231cf69a6a9a1803f48899aebd4 KEYS: Protect pkey method checks against type removal
03edd3ad14c6996904be53d9130ff3d3a1ba5c16 tcp: move __reqsk_free() out of line
b2499504dad0b50dba9ca170c9efbd92bf33bd8d tcp: free saved_syn after an RCU grace period
3a33df31f0db01dfc833ecd9307cd44b4d5d2e20 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
eefd0a594afcc571ecf008b3b46f947bdcffbc9c arm64: suspend: rely on daif helpers to handle PMR
a66d3779c5bb403f0bfd612cebe1b661dd8d6c9d arm64: suspend: Only track cpuidle context for idle tasks
f2fd39f71e24c13d2095cd3c1a3fa7fd9584a655 pNFS: avoid repeatedly cancelling I/O for the same lseg
76ef96855e22222740cb46dd72dc66847e0d249e watchdog: rz: Discard pm_runtime_put() return values
5e9adca0229e01df27afa6e2fcd870f0784982aa watchdog: rzv2h: Use pm_runtime_put_sync()
b9f57ad0f6e34cab782f6f7b4379949a0bd0523f hwmon: (nct6775) Handle dual use registers
ca812b122bf01e1f6b44f854af1a3ddd5c3d12d8 s390/dasd: Fix typo 'immediatly' -> 'immediately'
2e779692d646e0ac0f2f847d9fe49af97dd12338 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f0c1603ca431cdd45bd5fbf01b1c2a7034baeeea sched/core: Do not touch SMT siblings that have not joined the core yet
2a3370e3ccff6c8bdba073ce28dd738dc2b9c8b6 ksmbd: skip metadata-only opens in sharing checks
cb9b127640e9c657a9847285eab0e0ae97d7e7ec wifi: mac80211_hwsim: ignore non-generic netlink releases
1601349838f8fff039528fb8b9334281976033dd gpio: mvebu: name regmaps to fix debugfs collisions
4d032878c56bbf122d55df431f1a5cb596ce45ad gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
4cb426e06924ae5449dd88601cbd55851e6cb34b gpio: keep the chip reference when deferred setup fails
e21ca1e13937ed2f244f2dc4f579eaaa63efe439 mm/mmzone: read each zoneref slot once when filtering by nodemask
e5a996c0962441977a6a51eb768d9a1c1cacf963 mm/page_alloc: retry allocations that raced with a zonelist rebuild
e4d6b373d03dab9097f25739bd6b591de2deac9b mm/hugetlb: retry the pool walk when the zonelist is rebuilt
54907a48ae1088aaf9d6675420abc9c0f0296d69 kprobes: Fix error return and slot leak in __register_kprobe()
44b0864afe1d3fa2469d1dd212e7b8dcac695bd4 page_alloc: allow migration of smaller hugepages during contig_alloc
a70d066e8b16bbf79145d21aee25c3d5db0f118f mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f30ebc96586eacf0561c944f2cf563b0e0d44fcf mm/page_alloc: don't undo another isolation in alloc_contig_range
76e94f1057058c6f41539b0139e5ade35916b64e mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
2c318008a25b40e1965484939ee70886c3a63ea6 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
1718b8215af24f57b28ffeea4a95e86dd67c7000 kprobes: Validate re-registration earlier in register_kretprobe()
f1ec5ea59f4b449f60080afa65125045d19ea0ef kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
3a27d39f2f0d58ef5a7afc8401bdf7c60752ff5b jump_label: Define guard() for jump_label_lock
421bd26cb48987a68192797ffb1c4438ba8a632b kprobes: Use guard() for external locks
4f175a04b995be0be5c624690fbe35972a79d4fe kprobes: Switch ftrace ops when adding probe with post_handler
7d6dd5055649de15b39fb93873c6cc319718fda8 net: warn, if pf->create does not clear sock->sk on error
2b9c8c5e7ed0b63043a34825ff09b8b3baaf0b09 socket: Print pf->create() when it does not clear sock->sk on failure.
6129e0713d7f3d70f28d0f4371f82f8290565964 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
c2bebdbbca76a34d96b766dd470e3505d95572a6 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
b557a6f02c92f6a7bc0b04a7e95424a889d531bb vsock: do not leave dangling sk pointer in vsock_create()
883d94cb65b8a158e1ede499ace38ad24eff9410 cpufreq: Introduce policy->boost_supported flag
7d61f9bcbbd06b34d2ec855a285da60046c55a46 cpufreq: Avoid redundant target() calls for unchanged limits
4523d6e2b710949ebc71a3ce36083f2637f0db3a cpufreq: Fix updates of cached resolved frequency and index
a83ef5ed5ae1d9feda8ee3aced99d58a3717da37 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
ef4bf560ed8776bc2b30ddef1fe4e00e8dd377c9 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
4a5f100442738592ca33f7496539d4be40dbd556 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
4372a500d83a6fd057f66a85eb5ee23cbe5caa94 selftests: net: reuseport_bpf_numa: include stdbool.h
c4377817ccb8fc479d818aa6d683c5ed88c0a369 smb/client: Prevent error pointer dereference
ec626d10b0e493ebd38e9a7c5e41d7d5c61938fc smb: client: validate descriptor headers before query result allocation
7893138ab85710166d5d4bdca5522265db188bac dm cache: validate the discard block size before narrowing
f5b19e6035dd5531cd45fb583028082fb2da2dc7 dm: fix use-after-free when dm_get_device() widens the open mode
96075b8ebab16ef8a7c9b9bf5360157671e35159 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
5ed3564a2a608475d021c2025a54ce067fe85e53 iio: adc: ad7923: add the AD7927 to the SPI ID table
354f9628e779172fd4cb21c5b1045782f8cdb5d7 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
02607bc469d92d2922820ba3716e01d39ec733dd ACPI: PM: Avoid initializing power management for absent devices
6ff541fd18326880018f70fda3794debba2eaa11 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0ea27842c64ecc620fa3e8d6ae825ca5894fb941 ovl: use wrapper ovl_revert_creds()
aa761249c3ea45459858ba938eb426f9d3a129a8 ovl: make redirect/metacopy rejection consistent
9cf99d8f1ccbb8d50b04898d53402ee5743c41f2 ovl: refactor ovl_lookup()
db4893c7957085287d304330f0b6e91a9ed19f1d ovl: do not read the flags of a put upper dentry in lookup
ca526822415b0e1bfc45dbb8beea9f71327dfd1d ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
7b413416bbbe2d05749089d0e38a9d96bf6da1a4 ovl: bump the impure dir version when linking a file with origin
b041609469602cd78996d0f38b65706283449df4 smb: client: hold server ref while queueing reconnect work
eca5daa4e161cf573005fe860d905768c383af99 smb: client: don't write back through O_DIRECT handles
e67d1ed589f01394666e307899ef91cc7c0fa436 smb: client: don't fail writeback preparation if the task is dying
dcd1cbbdef8df658e6282a302181766b2b82808f serial: core: respect runtime PM when sending x_char
78c98407bc562723f84e2c813fae7542f854f013 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
adbea7138f202834bbc5850d596ebf4434f7beea usb: dwc3: Always deassert xilinx resets
7e8d4ae0810b05f7eece5427cd695ee3b8318e79 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
1a3deedbbc5ae5479947f08e4abb24d782660919 w1: w1_therm: lock the list of slaves for the bulk read
000292fc33b4c6766e6c6c00697e609945b84a47 devres: add devm_remove_action_nowarn()
2525c23a5a0f01e966bfcc38ccf3d59e31d02132 devres: Move devm_*_action*() APIs to devres.h
dfe8b954604dc781a77534885f0aca938ebe4f0d devres: Add devm_is_action_added() helper
57a4d5782b07ace2e9158bea65b0d5f43c6dee6a usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
58e15a0175c3a900b25ca19f109df1d9f1e869ee iio: humidity: hid-sensor-humidity: Use per-instance callbacks
82bb5a8c32f9badbd1e5df1633f8c1ff6a34e5d7 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
4433ec418cbe96f4261b005177aea905a12a0315 ipvs: read flags and seqs in master atomically
9d9aec98f76390fa800f62462e4859b9c01db8c2 ipvs: honor the overload state and do not enter it forever
cc156d4e3732ac8066f875493608d1d170039044 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
f8f811dfbd57087bbc149a9d4ccc223cc2da8a7b drm/ast: Handle framebuffer from dma-buf
90c65de5eda1695d2dd9f1a75bcae3375842fec0 iio: invensense: Prevent possible integer overflow while multiplication
a921bcdc7bbb0fa12874d30d706e4ab64031523a iio: common: fix spelling mistakes in comments
04f55d972173a7b2cd435f0fec169000d64ef8be iio: inv_sensors: convert to kernel types
78081ec8269b2159a1cc76d1f4c0171354118f52 iio: inv_sensors: better timestamp alignment when using watermark
c8b70ba0eea78d41516eff52371fd205e5017fb4 iio: inv_sensors: improve period measurement by using a longer delay
90ded7a577aa86ccd10508c047b9e10b04f5fc82 iio: inv_sensors: prevent timestamps going back in time in transitions
9112a8f8539d49e1660f623856ed80d4ac3e9fec iio: inv_sensors: fix estimated value larger than interrupt timestamp
6952feae154c58b70184ca88937508979d2f2a8c iio: inv_sensors: do not compute period estimation when updating odr

--===============7592616748272000136==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a2be60590530-76f690580902.txt

c1ec0200e7d6f954b7b156b70fa1b3b485025d76 drm/gem-dma: Support dedicated DMA device for allocation and mapping
37da641d57b43380e638724ca53f8a4e6837b45b mpls: add seqcount to protect the platform_label{,s} pair
a1c46e84e676707bfcf20cde8cc88675c54086fc netlink: do not free nlk->groups while lockless readers can use it
c115c9dad004a62e06c3207e3e81fa892f5ff824 net: init shinfo->gso_segs from qdisc_pkt_len_init()
d4de9d40be93f5ec8fa40953d38af7419b40239f net: pull headers in qdisc_pkt_len_segs_init()
7bf79920c1bffa0e8a1e7ac960c90bef9168893f xfrm: Don't clobber inner headers when already set
8ceefaed6415a51a3f3e276febce4c4d54d0d413 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
1d35feaa1a77608038eea152ceb834c61e1c7850 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
063df34e12d67d617569ee75554fc91df56f9e93 sctp: validate cookie AUTH state before use
51662704ddd3630671a4d04591312d9c328d42ec net/sched: codel: bound the dropping loop per dequeue call
0cc9e5d8e23bf6bc5fe1de41fb4f50b451379ec8 net: flush skb_defer_nodes in dev_cpu_dead()
2705a5bad3ed1e67336aeb7cc9913ed29650cc4c ext4: teach ext4_meta_trans_blocks() about number of allocated extents
56efd1954a54978d40f01c7287217e99fe72eea3 ext4: fix transaction overflow during writeback
2788f17617560a0aea8fa40486980c0652e84245 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
54eae82af9a3d01b2c34062bf4b1bf251291a529 bpf: Reject programs with inlined helpers if JIT is not available
8e4557406bd110d711c92d0095f12c6aaccd6dad bpf: Disallow interpreter fallback for arena-related insns
cf2dc83e6f702d602d45daa9e352b62191deaa98 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
ea852b11d4faec6b41d7a6fae3197c5bf375aabd mm/mmzone: read each zoneref slot once when filtering by nodemask
73656fd0653327cc2714d10a7e10b01e2d94da26 mm/page_alloc: don't increase highatomic reserve after pcp alloc
78db6e341a10c8ccd6ebddb52d8d15136d41dd16 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
34a054bf409b922c99ed54ad3a9322c38133ff25 xprtrdma: serialize unmap_sync with xprt_disconnect
0e7760b6ac20646a56074aac6a78f48c1c79730b gve: Fix race between stats query and queue reconfig
c0e21feaaade3cdacdec2be4c7ffd4ef14bc05af gve: Block invalid ring sizes when device options are 0
c5a8eaca57f9a20de75bf16c6e2146070ce6a9cf net: wait for in-flight device unregistrations before netns dismantle
1ed661fcc813c67ce713c6b11495bc5b70b9ffe2 ksmbd: pin parent dentries in SMB2 CREATE ACL path
253a550f7cb2404a3a8b99b4bb3d1e7a0f7a6917 ksmbd: refuse to read a handle that is not open for reading
9230eb3f7a7ded946b02bb05a1ac848a59d2d2bc tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
f0a7e55faaa96a4eb546c64d6948e32b4d5a9437 comedi: comedi_bond: Fix leak of opened device references
21fba2f1953f741bc08f77692eb4beebf103afea rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
6897bf48bed796a287ba5cc7379a10bb9152c894 8021q: use RCU for egress QoS mappings
06ed5b6e8a82528412f574e57a1df9f17e139838 8021q: delete cleared egress QoS mappings
8a89c985587cd22a1806bdb3efeeffe043bcf53a Bluetooth: btusb: fix use-after-free in force_poll_sync
ed71c0951e448b3fa4a18bd3c744945f09fb4cda tools/bootconfig: Close only opened braces in compact output
0af552688b713c16d40cf8e0335073e82e171dbb ipv6: Remove IPV6_ADDRFORM.
22733668f058bfac8e0b63a51bece4a6bf66fbb2 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
5b619b4bd77b6b19b7ee0f06ec7f6efee2fbe4f1 iio: proximity: sx9360: fix sampling frequency write and available range
61f8b54baf8fdb909b17bcacf38abe63cfb8a736 kprobes: Switch ftrace ops when adding probe with post_handler
d31113d26964b9644472701e0c05de4f5689bd9f KEYS: Expand key->{datalen,quotalen} to unsigned int
f33dfac95d479be7b4beb49c9c9041883b1ddff3 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
7c6323d637b8f49e15124d2a0fb38941a8ee6f03 KEYS: Protect pkey method checks against type removal
ec49f8e0154601bad864498535fff22f3ed601f5 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
69d00e47296858e7bd38a61463eab4b2f8fd3db4 tcp: move __reqsk_free() out of line
68b7e60eee25ee4af16a8c20377bbdaa24652870 tcp: free saved_syn after an RCU grace period
3b67e0f9fbd44d26f6b75d73fb60a28012841d91 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
abab5fc4d092dc41737b95b3fe94560a6f1f3f9c arm64: suspend: rely on daif helpers to handle PMR
59ad9be9145b90b296820edf47aa257576b8b8ab arm64: suspend: Only track cpuidle context for idle tasks
d3ea8257c109868595213cef25e97e80e5b5bd88 cpufreq: Avoid redundant target() calls for unchanged limits
f157e204e138e2ac861b779a2b266cd492d871ef cpufreq: Force passing target frequency to driver during resume
6d7e975670ad0533fb17286b6d56a57c95cb9b9d pNFS: avoid repeatedly cancelling I/O for the same lseg
b866ff46e61eb457f5b38419a97731bca214db04 watchdog: rz: Discard pm_runtime_put() return values
eb81a8f1b53b1e274133d892763213cf12c8cb9c watchdog: rzv2h: Use pm_runtime_put_sync()
78f9ff637160ba0eee8326611b25aa40c3be1470 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
1009553524224134a17b2a8934bc933530a2e8d0 hwmon: (nct6775) Handle dual use registers
0ff3a36b6d31cd07975eb9d0edbe692756ac7784 s390/dasd: Fix typo 'immediatly' -> 'immediately'
6c0c69e2d34ead467d9dca00095f56dc29e5c80d s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1f7108be97545e0a77a29c9492305014d7af6eb5 sched/core: Do not touch SMT siblings that have not joined the core yet
aae22071f6dae3360e08b3796b600810972759c3 ksmbd: skip metadata-only opens in sharing checks
88d5b31009f5c94075fd04b235aea019f1019a9d wifi: mac80211_hwsim: ignore non-generic netlink releases
67d00b4d9ed5bfdb4830a01552aec09b09065d67 gpio: mvebu: name regmaps to fix debugfs collisions
d0c9eb90eea3e160e9b3214a65295f9f1e17e04e gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
98ae284e11e86b2f8f022e1fd8198689872c92e6 gpio: keep the chip reference when deferred setup fails
b2a522f4b57447f26238384a54265dca324988ce cpufreq: Fix updates of cached resolved frequency and index
774692857dbd1b40d04f01a0222d1bba78b8de06 mm/page_alloc: retry allocations that raced with a zonelist rebuild
4ab4d8f6b4a292065f6ccc0c49111159026b9dae mm/hugetlb: retry the pool walk when the zonelist is rebuilt
a615dffc25740e23ce23fe44b8b6e0c22717c59a page_alloc: allow migration of smaller hugepages during contig_alloc
f440bd687f56fabeab2de6c3adccb0ab7c5930c9 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
24fff0fe31b4d61d5e2c4800dfa47d568fe4d188 mm: page_isolation: introduce page_is_unmovable()
79f3ec39a0989485a2222fb712d041e4152b5055 mm/memory_hotplug: fix possible race in scan_movable_pages()
2eec72942a2a55f788e1228385b126a34607689a mm: page_isolation: do not take slab pages for free
0708ae24e95be255c117ab46ca52652c0cb80577 mm: rejig pageblock mask definitions
60de87192286d1ecb0ec07068e5139dbf5fd64d4 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
7a79ef033e002ea8d928ca8773197931f5d51bcc Bluetooth: L2CAP: Only accept LE responses to outstanding requests
4a6f4927e71583af179d0b9b72ef16c510824be1 spi: tegra210-quad: Refactor error handling into helper functions
43ceca224d2a2d856dc37272562d96803813755b spi: tegra210-quad: Check hardware status on timeout
23131de03e158128d41e00542b1ba5511fe6e64a spi: tegra210-quad: Unmap DMA buffers on transfer timeout
7569a3973eb508894c657b5eabaf807b2760d895 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
85ad31c41b0bc52e8e347a275ced60fa488e6975 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
b0688872d8dff3c621317dfbeb86bc93b9cb7400 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
8da9ff8e1b90337fd20e9b46f1493ee416836cb8 dm cache: validate the discard block size before narrowing
247b700f99ed6cea13fed2890a808889b7465759 dm: fix use-after-free when dm_get_device() widens the open mode
ed4a71943290a27ea961bfe9d0704110e6ddd00d iio: adc: ad7923: add the AD7927 to the SPI ID table
41d937544ae1ee6ea65c813e63b6721a068784a3 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
a941f4a76c45296aa3ebf70ecf28377083d7012a ACPI: PM: Avoid initializing power management for absent devices
dc920c9a4c8e2aabd37e0462136ef46cd2a67295 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
4717acf13326769306c051e2f71c49d1f6b1915b ovl: refactor ovl_lookup()
a559196bdcd75622ab9826ad4cc952fd9a037db8 ovl: do not read the flags of a put upper dentry in lookup
ab0342a592a4f3bbd3204cbaa219055cc7a9226d ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
a72ee38f0615f34d8035bdd0ecfef9b00a29663f ovl: do not check the deferred lowerdata redirect on index lookup
0a5adb12bb9ff2fbf3e78762746be1b5bad4b0a6 ovl: follow lower to lowerdata redirects from any lower layer
2f3419c59071e5c759fe5403a575f3110fefaffb ovl: bump the impure dir version when linking a file with origin
d0643bc57ffdcda2773bd9a048471774f7e01985 smb: client: hold server ref while queueing reconnect work
d9d12dbe286db7907a9bad1abadd38344b458c10 smb: client: don't write back through O_DIRECT handles
37065bac4efbe3eff27b059edc22f44a5929e5c8 smb: client: don't fail writeback preparation if the task is dying
4b4622594612962b425515d6b18b1cba5d82deff usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
5afaf77a05d5eb4684b0567994904434f5cf24ad usb: dwc3: Always deassert xilinx resets
b04e39e5637a1007b6b917aff34455d025a380bd usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
563746b3675102b3125d4fbf2389d4dacecf519b w1: w1_therm: lock the list of slaves for the bulk read
20f1c3136a506329bbdd4371c7a637c87b54b089 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
04a11432bf706eba47121df845f0343da20cfd36 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
8415e6e56412219e941e2f8e29af853bc53b0d72 iio: proximity: Remove redundant dev_err()/dev_err_probe()
431b10e73bc9660c81da3768e986611e3df8dc70 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
cf1e4ac4d5b98360e087fac5d04069b831fcfde3 ipvs: read flags and seqs in master atomically
12e9adc9a9c8886c95a2915c562c7fb7d327ecf2 ipvs: honor the overload state and do not enter it forever
5f3729224236f8a8c9e21cfa2589ad4613e7ae7c drm/ast: Handle framebuffer from dma-buf
a4bc2fef5c989e3b457362a2e2f870071c10f983 iio: common: fix spelling mistakes in comments
45846d648792ff216a33fc1374a54f8b862f3c27 iio: inv_sensors: convert to kernel types
eaf278907e301da56fd6f8a8dfa909aad9ef61fd iio: inv_sensors: better timestamp alignment when using watermark
3692cd8db2326d8486f6ab0a738089d55fae08af iio: inv_sensors: improve period measurement by using a longer delay
bc835eec880c1a91cf40e8ed727d65889e5ac3d0 iio: inv_sensors: prevent timestamps going back in time in transitions
817e1a6b7ee24f14244f5ecaa1c6f22e3a145662 iio: inv_sensors: fix estimated value larger than interrupt timestamp
76f690580902f9591bd68db285d82ca34a96c62b iio: inv_sensors: do not compute period estimation when updating odr

--===============7592616748272000136==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cf89dcdd455d-d9801e8033cd.txt

43b6369e235ac47ed9e91f644352b6dd19e70f84 netfilter: nft_ct: expectation timeouts are passed in milliseconds
f2a581688b0bd1c42f32c734afc536f4e7a5c565 netfilter: nft_ct: move custom expectation support to helper
bf6b286d1f3bcb10a92293d924f342651a2388d6 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
e06986d8060f07f72996d56691353bd20ae95f22 drm/amdgpu: Check cs flags.
d33ea8ef9a44cd44fd4b5a21ce202e7f7c1a8072 bpf: Fix memory access flags in helper prototypes
144ba9d28425358ca5436febcb28df751b267c22 bpf: Drop inet_conn_established from lsm sleepable hooks
930671a20f1ae464536f542ac40146f96dee1918 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
c9b9cae5174b075efeec5f62629027acc0dcc0ed irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
66b602196fa136e3e9fb15793f751a659c146fe3 bpf: Fix verifier assumptions of bpf_d_path's output buffer
172f092c006bbf08342e1050481dc12b2d8874ac bpf: Specify access type of bpf_sysctl_get_name args
d6cfed814c2311f630985c131d3c5a90a3cba362 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
8788707ce996d43e0f21d5280d66fff8b7be5387 virtio_net: check RX buffer length before DMA sync
23cf0a6d49d46e09ec618a76ee32507e0253763b mm/ksm: fix userfaultfd protection during merge and unmerge
15b7da02f169cfa88f14423ded720b098921bf58 udf: validate VAT inode size for old VAT format
908c40b7708435c1fc8372b5ff3b5165a6952862 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
3128125a828c36a4c257a4a28cc13109e689f5c9 io_uring: enable toggle of iowait usage when waiting on CQEs
423eee52c016991f96f6ab44c4cf6472ee3cc9d1 io_uring: fail soft links on negative IOU_COMPLETE results
eceb4757c8314c8a27c2bac2679222df785e5aa6 io_uring/rw: fail soft links on IOPOLL short or error IO
577078f632d9b303613f6112f8a9389c112b593c io_uring/timeout: don't rearm a multishot timeout on cancel
112b7cf12aa7970db1abb38b70fb11e75db6b5c3 io_uring/rsrc: keep the old file when a file update fails
149e508c1f8b28ce54fb4c2a8c90ae31beb269f9 io_uring: cleanup handle_tw_list() calling convention
00ee774d19503f06d10507efb57b786e191519cb io_uring: pass in counter to handle_tw_list() rather than return it
87f1ea3288e9fa9f97d29508dc1c87288eb3a8ec io_uring/sqpoll: manage task_work privately
940736de987a86eee016e95d3dde2102a7e90ac5 io_uring: wake SQPOLL task when task_work is added to an empty queue
4e92d1027d85a926f153ba74bf82fdaccb93faa5 io_uring/sqpoll: use the correct check for pending task_work
f795763ac7fc946056ddce2c4125bcd10ff9c773 io_uring/sqpoll: early exit thread if task_context wasn't allocated
40455bc4109983bf2e5158d6be3956f9dd02f422 io_uring/sqpoll: ensure that normal task_work is also run timely
61a7e4dc16214d3f7e41f59d83c59e5ddfaf355a io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
5774f274e7869f66d8f38ed1f316ddf1b19a5e3c io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
351fe451624a73546ad0d1d6ca961d835764584e io_uring: don't touch sqd->thread off tw add
31bdeb9c17606746ea4f270f535e1557469e982d io_uring/sqpoll: zero sqd->thread on tctx errors
3354ea6995617b57d53e757332a29ef7ceadfcee io_uring/sqpoll: Increase task_work submission batch size
ee8f0a9691789a5dcdab480ab4eec14587b18373 io_uring: fix task_work add use-after-free with SQPOLL
8582590e0fa46ecaf7c3cb37bdf1c8bf69758ae8 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
69efc1a00892ff153d4af903caed501d35fbbdac net: sfp: add quirk for Lantech 8330-265D
fa97681844651b7e492c7e23a754fdf1e64db1bf Input: destroy force-feedback device on input unregistration
6327bd1d94befa3dae57d2d340f5f648c8668635 staging: media: atomisp: use array3_size() for overflow-safe allocation
56fb028cdfbb2e50993ec393528adacc46e3d974 fs/9p: switch vfsmount to use v9fs_get_new_inode
e3ffb8ab85c826a10fcd134e3fc5b50219f42bb5 fs/9p: rework qid2ino logic
56887e03f57ff0fdbf420ac42db72382281e7e47 9p: skip intermediate directory entry name copy in p9dirent_read()
49fd9af964b4f4d09f61f185b6b7540da425051d xfrm: zero-initialise km_event in the replay-notify path
67a2820fb0a3101d89af1d93ca75ea6afd37f9f0 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
5ff6068206a2338184b523e6b0aae060eb05c70b wifi: ath9k_htc: start ANI when an AP interface begins to beacon
c7e6f066d7591c963440d5cb769bb546b1318d90 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
58a10c6b442052c4fd2cc52d46e37e7e4d123494 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
2db2da26f2b7c21ef4108c32ecb56ba4f4a8335c 9p: fall back to the normal open path for non-regular files
89d60c2da59f18baccdeb855d1494d1953fdbdf7 9p: do not store the create fid on special files
e4e22624f5c68fe9ade6c8713e07e63273ab8a6d wifi: ath10k: Stop unanswered temperature reads
c3167719f6f412884a16a5e41e0b6dcc60da1d06 seg6: fix transport header for inner IPv4 with IP options
a5157860c2329049150fdf02226ab7bea68b59ce gpio: omap: Propagate runtime PM failures in probe and request
6d3d59cc1c72a3b9b0cf65ee30b4208a9d243703 btrfs: verity: propagate orphan insertion errors when enabling verity
8601945a4b3bab527666ff103a855163395c125a btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
a08fbec1eea24a9f7ff25200691c5d3ee0e23b0a btrfs: zoned: fix double free of bitmaps on clone failure
b264004e5047deddb9bee1542c78af8693af10ca net: ethernet: mtk_wed: fix reset condition for rx wdma
018a6c97f92a995bddf167bee8323bb2181a29bd net: ethernet: mtk_wed: free up rings during detach
66cf75cc95593b5717f3b241ca2808b1faecbc56 net: ethernet: mtk_wed: introduce versioning utility routines
97e7d758dbf58880dd2a26eb55c727b939a4911e net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
3437726b3d48c0f0180279a54cd114290e0b0a39 ptp: drain virtual clock sysfs operations before unregistering children
ca12f9ce7d8224835482bafd91aede2c62ee171e ptp: unwind partially completed virtual clock creation
00e8cc7370f7bb278ec5ec7ed578c41e4aa31969 ptp: vclock: propagate physical clock sampling errors
f6867530841d5034fcf44c035267a4913c621f3a ptp: vclock: serialize extended samples with counter updates
33a8727a1ecbd2841afb07e95db05a4e498a14f9 scsi: target: Validate REGISTER AND MOVE TransportID length
ed8071c03614d62310491119d2ffd92fea98454d tipc: reject attaching bearer of different media to the same occupied device
6238d192340a0ae59a16dd59b3e421f6062098f9 spi: pic32-sqi: fail transfer when the BD ring is exhausted
1d73ac7cbd79e9bb5f70d27157d0c50e1ad40848 bpf: Require prog fd or capability for cgroup detach
a18735e88c5d81959affc7bb1c3ef6cd5b550951 bpf, cgroup: Keep the skb network offset signed
87633a68f8a3172585d56c2cff66fa3f648629bf bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
aa1fef6e354d548ffeaff47b0f6885d1ec1c62c7 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
3188f99edcf8a53c85f7b3f3bbac963d5106e574 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
7c8ede66def33241211fb3c2559da6e1b2f0b13d bpf: Don't look for the SRH again in the End.BPF helpers
bc8cf50e40fb2ead3bb3b347971b38a23d0574e1 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
53b2610a67b199fd2262599a9761ab7e8b302516 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
dceabb9c8e0bf4d8ec9b65477afb2d151a731d13 ipv4: Unmask upper DSCP bits in input route lookup
d5ae67f11086e6c5f8a965b885b8d83f442e21c0 ipv4: Convert ip_route_input_noref() to dscp_t.
e66bc99d2998ffbedd4df2974b5c5be8fb167f00 bpf: Reset skb->cb after an lwt prog pushes an IP header
00345d141a51a807bc729fe98174c75bf2710436 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
42199a8830f59f7f6f398b44406275febb278f98 bpf: Move the transport header with the moved headers
106ca30cf526c37944815923c40d47b10f3e49fe bpf: Check the offset in bpf_skb_generic_{push,pop}()
3c379443e855b57c2d15221b28d52267bd4a46c5 spi: Fix ACPI SPI resources using relative path
4c928d1a7d476cac1f1cf6b40c766b1ffb55965d spi: acpi: only look up the IRQ of confirmed SPI devices
474ee934f1d9acc043c918e28c2d05318c2b05fd bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
673e451d006d92bf29c6650c9c28ec1084f693a9 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
f05bba59e0ccb51a747d78ffa44978deb6389653 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
74abbef62fe9454d372dba00b83d72b4163457a4 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
688d2edb63797512541ff5f7c5f6f4cfec554ea2 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
040a24e40ce2c488dafca98a69f7acc26d009a88 net: stmmac: Set dma_sync_size to zero for discarded frames
1cf1341accc1375008dfed3900ebceafe7906d59 net: stmmac: drop split frames on AF_XDP zero-copy RX
e6d9613b688197a3ca9277a029bae66a2ddf1ebc net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
5ce1e50fd5646c35fb774b064bac6edcf5fb3177 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
a585b4a06c510d8022dcddf715c1317ef2000a6c drm/panel: visionox-r66451: Send the brightness value MSB first
e66039e5d3183c6cc415b1b163217eda49990f47 drm/panel: visionox-r66451: Wait longer after the panel reset
b585f8b5fc70d0af5f6ed4a7bd6de21160393e4a sfc: ptp: drop the stale frequency reset in efx_ptp_start()
38a037b6c43c2712a4ac7f83f7fad55e469a2452 sfc: ptp: serialize host and MC synchronization transactions
22983fe418ec662ea71997dc806564c0fc89d96d sfc: ptp: avoid racing PPS timestamp updates
4ae5024a4ca56beaca202fe9b033bb5b398cbb2d vdpa_sim: serialize IOTLB updates with dataplane access
d2f76a905383002e296f9ae71849e6a01459725f vhost-scsi: preserve event ordering
7e70294e39bd64ca08136040ba5c3b35db3ed9b3 vhost-scsi: do not relock event vq mutex on send_evt fallback
56692939c3cdd41988ef293d02874bc2283553ea vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
b0f4d38cf43df5405ddbc7e6fdf022beaa740072 vhost: reject invalid IOTLB update permissions
06b921a76c83b7da34e124f160df31a83206e473 irqbypass: Take ownership of producer/consumer token tracking
3ef2b37c1b44e53a87b8e92756426b222bde8fc2 vhost-vdpa: drop the parent's vq callback before the call fd is released
a5a693bad58cdf78d42531ff796265122c534ea7 virtio_blk: Reset device on probe error paths after DRIVER_OK
5af89bfe28bc2ea023aa647ffbf2ba2865a550ca regulator: qcom_spmi: Drop unnecessary of_find_property() call
d28de0fa4fff80bfabbf0a705ad9dd37d9253e23 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
f3df90c20d99aab4202462697463f54783b1210e net: sparx5/lan969x: release the in-flight slot of a stale TX skb
d5179e9c51dbcd8125dd2e9c438d2634ba98218a gpio: mpc8xxx: Convert to platform remove callback returning void
245cdf866c4634a8e6fedd802e5e32b47855bb5e gpio: mpc8xxx: Add wake on GPIO support
33c6c64007de914c68f5f9ab1a2a9edff1245bc1 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
57c93b215a6d023c0b0ac2fd77f15b803e5aeb12 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
1b02a9b6fc2e6c20936b289e6c45beadfaa46c16 net/iucv: take a private, writable frame before rewriting it in place
10c3029c4137b9eb34017b13b2bde1555a0a9ad7 ASoC: meson: axg-fifo: request the irq with the clock enabled
d93d8cb55f6dd7c7d3185035a7eeab0692639700 Bluetooth: hci_core: Initialize IRK before publication
1c0f92a4eeea63f71468517002105ae52ff78a93 Bluetooth: hci_core: Initialize link key before publication
736bf16bbbc93a8b086696dd752ecb5493b853ef Bluetooth: hci_core: Initialize LTK before publication
2d867546beee81f894f6232ffc34166432dc74ef Bluetooth: btintel: Add support for BlazarI
00ace1bab6b801881d9274c7cbb0694bd83382f5 Bluetooth: Add vendor-specific packet classification for ISO data
a041e58b97a385e68a5ce5d7bdaf36fc0116523c Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
e3a4d9ee2c5dea46b760f1a6f00e17a794923f11 Bluetooth: btintel: fix buffer over-read in fw payload
70e72736a7f0b3c1865ab312ca780da173bae9d0 Bluetooth: hci_event: Clear explicit connect state on LE connection
5ed066c95126f5797361e3219bca9256d5fbac36 Bluetooth: hci_sync: Protect resolving-list lookups
6ba541d35797bb4f259d45bb736a154c13914446 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
f44f39ce3bf4ad9de2ad12563630738f5ef882cf Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
5d3abba9029cc046958b705411ce1209b2ac65ac Bluetooth: hci_core: Keep link-key filtering inside RCU
d2c2186f39df89c04a7d0258e9dbda37208d0dc6 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
91c0a3f893654b5d571d091489e6e8e5ed081dc4 Bluetooth: hci_core: Initialize advertising RPA work only once
7557a575a4ab50e20c42b3cdb4e78b5f4b53ba47 Bluetooth: validate retained LE Create CIS command length
b2316b9e6dc34360ad6114555f5ba4752477532b Bluetooth: validate retained LE Set CIG Parameters command length
b3de907037a13f5419f42d17e45e190ad6b6c9f1 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
7c530bd4618e52a8dc3b2a26bfb211363e1f376d ksmbd: require NUL-terminated EA names
afa0856cbe9eb299edeb2c2ce880eec9fc8186aa soreuseport: annotate data-races around reuse->socks[] and num_socks
ba43bb001ab4ef0b1d7b26ed7f19214619d83e37 vhost-scsi: validate event queue descriptor direction
ab656fea18ddaf3ac88f91c76f596a335d5045a6 vhost-scsi: reject delayed virtqueue setup
7dce6c689f76cc010c3a7cdd4cbaa8b5c50c325e vhost: reject backend enable without a kick file
4d616cc639301906231a542a7def68a59e6aa6cf vhost-vdpa: initialize state before publishing cdev
e11e765a66e3bf76d01cda88ae13b372b2860555 ext2: only flush DIRSYNC directories on every change
a85ddde6286d266178f794bbc7effa58eb2bbbd4 virtio-blk: Fix zone append sector reporting in batched completion
6cced89c19a31db7b652b27a66aa22aaedbd2040 block: partitions: reject GPT entries with starting_lba > ending_lba
f1efc9a2bfd2c900389ba08f57eac1d88995399e vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
8b53b6aa190b46beaf4aca1e3beb5022d7f85bbe null_blk: fix opening closed zones at the active zone limit
65fb750a74e307e349815dd2405b6982cc7138b3 null_blk: don't finish zones to set them read-only or offline
0c57a4fe553fdcf10396d695cb9df6f34c46add7 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
541c7bd391a091136a4c4ba2e30f36b3418f65e2 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
1eaab039250e56b91a29fe29e7489c029cbcfa2b net: ethernet: mediatek: preserve sibling PPE bindings
14a21e6620c59255469b9616ce582c21d5b28768 nvmet-rdma: disconnect only established queues
48bb7e271b553c3e24d7d495d9fb3e6799b77026 nvmet-tcp: limit the connections accepted per work run
2de278a5f959439fae4a612c3f97e65e4cf065cc nvmet-rdma: take a device off the list last
1b5b41293b65b619fd44c5fd13423bec8ea3b29a nvmet-rdma: queue the release work under the mutex
a066b2b42a6b2609dddccaa0d70ac6fbd4c2fed5 nvme: fix various comment typos
2960a28ff40bc3ab443640b77a0a80d0a2ac6de6 nvmet-rdma: disconnect a queue on device removal
df7afdc8fef0e06b45bd7c7b096856f50b54f9ad net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
7d6e89657a6e921e9c78e90599c21d0c366bc141 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
8a92cb1c309f87d93ecd4c3c897aec8a252143e7 net: skbuff: reject zero MPLS TTL before decrementing
6880f9b785910158e5b1bbfd39b9bffc68a9458e PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
4c366b320d25205dfe0e34a7b1e5583cf6214dba ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
5f15b1d3c40462367a4cfc8318f74ed943e506d7 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
33836e8f28a4c67d7401a383f053fb66fb50cf4c firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
7aaf477680892c627481ef68def2646b35000b7c ACPI: scan: Print the offline failure message in acpi_bus_offline()
944fe8beccd3aa880004e78af11dcab8359b11b6 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
80d527e93c18a935ffbf71d5f45f945c7aaea9b5 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
631973deeffed26a672cfcb1077e7eb76b759115 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
098699ae9ff39dd4a34fdba9c796118f24398bd9 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
0adf096d5622c5d910b13a1f2c038ae352836a24 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
cc11d0b580623a0d638d7b8a5ade6611868344d8 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
3dd2fe8ce09994c463e4687b11da9d65e33227f1 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
d918fda027c9eb7451671ce3dc218646484e49b2 Bluetooth: Fix not updating of hdev->commands[] after reset
af2e03d264082364d41b96340e4aab9dae574f83 spi: cadence-quadspi: Fix race between DMA completion and transfer start
c4dd3fd1c7fec2ae069ed467f652b9ab889f2bb6 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
ee9bf4530053e35e1f12388e550628d0cc32e4da drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
4498de33b6e5f089d71d09a0fbe00ca5edf12e7b ALSA: hda/core: Stop capability walk on empty capability header
32c951c87bbce12e349c66b7a626d95674e2f439 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
8cbe5268ca4d9c7585c52c23e53a2ad22c74975e net: 8139cp: keep Rx masked while NAPI is scheduled
26dc883e82ab44b55723ad64cf2ae1a3526d06c8 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
8824d7d2c43d5e7317c0ebb758de4f73e0a02c55 ip6mr: Serialize multicast router socket ownership
67577815bde1277c3ed8d07b085b96726a70f836 net: bridge: disable MRP ports before the FDB flush in del_nbp()
d44205ce0f4d42c73ff9a44a94f7987116ea5a1b tcp: initialize send sequence numbers before deferring TFO
c53335457cc26632597bdb853cb0eaac78c7a324 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
5e6b29849d189c998929472cda9c10bbafdc81be netfilter: x_tables: check target name before accessing verdict
de88ab682a2a6856c99ba9bf71739e99d23e70b8 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
6774da36a7468ce23263819dafd61706fa21d36e netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
f75be3aca8991bee445219b01b86a654ea3ea38d netfilter: nat: zero newrange before filling it in
66f19b44e77bdb175c4617eda7d0f17a3ec4b4c1 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
98cbeaaa0263a296e1f4171a63625cd32e61d4db MIPS: Avoid dead code/data elimination when using recordmcount
c43bccca4213238870dc04289faf87c004c82fe0 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
1c2324ff9704bab4cc516c2c1d3c0d8365144338 MIPS: SB1250: Validate and update IRQ affinity
2efd2e53250a3b67f8cf961d99cf6d695873ece7 init: flush async file closing
5c2b1dea19c31265f804c3b60a5baff53cf92b6e initrd: flush deferred fput() before mounting root
687f222873fc6a07d03fdd463c2eff131ba24ed7 vfs: preserve subsecond timestamps at filesystem time limits
67daf4af6b89c970a3d93c0ee2898ef72364b65b statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
e93eb0bd1a30a73c6ca17301a50202268cde7676 sched/pelt: Fix u32 truncation of the PELT period count
5c40ce4061d74d335415404215cfb997c872a02f tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
15e4fbe699419143c107ed4cc15d8802024623cd net/mlx5e: TC, Fix double free of branch in failure
13fa0d98f604e1082a25d2435b3a0e1bd6719154 locking/osq_lock: Clarify osq_wait_next() calling convention
d09c8caca8aead1568dc6da95f4ca83a84c59452 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
b2c7e392924217c80dcc534a9396d633dbba96d1 locking/osq: Fix unlink queue corruption
3871fa41cca6b18f4fa07bae06ba2d5ab5cbe831 perf/x86/amd/uncore: Move discovery and registration
e0e7c49f96a9a652163cf385dd58082af2eda1f1 perf/x86/amd/uncore: Avoid context migration from non-owners
36d004ab1fcaed3c12579229e546d9064c92616b cpufreq: make cpufreq_boost_enabled() return bool
93cdd0d588a7c88b2a6022eaba38fad575f67d95 cpufreq: staticize cpufreq_boost_trigger_state()
68d0a5fe5e9dffb7cce326eac619fdc4e2fce0bd cpufreq: Force sync policy boost with global boost on sysfs update
909fee02a29bc204a37c5c44c8fef08381f98a60 cpufreq: Serialize global boost updates
fc892f9e8dcaabfdbedd07a55c13be96754c9bae Bluetooth: reject invalid LE supervision timeout relationships
36cde5ab2837f83eaf77af03b382a73cde9b5145 net/mlx5e: IPoIB, Fix QPN lookup race
36047c422fea59a01fd0d934efcb90b9a62e87ad net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
ba222c79dfe36c0967591bc41c77d5234d73584a calipso: do not charge request socket options to the listener
d21e1c1546545e729f66a00181805b94334149ce ipv6: Check the Home Address option again before its address is used
6d006f27d45876a6bc44ab5acc7ecd9aeba20ffd ata: libata-scsi: fix MODE SELECT handling of data after the mode page
ea6afecfae428318c44ed6c241b2214accea42f6 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
63eb9328599a2c9883823ef04842613c106aa879 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
349d059f8978a4c650b7c5710f69e28c82d5278b ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
905bc2e217ea56bec044a19e7df68b3d0e1ff7fd ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
c13ed348d23b4ec5cb9b976f04c3958358377e83 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
d816f7f93cf8840d077b7f43c49fd914e88bfa20 ata: libata-scsi: set the field pointer when rejecting CDL
dcb78256de64aed1c514e687c727eb6429a8b78d tracing/probes: bound symstr stores to reserved length
f0d8bf303638680240f588e13565b413c02e39bc gpiolib: of: return -ENOENT from of_gpio_count() stub
b4ea7596c24f4bd28c63701d9a6230b7151934a8 ASoC: soc-core: copy the DAI link names into the card
3a38b7d3980b3037e50599968acfb6b0a50411d5 NFSv4.1: retain MDS I/O until both thresholds are met
b17e565d496a48be775d933b542ea2c659974bff NFS: Fix inverted cross-directory rename check
99e0c1c24c99b78e90b6ae2f6e071fa4929bcdbc NFS: restore directory index when resuming readdir
8e75d53a5f244e8f2b41dd6c2c3fd7460c1d60ea SUNRPC: wake poll waiters when an empty pipe is unlinked
d8b90f4fe3416d48494cac3f529a4cbceb93dbe6 SUNRPC: preserve timeout policy when cloning clients
ac86af46d855aa89835e7f38bfac6fa6e8a31e3b SUNRPC: preserve transport security policy when cloning clients
565285a8f09874f890cc953a4540b59fe1f55a34 SUNRPC: Balance switch queue length on transport removal
da60a2a220a5023974a9f81c59d82d94729c55d8 SUNRPC: Balance queue accounting when relocating a task
93dde9c9723f1c5e626211a577c36ae746456831 ublk: Limit dev_id/ub_number values
5aa9d041cf1229acdd4c9d812fd4fb8754b63a46 ublk: publish a new device by its id only once it is set up
8a8af4f84c7783204afab38e64d694ac1d520019 i40e: xsk: fix multi-buffer XDP_PASS skb construction
b7ff82c13c344d6bc6ff8c2409f65c63517c35a8 af_unix: Remove gc_in_progress check in unix_peek_fpl().
c77abb14d7ee8cd357f1e48cb09c2291239e5022 ipv6: ignore link state in gateway check
600cc8d35dbc4d90007ff74972d2228e6b7c5f17 team: Add matching error label for failed action
6d0d95e8ec186753c3266061a04a39fd6447f5bc team: fix promisc/allmulti leak in team_port_add error path
bae8be1e44faca02412d64a62d87179e91bf3bb8 net/mlx5: Lag, free steering resources on LAG destroy failure
9c57770c8d7c813f57d07c89b3e5f09bec4aadc8 net: protect negative destination advice with RCU
9a70c157b35dbd3acc1aa86837f48a24ade065d1 net: require a full socket in sock_confirm_neigh()
026b40398881b42d303993d1539b851204d4254b ipvlan: make outbound skb headers writable
733dee0ed7677f07968ec130fcdd56709755982b wifi: mac80211: mesh: don't linearize SKBs unnecessarily
baa9c99e21873877454e638c887fee073ca88b8a ovl: release the upperdir/workdir in-use locks before the umount sync
9f84b9bb7a2e2dbce8d57dede4dd54977f4d81fb bonding: fix slave_cnt leak on XDP enslave failure
6e9ca047b4cbbea2192eea2d1decc5b067ed4dbb tun: delete the flow entries of the moved queue on detach
1a2a2bab95e9a6fd41e5d8f2d5cdf6d40b263f94 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
5b959106fbd3fdebc6d3c50b4c4f7e7b99662331 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
15614b6dc023cc10bef30318c701cc87a42c72b0 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
0bd54901ce0251ab91c9d3134d19b67955e0eff1 net/mlx5e: Serialize TC and IPsec offload exclusion counters
f80e70f37431400b4ce38ab8df0b734cf7279e69 fou: gue: check IP version of held packets for direct IP encapsulation
b1876a74c699bc75e314110efedb18b6a3bc43b7 udp: do not use a cross-family sk_rx_dst in early demux
beeada1e90172889733ea55e37dcffc1485a44b9 net: gro: compare skb->protocol in gro_list_prepare()
f9f374c3e9256faa57c8e3f61dce3768ec54f104 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
dbf13f9b2e333b9abf680b64e5853887876f220a udp: check frag_list IP family before using skb_segment_list()
36e8154869483e44ce202dbfbf52ec256e2beefc drm/bridge: sii902x: validate I2S data lane values
af220b05b22b27963902aea54377343ed2a8f12a xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
5792a5a26b5bed849d46cc285b6a7bb77732cd02 ASoC: max98090: keep the MIC boost across mic input power-up
5975ae14710de9bb9000c51d01bcad28b45b568c tcp: Drop any segments if DEFER_CONNECT is set.
9fdd0ce5f527aca5e7def0b5f420e7aacffe0a16 amt: tear down every amt device on an unregistering lower
5deed346c4a567985054205c7b9ebddf981dfc63 net: ena: Keep the RX buffer mapped if skb allocation fails
8042615d35eee6c0f18c1f48464334e130c357e9 net: ena: avoid RX copybreak for multi-descriptor packets
af15f768e9e20045b46b0705bd02e6547a9fb53c tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
602d0ab07aeb5c3a0e3b8fd10483941589ef1f7d tls: fix async encryption race on weakly ordered architectures
9127776b3429a5b0fcb66915791ff39d03fccfbf igmp: use the joined device when leaving a multicast group
93f617a9cf509d207cf811cc65b2d5e6fdc3e067 net/mlx5: Lag, Return error when enabling MPESW without LAG support
0f55f5e3fe475aff3402cf36d4425c056bc9e17e tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
64fe592a2820d73bd11d2046fc279fea8dfb7b76 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
161258c22e9be10fb33d27e65694564152110f16 net: usb: cdc_ncm: don't underflow the NDP room check
1d3a040f3b956c692c6def2e4cb699c91eddcd94 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
2d20b3c349b87f93dbe52724abf4dd752b4a14b8 net: phy: c45: select BASE-T1 type for the forced speed
5fe5b63473a0cecb732abc0a27152415891773db nsh: limit recursion in nsh_gso_segment()
d8ba479a0a549d4006594097098731b3bd254874 tracing: skip boot kprobe setup when no events were requested
c008cf4d36245ac5043d2d4595030e4f565a041a docs, kprobes: Fix bracket
2b88c3a2b8bc803c746e652727cb107c40dba5e1 KEYS: do not let an unmatched key decide the search result
f3277365d3b325d6f26e79bae400e8c25d9abdd2 ALSA: aw2-alsa: select SND_PCM
6467818245fb13eccdc74ca4c5ab5024b8f2e199 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
299681161d9360d830d5c6304f673330593fb7d5 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
62b3c22e38b665a8bee44052ebe51f91ec08b903 ksmbd: deny access for an empty DACL instead of granting the request
42a06c0f90669257def4caf3509f5058cd724c0a media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
c098ff243084e5ab691394a212166f8042b81df6 mm: khugepaged: fix folio is used after pte_unmap_unlock()
209267cb7ba93c584717cf78faef509076cb2865 smb: client: reclaim credits for decrypted reads with no matching mid
bc8ea7129671866c0b2c6c9e435221b946af3cc9 smb: client: reject short SESSION_SETUP responses
e73edb8ba67034753229484730e9ce3443ab1d7d rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
80c5f84bcaa05bfb78d13ca1d4c17d339fa7cd62 x86/cpuid: Mark CPUID function 0x23 as being indexed
40725cfa5a37a80748c17a14c82f564e6b070ca1 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
22a1eb6fd13b999b77e7868ff45b238ac1574a2b KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
aee0ec8725e7af09e2373159813d6ea41ac8e078 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
e7d48316cffb4bf536cb0d04c1ff25002d62303b crypto: omap-des - fix crypto engine cleanup
467f37553084e8d61a48eefff4806e6922e65244 mm/page_counter: move calculating protection values to page_counter
4b1e2b3d6063ac8d5202947bb7f9991ec963401c mm/page_counter: avoid integer overflow in effective_protection()
4640840828e0d5f60f99a34a27404cbfbd16e028 panic: flatten nmi_panic control flow
031f57ae3a8f19affd973d19a8232ff8549ca47d power: supply: Correct multiple typos in comments
14ce4a2a2a56c9037febeadfab090cfe543a0ccd power: supply: qcom_smbx: set the charge enable after software control
8af652fbe5c6f962f0c114293b87632ef82dbd28 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
0e05121078bf7764c0a421307a18809e3470ebc5 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
a9aef85b9420f9b2deba048bde2733df15d07ff2 ALSA: ua101: Bound packet copies by the PCM buffer size
f82a0446966dcd643180855df4b14aea27ff72f4 apparmor: fix profile leak when a policy load fails
a23a9f9c86c155f62eaee742fa2271ce3548c1ed fs: don't fail __d_obtain_alias() for unlinked inodes
ac68d64cb35f15624f775f181159c50850afd296 ksmbd: let the owner read and change the DACL when no ACE names it
8eb99317f5791a4bdbe335c7b9fc7033dd7f57c0 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
870b31cfbe395c066e1a68738f7b84be8fb0e1f0 can: skb: make echo skb freeing safe in any IRQ context
4b156efbc305511bf9679429f059938871baa247 mm/userfaultfd: wake all waiters on unregister
974ebc780ffc7c70919210e8afd0f20c13efeef0 khugepaged: fix readahead lock inversion in collapse_file()
4dab24064cd21ba31dd75236419e7757f32afe11 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
c71fd53f9c0e3f112120407b1f872c251b99f383 perf evsel: Restrict incremental open error unwind
9f9833f39bac4cd9cf01db63088c2081fdaceafc libbpf: Avoid overflow in BTF.ext bounds check
d1047dc2438fe2c4258027969fc8ee2396e7ace9 gpio: pcf857x: implement get_direction()
c226a2594f9c5a63030ce27a51a9da4ad21c0c45 perf jitdump: Free event in jit_repipe_code_move()
23cda74c162a2b127efe67e8164f6b1648676787 cxl/test: Map mock device nodes to an online node
353c1ff82e0f4ee5c86878df29d77a2b6e86457d fuse: don't bump attr_version for async direct read completion
25e3dab9d77aaa2509c6f8ddd19c0644d4c3c14f RDMA/hns: Fix missing CQE when UD QP use different SL
c04e035a52e21d828bce069aa9a9a4f4ab5acd37 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
3ecd0d1104273f1fc44d7087249f4a6e4aba121d wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
4beae04c678fd7d747c32b095ce7781f85a7ce80 ACPI: APEI: GHES: Validate memory error section length before payload access
99d1622306e5e63eb1c8de12cda1a4ec881d0df5 ASoC: sta32x: make power restoration transactional
3d679cdf46d1836165978fc454a1cae732c161ba dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
b350511e571e7a4ec12513710b475814f2923cb2 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
0e7a7eb74c22e791cc88f2c6ba2e8c73c28b1a59 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
6350ebdf45eab3397808888e868bcb1d9719a8d3 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
9b95b820cae9b133f4feb069debf9f2ce1d82e33 sit: charge ip_tunnel_prl_entry allocations to memcg
2347d6f11b60735545caa4826dd4863f79464906 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
770db0731af526fdf9171cc6bdf032ab4eed4b8f crypto: mxs-dcp - handle zero-length skcipher requests
507875adeed05f82804242a41e5f45575ab04d73 ACPI: glue: Reduce debug noise from acpi_device_notify()
768fe18ce1e62f54810e20d228563330262bb63d ACPI: glue: Rework the success message in acpi_device_notify()
a0d0ab73c1053085e3aa801632192ef2cb9e9129 ACPI: glue: Carry out companion lookup under bus_type_sem
51ccc7a47259c9de7af667b9247b587d572bc142 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
c2491b70f849f7e97a59bb0a876f6dab64ec88f3 PM: runtime: Only queue an idle check for RPM-linked suppliers
c5a46539189633767b44422269c04d923682f6f9 libbpf: fix log level propagation for light skeleton loaders
1c2a39210373ad249c25d796332abb23cfce8b96 mtd: spi-nor: spansion: Remove s25fs256s0
bb2215da19da9ebf24f4894fc163716f0665b5ee cxl/hdm: Make switch decoder target parsing endian-safe
2fd006db7a1ebb64692c0c58851eaae8bea33260 cxl/hdm: Restore commit_end when decoder enumeration fails
5c9d2e9dee7878fd5fe5eccb7f7c4a229462ff50 cxl/port: Bound switch decoder target array access by nr_targets
912ebbf91c035be4392a8cca68efb294d8d924cd ASoC: rt1015: make control calibration failures observable
95326c684194874e22a742be97958342eea1d5df md/raid5: reject a per-device size smaller than one chunk
f0eb28c7472ec89169e8701ef9de6f85bba79143 kernfs: don't repeat or skip an entry when readdir resumes
ef5c2f67040279de2700f458114a26aaa069f20d cxl/region: Unregister the pmem region when the bridge is unbound
01d6059e297f2052c689c816cc9a214a1d1c835e bpftool: Compute map size of light skeletons at runtime
9763a657a0443a6fa08ebd6f5f2641b20313ad52 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
86e385621eafa1608d49054701839c6340e927dd mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
2e6e19cd33dbce05dbc3a77c28da9fbf2425cb93 wifi: rtl8xxxu: unwind incomplete receive startup
afc82a413257ec7fb7e6befe5c737c186404b487 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
d89990e284ab2f0a51d1347fb85c5adcedf0b28b crypto: qat - hold cfg->lock when accessing config sections
5b910bf89363c8f06ebe8bb6065a7850d2a69b45 serial: txx9: Drop noop probe function and dangerous remove callback
95eea29296c966783c48cf93f240cbb308d137da serial: sh-sci: Unregister UART on sysfs setup failure
fe84abe597ee6a7520e6c8011c2a2ef6116c4c94 bpf: Keep target extended until its last freplace link detaches
dc4b60b7355815ccd48f27d142c69ee35e4c3558 bpf: Look at frame 0 when telling async callback entries apart
0ef32a4b7371351427e8c10732474af23dab519c ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
e97dfb9e7f4cb8ae688faa1cea3f84cdda6ab087 bpf: Don't converge a loop on an iterator that was created anew
3c9cff69a8ce14312e54ee87fa3714eaca69a798 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
2d2b597476e233d0b354e41244dc28ebd9571219 bpf: Fix uninit read for helper mem args on partially spilled slots
a9fbd82a11cb6003e81c0576686a6f5c2e95c052 sysctl: unregister tables before freeing bitmap
881c005b99bf4a38f00be24078e8f39efee4ecc6 ACPI: PCC: Free channel on OpRegion deactivation
654b7c6c04950e32ef791dda579650595a07e4e2 x86/fpu: Fix potential underflow in xstate_calculate_size()
fa2768165b6b2df481c4e083705508cf8a825700 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
2bfd32d6876bf7968ca4d68c6e450b0b1eaca6b6 netfilter: nfnetlink: Fix for interrupted hook dumps
a4144290fc39e86208caf3c3422d77d542cd307c RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
45e1fb09d6eec1da3f1095a583f1a25f7364a56f RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
071d0b090bdef9381dfe3d5a0e58a6ef19f674ce RDMA/mlx5: Set QP event handler before firmware QPC insertion
4cd920c275916e234d834038b33151337cba1aad perf test code-reading: Fix duplicate kernel maps and machine leak
39cd4edd96db087682222b1920fd0726e4084ab4 perf build: Clean libperf-gtk.so in 'make clean'
6ec95fb67dc81e27cb5473ceddb53591968e2f7f cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
3b86f8655c8e2139ffecdd73b7c10d7674fc0a17 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
cbb6e13366fb3b3f4386d44e595adab44c8a4f56 ALSA: usb-audio: Fix UAC2 mixer unit request handling
ffde743337e10b02be88a7d0e0c1c94d4c85c948 s390/ism: Zerorize dmb at allocation
9a29547623c5ac7c71727287831066d6950c33a5 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
977a6172fdb7b2fa9b58c4deef2b7e4608059759 mm/memory_hotplug: fix missing rollback in __add_pages()
a1cb6151de1032e7022adeb0ed9a0f66bcf65e17 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
91bd1ef865406c1255a7fcdb09e3a93c51306493 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
9a369465082059dfae50ed5ad1be34d78a2da0b9 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
e07e02749606f17063e17ac9f489c3795530f93a scsi: scsi_debug: Enforce physical block alignment of zoned writes
08d26941193063ac00f0277abd7df8bc1cc664ae scsi: scsi_debug: Report the residual of a write
73f2c23d51ee0ff786a183ce7a4e02a07a14a9ba scsi: scsi_debug: Do not write a partial physical block to a zoned device
b30b83c5be1b709bd1ed3357a2d998830256211b scsi: scsi_debug: Advance the write pointer over the data written
215ee86baffe5b696df992ad39e3c3b305a122eb iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
64116f8ed5a1a34ff961e2ad77f35dd689a37744 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
7a9d7bfde007d9ea3a8da80f3370b87fa19b6395 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
8d34db21a77e4e0d3d5c8d73f25963fea9f166d4 dlm: validate node weights before building member array
927f3554017cdf89117dfa51594ca421b96bc7ce drm/msm/a6xx: check pm_runtime_resume_and_get during resume
29778860de56699f7cc705e846642ef71f872cf7 dmaengine: ste_dma40: Fix cyclic transfer residue
472bf4356928c594775aa94521ab3774eb2297ac dmaengine: ste_dma40: Recover coalesced cyclic callbacks
5ec966b8902a23cd742608d9f899bd13ebd9572d selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
c2208603e4186db4ee6ed2d65d89212974eebfc5 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
6e7a18bc12be1e90c147cec98c8216ea74457a47 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
afabaab70f4a314808808b316ee2e455524d0201 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
8c8c5fa9c0c6b009684dd2d5393c01325b7dad1d wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
a4f7306856b0d7b65b6b82effca9b61504cb6f0a drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
f22d594a7676e7792de7640dff09848ab295de39 drm/amd/display: copy function name into dcn_fpu trace event
24915af0af42b0b0aa42eb28d0cd0ea29a031ab2 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
ed0cae6e66e8705baaaf3ad80a9565871f28f628 fs/ntfs3: check return values in indx_delete_entry()
74342081af6984e0dbdce890d2a68d72e6eeb2d4 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
44148a1a8034fc53688961f71de39b10b1be083d ALSA: pcmtest: Fix leak at probe error
9b503d3f142a1feecad11361b97fbb9141179daf ALSA: hda: Use linked list for jack table
5a566910af2806299928886068e61670455d25ca ALSA: hda: Don't free card at probe error in vga_switcheroo handler
7aedcb99824dd14e61b1384d900790f31310eb29 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
5e75c295bf498b83ffcba675aca519778afd4c0f wifi: nl80211: reject zero RNR/MBSSID elements
c84e62738f74905548ebe793041a1e814ca973c2 wifi: mac80211: limit injected HT/VHT MCSes
42a0f9214cb5657ed41af18f58c8e46557aba304 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
25f2ea61d52542352ef74fe917ac1e39dc87a8c9 fs/resctrl: Ensure default group reports tasks on monitor-only systems
2d204be4829c3aa5574108689e51cb1e590ac359 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
8f8eefee9c6a49c803332bcd658eb53a2d9c6baf RDMA/core: Clear driver_udata before destroying objects in rdma_core
5b3f5d52bc5a80694ebac62541f74b27dcd59a33 dmaengine: ste_dma40: Preserve the LCPA I/O address space
60421e415fdcd0ec3e2ff4f64e8d422c876951dc mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
9a6fdedab509524baabb6fa0563800d55d8be4be mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
9b8b5e2ac7afe4aeafb36007df75a2e9bd054621 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
179316cdc992d4b1b5ca0dd7882555a08b5c51ab ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
bf7624bdb9cb7a757b479e6264cce81c98ee0242 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
e6febbc62bd464e69a1e92f5e0c311bb747f8a81 btrfs: roll back sprout setup after device add failure
e2259cd0f087b4a77a240f98d60549a4e8a0e142 btrfs: fix off-by-one end offset check in report_setget_bounds()
913146caf664fc22513260e7ccd96b183f3b7308 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
ad1fa3fa42fa353eb850163f1aef95bea727ae9a ALSA: hda: intel: Don't free card in the probe work
c7cd73e2df738387ead92f7e56b9bd7cfc40f2cc platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
083c429839f537491b21172c653eccc38f774b12 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
d952c36dc2b23dafa2bd5915baa75134f8fde929 fs/ntfs3: do not mark frame pages uptodate on read error
6253ffac6330d547dce81e84b4d8d65750b64b20 perf symbol: Fix symbol loading from libbfd
37e97ac3d631f1551f776f991437447fce2d7c2f perf symbol: Add missing symsrc__destroy() for libbfd
1356eecb098e1349ead52d873d09a377590334ed ALSA: pcm: Protect delay DMA sync in forward and rewind, too
0d17f68dfe960c20191f7812182520d47f8c85b0 Bluetooth: btmtk: Validate the firmware layout before parsing it
f1e9327bdc10bc2e9e9bc15a03348f86b23ec8fb Bluetooth: hci_sync: fix mesh adv timeout units
c3add397c4354d945509c64abe594ff4704fda9a Bluetooth: hci_event: Fix LE link drop on remote features command status
3d3a02a64000f4c3a3a0fd6ecc4f4266b8d6e499 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
93cec0098e6ff0bc34317029d56891ee2117e24a veth: clear rx queue hint in veth_xmit
db25aa7a8af5342d1bbbbdae991d09e6522dadb5 rxrpc: Fix aborting in rxperf test server
df488dcb4b33c51dc9148fc51bb806035b3c5979 rxrpc: Fix sendmsg length
47b378acf21362a3a4163eac9eec3de80e06e854 irqchip/mst-intc: Validate the DT interrupt range
bed3c230f53edf134626c3428f4f32cb6db60ab6 ASoC: rt5645: Shut down the button timer on removal
eef901f085e7fab1e3b2199493533fb8b85b25c4 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
d6c4476268f1773875c6293777e2c7de4e8d4820 ublk: use global index for reported zones
e63c4697df14681933266ccd6a4e3ae49c64e8f0 tcp: use the echoed source route in cookie_v4_check()
3ca5f6ffbface7efa0668e21dd558e90c199468a pinctrl: stm32: Fix the unit of the hwspinlock timeout
0d42f7a59e0df7ce15ab6408e2a3de21ac606c65 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
fefbddd99b286ade49a7541ac41a7a1ea189ca7f btrfs: drop the extent maps of the written part of a failed ordered extent
e9be5116fa06a42508194efc91fa8d07c6ee7d9c btrfs: update the inode item when removing a free space inode
6ee84aaece38f293b325d4a9b3410816865e824e bpf: Claim the per-CPU send_signal irq_work before filling it
0a108a11520373ffbcb8056a4bda95611d396380 bpf: Use the frame mem type in devmap egress XDP
d107705c84fd2d1b368323da47eaabe0f3d0613b bpf: Reject sleepable programs for task_vma iterator
0fb8403e8fe35ec7361cb50dd6083dc718cf8581 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
f3830aed6f687da82ee655965d64f5dd632b7f61 bpf: Assume no bounds for buffers behind a tail call
fe6eb5291e0b331d8b08bdd1b34d1f89f2cb33dd bpf: Assume no bounds for a writable tp with tail calls
00652bfa1f4ad666c877f38b31a8e0be4875a453 bpf: Don't let an extension reach further into the context than its target
ae3506edc38cbf051313d91cac138c26deac07c1 bpf: Keep the symbols of a program until it has ended
9e99bd1a50fc4b1130da86c2ed3e507a4059f91f bpf, cpumap: Hold the device of frames in the queue
17caf627705dba42fe7fd137754938fe63585a25 bpf: Let bpf_dynptr_write() mark a global function
1299bb45f3a63a9eb9c17e8fa1c74767367068c0 bpf: Follow the head if an skb is written from a slice
84356c7fbbb67a43a069f0818d92f96e942bfeb1 bpf: Zero-extend the index in inlined bpf_get_func_arg()
df20840efd140dfd4d5ea12a15802832d1518c69 gpiolib: clear the event clock flags when a line is released
34cf0f38d1ca2749f8714e656c2bf6f9a1f45ab9 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
c57cf97c9a5259bda91299b5acd8fb58de8d40d2 ALSA: jack: Pin the module while debugfs files are open
036825b67b814b6ee125266fb2e5cfc82bb87b97 ALSA: aloop: Keep shared timer callbacks alive through close
aa350c402c7b2c9db95af0316bc53aaf8cb0f6f6 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
a86aec42d2c6ddc596927685f30086fb9eb6c746 net: phy: qca83xx: read resolved QCA8337 link status
e354ec619a651d0e4abf28bdb643068e6ffb1657 xsk: freeze deferred pool teardown without blocking unregister
bd688eff5cb492a19c7180abea56a0ce53991dce net: bcmasp: fix network filter lookup and wake filter pair allocation
51c32d6ab1b6f62425ecb6dff2caef1345a92b63 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
3e3e80d8981d2073ff10464ce71f994a248abf5f ip6mr: clear skb->cb[] in reg_vif_xmit()
e8c46493c415e550c3af2893ff364176b427b03a net: stmmac: Track the TX DMA threshold per queue
4e2ffb99be39704dcc209eece8a44fb20f530030 exfat: fix used_clusters accounting during cluster allocation
3a50c37775601d9000c85d042e5e1a6af2ca08ff ksmbd: fix iface_list use-after-free during server reset
672f4aa98e97d563fc1ec4050862cde772b122a3 ksmbd: disconnect on invalid encryption transform flags
2e7bb8ca33dcbd4743b57f95d615a4fed10aea6e ksmbd: cache the resolved share path for durable reconnects
aef5cb3a42f7f646824b83386bbba37246a20b08 ksmbd: fix durable reconnects for root shares
f944614785c2393fdca2909e83e56f4df9fb66d9 ksmbd: fix fd_limit accounting across durable reconnects
79808d3b6c90ced90937384d95cad4bcf9324feb selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
4d8b75c30be0e6f9544ab3aaa5a30bf93b653fa1 perf lock contention: Filter events before creating lock_stat
73ea33c8946a3155c495e5d0152fd5344883de07 sctp: reject forged cookie peer_addr with unknown address family
b4c17f12c08a0f71464076dbaf7b4f0d4fa63bc0 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
3281c8e5729774e7c95ff92b51dc68de274ee883 zram: fix short reads from block_state
6592ff4b173f29704fe180e328bb9d29a688b863 maple_tree: fix maple_range_64 crashes in RCU mode
546bf27cd6a6a630c77e5ba44385dc40cf2f4845 ALSA: ump: Drain sequencer callbacks before freeing their client
f648d9794d166bbf6b6761ac01618c8ffa9892c3 ceph: wait for pending fscache write in write_folio_nounlock()
dc18f715b4ab966799f7b00ca466703caa1a7e1f ceph: fix writeback_count leak when a bounce page allocation fails
299f0cffd61c4ceca24446a9082542dcd91b5277 net: lan966x: don't disable hardirqs in fdma tx clear path
24c8ab9d154401277cdd19e2094a0b4b1e89f254 tls: keep TX and RX hardware offload on the same device
6f7b9e795f3dc0288cbc586cce4335e31eae65d2 ksmbd: return complete and aligned stream information
c2876a94d6f6510f9a7fbdf7d6003e49e1e23e9e nfp: flower: fix use-after-free in neighbour update work
371791a8724c72eb23e3527d9fe3e9d8d9345931 blk-throttle: pass the I/O counts of a dead group on
04492f705437d44ccef6d133c3b698da732d02ae blk-throttle: make blkio.reset_stats reset I/O counts
c2cca9a8f7bd8cbb26e5109a2c640fba7363d5ce block: don't enter reclaim under rq_qos_mutex
160e37c5dc09e8c4ae21bca3e91b7291b78ca1fb tls: Honor O_NONBLOCK in tls_sw_splice_read()
da863df81055816a631b61b4d7dff8f9aea2f225 ice: E822: keep Tx timestamps disabled during offset calibration
9cc6e54c87aa6c2eeff42c290dbfd42997fd2846 blk-mq: don't trust the cookie in blk_mq_poll()
d2ae90cc7be8d3f5c084af57da8f353008d0738f blk-iocost: publish hweights as one atomic value
4f5b5283c0814652b6b0cac186dc8dd0ee5f7f43 apparmor: fix table_size() integer overflow on 32 bit
0e415dc1ad16350698f0d9429093dcb3fc00d762 apparmor: check connect permission for SCTP
b0d718d3ca9addaa8f274d1c950e31465b6f56bd netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
12e26861ae4108797149d2f0ebae492ee66182d7 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
cd1e87c48eff5d57f7370bfeefc95a89d225dd42 apparmor: fix check SCTP bind, and connect permission checks
8b1b737f1ab3c0f9f563810b28eaafb17f12e4cd apparmor: advertise that sctp is being mediated
251b31f6a486ce79b5a7fe2b88e3646330a04b45 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
419cf211415de3e07b4f4eca5471648cc4e2fe25 tun: clear stale skb->protocol of NAPI frags skbs
eef8bc00b09c636697d15a9ee0ce96e549b7f428 io_uring/io-wq: apply the current cpuset to new workers
36a8ac815eaca409c5afa1fe0b0a3cfbac11969c tracing/eprobe: Install the trigger for every instance that enables the eprobe
ad8539a856e6c2f95d8c3d4f5405a2167209afb0 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
93339cfdf75d425e4d853635a6eab9d8088989d5 KEYS: Verify the key identity in __key_unlink_begin
7dcce2f123fad7e875b81e775b7b08ef54cec8aa bootconfig: Allow keys with the maximum supported depth
5b1b157b160b8540759c2699eebba5fc2b2e0a13 ALSA: caiaq: Kill EP1 URB before unregistering the input device
d7a1facea55603f5111856394cea87eb7a211a5b ALSA: usb-audio: Drop capture packets with bogus actual_length
8e00d2e856fdf3fba60d0e0cf94689506dd2b1f3 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
5dba8ae179bc1b4e14b236ce95a046c2b63564e2 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
0e7810b68b8a91e72aae9b59e83fc149826adcdb mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
cb237114a514758a4c98269faf33d8efc31d1e77 mmc: meson-gx: report busy from DAT0 alone
b05ea352935fedadad449c538eaec2ea3f840ce2 mmc: meson-gx: honour the busy timeout for R1b commands
7730958a9051e5359c6286256f0c448ec399aba7 mmc: meson-gx: report the longest busy wait the controller can do
540326895f228df145cf792960b6cc6ff47d5bbf mmc: meson-gx: name the limit of the CMD_CFG timeout field
e497308ee75ec950e55aa077461b3ca0421077a4 eventpoll: wake the next waiter when a woken waiter is killed
a2c35aa2690e319bd0f0396c455675ae6eefecfe aio: don't let exit_aio() return before complete() is done
b8fdd75135ea83eae44641dcb825ea308e134ece splice, net: avoid MSG_MORE when the bvec array fills
b9c728ad6999b8b4506e95c4458e17e8a3b78e43 mm/mmzone: read the zoneref slot once in zonelist_zone()
0ca659a781122a0f7e966111f1f7bbf9b73e27d7 mm/memory_hotplug: resize zones under their seqlock
7d2cf1c560acabb8192f7a8dd3fa267a40503df2 mm/page_alloc: keep the pagesets of an empty zone
777208c5dffc22d8a82be263e93f5c1389a7e5b7 mm/page_alloc: detect zonelist rebuilds from memory hot-add
bade45d9a8c49f5aaa29fad41d96a0071cef7f09 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
0bb70109abd790a11025605ff214050bf365c437 macsec: reject frames that decapsulate into runt Ethernet frames
4a9bbfd8e9a12c934c51363812a5a1ff02462b50 mctp: accept MSG_CMSG_COMPAT in recvmsg
36bb3651fb30a43b175ee769df40ea6b2a32bba3 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
af213e431d97c34818ad9d2ba1b6f9c253e4086f net/rds: Do not unpin a page after a failed atomic pin
bc5c319604b71dd562619192cd5226fe3c9b9053 net/smc: fix lgr/lnk lifetime vs diag reader race
2aca5a3d4ed43d8cce0b19c81eb3be3e11d7e471 net: bridge: use one headroom snapshot for ND replies
b015f0218e08620eb63bdc355529bc643596d2c4 net: dsa: microchip: initialize the IRQ access mutex
5643232c26850e321d2b7eae093d190e01ab84d5 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
2bae093a517236d326282b43b6dbc17fdaf8129c net: mana: report RX checksum offload for IPv6
f9b8387a608229add018c7833774da22fdd3bd07 tsacct: Keep task begin times stable across suspend
bcc5f54550c665207b6ac34f232035c5080d94ec tls: only install push_pending_record for a TX context
c6bd1c902196c72b24c6b3b5dea828de9095e3e5 seg6: validate state in netfilter continuations
a63fa271ad83136b9a4868627ea71ec927fcaf42 mptcp: reject DATA_ACKs against a reversed send interval
be56261cd25c7fcfc7488c45312410021053c940 ipv4: keep XFRM headers out of corked skb lengths
c902c8f5c5a750b7a0ca4e80c31f56e10ff6f909 ipv4: fib_trie: prevent speculative out-of-bounds child access
9a8ccf0951decb809a287aa1ca1a6b77753e2662 ipv6: fix cached route reuse for control messages
cbb28bbfdae2d64ef263277c3ed55decfea575b0 ipv6: reject routes without an inet6_dev
df9ea1e36f7d4b63b70676929e9a6d61ca1daf79 ipvs: Defer application parent freeing until after RCU readers
b0b152b68afa305efdff44deb2d61cd8f2cd4049 ipvs: fix protocol data lifetime during namespace teardown
f32b5e5634d125cf0d34d505a8eeb5960ab5db41 hv_netvsc: Stop PPI parsing on invalid metadata
1faa2424670b5c65bb7ea5649e5a075f15c4a5a3 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
a7ee207128ccd4519f58f1c6dc366e2901b3438f netfilter: flowtable: extend ct timeout of offloaded GRE flows
07d969482bb0c24ec368f75d7eaa47fccec0e95b net/sched: sch_teql: reject qdiscs from another network namespace
20bccad2c6ea15b155cdf742b17b3b199cd30655 net/sched: act_ife: encode configured zero metadata values
be10c757ac7ab7e51bc9a734e8e9e3a488bf5aef net/sched: act_ife: require a full Ethernet header on egress
021ec7a315d4a1dbe9d9fb4d007b46e5a363a507 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
73819dc2c8503e13a5d9848ee2f3e624ddb1fb39 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
075f9b6cade99e8eab0207fd1507270e7bbd61db perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b513cc099a1e026d12f388d690e65a625e49a94b PM: runtime: Update last_busy in rpm_resume() for active devices
2979d1bff8eca5482b83f45ce5a9ae402390a5c3 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
7db095df165434b30528a06486cafe0b663fb58a Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
3d9d96225556498e2affc980ccd2cc1e3d764161 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
96c4527bdb0382e51ae6e992735aa1f55b96e786 crypto: caam - reject overlong RSA CRT parameters
5924aad176829216a3616384791e164063cd651b crypto: essiv - fix use-after-free in AEAD path
f78d6b76f50940968a6e37df6cd24b5f00d6e074 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
74a3eb7d34e82e0e1910929a8046cef3670390a3 fs/proc: fix the write length returned by proc_sys_call_handler()
36590a7477075d9eb837f3641f558fe0bfcdc253 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
cb6fdae51ee78436dccaaa3a66946ddf235a0f3a arm64: ptrace: don't warn on missing siginfo in a group-stop
ef96b965577f3de93e1c5ad1a92b2df0b9269b34 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
18a40c7230ef12e13f12cc371d4ac4a0a1efc262 cpufreq: intel_pstate: Clear last written P-state value on suspend
775b8f9ad4768e688c5044372403da7b6b390747 cpufreq: Cache post-resolution target frequency in __resolve_freq()
7d416ed1c17388782e27c0967f58bd7b933d42a7 software node: only let the owner release a managed node
f2404834fe7ecc849d62daa4ba671b9f5c10a0ea SUNRPC: Fix TCP-with-TLS transport class identification
65bd7e7da6df77a316f01e340673a93765b909af timekeeping: Read getboottime64() offsets under the sequence counter
cca9ec66268d780902bf99dd99e458c6290aadae tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
380d3694d4fcbd787a320ded4c99e916dbdc9ebf tpm: eventlog: check the payload size before reading tag events
7984d01460eb06a67c23ef854cedb5856d4e2181 x86/mm: Ensure write visibility during LDT installation
a314ca657c57e89a47e964fc682421466c2db016 xen/gntdev: fix deadlock between map ioctl and mmap
330715cbc5f1f743e4ee553ab2efd130d6be0356 xen/privcmd: fix double free when an irqfd is shut down twice
2000b46de1aec1d8170f078fada6d145555beca4 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
1c947c4a95be1178782b85fc19a1ef8797eac5c6 xen/pvcalls: destroy the per-socket workqueue on release
5db7e1b0cd3649b9c01b0603fa7091a81f4b9df2 hwmon: (aht10) Fix update_interval overflow on 64-bit
ceb0f1506b2b97068e0d4d89780ba6b84f4844e1 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
4fb540926367babcf61ae28af083ad7ca05efe3c hwmon: (sy7636a) fix negative temperatures
8522b0ccb434965972ef9262dab1c95e258753e2 hwmon: (scmi) Check channel config allocation
4718858db6bbc686b37baca2a3fd35e646a3122f hwmon: (max31760) Fix the local temperature limit registers
a4965dfb476e9bd7ba527054b4be22347a9e0120 hwmon: (max31760) Leave standby mode at probe
a66419b60d612c60c7dd3aa8e131c9332e2a6508 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
3a38aa92cbfdab75f655b7b7948e1e553339d230 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
b430c69a77b60959c2933cf4631fdb2057baa260 s390/dasd: Don't trust userspace-supplied result field in format check
cf40bd72ad285ae118e973f21c8f05804cf01eeb sctp: abort unordered partial delivery when its message is skipped
d095972e9c281272ff8657f613258d3da60b78b6 sctp: avoid requeueing pending control chunks
aeb4d0c56f21cf55547995f112094014a5a7681d sctp: fix ASCONF address change on single-homed hosts
8fe06e1557d94093586e0346ea869d054fcb286b sctp: fix I-FORWARD-TSN handling of fragments on other streams
21d25d541bdd6228aa373828bc92fa9e29bfddac sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
5db3126b47fa086ea9fb6df6a861d63ee70e214d sctp: reset stored flag for each association
07e00ebe8363d4ee29fd564f15960367f51dbe0f tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
e328386745450cd06d3e7cb011fa205125ed2ec8 tracing/eprobe: Disallow attaching eprobes to fprobe events
2e77b0fcf19035638b0b97555980f09ab8be8b51 tracing/probes: Check enabled and busy state before unlinking sibling probes
733eafd3bf53983977e53a8440a1cac016e868d8 wifi: ath9k_htc: do not start ANI before the first channel is set
2d057908d6be43d40fda0dd590cc9f40f1ade3ba wifi: cfg80211: release rejected nontransmitted BSS reference
05aed20677667e521cf26de702a9d65af9d8df08 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
3c8fbeb97d0cdda96b654214ec80f707322c5f28 wifi: cfg80211: don't truncate the merged MBSSID profile length
982e0124b27b8b4c058db33835724b0531f56ab0 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
8a9518c828708998baca7bffaccbd71aa10e8e57 wifi: mac80211: drain link readers before stopping removed links
9cf70de289091b319533d4aa6133b0e1a5e1ce32 wifi: mac80211: recheck injected headers after removing FCS
2f756ce76ae05a6e360f9df8e936931a04a00199 wifi: mac80211: recheck the IBSS station limit before insertion
71ba49be3f5b4b3d6db8fe834bf4c58e6f97310a wifi: mac80211: recheck the OCB station limit before insertion
2623b9d61a2a7d01208929e66d370cda8b9d7e2e wifi: mac80211: restore dormant links when link updates fail
c65d1a1b7cfe2213e74ad06ce675dd4264b96065 wifi: mac80211: bound pending IBSS station allocations
40b8dfa90227cdcac44cc22e326e760e2cd0e44a wifi: mac80211: bound pending OCB station allocations
ae8fab465ac294ec28f1571df92ba51d96827c11 gpio: brcmstb: fix UAF after IRQ domain setup failure
ca0a64ea2b1cbaed126f95f62e2de073604fb37f gpio: rockchip: Fix debounce arithmetic for GPIO v2
1600f83ac993c7c4d162d84a2db5bf09f2a55aeb gpio: sodaville: fix use-after-free bug when registering the irqchip
cd0e6c20189d1e9378cf91bf5b606671575b8cee ovl: do not always clear absolute_redirect
a45c5efe349b215cefa410f4647b3bf46a3f5bd3 ovl: reject different lower idmaps on the same fs
cb39b22315fec805c707bc0480c124ffe3613267 ovl: report the requested redirect_dir mode in conflicting options
1593be3554a66343b335749920fe0b7398ef736b ovl: return EIO if the lowerdata is missing
8b795063e031d4e21f7e4f33fe26487c9dfa1ffc smb: client: bound invalid NTLMSSP signature diagnostic
25348293312c0d81cdf914e1c48c965258d6c018 smb: client: compare owner and group SIDs using their encoded lengths
66c8c64338fb35b44271b784f31d6242fa5bfc99 smb: client: don't block dying tasks waiting for writeback on close
9c7f17d0d0663190e72df09778b3bc5026adad7c smb: client: don't block dying tasks waiting for writeback on fsync
010984bf15824af6c1ce8f2bc5089bfef65bff76 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
2fde7dc432c4148c4bb6784c8716b3ca0544990d smb: client: flush deferred handles of other names before a hard link open
9ba9d61a8dcd60cd3195e2788829dd24e0c44650 smb: client: hold the inode across cifs_oplock_break()
4adee0fb9c40957b8ab5b38bf421b9ecb991fb3c smb: client: skip NULL channel in __cifs_put_smb_ses()
f0e78bb915f4aa212304bdeeea925ebd7b7ea376 dm log userspace: drop the device reference on error
e8efa59dbc890cf2f4dea17f248c83b655776233 dm cache: reject kcopyd client destory if it setup failed
6482b503bf5eeff14ce951277bfafc143018a97e dm crypt: fix use of uninitialized percpu_counter in ctr error path
44a559ade79d404f458aec5937279ab438f260c3 dm mpath: fix buffer overflow in parse_hw_handler()
eb4148a25ce6d7d9c3af59a9dff925a04729ac45 dm mpath: cap queue_if_no_path_timeout_secs
f51615633afe204e9c2914019146d16574d4574b dm thin: avoid wrapping no_space_timeout
0f954fcdd74c8241a28111565e30c973ff181330 dm-sysfs: fix misbehavior if kobject_init_and_add fails
e884db901096eee58f1fb22d947de56c37e831b0 dm persistent data: test return value of node_copy
0e6736213d3badc2222698156f8f9878b5219a24 dm persistent data: don't ignore writeback errors
0e74e1be4530de059fe20797fa5c38c309b5089c dm persistent data: don't leak bufio buffer if find_leaf fails
233d3396f98f8dd5c4565a5f28a27623f42cfd16 dm snapshot: split discards on chunk boundaries
a7ad7ca3a0f225621d8c5741f6674a081bc54744 dm snapshot: fix discard writing into the next COW chunk
0723892062baad73851821ca06cada7637a63d7e dm zoned: back off when reclaim cannot make progress
d5a7831a7a7141fbf8e223c0d079e0ffd25681da dm zoned: do not reclaim a random zone into another random zone
7f918d1b8effca82efdcd3869ad98f78d847edb6 dm-cache: fix NULL pointer dereference on open failure
34b12a354b9cb0db3fce9e2a8b15f1509894d065 dm-cache: fix ending a cursor that never began
ba4fc07c00431a4cd2fc9296598f7a57ff9bd224 dm-crypt: defer async write submission to write thread
cbe4237ee3269605d523c7ac5740924c3d1c2d70 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
773045101b8556b4cd663d279792dc8494b1c980 dm-integrity: don't attempt to commit journal on disabled device
e82173578fa5b90cfcc0e1a89921a32863557105 dm-raid: bound array_position before indexing failed_devices
b456ce98f046b3240633e5f574bcb98c46a18021 dm-thin: fix data corruption if discard races with regular I/O
09c5eba197f313964d46051f4620aec799304147 dm-thin: fix leak if __set_snapshot_details fails
ce2d215cc80c8dd2f69fca3a6d2841e63b984a98 dm-thin: fix parsing of feature arguments
8374de00bd15d7f6cc6fc761d625edcdb05e3ff5 vt: serialise the producers of the flip buffer
a4942ffc2d326be9c613a98cd817ba5e78b77df6 comedi: addi_apci_1500: fix clearing of the gate enable
bcf8923fa4de9aa10ffa96cffb2f4ce6ffa0ee88 comedi: ni_660x: don't poll without a DMA channel
4180d9bffb6232f084f1aa6dfb83aa6ea1225888 comedi: ni_tio: Fix overflow of the clock period
06a917c4e39083eb8100e0c03b8b38665cb20944 comedi: vmk80xx: report failed transfers of the K8061
390e270d05b50091beaeab541e46fc0611e1afba iio: addac: ad74413r: fix the values of set_multiple
87548847149e1edc167991889579ea9e93c0d294 iio: hid-sensors: fix a division by zero
2326a64a275837467cdad6bdc81e1f3a54a592e7 misc: bcm-vk: fix DMA allocation memory leak
7b4dc6235bd91cd4d86de258501a82430b83489a misc: ibmvmc: initialize HMC state before device registration
3daf89398f62f5ecd711912cef6087687a35ab95 misc: vmw_vmci: wait for callbacks in event unsubscribe
e7b153ae9ce8d8cd9309c154789e902b21e73156 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
861b715e9b5691b9b8bd59d99078717fd9bb8629 serial: samsung: don't leak the tty on an RX IRQ
9a1bc211f78818fc8b286b857be485335796fd50 serial: samsung: put the previous baud clock
cea913c3c55aeace03d7c7c1bf4a1b5a03d23134 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
69c002a0da185a2fa1bbcf1789fffac90e646428 USB: cdc-acm: fix NULL-deref on hangup
b7d9caaf7d150263402dbbdeed7bceb0fec4b9de usb: pci-quirks: always assert xHCI OS ownership
2ff0c2ff6d409f3fd9e196be4a2ea4967308f94d USB: serial: garmin_gps: fix deadlock on reset request
e2c0163df1f2b833516683daf54c21ccb980e483 USB: serial: oti6858: fix the teardown order in close
d710526a90d7cd8efbecd300bec8f181d1aa0ff7 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
008ed0dc3aa707c8d6b82f15c331162710ae3f7b usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
664420372f36453c5b3186821b64301eba58ad68 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
bf1ba2b5689c5bf63133cdd7a6eaf81ed7617b4a usb: usbtest: prevent divide by zero in simple_io() with zero length
4040a8c3233aab8f8a77c0b1b8fd1d0f8aac2d96 usb: typec: ucsi: Set ucsi->connector before enabling notifications
249113a944fedc3ed8b9d625cfe7ca4e5ea86241 usb: xhci: disable the correct slot on alloc_dev failure
8337d05243455d6954f5083b2cf1dcceeff467c0 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
eeccdf84fbb1155d1fbd8dd9b14a4e9937cb2ab7 usb: gadget: f_midi: fix UAF race during IN request handling
690ad1897d0333e41e8d73717f8c1e6f8be519c2 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
fdc57fa4259f690e0895ada0824479011ab8076c usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
47eafb4f03a89f776a265c06cde347bcf06f5799 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
23af9d9a7b2a48a61580004dae4eb966b7ca3afc usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
4ac2154ecb7593deb77c6df0a90317843ac16b83 usb: dwc3: gadget: Recover from End Transfer timeout
f24346adcb017c0900dacdacebd2a013c97c2cdb usb: dwc3: gadget: Reject requests to a disabled endpoint
faf0263fa7fc1b18140367c98fe54705c987c2c0 usb: dwc3: gadget: Reset endpoint flags on controller start
ae3aee7398de3a745ccb75c280876434b591f238 usb: dwc3: gadget: Track a timed out End Transfer
06a028b45df53bfc159486f029447c0665390d0b usb: dwc3: gadget: Wait for End Transfer completion on ep disable
a60fa303ed7236a20899ea6f88a52135a86f7002 usb: dwc3: xilinx: fix system suspend and resume PHY handling
1c24937dda484e53e51d47bee68439944c621692 w1: don't hold list_mutex while a slave is torn down
b82bfcf21cececeb0966d3b9bf98379b32c1f65d w1: ds2482: set the strong pull-up with its byte
5400bdb18aa13e6d2eab132cd616dfeb49be2f2c w1: ds2805: use the bus mutex to talk on the bus
f10cc96466086c5ede2eff993d2dcdd7b647117d w1: ds28e04: use the bus mutex to talk on the bus
07862fa3da310e5a10b1035b541bc38650c384d0 w1: netlink: drop the slave after the bus is unlocked
e6dc0fe263406bb06ced257db8ccff2c4ad4256e w1: remove the master's files before taking its locks
556add9f352ad243814257a3c7a3135a8cd265b7 w1: use the bus mutex for the "rw" file
d5aba3b1f6b9aba29138652be307f5fbc60d4a83 w1: w1_therm: leave the slaves of other families alone
a450f5c62602e64fe257226b042098ef426aae81 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
d50db1c3d79577e016f45608e433108bb7a72646 USB: serial: garmin_gps: validate packet data length in nat_receive()
f3173aafd08ee4b19ca10d6c63d7ce895b9d68b3 USB: serial: sierra: validate URB length in instat callback
8d9418e9c18e43232c170c97b0a1df85587b6b90 USB: serial: upd78f0730: fix NULL-deref on hangup
713747ffdb7aaf247f773c922eca696fd72c5d0c USB: serial: io_edgeport: fix NULL-deref on early status
0767dcfefd061931f25599929c618704cc6e1ce4 USB: serial: io_edgeport: fix potential close() use-after-free
d3ec4042216ae962f01cc8cee250124d7ef066bc USB: serial: io_edgeport: fix potential NULL-deref at open
20963d411175fe274e9ba5df776b58ebf57da665 USB: serial: io_edgeport: move initial termios update to open()
fae6f5b02507bee1cca79a541dfef378abc79d62 USB: serial: io_edgeport: fix potential fifo corruption
57fe533b17e4cf4287a1b76c723e6c03eafcd38f USB: serial: io_edgeport: fix potential use-after-free on disconnect
68cae3142c555d9e49c61de3a755770f4c6052e7 USB: serial: io_edgeport: serialise MCR accesses
29c308def475c9195fe7ae47cd695d89ead34317 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
a24293127c09888e8dcc74d4d4c1a0f1640fe4ee iio: accel: kxsd9: Fix potential use-after-free on removal
cc1eaa16280935253cdfde7eeb6c23299784b34b iio: afe: rescale: expose offset if rescaler or source has one
7330b6e53c8d404cc10b5305145a213172322590 iio: atlas-ezo: Fix humidity channel read support
264702fd72f33c12cb3e17958dc958278fb2a8c8 iio: dac: mcp4725: Update the cached DAC value only on success
adf0ca3ff50a7c646deb9b862f168eee15f4310c iio: gyro: bmg160: reject duplicate event disable
56acca279d880d579c5e920d256858ebf51077b9 iio: hid-sensor: Fix scale for magnetic north heading
32543f2b229b02d5fa4ac6dd273f5aefdea515ab iio: hid-sensors: fix fractional part for unit exponents -7 and -8
0e3bcdd9f9b4b95f7fc2f41f64df80c93ceb0f8e iio: humidity: am2315: fix negative temperature decoding
33e7713bc000f6f5265001676aecd6968c4b0bd3 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
fe22138c615524a8e4be805e9b15e2e0e69fa0e6 iio: imu: kmx61: reject duplicate event disable
136434f7c55815a561c942e03d9897c77e702a99 iio: light: tsl2591: don't divide by zero
24ea42d9d3514e4e5029dc0494d66feddb5ed637 iio: light: vcnl4035: Fix reversed ALS mode bit
7d9b952bb4164cf5e65c8733a9db20ebe382a638 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
59765ca611ce62e41d3cae9af15e8e45a825581d iio: proximity: sx9324: fix out-of-bounds read of scan period table
2a3198715b878fc415120ce0e92b219bd43fbefa iio: temperature: mlx90614: Fix dual channel probe condition check
ee121cf70db7cef8f8a8224020139d472b0f3dbf iio: trigger: free the trigger ID after device_del()
7032f65ca550c62d3231e4b6bf65a4689097f3d8 iio: trigger: Return an error when the trigger has no free irq
9224a8f7c9dd5eaceef8f77f35232d5bd557aff4 fou: reserve headroom before pushing the encap header
fb1aa0f5b0428df48150043d5bacca6dfea4d841 blk-mq: take quiesce_lock when removing a queue from the tag set
bba7fd1aaf0d5d84e95d6fc8bee2e0632c5228b6 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
3406573140f2aa67d38d33b1c8154383b65e2a9c nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
a16464946de371f11c2e8d90f62f2fd40fbba773 tcp: fix NULL pointer dereference when restarting a Fast Open listener
9944b9478c8f34ab6c9a6f9c605fd7115d381411 powerpc/watchdog: disable watchdog when watchdog_thresh=0
2d08c2b71ce9a2174213505b6a3fe6cbf0b774da perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
b1e975576115211f213738b6addeb244c0d88eb2 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
8f3f21fc87b8b9156a101c2a8b5eb83163564a08 cpufreq: Preserve global boost state on failed updates
e3c002a4e3233f22a0c7a1c8e543929bcc5e9465 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
d5a079adc59483aedebd8967f6dbccd4c780b6a8 bootconfig: Trim unquoted values at end of file
1fc4695ceba9d72e165d745cfb6daa4e3f754c07 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
df1d0f434708e4fe5bacae0ba9d592a3ac8142ee perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
413aa903c5699e882102db55528f185d364cc35c perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
10586db2aa03e9c89acdea53b30ffa369aed11d9 perf/bpf: Call BPF handler directly, not through overflow machinery
2bfeb5122070276bcda5a48af9ac581af7a9443b perf/bpf: Remove unneeded uses_default_overflow_handler()
80f8c60f6207cac40cd339d60f9661f26bbfe0e2 perf/bpf: Allow a BPF program to suppress all sample side effects
50f248d2de869cc0d499f2fb425b5b0a65f3949b perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
b0417bd7ef9f514f6cc49f5544f8e080309f55f8 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
bec000ebce95b9150dff50ce2e6a5fd693bd92b3 perf/bpf: Don't call bpf_overflow_handler() for tracing events
de7397cf067cf602368352d857d3d44288219a3d net: ipv6: keep room for the mac header in dst_dev_overhead()
377399e84217ef29f5b4325f2390ad78d268d6f4 mm: improve code consistency with zonelist_* helper functions
33772aff6ab87fa9b6a44867933aaa6ef369891f mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
d36a07fd4ee66886470361665856f14a1dfd82f2 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
6a4e64c583c9a1cb1cd4b87adba68410dd8a707b net/smc: fix link group ownership in handshake abort
12077a0aac37482f12831e54aeb425c6d348af4b tcp: do not coalesce segments after FIN
a007ccbaaacdb5f5fd79a91c7bb11234678ec5d9 net: gro: do not undo remote checksum offload on merged packets
f55198d6e04024c9771c4fb2892b51a3513b22d7 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
6a47ef851f62b16a5e6590de5b332586025ac29d dm: fix infinite loop in dm_blk_do_report_zones()
a4a6e5fb770db17785fedf92a880aeba89c77c7b wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
e07cb65e487ab708a733e56a458b1decc0d1dfc5 serial: sh-sci: Check that the DMA cookie is valid
97b8c3f51f75b1ab9afee200b363220845b08a3e tcp: Do not allow buggy transitions between ehash and lhash2.
b9776744455409781909bff87194e54c95773cc9 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
bc3906dc052da2086016ed7af6b182e6251c7544 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
390836d174e1c9def0774df961da2efa3886ccc8 iio: common: scmi_sensors: fix truncating 64-bit divisions
479754b6b77c89463703465328c56658704be766 iio: proximity: sx9500: ignore event config writes that don't change state
529682e0085ef698df2c1929acdeda6dbef362b0 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
667990d3ab8b5d3c16fd26fb876a391f6410603c mmc: jz4740: Remove the host before resetting the controller
3e3cb3b0f91025d434aa8d6596a38d607d15a3e9 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
a3ab5ca4eed2a10ad2d79c51cb49465a667247ad mmc: omap: synchronize clock timer before disabling fclk
8d30aec8facd147dcfbaf2c104be9dfefe523ae2 mmc: sunxi: Use devm_mmc_alloc_host() helper
a38d35b8343b751ce0dac3665b3a64b947426abd mmc: sunxi: fix clock and runtime PM leaks on probe failure
8325686c856d254194b05bd6f76facf8c1edde59 errseq: eliminate special limitation for macro MAX_ERRNO
796e43f955554bca63edb98e85e0f8e11df8b0a0 errseq: don't let errseq_check_and_advance() hide later errors
2a8326a424bfcb3cd40efead509951a607461c68 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
19bb0e7496616aa14f8befaaf63b8c5524a82389 gtp: free the skb after handling an echo response
bb04f01769a71ea7c9cc3f8c8a7449f4443c907b fs/splice: clamp an over-reported write_iter result
9f641eeee9363307a2657bacf0c02ed72df52946 tpm: flush timeout work outside buffer_mutex to avoid deadlock
553eb77fe42304ceaf220824cc84fb984589c2a7 spi: tegra210-quad: Track DMA mapping state
4526e1cc93a587b00b0f1da6db852d8733d27ba5 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
0aca539ae8f7976ad693025a5ba12559a3a91286 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
5898dea146c0b1226c69fd72535303f04cd3b3d7 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
b6236e231713fbe9c721c4e07b4a4e6c4e95331b sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
2dbfcc95ad9f7c251c5e94a58e48965ee9b40edd tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
979376bf279480e56814b6ee2fb8fcb4980b20ba tracing/probes: Fix user-space dereference string array store type
5f2ec6845140195b1ab7a56a352aa285d199322c tracing/probes: Reject array count on non-dereference string sources
8f43405bfa513a5dd2751b48e781fe53fded60cd xfrm: Don't clobber inner headers when already set
372729bdc0b28bbe71db608f773d2ecad8e0579d nfsd: fix possible badness in FREE_STATEID
9bf508200a925882e194e80a1ff10d212be3ede3 xprtrdma: serialize unmap_sync with xprt_disconnect
bf8ff093dcb98720787e4d208ee706bcf64cc090 net: wait for in-flight device unregistrations before netns dismantle
19829f9f88cd03e9139dc4a2c936448db707ab11 ksmbd: pin parent dentries in SMB2 CREATE ACL path
d692f353d20a9e48458af88bd60738895fe1ff7c ksmbd: refuse to read a handle that is not open for reading
838b2e28d42204e4c0dd70546f425efd780422d0 media: verisilicon: Fix kernel panic due to __initconst misuse
55fb0fc6014b1d87e9f1cd415b1049ad9b4b64f1 comedi: comedi_bond: Fix leak of opened device references
3aa40c29de6f24a7dc27f02f6d9c0ef69d62efae Bluetooth: btusb: fix use-after-free in force_poll_sync
0139b2be09d61ef2d01e2a638cf107d2c8296916 tools/bootconfig: Close only opened braces in compact output
d005c802a43095925f2c9ad51dce273a467d323f ipv6: Remove IPV6_ADDRFORM.
196db592fd135fcca7520323686f714ec7e8da26 iio: proximity: sx9360: fix sampling frequency write and available range
c47dbb314701fbc4fd8d593557ab60549d13381d KEYS: Expand key->{datalen,quotalen} to unsigned int
909748dd893b70dd4f7bd0833cb7198f69a4b300 rds: tcp: unregister sysctl before tearing down listen socket
ccd87e90bb73e96147a45e017bf18d05f36995b0 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
61f7e46cc7a59f4c94a5504cba6d26e1bac5252b mtd: core: avoid double-free of OTP NVMEM device
8f5e03e19327aeb7493ac3b679cbc586d84b136a keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
c061ab41f0a89e4a3078b5280a5324ac35a2cc36 KEYS: Protect pkey method checks against type removal
be04f3e76b6f9c291576311e81908eaacf2bb18e tcp: free saved_syn after an RCU grace period
de5e1a46d9a64c410de84d6eab0a2d783ebf7395 arm64: suspend: rely on daif helpers to handle PMR
e3c41a27905aad785b820b2db0e7c524652f6b4c arm64: suspend: Only track cpuidle context for idle tasks
8352498e92253b7e8044f538528bf758b7bd8338 hwmon: (nct6775) Handle dual use registers
f3ff8dce30b0b47d7457536a0be7be1f208c9623 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
cf63a5a8b414bab6e926bed9f6fc52baf9a96ec6 sched/core: Do not touch SMT siblings that have not joined the core yet
be611e9e8eb2c42419c7b41871482252edb53e9c ksmbd: skip metadata-only opens in sharing checks
ac5d462ea4e80ed81f219229b8ba1352994725fe wifi: mac80211_hwsim: ignore non-generic netlink releases
14135a380e08fb64c4ce9e270d73daf0ca1bd3ba gpio: mvebu: name regmaps to fix debugfs collisions
7af271d6f559ac145c37a73b699638c7dc60c549 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
96abd08b69709cefae294e09c3d2e22b27ee1cc2 mm/mmzone: read each zoneref slot once when filtering by nodemask
f2e5c0a6955eea9a959c4c83aa6bcc63b9aa38ce mm/page_alloc: retry allocations that raced with a zonelist rebuild
660a01655275830edb850f16fc732e64e7d7e26b mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d0068e6dacd6005d38b433ba15c2888162d8914f mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
df2aa2b0386cde6f75d0b6d38bf750d53401e77e mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
3b7dea1adc2cb92edaf5cde4cbd1021bb129acf1 mm/page_alloc: don't undo another isolation in alloc_contig_range
ac5aaa9cacff83633d302dab8252370477b99586 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
309696a4afcf6ceb1f7402f6b2659fcf75ad487b Bluetooth: L2CAP: Only accept LE responses to outstanding requests
52e4b00e2537e7dd818f40ff75045cf907761b49 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
6b696421c4491d563d89e5632dd22d9b49c119c9 kprobes: Adopt guard() and scoped_guard()
5fb84d2dd7ce640eebd13ea6cd8dedc325887db3 kprobes: Fix error return and slot leak in __register_kprobe()
81e363b870b7750b110a5b7e8ecab3b0d3f5d19c kprobes: Validate re-registration earlier in register_kretprobe()
7b76d978890405f14eb1c6ce81d2c300a6c9d28b kprobes: Switch ftrace ops when adding probe with post_handler
2b5ea275c845d2223564ccef13c768fac6600599 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
3bd6f3ab1433a2469645bc56e10cad3679a9c800 cpufreq: Improve suspend-resume synchronization
5b9aa47e1d911b0fcc33053a4b524046ab1ec9ab pNFS: avoid repeatedly cancelling I/O for the same lseg
b76c45b43fa06da90de175785d7d5d739e251316 cpufreq: Introduce policy->boost_supported flag
327ca6e0a21cb7a3c190f36cef801b19d1d38d21 cpufreq: Avoid redundant target() calls for unchanged limits
e2b937be954df24c336881fe00d439a9c2064edf cpufreq: Fix updates of cached resolved frequency and index
984e089d579fe97d4101ebf37f16ea7665cd08c6 tracing/probes: Enable newly appended probe when target event is enabled
63b23db8af442b61cd17634073e4d83c3b99911b selftests: net: reuseport_bpf_numa: include stdbool.h
3ebdc459580bae513f60fb045ad5cdd49bfeea78 usb: gadget: u_serial: pin ports while TTYs are installed
498e67aaf9bfd15d7fb0220ec97fb50c28f2059c nvme-tcp: fix usage of page_frag_cache
0ba4a7e3cb16d55a66b2a6206e55cbdafbffa637 smb/client: Prevent error pointer dereference
8f635ae47c2e31eafca7ca935bfc059103b41447 smb: client: validate descriptor headers before query result allocation
7692f3050b75388fc1428301f73fa9b043c1964e dm cache: validate the discard block size before narrowing
b2cedd8097297ed1334f835461c8c7954c6a2f45 dm: fix use-after-free when dm_get_device() widens the open mode
314994477e567d2b3dfdf7954b65670d9a07125d dm: fail a REQ_PREFLUSH bio with data when its preflush fails
b59dc2a8aa68dca5f22e6f70454303bb57a4cde0 iio: adc: ad7923: add the AD7927 to the SPI ID table
f3d4bc021e857c5e539e6387b724fc5471438c8a iio: temperature: hid-sensor-temperature: Use per-instance callbacks
dfa0c7893f90033b46c04b4ca65b1798be66586a ACPI: PM: Avoid initializing power management for absent devices
67405e604dd064aa53505448d99aad7fdf9683d0 mm: list_lru: fix UAF for memory cgroup
c128ace2ebbbc9d34486044210e943b100c1d018 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
56c9487bd0f53c795a04fe06c5a48edb748690a4 ovl: do not read the flags of a put upper dentry in lookup
eb05f4abfa28b7d711ea34eb4739228d2ae4a52d ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
6df385d04165fe34de4dff8851fcfae2ce28e628 ovl: bump the impure dir version when linking a file with origin
a1a16f5d39a4fc39bfe7d2ccfc1c5019931679e0 smb: client: hold server ref while queueing reconnect work
1133f939f2232782ddcaafab3de5b8191f0f01e5 dm-verity: don't restart or panic on errors during system shutdown
85f503db2c8f9eb30cc401866d25d0e596aead44 dm snapshot: fix discard_granularity unit in snapshot_io_hints
f6054505d710834d235bb882277a6b48ea8695f5 serial: rda: Use port lock wrappers
7b07e2fab98af471a0beb8583c23f7f14f9d926a serial: rda: free the interrupt on shutdown
72d778b90abe61e11a28fb57aa80de7c1296d32a usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
1c80422c0f55aa681e8284029653744049eac40d usb: dwc3: Always deassert xilinx resets
d2754866f11db1933933fc8ce94fc3d42a22481c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
4f1439bfcd63599b2db7c66513c4e32badeecf4f w1: w1_therm: lock the list of slaves for the bulk read
efebded48c9872e138cd846d32213f10983fc64b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
750f97d253d60840f02e1ba653d9365d95238a4b iio: humidity: hid-sensor-humidity: Use per-instance callbacks
bc7223b904528cd7f1a2e50a088717913cc55aee SUNRPC: Don't retry using the same source port if connection failed
6af42af45cd73c00714dfce03c3fc95b1c00d086 usb: typec: qcom-pmic: fix use-after-free on late probe errors
36c2013da97ad413eaa56068657d529a2d5a7677 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
363c26d36a262e0845bdea8e9ff3c28609f2412a usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
73b670eb07d420dbe755b7d9cf7fd73f5343bf57 ipvs: read flags and seqs in master atomically
4761eead2f90524bf5169539842d43b1e2bd62db ipvs: honor the overload state and do not enter it forever
3abdf278d8cdd654593b25563aa4030f927d04a9 mm: fix uprobe pte be overwritten when expanding vma
afd011e3b314ff63d0524299b6391669d937d8c7 iio: invensense: Prevent possible integer overflow while multiplication
790143ac4317ea55b60fa1b7de0c5cfb94ac95a0 iio: common: fix spelling mistakes in comments
45fa5cd4a11862d1826c92045816f140d3177b68 iio: inv_sensors: convert to kernel types
b832f28f86a889308b7d5b5e379b6b08404cbeeb iio: inv_sensors: better timestamp alignment when using watermark
e86499aa930347b5024cf4bffaef6c2654972295 iio: inv_sensors: improve period measurement by using a longer delay
485bff8a17894712e17ba1fbf7800aa05876ff38 iio: inv_sensors: prevent timestamps going back in time in transitions
76dcf990bd692aa16e5029f0b27143c70c61f5ec iio: inv_sensors: fix estimated value larger than interrupt timestamp
d9801e8033cd6102875b623344eb0945e78a48fc iio: inv_sensors: do not compute period estimation when updating odr

--===============7592616748272000136==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-39e19e419c70-30abf0e36aa8.txt

91540d2054e45441758e61fd0a849d3214801f40 sched/fair: Use guard in sched_group_set_idle()
4692c4d27f0d5de5756bec089b8c33edd1b9639f sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
67b767eb0686edb81b80de5d3994cb046cff9726 mm/page_alloc: apply per-task GFP context in bulk allocator
9ad7a966eed364b3972b32aaa71617e2d6abe826 mm/page_alloc: retry allocations that raced with a zonelist rebuild
5ca0824d075ccc8a5e8d491eec85854632892170 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
0c52de805a561d9db9bdbca99b04f365d512ce85 gve: Fix race between stats query and queue reconfig
5e9b4bc9d7a751f94d158aadb1cf77d1c1fd46bd gve: Block invalid ring sizes when device options are 0
2f8deacf8dde4c1060b65285d89ce4128cbec548 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
d389b89ece5e346eb9dde32e87e21b9fcbfe332f ksmbd: pin parent dentries in SMB2 CREATE ACL path
10471c5221f1d05c37824ef2059da8a6e93a658a ksmbd: refuse to read a handle that is not open for reading
d7d30dd940e6f2c95ac44abd6da19f5641c5f2fd comedi: comedi_bond: Fix leak of opened device references
03790aff9fee4eb76257cdd68b064f0d09cead3d rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
0a7660571c5c2878ebfdd9cb1effb857cbe13cb8 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
9f6dd1e8498b7ad63b627f02023f6d7e82611a5b sched_ext: make DSQ iterator stay drained after NULL
de6bb70a780abe153e6c1cf423eb8862833c5b66 ipv6: Remove IPV6_ADDRFORM.
053172e293f82ec7566c09dd90b7b3f3b6032cce kprobes: Switch ftrace ops when adding probe with post_handler
b0f824a856feaba28299b7421d617e13847c5803 gve: Fix backward stats when interface goes down or configuration is adjusted
a9bde02018759de57ebbf17235885d3b5828d0b4 buffer: Document mmb_mark_buffer_dirty()
7f520645862a3fe0413f448f63b5f8fad4fdda10 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
a4a5fba1498e3a6e35cf2cb68097642be4974bda NFSv4/flexfiles: report the intended opnum when DS connection setup fails
3122b6a185dd84c870d2bef5e4c07619040f05ee pNFS: allow layout drivers to cancel I/O to a single device
2990ace8b4ff77fd01f9c47760a068fd1c8e1a37 pNFS: avoid repeatedly cancelling I/O for the same lseg
c468d32383149c90572e7f4a52774817b3aa28f6 hwmon: (nct6775) Handle dual use registers
1e301723385a032b03a8578aa435720d6ea5cd5d s390/dasd: Fix typo 'immediatly' -> 'immediately'
7b4262e9d55b34cd23222617e89a7e7bf9bec532 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f3ddf38a8e0c90c36851c39e751c62f6727e2462 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
24766ab0c861f02aae7f7fd5d33600010ba484f0 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
face520c79a0b860e0793e2b7eff84acb81d8d08 ksmbd: skip metadata-only opens in sharing checks
07bb528f0d4b3ec960be202a8ae0574d267c38c6 ksmbd: skip metadata-only stream opens in the delete check
1a9661e6867d6eb323bc24565bc1aade0d510113 gpio: mvebu: name regmaps to fix debugfs collisions
68b9e14facdb3e55fe32030e6d6f8a32e39cd39d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
c390a5d6ed23410e4dfaa329476604df35df5b7f NFSv4: wake blocking lock waiters when a delegated lock is released
3d1def3454db29e3a1359602abfb98488fb0e915 ext4: don't track metadata buffers on an inode during fast commit replay
c49add794777134b5e1ce26ffce5a75d8e40489e ACPI: PM: Avoid initializing power management for absent devices
edd38bbacaf2560ac72d1d43a84ae1d480e16d61 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
656e835358c107f2de7310dd3fcce101d278fcd4 smb: client: remove commented-out cancel_*_requests() calls
9b0defaab9d085ed30b85a58b011b48e1bd67c6b smb: client: don't fail writeback preparation if the task is dying
080ca77c36b180f817d8f677b9ef2bc96ed95b11 smb: client: retry writeback after losing the connection, share or handle
0b51a14b9d208d53a4284a082d8d0a03271fb5e3 smb: client: let umount -f stop waiting for reconnects on hard mounts
108831403808166406b5f06ba0b1126781d0a66e smb: client: don't replay handle reopens inside SMB2_open()
8a374bcd022d003cf8e5606c7c53721871f7f6b2 w1: w1_therm: lock the list of slaves for the bulk read
31f373fc734a46876542992b73313dbdf1f8485b ipvs: read flags and seqs in master atomically
98aaf7084e0be9b859948442b74101f8c4fd0636 ipvs: honor the overload state and do not enter it forever
d0631412dcb9b4b6d9c6c6b4ca0ed1fd241bba37 btrfs: fix the fsverity callback where unexpected range is verified
fe6023e71c2bbe254b9a95c7de71f7d4901c926b usb: xhci: fix typos in comments
066ea10f787c66a19a741c5ebbfc902648b72fda xhci: give back TDs and clean up ep0 after disconnect
30abf0e36aa8cf37471e88fcb502f199e34d0b12 xhci: keep port link_inactive and connected flags in sync when polled

--===============7592616748272000136==--
