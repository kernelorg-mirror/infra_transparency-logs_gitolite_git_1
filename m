Content-Type: multipart/mixed; boundary="===============6505852838828623380=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Tue, 01 Dec 2026 06:15:15 -0000
Message-Id: <179610571512.1177037.2413744178872182003@gitolite.kernel.org>

--===============6505852838828623380==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: e9333d32a37452b028519fbed9ba11439897892f
    new: c316bae415baf3df03066578b52ec55dbae86457
    log: revlist-e9333d32a374-c316bae415ba.txt
  - ref: refs/heads/queue/5.15
    old: d38396edc9619864c795dedcfc5e162657a506ee
    new: b92fd2aceeeaa73a5173a6ccaa87e2978578aed0
    log: revlist-d38396edc961-b92fd2aceeea.txt
  - ref: refs/heads/queue/6.1
    old: 62031444c333c5f64855634e926346c6c5281514
    new: c079cb1db339eaff72f2519f48225d12e54544f3
    log: revlist-62031444c333-c079cb1db339.txt
  - ref: refs/heads/queue/6.12
    old: 760b7a906c1f24039b463e063e7ac8770eb74970
    new: 215a9a9e8c9b134d7b037e03f142e07a95c3069d
    log: revlist-760b7a906c1f-215a9a9e8c9b.txt
  - ref: refs/heads/queue/6.18
    old: 1935e3ff3d638e3b6d33046bc62ff8ece05fdd59
    new: 04d692c1ae47331be13ae76242607e96561c6a3e
    log: revlist-1935e3ff3d63-04d692c1ae47.txt
  - ref: refs/heads/queue/6.6
    old: c4228dc7b49a966702901a131f9ffcd21989aa3b
    new: e9d2730743450fff636f071d353e022fd3c59f28
    log: revlist-c4228dc7b49a-e9d273074345.txt
  - ref: refs/heads/queue/7.3
    old: 9f353e103883adb1525037d5bd208d692b9bbef3
    new: 1d2c83da0cae70df6b80b56c1df4213515e427fc
    log: revlist-9f353e103883-1d2c83da0cae.txt

--===============6505852838828623380==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e9333d32a374-c316bae415ba.txt

0aa775f39d394ae79793fa75b1f278954e7b44ab media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
4baf19097f957a19457bf5f60b09ca22a7f4e413 netfilter: nft_ct: expectation timeouts are passed in milliseconds
8783b254ccd98bba1a09bb3fab144fbca5159563 netfilter: nft_ct: move custom expectation support to helper
e1dcb9c413528153197ad43c57c408c40e91e956 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
6d815caa5c0db0d51cc79af3042fff3923b79e40 mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
4bc90c5bdacfdd731ab2cad22e1d5c4fca32e63a net: ravb: Fix missing rtnl lock in suspend/resume path
fed168d3d8f7abfdbea39aae11c6cfc33e5f3ca0 i3c: master: Fix recursive locking during device registration
8214f7d1a3d8a178075e409b982d04fbdbb3c604 drm/amdgpu: Check cs flags.
8b4b0aeb2beb670fa177eac487dc563587103e48 vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
306d24a8450c6b837fe025853319239f47c9bf04 vhost/vdpa: reject overflowing PA map page counts on 32-bit
7e3a34c13b809569a8dcb6217223ef36658919a3 vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
1ad6702fa97a0b74cd150222fc46aecb42367778 ARM: OMAP2+: omap4-common: Fix refcount leak bug
a447cf39ffcb6c8eed406bbf97477564341334ce ASoC: mt6359: Fix refcount leak bug
0d2d33bab31a428bbba60b49a4eeb6faf10c08fc virtio-blk: fix implicit overflow on virtio_max_dma_size
9917f52015dd37bee3ed69ec63fa114667b831ef remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
9e38244e615723ef588cf694c3f6ee84a7562175 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
dcebc546dcd7dcb98469451bfa86d2fed2896731 ASoC: rt7*-sdw: harden jack_detect_handler
0e65caa0ac0adc844ae261122d547c244d4c0189 udf: validate VAT inode size for old VAT format
60c615cb8161d5c16fe88944b939679a84b6d682 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
bb99fc832c0ca8b43cf7508d306f0c9eea30ede5 Input: destroy force-feedback device on input unregistration
a38f50c412e880b74d69c84c1c867f6d33862155 staging: media: atomisp: use array3_size() for overflow-safe allocation
777ca906e6ce8cbc1ba219e0e85be830798147b5 xfrm: zero-initialise km_event in the replay-notify path
8554a1ae7528d91e1883e690fef718662c9873cb batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
7ebc10a2833305e3ed1574474445b1bc1953a53a wifi: ath9k_htc: start ANI when an AP interface begins to beacon
411a3589240616dc28d6c3801a1e5b238d6d7d48 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
b5d8c89e0cc18829a817cf6093e6e220289a7645 gpio: omap: Propagate runtime PM failures in probe and request
27bcd8502b8c151789c9dcb108ec683195010618 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
5bea08680dc904b9cf207fbb14abd296c32811f3 scsi: target: Validate REGISTER AND MOVE TransportID length
7bb4d17300cacade682cbcfd3b2a45fd3b62906b tipc: reject attaching bearer of different media to the same occupied device
0147242b4d8dc68c5f95cdb58e9b5f9ce6df81d5 spi: pic32-sqi: fail transfer when the BD ring is exhausted
6e2864dcaae8148592f750d72cb1d3b990ba8be5 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
eaadd5ea6bb1f96976556f6c6b7ec8f2123299ba bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
85777bf30cd77d2a5d1d9eaa39f26b0b164f4e14 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
e06d1b0f5f65f8c6fb8efe5a7c206472755138aa bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
7875059d9d798993e7816bea5d2fbd600f53349b bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
6a3b22671be441a9326b9b526a84e094d42d46dd bpf: Move the transport header with the moved headers
d3507902ba4655da13cdcebc8eb1290078d928bc bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
23d48cbde0429831bfbb74556778a95fc7bbdcb3 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
f6c4a724cfb6b13daa4e9ca1cb480f17960dc51f sfc: ptp: serialize host and MC synchronization transactions
27c1482b136bc5946a4a2ba15a06d6598879d5d9 sfc: ptp: avoid racing PPS timestamp updates
ce7b7083ba67e80d84b189531e0bd4ab99db143f vhost-scsi: preserve event ordering
8607d17548cba36a871e1110fd4aaf31fc38f635 vhost-iotlb: Add an opaque pointer for vhost IOTLB
552eea835846d51ead9f259cad632097777a0021 vhost: fix hung thread due to erroneous iotlb entries
959c7193214b11921d5dfd227e36c5ff40a01c90 vhost: allow batching hint without size
6dba1d4b8b0e5b33bb660bf64d17014a5790aa80 vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
7312b3fa2976211f9e7524537a2e8b3a84376dbd vhost: reject invalid IOTLB update permissions
deec3a12062da870f5a48d63512fe47014d5e4d3 regmap: teach regmap to use raw spinlocks if requested in the config
c9643205ac7279fa55e6c98e82c2e4299e2016d4 regulator: qcom_spmi: Drop unnecessary of_find_property() call
24ddd4bbd9341bdd0ede959f24cd8fabf52dcbcf regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
44c1b59dc113d862d6aadbf8ceacb45fcac36d13 net/iucv: take a private, writable frame before rewriting it in place
34cec4fa4a7ee1da5094396ca04ff82cafd79f1e Bluetooth: hci_core: Initialize IRK before publication
dfa9a1867991e2cb29ce85e41bc38e430d553ae5 Bluetooth: hci_core: Initialize link key before publication
59f8dec5de961445bd44c92a31b64b1806dd391d Bluetooth: hci_core: Initialize LTK before publication
5685ba11f111deaffef8299902c8131f258a4a05 Bluetooth: btintel: fix buffer over-read in fw payload
fefd6c0a57a7da82ce10160abe240ff6e288770f Bluetooth: hci_core: Keep link-key filtering inside RCU
ec625581c67176d6596c958d40ee1592c2e6e233 vhost-scsi: validate event queue descriptor direction
8259647ab576949ffa2e156a75aea169543c39a1 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
bee4411492de3d0db6cf0f7f92fef804eeeee10f vhost-scsi: reject delayed virtqueue setup
2fa5d56bf0aa1b8bbc9fda2246b22609fa5dfbf2 vhost: reject backend enable without a kick file
b4edee0c6df734b0d69ac25c55c3e3aa00c49394 block: partitions: reject GPT entries with starting_lba > ending_lba
e0536e373a7e6d723ddfc417ec06a10bb89eb722 null_blk: improve zone locking
51a1cdd0385d51fbb0bd693a0b865638d3751bc5 null_blk: Improve implicit zone close
81ca1bad29af9bcf0196e1b1805885d1dfa8c85b null_blk: fix opening closed zones at the active zone limit
6f04818ba708784730752748bef8585623b9c5c9 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
afc6852576b959c99762ac3904a48ecc6f9c54d6 nvmet-rdma: take a device off the list last
e699fbdb3d92f29e9e25b9c9b134e2839c0698c1 nvmet-rdma: queue the release work under the mutex
7eb2cca7734c0399bc38dec44487815e640aed2f nvme-tcp: handle number of queue changes
4d456b3cef1910b4577e8804e0c2da6f22fec585 nvme: fix various comment typos
100294e9074f5e857c6cd98a739245523a2ab47b nvmet-rdma: disconnect a queue on device removal
1a5d3afd14b720776f0510cc5256c63e176ec114 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
1ee8f49881d1eb91e72dc1385994b702dbb79ea8 net: skbuff: reject zero MPLS TTL before decrementing
648008cbe4904a9f48eb0a00a83ef93a8f80d876 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
a2d0691d9974ffccee0b26190da2c0b708bba852 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
e0d15aa3bcbcaa3db433d12b89135148e96c1b4f ACPI: scan: Print the offline failure message in acpi_bus_offline()
88ccc7d4e2204ff29363c9ad6187c27403d21d33 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
53276bae2bf0c7be3179f980074304c254e7ec55 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
3185980cb260cf4e9926fd5e664dbf7a050fa975 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
bb1c2c343af9272e93cd07d3ca120fd02e58b30a net: dsa: b53: restore the NSP IMP port 2 Gbps mode
ed0c225e5f40311ddc7dd51934e856ccbf787285 ALSA: hda/core: Stop capability walk on empty capability header
a2a99a7bf8111568659760c14bc548fcc668cd3d net: 8139cp: keep Rx masked while NAPI is scheduled
3615addf90a0981da2d6b9356bb15cf0a245a1da bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
09e22f45397e74b9fc259b8bd33c8933add4366a netfilter: x_tables: check target name before accessing verdict
823fdd50184218195e100931414bec87b9733ca7 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
719fb84e53a7dc3dd562e2a7dd929b8cad53a0b0 netfilter: nat: zero newrange before filling it in
52ff34a5c8e8c1e27515b0d3acc664671451e218 MIPS: Avoid dead code/data elimination when using recordmcount
2f66e8963554901fa5436c00a08ae914240fb82b MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
4bcda5c9430a1bd423f31dc9b0c502dbbd2d6a20 MIPS: SB1250: Validate and update IRQ affinity
fd531bf57a5b84ac8bbd4c0e22c5a571fb94e4cf vfs: preserve subsecond timestamps at filesystem time limits
9b6d65d3af6ce067b1da4f3358d10315531fd06e include/linux/fs.h: add inode_lock_killable()
02029eb746b58b5a8669dbfd4563b4a166b8cf78 fs/read_write: make default_llseek() killable
33f9aef81426330367b39486bbf7189dbdaf8b65 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
62cec119a51aa8eebe6b3f07a0d8411645814f23 sched/pelt: Fix u32 truncation of the PELT period count
4be3ec570218912844f72650ac43fdb6531ebf99 locking/osq_lock: Clarify osq_wait_next() calling convention
55fe82b2bf91d2ecc508f14e5215b1c4be60b038 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
9c62e921af2850a21e980a518c556c6ed885c8e3 locking/osq: Fix unlink queue corruption
8cfd520fda295f88d2265faac38ac15fdb8388d4 cpufreq: Replace deprecated CPU-hotplug functions
1ce0861e7f6934bd2d8b264bc7890f25e762a1fe cpufreq: Return -EOPNOTSUPP if no policy supports boost
e4e4e806a0c980b6877f89b189740810e7ef9f51 cpufreq: Preserve global boost state on failed updates
38f4fc09353c9790bcc7868d3e3aa5f78cab6912 cpufreq: Serialize global boost updates
ec1aa344d3fd3e621f8ee68f7b1684804bd189d6 Bluetooth: reject invalid LE supervision timeout relationships
07948ebaa1003749501d1e6a50b7a598077c3bdd net/mlx5e: IPoIB, Fix QPN lookup race
039d0da64d2c77090b58bd310310bed8fcc8fac6 calipso: do not charge request socket options to the listener
d512ed9e80683a4fdefa7ff39016a8519aead6b1 ipv6: ICMPV6: Use swap() instead of open coding it
04c062a8175cb332bc7b589c9fe4a83b6c755c3f ipv6: Check the Home Address option again before its address is used
ddde613a578deef188419744e08bf744a1346eee ata: libata-scsi: fix MODE SELECT handling of data after the mode page
e6ea7369f732f5464040d0b6a9aad5052528fce4 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
6ff36a7c005cb44761f0fc23f40e6094de3a334f ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
1ab60fd25c182547fdbe49be075986604df40a79 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
ed2ce5c62057ff7d3212744c91b558324cb9104e gpiolib: of: return -ENOENT from of_gpio_count() stub
a02478e2d89d992f9148fe173044ad1dd9ea9ff7 NFSv4.1: retain MDS I/O until both thresholds are met
5a92332db0d80f84b7e229b227154c44bdf0c1da SUNRPC: wake poll waiters when an empty pipe is unlinked
f910a80bd45e0ff0584573a5a802fa5f979f54ba SUNRPC: preserve timeout policy when cloning clients
822f4253c56427bb426fd90b321f67536527dd93 ipv6: ignore link state in gateway check
8755b8a3562e8b18efdfda69db6ad1af760f6ad2 team: Add matching error label for failed action
f8b788bed7559cbcc05b88b344e5a1b3187365e7 team: fix promisc/allmulti leak in team_port_add error path
d502ee59cf67482c40421b05e942cf52402cbd5f net: protect negative destination advice with RCU
61da9075fbb38ef769c4b7f0d33e0fe2711a4d3a neigh: introduce neigh_confirm() helper function
8b4d862dbff6fa81babafa0fdbfa8c1ad0f4b390 net: require a full socket in sock_confirm_neigh()
e0b0845f8f695ad13c1b2e557479bf7dfbf822f6 tun: delete the flow entries of the moved queue on detach
d5765e5cb5600be0c6a619fa95ab6ae199fb5be2 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
84f57978692a82578807ec9d80c07a007b894443 fou: gue: check IP version of held packets for direct IP encapsulation
e182917241a61a626ca7948399f0764669ecc59e drm/bridge: sii902x: validate I2S data lane values
64367f036ea069d6ad88367dffd90dc4d5886578 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
a5de17d45840296cefa26e09ec075cc866200145 ASoC: max98090: keep the MIC boost across mic input power-up
3c431205c43dd1167af53d892d5015e5eeadb059 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
7a342885a48875428ae6acbe98a3b55ab1279610 tls: fix async encryption race on weakly ordered architectures
0371196255c6cb5efe30632c9de641fdc76d91ee igmp: use the joined device when leaving a multicast group
62c7fde15a1066bee7ae71d20a237ad3a108e273 net: usb: cdc_ncm: don't underflow the NDP room check
02503b150223a01e2ff7062494c273e4160b9a18 tracing: skip boot kprobe setup when no events were requested
256bf73e4024a09a07a414f6e698429a1f18bbcd docs, kprobes: Fix bracket
fd1c55af3182a0cddf692fe37f86b9a657bf5be5 KEYS: do not let an unmatched key decide the search result
6e6b647f5cf42af7ceae037826b68dbdf5a81eaf ALSA: aw2-alsa: select SND_PCM
59e925b74346f3012e693dcf5df684843d9cd844 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
a0e1b82c250c5d095cc26e2a3c75fbdc146e21c8 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
7d6cbcd9e2943240bbf24ba33fb86be66f8cef51 KEYS: Verify the key identity in __key_unlink_begin
6868244190d17f63f3f6fc7070171cb8928f32be bootconfig: Allow keys with the maximum supported depth
d63ae17c4193dfe67e60fa22f604a99342354e8c ALSA: caiaq: Kill EP1 URB before unregistering the input device
6ae0357b7399d8b9fc50678ea938550fbb4428ff ALSA: usb-audio: Drop capture packets with bogus actual_length
ebe71fd3267a290091c71b3121cdd18b3a21411c tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
66c5c0c514a0ae7ba8b43df43f2b6655141d9846 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
c0d86185c821afb2210d1786e71bf8d527cf46b5 mmc: meson-gx: report busy from DAT0 alone
4d9224e1ee592f94ea27d4cd89c9aae634f78c5c mmc: meson-gx: honour the busy timeout for R1b commands
9b787818811eae3970160cf90b7ebd98a913a27c mmc: meson-gx: name the limit of the CMD_CFG timeout field
51fc0b939b677e877a470fc74ab845c170d8d05f aio: don't let exit_aio() return before complete() is done
2e0acc06d088e3dd8345735b530ad722fa31a648 mm/mmzone: read the zoneref slot once in zonelist_zone()
bc289e9fe2bbdbd099749a68be20f6536c2025d3 mm/page_alloc: detect zonelist rebuilds from memory hot-add
a2ec3668683913c2e6bc0faebb8c264d989d936f net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
b3468982ea10c4f98479f190fb21516ad2f66b66 ext4: avoid infinite loops caused by residual data
9da64e98a15317d57b5da349cf35b357fb13256f net/rds: Do not unpin a page after a failed atomic pin
18f44919622625e28540cebc7eeb057b13ef3c9c net: bridge: use one headroom snapshot for ND replies
955d8391c739e249c512ae94140859507f1e0651 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
4744f2db7051fd503e4fef257dfb251186383158 tls: only install push_pending_record for a TX context
352736d090a9496824696529f30fea9385baa724 ipv4: keep XFRM headers out of corked skb lengths
3e623935945edf412c8e2249b89c73fe708f51df ipv4: fib_trie: prevent speculative out-of-bounds child access
25dd330ed52a96dff3f833df468e102e6ab8c6ab ipv6: fix cached route reuse for control messages
6565b92b96e968a981a22bd98f572d1ec48bc4ff ipv6: reject routes without an inet6_dev
c3b87c7b24cea72cd82c716763d9d859f8fb1a10 ipvs: Defer application parent freeing until after RCU readers
5f9ca4176e00c03b528fb425b8dbcc73b7ca36b1 ipvs: fix protocol data lifetime during namespace teardown
90ff33c411b0c9a67485a3e5d92ee634bd9e5d38 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
aaec3c79ebc2b28594ce8641945901fa19ff9b8c net/sched: sch_teql: reject qdiscs from another network namespace
1b6c562322cf152a02b8561890cae95ad9af0d01 net/sched: act_ife: encode configured zero metadata values
c80846802799c573f0d9363e52bfa4029c0e18d2 PM: runtime: Update last_busy in rpm_resume() for active devices
63196ec50404e012db88ecc49b16529a110bd562 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
fb3646913c5f755056c1ba8585b623201cb694a6 crypto: essiv - fix use-after-free in AEAD path
6950df8f65a5f402b28366eca496d6a262a1dfd0 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
cef4056cd3c2fe1cf4b7e251d667168274305d2f fs/proc: fix the write length returned by proc_sys_call_handler()
940de8f601c4648b144cdea42d77fd31a49f0edd cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
fff574ee05e0c70ace729075ad9bf5cd58760e84 timekeeping: Read getboottime64() offsets under the sequence counter
dd61626055b3caa8e93d348fa7861c557f01a229 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
cc8df654149669121dcdc9f21fe7fdd01babd27c tpm: eventlog: check the payload size before reading tag events
45a7517122f69e37b2c67f54af148531c9659ca5 x86/mm: Ensure write visibility during LDT installation
2b12083716e4d692bfdf2f1c208d394318025eca xen/gntdev: fix deadlock between map ioctl and mmap
291abfb7777f911dc87aa2e2958971bbf9838f71 xen/pvcalls: destroy the per-socket workqueue on release
487b1a96e87d6b6fb9aa098883a253ea1e57bf92 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
247941b77b1b45c721960d2f63e06e6662526fa2 s390/dasd: Don't trust userspace-supplied result field in format check
1a28c6df5d5a47f4e1f069d991099e4f4ebc550e sctp: abort unordered partial delivery when its message is skipped
7400acce88312660b66eb2b4c3aefeb8a69165fe sctp: avoid requeueing pending control chunks
80fbfe28355fd51517ace5ea90800df2f1f1319d sctp: fix ASCONF address change on single-homed hosts
a2a1ca15b872ee34ea70bbdc804b50fb3c1fdd41 sctp: fix I-FORWARD-TSN handling of fragments on other streams
edcc959a76bd2215660dd78e50894c2b1843d1a1 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
769372834d1acd424fa2222b2ed8d4745c22b25b sctp: reset stored flag for each association
44e125671cfca07a8a4668d803b69e07b9848c10 wifi: ath9k_htc: do not start ANI before the first channel is set
6e200287c0d7a3d3824136eef9e5bc85a0a143c5 wifi: cfg80211: release rejected nontransmitted BSS reference
d17e54d8ed8f19dd0621ab2313abe1287da1887b wifi: cfg80211: don't truncate the merged MBSSID profile length
aa8c90f4c751bbfd111f739548e6712ba7fc0899 wifi: mac80211: recheck injected headers after removing FCS
6981c20c0f1f20c865e988a4246e3d865523d03d wifi: mac80211: recheck the IBSS station limit before insertion
6d0cb17b3c116f0359f26df96d6524452a2fa78f wifi: mac80211: recheck the OCB station limit before insertion
837d3161b854a7f765df309fae651bb988ba692b wifi: mac80211: bound pending IBSS station allocations
22e3d788632c34c12daf9bf0e4c1ac1c2c473a1a wifi: mac80211: bound pending OCB station allocations
62967a4758c608dac063e1b0e9402ae4b46ec98d gpio: brcmstb: fix UAF after IRQ domain setup failure
dd545df46a34a7dc1202c23c3b58f65efd993c53 gpio: sodaville: fix use-after-free bug when registering the irqchip
6c1996a0031bb4f39a4b5ca4976462566504d011 dm log userspace: drop the device reference on error
a1db503ca340f31bc58a5a733ac03f352df98d73 dm cache: reject kcopyd client destory if it setup failed
463030ef071eb0acdde5f28379ce404c08888e3a dm crypt: fix use of uninitialized percpu_counter in ctr error path
cae6bffd5176fe15695e1d88a6b9968f26fb1ca1 dm mpath: fix buffer overflow in parse_hw_handler()
2f8e311efa209ef0999e7b5dfa8403122b1c26b6 dm mpath: cap queue_if_no_path_timeout_secs
317503d52631ed93de71af31f38e138aebac90ea dm thin: avoid wrapping no_space_timeout
9bd13a284cf3173b5ecbf55c0f6b0584941933fb dm-sysfs: fix misbehavior if kobject_init_and_add fails
fed00cdeedb4f9ea92ea07fefd4d3303525587a1 dm persistent data: don't leak bufio buffer if find_leaf fails
319afd202ab8d28b6e31fd1ab8b7a20234c4973c dm snapshot: fix discard writing into the next COW chunk
f4965feac522ad65f1d3887177de2beaae490186 dm zoned: back off when reclaim cannot make progress
5b41bc7d4b3028ef50a25c350c31a265f3318ab5 dm zoned: do not reclaim a random zone into another random zone
d769b8d7f1bbe49815073f825678b0c689164363 dm-cache: fix NULL pointer dereference on open failure
6d1a1b1272399b4372e701d5da497e909ef6b232 dm-cache: fix ending a cursor that never began
6b9416362b635a848d07e50e7c1d0b4f3fe1402e dm-integrity: don't attempt to commit journal on disabled device
21825806b473bb8ff6ac826855467c5ba0751fcd dm-raid: bound array_position before indexing failed_devices
635bfd890c92b234eaee00f915a9de3b42b67e5e dm-thin: fix leak if __set_snapshot_details fails
aeeba8d172ad0631e41462d92d1ed3fb689388e4 dm-thin: fix parsing of feature arguments
93dbb3a6e56706ea0474bfabfbc8a7345ae73877 iio: hid-sensors: fix a division by zero
8f7a7e262ac20c25cd0fdb16a461fe8389885c8a misc: ibmvmc: initialize HMC state before device registration
dc3c93f1d85a488149aca5614c91ad9d938a5899 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
3c80b8f283ff7e51afdc804727587bf1250df1bf serial: samsung: put the previous baud clock
21b99eacf3caeed9d691196f57e71ab607b56c2b usb: pci-quirks: always assert xHCI OS ownership
2fff0a17de8b99b770f6fa1de0f35414badd1cf8 USB: serial: garmin_gps: fix deadlock on reset request
c331ccf8463cddc67379c19cf1964be3e1ad8050 USB: serial: oti6858: fix the teardown order in close
f2213caa0024d397207761699010f9e71c9d3b18 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
eb166ed10d52cf56422e58a5c870194b31ce92e5 usb: usbtest: prevent divide by zero in simple_io() with zero length
7e653f52c0c269b24cc6e7677c504c08f55737d5 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
e87bebf10e4595736c1184b61e02f430b9f594fc usb: gadget: f_midi: fix UAF race during IN request handling
af501cf67ca6c3d5c242a2e3ae65e898b656460e usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
67f9daa207d224a8ccbea16e19324033ce963023 w1: don't hold list_mutex while a slave is torn down
47021906984abb63da85c7488e1b02ee6f2d8faf w1: ds2482: set the strong pull-up with its byte
17fce6ad6aa4c79e0cfd338d1a47a518b20fbcbf w1: ds2805: use the bus mutex to talk on the bus
7e2b68e13aec08917415eaaa56682b1051a72bc8 w1: ds28e04: use the bus mutex to talk on the bus
95d18b9f36a244d691453fe0026cf2ec9c6e1617 w1: netlink: drop the slave after the bus is unlocked
4fd265ecd4a176f90ab754e72b981307a93f65bd w1: remove the master's files before taking its locks
2abfad4010ac8ca77e8c7c8b275e7973e42d400c w1: use the bus mutex for the "rw" file
ae11c6ff58ce787e9497e0b4b75747b30ea4ea12 w1: w1_therm: leave the slaves of other families alone
e851d8f3f58b7a064983c2e033b6d486f246bd3c USB: serial: garmin_gps: validate packet data length in nat_receive()
311a2f8f9ff9e0e489e33c46d100e06828714a90 USB: serial: sierra: validate URB length in instat callback
fc99c124ebb5ee0a70e6d2a68628d06f2fded965 USB: serial: io_edgeport: fix NULL-deref on early status
a135981f6d631d10165cb08ecfd0883b797dfebf USB: serial: io_edgeport: fix potential close() use-after-free
6e9a2d17dda38eee638d23b1c7eb44c3105ba39f USB: serial: io_edgeport: fix potential NULL-deref at open
e8fc23a94fe694d006caef92474183095d6af2a5 USB: serial: io_edgeport: fix potential fifo corruption
b044fec626173c7fe9d7f3761ed181ea5d28d5f7 USB: serial: io_edgeport: fix potential use-after-free on disconnect
2b5d4d20dc30db1285e1da205fc4888f89bd5199 USB: serial: io_edgeport: move initial termios update to open()
f645853a8d11609aefb9113b57036674cedb20ca USB: serial: io_edgeport: serialise MCR accesses
37613f86d5ce87cf8233325ac6525d74a7d1841c iio: accel: kxsd9: Fix potential use-after-free on removal
c29e00658b724576f688ed44af7a23c5f6eb1fc2 iio: atlas-ezo: Fix humidity channel read support
71524f5e362cc31d8af10876ba99ac158f812ec5 iio: dac: mcp4725: Update the cached DAC value only on success
cb0fd957abcbebff6304981ee5947f5dc0b27e23 iio: gyro: bmg160: reject duplicate event disable
eed165370e9630cc12e6af2a277847e7a87d8156 iio: hid-sensor: Fix scale for magnetic north heading
f61d837eac4169fd7af851ad3715d8e656b16626 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
5060dc36958def0ed73fefb206a5043bf47ed3b6 iio: humidity: am2315: fix negative temperature decoding
3c51b4812cbffdea5be150b00ce274f9cf399254 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
366ca09ad4be66dbbea137535c1a0d8c134c9702 iio: imu: kmx61: reject duplicate event disable
74c3ddf8c93ee9440f46d75b4f6d8f73e9eaced8 iio: light: vcnl4035: Fix reversed ALS mode bit
4869d57938f7e1a52b086d3920e912e50c9f1d38 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
2769fc116d94b2ffa0ed69607c62dd4f78c3a9a4 iio: trigger: Return an error when the trigger has no free irq
4083be1d91652be70cb31f416ff8f68623b3ba58 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
a92377598867f5baa07271d8d226f3118b01b676 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
f5650707d55932bf4669fa3f683aef64c3c85a0e tcp: fix NULL pointer dereference when restarting a Fast Open listener
1ad8f2c15c4db4bc65619ca80c88dfbb862115fe powerpc/watchdog: disable watchdog when watchdog_thresh=0
7f21ac4d92f4c20b0b8ba1f1a6df0a9727eed850 vhost: handle error while adding split ranges to iotlb
b4c6857455e9e88cdcf9861402afde193a5f2e2d vfio/platform: prevent read-only region mappings from becoming writable
467fb5229d8e227ed8f90cb03eec51e762522c9e vfio/fsl-mc: prevent read-only region mappings from becoming writable
47ba5685a46bcd5c61e06bc6790ae3f7585f22c9 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
6fbe7e2b2f1fcccac36dc9aaa7075247ae4a99c7 bootconfig: Trim unquoted values at end of file
7a623beb3fdf951e8664065d9cf37cc6f26cfd4e Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
fe5718ef881ff5627c2293a3575b30da90a3204a module: fix [e_shstrndx].sh_size=0 OOB access
805a68bb910d69ab9eb72347fa142f1842c23072 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
a40952dd218e18df15071f32b0d124b6dfb3278e net: mvpp2: refill RX buffers before XDP or skb use
674afd89882da69ea6d85201fa6e22c35da38d9f net: mvpp2: limit XDP frame size to the RX buffer
60c14cf3f5d4401557b884f3d96a52df702dd354 net: ipv6: keep room for the mac header in dst_dev_overhead()
f1bd47917f22c26a0aa594f1f72e62694f8db022 scsi: qla2xxx: Clear cmds after chip reset
99d59e50d54a3b105666ed9c149011f5af6c2bf2 cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
1faadd32db7da94b50091320d1d91a51ea5877fc cpufreq: intel_pstate: Clear last written P-state value on suspend
951e923f5199a14b3d1bdc1fefb4f23b064d3ee8 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
d39944e1b9d740d443aceea71be6ee9acfef6b41 arm64: ptrace: don't warn on missing siginfo in a group-stop
0638ce18f76c24afca2e6c440d2f8310b78661fe Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
04fd09376f719ba5c4ccd3248b50b7c00b04fe5f binfmt_misc: restore write access before closing files opened by open_exec()
8d51c7211077d27ea681e8549efd9f2d83c1ab69 firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
c7998e297aacc13f1db864a2e9b566b6a66459dc mm/page_alloc: keep the pagesets of an empty zone
cf7de227634608ab68f0792b072b7669843e1020 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
c7b1a256d8ec35a494ae228e564452443453f7fc mm/page_alloc: snapshot the preferred zone against shrink rebuilds
e40365595063da050b92ba1d85f470a19d38460d mm/page_alloc: retry allocations that raced with a zonelist rebuild
664b17b3a56531ea17ca6976ed086a4a9996926d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ad58819fd75b5f22271735e525ba3e2d794ddbc6 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
699ae1fd8481d207cba9188688171ca3df3475af mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
df1da1b4becd780a24245ba05b8492597a461861 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
42d1f6bd4994142c164a897bfed40a317e91fb54 macsec: reject frames that decapsulate into runt Ethernet frames
408da9351acde4893923498ff0ef538feeba1df8 xprtrdma: serialize unmap_sync with xprt_disconnect
8b93ef3004298e164cd78c433ef66cd1541cd7a7 tcp: do not coalesce segments after FIN
6edaa74a4717c3574d685e4d07cb8ea4235be67b net: gro: do not undo remote checksum offload on merged packets
43bc153ca279950fbcd7859e5b199b2d483c793f Bluetooth: L2CAP: Only accept LE responses to outstanding requests
05e496f398cdaa1f4af3d22499ccbdd8426053e1 crypto: caam - reject overlong RSA CRT parameters
406934d9c14fd9f6f16c57fda6a79ac0fd4e64f5 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
988bc0b6f0e0e1c903915b79f429af4ec9e72d88 comedi: comedi_bond: Fix leak of opened device references
847f61d938a67f4e7ef31be06735b5a57a1bcfb9 dm: fix infinite loop in dm_blk_do_report_zones()
77370cdc497d33a99ce4e1c168dc15978ba5c451 bpf: Clear buf on error in __bpf_get_task_stack
891c0bf2ca1001762ad153ff47960c7e95328919 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
e4cd84d962b60b10faba36ffcd5165056e2fa283 serial: sh-sci: Check that the DMA cookie is valid
279282d4bb58e111825e2b6b275248e91b99b633 tcp: Do not allow buggy transitions between ehash and lhash2.
446ec72d86dea1745902e98f15234e2ac480f896 hwmon: (scmi) Check channel config allocation
bb9c27122f1069b9ce2344d5c7424788a4c375e0 eventpoll: wake the next waiter when a woken waiter is killed
cdee6b93b2d3749ec067a934311335e10058a361 tsacct: Keep task begin times stable across suspend
d5efaf5231ff4290828a5b98d470f07ac6bbf0f5 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
a3c9b0ee774eecf2aa1d6b18d13244bac186beda tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
a1a8e2ad5d8a360d8d4eee9f76ad8a7a7d0fb905 ipv6: Remove IPV6_ADDRFORM.
0cf61ffa7ec1b234145b37ecf26d976adb65b770 iio: proximity: sx9500: ignore event config writes that don't change state
2c998f97de579008dd1fcbef0b2f2f11d5f2a04d mmc: jz4740: Remove the host before resetting the controller
5cd8c23a8357c8837a9a3a6d67aad25fcb08630f ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
6b2a09478beb9de23ecf8a78baf9a15f1bd52c58 kprobes: Validate re-registration earlier in register_kretprobe()
05bac884e5444213a72ef951669f1c4a41e1c0e4 kprobes: Switch ftrace ops when adding probe with post_handler
7527d3a7044c155a63e6fd4af59ca26dc2687fbe keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
88a5994f4f140fca3970b70f26b70fb5e0088961 KEYS: Protect pkey method checks against type removal
81bb174f3fa9dd691d74eaecbff83d0243b133ef mmc: omap: synchronize clock timer before disabling fclk
9b56a31ecfde802d57d21094c9be4452eb6e6c15 mmc: sunxi: Convert to platform remove callback returning void
783852c1d7068ec610dbd1a051282cfd00c704eb mmc: sunxi: Use devm_mmc_alloc_host() helper
22c763def3307c2e497feef0751dead522fb8b33 mmc: sunxi: fix clock and runtime PM leaks on probe failure
095aa47a3a9d4eeeeeb58c82dfbef790d9629f40 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
de3254c11aecb714e4d29c4555e38bdee595aacf errseq: eliminate special limitation for macro MAX_ERRNO
40e2a0cef407e4e58ea20fc0bd259a321ceae170 errseq: don't let errseq_check_and_advance() hide later errors
9cca557d964e4b9e693afbb4fabd3766238fd595 tcp: free saved_syn after an RCU grace period
ed75108c0dab818eb8deb4762a7c9a8df1b5c777 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
550ac187dd9c03e733e9623955a0d49515f5c176 fs/splice: clamp an over-reported write_iter result
a1bbacfb441055bb1932443c117ea4e1af63228c cpufreq: Improve suspend-resume synchronization
643522a7cad717bae725d50dcc6c33c24ed546d3 tpm: flush timeout work outside buffer_mutex to avoid deadlock
037597bb42288bff0ca115d99bade0d42d7a78a2 hwmon: (nct6775) Handle dual use registers
b82abec5fb6515eae0f9aabfaff88a2337958a64 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
29647bc0c75f8064b3cd7ef9f3c5fe26f3d02c0c tracing/probes: Check enabled and busy state before unlinking sibling probes
41dfc3bc1133c4dd89833a570821e71be2789caf tracing/probes: Enable newly appended probe when target event is enabled
e2f2ae793eedf7a3aec2c61ffe89c00da9b3cee3 wifi: mac80211_hwsim: ignore non-generic netlink releases
cc85ca1a7919071ca733511e4acf1bfc2d861bfd tracing/probes: Fix user-space dereference string array store type
2bb5187ebfc25cc77ad64cdd9b4d587e64edac5b tracing/probes: Reject array count on non-dereference string sources
a46f04e36a41418ba3b8bb8fb4c1adb784a72e2f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a780c9653b0255047249281508100c6d97b0c07f signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
afa3abae466983d697345a86af9fa0ee52f3a628 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
5021b030d7dd60add9f4af64f6e261586dabfc3d vt: serialise the producers of the flip buffer
b9867462fb210e894027e482eab334c14f301f30 serial: samsung: don't leak the tty on an RX IRQ
23208b4fc4ee8883527b2c2f4fab8881c1f3f24f usb: gadget: f_ncm: remove timer_force_tx field
815d0dd894861f8c28b0d13771ce1581d7b4ba13 usb: gadget: f_ncm: remove spurious boolean timer_stopping
4af633ebff4bc1b18c7391d4c314333ab4b8e016 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
24c2fe1d7e9235d824f66333d7c7383118f708dd smb: client: bound invalid NTLMSSP signature diagnostic
f01fcce432d698aa4e44c018184f424a445c5843 dm cache: validate the discard block size before narrowing
c464aa679a53a7531b43a5439998f70045999bdb dm: fix use-after-free when dm_get_device() widens the open mode
eecc9ccbeab4fe8ba7316f876d2830acddeace37 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
cf6560d6dd69e176e3b3ee14889b4882980227ea usb: gadget: u_serial: pin ports while TTYs are installed
c51f1c0ad1b4d157f6c9f1930bd7c26e8b709d14 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
95fc1ac2fd5d0b911b4f2f7730d1369330b226d6 smb: client: don't block dying tasks waiting for writeback on close
8622d0a064f5f024621ff989977dca878c7e5293 dm-crypt: defer async write submission to write thread
c2cadf1798f3f6f6c72794febc9f98f8204b7ae8 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
fbb74021c80a639aa0094e9c97b8f7c63943bbcb usb: dwc3: gadget: Reject requests to a disabled endpoint
3377c3dae1d0367f60a65c2b0a3e78a490374eda usb: dwc3: Wait unconditionally after issuing EndXfer command
47811fa5d3c2bf488883a49819cf105d6ae6140e usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
9282a57da066f6309b45694ce6270952b9eb28e9 usb: dwc3: gadget: Track a timed out End Transfer
b1c97f05c5e77644c293322efd93589575840ada USB: serial: upd78f0730: fix NULL-deref on hangup
982176a59d6087809c4ab7be8fefbc040238f1bc ovl: do not read the flags of a put upper dentry in lookup
c37fd7e8ed3ad19fa9f3ef478fc3178b73c6563e ovl: bump the impure dir version when linking a file with origin
4328e5d2e35aab84684f816bb23dced0129ae0a6 dm-verity: don't restart or panic on errors during system shutdown
9b57abfde61c92f531b76907c28f581d03a0f746 dm snapshot: fix discard_granularity unit in snapshot_io_hints
0f3b75aaf9fb8babd5c7249b3cd0f14c2c046bf7 iio: trigger: free the trigger ID after device_del()
0cd4b1b297911eba848aab51109177e85e8d053f power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
99649cfdacfcc009d67dd78af16959fd59081083 serial: rda: Use port lock wrappers
557e674716ce1bdb0f5000a573f357b81330c551 serial: rda: free the interrupt on shutdown
e145b7ff6c85639ebacb45173d6fa691125f51fe usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
4cb74513a10a39070c764be7178f7969d8f3192c w1: w1_therm: lock the list of slaves for the bulk read
82d7b4f5bc376f9ecd3eeb6ae6436ec852aeabdd iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
a5c4b761f95d6a0ae8c4e4725fd7e9fed9368f0d iio: humidity: hid-sensor-humidity: Use per-instance callbacks
c316bae415baf3df03066578b52ec55dbae86457 ipvs: read flags and seqs in master atomically

--===============6505852838828623380==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d38396edc961-b92fd2aceeea.txt

aa33ed1d7bffc94fcc4eef4568e090d3938fb511 media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
daf9db84e1c9f8f1085972b1eb28cf0e7cd546c2 netfilter: nft_ct: expectation timeouts are passed in milliseconds
d7ff529a3dc1ac8d775b7ac48795dc694fc9247f netfilter: nft_ct: move custom expectation support to helper
222985e85234279bc23b3dd1ba1d0c8905d9d1e8 mptcp: fix UAF of child socket on listener close
df90f8eba09658d30a2fa5c66ff5beed6c8926b6 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
0f4a0dee525f9e229982781c17edebba2fe2246e net: ravb: Fix missing rtnl lock in suspend/resume path
78c8237e59db98c590d375a75f12a53be111a71a i3c: master: Fix recursive locking during device registration
bbdcbc09192010a19635cbc9bde500062a3dee2e drm/amdgpu: Check cs flags.
a1f11ae29aa71b39f1c649a5ac3b822a11121060 ARM: OMAP2+: omap4-common: Fix refcount leak bug
3794a45d7898a034781f41d1fad3180b8b1190e6 bpf: Drop inet_conn_established from lsm sleepable hooks
10e4472e32a127b432064a3fd4b2b3cc24d4ea56 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
66580ea3add5c7482baf658091a249fa82425f71 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
7e8586ee68ab71bb3f956b039bca34bf02e7c0f0 udf: validate VAT inode size for old VAT format
fdd36f174ce3a2fe397787afa4d869692bf048b1 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
a10a5e9f1ade0cb35815a0e406398999f8ce8bb4 Input: destroy force-feedback device on input unregistration
56c98a73366701ad6eef512c041690786e50d71c staging: media: atomisp: use array3_size() for overflow-safe allocation
07293cb4d825712cc9ae2e9693361924ca7ce48a fs/9p: switch vfsmount to use v9fs_get_new_inode
6ff9250dd0021f3c4d3999098a2cea872b166139 fs/9p: rework qid2ino logic
6e2422647b1ae04130c216f78f50c327a43a37ff 9p: skip intermediate directory entry name copy in p9dirent_read()
7c38ac239fa97662fee2821e2710fa34e1758386 xfrm: zero-initialise km_event in the replay-notify path
520f7182352fa71abce4384bd029d59ad6334e4d batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
01f4167574b151e734416fba51c61639dbdfb4da wifi: ath9k_htc: start ANI when an AP interface begins to beacon
cdbcd2d79c1bf45dc3d9ad5097d0afecc1cb345a scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
5d4e18be199193942cff4a715e376ec6ca4696f8 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
1e5019b2aff15660879b10650fed68eb21500f31 gpio: omap: Propagate runtime PM failures in probe and request
55529416c88877a23771151cf9b3b2c77111cad8 btrfs: verity: propagate orphan insertion errors when enabling verity
25ac9e22d6c0af6e8da8f11b0791f83af01063fc btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
e62a10cdafeb837cc1ab944d5fccff561afba41e ptp: drain virtual clock sysfs operations before unregistering children
4332f6878160fcf3a917b887cb648bb48603b388 ptp: unwind partially completed virtual clock creation
e994a46ab965cba322a4e5f7744cb84e2e573698 scsi: target: Validate REGISTER AND MOVE TransportID length
9c3442e77ce4495a6ad9ad4e4a38982792f8042c tipc: reject attaching bearer of different media to the same occupied device
8525df3438d0881c0500b76721d76156c3b0ff3c spi: pic32-sqi: fail transfer when the BD ring is exhausted
98aefc93acee57bdb5ffb79eaba825d38da93f6b bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
97a13f4d60fc3524712c1086b2fb8359aee9be1d bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
b5bb9efe7338b0e94249c6e3f56091e9f0fc0ad9 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
e137c9b82b95bb635eb937846146cdfa23ac8cfa bpf: Don't look for the SRH again in the End.BPF helpers
d8400c0a7ad25ba4e0aa195bda1eb794b58d7700 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
848e42d7e338a076bc422128728a48f56eba2119 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
d11c15cae34bf7ad14f3c1ac6b344b10ca22cf5f bpf: Move the transport header with the moved headers
4557f2f86e5b629965531db094d90c7f7d7a5bba spi: Remove unused function spi_busnum_to_master()
5be71f4847b7a2d597fa7e692674105263ed0999 spi: Create helper API to lookup ACPI info for spi device
7f091dddf0b673d123299adfdd151f13aa65863c spi: Support selection of the index of the ACPI Spi Resource before alloc
c029ea7b7982c2225c7ea276ff631a5bce7d3c86 spi: remove duplicate parameters check in acpi_spi_add_resource()
904d96e9f01585cbb048d45c1c0178d45c1b8212 spi: Fix ACPI SPI resources using relative path
194f2f28b20b918f13ba24252390ddca1d42c54a spi: acpi: only look up the IRQ of confirmed SPI devices
0c5b6802428afbbe193d061078b8fd84d9af3b07 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
ba213e65cd41ed363f67bc4383c6e75739bdf2e3 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
32c1dd05f627f5f868aba15be2a5d6d0fe5279dc sfc: ptp: drop the stale frequency reset in efx_ptp_start()
1ee7310b46c3e3983b839e14297fc8d2af3e6014 sfc: ptp: serialize host and MC synchronization transactions
b79eab109d5b1137ee765e26c90062cfac381207 sfc: ptp: avoid racing PPS timestamp updates
a39550c8a92daa5f557eab5723e8c0064dc15619 vhost-scsi: preserve event ordering
4a391b099b60dc125fb90f0ae6583d3ba471e665 vhost: reject invalid IOTLB update permissions
a63829f742572bef5ae3097f63ef4c2673e34a8c regulator: qcom_spmi: Drop unnecessary of_find_property() call
ad69e9bbbe7d85c05a43675e02adcf98647e24ca regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
47c94ca98d082c003f3dd89a484c0285a27f2c3e gpio: mpc8xxx: Convert to platform remove callback returning void
c7038785c73861197e6503ec1e12984326770534 gpio: mpc8xxx: Add wake on GPIO support
2438a6817d82a60f737686c214443ea26cb3ca86 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
97aafb5546f863b2289dfa8b44088ad4d14182fb gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
2f47f9aed443e55f14659c4f368d1218a9c66ea4 net/iucv: take a private, writable frame before rewriting it in place
bdbe5da674f4b0d2fafd5fd6c60b9601eaf7c2e8 ASoC: meson: axg-fifo: request the irq with the clock enabled
13c723a8ff6399fe7553aed606b2fe8277229d8a Bluetooth: hci_core: Initialize IRK before publication
28ef449295101081296de206a3fc93768c1feb69 Bluetooth: hci_core: Initialize link key before publication
efde79d9f543290b68f7c96baefc0356a05137f8 Bluetooth: hci_core: Initialize LTK before publication
db2f4631f06d396aad6a699115e6e7c508146180 Bluetooth: btintel: fix buffer over-read in fw payload
b59394bcc4f5d8c18b66b7cf120ee08dc7f689a4 Bluetooth: hci_core: Keep link-key filtering inside RCU
2288f2a73bff08b27e8204e5337b6442b5ab94a7 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
c4779fd51ae92f4205913ab859e22dcc9cda7a3b ksmbd: require NUL-terminated EA names
608515ee3ded04d6aaa8ad480e951702e87a9c5a soreuseport: annotate data-races around reuse->socks[] and num_socks
8e92ae7ebf76a8955403cc0ba3d9245a4409e1cc vhost-scsi: validate event queue descriptor direction
ed43325e40bc37ec88e9f6a8b2e296b72653ca69 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
7f8187bb7db7652ea4a175666bfdfd8363d07427 vhost-scsi: reject delayed virtqueue setup
42fe5e777541f88004a323fdca6cc359298cec3e vhost: reject backend enable without a kick file
17c87eae39990a95a2130c1abd07a331f65288ee block: partitions: reject GPT entries with starting_lba > ending_lba
897b92c44962fb9615f29d9df4769dd8de25c07f null_blk: fix opening closed zones at the active zone limit
de81ccc2c5e4ded6bf30a43ebb32ddcd4ec4f499 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
d44daf733931bd69a8e39720095b91cb18440f2e nvmet-rdma: disconnect only established queues
a62c6bd5577a5bf96155cd7b68781a29416a4c3b nvmet-tcp: limit the connections accepted per work run
92fc8caa046dc44442e078616117f01c01f5f028 nvmet-rdma: take a device off the list last
216ece3b737c4b017002b23c444e5e19396a3577 nvmet-rdma: queue the release work under the mutex
35b219755201863a4765953658111d091ab959e5 nvme-tcp: handle number of queue changes
b366490593703eb5a749289186b7b0631ce95c03 nvme: fix various comment typos
01848e242e44d2d287cfa84265b3423e4256b417 nvmet-rdma: disconnect a queue on device removal
5e272487ceb1d95d640d1ba41312743d7e7af81f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
01059e8db18fdcf481da4e7dcf0314afd51a8e16 net: skbuff: reject zero MPLS TTL before decrementing
a9cb8abd3a4cd5727c5f75b522f53efa49f70587 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
6c3dfe18942d4832ad390d8c8325f7afb8980075 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
13f0de1aaf8f741b184a9b40daeb60b4cc57ca44 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
8ff1ae28001e33cc3e2586e315f7b4682ef01171 ACPI: scan: Print the offline failure message in acpi_bus_offline()
fdbcccc0add592152758f90a659e9436d2978714 ACPI: scan: Introduce acpi_fetch_acpi_dev()
a814c104131e22103456d32f2aad82427405111a ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
9d706de8d3e005f319cb03062dadd761e0508ac8 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
ac52a71e0b0a7aea0a84153abd0a27192262292d net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
cf634f9b18a5f91286f7fe035f6f4dd510d33f0d net: dsa: b53: Force flow control for BCM5301X CPU port(s)
e169b13fde91970cfe29bf36d0b91b17bff12bc4 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
e47a80286127e9518606ca2bd6ad520194697e11 ALSA: hda/core: Stop capability walk on empty capability header
3f34fb0102a342c50894f9943412cfb2cddc1648 net: 8139cp: keep Rx masked while NAPI is scheduled
b0af1eaa7dbf6cf402f4c37f5e1dc90e28cf7c8c bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
b47f48f3b2de4779486a1b22f1d5a6f0ae8e72c6 net: bridge: disable MRP ports before the FDB flush in del_nbp()
4a9cb9370da44914d14649ebec435cd097a77a1c netfilter: x_tables: check target name before accessing verdict
b95f549551dbad5b45e78b03107724fa50b7800f netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
7870df1d4cec0943b5ba8700b6be32378ba2d9e7 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
072da0652a0a84d23c050400f7acdcc93e85f423 netfilter: nat: zero newrange before filling it in
6fc004de593c776da1c8877371d6f2c031a203bc ipv6/tcp: small drop monitor changes
384f479e7e03e4952d6ea88a8c8613752a536d07 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
dc79cda755470da8bbc0eec2c751dc069e765863 MIPS: Avoid dead code/data elimination when using recordmcount
e126f451fd51d6f4f8f6710ea813a147d7c97763 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
3432daa0e259d196db827667ba25f9132838b9d5 MIPS: SB1250: Validate and update IRQ affinity
314ab3c686aa5f86c4ac94c5f523fc17cade7e2c vfs: preserve subsecond timestamps at filesystem time limits
58dad568f2c9e2f77845a811cf24e068d1c2c41b include/linux/fs.h: add inode_lock_killable()
d2e47eca528c19ade82911c01984bd4a3006868f fs/read_write: make default_llseek() killable
05363bc9f4c44b3183ac8cd2369c8ee0ffafe67b fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
54896fe7823459006dd9bb49f90c0193cdcf0e35 sched/pelt: Fix u32 truncation of the PELT period count
595169a9f0c9f223cb75ac677ad67f7d0741303d locking/osq_lock: Clarify osq_wait_next() calling convention
0230e51c1e6215e395bf4031ecc694df6d2f4cc0 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
abe64c23513b1e59d32ea5da6f7bd71a4d8b6d08 locking/osq: Fix unlink queue corruption
b683854984e24679a24a7503f433f500f51cf406 cpufreq: Return -EOPNOTSUPP if no policy supports boost
ae4537a37ed8d3502e1a8fd719cd329dae041c37 cpufreq: Preserve global boost state on failed updates
d62257342281b8432ae5eed7081e3b3e38a9785a cpufreq: Serialize global boost updates
ee3da1d80a722812542be8336385cf01f72e2d69 Bluetooth: reject invalid LE supervision timeout relationships
f9c19703fd5bbcb03da9b1804879f8a1df4084a0 net/mlx5e: IPoIB, Fix QPN lookup race
9205338231d303ba1af1d440edbe6ff9349f65d5 calipso: do not charge request socket options to the listener
d6b026019df5811bc17021e19b3d20045f21e695 ipv6: ICMPV6: Use swap() instead of open coding it
3cbe99e111d884743556e50b33b2bd571fddb97d ipv6: Check the Home Address option again before its address is used
649f2cd4280a3b1df2c5a6ce05d10ee0c5830fb6 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
4f9115b436208e676cc3fed5dcd171925e64bb8b ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
ca221bd0aa1f9ab5f176e09b380be3baf13ea4d8 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
98774b43d76b8e7ac587c38bbb0b7d34cdfdd8d3 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
34e720046812014e23bca46bf045527fc6ca5199 tracing/probes: bound symstr stores to reserved length
cea88ee3e49fc5433f6ef16fb1f27d457807a40c gpiolib: of: return -ENOENT from of_gpio_count() stub
b8d22f1c0e197d0d57f6a6da97fb64ffb4057017 NFSv4.1: retain MDS I/O until both thresholds are met
03fcb42d86256a5cf0191672e296604401f34c18 SUNRPC: wake poll waiters when an empty pipe is unlinked
bc42f52abc2290284e1f09f5821bc58b82ef2b8e SUNRPC: preserve timeout policy when cloning clients
b4258114b118849ecaaeb6c6ca45b9c9508f13d5 SUNRPC: Balance switch queue length on transport removal
50f700e4045d44d8ec903f85408d8c6fb1f77a7d SUNRPC: Balance queue accounting when relocating a task
f626b3f6974eff1a845585100a4283922ad529fb ipv6: ignore link state in gateway check
7f8d2d0a1ffbfab3356bdab7de5ec2a1e559952b team: Add matching error label for failed action
c9a503d693905d31541f887d34c3cd5abba3ff26 team: fix promisc/allmulti leak in team_port_add error path
4e775f3defddf89bb03a3fbacbf06ed6c07902f9 net: protect negative destination advice with RCU
0a6b418e16197d3279641782390b8ea955c2df9d neigh: introduce neigh_confirm() helper function
16a20d73ad03be79f38b709c56ced85461bb3ddd net: require a full socket in sock_confirm_neigh()
34e922e87015d2abd1c6aca1ecc2ffdbaa69cd2a bonding: fix slave_cnt leak on XDP enslave failure
3cb6fb37f00ed249c3b41b1e8640e630db971ec5 tun: delete the flow entries of the moved queue on detach
593b029b77189b36fb39504a79ee019a0a700049 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
d5391da5c68f803e68747cb1b87cebaf023e5b2e ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
fc95af9fc860ddba8964730df4747986d58dd04b fou: gue: check IP version of held packets for direct IP encapsulation
0f3667073a9738d0d69514fa2c3c8bdecaf7cda0 udp: do not use a cross-family sk_rx_dst in early demux
920724e037a284b700f7eb1d5f36a3927ccf5f26 drm/bridge: sii902x: validate I2S data lane values
5569792c2a03e60f6f867a92aefb6418dfd40af9 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
2789e2d9af7f642c613966e41b8a5904e5953fb4 ASoC: max98090: keep the MIC boost across mic input power-up
69c4ac1fa339f778245ee632857524b405f4e9e2 net: ena: Keep the RX buffer mapped if skb allocation fails
65ffa0a88fd1840fa0aa7ee600d9ccfca05c238b net: ena: avoid RX copybreak for multi-descriptor packets
bd0636c6e7f6d14e9d50587fff55c9d876e8ede2 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
532e456ea1f79c9ea4b33b2c9eb31a198aa5df5b tls: fix async encryption race on weakly ordered architectures
2763d792c2bd64a79c42124c1a3c79ad2ff48539 igmp: use the joined device when leaving a multicast group
f1376ea682da525d51916591098e869483bdd136 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
5e4ae5791def0ad7461773640379f831cbc74601 net: usb: cdc_ncm: don't underflow the NDP room check
8f6d1fec005d0dedcb6cb63291488a6c13f6f258 tracing: skip boot kprobe setup when no events were requested
397dc93d74dd4a3fed85f4fe6be2ea17e170da62 docs, kprobes: Fix bracket
11a0e4c0f5dda8fd5c837cfb6a0ef6fac52b0b02 KEYS: do not let an unmatched key decide the search result
0b459bc628f4cbc2607bb5aac010da3c3ec1601a ALSA: aw2-alsa: select SND_PCM
a124d6c1f7d98b1240fd08c9a04f8ae5c540a4a9 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
213fe3c2ef71f7b1a3fdb3a6a6903dd11e1cf246 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
3370f697e2b4abb3842511a35a35dde90f3621c7 KEYS: Verify the key identity in __key_unlink_begin
6a3beca3eb336a0cd9c88a79f54b5e38ffb1ddc9 bootconfig: Allow keys with the maximum supported depth
01b101be6418b0a08053c5c2461b6de0ad905a28 ALSA: caiaq: Kill EP1 URB before unregistering the input device
b65cfc95f357a01bab419567560f31c9232f53fb ALSA: usb-audio: Drop capture packets with bogus actual_length
24dc73bb40d2f4df8c92b64ab9569d54bcb682c3 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
b54f16d7992c01974e6030536a5a21ae273f9788 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
f40287fa97c755799027921788ed0d9641c46327 mmc: meson-gx: report busy from DAT0 alone
2c158ff39b0995941500adf9e94cbc4793ffa8aa mmc: meson-gx: honour the busy timeout for R1b commands
0a7a4de29c65ac0a5c285cb6a89a240dd7361e5d mmc: meson-gx: name the limit of the CMD_CFG timeout field
4c815aea3f7f8003ba6394844b23ba4e4258d00a aio: don't let exit_aio() return before complete() is done
b99b957e5c895a42825251781f059975f4068662 mm/mmzone: read the zoneref slot once in zonelist_zone()
bac27a60210a5472c5c9e989c6fb8d81a4813d0d mm/memory_hotplug: resize zones under their seqlock
7b474da300bef098d7dd7047eb2b0ee72a3f0ff5 mm/page_alloc: detect zonelist rebuilds from memory hot-add
785836330dd68308deb206a2408aeb2d1d1d5e74 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
441cad12c783f995d8c82abe8bb7e9054c6c9086 nvmem: core: Check input parameter for NULL in nvmem_unregister()
95636761f9d2957cd5dc9b419ba7cc108bf1afe1 ext4: avoid infinite loops caused by residual data
935eb1177030d8a6ae33870f9c2fab7a170884b4 mctp: accept MSG_CMSG_COMPAT in recvmsg
3ced12ef5d6f4a5663b7ecf775c4f8ffcd4b8373 net/rds: Do not unpin a page after a failed atomic pin
fbfac9ef21868dd1fbdee46510185b337c54e578 net: bridge: use one headroom snapshot for ND replies
0e222b7f4bff4eb5f4811815b702798e91460a6a net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
a358ad447892d85fa4ec06cbaa0a06f9b14e0064 net: mana: report RX checksum offload for IPv6
5f8fad0e6e129fa79c771aeb31821213a7bee00a tls: only install push_pending_record for a TX context
413e644c1a87e8168bbed4ff2b0f30e70077a9fa seg6: validate state in netfilter continuations
78878c3b77feab1d03152e8a603ef93222c8e8e6 mptcp: reject DATA_ACKs against a reversed send interval
c767b7a17686a698b33b84a26a5b2125b259077a ipv4: keep XFRM headers out of corked skb lengths
1a010ec51771d85c5f8a502191441a2e451762a1 ipv4: fib_trie: prevent speculative out-of-bounds child access
878d6a5b65410d8ff53b0eee09f5e70a1f87ab60 ipv6: fix cached route reuse for control messages
ed169ebd88d13bcc35a9b1e87198ebfaa56d3c25 ipv6: reject routes without an inet6_dev
9ee118e75a8aa56e2eccf37edbecbb9f67df42f2 ipvs: Defer application parent freeing until after RCU readers
a62007f47296a25a8acfb66441cb3f3787fd0200 ipvs: fix protocol data lifetime during namespace teardown
3c9bb9a7c947fd4f09b6d3449d115143fe2c1f58 hv_netvsc: Stop PPI parsing on invalid metadata
e773e29d9b9135e09c79726f51dec04e20161f61 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
5ae4adb343fd675b5a256501137bdde79e1b8a21 net/sched: sch_teql: reject qdiscs from another network namespace
fcf0d845784391751a40f1b8bbf9c8f0945bf694 net/sched: act_ife: encode configured zero metadata values
32b70e12c7d94d22966b294154d95dc7f15f9ca2 PM: runtime: Update last_busy in rpm_resume() for active devices
e59bba80545ee968052aa6488ce01c45498bf6af Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
c5d3c5735d1187e4f65754d8618984706049fc10 crypto: essiv - fix use-after-free in AEAD path
86f1a74b5336e889cc6bfb78a63023ede9275516 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
ef12be7d48d32153c0ed5ea3dada7201efc4b91d fs/proc: fix the write length returned by proc_sys_call_handler()
1a9fa4e914e7cd02881e0558ff797af2a4d36ce0 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
60b642ec37330531c380043648f33e8bb700455b cpufreq: intel_pstate: Clear last written P-state value on suspend
756ad68cb250cffa3e00e6a378086e25185f7d02 cpufreq: Cache post-resolution target frequency in __resolve_freq()
5977eeeeb6295714005d88a860ac465aa75d498b software node: only let the owner release a managed node
6fcb38aebb5eae3be632e2e7a22105f0febb54bf timekeeping: Read getboottime64() offsets under the sequence counter
2fb188fa9bf73a96e0917afddef032b2eec6e6c8 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
c53b64fe02bc93d9fae0398386bc2a720fe73982 tpm: eventlog: check the payload size before reading tag events
53e74addd781f978a3d398afc567a86351d3764b x86/mm: Ensure write visibility during LDT installation
997b40b0511e78661496dd95cff989282e97a9ac xen/gntdev: fix deadlock between map ioctl and mmap
865e7f6797cd64b2abacf8a958df6d780a897abb xen/pvcalls: unwind pvcalls_new_active_socket() step by step
4bdc7eba1c59d46fb94684b55c86bd5e507002de xen/pvcalls: destroy the per-socket workqueue on release
4a3febaf33ff1ab7242e52d21fb3d7a9fff7bf87 hwmon: (aht10) Fix update_interval overflow on 64-bit
d3f5a57b846c98363d4e529509dd8678d060b529 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
c12bc9338efb13d5b5a94fba080b23e371244161 s390/dasd: Don't trust userspace-supplied result field in format check
784b5a3beac0ecfc975435a439021f3cb495932c sctp: abort unordered partial delivery when its message is skipped
f30b11cbeca84ca57960f99945248a08aa522325 sctp: avoid requeueing pending control chunks
3c15f678566ad9a7e4d1106d165286cbf6194912 sctp: fix ASCONF address change on single-homed hosts
21bea2d3dd395cfea8b79f5337662b523ea1cc40 sctp: fix I-FORWARD-TSN handling of fragments on other streams
4e5198f9534f35372298ce01c971e843a007aa77 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
876f99ea678692427d065259aa21470913b9c3c1 sctp: reset stored flag for each association
2eb28f06ced7a08f70615b938eb3d8597e2f6c58 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
aa986e7e45296095708de04222a08dc8a9009c39 wifi: ath9k_htc: do not start ANI before the first channel is set
64b1ca31366c25d6d7fd2c0ae5339de71d00f9b7 wifi: cfg80211: release rejected nontransmitted BSS reference
eb3be94b888616982c1ecb029b9cbe03312962d1 wifi: cfg80211: don't truncate the merged MBSSID profile length
c22fe991fdcd3cccf54a7b65ded86f2235394f09 wifi: mac80211: recheck injected headers after removing FCS
70ab11176e338414f5036b44a04f02012bfc3451 wifi: mac80211: recheck the IBSS station limit before insertion
1bfac79daa2606fbce26b10b6911915cf4cf0668 wifi: mac80211: recheck the OCB station limit before insertion
166e07a4346c2a8ef3fd61d8506ee46a71f24305 wifi: mac80211: bound pending IBSS station allocations
faed938d227962fa330e7586f4e6b5deec7d3776 wifi: mac80211: bound pending OCB station allocations
f9c22bc6772de3569843dcfbdcd1966ad83b53b9 gpio: brcmstb: fix UAF after IRQ domain setup failure
57dfeb33edd848adc56503c171ad95d5139e1117 gpio: rockchip: Fix debounce arithmetic for GPIO v2
9167a7947b7f29de38fd345eed1368da66fc81d2 gpio: sodaville: fix use-after-free bug when registering the irqchip
5827f43059dfdd1848d9a2692cea6a3305b37120 dm log userspace: drop the device reference on error
585ee8e256ae664df03eb73920dc81ae5ca8adf1 dm cache: reject kcopyd client destory if it setup failed
de36d1ab1ea5bf04707cfae8c2a431226d9af8b6 dm crypt: fix use of uninitialized percpu_counter in ctr error path
2a83f21fc1c467b7b93d97dbc96a3fc7d7171a13 dm mpath: fix buffer overflow in parse_hw_handler()
e23d3298fbb9d37d0ccb966f6b3130b63bfa12d9 dm mpath: cap queue_if_no_path_timeout_secs
7f146ed2a31153b821d1d2a448a54c62a65d4df6 dm thin: avoid wrapping no_space_timeout
03ce4b03a1237807b2acff0835d9af2dd08418c0 dm-sysfs: fix misbehavior if kobject_init_and_add fails
ae262959785e0e0302d3c970f98f08308046860f dm persistent data: don't leak bufio buffer if find_leaf fails
a7f373a14ebaa1791328394033619203027dfb0c dm snapshot: fix discard writing into the next COW chunk
98da7e0473d03df6266bb44211e43880bf0f9d50 dm zoned: back off when reclaim cannot make progress
b0ee6fa4b77a0cf97842c2e8f679e92d1ecd4a6a dm zoned: do not reclaim a random zone into another random zone
cbd140905e4936458f306a548a12c1506db51592 dm-cache: fix NULL pointer dereference on open failure
c8a7ef4efc2c4dee83a7ec8f56c25c459c0d043a dm-cache: fix ending a cursor that never began
09935df5024171a20f7c4f1e81bee1b0593a7014 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
20ffea30d64be026eac70a8a329acb9931f5a2e9 dm-integrity: don't attempt to commit journal on disabled device
93b6f22d3492c795bfad9a85bc457c9d10d3e0c3 dm-raid: bound array_position before indexing failed_devices
e945c8a347fd9e19822674483e0ea87de5206cce dm-thin: fix leak if __set_snapshot_details fails
1c3665f79751e7e35180e94fbea8acffd8896dfe dm-thin: fix parsing of feature arguments
aaee233a834dd783adec20ba35fb7e780bedf166 vt: serialise the producers of the flip buffer
14069f9052e2c470157a5ade8d4372260ca8a18e comedi: addi_apci_1500: fix clearing of the gate enable
ef7ce1ef604f4a1a2d1f9d62c0ab3c8569c15c90 comedi: ni_660x: don't poll without a DMA channel
4033c0567546314d1b11cd58dc761727ada8b47b comedi: ni_tio: Fix overflow of the clock period
a4482721a89fac784eed5177fa2abc42f08de1df comedi: vmk80xx: report failed transfers of the K8061
e44d0dce1a447e11a2fc675c3ca1fd163492edf9 iio: hid-sensors: fix a division by zero
26e1911fa06cbb97d286b6236f541c0944b3df09 misc: bcm-vk: fix DMA allocation memory leak
73452cadc17c18b7b43467ffb2d3f12d01f351e5 misc: ibmvmc: initialize HMC state before device registration
90972fb4d891387406aafd7cfc412a22d2397006 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
a85de3b07082cf56b776d589e81e6d167bbd7dcc serial: samsung: don't leak the tty on an RX IRQ
bec50d5d52ec35debfcd1e8896e35277348f5c0e serial: samsung: put the previous baud clock
e4b2acc736180cd2c28d52fbc53fabb871dc6a23 usb: pci-quirks: always assert xHCI OS ownership
5fd9ca61de2e34669d94c933e169198990dbcdef USB: serial: garmin_gps: fix deadlock on reset request
abfe48d6ac34d400df0860653941e3f1c0887c93 USB: serial: oti6858: fix the teardown order in close
82f9f6973c455bb501d8eb4e975618df5afaff1d usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
590c632859e7a33ff90e4357bfb41568f8726c14 usb: usbtest: prevent divide by zero in simple_io() with zero length
a349140b14dcb239039625558bca54536a9c406e usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
814b045637006946413a03cabe2cf6c025f36014 usb: gadget: f_midi: fix UAF race during IN request handling
ed2d65228c789f0905aa2259303ac66b15b5479f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
f745763ce9c1cd4ba644e77e0d6825668878edad usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
89974600c0bceb52a5b98f21c9e17722967b3891 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
f47b3d22006f430566924025889f1e9ac145a847 w1: don't hold list_mutex while a slave is torn down
ed56845d5b634ebc86f97ac6e2ccad530bb1d91a w1: ds2482: set the strong pull-up with its byte
dbb074bb0bb9e93ccd9524fb52accd83e7046f64 w1: ds2805: use the bus mutex to talk on the bus
01f419dfdb8b8febdfab06960b13d96b048e63cf w1: ds28e04: use the bus mutex to talk on the bus
d4855fb34ed1afcb7ab34dcdeab13fa4d8154c74 w1: netlink: drop the slave after the bus is unlocked
c5d2cfc4cd22cce43197cce889cbb02b5778587a w1: remove the master's files before taking its locks
2f2ff821c852539cae4b46c5f9a6aca04d839954 w1: use the bus mutex for the "rw" file
b45546339e8b3b7e455b87d6a2543e31871a5576 w1: w1_therm: leave the slaves of other families alone
2090f2f08877f56dca9050bd66c42164932019c0 USB: serial: garmin_gps: validate packet data length in nat_receive()
0ab39460a2f8a532dc33f8f0cab66d4de656ce1e USB: serial: sierra: validate URB length in instat callback
18ab53e7e29032c35d8e5afdcfa9997784e3a250 USB: serial: io_edgeport: fix NULL-deref on early status
d0a7cf470c0f6dbd6f62ced7881f138595403c44 USB: serial: io_edgeport: fix potential close() use-after-free
b4cc27bf6ef91445854d497d9e6c893eb62ce307 USB: serial: io_edgeport: fix potential NULL-deref at open
dc6a1728e3c5bac4eebf6fad5824de05899941b0 USB: serial: io_edgeport: fix potential fifo corruption
abe8e95263af0fb9b30b29363918ed1ab458a1ca USB: serial: io_edgeport: fix potential use-after-free on disconnect
e96c45ce0639136764caa76694b6b5bd1dcd2228 USB: serial: io_edgeport: move initial termios update to open()
379abbfac1afe4b34d2c6712093955c5ea276692 USB: serial: io_edgeport: serialise MCR accesses
75975598cc4f209bdb097124c29759e1c87cca0a iio: accel: kxsd9: Fix potential use-after-free on removal
715e9968bd0ad3022ededc0fbeb3dee633104ac4 iio: afe: rescale: expose offset if rescaler or source has one
3e8a7113e90b176951a490298228e186b13764ca iio: atlas-ezo: Fix humidity channel read support
f0c4cec40cf78acd4fb6f927f44812fa222eae6a iio: dac: mcp4725: Update the cached DAC value only on success
eb0eaecb0cf1e6513327e4b97d8503d57353c28c iio: gyro: bmg160: reject duplicate event disable
f7f4285f3c9f0a24c87b4d31394737359e5a5c07 iio: hid-sensor: Fix scale for magnetic north heading
6ac41ecb5831d110c2fdc2bcc0d258146547d68c iio: hid-sensors: fix fractional part for unit exponents -7 and -8
d5df2eeb142079684f203b98e5bd69f88d6e68a3 iio: humidity: am2315: fix negative temperature decoding
d4d9e64a2cef64c33b0801b0cd84a780d10afbec iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
4d2b8253f757a5eccdb9a47b3e27c88282848a1c iio: imu: kmx61: reject duplicate event disable
532e2f9ed976ebb959a69a970e11f02cb806e3c0 iio: light: tsl2591: don't divide by zero
7516b749e26f43c0b8d44631d237794c94ea716d iio: light: vcnl4035: Fix reversed ALS mode bit
1a450fef063ad7073dbc414c66b7ddcd93223a11 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
857e52f26ececa5872d753ccc203af689195e94a iio: trigger: Return an error when the trigger has no free irq
abb6cd1eac3e6026f08e15d27f11d7da1353f6c1 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
2aec9a162ac2a9f4b43ab07bdfcdce5b1c824eb9 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
9beaac16a281655b787ed8a8103f7f022bb583e7 tcp: fix NULL pointer dereference when restarting a Fast Open listener
c16d846213c47006087b322293deaa0b4c1d0572 powerpc/watchdog: disable watchdog when watchdog_thresh=0
c55b25802bb6f9fc0725299f91cadee24993285e ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
9374a64256a117f38064f286df3420fe583ee0b2 vfio/platform: prevent read-only region mappings from becoming writable
6eaf9e674547d141952b035b6ac491e96766b46c vfio/fsl-mc: prevent read-only region mappings from becoming writable
26f1b837059e8855dacfabad94a961bfa2176f42 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
11da4594871d3498c91c3886135757fdf6d97d0f bootconfig: Trim unquoted values at end of file
6d5d4f763db6e84ea87a6ea6e693dd06087beb5a Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
61736fee973e3d66810e875df1f5cb2e41aef224 net: ipv6: keep room for the mac header in dst_dev_overhead()
fdc5ba9a6be477c59f55fb033c7da233e738c523 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
357b78fc7194ab1e489aee80576f9053a46a616a scsi: qla2xxx: Clear cmds after chip reset
f9c887e632e0ca804db9036b2d2c64e87a2f979a arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
4782fa35088283fcf14abddd33e6178a311c77fa arm64: ptrace: don't warn on missing siginfo in a group-stop
2a9a0abcef95ba5a71dda842e4e0bb5fca159922 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
fdc6cdaf03c30be5f361a13dafc2ee50c66656e3 ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
47522f724132dfb484d31b4f62f84d80072efd59 ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
07674551ebfa7ed8afde837e7e310afcd08324c2 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
37366d855da57de41b3ac6b3972bebc1c42a05d0 mm/page_alloc: fix freeing static percpu memory
f4e34d839cf5fcf30f7e2868e2526374ffd0cb68 mm/page_alloc: keep the pagesets of an empty zone
6c83d1c54a96acc20f13cacfcdf92cf27706fa39 mm: improve code consistency with zonelist_* helper functions
011550ff88d329782669bca4098a1c75b23e4fb8 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
3ed4721af8d2a27dd5891822c880a88b116bf378 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
df378ad7cb30b97218e1614d512cadd92c17d398 mm/page_alloc: retry allocations that raced with a zonelist rebuild
2ecdccba506686c2987dfeeccf2f80022ba74ebf mm/hugetlb: retry the pool walk when the zonelist is rebuilt
facc3f70ca38f8e5e1175d1ada97a2f56545f084 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
102712263e35fd5526aa04890edd60969cfa5ef6 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
787f28832892adc89c30bd278c19b42369ebfda4 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
fc2ae7b88f6c54fbdd1d7f536a396626449ea4e4 macsec: reject frames that decapsulate into runt Ethernet frames
e025c9fa2737a846ccc728cc7d69ed7f0ab7c8f4 xprtrdma: Fix a maybe-uninitialized compiler warning
17f23932a6cd32a8e4ad621be36945b60673ec1e xprtrdma: serialize unmap_sync with xprt_disconnect
f5b74f8cd919cb48327fde400791682a5a95a54e tcp: do not coalesce segments after FIN
f63e6d7ba428d3840f08613b6928ec7124bbc31d net: gro: do not undo remote checksum offload on merged packets
34638631225e114e088d748216b48bba6656876e Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
45ce370bfe3eb9c1cbb8f4724e642a80db609645 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
c30489ed49dd858fdb6957d5584b31bc26dee659 crypto: caam - reject overlong RSA CRT parameters
509fd7ee3989ed125ee62874660f626b67f3eb44 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
c6353629c85fa766d8328273a67cebc92baa42d3 ksmbd: pin parent dentries in SMB2 CREATE ACL path
7b57e3691ad0776abb77d8278af129d5ebeea0c4 ksmbd: refuse to read a handle that is not open for reading
0ff0aab2fd11b22ee06cb861ac2d59385980eb5d comedi: comedi_bond: Fix leak of opened device references
4ef1d3ecb9547045f5d24303bccd44df2609c440 dm: fix infinite loop in dm_blk_do_report_zones()
a3cc32a339a9023f9fef604914f3064e56501523 bpf: Clear buf on error in __bpf_get_task_stack
4c29e48b740f921c787b7e0c7fbaee1929714188 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
88973ad6f7a392a7a0dc0296c3ec96f096d771fe serial: sh-sci: Check that the DMA cookie is valid
5ae971532d295d28046ca2127ef6daa4f3a80994 tools/bootconfig: Close only opened braces in compact output
5d2f2ffc1abf25967de1d4d1f9786b162e50d76e tcp: Do not allow buggy transitions between ehash and lhash2.
f6b12e9ec00a578599e5f5c5eaed867d19b7dcbd hwmon: (scmi) Check channel config allocation
cf2e9d32991c9efa2906b22c58a71c4ce951191d epoll: use try_cmpxchg in list_add_tail_lockless
928ff1fe97dd181672dc1eb15e5eba8e77b310f0 epoll: Remove ep_scan_ready_list() in comments
7e7194ad985ab8ffd11d8f384b29af2c9dda641c eventpoll: Replace rwlock with spinlock
326bce1f2c3d6f77396c274c8dba4e371b3f6f14 eventpoll: wake the next waiter when a woken waiter is killed
d562ce6f0566870c4ba3f3074f5f4a3e18323c92 tsacct: Keep task begin times stable across suspend
013ee1d97d9e935faa39bc2dcdb1426e9c3ca872 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
24ed5c33065738734b01fa5ff1b098b7b224af76 scsi: qla2xxx: Completely fix fcport double free
65af250a0bb59b6f4b5e935d89b0aa3bc3884de2 netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
caf90f3ee188db3ae0022ad5b36a3fec83085001 ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
7a928f6223007f7e15d02401212767aeb298d204 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
d83fc10340221fdcea01e22ecf07c9193a099d76 ipv6: Remove IPV6_ADDRFORM.
a63b823662b5719cc54e5b8060dd793e267a3ec3 iio: common: scmi_sensors: fix truncating 64-bit divisions
4ab09c91139f003dc18a130d0ee88f4a6e9e342d iio: proximity: sx9500: ignore event config writes that don't change state
6275a8e3d085c7579d405d9e5026f67da5d11d97 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
ce1d861d156aeee771546540fc13f0db0195f958 mmc: jz4740: Remove the host before resetting the controller
2a97ef668b4fb87fde8513635e7738b168f5e114 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
f988f0f22118d34d91c127204fd2e8ec66a1e0aa tracing/eprobe: Iterate trace_eprobe directly
043f254284e9b7c3c4d33d6edadf1036891592ad tracing/eprobe: Install the trigger for every instance that enables the eprobe
1f3081f132270c5ac91b25d85f7345e580006131 kprobes: Validate re-registration earlier in register_kretprobe()
94817fcc81df875c2a26b74c85f19af9fa3b0ecd kprobes: Switch ftrace ops when adding probe with post_handler
724f136c364bbaa34d5d13d4767f6016a48963c9 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
430cfcee600d7bc400014d88986d4e4fa3ac2ec8 KEYS: Protect pkey method checks against type removal
ec6e880d427215b541430dbd323a9809f61906a5 mmc: omap: synchronize clock timer before disabling fclk
46e312ae20b5a616aa26a2e28e5a8f5bcd1efc60 mmc: sunxi: fix clock and runtime PM leaks on probe failure
e59f796d0689e54f8d1c9bc3f075c87ec15d4d77 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
8b190ddd65b4e32c02f4e91fedd42731ccbca7b5 errseq: eliminate special limitation for macro MAX_ERRNO
d7fdc36bfe8ffc3b31c9e0cd113c074bc1824914 errseq: don't let errseq_check_and_advance() hide later errors
1b7326bd84b410d9ed9bd1ed12583377e8866439 tcp: free saved_syn after an RCU grace period
6481678dff796adda28c147c60b2c9ef534c271e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
82ca4f8f5cf036cbf43dcedacdd80040964eedc4 fs/splice: clamp an over-reported write_iter result
499e3be4ace6ca7ea297078e26ac027378c70742 cpufreq: Improve suspend-resume synchronization
8d704e37ff677070e3210d4629359a1526cd378c tpm: flush timeout work outside buffer_mutex to avoid deadlock
39fcc3f9ffa1e18efc82602a9a4385e457e315ed spi: tegra210-quad: Track DMA mapping state
666afa60811f1ab3f1ce433db655dfe5e71684f8 cpufreq: Fix updates of cached resolved frequency and index
5881695115a971d7b6a918736abcc7129fd84152 hwmon: (nct6775) Handle dual use registers
e2e5d3f1aff74e081951805fa327a8887e12c1c9 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
2ecceb7708b543cd03ac53f6a2489cf030974890 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
bd37cf4aa1ed090f90d0639447f6f6dc8bc2b8c7 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
37626298871e8f3ed19ed1dd679ad3bea3bee143 sched/core: Do not touch SMT siblings that have not joined the core yet
772112c031092c39e66cfd865ba4405ee4808769 ksmbd: skip metadata-only opens in sharing checks
f3efd9688cb55d55c2aa33ccbc71ebd409acf70e tracing/probes: Check enabled and busy state before unlinking sibling probes
e98ad566e5b99ad10d25045c73df79452a893064 tracing/probes: Enable newly appended probe when target event is enabled
15b8589ba6449c04fd3cebf832feced86a0dd2e0 wifi: mac80211_hwsim: ignore non-generic netlink releases
a25c5d1056b4e0d41b7999c430ac25e39b467580 tracing/probes: Fix user-space dereference string array store type
ddc3b212a9a2d3b9b2f57282dfe571ee4e02b9d9 tracing/probes: Reject array count on non-dereference string sources
0b2cf8a10c8ca9eeeb5acf39c7f24451a45867e9 gpio: mvebu: name regmaps to fix debugfs collisions
8615d2cef2f43dbe5d7ba75638e4067014f36b24 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
abafd0da44baa091946eab0d5050a2d7061f826c mtd: core: avoid double-free of OTP NVMEM device
549d1c5cbca462fa3cdc3ee21cfc8a83908eb1f1 PCI: Free released resource after coalescing
9cacc25208cf4cd6a174be05d504e7060cecfaab pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
97b14a868c40686ae5e9922fb499e13dd0089e71 smb: client: hold the inode across cifs_oplock_break()
db67e41e28dd899c2c3b47e5cacef2be982214d5 sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
a94f8ccb39cf5ab0c8b4f6745dd1b3e783099734 sctp: validate embedded INIT chunk and address list lengths in cookie
4b970807bdabb17997af0e863895263ef39418a7 sctp: add INIT verification after cookie unpacking
75b8041837f009c26fefa1800b133f85dbe97e76 smb: client: bound invalid NTLMSSP signature diagnostic
d97725bde37adb236a928c75e361ba775fe3b01d usb: gadget: u_serial: pin ports while TTYs are installed
0632e66aad598f4435fa78b435aad86858f481d9 smb: client: don't block dying tasks waiting for writeback on close
8426a6daf72da0c17fd956c28b4a0e9d0149aa8e dm cache: validate the discard block size before narrowing
1c52d7ddf39b3ea2d722eaf2137add967e9715c2 dm: fix use-after-free when dm_get_device() widens the open mode
4f3e70285d19b6b844652b67365d9e81707b2f6c dm: fail a REQ_PREFLUSH bio with data when its preflush fails
e8bc89d83490e21403780d1a7e7046abee1bc24e dm persistent data: don't ignore writeback errors
58069b736defb28100e85acdd41addcd3dba32ed iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5cc5dc39de0dde673016fe8194e037781e09e92f dm-crypt: defer async write submission to write thread
3de94e80fbcc7848d14c2816abb166739bcb9ed2 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
635cd42b2f2426b81294e644da558feb3b9557d6 usb: dwc3: gadget: Reject requests to a disabled endpoint
fae4aaf5eab6df2e8697fc7f92dcfc7306e55c3f usb: dwc3: Wait unconditionally after issuing EndXfer command
7c19e05391506f26cd7d872b915068e75e27eb2e usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
7277022cbeb6bd498a5e95d9c0eb82db0c8c3df8 usb: dwc3: gadget: Track a timed out End Transfer
6062ae983005e6cc82ff92a1b6922884631f8f36 USB: serial: upd78f0730: fix NULL-deref on hangup
f2a2d52bcee7bf618d531fd04df237f27611980a iio: Directly use ida_alloc()/free()
7eb1a3c0297eb449fd64062a8e54fbb788ff68c9 iio: trigger: free the trigger ID after device_del()
545720c34cfc2b24e3cebda2266a71acc54a6fef ovl: do not read the flags of a put upper dentry in lookup
7bc73d70e72489685ef7fa3587786a0216cfae64 ovl: bump the impure dir version when linking a file with origin
6340a1015d78280770c0ba1313d03dd93b439ba3 dm-verity: don't restart or panic on errors during system shutdown
6ab7b80ab7308be9decc61e5239124c5e5a4523c dm snapshot: fix discard_granularity unit in snapshot_io_hints
12bbeaba6a83f18c1bde556d7731cf8db200fb92 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
415b73e8fd2470fa2f5dd1314304fb473b11a099 ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
9f56fe86819cb08cdb1f5da00c581f4578738e7b serial: rda: Use port lock wrappers
906eeb7be29df20df2d562c2c452a11293333454 serial: rda: free the interrupt on shutdown
efe5bcdf1f407872d3533894626d721262b0b955 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
14c4743c2b2605a7f45c6e302c210a236db9c311 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
4058b34f6f31f85e136fb819c217f903c305ed15 w1: w1_therm: lock the list of slaves for the bulk read
4316e280ccd4c17d7e8300a8e5d62786964abf4e iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
271b4551b3e407cee5a8fca4b2a8d3fa94087dfb iio: humidity: hid-sensor-humidity: Use per-instance callbacks
84c09d9e8cdbe613ca8650a6c24257a19c967fcf ipvs: read flags and seqs in master atomically
b92fd2aceeeaa73a5173a6ccaa87e2978578aed0 ipvs: honor the overload state and do not enter it forever

--===============6505852838828623380==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-62031444c333-c079cb1db339.txt

8ad64f8633e4c521f62ac1580968b1b2bbf7a1b7 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
6d024cc7d9c04bbc4379ede6d1ddaeb7167807aa netfilter: nft_ct: expectation timeouts are passed in milliseconds
fec285b3822db8421431cce007231b3612775dee netfilter: nft_ct: move custom expectation support to helper
d2b01b5903b84f2e2b3ecf09f876c9e115dda3fc mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
b66cee9c05d0c2bd64285dff19517cc7a2020b7f drm/amdgpu: Check cs flags.
5c495f20648bbb0165a154b2f47eda29277e326a bpf: Drop inet_conn_established from lsm sleepable hooks
a41d89779e17157c1f774ec45d6b0ef9698814d5 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
fa1da932191903452c7d997e18da8c06895fe829 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
5812267f8848a8b7c688a47e91d71f51d71b2a2e fs: aio: reject partial mremap to avoid Null-pointer-dereference error
ebe9596253758aa21fba3abd295bde53919887a4 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
c626133b24bfbe07ca6bc903141146974a4c440f Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
ea5a0baf00a842ca1e931764cf6ff5058983399d SUNRPC: svcauth_gss: enforce krb5 token minimum length
f2c0ff9ce634827ef03f7ec18ae5e78fc58408dd mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
d455e61590fbdee0f0b0a9946c3d471cea475e09 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
0845021e146ab2a731e536dd09a4c13c27625b1d mm/ksm: fix userfaultfd protection during merge and unmerge
a9d2cf55599a45c04e227cdba813c5ce4e881009 udf: validate VAT inode size for old VAT format
447ffa5ae298d873f339e3e8b79bf6ca647dc642 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
0cf656b9f063dd6375148499aa0dd9e63384842e io_uring: enable toggle of iowait usage when waiting on CQEs
2028579c06123a5b09c4a9146fb9e0abf8e8c7cc io_uring: fail soft links on negative IOU_COMPLETE results
65ff6e983418090685bdc86af2f1e4d87017cab1 io_uring/rw: fail soft links on IOPOLL short or error IO
fd474a84a9b6f401c04857036b60650a2b1e3222 io_uring/rsrc: keep the old file when a file update fails
9e9b06c2ff22c085f9ce9360d192c3560ed6f480 Input: destroy force-feedback device on input unregistration
09ea24d4fd242eea4b609cce5b8450f9dc030a6c staging: media: atomisp: use array3_size() for overflow-safe allocation
949d617ba3abb368cad08f9fcf3fe56ab32cfc3b fs/9p: switch vfsmount to use v9fs_get_new_inode
6992ce660115862496e2f776671626ba4a7b5bcb fs/9p: rework qid2ino logic
304a4373cc00f06be6b29ee538f0454dc6beb7d6 9p: skip intermediate directory entry name copy in p9dirent_read()
452c02e19783f06bb55a453e6217351fce3a7e67 xfrm: zero-initialise km_event in the replay-notify path
1584716d9e2c25cafe9e84945e326a1faa4d2145 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
d174c6b0c2b6df172312890c8a1ed70c279f4871 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
c707b669311d1409e62723c8255383d69f32af8e scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
6bd0aa23e5bbc9ec450754942a9a42cb33096292 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
24e9c055c5e005b9513dccb46129d81b9e71db1f wifi: ath10k: Stop unanswered temperature reads
2f925962a4973326d9f73774e20f7009e94ddc46 seg6: fix transport header for inner IPv4 with IP options
c3e990d76837cc2e487058b47cc664b71e8abe81 gpio: omap: Propagate runtime PM failures in probe and request
0938479c64ba889ea41dab6d6b3d3decdeeb027f btrfs: verity: propagate orphan insertion errors when enabling verity
3bf2ea6c00db978f7bf93c182e51992fcd926a32 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
6c6d0c9c5c61a69fabb26de636fc2e89c11c9365 btrfs: zoned: fix double free of bitmaps on clone failure
1d1e01683291a24782d7f7f5129361fa9f3cb431 ptp: drain virtual clock sysfs operations before unregistering children
50e5ee7cc4d910ae9825954d7aea0efb4400b887 ptp: unwind partially completed virtual clock creation
f679bab0b8d434edbe1f37700049c22f45d4ba6c ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
728e4f4f0a15156382dfdd0970235ac2d2214eb9 ptp: vclock: propagate physical clock sampling errors
142b57a1d1c3090d4487ed1229c4c31745a14967 ptp: vclock: serialize extended samples with counter updates
06ffe7535db912f998c25d37d75b7e220edb582b scsi: target: Validate REGISTER AND MOVE TransportID length
f7444c4442abb537815d249d63f57683b26eaded tipc: reject attaching bearer of different media to the same occupied device
e1eefdcb5e85e89182195a098a14eb2f189277f9 spi: pic32-sqi: fail transfer when the BD ring is exhausted
8f6625d3dffc9e75f72cae8cdceeb9a3b756175f bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
3694c79f5cb913020bbe21b36e828b15bc1c71bf bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
ed7cb7729befa0977dd02f709be6edd577bbe92f bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
0f8e63e20a859ae6ce942c470bfaad84633fdaaf bpf: Don't look for the SRH again in the End.BPF helpers
8780a95a141dd711fda9b03ec982dfd27ec67869 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
684ebac33872b2f732967abe28ea668f1ad03598 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
326c7b78bbc5fa07c75c9cd070a4c56bc61d9f6f ipv4: Unmask upper DSCP bits in input route lookup
5e2abd615f715715d0e16d3078d9d0abaab1bebe ipv4: Convert ip_route_input_noref() to dscp_t.
810d1009559ca0c25ae686a23db9bc35f7284483 bpf: Reset skb->cb after an lwt prog pushes an IP header
0719c5f9fd2de7a9abd96c6b94c6b1603645c593 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
ee307139a45988ae7373c23b1fd31aeb7ed878d2 bpf: Move the transport header with the moved headers
1832842ab9ccbd079a5639304b8ff9dc936e54f0 bpf: Check the offset in bpf_skb_generic_{push,pop}()
3e990aef25cb8a56d27d5986ffaa03cb53a1b81a spi: Fix ACPI SPI resources using relative path
1c94c62dc86ab3637f4a76c086a77c362626ac32 spi: acpi: only look up the IRQ of confirmed SPI devices
df23a162974b1829c87960b8666ac1c7e1d9e44d bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
c7e5da445835971d6718ab9ddb80dc8b6bea835a tcp: do not let tcp_collapse() drive sk_forward_alloc negative
ebe39cfa96efcd67f044e33bf2435ecad0e45b5a net: stmmac: Set dma_sync_size to zero for discarded frames
5150635e2975cf6c01f18f4f3184bfb076dcd6c9 net: stmmac: drop split frames on AF_XDP zero-copy RX
6ee83c032c85665654205c53939c565cb6126432 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
821ee4695cdd059595e15b25ac99bd7bae21dbce sfc: ptp: drop the stale frequency reset in efx_ptp_start()
031e7601b93e260ef299d984b9cbcbd16c388314 sfc: ptp: serialize host and MC synchronization transactions
3b4b06388a080c45dd91939768c746eb20174a26 sfc: ptp: avoid racing PPS timestamp updates
726c3e142bc9c20d7b0decd975f1b8554360d498 vhost-scsi: preserve event ordering
37c50406e3697345bf28a7b1527e2549807bd508 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
dac685b7f6a8135a8ce919a263e92a19401ac002 vhost: reject invalid IOTLB update permissions
f086b6eef90f72dd455d3d4b04d7a8002ef1ee73 virtio_blk: Reset device on probe error paths after DRIVER_OK
b6157180e26aeaf96ed0e9a0e783f23cea19cda7 regulator: qcom_spmi: Drop unnecessary of_find_property() call
12641edabfe8541ff2b52dad357b25b1c9c60a24 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
5989149cd139a9cb248d46a24d8878cecf13599a net: sparx5/lan969x: release the in-flight slot of a stale TX skb
98666a6cfdd69c957e888c2a2cd5f0c365eb6e56 gpio: mpc8xxx: Convert to platform remove callback returning void
1ef67c2b69ab43bfd63e77708d54d062ce23520c gpio: mpc8xxx: Add wake on GPIO support
664df639ca42c9c705345b4642be96c81f963002 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
e750833bd83a4981e5d95060411954a11ad425a5 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
70946cfeafba4b4b1fcf49f4b3fc5d35ee5dd33f net/iucv: take a private, writable frame before rewriting it in place
6e9894701f7c06c5ca0c0bb6a82281c50091b47f ASoC: meson: axg-fifo: request the irq with the clock enabled
c84198ca278ef1d82465d45da29942844e7bdfca Bluetooth: hci_core: Initialize IRK before publication
681c132775604c3628fbd97231ab2906caee93ad Bluetooth: hci_core: Initialize link key before publication
6a8c7c8a175c0ce97919fef8a0d87863bc43b709 Bluetooth: hci_core: Initialize LTK before publication
5607a5f5a3c486b2d5e236b7a8ac0fa8c11ca7db Bluetooth: btintel: fix buffer over-read in fw payload
341472fc3cc35a28029937c2bdf05d33f66e9922 Bluetooth: hci_event: Clear explicit connect state on LE connection
20068cea0bdb813cf8be437670c1bf24a13beaae Bluetooth: hci_sync: Protect resolving-list lookups
ada120eb65aa8f888dd3e7133bae9b45a7bd02e8 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
c9aaf313b7bff13b81762242138501ff6c0269f3 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
0210e0ca3b2e2ae1f07bace2df5eb652dd666bb6 Bluetooth: hci_core: Keep link-key filtering inside RCU
f42e97d9d8b6742a2a96c81ecff7579276adbb72 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
debbdb306b3808ce422fa6d6852ae6fe78a75957 Bluetooth: hci_core: Initialize advertising RPA work only once
92c4a4b33343ba5bf0e371e739ecbb2ebeb667cd ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
d7f535a5dd308d8f5a4b9e2015955365374197f7 ksmbd: require NUL-terminated EA names
fecc7c04b8797ce0cab53393102aa0b372815b5f soreuseport: annotate data-races around reuse->socks[] and num_socks
e0ebf9b270e840a9c5cc9d5997000064aea1c62e vhost-scsi: validate event queue descriptor direction
ab6c17cee4cddde7b1faf022e613b5fd580b8456 vhost-scsi: reject delayed virtqueue setup
8746112a412de00beb08a0cd45ab8a783e7a42fa vhost: reject backend enable without a kick file
fcb510cb860b8c29d7ea04364232324709449d2a block: partitions: reject GPT entries with starting_lba > ending_lba
0c62f4a42d6bde47f8a22ca281220b783aa5b517 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
4ec4e79d8a011081d8fb9da81eeb2083cb2ce421 null_blk: fix opening closed zones at the active zone limit
4d1d01d99020f93a5994a8a3e0d638610f59c5a0 null_blk: don't finish zones to set them read-only or offline
71d775c055de48e8a811debb8ecae6de655d4f15 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
db18f1cde3104779695387dd4a352362c2832331 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
d585ca247d5522ed1727802b6c058d3fa031e441 net: ethernet: mediatek: preserve sibling PPE bindings
48d1ed87c76bfcd3bbdc91722d6fb6d2371af6df nvmet-rdma: disconnect only established queues
e1c5f575ce9a71b14dac7c41b6fbd50024cbbe20 nvmet-tcp: limit the connections accepted per work run
c511fdbcb017781aa8aa95549e9f3e05d85de0fe nvmet-rdma: take a device off the list last
4c7a2a990e1f43f8fd47f01354f67bfbbaa0bdcd nvmet-rdma: queue the release work under the mutex
2a4ede286b791a354c6bfc847f2a5ecda2f5b9d9 nvme: fix various comment typos
b78ee3dc4add5921b6a6306a8ac5151e9b9f44ef nvmet-rdma: disconnect a queue on device removal
c54f6cedf5fb6fbf085737a81d6cc4e77faf7541 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
7a2861958014357bea1ef6e548dca27d37b49e3f net: skbuff: reject zero MPLS TTL before decrementing
ef344c8dfe83372748585a54b23364cba9176725 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
c71665460536f3e99e771f7a58f61f3b3f71e297 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
ed6d7dc8991791ebb0ab7fc121e45cedf4f4bdc7 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
0a6632d12d455b7d3053be0058f3d4a6037d2558 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
a69b31b5555b1e7efc788ca1661bbf5f56f9703b ACPI: scan: Print the offline failure message in acpi_bus_offline()
45573744b2f8776edee1233cfff8eebb315b3266 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
13195d2f7164dab832b8693c9b59999a0c497f1a ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
d79b112d875121f55a7a53e0f4b293f5236210a3 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
89a974b30920ad6e1e9371a9c8d708481fca50c0 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
29d5e5f15280b3806e157bf060cc2a25788cb79d net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
35825fe74bc17674bd1dfa08a897020635a9502f net: dsa: b53: Force flow control for BCM5301X CPU port(s)
278dd9fcb07cc48078f99dfdaff23f625e1a76e7 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
9447ef618c12a6127f7182ad3454fdce5a03faf4 Bluetooth: Fix not updating of hdev->commands[] after reset
9958b48b3babf6087153cc2361a2b5fd008953fa spi: cadence-quadspi: Fix race between DMA completion and transfer start
3895b72bde16f90512ae14216f9b994e429789aa ALSA: hda/core: Stop capability walk on empty capability header
31b68ce621f235520186e4550bae7f07a66a97fa net: 8139cp: keep Rx masked while NAPI is scheduled
58c0e2efefe56ec5fb72a97aaf542100e478e027 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
270931d13ce8eea32465872b4cd373ea18884976 ip6mr: Serialize multicast router socket ownership
4df1312a2d5201f66c3b3ffb8ac6b162208dcd62 net: bridge: disable MRP ports before the FDB flush in del_nbp()
919717f1318b999e917d048db4f40520c2cfd341 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
eec4cdb26f8a2de9ca34f80e79cf52eadcf2b966 netfilter: x_tables: check target name before accessing verdict
efe2cf1b3d7a2a4361ff2ac6fe6726e33da0dbb9 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
3f2e20611ec5aa3720357dd6d708c962b2498b84 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
b018790c8ef8b615b0276dcad14bd9bcfc88a87c netfilter: nat: zero newrange before filling it in
567df2e8b685987c4d31647d3d9af446c0212f93 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
e8fe97336ad723abd433fa4e8e00c122d6a783c9 MIPS: Avoid dead code/data elimination when using recordmcount
c3dfcb10a32bdf4d5f0ebe27e36ae562b878214c MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
6d04a5522ec7c7b77d30d0137794624c20e0cb7b MIPS: SB1250: Validate and update IRQ affinity
ce041e0a04b3489a288c13a722ac725374eebbcb vfs: preserve subsecond timestamps at filesystem time limits
e0317d3b748aef64a771df87ce2f8387289f3b78 sched/pelt: Fix u32 truncation of the PELT period count
c34cfa8421552ba06981c4daa14fc6abbb5bf96e tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
a1f0a837b6b165c65412ddbd27fd8f470c76202b locking/osq_lock: Clarify osq_wait_next() calling convention
95e13463253bea232e09a2816b743362059dd86a locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
486e6e6ef1b816c1da8cfe345baaa7367aef3328 locking/osq: Fix unlink queue corruption
9cd6277c011ede30965137630a3a831aeff065a3 perf/x86/amd/uncore: Move discovery and registration
56296cf2894c77b7b04cb2f9d37c92011cd35ddd perf/x86/amd/uncore: Avoid context migration from non-owners
f0f67dd354a94c6ffbb4c7057a9c4dffcfe8971a cpufreq: Force sync policy boost with global boost on sysfs update
9efd26b75bd30dc773b8f8d860e6b2638a0f5578 cpufreq: Return -EOPNOTSUPP if no policy supports boost
ce32e75ddb767294d9f4e15f14eb6ce84a332af4 cpufreq: Preserve global boost state on failed updates
4b6f743baa6ddad807ce7a288631eee9c125a862 cpufreq: Serialize global boost updates
43b88404941e11e293b9f6920726d6f0f21f4dc7 Bluetooth: reject invalid LE supervision timeout relationships
4070077a7c56f9b350a888d14661919a5c7a1392 net/mlx5e: IPoIB, Fix QPN lookup race
ba6632ff8378867934ad1a1f2a52a256015b24d3 calipso: do not charge request socket options to the listener
73c66d54fb786f8b37054aabf68b7e12d6cf2ca2 ipv6: ICMPV6: Use swap() instead of open coding it
e0f5fb7b09fb20faf2e9121ba11562ee29d6dbc6 ipv6: Check the Home Address option again before its address is used
cfd4d3d4b5b80c798f54b27bf82576ab89ba6873 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
c2f3927a676062fd15dd91a3933a100f6b48713a ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
34abf0195d7e586f9043bb75bf00eab37d1c7e07 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
7d82a1d9231b7978121ea6a2fca7bed4f503eb72 tracing/probes: bound symstr stores to reserved length
0b5f4dafd27d38ccd1ba63565bd1cc3e95d7e062 gpiolib: of: return -ENOENT from of_gpio_count() stub
2a5e32bb09f17070a5b122df9e9a9867a202b255 NFSv4.1: retain MDS I/O until both thresholds are met
78bf6a46fb7f64c53812dab2f8e19641a3346282 NFS: Fix inverted cross-directory rename check
618fb1bd649626f3d1436ca67170b1d96e0e5c13 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
ad1736fb0f360e2d73b718fe801fa5b3eff88ea7 NFS: Convert the readdir array-of-pages into an array-of-folios
cbe7c942b633ff71c85991b28118479f7607860c NFS: restore directory index when resuming readdir
d4bbea82d8b87671c63dd3eadab3f282619c5d1e SUNRPC: wake poll waiters when an empty pipe is unlinked
ac3cd67fadd8a2a18868e32cb481639396c5f162 SUNRPC: preserve timeout policy when cloning clients
b4605363c5224c809b8a2766eadb57cb50051fde SUNRPC: Balance switch queue length on transport removal
ea60a8fe5ec0c5e717d7c5357ad7ab6167506a87 SUNRPC: Balance queue accounting when relocating a task
0f7282694f72783fe773a8685e2b17123e49376c af_unix: Remove gc_in_progress check in unix_peek_fpl().
55b5bbc086ac7042afa10bb9642f2d07079cd113 ipv6: ignore link state in gateway check
ffe67e99ce08dfda4874c232b58ffe157bb43130 team: Add matching error label for failed action
ffebf21843e556ddd12cf207d0ddcb87112e162e team: fix promisc/allmulti leak in team_port_add error path
592f6815468c7179fa1a4aae1ff43ac1b1ac5ca1 net/mlx5: Lag, free steering resources on LAG destroy failure
d974e302b548e87b5c0a250dbe5cd1977d89d0dd net: protect negative destination advice with RCU
b6ac79d9b3d05efcbcd5de33ee736925e5842e75 net: require a full socket in sock_confirm_neigh()
484d888a17127d8004c1fc47672ee04d8a9118d4 ipvlan: make outbound skb headers writable
5563594943f43c80b18458f67c4e129f3b01860b bonding: fix slave_cnt leak on XDP enslave failure
744650beba1935d10b859bb113f86fffa070cbc1 tun: delete the flow entries of the moved queue on detach
42a1e62b59d9a8c087d45d36c4fc2e2d6006d148 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
06792a91e7d8f964cf5154292621204254aa7c5b ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
1388c192fa2d4d497b504c8c7ef122235893da2e fou: gue: check IP version of held packets for direct IP encapsulation
f437d5719310e5f6c5df99b74e62d9b62a81cde0 udp: do not use a cross-family sk_rx_dst in early demux
2816d6b53380e7acc2e549d5a3fa2acc2b409879 net: remove skb->vlan_present
a1e02c051d4bd74e7db7cceeaf34bfac775e993a net: gro: no longer use skb_vlan_tag_present()
b39ebf22530ecdd1bce6ecaa736d1fe53ec4f599 net: gro: compare skb->protocol in gro_list_prepare()
1fa45e77cd73aeb308c7dc6b512d52296a51bd93 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
47cf697685cf5d027aa79735ede2482f8c3e1a4e udp: check frag_list IP family before using skb_segment_list()
97dbe51814144b97a544ebaaeefb7b2a92a4789c drm/bridge: sii902x: validate I2S data lane values
e9ef17bfad2ea6c01d1ffc9fa69de7ee6da9042d xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
9126403daed5ad5a1608a14493231d388419c74a ASoC: max98090: keep the MIC boost across mic input power-up
66c78c776dae612d6a98644fe10d16c7f8531028 amt: tear down every amt device on an unregistering lower
4b26878cb723e38e844f814ad95a2993e162abd3 net: ena: Keep the RX buffer mapped if skb allocation fails
494a5ee6716c28b50fa4d38b2befacfe234dc003 net: ena: avoid RX copybreak for multi-descriptor packets
e5e0aa37af7ffa2a7fd79b550ab2d94310a20eed tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
e92e311878994b8c6988f091c7b7d17064bc7a48 tls: fix async encryption race on weakly ordered architectures
5180e5716125a1f7909cd71a4f8c7d41832e2d67 igmp: use the joined device when leaving a multicast group
d99ad7cc25503e352bf55188780d08042cea4dbf tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
b027e91268480b5b38a67093b0ca5bae6c954885 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
fb14c6652bd66de4def5b029af5cc54c105b94c6 net: usb: cdc_ncm: don't underflow the NDP room check
d0f294db6bf629e71f2e5cfa5017505b6ae0139b tracing: skip boot kprobe setup when no events were requested
a534b66296458087b7f848701dab096ca42ba647 docs, kprobes: Fix bracket
0c5ca5779543564a6618c950ca2654dc60ecb36e KEYS: do not let an unmatched key decide the search result
e6e78917b711679b3cd31374f8b480ac2fe50b81 ALSA: aw2-alsa: select SND_PCM
4dbbd9806160d276e5e3fc0f4e91f35614171be5 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
6968ced0a56c9dae33ade00c5a66121ff5bb132d kernel: Make io_thread and kthread bit fields
0f11ea136251eb66eef9baa888bf26bc6204c200 fork/vm: Move common PF_IO_WORKER behavior to new flag
a9e14efd0a5b1c845afb3d5787539bbdb09fa562 ptrace: refuse to change the signal mask of a user worker
e7730172a4e6ec77be42651f4a918aba7eca9ebb coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
ab64240745102eff815bb232b6824efe2abf4947 driver core: take parent lock on deferred probe
68d0912933bf92645217a3762cb7939717abb1f6 driver core: take parent lock in async device attach
d5991b476e079e5b49b011e2ffd9fe8a0a9a1a8f ksmbd: deny access for an empty DACL instead of granting the request
7f8848ca27bd454d589c2a87c8d8312d641efa5c mm/hugetlb: fix use-after-free of a new anon folio
2f07ee159b1a29357ad536ff9ec6b8d217e1ebb7 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
1651fef229e296405a60d10eda192205f91bd8e8 mm: khugepaged: fix folio is used after pte_unmap_unlock()
1c4bc9d3f364c7251bed01da4a8916ab4168aad2 smb: client: reclaim credits for decrypted reads with no matching mid
2840579fa91515480415dccf3629c135e0b10015 smb: client: reject FIND data areas that run past the received response
8284ab82d423961aeeb42d47c7381442045f57f9 smb: client: reject short SESSION_SETUP responses
873d43a2fb09d4dbd148662b8c001bf56befc361 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
bacf3553e6c8dfebfd2989b658ffb925af4607b7 x86/cpuid: Mark CPUID function 0x23 as being indexed
87bc6cea3fc62ff66e42e9d630ddd9affde1922a KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
e3b73ec2faf903f5d9010c25a02c10fb923d3e6e fs: make sure to call fsnotify_inoderemove() only once when inode is dead
f9cb209d41cddc32271b66e862f3f3f3b8db0ff9 media: microchip-isc: disable histogram and flush AWB work on teardown
9b4d2669675d5e7516dbd9073ce7af2c1796897b crypto: omap-des - fix crypto engine cleanup
aa471dc57fa90c5203a2adfcfb950fec33596331 mm/memcontrol: fix data-race on reading jiffies_64
8c858156897a9703c07cada0aa656f52fd473fea mm/memcontrol: fix typo in comment
413bab9c3e634c6bb55e2a1bf6e6f5200ca245b4 mm/page_counter: move calculating protection values to page_counter
36af94afc1f502fd09d15790ccbecc1c7336b577 mm/page_counter: avoid integer overflow in effective_protection()
7df021e4cb6ae0d4d4ec3224b5472f90a0a54c45 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
0249d88d15cb35cf4005351fe3867bc40797699a f2fs: read i_size once in f2fs_vm_page_mkwrite
ff114406468c7694941ce94a14e4128e3583a35a hwmon: (coretemp) Return -ENODATA for invalid temperature readings
2900edbc15fdd55689634fdfb4a5c4e7d8b800e6 scsi: ufs: bsg: Complete the job on error
f691f0ae3e62d0727ce1c0d28965df55b5f8a420 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
58ba3141578406705e97e3f4cc1178d25e0a65d7 ALSA: ua101: Bound packet copies by the PCM buffer size
48d80a576e5cf540795dd7498422711a5623f157 apparmor: fix profile leak when a policy load fails
12df568a11bfbc7e3ee240a158faa5c3e268923e fs: don't fail __d_obtain_alias() for unlinked inodes
15d2d6244f14a66e53701d87863a461ade115102 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
647718c52ba03cc8bd3058c0b06949bcacf87a6a can: skb: make echo skb freeing safe in any IRQ context
a2f588b646a33ddadb536321abdf8c65173bdbe1 mm/userfaultfd: wake all waiters on unregister
7aeb897f07e90b303f5a9277c990e963a8cc410f mptcp: do not use Fast Open on MP_JOIN subflows
71ccd1b3e7ba849302da95b97b2c4ac790a8d011 udf: check the unallocated space table when it is loaded
08858cf0babc91347fa10379f889ff6f61ead5c3 perf evsel: Restrict incremental open error unwind
ce4a7aae1ab8e0a64d1a73248caa7780c61811c7 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
54e1de975763219a9158132307433aa0fc04aa89 ocfs2/cluster: hold a reference on the heartbeat thread
3cff71637b115e164e2b12dcd091fc5b070a4e9c inet: frags: bound the wmem charge of the socket completing a reassembly
a5f766f632e55c7e10041db5b456b02515497dba libbpf: Avoid overflow in BTF.ext bounds check
0233e6afa009306a7955f41d80c4ae7037d9a94a gpio: pcf857x: implement get_direction()
5bad594f91c06f64f53672796fd8956c38b2306b perf jitdump: Free event in jit_repipe_code_move()
76a9564fd2cc6974143cb0f3ddca26f241a87d32 cxl/test: Map mock device nodes to an online node
2290d69c767e6f5dd580de73ac58a8f8311ff81e fuse: don't bump attr_version for async direct read completion
5696cb363e90c0666e632419beafd6f28120345c RDMA/hns: Fix missing CQE when UD QP use different SL
20f14b2139e99afb1d1069c0d0dd828e5a964078 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
363b888ebe5a837928e5c507bda41806600e4ebc wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
1251fd1db44adc6a88e2fb2037e8eecff24de37b ACPI: APEI: GHES: Validate memory error section length before payload access
1e74a3c8de86c500d41bc7a4551f5a23e3d541c6 remoteproc: imx_rproc: Allow mappings ending at region boundary
c11900b89182c0496bd291702852a639c1f20d25 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
71bdfcb8503164005b50ac2dfc50a70f11c1d53c ASoC: sta32x: make power restoration transactional
18c5e0de8f756b98ab564e7e3405d999ab61e2c0 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
946b261e8625e2d92b6c55689025060c96497a2f dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
b1ffef700f54b0279b111c7a47d7c29914f53208 kernfs: fix up the unlocked attribute reads on the creation paths
fe196e7e68d43903cdc861a05c24d06ee73838d4 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
54f58aece89dbd36d0dd4755efa2eba7a072082c sit: charge ip_tunnel_prl_entry allocations to memcg
99ec492414c4e4d7ef19b869aa47d2000516403d crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
ae098a67205239de1cecdeffc090f89f99eb112e crypto: mxs-dcp - handle zero-length skcipher requests
dcd2a7606d20f801f5cb4582a95019418993c27f ACPI: glue: Reduce debug noise from acpi_device_notify()
88d33c6c9766e6f66089f98df166a1d060512c03 ACPI: glue: Rework the success message in acpi_device_notify()
7c37389e48b5637e4095d95876fbc90798cb9417 ACPI: glue: Carry out companion lookup under bus_type_sem
dfe6c4d6c5954f86a50d961b171d76cc64f7094d ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
325aa95225b64f0844d9ecf36f4557a5de1ae322 PM: runtime: Only queue an idle check for RPM-linked suppliers
16342e00e7fe3b64409baa5d828400db86e15e13 clk: mediatek: reset: Fix device registration kernel-doc
5005f09a9dba87de46ba05292b1ad5c11d32de32 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
114ff696b74290a2e889bb322a99a43d7c110f3e clk: s2mps11: Propagate OF provider registration failures
2474788ad8fc43e9f533d4f040099211a3c692f9 libbpf: fix log level propagation for light skeleton loaders
9684d03bd8a9eec07b209a3f84f3affd19661dbe fs/ntfs3: update ctime only on successful setxattr
c8551f87ac9eff767a9f6c812c43dc657fa6f9b1 mtd: spi-nor: spansion: Remove s25fs256s0
f660cc52d9f281e7818376c1c88319d53b499a5f cxl/hdm: Reject switch decoder interleave ways that overflow targets
f50453c61e8a3fe0e8ae3e1087ce11ac6f2aa45a cxl/hdm: Make switch decoder target parsing endian-safe
019b6df6b5d17a34a8cea8a1b174726ec2160abc cxl/hdm: Restore commit_end when decoder enumeration fails
903613809256e73bc5d3b752e86a51e8fd0c6dcb cxl/port: Bound switch decoder target array access by nr_targets
f5c1df4449dbfdbb42314daecdab1ec5391d97fa ASoC: rt1015: make control calibration failures observable
15c7f50dca5f8b204aa0336d480fc663742c7d6f md/raid5: reject a per-device size smaller than one chunk
8681416db3b847aa302ad816057038f39318dad9 kernfs: don't repeat or skip an entry when readdir resumes
809be03b581f0d10dfffc52905c0d6d0cc7d3975 crypto: qat - fix active_devs leak on crypto alg registration failure
43d36f843e7a6a113e1f12fa400555048f94cc13 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
3bb7d2a156164ac9bd42e0be14a4d5fbd8a34e62 interconnect: qcom: use 64-bit SMD RPM bus votes
ffc7d3314f6d6370519f431aab4dbc12de5df28b bpftool: Compute map size of light skeletons at runtime
7f13d7ca8108214bebd08460696d17e14a8884e5 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
8e22f76cceb49b158632d096b580996cf82dbce7 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
027251ff24c795543885e35de4eb65c1c9278c86 wifi: rtl8xxxu: unwind incomplete receive startup
a803a3368bfe4dafd3d81b946fd1434b1caf6ddb wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
14bf5895cf017f1f1d9cb2ce9218385382c4ea67 crypto: qat - hold cfg->lock when accessing config sections
329a700479e95ec058183bd9f5beeede1facf881 serial: txx9: Drop noop probe function and dangerous remove callback
6f6037fbf84e1a1393af3127a945e5b244ba1615 serial: sh-sci: Unregister UART on sysfs setup failure
c4d360289a6273ad2f38df3724e1eb310d0153f9 bpf: Keep target extended until its last freplace link detaches
5b925a4b5e47563f564b55c5b3d78cc01ed500a3 bpftool: Fix CPU IDs in per-CPU map output
c4da31c73a09516be5b86f976dff490d3bb78160 bpf: Look at frame 0 when telling async callback entries apart
925fe7aebf1277f644de4e9a76419c50546028a1 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
5490671119ef86c36bdc5266e445881718deb683 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
c28450c73e04e24e4e39ba24cb9390bf95e6b5f7 bpf: Fix uninit read for helper mem args on partially spilled slots
8015c3d43ded11c3c6e9e4604d13baf64ab2c82d sysctl: unregister tables before freeing bitmap
4d37616d923b757e3270a80da34387d17953842e ACPI: PCC: Free channel on OpRegion deactivation
6042d6a37f6fd52a4bed4acf619f9e6bac85eb67 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
b4d21b6a1d94f964730b476566fda063085d729f x86/fpu: Fix potential underflow in xstate_calculate_size()
d14666afa3c4a32d240580af6acecd9294318b98 ARM: dts: qcom: msm8974: add MDSS reset
b16f537e2b195d84424b1d1cdf8a5ec980bd4b4f tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
22b66986ed95de39622da475774c13a57cc9c12c bitmap: bitmap_parse(): reject non-hex character before 8 digits
8d7675ca8e379e390f98a440acd71db4314249ab bitmap: bitmap_parselist(): reject trailing characters after group size
e0230b713c708d0cc23c7722f1fa18603c32b6aa bitmap: bitmap_parselist(): don't wrap around on a huge group size
c6edde49b0d44f22db483ab0908a6529c8d7f4d0 netfilter: nfnetlink: Fix for interrupted hook dumps
9d5e02f9f124ef96a3365a3774cfe164a4483b7d RDMA/mlx5: Set QP event handler before firmware QPC insertion
1f4a5dd2e2e2890fd4f187a1a90c61c30a90d385 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
ae26adeb8978b79887a606b18424e821f1371894 perf test code-reading: Fix duplicate kernel maps and machine leak
3026bfb910ed9baf3f40bf8a967b847574f66839 perf build: Clean libperf-gtk.so in 'make clean'
194e4758e5c61a167184f55f56d2a1afb5e997ea powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
95971ee9b32c5103d64d0716f6c5a0339fcb9230 RDMA/mlx4: Do not allow the user to write to the clock page
8cb82bff86289137f1ab274441e46d05a9356fe3 vfio/platform: prevent read-only region mappings from becoming writable
f2dc80a26f9df59c12de345c1e6600c3192083c3 vfio/fsl-mc: prevent read-only region mappings from becoming writable
bea36603535f9ae4d21b030f0efe1e39431e6bd5 ALSA: usb-audio: Fix UAC2 mixer unit request handling
65ebc589267d832e351034f368f4c83a33f8de37 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
555d938bb1885e461b3138ab97b8ab86d568cb55 seg6: factor out End lookup nexthop processing to a dedicated function
71034a46d1114eb5ba809d16091119a08b1a3f81 ipv6: sr: restruct ifdefines
fa4a930d5156cf62ff4418d396c29dfd431aac28 seg6: fix HMAC validation when an extension header precedes the SRH
a04125a84a0b9f56034d302f3b1885440ec95f1c iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
d3ac3d6c0631b6fbbaf32e2d9950f5819f666d0f bpf: Roll back freplace link state when bpf_arch_text_poke() fails
c075feb127444c0d51cccb6f0e6f19861f0b0c0d scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
d3d4c8fead0cb343cfc781fff1d2e74d585a73f4 scsi: scsi_debug: Enforce physical block alignment of zoned writes
229c533f92e50549d347d1c197def37b1f626585 scsi: scsi_debug: Report the residual of a write
5e2a30f1c31ccbe3afa994af703085d9dd5eb8f4 scsi: scsi_debug: Do not write a partial physical block to a zoned device
39b80b6d93547a5ceb205710afcf692dbe7e99de scsi: scsi_debug: Advance the write pointer over the data written
dc92703e3454b12ee19165e61e8af7be50583ad2 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
1e4f65117d07bcd0d95af40d81b9358e11598034 spi: fsl: unmap immr_spi_cs on remove
f327672088e6c44afdc50791a85a0c3c36605a34 spi: bcm63xx-hsspi: Disable runtime PM on remove
28858bdc5fe2e6a79cc7e7aa103dc1df13dc93bb drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
67107519ab7e671784c2556499f8b9cffd43aa3a dlm: validate node weights before building member array
27d8bb900bbb8a9c81c60e8aa395b51bfdf4b8a1 dmaengine: ste_dma40: Fix physical cyclic capability
37d4fe9a9b75205e05df2e5a7c1eb096908f06ce dmaengine: ste_dma40: Fix cyclic transfer residue
b4bc667e69c52505bdffbfac2533372f0529a570 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
9ef029399709999ad4f5d00fc8891f3eda5ffb79 dmaengine: ste_dma40: Fix failed start cleanup
12b3493abf53d2556a758f9468f4627e4c716fa7 dmaengine: ste_dma40: Fix LCLA allocation order
6d3cf5a0495a3ff9936670e90d90e954d848eebe dmaengine: ste_dma40: Validate DMA specifier length
4a10ce1c7758192de979899145fa72f17de50213 dmaengine: ste_dma40: Reject direction changes after allocation
39e192b07229efcae063a908831143f9b9e01664 dmaengine: ste_dma40: Fix logical channel bounds check
9558c5ac8f93433b2fac0c4d556032f60d9be09b dmaengine: ste_dma40: Fix event group bounds
3e599851928fc2b6481706689934ab4daac9477a dmaengine: ste_dma40: Fix V4B event group mapping
7bba25974b8031266b66c2b09e674507fbbd75de dmaengine: ste_dma40: Validate fixed physical channel indexes
49dae7695a5af098aa27a602a7610701fe1a3c98 dmaengine: ste_dma40: Validate memcpy configuration
c5e1b3eff4be3b1e883aa4ea3c51a9e737710508 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
a49fc5c2f4cdee3e01e300bb66457efd4bce88d5 pNFS/flexfiles: don't read through MDS when previous layout forbid it
e6bbbc4a4e8aaeb2828983e0e7d6541abf5d554f pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
db5c3ea50e726c3ac4eab368799aa2d1519dca7c ipv4: reserve one IP ID per segment for UDP GSO packets
1f11e71a141b34e8885177c78fd342b2d91dfb37 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
1970193f3c95ec1895964a9095e04d8c3ef828c6 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
b522a96d3ca2a5c5f1958d4fd84e50b12fd14a1c wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
76cfdf37fc4d8d469895b1914943eb7017fe83ae wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
66c30d036be10c07c04b3a9e026547c780e926b3 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
7b022555dee024d147840fb5d0faca78d32977db drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
f4a601fffc5c8920921f5821e8cfc3503a707cbf drm/amd/display: copy function name into dcn_fpu trace event
302002b9d5d70de8623edd17eaeb1c15c567c8b8 fs/ntfs3: check return values in indx_delete_entry()
92d3d1e3755b91a16c5d8561f80f0dde0e2dffe2 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
10c0468437cd7661540c2ada1841e8d4411d7d76 ALSA: hda: Use linked list for jack table
cf2413d12d8e476c57fb0fbfd551021cf536e324 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
37eb344602ad9bd84090bafe54613b37b07c17ff cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
90a7ceacedfd7bd817b7b559ad109838a662a925 wifi: nl80211: reject zero RNR/MBSSID elements
02608beea9712a8ca85e1acc3b3b04e300776dc5 wifi: mac80211: limit injected HT/VHT MCSes
422ed0c608fdc76e92d1866c1964791b49eaf447 wifi: mac80211: fix mbssid/rnr allocation in beacon data
c55f0ba9adde4ef1d3a82eb926b580fcfaa1546c fs/resctrl: Ensure default group reports tasks on monitor-only systems
c0e324490d9ee9bfddaa93dbf565aa65b819592f RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
adec62dfa5372c884e3d08e7f03c00885b919fd3 RDMA/core: Clear driver_udata before destroying objects in rdma_core
8522718e6f671da62f1c5bb80bcdc43dbfcc22ee dmaengine: ste_dma40: Preserve the LCPA I/O address space
20faf898fd8c4479ff7647b6f8d52eb2b23a0d8a mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
2115a8faa01d11a6fdc01ff8b7b791c602ad3b4d mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
0a2c0e5bb78c5e991be70da394f33ae30ea97b62 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
7b3e21736150a5defbc52a071d2c39f81f3df264 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
6c94f83dc8305671fadd1c84292bb3eb03e7e033 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
9ccedb799ab4ebdd9e8a904b8fe2ba40d72e79fd btrfs: roll back sprout setup after device add failure
c02baf00dbddf66f29df5caff7085c3b273c656c btrfs: fix incomplete iteration over fs state when logging messages
4b9ab843634fa3586004644a8ba2c491274f8db1 btrfs: fix off-by-one end offset check in report_setget_bounds()
1935d9c55cf46185c3ea753d05ea98d3985e527b btrfs: defrag: fix check to see if next extent can be defragged too
9e029954bcc19e964ab1077702f4ebf6eeaec81f ALSA: hda: intel: Don't free card in the probe work
3bb9be92019021f5856c1472e8bb7c7549b7e313 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
5f63e07dfd933f4415bc895dbb56917b0aa03084 ALSA: rawmidi: Drain input work before freeing the runtime
03a8f6b26c692cc4905d6976a6eb83b8d8caf5c1 RDMA/efa: Fix race between admin command timeout and completion
36ee70018e95f73e73a2fa1009a3599ad685afc7 fs/ntfs3: do not mark frame pages uptodate on read error
f0543708775a80d9df93c6796668201a3a8165d4 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
e92222d666696558b43e0ad588c6a538521bbb51 perf symbol: Fix symbol loading from libbfd
349c6af394205007f3d1b10ea7f445ac3c92d7c8 perf symbol: Add missing symsrc__destroy() for libbfd
ad2b7f7fc1a5535a97f8c3e63ba32e8061be333f ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
d91b64a0ae944300605fd0e55a9711dd28c27ce6 Bluetooth: btmtk: Validate the firmware layout before parsing it
bda6868f283ca85f21dc7838e7c27de4e70056ca Bluetooth: hci_sync: fix mesh adv timeout units
f641f9ace0969238f22ee54f6a68e0b0d3c7d7f4 Bluetooth: hci_event: Fix LE link drop on remote features command status
43dffa8eb28a990e5aa90d6076dc968bb7dddba8 veth: clear rx queue hint in veth_xmit
1ead7ee7de9da347ae917704d6fdaea2cfd68807 rxrpc: Fix sendmsg length
af60634954ca199e79f9e0f99fa5b5dd256db620 irqchip/mst-intc: Validate the DT interrupt range
1dc73cda8595af2cda54bf3afdc3450887b821ae irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
8c7acad70690bb436159ef5e72ed91ced92b6ce3 spi: omap2-mcspi: handle DMA setup failures
c32410efc16caaaae1e064c2c6d7341b42d2718e RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
edba0565af0b2657265bbdf3fafe56b71b8dc449 ASoC: rt5645: Shut down the button timer on removal
cd6f1ba956eee71176e65aab3a5bc9f75e929dc7 ASoC: Intel: avs: Unprepare a stream when recovery occurs
4811eaed2dc0770a06f909a25ae367fde9e1ac1f ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
d842689c2fbbc1c330f8e7da6b5882e216f1e59c net: use the full socket in sk_mc_loop()
528c9f3987a8a5a8189f3bc40be50a3e9169eb79 tcp: use the echoed source route in cookie_v4_check()
f94633fd9576747b3ae90578d0688e8af5587b5b pinctrl: stm32: Fix the unit of the hwspinlock timeout
0329f0d6ce420ed0482a6d0b5693a3aca4590db0 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
242283950e4c46ec1c6a6a4396fba4f5b5a58891 btrfs: drop the extent maps of the written part of a failed ordered extent
b78134cba9bc1d39540001af2a78cfed8abf9178 btrfs: update the inode item when removing a free space inode
428dfe086aa4b78f8c11c8ea532eb869a8e59e2d bpf: Claim the per-CPU send_signal irq_work before filling it
61eabf529fe24251ec89bcc3ef9a89fcec3e2b3b bpf: Use the frame mem type in devmap egress XDP
7863a17dc3a741fbd6804d303fdc6911c76c6d33 bpf: Reject sleepable programs for task_vma iterator
38b7f7f5cb27aed58d76de32c7b117a696c4e107 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
dd362a879ed4c5ac8d0d3bb7a3fd7bbc58b100d1 bpf: Read the probe of a perf event under event_mutex
96f5c333b3594e206e5684bdef4c390929a36b10 bpf: Assume no bounds for buffers behind a tail call
0db90cd6c3463e7cde7710ba195936b27f287c29 bpf: Assume no bounds for a writable tp with tail calls
a141d60a707f3752815581a40ff324c9cf3a9d1e bpf: Don't take an extension for a writable raw tracepoint program
3d58c3b8a0875d234a3d0d1644078d65966f19ff bpf: Don't let an extension reach further into the context than its target
26755d628c7728bc9bfa9be355f032272ef86d0f bpf: Keep the symbols of a program until it has ended
3ad131fa1d9a0121d392dfc97019d18ab67ca8e9 bpf, cpumap: Hold the device of frames in the queue
d97e6e403028af2f3cbfb3de053485dafaea55f8 bpf: Zero-extend the index in inlined bpf_get_func_arg()
12be88c606b89c01407bc7b93d008b8baaf65bc9 gpiolib: clear the event clock flags when a line is released
40dd31c035257d310bafd7867ecf1a241bed84c3 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
c8e3afedc2109772642f53a917d2f9a63f613a5d ALSA: jack: Pin the module while debugfs files are open
2468e581282bc36e78f5ee481d64c2fe3456d9fc nfsv4/pnfs: use the MDS authflavor for data server connections
d26728ddd5607e62b606b47e28b6aa34520708f6 pNFS/flexfiles: make pg_init retry loops killable
73d9ee4da7d9afea14c0abb3e6be9697d301f93d ALSA: aloop: Keep shared timer callbacks alive through close
703000d85f2150aba838255e0b456e548ea81169 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
e397463d165b389e31d1dfa668dc6912c0ba3ac0 net: phy: qca83xx: read resolved QCA8337 link status
c141ef01fe2fda87accb59283effd25e194c44dd xsk: freeze deferred pool teardown without blocking unregister
ecc9c80b1bf10c43688da2d827238cb7cbd76368 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
70f747f16f226c7100bb53d60e5a69a01fe67b08 ip6mr: clear skb->cb[] in reg_vif_xmit()
fac7d06362e7ed0d832a382a51d0da0ad7f6c3d4 net: stmmac: Track the TX DMA threshold per queue
de2e980cc9db5a9905bd0f819c200c8f2620e126 ksmbd: fix iface_list use-after-free during server reset
10b3742f77dccff89533f0088a8e8b6fa291560a ksmbd: report IPv4 and IPv6 addresses independently in iface query
5396c41eaeb6e9ee7b10a594d1c6155f347be9fe ksmbd: disconnect on invalid encryption transform flags
b34d3608fc2fb00aecedd32ff863bcc2b4783141 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
a61d250a72994ed97bcccfc0b53903c93cb9e3c4 virtio-net: fix frag overflow in big packets receive
8d00cf230f1058aba3d941d9006737ad85a2ea3e zram: fix short reads from block_state
a79c8bf9841fa1733cb968608c1b310476e1debf maple_tree: fix maple_range_64 crashes in RCU mode
ca319c8074f2d8f0453debe939e7541a5ce55a44 ceph: wait for pending fscache write in write_folio_nounlock()
5b25a9014f5562545cddb99c16c62cdf9abacfed gtp: hold RCU in gtp_genl_send_echo_req()
5c9c06ee9bbca7b1f01b9cd3d4fdfa30fb921825 net/rds: do not fail init when CONFIG_SYSCTL=n
363069eb840271dfd4499182d0dac94b80204b92 devlink: region: fix snapshot id leak on kernel-allocated ids
3d726162ebcfa1aba862e77a4c527ac168d37a2f tls: keep TX and RX hardware offload on the same device
d3839e1def8491a7eba33f1622488515a4f4cc85 ksmbd: return complete and aligned stream information
6f5d0a347c05bde325bd3188d46b8602f14ba145 blk-cgroup: don't free a blkg with its punt work queued
d807ec9265abd119516d748f21e00d943b76af22 blk-iolatency: flush enable_work after going offline
6f24f90a76dbf7d5260c24649a99aad8763b12a1 blk-throttle: pass the I/O counts of a dead group on
f0ab5cdebe44316e640f15a5f1c2ba381d089118 blk-throttle: make blkio.reset_stats reset I/O counts
f15c99426381ec757438ae98834f1742d8ed50a4 tls: Honor O_NONBLOCK in tls_sw_splice_read()
381ec8f4aeb957bb86ad9c5e915ce1f8a97f4eaf net: bridge: netlink: do not clear the vlan info dump error
db7c2df2ff570c3dd1db74e08ef939499dc34e90 xattr: always invoke cap_convert_nscap() for security.capability writes
56afae11e6dad899dadfe4382f4f3aae22d92114 blk-mq: exit the hctxs of a queue under tag_list_lock
d467277f0ad0cdf55d4fd9797608649c16955ed7 drbd: stop the start_resync timer of a dying device
7e6dabf87fe412ff1cc7c21801f947468997437b blk-iocost: publish hweights as one atomic value
0b46d8ec1f7e9915893b04592eefb2485b430fd4 apparmor: fix table_size() integer overflow on 32 bit
8cde4f45a48460cfe36d967275da02bfcbc54719 apparmor: convert duplicated dfa transitions to match_char()
cbd1c6dfb8fe8c0601d8716117ee71f0ab57fdd4 apparmor: check connect permission for SCTP
ab97c70f25cd6219583f2686365100ad6d15e504 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
ec91aaf7816991f72aac35218b6979ac7ebb66f6 tcp: avoid double destroy in tcp_abort() of an unaccepted child
537e9157eaf75c469fd754ec1d03cd9ea3e86240 apparmor: fix check SCTP bind, and connect permission checks
dbbd234cd4dbfe69da914f694202003ea5281e40 apparmor: advertise that sctp is being mediated
e49f72845a2f3dcc3b8237d5dfacf911ce193c01 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
de447c39503eea925738534901c27a7207603493 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
5535fcad2ff66ce6f8d81b87edd4b76a07ad4f58 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
98a6422226e43c9f5a0e494a29b55b0ccec84165 tun: clear stale skb->protocol of NAPI frags skbs
8e51c7711bcfd238109328bb6f8ee00b502bfb3b RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
fb5eaefe8e52f37a6314572eb6a5161acc96a300 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
965c2060d8272b678c70a71eb152001f8751aade KEYS: Verify the key identity in __key_unlink_begin
3d9636072325b1136e4232d94a799c0e44530ce3 bootconfig: Allow keys with the maximum supported depth
bbce02ed19556369b3e5e8c1933d4dfc51cb8fc4 ALSA: caiaq: Kill EP1 URB before unregistering the input device
e7c84744a1945e01cc3f6ece6af45fc1865bea5a ALSA: usb-audio: Drop capture packets with bogus actual_length
3dec760a39833930abd221355a09462a3e0d1826 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
59f10aa81d391ef9f5a789b21243ef036e58dc8e mmc: mmci: fix DMA channel leak when mmc_add_host() fails
aebe86be64c8dc6645b33c6087679c94079b2a46 mmc: meson-gx: report busy from DAT0 alone
cd686d820f024d9d24eb7a0553a0ba452b6842cf mmc: meson-gx: honour the busy timeout for R1b commands
1d787f74b4cd18bf21a2108793c5539d19c0d1b3 mmc: meson-gx: report the longest busy wait the controller can do
b4e94ff9ad7e4da57067dfc5474f2e61723b8c83 mmc: meson-gx: name the limit of the CMD_CFG timeout field
48e24b13b61850b8ef32dae7909330b554ac54f6 eventpoll: wake the next waiter when a woken waiter is killed
7b1fc008029382bde0caf1cc41c33b20750102fd aio: don't let exit_aio() return before complete() is done
c8b649c974d9d0b47eda4ceadb4038cd326dcbf5 mm/mmzone: read the zoneref slot once in zonelist_zone()
d4eb8cd24b7892ca33bee1da3d71dc40498ca250 mm/memory_hotplug: resize zones under their seqlock
b22bd13fd340f52d1fb15df523752b3d9a97c939 mm/page_alloc: keep the pagesets of an empty zone
2d2ed8ad86e5576caa84f69c8adea17e47515c97 mm/page_alloc: detect zonelist rebuilds from memory hot-add
c28837fc6cc3a6372422216513124c034aaf4e4b net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
77b7ba94cdb027f330436f8fa3b83629193bb686 ext4: avoid infinite loops caused by residual data
010ce7571870272e2bef05123d7f840d7b65fb67 macsec: reject frames that decapsulate into runt Ethernet frames
3770d1ee0beb19fa4d51724d2f8c108e006d493d mctp: accept MSG_CMSG_COMPAT in recvmsg
619a43ae63176b3e7b7ef9e07f3b7f878c6fbd08 net/rds: Do not unpin a page after a failed atomic pin
e446f65238b2be596ab5e9d1fa47c18108f0465f net: bridge: use one headroom snapshot for ND replies
0a5a50c6a1788428ae1732c36b1886aea247185e net: dsa: microchip: initialize the IRQ access mutex
7dd634db22b53d9c7a1f05e134baac7035a84905 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
e452d304c9018f991d22c3aeb5d915337f1d03a5 net: mana: report RX checksum offload for IPv6
b6edca5fab0fee006c2f71dc221e6b6b83b21c2b tsacct: Keep task begin times stable across suspend
e488c83cbc25d0a42051392394f37d32ba5183f7 tls: only install push_pending_record for a TX context
fb24ebb95e2f48cd05fb7dd8832a5b4b11def5b2 seg6: validate state in netfilter continuations
59a5f6d265a78aedec88b03dadcac5f6e3676342 mptcp: reject DATA_ACKs against a reversed send interval
8e9d5a98465a5a37b3228f803f758c1f07c58636 ipv4: keep XFRM headers out of corked skb lengths
2799c35971ecdca5a37679d191e83d89bb303c9d ipv4: fib_trie: prevent speculative out-of-bounds child access
e7e47d424ba4b8324b6e3fcbb8197d3a20fa996b ipv6: fix cached route reuse for control messages
10e001bf4548dd4b178470bf213e8b362694ed92 ipv6: reject routes without an inet6_dev
f850df11e8ed4ffdd81f8540cf3ae5b71ae982e4 ipvs: Defer application parent freeing until after RCU readers
c056c342d1ed2f338afd3f1adeb0b7fa00b94b37 ipvs: fix protocol data lifetime during namespace teardown
44426ae4b138bcea7ba60e9af91622f016a7fbcb hv_netvsc: Stop PPI parsing on invalid metadata
21109172b64cd3d1e0f36d6edcee10c212ed5ac1 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
921c9be98a37a503bdfac37df4c427de217d1baf net/sched: sch_teql: reject qdiscs from another network namespace
a367fa565b03dad99df80ddf1d548965ba53f2f5 net/sched: act_ife: encode configured zero metadata values
98870a803b93f47e9275cf8491094d680ba00685 net/sched: act_ife: require a full Ethernet header on egress
f41b23a4e4f055dcef60c100c90989e8ceaf722b NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
985e0c836ecc5fb586e25d516ede48f4e55f53fd openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
2306a3b5864da88a86b0bd69792a43d0ff996637 PM: runtime: Update last_busy in rpm_resume() for active devices
a81f812f8c17d470bcc4fbccc7e97fae20fc60ab Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
e4a136b32f43ff7e21be64ffc09d55b661e2cf23 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
4e467b6d766bd1b532cf1eaad93c0d42aec6c3f3 crypto: essiv - fix use-after-free in AEAD path
c46300b7fa4f0e349706627680b064b778958fbf fs/adfs: bound directory entry name length in adfs_fplus_getnext()
a4a1d3f467c27e9bad65f4df149a997eaef94317 fs/proc: fix the write length returned by proc_sys_call_handler()
9c5fd89a837f37d7caccda4570e4f1f36859b054 arm64: ptrace: don't warn on missing siginfo in a group-stop
c416731d74c99027d65651d4916dba7b00d64c22 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
684fb5418712a67395ac85520542718ac16d0e4c cpufreq: intel_pstate: Clear last written P-state value on suspend
559373538640f31386bd3695aeff26954b3856d4 cpufreq: Cache post-resolution target frequency in __resolve_freq()
9f81253231d16b7343cf9acbed5e4114d0eb90ed software node: only let the owner release a managed node
8224a5ab6d2f9a6a627e84f18fd54063d980a0a4 timekeeping: Read getboottime64() offsets under the sequence counter
07e6d7331cdcad51dbc4ef331e065b732f29e04b tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
2f42b0d24764a162f15fb8efc236b3a7cfe0bffc tpm: eventlog: check the payload size before reading tag events
8dcf7b074df20da9109556965f215d7dea975a66 x86/mm: Ensure write visibility during LDT installation
81ff605b250d05856daf6a24a4ac8ecb6808bb20 xen/gntdev: fix deadlock between map ioctl and mmap
de9597acd6ff711a7d1b13616218a8da9e65cc27 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
c7c2d8bc7fbe94bb6fdbe8d2f3d1aa6e34716bff xen/pvcalls: destroy the per-socket workqueue on release
bf0115bb9bf9fb0faeca6c23e7c118d8fb3f449f hwmon: (aht10) Fix update_interval overflow on 64-bit
e2616f22f87a9d2f1e10740aa871fa0b90a3a6e7 hwmon: (sy7636a) fix negative temperatures
8f2cbddfb82afe007fcf073318d87c1c0f34e724 hwmon: (scmi) Check channel config allocation
931ee7986fa65f9aabfc9475c2e5b9faa75b3d49 hwmon: (max31760) Fix the local temperature limit registers
66a6d43ea805fd2ea27783410ba9be1ee6119897 hwmon: (max31760) Leave standby mode at probe
79dbcf7c91b96f05543725a07795698c0bbc4e93 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
4254ffedd9b4f1b91ae108bab2033346eec42791 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
847c50492ef1ef184169ffd63870453c4df3b94d s390/dasd: Don't trust userspace-supplied result field in format check
0c58eaf2b8348841be7c68e03504c009ac603d42 sctp: abort unordered partial delivery when its message is skipped
1ab7d9f2a0bbd4e5889a1ee348882d1a59e41d34 sctp: avoid requeueing pending control chunks
b75f24daf919db3e2fb070593967dcfc0f94b9d3 sctp: fix ASCONF address change on single-homed hosts
ea3a3fe37c293c166744e00fc2830f6227027de5 sctp: fix I-FORWARD-TSN handling of fragments on other streams
b3bfd9b1da99662f67d663892a0f1cb3accfe6e1 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
69eac5a80a0f0362108d11b5125de11eab587b6e sctp: reset stored flag for each association
ddac50481db9b58c34e592fbfeb5bb0ba9adbd5a tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
4fd258bab39f53918afda0a8e338ae04e09205d8 wifi: ath9k_htc: do not start ANI before the first channel is set
01c1ac96d2e90852596d6972e92cfb5e731c8df7 wifi: cfg80211: release rejected nontransmitted BSS reference
493f85e8abde8a4c58aab57edb601639e39c6242 wifi: cfg80211: don't truncate the merged MBSSID profile length
877ae8dec57fd809d5a41bddec0a8d8731401f87 wifi: mac80211: recheck injected headers after removing FCS
03fcffdd07d326a66ad1604c013f8e92bfeb929e wifi: mac80211: recheck the IBSS station limit before insertion
1b9d5548380a73f9bc31b920211d800e24a70ad9 wifi: mac80211: recheck the OCB station limit before insertion
3cdc53c02f3b85c9bd71d0c2a4823b3c85af3a23 wifi: mac80211: bound pending IBSS station allocations
8e71c797acaa30e975bfd0a517ae1b6773237afc wifi: mac80211: bound pending OCB station allocations
f1b50408630e54799e0c7018d5576872acb9a9f9 gpio: brcmstb: fix UAF after IRQ domain setup failure
cbf68dc74f18d6f438baee7c3f9e5f44451be50c gpio: rockchip: Fix debounce arithmetic for GPIO v2
36e55accb8eac52e9701147dbec40f767176d979 gpio: sodaville: fix use-after-free bug when registering the irqchip
dc906ca83d2c3b4c9aab238d667ded2042b79581 smb: client: bound invalid NTLMSSP signature diagnostic
aef5cfe17f51cdfd0487d4b4f541be8bde8bd9da smb: client: don't block dying tasks waiting for writeback on close
6a7ba2b2cf9423a5e4c0e56b01a5ac8255b344f3 smb: client: flush deferred handles of other names before a hard link open
2c970426c11b67ec9bb761393697d7f5870b283d smb: client: hold the inode across cifs_oplock_break()
3e1901cf8505f7cd96f8fd8cb3e67b5b0fcc7b07 dm log userspace: drop the device reference on error
97b73097e6b2de4d495f53ca2164fb1a3b73581b dm cache: reject kcopyd client destory if it setup failed
9f496e5c1b69371ab561d961e97eed68e4b41c2a dm crypt: fix use of uninitialized percpu_counter in ctr error path
056de5776093f1ac46e197de1e1ad7677851cac5 dm mpath: fix buffer overflow in parse_hw_handler()
4b1112294e30df0afa6ff32e3c1730a5f57a07b5 dm mpath: cap queue_if_no_path_timeout_secs
34ff74fdd230248bd3d3afacd3ec8a760cce2388 dm thin: avoid wrapping no_space_timeout
9438fd9ccb50772ad02da8ab2d42c7b8ba78d8cb dm-sysfs: fix misbehavior if kobject_init_and_add fails
3202e75dd6edb70c37888ed1b2fa6fe179d99f62 dm persistent data: test return value of node_copy
90da9e1be76446ceb511687858834c39ad7dbf1a dm persistent data: don't ignore writeback errors
abb95db7cb34deaf095c50eeef59e8d653e4250e dm persistent data: don't leak bufio buffer if find_leaf fails
45dc38080f678b3d470e80fb6eeb53bf68157809 dm snapshot: fix discard writing into the next COW chunk
c3407fb9c0dfcd66910f85a140ae81b4a2299472 dm zoned: back off when reclaim cannot make progress
6c7bbaa5ba20981ed74cae8513ac00daa5ec0c7c dm zoned: do not reclaim a random zone into another random zone
ab94c92b04114a30e59f092d53172c760c491b1e dm-cache: fix NULL pointer dereference on open failure
16572f945c6a54d13b59839182fc61536758c21a dm-cache: fix ending a cursor that never began
11bbbf527aed60e86c035805e103aac3b3d25554 dm-crypt: defer async write submission to write thread
7b4ece09ff7a69a0ee80f6ab3994f3797d58d493 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
ee9e6a765e47976f04460dc591ca0887105a17f2 dm-integrity: don't attempt to commit journal on disabled device
608b1d73dbd806fbf73f89e74acfa3ba987fcb3b dm-raid: bound array_position before indexing failed_devices
467029d81a6c8a44024fdec6237c91394f9ca7a6 dm-thin: fix leak if __set_snapshot_details fails
7eb9d419b681936bc49460add00b2f8d987d0536 dm-thin: fix parsing of feature arguments
e41ed2279489c85ab7d3addf74c2d2070e3c99bf vt: serialise the producers of the flip buffer
4329bcc4d1580d49b6e6e0f2e1c596a097af0163 comedi: addi_apci_1500: fix clearing of the gate enable
3ade9e5a15251cd614749429fb719187c3ea24ba comedi: ni_660x: don't poll without a DMA channel
9187385af59f650d635610651c07067e7306f9b8 comedi: ni_tio: Fix overflow of the clock period
2d3da7355ffcade359d031e17f1b357563ad3c05 comedi: vmk80xx: report failed transfers of the K8061
cfca8b012ff1f0b274c6a1e725ef79da8e72d17e iio: addac: ad74413r: fix the values of set_multiple
35b194291e5547152922867861383114c01e0a92 iio: hid-sensors: fix a division by zero
926f0f50e6e54dc98d1dd9160eae4b0780a17f88 misc: bcm-vk: fix DMA allocation memory leak
0d39697f23eb512f02e8eec903be9b15aa73a3cb misc: ibmvmc: initialize HMC state before device registration
e23150a393c8a82453d7c768f6d2f922a0b619f2 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
e7efb08075e8cbbe48aa00b1ba4a799af3198ac8 serial: samsung: don't leak the tty on an RX IRQ
d8a983f3c93809e07cdd204ac5af91b4ae1374dd serial: samsung: put the previous baud clock
d470ea00df0f4fb9a323aecf790e4039ea407307 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
aa848f36836f50678d9a367cf7e431e83eb38478 usb: pci-quirks: always assert xHCI OS ownership
58c177f0dc89402e9115502355431fdf633f3e95 USB: serial: garmin_gps: fix deadlock on reset request
c0dbc07947a12103765870961a4706306bb949f6 USB: serial: oti6858: fix the teardown order in close
735d2f7506c974673948e26620d3266b98a5f761 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
9244e189f67bb3276f2ba0239c16ecc477aa37d3 usb: usbtest: prevent divide by zero in simple_io() with zero length
9474c5556a6aeacef24d5e76912796b18e12a08e usb: typec: ucsi: Set ucsi->connector before enabling notifications
a6b0b7b0fa71e744d5b9cdca4201fb836e65894b usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
dcfdb1a9c4b8a8c7f05cbd203f09148af217d7a0 usb: gadget: f_midi: fix UAF race during IN request handling
93eb32ca531f7aa35baf8aae7c3659ec6a015c4a usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
be0b972f96aec0cff6aacc1ecd208bfedd2980ac usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
9c339846c11208bf1ec24f0d72d50d248d62e137 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
3814f906ac390b5108bb7a249f9c5af2bc50f309 usb: dwc3: gadget: Recover from End Transfer timeout
48cb59b0a1e0766bb9d2978f60c5661db56166fc usb: dwc3: gadget: Reject requests to a disabled endpoint
34218f89621548d732696b114eec949ce8867267 usb: dwc3: gadget: Reset endpoint flags on controller start
6e850c8a98384822650c6dbe9c778a4fae6ac307 usb: dwc3: gadget: Track a timed out End Transfer
8e8a78934402923b21ab8a13c0f878f8cf1e1051 usb: dwc3: xilinx: fix system suspend and resume PHY handling
89181d6c0aca92da70bf6b3b86587959a76390a7 w1: don't hold list_mutex while a slave is torn down
21754cf45b35469de1cb91d31ddf967242f95a05 w1: ds2482: set the strong pull-up with its byte
99aa2aa527dbeb7d280194310a222c020817e6a9 w1: ds2805: use the bus mutex to talk on the bus
5cadb949adee2d1a15e722c3711d5ecb306177ed w1: ds28e04: use the bus mutex to talk on the bus
2cc0a4b0d321892d1be220b15b8f81f389017a85 w1: netlink: drop the slave after the bus is unlocked
77e790232b6d9daf2224a394f7a0ec8ad26d1d21 w1: remove the master's files before taking its locks
4ce1f5ef50cc11cc10cd6506e3034b4032990d9f w1: use the bus mutex for the "rw" file
4dfdedf85ba1366b77b69bea979342c314cd1a7c w1: w1_therm: leave the slaves of other families alone
1ae7f98e1420660b5372d3d3b2f91ec28b7cf713 USB: serial: garmin_gps: validate packet data length in nat_receive()
cd064bcda0d92c0170536ce59a894771f827fa12 USB: serial: sierra: validate URB length in instat callback
21793e0d3a2024049b48ee876e07fc441e5c9314 USB: serial: upd78f0730: fix NULL-deref on hangup
70b49531efd2f0660fee233ce40bc1e4a981bcfd USB: serial: io_edgeport: fix NULL-deref on early status
37f618dbdc7e435f73f469ae5e23dc81b5bacb3b USB: serial: io_edgeport: fix potential close() use-after-free
313762983d6ef02cc887c682e29d9e354a808ebe USB: serial: io_edgeport: fix potential NULL-deref at open
f2b023de01466f371a27947e80fbf1b5812ee47d USB: serial: io_edgeport: move initial termios update to open()
f45ac89028fdcc4b7e837dc533caf2011154cfdc USB: serial: io_edgeport: fix potential fifo corruption
41711ed03ae52a9dfac45d7d5eadd260b2c19579 USB: serial: io_edgeport: fix potential use-after-free on disconnect
e13e5f4bd403979c8c36b0fe1fd1a4c98ccf9c73 USB: serial: io_edgeport: serialise MCR accesses
7fc837a6ac9c9d4553bb3e8a188fd8d62f57a44f dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
b7c21d238bdb4eb3dc4905d33ab6e16d150a9f39 iio: accel: kxsd9: Fix potential use-after-free on removal
29fc7e821213899255ecfc1af86ab704e896f42b iio: afe: rescale: expose offset if rescaler or source has one
fe0041175c36d61725c51afb1ddd65c79ea342ee iio: atlas-ezo: Fix humidity channel read support
d660895f66c697d89bc9db3e17e33b42b8598867 iio: dac: mcp4725: Update the cached DAC value only on success
01864a94880fc1e08a1a55f8587d70378664296f iio: gyro: bmg160: reject duplicate event disable
fff66040b86e34fd0381b80aa006f761d97173a2 iio: hid-sensor: Fix scale for magnetic north heading
6577b0f517a4b4d99bc40cc5d99086e0f5327e68 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
959af3e8ac9411901da955217dde501069686d17 iio: humidity: am2315: fix negative temperature decoding
ba0ec2e422afdf1bc7d5abba8f79e06556777463 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
d9899f3dad71505ebedb417d874908d835cfaf32 iio: imu: kmx61: reject duplicate event disable
2313696f49452d2eed1ded2df9f3877c937ee7e4 iio: light: tsl2591: don't divide by zero
55a8ca30c7eb8fd6105970b058302ee641e569ce iio: light: vcnl4035: Fix reversed ALS mode bit
2fa73da3f0a87c69f70173918c238b1a5a35feb0 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
83a5f2a0228e6730a075d596fc814603201310e0 iio: proximity: sx9324: fix out-of-bounds read of scan period table
7226fcccfd244cc0789bc2586e6ad2de3cf5d46f iio: trigger: free the trigger ID after device_del()
c22da848065b102a60f87f6f9110c1d910d23f35 iio: trigger: Return an error when the trigger has no free irq
ac1bf00eaeb56771f723847c0532670c01a402a8 fou: reserve headroom before pushing the encap header
f3781c582d1afd3927027acabd55204e88b1e2eb sctp: fix skb_over_panic when adding addresses with a pending delete of another family
7f1ae18ef3b541090fe881ae3afeb868bb06e3d5 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
b627585ab4861aeaa28c5d325e1a5e3c31a2fbe2 tcp: fix NULL pointer dereference when restarting a Fast Open listener
61011cecf9a0cb5906af69d9d498b06682e77d40 powerpc/watchdog: disable watchdog when watchdog_thresh=0
2a5014008fe2dc07be205d9aa8fbcd1750fdc89d perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
8a5968855e03675fae2cb20b482cdeb9106f1d59 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
81db8f5b8ad92e19081c16110ea96c5b8d46a0ad bootconfig: Trim unquoted values at end of file
5a18b778d65641cc2776bd46217f9da3966a5de9 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
26f185548977be95825ef457e61e8e7861dce6dc Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
577c098a527e3b6338480ba769ed46bb525064ba Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
8e6d4533004ba8d5708d19923d3d13917400b3e1 net: ipv6: keep room for the mac header in dst_dev_overhead()
9483ae0b7cacc72a68de392fc9a977c81f2c5b0a Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
58f88c163663aadae8d6d1a59a27f89fb10e721a btrfs: fix xattr replace when multiple xattrs are packed in the same item
f7ac7d70790f4da19461cf7e7e8088fe9676eea3 mm: improve code consistency with zonelist_* helper functions
9f2ec210d4b1161ad98912210e998197fff83ff6 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
f8e67c8977dc899a711c6ba8ce7460f587890ccb mm/page_alloc: snapshot the preferred zone against shrink rebuilds
0e178b6d8b40c66d6c213ba97a1e8bcab47243a9 mm/page_alloc: retry allocations that raced with a zonelist rebuild
814ce5429207b789fea98d481f3f62c7118a3c7c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ecbcc4ce3a0c8af427fc27f809bfdabc2d96ff63 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
580c505ff3ecf8fee48c9e8fb881a96f41700916 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
3a8709001a9dbf9df0112a315ee82d884c96e221 mm/page_alloc: don't undo another isolation in alloc_contig_range
894d30e35c48df06ef6e985c609412dd8f5fea0e mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
4c16d23dd93609c64fb160c4a06a3c1acdd29834 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
060da91fa55cfaf86145bdf73941174bc6bc745a net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
6fbe926b19251015b37307eb97867874446b0578 xprtrdma: serialize unmap_sync with xprt_disconnect
7d5d135adab014ddc4dbd9e9c0b7f8593afda017 tcp: do not coalesce segments after FIN
4c71795f9e01f380fb3b8bafab443bd09875e682 net: gro: do not undo remote checksum offload on merged packets
47bc113d263286981fd985e3e6603529a08f8680 net: wait for in-flight device unregistrations before netns dismantle
e4b98336e63b7d2a63165266f48c150cd9e8ec5c perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
dd7a7202aeb58d8b55111e333dfdb7a75401dcc2 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
9eeeb8e0c373cb9cdbde74e9098de34357054e8c crypto: caam - reject overlong RSA CRT parameters
891a14f83e7b2b38fb2f0649b70fed59e5089fbd sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
0a4f06151cb2f83d2fe8c0634298eda826a9b666 ksmbd: pin parent dentries in SMB2 CREATE ACL path
e5ae124e2783421893ceca6d133d0f2245ef955a ksmbd: refuse to read a handle that is not open for reading
941514a32a61e27c291e44cf643371c8d8bb8e4f comedi: comedi_bond: Fix leak of opened device references
8458b0e74bd61c20d7f56d71ba1537b05b5e32dc dm: fix infinite loop in dm_blk_do_report_zones()
6ebf33b1aa3c6c0bb90b6300d3c4232dfa927dec wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
992b74dff020c499672868ca632d8450a1ecca2d staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
41f9c6bc6895d4cccae4dce6b48ff4336790fdcb serial: sh-sci: Check that the DMA cookie is valid
91e81efa34cbcb484ebf37c488dff6582cd5887f Bluetooth: btusb: fix use-after-free in force_poll_sync
1643e58eeaeb5ba0e9b8d8cdf13ded869922c9b9 tools/bootconfig: Close only opened braces in compact output
74e1411d1d4c157c7ee0227a379f275c0f30ca6a tcp: Do not allow buggy transitions between ehash and lhash2.
e82a1d2653f990307fb50e242cfba8075def0931 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
c481016840a600c05f0e3d54b139ffeeead3bdc3 ipv6: Remove IPV6_ADDRFORM.
d993868479bb86887f72f2e457126a23654d16b7 iio: proximity: sx9360: fix sampling frequency write and available range
7a32abe954f470e9897f9850fc5cabbf27e911be iio: common: scmi_sensors: fix truncating 64-bit divisions
c414ff7a065ce0370c886ce0ffb6255d2daf84b4 iio: proximity: sx9500: ignore event config writes that don't change state
7a1d51d8f0ca573496df59d9a8096c62d2027757 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
f4dadce502f5ac667c741677876a86163aaea644 mmc: jz4740: Remove the host before resetting the controller
751ac35f72606770d4d3b30878a1d34f80d99c81 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
1daabe2a8f14da961792f5337eee1ddc10fa28cc tracing/eprobe: Iterate trace_eprobe directly
516003510c98fcd53ac99f3da9ed0eb698fef3d9 tracing/eprobe: Install the trigger for every instance that enables the eprobe
fbc02d3c0e52eba69f3ca676f9ec7728acc32ec6 kprobes: Adopt guard() and scoped_guard()
39c281e76c6baec91ee4138240fe5db6945e70ae kprobes: Fix error return and slot leak in __register_kprobe()
c8d66a476d206d2d8fd6438ad92d96d21ec3427c kprobes: Validate re-registration earlier in register_kretprobe()
8d2363a29616c3ea1e408547dba82205c12460f3 kprobes: Switch ftrace ops when adding probe with post_handler
7602b23acc2a4dcefe0d0fdeb886678338d0ddeb keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
5eee3624a1a8248c6366a1fb223c001e0cc2bba3 KEYS: Protect pkey method checks against type removal
6ec95acfa27ad259485813dfaf62a9b4152fcc5d mmc: omap: synchronize clock timer before disabling fclk
20fdc75f19dd1538da666085abe64f5c79ecd04d mmc: sunxi: fix clock and runtime PM leaks on probe failure
74ca9b70054455c7ebff645a7e529aa0bf5b6329 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
a1fcf92c9cf0c8f4ddd584c9914b8d8ce4cfeee1 errseq: eliminate special limitation for macro MAX_ERRNO
ffb8d962717725aee5fb48a06769099627f2700b errseq: don't let errseq_check_and_advance() hide later errors
62748bd4f60fe6d708f78208b3efdea750b6457a vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
3f7d81320899b6499b608d0f7cae1ce5e4be828c tcp: free saved_syn after an RCU grace period
dea1effad26e2a7fc102ff7cd41757056409d406 gtp: free the skb after handling an echo response
d702058cff203a2d9f3f7dc37bc0d8a15546bdba netfilter: nf_dup: preserve guard across NFQUEUE reinjection
9a8d8c4588654f96ad5bcaa71f6a4639daadadc2 fs/splice: clamp an over-reported write_iter result
1cd0daa12e9ce8906407287eae1002dbd9ff09ed cpufreq: Improve suspend-resume synchronization
0051cc31990b7f5fffda68aedb6cbd79af9b1e0e tpm: flush timeout work outside buffer_mutex to avoid deadlock
1963c4962827e6776dad24e092721f50716c82ed pNFS: avoid repeatedly cancelling I/O for the same lseg
3dd91cc81d7e95eb2158cd95639431fc1c56135b spi: tegra210-quad: Track DMA mapping state
1b2852bf9dd22f58d4a76e617141e71bb0c324f3 cpufreq: Fix updates of cached resolved frequency and index
959b93ee7a56efba5886f66b39b0e6bc996386b3 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
4452b3a953955b4a0d8ae9ff19bb917aa61e523a watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
e95243cc5bc5fe9b57e47cfeae88d05217f2dda9 hwmon: (nct6775) Handle dual use registers
a5fd3018bdf02b9309bf082cb655c247264b231f sched/deadline: Fix spurious -EPERM for migration-disabled tasks
1c39cdeca6e4db23f8a24331b4e1189910e4bdef s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
c9fd0303b6587857c692d0c6e118454e3d898a88 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
a4d2e5467bc4bb06a84addeaec1d61f436a84627 sched/core: Do not touch SMT siblings that have not joined the core yet
63d6825f196c0e81b68bd8b67ea16fcef0c7183e ksmbd: skip metadata-only opens in sharing checks
cb66f5493e545ac108e5d0a351684f7c5f1a7f75 tracing/probes: Check enabled and busy state before unlinking sibling probes
c8338fcdf276dd03dc6ada08ced32a341f5b11b9 tracing/probes: Enable newly appended probe when target event is enabled
71662319523f6891f440bef0a01d3164d4dab904 wifi: mac80211_hwsim: ignore non-generic netlink releases
8716e2f49626b6975a853750af287eff7786e154 tracing/probes: Fix user-space dereference string array store type
82fa12dd30eab27c6c7a61223d467e90ebc82c5c wifi: mac80211: drain link readers before stopping removed links
3ceee7cc1262a546c1048e8116deb5eb33d4d521 tracing/probes: Reject array count on non-dereference string sources
644ed5361b16390414bfba3dda61efc6dd7839c7 gpio: mvebu: name regmaps to fix debugfs collisions
7caaa2cd9f9eace93aba18a1511139626ae438bd gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d13ba650d0362683ee3ab41f16295f53b386a3bc mtd: core: avoid double-free of OTP NVMEM device
ea729c96e1eb27e17c46fb6050117bbe3488e72e Bluetooth: hci_h5: Add ability to allocate memory for private data
c74c01e3c62cfd4316ad5a83d4e985c3773fdcca Bluetooth: btrtl: fix out of bounds memory access
9e88bcf83a0d46b88acf90a9f903079f29907f9c selftests: net: reuseport_bpf_numa: include stdbool.h
2c9b45863fc6694cde2db873e5ecfcc8b9262207 smb: client: skip NULL channel in __cifs_put_smb_ses()
5622c652b60586b7ffb0771cb326fe2179b552c3 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
ad40a8a6b84103fdfdd720a6432456c2d2415644 misc: vmw_vmci: wait for callbacks in event unsubscribe
14be6ea41397e2d74e6c23b8d45a05acd94e15c1 usb: gadget: u_serial: pin ports while TTYs are installed
fc3f2939d2ae3b1d56e6d8b4a8b27e10d5d20a7e smb: client: validate descriptor headers before query result allocation
358b274bd5b6be0e76f5c53f74b1cdb274f4ed32 dm cache: validate the discard block size before narrowing
db381b20ed8a1fc72866f740bda87d03f63773fe dm: fix use-after-free when dm_get_device() widens the open mode
b5f6cb36e9dcf82c54cc1089ac1f54c31d62b766 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
f75f1a89e3edd0b565642f531170c623570e60ee ovl: reject different lower idmaps on the same fs
3d71ad1c7e6136aab400583152f9fba2ece00307 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
6508b9f14912c45817fed3cfe7132f1d070fa1bf usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
936925a56e53a72681ee7f96a04b8271b64075b8 usb: dwc3: clear forceRM when issuing EndTransfer
3d816fdd29d70083a07210af143d6eaf5158a35a usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
34d7b5d91abad92f8f2804b6a7f621c6563d8888 ACPI: PM: Avoid initializing power management for absent devices
9a558b7ab691b0a18b2136291e44a97f88dccb26 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
d4275db35395d3cc71a28c8205747b2dab2a5ae2 ovl: do not read the flags of a put upper dentry in lookup
74c53ee2dd7f626faf32334867f868881146aa8b ovl: bump the impure dir version when linking a file with origin
cb9e3a92fdfb44bfd9d9fb65ed0d3e55129639f8 dm-verity: don't restart or panic on errors during system shutdown
4f4ecf93f285207c0ff09fac86c2725c50b7d403 dm snapshot: fix discard_granularity unit in snapshot_io_hints
7c3cab26fd286017ea722a22b5ea05a8e02119d6 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
1d3b28ec9017ba84fdaacc01fdc8de1dfeff3641 serial: rda: Use port lock wrappers
8ff81b34283df6ce67201c0339ebc872e3e7b592 serial: rda: free the interrupt on shutdown
2e44d4ab8a3c12ced73613f33a188c97f4a1683a usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
e6846fd6f2fed78979756466265a5d43475e8f30 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
a6a599641577f35c4204fb7cab2791d94c95d8a6 usb: dwc3: Always deassert xilinx resets
883bb82a16283b6bd8b8ae0b5513a499be2b2804 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
b79ff2b8054e3bd1335318e7916f23fcb2ae36f2 w1: w1_therm: lock the list of slaves for the bulk read
5573a2abf6548ba7f86199e5933943d8f09eed67 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
61977fd00bcc32a7742c5a74d56d9ae3dbad2ed1 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
3005b1b9dfa137d3eb4e6aff17ac1b6730b1d399 iio: frequency: admv1013: fix NULL pointer dereference on str
e614563bda5a97d75f128c4a732dfdafd9fff95a drm/amdgpu/vcn4: avoid rereading IB param length
888f5d756afdb12ecafcac3831e919148ec073ea ipvs: read flags and seqs in master atomically
7aac3f88dd93796d92b2a5740cf7046665085158 ipvs: honor the overload state and do not enter it forever
c079cb1db339eaff72f2519f48225d12e54544f3 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============6505852838828623380==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-760b7a906c1f-215a9a9e8c9b.txt

123b0edd09e96e858a9e869248019a8e48c749c4 net: ipv6: keep room for the mac header in dst_dev_overhead()
c144f306d177bac4ea231f56169e714c484ee786 virtgpu: don't reset on shutdown
f849a5532a20af9505df5dceced85611955baf71 virtio: add virtio_device_shutdown() helper
2b54f3b092420f44d2739f969317ae83cc2bed12 virtio_balloon: factor out virtballoon_quiesce()
82d4e3198df2191692343fe0bf7bd1be0f407e70 virtio_balloon: quiesce balloon work before device shutdown
ce1e1faa2c93cd45834dd4487d27a601b3f8c9bd mm/page_alloc: snapshot the preferred zone against shrink rebuilds
556d7da8f6d785ff0b6f02a872cb73d411ed0484 pidfd: restrict task access ioctls to the caller's pid namespace
8642061779b38d92ec130cacffe9d1119126414e net/smc: fix link group ownership in handshake abort
e041b02da20e6688fc240171fd993607e56489fc net/mlx5e: Fix queue stats access to queues without stats
61cc0a83f1308d255239e1748d0001e3bee4790b tcp: do not coalesce segments after FIN
2d7338ea6f29da6d218c75bd8cdfb568aa68a95a tcp: fastopen: note that a child socket was created
276dd43bf1fd6e9a16554f0d6db03bb22bb5eaf0 tcp: fix request_sock use-after-free during Fast Open accept()
d66a8ca9362794f3351c45c0de7862333c41af84 net: gro: invalidate frag0 after a pull
9a6f8b80921f1da9325b06f1b565bf4d66a6ab86 wifi: mac80211: fix use-after-free on TTLM disconnect
91165f6081e5ae20aaead2286841a5a26956aa3a dm: fix infinite loop in dm_blk_do_report_zones()
d7db2689ae917747deb1431ccf77ebe08f980a45 iio: common: scmi_sensors: fix truncating 64-bit divisions
c0fa068c09e9909b5b6f3c6f3badad07828a39a8 iio: proximity: sx9500: ignore event config writes that don't change state
1bd006a262014cdf1124aa3fd84e96d73e6f53ad iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
162dff56bc21f45f637f564185bdd7da23365ce1 mmc: jz4740: Remove the host before resetting the controller
3aefc3027663d0dd2b4f53457d1200ac27e1062b ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
6588601608510cf662aa86a5446b9b78b7106b91 kprobes: Adopt guard() and scoped_guard()
f5ef9de493e3b152c38546c26a892ccfe805e1bf mmc: omap: synchronize clock timer before disabling fclk
5053f0d0984d2dc303046cd0ccf149af3ebdaaa5 mmc: sunxi: Use devm_mmc_alloc_host() helper
6b861b4f163771252cd00ef7b0943979181a8b4a mmc: sunxi: fix clock and runtime PM leaks on probe failure
6f033b076c617224bd96f02a5d441cca42b73448 errseq: eliminate special limitation for macro MAX_ERRNO
1615662305bec59ee603022532325d9e173f1f1c errseq: don't let errseq_check_and_advance() hide later errors
a99adbca9e0d8558c0846bb3f71757e723598ea9 xsk: defer software checksum until the skb is complete
0154effae39ea3c3c6914629b18f9e543c9bfdb5 cpufreq: Improve suspend-resume synchronization
16a5eddcb817c392b5d10f3da2e2e4a701541de6 tpm: flush timeout work outside buffer_mutex to avoid deadlock
087dd9efdf101a2239df5781108772f5876d328c spi: tegra210-quad: Track DMA mapping state
89ef47824d7080b33e1fcce9d703f9d2ce6ad665 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
45bf6afde1bc815d794cc8c0631967e694ce1210 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
cd342ec7398eba65f9576806eb89ad83e9fe8ff9 tracing/probes: Enable newly appended probe when target event is enabled
538307d16eeab40f0dbdb71f558abe5962ecb252 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
24bf482342624092ac2ca26db39f3959bf42118f xfrm: Don't clobber inner headers when already set
5217787885881c2c0840f3314ac5837421439714 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
3b4d9cb8825b41f62b20a812f86db1d110eff924 mtd: core: avoid double-free of OTP NVMEM device
2f760ecd04a3f68655c025b3f73e276f23d118df bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
299af24763d6981e44432c54f5141caa5183d938 bpf: Reject programs with inlined helpers if JIT is not available
8cf21712c91111b76175546a1bb95e9570a3d3ad bpf: Disallow interpreter fallback for arena-related insns
e2b2bd7f131f464f7ca4468824f7f9bb99df69d9 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
bd18ee1b868218a0473c528314f7b82686eb959b mm/page_alloc: don't increase highatomic reserve after pcp alloc
3ba89b6314449e12fec47cbcaf2b530073a40055 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
827d58864ed5ca5775d9d97cbd54879d4410911d xprtrdma: serialize unmap_sync with xprt_disconnect
19f79f1821451ca4c5ee9f379afa9644495ab75d gve: Fix race between stats query and queue reconfig
0631a7e10a65d91956f6b7a616efa10485e7a1d6 gve: Block invalid ring sizes when device options are 0
cab9a824c799bed584476715facd4a7a4b4542f9 net: wait for in-flight device unregistrations before netns dismantle
1324805293f54b240380e1cab51ddfec8729de64 ksmbd: pin parent dentries in SMB2 CREATE ACL path
20e2cb306f11be67611fc81ef07a5c5aba1f9303 ksmbd: refuse to read a handle that is not open for reading
e9ac447614f54527a4c0112b34808a26037ad8d0 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
810f055ed597e3cd343b702b6e5367b072e5ff39 comedi: comedi_bond: Fix leak of opened device references
b488414299e53b5b4bdba4b0237652b4ffa024af Bluetooth: btusb: fix use-after-free in force_poll_sync
4211b93b6f8fc2bfb1d94dfa8ca8cf1b60285032 tools/bootconfig: Close only opened braces in compact output
df1dda764161bc127ceaf64ca1746daa478e6faa ipv6: Remove IPV6_ADDRFORM.
bb9e3c146368e2a7ef9368e830aec78c8f038222 iio: proximity: sx9360: fix sampling frequency write and available range
7c6fd59b3971de705dbd7d0d229049520ede015f KEYS: Expand key->{datalen,quotalen} to unsigned int
6a9daa713721b0e855b640254fab614cbf1be079 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
ceaf6248c2a8bdf7e3409b6060d020414c7fc6de KEYS: Protect pkey method checks against type removal
fcc28d47ac4b9fc3170a576443453e782e34adcf tcp: move __reqsk_free() out of line
bc36d909d76842ed2abc3aa9de159b9a605028e1 tcp: free saved_syn after an RCU grace period
078c1de330fe7cd2f687c1c23df075268d008a02 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
4e0b636bbf6b300aa0ab40644bbd9779054c7415 arm64: suspend: rely on daif helpers to handle PMR
200ea8aac82d67d52f8ab635e71ec33fad33ebb2 arm64: suspend: Only track cpuidle context for idle tasks
9c5db8dcc0361697039739dabcc79eaa31c6b91d pNFS: avoid repeatedly cancelling I/O for the same lseg
48557503eaa52b717c85e122cccf473faf65cd23 watchdog: rz: Discard pm_runtime_put() return values
49adf421d14d2619f31b2cd097f923f8be09aa5b watchdog: rzv2h: Use pm_runtime_put_sync()
a3b6da39c858bfa0ce1593307806d982ea0d9b32 hwmon: (nct6775) Handle dual use registers
45f5aff5be20696f8a44afc82d0d46b63657b423 s390/dasd: Fix typo 'immediatly' -> 'immediately'
5d15c4a58c3497ead1d9816f47e9cd583882e5d2 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
6d8045aeaf5cb49b17f40170dcc8902d4e797a01 sched/core: Do not touch SMT siblings that have not joined the core yet
5bd353ca18e898f587257dd581da97f0982a321d ksmbd: skip metadata-only opens in sharing checks
6c891095e1893693f8af260a7a761bbd1b71db21 wifi: mac80211_hwsim: ignore non-generic netlink releases
c71a72dc7bf9bf2fbcfe3e65fa2af8f4431c778b gpio: mvebu: name regmaps to fix debugfs collisions
2177bedbbc08290582837bff534ddbe26c72458c gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
7ea78cf17757ad4f7e5871d68c90e64101fde2df gpio: keep the chip reference when deferred setup fails
cc9cbb3796a2a0e2ee08a3e0e2b2ad0ea911950a mm/mmzone: read each zoneref slot once when filtering by nodemask
7952e5b3bf0a3ed0e128c8dba93f7e9b6251f361 mm/page_alloc: retry allocations that raced with a zonelist rebuild
db07d9580b618952e622235942d4b0090f6e54a7 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
4edcb8ba195daf8aa3b4c199bf785dfab30c1690 kprobes: Fix error return and slot leak in __register_kprobe()
71919a00d6b5220622429706e822149e37581d38 page_alloc: allow migration of smaller hugepages during contig_alloc
f2480300c34c6f0c68c73a1897c76c184f6a454a mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
c2f3712a70d39abf1240c9ffaba49f8023f5e831 mm/page_alloc: don't undo another isolation in alloc_contig_range
331ef8922dbae1fe5ce6daea9958503f9fff9a00 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
0ab7f5112c5ffd83e36605867de6ab61c6b02b5a Bluetooth: L2CAP: Only accept LE responses to outstanding requests
ca8052c2a302c6229b27053fc0648ae441b63507 kprobes: Validate re-registration earlier in register_kretprobe()
c09baf9c0ea068558312e37756ad519b7c16b82d kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
b7e4e2ced4e0b2280a37cd771eda93ccd5bea233 jump_label: Define guard() for jump_label_lock
2c54523bb881c27668eced3127d46f90143f168c kprobes: Use guard() for external locks
a0e64de97b97ad51e3ea6d56aa5f2f52db125885 kprobes: Switch ftrace ops when adding probe with post_handler
c64218f2af8cf26bc9e4850a38b0cd00b74689df net: warn, if pf->create does not clear sock->sk on error
7b37daa1fa6527ef0c7466b443b633ff0401aa8f socket: Print pf->create() when it does not clear sock->sk on failure.
b799337f05c38b3fc3e712ddf93044aefaa42a66 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
b2ff69142d53b10e62e2295bcd33b4d20effc8bf netfilter: nf_dup: preserve guard across NFQUEUE reinjection
c6cd8d21fcc70cb1ff6c01b3ab7650d2a01c74d8 vsock: do not leave dangling sk pointer in vsock_create()
f5e7a0edcda92ed73262d5bafe468adc41c45a9f cpufreq: Introduce policy->boost_supported flag
cc117c9c42775e4238975d3e3fd16c4cbeb94e7c cpufreq: Avoid redundant target() calls for unchanged limits
4123241ae89016891269b84a18c1512fbf0d055a cpufreq: Fix updates of cached resolved frequency and index
a768b60ace854824c181d6ac8eb2c15b508c2669 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
1d5b6f9554abb0c10aae1c44670c49ef3fe3db43 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
1038280b557e96a2cb84db21fa08445288cad5f2 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
bc16dbabb5e162d8cd12ab0bde7976be15ba2813 selftests: net: reuseport_bpf_numa: include stdbool.h
766e52fff0ac079dd46ce95bdb463372e1e195e4 smb/client: Prevent error pointer dereference
1f7b7cfd704f9151443972b276d008f076b6e214 smb: client: validate descriptor headers before query result allocation
58e677da82607cda538c2abe7dc6da843738e94f dm cache: validate the discard block size before narrowing
f912522e8e0dfde9ada5a7ff81f34177968a3683 dm: fix use-after-free when dm_get_device() widens the open mode
5d76b602fbee27e126a2b72c8b84a6aeee50b9e6 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
c1a7541c2fb4f9b945bee4f2804e60538d904a51 iio: adc: ad7923: add the AD7927 to the SPI ID table
a376f76e5c104afa0273f179985a18e6572920c6 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
fb589067ba3a627562ad95b7977ecc55ea2c635d ACPI: PM: Avoid initializing power management for absent devices
16a2559ff2c8684accbf34b08686ef768ce6484d Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
030502b660e57bde77b28ec49bebed9f11b45aa3 ovl: use wrapper ovl_revert_creds()
b1f590917cb03593186cdd4845550a4aad66c288 ovl: make redirect/metacopy rejection consistent
b4d4f00a272284b87126ffbeb9bf0c0271a27126 ovl: refactor ovl_lookup()
cc79450cc320e7ff427382a917bb397cb071f8b9 ovl: do not read the flags of a put upper dentry in lookup
d95158680baae222c60ac2ea9b04e820ce58f9a1 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5a066df091d554b5c8c29a02f8b4e38b32b17a98 ovl: bump the impure dir version when linking a file with origin
58f5119e33bc2417595f7560fcc8a2599c629d72 smb: client: hold server ref while queueing reconnect work
176f4cb25bdc38c159658136facea072362d6d25 smb: client: don't write back through O_DIRECT handles
16f2f990bb183cfe9b69fa6b033a564f109de233 smb: client: don't fail writeback preparation if the task is dying
97598168431bf12944abac45e30179deb3edb975 serial: core: respect runtime PM when sending x_char
20198af1c2a868ca304230ab94eca313a7769b4e usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
3b9a1f9c968ad085e8fa3f8e994870332dfd077f usb: dwc3: Always deassert xilinx resets
62006a9ca5836463f820e47644b9ff2a2f030224 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
ccb6f23d65b0fe3f7e2ecb3523a1492d1d6eb869 w1: w1_therm: lock the list of slaves for the bulk read
8938fbedf42b0c4707f3485da9b67122b46c325e devres: add devm_remove_action_nowarn()
8d8e308625d4f22cba2c09b20309dc9d40f26b6f devres: Move devm_*_action*() APIs to devres.h
3b1d4394da3712614b0f49a9c6fe1e3657a40537 devres: Add devm_is_action_added() helper
9d472dc7758a2925d678d34943dabb7cd5da4c6d usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
d001a9d243882f9e97aeda048e93bd3d29d7c4f4 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
f997f12d871b751568824e8a0757153fa2f00733 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
a5579410b96be5063db92279ac872f6b7dfbea7c ipvs: read flags and seqs in master atomically
d4149774b475709804ccc8ecc9484203d7efd97c ipvs: honor the overload state and do not enter it forever
2aff67dc31510a99ae0c42b9d55fb96aefe247a9 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
85b76927920e0d37aea794262075179e94887da5 drm/ast: Handle framebuffer from dma-buf
7abca8adf7afe47baa336653a778a7dca5257264 iio: invensense: Prevent possible integer overflow while multiplication
4dce16988d862f94ab946d8e154eaa688d65eed5 iio: common: fix spelling mistakes in comments
02565e7c0d96c77dea0fe0dff80ea4af256cfb37 iio: inv_sensors: convert to kernel types
d23ad813c505fb3a32448f2c491e68c8217ee39b iio: inv_sensors: better timestamp alignment when using watermark
bfe19e10dde105e3d62ca2fc5bb1681e5f0cea94 iio: inv_sensors: improve period measurement by using a longer delay
d072778d2a855ba916c661fba6539e5825fcdba9 iio: inv_sensors: prevent timestamps going back in time in transitions
22b3dc8c829db865b494f9f65d3a32712b8ebeb5 iio: inv_sensors: fix estimated value larger than interrupt timestamp
2a99bed1b36c0fae8540e2e9f9537c3b37af8367 iio: inv_sensors: do not compute period estimation when updating odr
215a9a9e8c9b134d7b037e03f142e07a95c3069d Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============6505852838828623380==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1935e3ff3d63-04d692c1ae47.txt

e86727d475ff7c85a13a29229607cc84dd01393a drm/gem-dma: Support dedicated DMA device for allocation and mapping
2dc721e59d4e70b77eec14c6f863608fd0b4dfa7 mpls: add seqcount to protect the platform_label{,s} pair
b27e48cc03584e0b3228289714a8c1e40468a6d0 netlink: do not free nlk->groups while lockless readers can use it
1fe617c897614260f80efa12858576e370d3c3cd net: init shinfo->gso_segs from qdisc_pkt_len_init()
466710984455179c70b0bb2b0eecd42e13b36c8d net: pull headers in qdisc_pkt_len_segs_init()
6d97df4bfb6237532f7bfc77d95236a89f999b6d xfrm: Don't clobber inner headers when already set
1f0b9e6f0483514fd7fdda2e4bd86875f55f2015 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
c65377dd84dd37c1348f1a0d1c9cde07fcd476cc net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
478691b474720ed3342cb426b13797fc382f7910 sctp: validate cookie AUTH state before use
aae4c32d6bae548b6d599b0008d35b61af1db758 net/sched: codel: bound the dropping loop per dequeue call
88d766420c283445bb111ff725770c3bb44596b4 net: flush skb_defer_nodes in dev_cpu_dead()
71b9c515bcb1a1f664f984bf3b05f6ecf633938b ext4: teach ext4_meta_trans_blocks() about number of allocated extents
b633e71c54619ad9b34019be4a4477b630f2cfb8 ext4: fix transaction overflow during writeback
5be65731ba6fd4debaf5d3a57b60ef518ba4c6e3 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
51a789599169da3f1dca29eabe45ae4166eb6a64 bpf: Reject programs with inlined helpers if JIT is not available
543824f2c0ec0430e1d4fbcc5934e1da088f306d bpf: Disallow interpreter fallback for arena-related insns
55ec84dc9eea1f8c7533756ea8006ad3c2e7ebbf bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
433c532c5413ec1d438a835ae0b33d1131cfacdb mm/mmzone: read each zoneref slot once when filtering by nodemask
e71fc872555deff670e20faf312e5a87aef6b0d0 mm/page_alloc: don't increase highatomic reserve after pcp alloc
ce6d733c3d881ec99d243b0ff79c683e529f9df4 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
7d6218db0b88754424d21ab97c310a2531004381 xprtrdma: serialize unmap_sync with xprt_disconnect
ed46cf4531fe2f760e5cce4250b1bc8cf0e94715 gve: Fix race between stats query and queue reconfig
465d9d018735db287471727c45d01135b10edded gve: Block invalid ring sizes when device options are 0
9902c60e2595b735784a5b41af5284dc00829ba1 net: wait for in-flight device unregistrations before netns dismantle
25eeca10b514d6e3293991ea4bfcf89e5bd77a78 ksmbd: pin parent dentries in SMB2 CREATE ACL path
02fbc349d4ebc08ed915b0aae8b83b693f2ae81f ksmbd: refuse to read a handle that is not open for reading
d201e03ebe875c34d1618b31af513589efeb12a3 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
74738ed831f538c193a7a7015acded2439a93e05 comedi: comedi_bond: Fix leak of opened device references
1a73aa27b43c4d0466f6db59686e3571dc60e0e4 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
61610cbc61997bbea583461839af03a29d2105d8 8021q: use RCU for egress QoS mappings
13ac077e5389793a24bebabbbfc0081888b2bd3b 8021q: delete cleared egress QoS mappings
05709906f133116327450f37eb360893837924aa Bluetooth: btusb: fix use-after-free in force_poll_sync
a60d90cb9bc73810bf7ead1209a097ba669cf4fc tools/bootconfig: Close only opened braces in compact output
e7dd3f9b9438bfa6afbb05e865bff7a6ec9f6d24 ipv6: Remove IPV6_ADDRFORM.
7e669533ddd2f53bc11c5113694359fe2ab7ced6 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
94595571c31f79d843b9be926f9a3f3ec05bf486 iio: proximity: sx9360: fix sampling frequency write and available range
ba4c12d9561b53de598486da90675d999934e66e kprobes: Switch ftrace ops when adding probe with post_handler
b4ab77398844d4213c09696315d5f81ca93ed720 KEYS: Expand key->{datalen,quotalen} to unsigned int
bf9508c511b1283a3b6e5b8ad81afa16dcc9ef7d keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
fa4bf28072377c76caaaffaa776103c7e10d7d0e KEYS: Protect pkey method checks against type removal
9d5e49a8b7bd1b4d744f1fdabe7ae311652c2b03 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
eacab327935e25ce41203e8b293a54a9f3f98184 tcp: move __reqsk_free() out of line
4b153f15aa4e9bd76eaecec06ebe001a135e287c tcp: free saved_syn after an RCU grace period
5177cb154562b7b5481fbac99150647e18b65b5e cgroup/cpuset: Correctly set isolated_cpus when switching partition state
4c02fec32549df916077a32c8e3a3443e6119f02 arm64: suspend: rely on daif helpers to handle PMR
3389869f08fc3c862395f143013ddd6456fc7145 arm64: suspend: Only track cpuidle context for idle tasks
b5123cbb0cfce3608acbae32999ce708c6b019bd cpufreq: Avoid redundant target() calls for unchanged limits
3d83e89f2021de137187e0e508154e9ccccf521a cpufreq: Force passing target frequency to driver during resume
fbfa90d96970f5d87100481aaf1f97ccdab39631 pNFS: avoid repeatedly cancelling I/O for the same lseg
2b634cef93e3dc96640073c767e27beffd560258 watchdog: rz: Discard pm_runtime_put() return values
2089ec618690721debfad82120d50369fa97cfa3 watchdog: rzv2h: Use pm_runtime_put_sync()
261b2cbe5767ff271589c4aaa67c8d8184a8356b watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
b0e871b8cec51639c92b9f970c473c929f70047f hwmon: (nct6775) Handle dual use registers
5a5521e440effed9eec5d2d2ddc1bbb69c0e56d6 s390/dasd: Fix typo 'immediatly' -> 'immediately'
b1009df9e3b27d16d64f9769d3e152b5cf3ac541 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f0a034e055988f7faf1302920098fa2ba60b079b sched/core: Do not touch SMT siblings that have not joined the core yet
17c148987248f420eb6c8e1a62b740f348c0bf05 ksmbd: skip metadata-only opens in sharing checks
b00ef7a0e38b1870cef65212165ba5832176989b wifi: mac80211_hwsim: ignore non-generic netlink releases
9fbfd3cb14ed2f8238735559bfb5dca3a73e472b gpio: mvebu: name regmaps to fix debugfs collisions
9eb1c48f94d9c946d001f7b09e2dd4f5dbbb09d4 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
69f4a310eed90c3448cff6428bd2793142a8eb74 gpio: keep the chip reference when deferred setup fails
37d8cfd30cc43dbc1c30bbf4203894a4f7067601 cpufreq: Fix updates of cached resolved frequency and index
9196be08beeacd27c8123b0592c572946094d913 mm/page_alloc: retry allocations that raced with a zonelist rebuild
c94f45c6faa48ef846a7e79faafcddcd4cf5d200 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
3b51213ede20de29583448665ce85164457be6e5 page_alloc: allow migration of smaller hugepages during contig_alloc
9b32bd05a151b5578bfac54b9f59c03f9f8f2e44 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
9ea67ab0c0a3bd7e39432c40fcb22410117551d1 mm: page_isolation: introduce page_is_unmovable()
0f50288d52509732db1c76b8946bec488a64688d mm/memory_hotplug: fix possible race in scan_movable_pages()
39db77eb1fe52c2e2801d005f1697e8f048cc3ac mm: page_isolation: do not take slab pages for free
5dbbb270ce5523f6c87705674a15398a9229b66f mm: rejig pageblock mask definitions
f6add7af63d795adf383ac8119a4a8d64fe7a8f0 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
227aa20f49905a43bc83dacc91b364ba902093d6 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
bb2cb441771328f3954474acb1a48b94b09cc7aa spi: tegra210-quad: Refactor error handling into helper functions
802e8932d982264b8a922b1207417e4b743325fd spi: tegra210-quad: Check hardware status on timeout
f73102a5aa29dadf25b24f25e3e5d55fa7c93dd2 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
bbca8421ca5313a7ffcf912b6ec407af76815149 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
ed5dd738607c7542336ef0b2203fa3023096e7b1 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
fe8aa2ece384f966bc25e05c98cc5095f08d9e83 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
e16816c53a02bcc84e13a4eb9a54681f28cd396a dm cache: validate the discard block size before narrowing
44be6395b9e1c132701dbc2fbb24551447fdca23 dm: fix use-after-free when dm_get_device() widens the open mode
6a4f96b3362ec16b3987cb58248523a3f1e4ed07 iio: adc: ad7923: add the AD7927 to the SPI ID table
09207074fac1328c412f02b4ca96518db0772eeb iio: temperature: hid-sensor-temperature: Use per-instance callbacks
26ff199dedc32fbe2496821701726cda0f4f2fc5 ACPI: PM: Avoid initializing power management for absent devices
cd328208de6f3f38cd0afa83d95dac08cd987eca Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
b28dcf2ff5ebd5b7b6b6558dc8b7f6fa77b12e95 ovl: refactor ovl_lookup()
6a9bf8557014c36e6c0718f9b559343bc728f2a4 ovl: do not read the flags of a put upper dentry in lookup
18ad7fe6b7f63ee0351a38c5f181b7eb3262188d ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
6ca65ee231e6dd9b955968e26ebd0bdd2cf73b51 ovl: do not check the deferred lowerdata redirect on index lookup
fcac1f06286c449135b923d995eb74b33abe98ed ovl: follow lower to lowerdata redirects from any lower layer
3036bf49d9ab6a865dea241ab112e6381e9a4e3d ovl: bump the impure dir version when linking a file with origin
a356c6a937fda75e5c668b6bb393eecb3fa293c9 smb: client: hold server ref while queueing reconnect work
09f2e9feffeb4a1c77428d28db12a8c3f993e9d7 smb: client: don't write back through O_DIRECT handles
5537a90bf9a9051c43e496c7a0c754cddd5f81a8 smb: client: don't fail writeback preparation if the task is dying
99dfa09da5eb81951e3b80f5b8d6220315c1fc66 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
1ab6ab6737935a011c0eb204406379b82078bbdd usb: dwc3: Always deassert xilinx resets
19f6ba3f5a9dec395b046b45db7f8889eb2c85f1 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
9d063bb933e3389d9593c14bd9a0e0f1dc60fd03 w1: w1_therm: lock the list of slaves for the bulk read
9bc3a326fabffe13be6fe5c7a95257b09a95d5fb usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
066d6fdaea211aaab06d3d9efe3719887442de23 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
caac7927eab9710d3d778fa678b1e33723e65b60 iio: proximity: Remove redundant dev_err()/dev_err_probe()
5373211270607fcf01c34756842d27c3c0f194a4 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
0f38f718aa9de2de83915505e6885989d8e6103d ipvs: read flags and seqs in master atomically
87f18d4388a82a410d1d4225cce765135c9fccea ipvs: honor the overload state and do not enter it forever
ba6542de4ab2131c6afc1e4f86e3833621df5b4e drm/ast: Handle framebuffer from dma-buf
c2e047ba81b1a20c71b5c2b47520dc62848fb7c8 iio: common: fix spelling mistakes in comments
069f80ca2e4f752626a5fa3cb29017cfa9d1dc35 iio: inv_sensors: convert to kernel types
a5ae1cf022b6454f1b6130cad2f537d441efef11 iio: inv_sensors: better timestamp alignment when using watermark
5e675cd54eaeb8c5f631420fad59558b4cf52dd0 iio: inv_sensors: improve period measurement by using a longer delay
afa6743456717f2a5792f475222a8a8e1aa32bb7 iio: inv_sensors: prevent timestamps going back in time in transitions
b4c5446c85a2a3bdaa00338f795e322094cc17a7 iio: inv_sensors: fix estimated value larger than interrupt timestamp
69ecee40f53c3da65f0ecc38587ad2c0213d17be iio: inv_sensors: do not compute period estimation when updating odr
04d692c1ae47331be13ae76242607e96561c6a3e Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============6505852838828623380==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c4228dc7b49a-e9d273074345.txt

8ee5a4abacd52680c399f12a180abc71970a942f netfilter: nft_ct: expectation timeouts are passed in milliseconds
9fa0cbe5488d0ea7ef6fd5f5417bffc4061a8385 netfilter: nft_ct: move custom expectation support to helper
d587f74e11e0d5d61c26ff149ce41a068f2b311a mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
2a5356b11b6064021052bcaf1e883936644a6f75 drm/amdgpu: Check cs flags.
4cfbb13d0d3e0ddc9977383d282a766c601285d7 bpf: Fix memory access flags in helper prototypes
6995389fe0228c2828c6e96cfac4a0571f51cdca bpf: Drop inet_conn_established from lsm sleepable hooks
ff647c524b098488fce10c8f23766195821b73ba mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
034f8ecbe209dec5122eaa4e745596992eb8893a irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
ef809f72aa5822c028514b27948cae8a26617011 bpf: Fix verifier assumptions of bpf_d_path's output buffer
07c7dc90a0877fc53075a802cfc16d04aba7a4c3 bpf: Specify access type of bpf_sysctl_get_name args
752e496b0294129e20b2f623ac87a84d07d1cc1e fs: aio: reject partial mremap to avoid Null-pointer-dereference error
fb68b25c9233055c97bf87b0644e6809fa7f7bc4 virtio_net: check RX buffer length before DMA sync
2b1478955e25e53332b16395d44c9b18731f98b7 mm/ksm: fix userfaultfd protection during merge and unmerge
77d8f8e9db97c6bbf3a088704b9d6c59acf67ee5 udf: validate VAT inode size for old VAT format
06380ad46b776706941fbd887c5cf1990ce6890a udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
e147fb4de378dcc07908ea41a1a86bc8deaa2f80 io_uring: enable toggle of iowait usage when waiting on CQEs
c36971a9f8810d353b255a1ce4ff9561c04dc727 io_uring: fail soft links on negative IOU_COMPLETE results
33e7cc95513c5c3ae579e7a10c041278c5a6fe38 io_uring/rw: fail soft links on IOPOLL short or error IO
67d7ba637bf754fc1bcd8985b0c993b2900f72e8 io_uring/timeout: don't rearm a multishot timeout on cancel
529a7de7cf48b0de50c73ca29c088308bbee9627 io_uring/rsrc: keep the old file when a file update fails
7ed0f1ae7e6a2fe5fa0e9eeb6a5aa3a586894472 io_uring: cleanup handle_tw_list() calling convention
18891fc787767def3cb96360b142ff11639227a1 io_uring: pass in counter to handle_tw_list() rather than return it
aa3148bffd148565391102b8bd41b5fabc010d73 io_uring/sqpoll: manage task_work privately
fbba922bdd201ffbab44c7f4b04b4f9237d4b12e io_uring: wake SQPOLL task when task_work is added to an empty queue
76b2b9cc1da860d033bc74dde2f94b35296e782e io_uring/sqpoll: use the correct check for pending task_work
307be010d8668307d32ac2d00a2f9d84e91a7ba3 io_uring/sqpoll: early exit thread if task_context wasn't allocated
bcd0b9922157e8f6206bdabc44d08470794ff98d io_uring/sqpoll: ensure that normal task_work is also run timely
766cf090725a9cb965d5364e57572fee8c7ceef4 io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
4dd974d971266fc4d9ad7f9f70668bb072e7f356 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
5f562c96fb106e8ad3d324154ebfb080ee2336d9 io_uring: don't touch sqd->thread off tw add
f7aabe888d0059fefc35ebc9fe7da2c6b563a43c io_uring/sqpoll: zero sqd->thread on tctx errors
31ae25a1378beb219d5eca09eded98dddc9b34f5 io_uring/sqpoll: Increase task_work submission batch size
ab01f3eab2e0fa4070c148ea6fecc0ad5c207f2b io_uring: fix task_work add use-after-free with SQPOLL
6186c721d880a2669a1433dac29f427d5e545d6c io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
a13cbde563f8ca1c6cf6510ad0db891f46dbaa4d net: sfp: add quirk for Lantech 8330-265D
91db57bf9a59f0257a08f6b7fb5f9e22ddd0e135 Input: destroy force-feedback device on input unregistration
fe91db9eb42cc43d8a2db35600a1dbb111baa60c staging: media: atomisp: use array3_size() for overflow-safe allocation
349a319a2af5b855c09aa5eea24c9435848d52a4 fs/9p: switch vfsmount to use v9fs_get_new_inode
25df2873c8b505098cb46f7d83b46341a51cb8d3 fs/9p: rework qid2ino logic
fefd191b0d1d06076221162864dc2b538d84329d 9p: skip intermediate directory entry name copy in p9dirent_read()
2863bb6a5fefb537ff415d14204cddfbc47f316e xfrm: zero-initialise km_event in the replay-notify path
da7b658cc82acb3d0707eeb920901ea02b8db04d batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
b2f141db71bb8a941fe244a6c4a6ece0d1a328be wifi: ath9k_htc: start ANI when an AP interface begins to beacon
a3ce1d46bf6358cf115310b2fe43b7b11e682ab1 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
e06f625e8e09e9b0d3eea1bedd4354f188434111 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
deefbf69a1f0bffc1fc429dc951294f84d46c39b 9p: fall back to the normal open path for non-regular files
79540470c2c5ab1665c2370cac4db5a548b1c1a8 9p: do not store the create fid on special files
aef74f567dcd568b06ef6ff7259fba224b81f5f3 wifi: ath10k: Stop unanswered temperature reads
edcae9923bffe4693cae6f0e9643084b1a8807e5 seg6: fix transport header for inner IPv4 with IP options
1ffb0822593cad588d8cafd3ffb0e2c96f2db087 gpio: omap: Propagate runtime PM failures in probe and request
75c14c66431ede8088c5129ebce0c66238faeec2 btrfs: verity: propagate orphan insertion errors when enabling verity
c1a97364b30a53982b55aadb82344dd81ddcc511 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
fecbaf53a8e1270624817bfe7ec9756fef2c592a btrfs: zoned: fix double free of bitmaps on clone failure
4d3f519e985b3bc4bb8f63ff24217a8a764a275c net: ethernet: mtk_wed: fix reset condition for rx wdma
c68be3d52c675025443d39c3ea3b2cdcbfbb91aa net: ethernet: mtk_wed: free up rings during detach
57acaafcec3f6ce629d045cede5d871e71551a0f net: ethernet: mtk_wed: introduce versioning utility routines
a19c507f8903e8135544551e82121fc5b0bcdd75 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
2c6b7fefa56cd146f36d5b119672c8f16daf61ce ptp: drain virtual clock sysfs operations before unregistering children
544f52b2deb72744241ebfc896cc3d9aa361b8ff ptp: unwind partially completed virtual clock creation
6d56a16421a6f35a47108f11ffd47f6bc7705f77 ptp: vclock: propagate physical clock sampling errors
467135eefee756ce45c6754a6d24b22cd8896941 ptp: vclock: serialize extended samples with counter updates
513a48003a3a68d26bd35d1760447d35022a7d85 scsi: target: Validate REGISTER AND MOVE TransportID length
e4f890578afae6aaaac489f1a48a647afa0a2fab tipc: reject attaching bearer of different media to the same occupied device
00badeea49be21e810d79cb2a1cfd36a04db34e4 spi: pic32-sqi: fail transfer when the BD ring is exhausted
62d0e7be950030ae47a65a5fffb87189da71fd73 bpf: Require prog fd or capability for cgroup detach
01dd68bd4d7e6eeba7284d3cd23341209430a831 bpf, cgroup: Keep the skb network offset signed
29f00711d5ece27d9434ec52a94257fe48a33697 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
28edd4f547a5f7faf912073ceb776bc22ca23b43 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
2992dcc14b92d8f5000b725d82168abb5ee65f12 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
f01e343247f060e4cfc9cf69f829ea7038d5ef3d bpf: Don't look for the SRH again in the End.BPF helpers
bcb29046cbf09aee788c9b9f3e9742c2a08a2afe bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
4b061e3c75e6254f5cb915940fb69169cee1a6d8 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
02d4755c2e63e663646f40411db6e328b63229f0 ipv4: Unmask upper DSCP bits in input route lookup
3542e08c71655fe02d0455174dcccf26e6deea21 ipv4: Convert ip_route_input_noref() to dscp_t.
b1974d0a8840b563ac67fa5a8ae90c4583557fe6 bpf: Reset skb->cb after an lwt prog pushes an IP header
89846da64e4ffb236b753bd7244960d30cafb77d bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
8665c889ffa49ea09d9c448d6c3ec48230408ebd bpf: Move the transport header with the moved headers
7413b123d8399386dd169951f734bd76d078244b bpf: Check the offset in bpf_skb_generic_{push,pop}()
df9d91a31b13fd23ae220d4aec9afceb5342c11a spi: Fix ACPI SPI resources using relative path
e97533986e6c6a0ae2c7c652ea2355877e376759 spi: acpi: only look up the IRQ of confirmed SPI devices
7dd15c449c456ca04e7639106d42fab1501f2c5d bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
a16d6268a22ee428e5a3babd0e9e3118e2d52067 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
66e8e50bf4e78cd7d5d69399159e52946c6b5456 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
475aaeef349c340c20b1535de37eab5fd95e2f3b ata: libata-sata: allow re-enabling NCQ with the same queue_depth
35ebb8af70181d98d3501e5247a67dbde58a30c7 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
b0a3531c4024425143c0a3bc96749a1d97aff82e net: stmmac: Set dma_sync_size to zero for discarded frames
1398bee1d0abd99451724f83a0edd731e81df1e0 net: stmmac: drop split frames on AF_XDP zero-copy RX
11e0dda93e2c8b6aba6ec0f00126a4a8da2ca1dc net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
7d5996ac716eebb1bb2eacf09943755bea836489 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
597be38c900f6dadb6ca2302e1e3dd9992437b6e drm/panel: visionox-r66451: Send the brightness value MSB first
66e2a3e3d569efc0486ce8969ea38ce77117deb7 drm/panel: visionox-r66451: Wait longer after the panel reset
03b1305b20850dff464ca8271f99f75365663fd8 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
11ecf80e797c3116559f29e78aab742100a569c9 sfc: ptp: serialize host and MC synchronization transactions
920ed58b0140da5911a98c6222e0fc63c97775df sfc: ptp: avoid racing PPS timestamp updates
8e4cad860a7f599987b5725264861857e635f3a4 vdpa_sim: serialize IOTLB updates with dataplane access
bf6870030292fa2df075926e864997507d05c5eb vhost-scsi: preserve event ordering
66495c17ce4ac6a09ba4d1828433866c1eb32350 vhost-scsi: do not relock event vq mutex on send_evt fallback
0aef949d49b44f10512fbfc49b6a3716c6197328 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
90069f8873e814e18ee86518fb5c4901fe896cc5 vhost: reject invalid IOTLB update permissions
2fb8bf9d47beaaae5ec777d6974b61ac624f910a irqbypass: Take ownership of producer/consumer token tracking
abd40e2be704905bbd5f3ee68ecf01345f2f7763 vhost-vdpa: drop the parent's vq callback before the call fd is released
9ae8278c8686fe41635aa995b0470e3ee61b9bf4 virtio_blk: Reset device on probe error paths after DRIVER_OK
bdebf501836f5bdbf380356697bac640d7cb6317 regulator: qcom_spmi: Drop unnecessary of_find_property() call
e775d2e22bd889e2a3e6c38c303bcf7b48875d8d regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
61379a4752a20db445d2bf036a6cdafd01186697 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
7b3bcf7d94f44eaa6b7ead98a4ce0e9623ba3283 gpio: mpc8xxx: Convert to platform remove callback returning void
c951fd0728a3336d64375220f51ba055d9a5c2c2 gpio: mpc8xxx: Add wake on GPIO support
abc29d3010fd724bf030ea46e5ae49a38dacafa1 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
12dfc1d47a2dfde73be9d0533c5b8bc74d4238ba gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
498220f425d7880bbee57ca96e55f47daed831ef net/iucv: take a private, writable frame before rewriting it in place
b1b85fdc20b49cc4c3024acbaa5ad4a3896a27e1 ASoC: meson: axg-fifo: request the irq with the clock enabled
aaf70d49db6ee7e4087e52366c31475d9489c113 Bluetooth: hci_core: Initialize IRK before publication
b82477df57f1491f89ddd96e7d6803054f6ec843 Bluetooth: hci_core: Initialize link key before publication
ee722a97c6129b58041671eaa60260f225436488 Bluetooth: hci_core: Initialize LTK before publication
cc5652a09788b1c6527a24abdca424b9ab914f40 Bluetooth: btintel: Add support for BlazarI
28540fd44eff966c35d92038f656c7766f9a9b36 Bluetooth: Add vendor-specific packet classification for ISO data
12ebff0ed8dfb0402f65b68bded4d6ad8bb18862 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
c9ab579ad39b79405587771a0926684647f764f3 Bluetooth: btintel: fix buffer over-read in fw payload
1f8a03d6f6f9e57ed5a9d4c3a55b5a392b13d670 Bluetooth: hci_event: Clear explicit connect state on LE connection
9cd8f757a711940bc3b6bc3bdee192c1a1cf3c3f Bluetooth: hci_sync: Protect resolving-list lookups
146edd37acd90e90873a08211406ce56418eca8d Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
c86fcb923fcb57b3489ffc6d0451410bb6eb6656 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
a4ff2b3ca5ea6bc106de65f34296d6d006dc0ced Bluetooth: hci_core: Keep link-key filtering inside RCU
9d5145c2bee1a8db8579d9c51ca6dbab09adc382 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
e98cb148ab85fd77e05372cd0f93c4847b340eb6 Bluetooth: hci_core: Initialize advertising RPA work only once
3ff905624e7bfd916c7fbfa09769e45deae6efec Bluetooth: validate retained LE Create CIS command length
4d7ff44eba3b13ddf79feddcd278e0afefaf155c Bluetooth: validate retained LE Set CIG Parameters command length
aed38195af2d2b3bda4affd0cd0ac62127ed97dc ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
d10032019febc8ebe935fa7249b230eb21aceb30 ksmbd: require NUL-terminated EA names
a3f0b1cf6709897e769fb76c2e924f5890ee0c5a soreuseport: annotate data-races around reuse->socks[] and num_socks
1bcb5508e817aecd9d02c1072177714aabe3410c vhost-scsi: validate event queue descriptor direction
d465d18f5b24562e1a00fa582ff413f33deb29dc vhost-scsi: reject delayed virtqueue setup
6c702f5fea53c121f24c5e8d813e5de1cb8b4b0c vhost: reject backend enable without a kick file
598da8768336fcf18d519638412d247beeb3ebbb vhost-vdpa: initialize state before publishing cdev
7de1f91d3943545a0b969123b03c94c7f52bf9dc ext2: only flush DIRSYNC directories on every change
5b1b6e85d28d5ada24300fd41254addc66962d95 virtio-blk: Fix zone append sector reporting in batched completion
0f4c518bcdce6baf6ef09e1f934c5cfa416d10cb block: partitions: reject GPT entries with starting_lba > ending_lba
1350571a786b799654243f3f7408e02e96abb4f6 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
ec95bbd6ae4203d2a25f9b77475eca99ded95fd9 null_blk: fix opening closed zones at the active zone limit
02c17eb0795a59875d01888a519e3eec1e399a79 null_blk: don't finish zones to set them read-only or offline
eb7acbd4fd323991e03d75c8b26086cc8a93e3e4 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
228c7ddb297d1758cd17820155c0a22b0af9000e net: dsa: b53: Enable IGMP and MLD control packet CPU copies
84c68bae03bd178d82423f6278fabb3f2ea81e16 net: ethernet: mediatek: preserve sibling PPE bindings
ea13ce80aa4c946422707b968862aae5b424352a nvmet-rdma: disconnect only established queues
866eca8cb2feb613c14c2e610cc4163663f83e4c nvmet-tcp: limit the connections accepted per work run
ba62bf7330e22ed29b32eb1ec494406c48386ae7 nvmet-rdma: take a device off the list last
c1260e7d7433461058b8ef2723340afe62104531 nvmet-rdma: queue the release work under the mutex
22f5e11d96bf3f3e13ca3f422b4df8dd965d2eb6 nvme: fix various comment typos
af6b70656981a198d3ec51491fa17ab007e675ae nvmet-rdma: disconnect a queue on device removal
b3defa982438cb7c0d95e6ba73c29871f53b0d21 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
d68b82a753437723f2dc384931bff8a460163798 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
4f2679f1d3fdf826896e56ebabb1aa2ae2ba96d5 net: skbuff: reject zero MPLS TTL before decrementing
f64fde72befd633af18af0f0a187e4468546138d PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
66158e9aa2ec652cff4ec1ded50058a851ff0b32 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
0002fb942a9627dd0f0643f7778e73feb71041cd drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
828094417b969deb6d69b7b363ad473d8156f6a7 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
ca29e90f4e0efe53fad5479733addfd27088d3c6 ACPI: scan: Print the offline failure message in acpi_bus_offline()
72682faca8a1bce054ca151b585aee7311cd59d6 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
c3c8340b3760380e2584b65dc009c73117bf7d4c ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
3c8080e69abbe300b9b6f9826967d359abc89c3d Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
cbd166ae2f4c5b0220226f9195ca7ca104f1f6ae Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
ba0eaaf22aab99a4f99935e0d8da534fc234b9de net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
27d1511e6aa8e07bb510e03c1ed6470c806c655f net: dsa: b53: Force flow control for BCM5301X CPU port(s)
6b31c8cd10c16e82e0890279e2920e8a2e38b422 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
5ba9ca31a7224bf382c5aa73b37bcb7403e371f5 Bluetooth: Fix not updating of hdev->commands[] after reset
fdbc21a47f1bfdd4c0ef01f83c5c7dfea31e4737 spi: cadence-quadspi: Fix race between DMA completion and transfer start
0d1ef3fe3a281ad6c51fd7cfb71d6251b36d4506 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
3609579886528003c3469216ab6519a48161479b drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
fd44ea968d1c95a0e6c5ba8c1c6e6bcce09504cb ALSA: hda/core: Stop capability walk on empty capability header
4f290dd7086540bb1697e8ee1cc52579fba73b5e ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
334e26f8192bf276f115e4e098c7c46d3b125f26 net: 8139cp: keep Rx masked while NAPI is scheduled
912da81dbf63399f037c637eb56283dfe28380c3 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
0fdde1553cdc6fb663c61864e79d5a0deb4adf36 ip6mr: Serialize multicast router socket ownership
a0067103e269564cc25b62aabb123f3ebc30271d net: bridge: disable MRP ports before the FDB flush in del_nbp()
12d86c812f0d067aa2b55fe52ae1fccbf2aaa539 tcp: initialize send sequence numbers before deferring TFO
83ad162e40536c69277ce580fff056fbeb91ffdf netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
3bc671f7ca6e9a7877597f614601cf06f6197ac7 netfilter: x_tables: check target name before accessing verdict
9e076000583e1833ddd46236766eb41e221edfbc netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
22323bfdf0800a85d0d0cb4834475e7bea01e0ee netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
f7d6ec0f835311f8e81cd3342e344b53490b02c4 netfilter: nat: zero newrange before filling it in
2452ab2a2cc0965c85512f9a5e5c23a298a72287 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
9efc8b6b748ddcfc52ada335383f937dc6769d5f MIPS: Avoid dead code/data elimination when using recordmcount
b62bd88e913a7bff1d78494b3163a34091ec9d76 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
c642c87c8a4d07fe9101857d38338c4a81abc2ef MIPS: SB1250: Validate and update IRQ affinity
dd4e0cc7f03772aaa31db9d3078da0e3d131af39 init: flush async file closing
1e9c4e9cb44c53a0239473312c96385ce22993bd initrd: flush deferred fput() before mounting root
9a2b9e0af7a2c62bf1608a4454685789f6f549b6 vfs: preserve subsecond timestamps at filesystem time limits
27c21832073ca674fc383aaa6b20e4a75a03fd0a statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
0d0c9168243c177b444cfe483f800ba417474e88 sched/pelt: Fix u32 truncation of the PELT period count
dcf971581177170bfa997228bb720a2762562614 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
48b1007a7387250d2529ca106230704d51b57df3 net/mlx5e: TC, Fix double free of branch in failure
bbdb447e046e4f7258695d1dba8598e17ace9d47 locking/osq_lock: Clarify osq_wait_next() calling convention
9b6430a09a67bea751e3ac6e15b9ecdd4bb57e0b locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
00f0e8dd38c7fb3f25641dd647bab27b1a657b0b locking/osq: Fix unlink queue corruption
c488aa4cc4f2129a0e9e4605d792dcb0b2985b20 perf/x86/amd/uncore: Move discovery and registration
6edab03d16bd8095dd1378a7aac5b631cd910a71 perf/x86/amd/uncore: Avoid context migration from non-owners
3d3a30641e08c1f5f0361eb146031e9de4e64d98 cpufreq: make cpufreq_boost_enabled() return bool
2f39b4757badfe4b207008603233b583c0df9bcc cpufreq: staticize cpufreq_boost_trigger_state()
8997f658858086bf22cce2e881ed1ed1fc284165 cpufreq: Force sync policy boost with global boost on sysfs update
6030f9b7e49cf6e8841f31f18e4c46116f63cf1d cpufreq: Serialize global boost updates
4f59f228a230219a442d3e88ef0a77bf5ba5cd60 Bluetooth: reject invalid LE supervision timeout relationships
4903be5e67f989d610710410ae05a843f3695b55 net/mlx5e: IPoIB, Fix QPN lookup race
bce6a6cc4221d326a293df34723acba7d974ac99 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
3488fc960040f6b0f36d20577ff84277599b0634 calipso: do not charge request socket options to the listener
4bc78538511797226676ae98dcaae52d140f6c7a ipv6: Check the Home Address option again before its address is used
162eab4bd64727f3195e7c5c8f49c328a5404b53 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
62f9409591550ad340f4bd782e36021480647e85 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
3246ba0eab23bc828f1dcf3bff177686f9e21f86 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
8cda6d49b5c1b46e12bed94b45099113c3f860c6 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
b434b71fff7fcc740358f8065f150a3f11af7e3d ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
66ba926452c0c158d58eb38a768cd4be28ce6ec0 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
2e122fd6859b13590b9d29c673a7fe2fb04251b5 ata: libata-scsi: set the field pointer when rejecting CDL
64f0cea88e8514b036b76fedc5e0d8256ff43d23 tracing/probes: bound symstr stores to reserved length
bcb09aa050a3e51a1a52ecb65dd51e8fcc8de320 gpiolib: of: return -ENOENT from of_gpio_count() stub
94e1a46c615e94ba1b07c8abe8404f2373089386 ASoC: soc-core: copy the DAI link names into the card
9b12cd22eeea258befd47883b4674c495e8540d4 NFSv4.1: retain MDS I/O until both thresholds are met
f015a5e6853d9b6589897504e2470c8bfe711a66 NFS: Fix inverted cross-directory rename check
9f52da7222c9b36f71d5403f7d2fbfdb84e9892d NFS: restore directory index when resuming readdir
67c4dcf9b5ff22335d86c9c6bc47e5f347559280 SUNRPC: wake poll waiters when an empty pipe is unlinked
11aaae525ace3c4dfd9d06b48d9414759f2f2489 SUNRPC: preserve timeout policy when cloning clients
082c67d880a252edb45e5df7e3caeb5073c6aa63 SUNRPC: preserve transport security policy when cloning clients
e718f65d1a127e90db02472edf3e899d11d8e945 SUNRPC: Balance switch queue length on transport removal
d43f7ab379de3db74b2a9f17ea437f75abfada53 SUNRPC: Balance queue accounting when relocating a task
72f8bf302995a95af8928f55319e6256fa56a71a ublk: Limit dev_id/ub_number values
64e1ec2d94b719743a46c0e34a71c2b68acc5327 ublk: publish a new device by its id only once it is set up
c02d615e3f2b684bb5ddffc65b970a3a8db5ac19 i40e: xsk: fix multi-buffer XDP_PASS skb construction
cc901a1649186befbf026d2b83f17d8861b65a59 af_unix: Remove gc_in_progress check in unix_peek_fpl().
19ac0dcbd04fbd9778eca572ba05427d6ee316a3 ipv6: ignore link state in gateway check
869ea094f0ef11af7fa7e81fbb7995e71020afa0 team: Add matching error label for failed action
72f5329614787dd73fd3a49c15f1d28bb050029a team: fix promisc/allmulti leak in team_port_add error path
379ddc4ae470279cce5494ebc3ab9e8766cd611f net/mlx5: Lag, free steering resources on LAG destroy failure
0cad087a6a3c5a9d0e576afe59d1761e242c5bd5 net: protect negative destination advice with RCU
191eb72fef7d4561f955ed3559b6815011b14574 net: require a full socket in sock_confirm_neigh()
8dec54c6e190d46b324f25b8a061f37cf188f81a ipvlan: make outbound skb headers writable
e25724c427a96cef6d681b9f2269858313651959 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
43fc8d8c82e3b4d7f580e93e8e82d2dabc0021e9 ovl: release the upperdir/workdir in-use locks before the umount sync
09aabdf14e2ecf63c933a89b9f69f3424c5e3d61 bonding: fix slave_cnt leak on XDP enslave failure
6669b84270436716178a81cc04d861e8516bd30e tun: delete the flow entries of the moved queue on detach
53bf930c074fd8bdfeee4f480d153274ef234555 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
99171285c2f85ff250921b27c18e5f3e5344f070 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
f37e3076c470bf011cb30a29b64bd141414687eb ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
912e5cbca3cdc1308c9d2268b3253b254a6b78cb net/mlx5e: Serialize TC and IPsec offload exclusion counters
0aeb870acb18576cfa678a320d29649b41a01ad0 fou: gue: check IP version of held packets for direct IP encapsulation
48e72f8864b13f574b7dd9b8d995839c2e3fbac9 udp: do not use a cross-family sk_rx_dst in early demux
942531ee3c3377748eb4308b1a22458ff3cc0d65 net: gro: compare skb->protocol in gro_list_prepare()
22557ef0f3a0bb372382846d04734c7ff91e6877 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
d7adf0a6ad7b2fba4bfc1ee0545a70c13f4506c2 udp: check frag_list IP family before using skb_segment_list()
9c2e5ebfcedb48bf16349366217495358601aa9c drm/bridge: sii902x: validate I2S data lane values
ee3113cacdf6f1299268de5fd353cd9fc0b2356a xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
45436bf0afbd85085dda5fd2fa4b6f860ea54376 ASoC: max98090: keep the MIC boost across mic input power-up
e3d380a0492c5d121258e6067ad5de4ffd68a55e tcp: Drop any segments if DEFER_CONNECT is set.
614af2b877f45aea594afc82f634c73f6a08bc93 amt: tear down every amt device on an unregistering lower
da13d14ebb21dc150da16699fcb0594955abdb99 net: ena: Keep the RX buffer mapped if skb allocation fails
795c29ac6925ca106e5593d2cef937764a7b9fb1 net: ena: avoid RX copybreak for multi-descriptor packets
d1a5309459e567c9a33373b177dc756b596fa72a tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
aabfba2490482625f4573d00d878a2e35c743aff tls: fix async encryption race on weakly ordered architectures
6ffddb7da29c3ae4230d842d965cc8753987e2fb igmp: use the joined device when leaving a multicast group
864045d5bbf27f6356e6f15b1ea0b8897ee15df6 net/mlx5: Lag, Return error when enabling MPESW without LAG support
6d92f63832da1086a1f23cd75b041b40803b41d9 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
ed64690a88a0ed2218b8c1d8aaafc1b81719e46d amt: use ipv6_hdr() in amt_mldv1_leave_handler()
d8fe27623b5eaacbd60be80f4e7da2e885accc47 net: usb: cdc_ncm: don't underflow the NDP room check
6fc67bb27ad3d9cee1523be928be5696743c2694 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
11a4d2577a989ff9e2dea093eb1bac9a48ef597a net: phy: c45: select BASE-T1 type for the forced speed
22f5da4f0488350ac2243af27924e5c164b95ee6 nsh: limit recursion in nsh_gso_segment()
1580b0a1b8ecfd7d239305f0e1d5e7860185e9b9 tracing: skip boot kprobe setup when no events were requested
57507ddd451871f3ae01981b233e6777d8e204e3 docs, kprobes: Fix bracket
86e68819dba8ddda2bec50087f1e7dbbd81d8063 KEYS: do not let an unmatched key decide the search result
f1cedbbf4a36485e96c5515bf8b3087a48616960 ALSA: aw2-alsa: select SND_PCM
0eddcd878008ae8dfa068f9627709ed5aa5c9fb3 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
03e3400064101c11d945c53f2aff720cf994a834 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
8223855b9fa499634fe29f0726cc7286cfd4b161 ksmbd: deny access for an empty DACL instead of granting the request
a272486b97c6183e19618a439f2dea14fcca3596 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
cd05a9e9e97a2786c39fe6a657c54001a8812538 mm: khugepaged: fix folio is used after pte_unmap_unlock()
c96d94e75c29d862fad8b9ac8c8bc5f509b240bd smb: client: reclaim credits for decrypted reads with no matching mid
49e38750e00317491a4363c4d761d18a54fbb817 smb: client: reject short SESSION_SETUP responses
960ad136d489698c4fe83995cbe3b133bd9f7593 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
6928c8bda838b4987c989245671f9f5ad3ec0ae7 x86/cpuid: Mark CPUID function 0x23 as being indexed
f78565748c9aa6247de87c7412dc22b0acead901 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
a494d777e2f6db0bc04355d34541743188450a62 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
259b5294197ce157954098158427788a0323aa56 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
9238d3c10c0d746bd83a066031fcb70a50d550f6 crypto: omap-des - fix crypto engine cleanup
5e662eb3b98a7297d2c2269ac0b77441b812fada mm/page_counter: move calculating protection values to page_counter
810d018eeed777185be3709291c864ca8713b943 mm/page_counter: avoid integer overflow in effective_protection()
078c8130b0e2dba796d34917d460e35f22d0b736 panic: flatten nmi_panic control flow
5796ab7b4c49531fdd1519eb35133de6042a5811 power: supply: Correct multiple typos in comments
907603814e80eb466ea66a23a271ed2888e6ce90 power: supply: qcom_smbx: set the charge enable after software control
06b238e80e9ed6f67c972881c8cff471aaf6ad42 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
5e7d2b67abfc3f0b39c65d8053bb1a86598f8f69 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
1a5a6ecca9063bbe08168475a12fc25541b4579b ALSA: ua101: Bound packet copies by the PCM buffer size
85729d2adfcdb3275a210bea45ed4d86f0b7aa98 apparmor: fix profile leak when a policy load fails
82ca4c03fa3fc784ff5ccfee950145c40a57039c fs: don't fail __d_obtain_alias() for unlinked inodes
eb4bb7fe79076d42bce7da8939ad6f767a8945ca ksmbd: let the owner read and change the DACL when no ACE names it
eaebc1e072f0fdc9fa1524d0f43d85d1e5c6a77a xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
57f2b67071bd7d4beda475a352b212d30670da2d can: skb: make echo skb freeing safe in any IRQ context
b5acecb690b1cbaee52a84aa474f8781c86944eb mm/userfaultfd: wake all waiters on unregister
0461964809aa19671af8691b55cedbcd514ebfb4 khugepaged: fix readahead lock inversion in collapse_file()
d3d5e1a48da60fa70f37c92b2bdf6f66b57fe99f mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
efa39aa0d938e2461c2484c10aa887a425b17b19 perf evsel: Restrict incremental open error unwind
742592d88b6ccc01cb6a57f5bc08ba1e32f75ce7 libbpf: Avoid overflow in BTF.ext bounds check
3995c50c5172ac201557e764b2fa98a38423e0b4 gpio: pcf857x: implement get_direction()
9e7e48e20fa29dc807f75fcbd5b7b905e52103fc perf jitdump: Free event in jit_repipe_code_move()
3b6a1f9ad3b89d127888251a55afcbc32e17b30f cxl/test: Map mock device nodes to an online node
7c1abfbacaefddbe887e2299da88636c1f9ff021 fuse: don't bump attr_version for async direct read completion
6e32e81e34e0bd3dfd354b38d6a66e3b0d3c13f9 RDMA/hns: Fix missing CQE when UD QP use different SL
0867f4d1f07acd8af0148df796df8e4586b826ed wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
e9adc945e7d622d0d0f170c7f622ac6b0e22745e wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
33d927715a97103fee24f5b8f6844408ec4db903 ACPI: APEI: GHES: Validate memory error section length before payload access
17cef3a3005771a77a616741e6810de2921295c9 ASoC: sta32x: make power restoration transactional
cbb8396cb6f74e9524682aca88fd05f5fd130ea5 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
5b9e34452cabe9e0ce85eabb53b75ac9bfcd71ec dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
56022db4145777d9bf9e8cf663d98d9d8792238f wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
d2a8dc88a2961e5f9add8548a78ed8c7e74eed71 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
a3c063a02a90c3efeed317edb90a07573c4057c1 sit: charge ip_tunnel_prl_entry allocations to memcg
816a3a129db1c995595e10447cc72826f0b4e5a5 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
4bcc20618667259304ad7e79ec454bae678ec10b crypto: mxs-dcp - handle zero-length skcipher requests
95ab346dac3aab27164aa785bccac59989ce6b11 ACPI: glue: Reduce debug noise from acpi_device_notify()
9b153ed07c99a16c2666a40f0538e7536398c145 ACPI: glue: Rework the success message in acpi_device_notify()
e482e105e43b9f6870514db0d84a24f160ac855d ACPI: glue: Carry out companion lookup under bus_type_sem
889559a61002e093d567986901d8e44b76155e5d ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
176408fe44c3b80bbff7b96a7a1709847caa124d PM: runtime: Only queue an idle check for RPM-linked suppliers
96ff3cef19a94a3a31bb2945eac81a1b9da0827d libbpf: fix log level propagation for light skeleton loaders
759e8505014f97ac1b71c721a7bcbfc443362a29 mtd: spi-nor: spansion: Remove s25fs256s0
ce6126d79654ee3d49b441982150ce8aff6397e1 cxl/hdm: Make switch decoder target parsing endian-safe
754b0853856bfb3910b069465668c558cde4879b cxl/hdm: Restore commit_end when decoder enumeration fails
ceedfc09d9136b59781a1036f9a39fe05d76fbe1 cxl/port: Bound switch decoder target array access by nr_targets
ab6691f7bbfc1dcaa683ee02a3b85fe02e0c56bc ASoC: rt1015: make control calibration failures observable
e3a72bab66877a3837a112d33a890efbab2e8b21 md/raid5: reject a per-device size smaller than one chunk
05ad426ab284d4cbc23a106d02a7ecb38afb8bff kernfs: don't repeat or skip an entry when readdir resumes
9116e420426adee2c98b84b11226fcddd6b05f78 cxl/region: Unregister the pmem region when the bridge is unbound
1fb2420382e606ba2876fe174570c79011afd614 bpftool: Compute map size of light skeletons at runtime
8c47ce7f5802ccb601900a1e27e5f95060c88da5 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
4eb1a6a34f8790addd6921ebd0e07a353ca43a34 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
b948bd32933efb4b23da3c2e51efd18cca55be8b wifi: rtl8xxxu: unwind incomplete receive startup
bc15c4a8a6296d08cca0d60d31181a8628695b83 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
9900f3f5a4f2ebc33636e4843c8e85d27500ba12 crypto: qat - hold cfg->lock when accessing config sections
ab820bf1d1e7d78729f97ec043e764219f05c7a5 serial: txx9: Drop noop probe function and dangerous remove callback
6cb15a2bc25aeede38fd69f588ff30f4310efd19 serial: sh-sci: Unregister UART on sysfs setup failure
81f931ca536566b4dd4ee744a64e54d3b63d208a bpf: Keep target extended until its last freplace link detaches
0cad7d0e108bbe0ac0a0ee80bb1153406d64c02a bpf: Look at frame 0 when telling async callback entries apart
dedb6c8a08a9684b4aa5b727cb2d56245ec2af7e ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
fb1e613e439590f80a04b85febfacd26972e4a30 bpf: Don't converge a loop on an iterator that was created anew
0a1f75ce57b8f2c0207455ed9d48def3b7e903e5 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
52af5d94fc50532272ff146f424e6bb6916157a5 bpf: Fix uninit read for helper mem args on partially spilled slots
d954dff9c88eb6055652417c6f5454d3b7e32c1f sysctl: unregister tables before freeing bitmap
f3321120e48fa6e3283315e9c526a88888cc85bd ACPI: PCC: Free channel on OpRegion deactivation
e81a11a9dac36760853d088bc02bb4e8991e4594 x86/fpu: Fix potential underflow in xstate_calculate_size()
c8c6b2deea6f259fc9cdee03bc56e8922af00a0b tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
0036dbf237f746275d31ecb0bb5712d270f3e402 netfilter: nfnetlink: Fix for interrupted hook dumps
85508562b3aa187dbbf51c4f11271f76c59ca4f7 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
d5f2dd24d2baebf1a58ec47e55987b6bcf3a3a44 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
d4849adbb327828f30a2445bb92c6d0d9c335d26 RDMA/mlx5: Set QP event handler before firmware QPC insertion
859686b5f07346f47b65a94bb0f405b6862702b5 perf test code-reading: Fix duplicate kernel maps and machine leak
741a803ca1835e1a45c085c4ff230e2dac27e087 perf build: Clean libperf-gtk.so in 'make clean'
57f41b26fa4dcf7e224c4d3d23e0eee10e21ff54 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
3e14cee3132990be3d2d9f39fa012f53e4964884 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
682507649a29cfc958692b537e6889084723a34a ALSA: usb-audio: Fix UAC2 mixer unit request handling
7acd0cfd4c4e2d06545c98c09c42fa31cffd5d93 s390/ism: Zerorize dmb at allocation
108125f956a91224609b8071ca95702bde63e551 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
e11a609e6cb11d1dc038d46ce4ada1ee9132ea2f mm/memory_hotplug: fix missing rollback in __add_pages()
0b5909bdda12d57a89472365045a19db4bbbec0f iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
182fd3268026fc7095b54b6aef4fd199c0894a3c bpf: Roll back freplace link state when bpf_arch_text_poke() fails
590e442e0018dd22ea760be9ffe3d66c1ac302fc scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
c3b984018f8d2671fc2a3246a10a791b40c6990d scsi: scsi_debug: Enforce physical block alignment of zoned writes
f5e6383ef9422e52c78256ba52de4b196b6b961d scsi: scsi_debug: Report the residual of a write
2753c0a72c92e3561c6e96353f0d47ba68b48467 scsi: scsi_debug: Do not write a partial physical block to a zoned device
580de534341fbe11ee39de3171d04bae6585544b scsi: scsi_debug: Advance the write pointer over the data written
c58299234e3e53c3b8d5178131d0ab4e17104be4 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
68a349f879edafeb3c1a081a70f9f9ff8eba400e soc: qcom: pmic_glink: Avoid losing early rpmsg probe
d951c9d3caa2d2bdc5866c043926c88d9d187626 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
7420a5816bb712cd2b17905ef9db734d78d6284b dlm: validate node weights before building member array
ffc086db8059a1becc862bdadf59fe483b5b122e drm/msm/a6xx: check pm_runtime_resume_and_get during resume
67a06dbd92e5c3cddc4a6f4c4018a890069e9811 dmaengine: ste_dma40: Fix cyclic transfer residue
0cd7f61b58cbe791edd603269e06a7e40018355f dmaengine: ste_dma40: Recover coalesced cyclic callbacks
0ab690c59234ce9ca3b1e45fe9e425e13e9e365b selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
2bddc3ed2c7a51e4788d21d574fd7a4b80318465 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
9b4924152f47e56b86e5db55a4ab25a33500645a wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
ae7f122f6e788e07d9e5b9ced8d90e12e1d9c789 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
ea3ff77aa6c7faf83437a4af10aa7f6c0aba1b9b wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
845dbe4a1656538862749553a457011967aa35f6 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
29e56a2898cb1a9cb0cce8877e17fc1b2c0eb7bd drm/amd/display: copy function name into dcn_fpu trace event
e84a2f954b36403f5814a22fe1edd1998f1b2b8b drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
f60523b6da3ca3911d70829700f7579acc16d930 fs/ntfs3: check return values in indx_delete_entry()
d7c3de4d95fce67fe64d29f148ec9e785c485ead net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
10e838301c7fffeb22da75b23ee037065e264452 ALSA: pcmtest: Fix leak at probe error
ca97443671baad176b1f1e262456ed2ed27d6433 ALSA: hda: Use linked list for jack table
c83e5676df5284998927ef932b21127d6df9a7ef ALSA: hda: Don't free card at probe error in vga_switcheroo handler
2e7abb799978a49be663040c0e422a0648ba014f ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
713b7b166e4fa7574bf3f8959c5e012215c24a77 wifi: nl80211: reject zero RNR/MBSSID elements
ea79634d24e7bb9b57eee867875ef9f806dc898f wifi: mac80211: limit injected HT/VHT MCSes
23ec2c82561325f7ee446489b22381d2533276ba PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
7e8f47ed52b3c5c6539295e7a67ecb9781ec050c fs/resctrl: Ensure default group reports tasks on monitor-only systems
c81997d125901f31742915d22b1c26be59006d93 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
229b8ddb568101ea773676f0c3f3e28d7b579ab4 RDMA/core: Clear driver_udata before destroying objects in rdma_core
52aa3eb1dfa0db2b68457e826ae1f963f012596e dmaengine: ste_dma40: Preserve the LCPA I/O address space
d2fe243293147efeed22c90db7016e758da8ae3a mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
3e2810edd98ca05a7e45371595cb4b7594f34524 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
fcb85750ec08ef9406b91892807826dd46b1afa0 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
6c3436a85bbee020e45d9d60daceab647b951e05 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
bddf18ead4a4af8c6c5b038d620178fa8dcbf599 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
f34de90dc6d4afef00bc84c74a0a00ad8d8ef73c btrfs: roll back sprout setup after device add failure
39f523dabeded3776a85ea26fd5589be7ebcc0c4 btrfs: fix off-by-one end offset check in report_setget_bounds()
2bb67367457e2abd919465398f248d900415964c wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
a5ca04a08974e1bff1fd3a84ad8a91929a71b181 ALSA: hda: intel: Don't free card in the probe work
2c928ed359a17ca70ae366b2c0f59d5b2a24aa84 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
3b5bfdab25138c4a33465ac376632672511e189f ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
38f871c9f84d6291ae9138c2adc70ed60f9c68ad fs/ntfs3: do not mark frame pages uptodate on read error
d427816f3366bfd75959f64ef29535cd737c9ac9 perf symbol: Fix symbol loading from libbfd
08fbf1826039cdab70db3fe97e0a4452e52c6c32 perf symbol: Add missing symsrc__destroy() for libbfd
d8d76f0e197303ac46e6af58ac6ec4b9f5f7a02b ALSA: pcm: Protect delay DMA sync in forward and rewind, too
cde57f397ef4a546c8813524e65c30ec70132858 Bluetooth: btmtk: Validate the firmware layout before parsing it
07c8391e9724f9511558558514d472b380fb58f4 Bluetooth: hci_sync: fix mesh adv timeout units
05febf1b5dccae9192c0e74ffd346e891d3e5992 Bluetooth: hci_event: Fix LE link drop on remote features command status
c75c104e5fe30786df3a075288801ff701f1bcc7 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
9976d904f12c4c694f8d57ce198a68cdb80eec26 veth: clear rx queue hint in veth_xmit
1a534838e7ee979538bf800f4c7ef33d3913046b rxrpc: Fix aborting in rxperf test server
9c525533e02e5fa5a56989f73c6ab8379bac620a rxrpc: Fix sendmsg length
6979bff6683d9c73190454deb833b22168f63d53 irqchip/mst-intc: Validate the DT interrupt range
7e1d91eb5807204e8f4057fa59653a4da28db2da ASoC: rt5645: Shut down the button timer on removal
54201aff2eaf5cd1bdc44d3273e2e7e66d14691f ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
4a3fa7cf6a06493286e84b0165ba18e23e70424b ublk: use global index for reported zones
8325963ab6ee8b19bac684de8eb1a330deb6cb7b tcp: use the echoed source route in cookie_v4_check()
803e5a63ec020096baaa96eaab0e24e08820683d pinctrl: stm32: Fix the unit of the hwspinlock timeout
4765ade673673d870815a1611a23c5f2de05896f ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
db8ddc764fc4beeb78991ce0c693ae4bc56db606 btrfs: drop the extent maps of the written part of a failed ordered extent
eadd1e9d685d950fcdf63b8a99d61e0d10f9b199 btrfs: update the inode item when removing a free space inode
6dd8244a9dda7b24342e0880b7b75e26f95a1e48 bpf: Claim the per-CPU send_signal irq_work before filling it
5945af9f387f36b36a5dafec827ebb4638783687 bpf: Use the frame mem type in devmap egress XDP
5a49821a0ca95216cf511d1d7f0b8c1eea622653 bpf: Reject sleepable programs for task_vma iterator
dc87c42cd90e899b1433acfe4c77f120e70459a4 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
67ae7e0fb0e95b2a1c95e8d13ddf28b7cb37881a bpf: Assume no bounds for buffers behind a tail call
aaed50486ed310ba2dcb1de1c73c44983a16bc0a bpf: Assume no bounds for a writable tp with tail calls
7e931b7784b17799894ce411836c92492c577121 bpf: Don't let an extension reach further into the context than its target
bf73439c4bc39ad3e9d59b345e29b5a520999a68 bpf: Keep the symbols of a program until it has ended
4fa75b04c21114e686899a7732690c51799744f2 bpf, cpumap: Hold the device of frames in the queue
e0835d46af8115f32ce07f2a83d0c474cb6d664c bpf: Let bpf_dynptr_write() mark a global function
266bdf98d454064a0c087a90b9f07c421d208931 bpf: Follow the head if an skb is written from a slice
93d3004354692d26cf9c4b928e1ca23246934558 bpf: Zero-extend the index in inlined bpf_get_func_arg()
a2430d03895208d0d1a0f70c2092e3d4f4c580f3 gpiolib: clear the event clock flags when a line is released
e0a4a99a13cc950a7e6640d2744d4f0608bfd63a netfilter: flowtable: reset transport header after nf_flow_encap_pop()
3d2e1f9e36e3985fa3001980ae5d89755602b84e ALSA: jack: Pin the module while debugfs files are open
7a415d9b2a1f0cfd751d426406424277c8ed0c56 ALSA: aloop: Keep shared timer callbacks alive through close
afebd7918f55b7518aa52f25c51a275a1451b0b6 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
615ea7eed02bfcfd991aedfe190bec7be7457ed7 net: phy: qca83xx: read resolved QCA8337 link status
1154d9cee6eea0d74b91a6e4b278d0eecbcd6fc4 xsk: freeze deferred pool teardown without blocking unregister
3d3aa6abd9634af0f64489c3829ab5d18e683853 net: bcmasp: fix network filter lookup and wake filter pair allocation
e3ba56060af17af8bb3c9790ee3309b6207039f9 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
f3e69bd09c5aece02f6838f47dd8518ea7d53259 ip6mr: clear skb->cb[] in reg_vif_xmit()
e4e42ae4d4cfd93546423fb6ffa0888614d849b0 net: stmmac: Track the TX DMA threshold per queue
36e32919e2db5093fd45fe8952487dc0fff72f2c exfat: fix used_clusters accounting during cluster allocation
afc9aadaaca8c8fd9646e25fdb75ee4ed8f6b674 ksmbd: fix iface_list use-after-free during server reset
cf112d12f68e7cc7386458418acd012f4b83a30c ksmbd: disconnect on invalid encryption transform flags
f2228f20e03e855fb1a05b29076b00a058e57277 ksmbd: cache the resolved share path for durable reconnects
3e19055ff68945a79cf4e501731d7efd091de21b ksmbd: fix durable reconnects for root shares
8f79a444d09b5d97f536aa0434d8fa8a1cce57dd ksmbd: fix fd_limit accounting across durable reconnects
6865bd0d627ea5c1fd56857878951364dcde2edc selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
9f3ff3eab6fd2c4f33cfe1e4cff7af0a4384160f perf lock contention: Filter events before creating lock_stat
7ea827b2d307cf9ac509a308f440cb0bff000476 sctp: reject forged cookie peer_addr with unknown address family
d25495938b5e8f6f41dada2b2186aa28dfc0e1f7 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
063a0f0c6a0a3388f66ab97132646a5481b761d9 zram: fix short reads from block_state
dfa6fed3e1e71b6e3387ef1086afc9a5eddf633f maple_tree: fix maple_range_64 crashes in RCU mode
5adf85ac7dbe765e6b7bd50c98c58fb5f534609d ALSA: ump: Drain sequencer callbacks before freeing their client
dbcec4abe0a2203f0e28312058984eca71523a37 ceph: wait for pending fscache write in write_folio_nounlock()
bdb6919351056546092d6bb5b33eefdf045f7d06 ceph: fix writeback_count leak when a bounce page allocation fails
262d471650c22db8d6d6fd14d409db25ace37411 net: lan966x: don't disable hardirqs in fdma tx clear path
4b4a0119a4e01fd6a2afcc6170dc42b7635ca233 tls: keep TX and RX hardware offload on the same device
1678c203f2a4cbfcb21870ac4db905aad0c7d3ec ksmbd: return complete and aligned stream information
529514798b99eb44e41dc81e62ca9186b8961e09 nfp: flower: fix use-after-free in neighbour update work
cd85d7f251de67142aa55dca732107ef61e9aa3f blk-throttle: pass the I/O counts of a dead group on
48914816db3a2f2baf3a847a65816ff8f0f617fa blk-throttle: make blkio.reset_stats reset I/O counts
97129b8dc3c77f58e8157b36d872f4a2a44e281f block: don't enter reclaim under rq_qos_mutex
fa09f72434f4a7a8128be552802f1232450f1391 tls: Honor O_NONBLOCK in tls_sw_splice_read()
ae526dd686eb3a7f52af161cfdd033a91faa117d ice: E822: keep Tx timestamps disabled during offset calibration
6db7bc27d48236fa2ab878c197cc025c4f7c9454 blk-mq: don't trust the cookie in blk_mq_poll()
d734139a7ae992eb16a97e6c2468c50eaa5d8991 blk-iocost: publish hweights as one atomic value
b6107b14801b831c08ea3fab8ebe56e6253db6eb apparmor: fix table_size() integer overflow on 32 bit
caf2d23d04ee7959d111da87f73e08e7a410edd6 apparmor: check connect permission for SCTP
c4970b1274c29a64b97037a700544b0f27f55bfd netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
480a5e6599c39fbc1e15191a1dbb99a0e5ecc423 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
0d83e975d9f969bd080cdd3029649afdf3d3254f apparmor: fix check SCTP bind, and connect permission checks
5c44733852d13a1bfb2d4bce1b1ffd55d78a1c1f apparmor: advertise that sctp is being mediated
c26abc8be7cadf5248d371219a430790faa13470 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
652f6b787014cd8a134f62cb3033da1cc003bdc4 tun: clear stale skb->protocol of NAPI frags skbs
486cf3870dd3a4835e991a59f90ad7c0bc6d41dd io_uring/io-wq: apply the current cpuset to new workers
68e2e62ad6e7c9a71c28eb262013497d175cc226 tracing/eprobe: Install the trigger for every instance that enables the eprobe
5bd30f5a99810da307fb3b06d5522e9311a4853e KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
9c3eea58ea6ca96b48af63427530278483f22703 KEYS: Verify the key identity in __key_unlink_begin
2575224c91c7d166f83052efb666b8b2090f340d bootconfig: Allow keys with the maximum supported depth
ebfb0ef28fe3055916102900a263025f08115da7 ALSA: caiaq: Kill EP1 URB before unregistering the input device
7c83c04e0faf403009a96fa88715161d3b675ab0 ALSA: usb-audio: Drop capture packets with bogus actual_length
6a1ef773fc2552e96891e59d4383edec97861bb0 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
d583ece277ae7427f8768fa9a9502611189ba6cd mmc: mmci: fix DMA channel leak when mmc_add_host() fails
3121ba3cc6ca6e4abac7e19fc43e2dad060afd18 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
c9f166538c775276a18696dbb956c82091098db4 mmc: meson-gx: report busy from DAT0 alone
5460719fa48427488673cc803e83a8c0fb43f64b mmc: meson-gx: honour the busy timeout for R1b commands
be995078cb14ec664a98a0bf742199c7ce321ea2 mmc: meson-gx: report the longest busy wait the controller can do
ce4325ec17dc5760b797fa1e973f767774f4ffba mmc: meson-gx: name the limit of the CMD_CFG timeout field
96bda054bb1dd1cdd64a235e589e15057e459aae eventpoll: wake the next waiter when a woken waiter is killed
b6c14345c50809b00ac0d17356df0523505a3408 aio: don't let exit_aio() return before complete() is done
e55b4505eb09d64dbe61dc9af37f00574e6f1253 splice, net: avoid MSG_MORE when the bvec array fills
467bc08b4dfd8a078688ecfd9aa3d360b096597a mm/mmzone: read the zoneref slot once in zonelist_zone()
2214cfa6f61dff54d211ffa1e86c8f45a4872a2c mm/memory_hotplug: resize zones under their seqlock
8f50641990b8ac64f18ecb54bf3193ab3edb86d5 mm/page_alloc: keep the pagesets of an empty zone
c3dfc04e48528c95143acf251bb284468a206323 mm/page_alloc: detect zonelist rebuilds from memory hot-add
dd888cd870907d787ce7b692ef88ecadf6b90a55 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
2b9f062e2ee9de270525c83ed44b42b205fac38e macsec: reject frames that decapsulate into runt Ethernet frames
9516ab2ad4a61b50444fd66003d6a55bb0226ab3 mctp: accept MSG_CMSG_COMPAT in recvmsg
e35d9531953a5c077a308c3bf04a7bd51e636ff1 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
753ee65bd6d4e6c212a60ac46b5416adca3fe04a net/rds: Do not unpin a page after a failed atomic pin
67fcf3d8e8bb122a5300a6c9539372f2f4bee228 net/smc: fix lgr/lnk lifetime vs diag reader race
b590e4fe970ae4139643268922e392bcd2331ad5 net: bridge: use one headroom snapshot for ND replies
3dd1c455ed35cebf35ea801be1496efbd3444e1c net: dsa: microchip: initialize the IRQ access mutex
dde2edf64bed8f6dd82c1484efde4b41d2193163 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5516bcf8f476ac756d00a2a1b16592471b6ea336 net: mana: report RX checksum offload for IPv6
d6a15f30b20a77e889add285ecceec316797e7b4 tsacct: Keep task begin times stable across suspend
5129344a29f90afcf9bbc655e35e68b39bdc1b96 tls: only install push_pending_record for a TX context
016b219a1dfa6a660544badd4941789cddec4f2d seg6: validate state in netfilter continuations
0d146469aaa8e33081756bc93220366d3549b0de mptcp: reject DATA_ACKs against a reversed send interval
42b5c5b6d542597e2c8410dd1e16c7d96f4b8a3c ipv4: keep XFRM headers out of corked skb lengths
ea19de5e5753c84d97cc4d3ea9c4f91ecf12bbef ipv4: fib_trie: prevent speculative out-of-bounds child access
52acd80063c956b009ebdb9cd005b8e05243dd4f ipv6: fix cached route reuse for control messages
ba9a5b5f6414900cdf91f504b38ced864804594c ipv6: reject routes without an inet6_dev
fd4c5d2be341863b6c63c2c15fce4d8071a0971e ipvs: Defer application parent freeing until after RCU readers
25dbb8dc4ec701049d0fe44dc15f25c538a0bbdb ipvs: fix protocol data lifetime during namespace teardown
1e03a871a8650a4fc6f320541034d13a5291d3ad hv_netvsc: Stop PPI parsing on invalid metadata
e37eda29cb1ddfb8cd8ecb13f829ec5388a2e336 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
6411d3b33cb0ff1d6ad3a1126021b6575cf18312 netfilter: flowtable: extend ct timeout of offloaded GRE flows
3130179269b32894d96cc8749bbcd9675a240ff1 net/sched: sch_teql: reject qdiscs from another network namespace
cb757ed4ef413b0056b619a4c46db652f9d1249b net/sched: act_ife: encode configured zero metadata values
9dc9050aef253bd0a60e70fddfc59aff0b102e24 net/sched: act_ife: require a full Ethernet header on egress
4975828a3f06e1d1b61e5fa022001a9e3791e329 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
eaf1fa04702c573d03a8246bad26d9b3c24964fa openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
06db74e0aa10205bd3b81fb506d63944bdaabbcd perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
be2d2d79e2de5aae540ddf6140f5f3d9f3ff7120 PM: runtime: Update last_busy in rpm_resume() for active devices
e3d54cf0b2f85cf4b6c14857b6cce1b24e69db2e ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
51673a1e26fceac807b435e853c537f6b284cb1e Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
5f85877baaf98754ab79eb035046971829cb175a Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
f8e2ee84831c8997334c7249d582c86a17844348 crypto: caam - reject overlong RSA CRT parameters
4af3222f8ab337f40234c7ede91a9200de37153c crypto: essiv - fix use-after-free in AEAD path
aa8771005d324a860b9130c2daaa34c01300b8be fs/adfs: bound directory entry name length in adfs_fplus_getnext()
01d73a61e4201c96fee1c6791c66d823efef7da5 fs/proc: fix the write length returned by proc_sys_call_handler()
210dd49bd4eef59cc7823bce6bd289debc9320ed arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
31b38ea4402007a87436576144264e7f84343aaf arm64: ptrace: don't warn on missing siginfo in a group-stop
ed4bff73a0a9aee4e9664f8303bb61eb60f068bd cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
46398a395694cec22679255eb3386a5484f76d54 cpufreq: intel_pstate: Clear last written P-state value on suspend
feb64dca6619e23c48eaf6b64d66535f3bf24f1f cpufreq: Cache post-resolution target frequency in __resolve_freq()
d7fdfd96448c03dfe745639c81f020b8442941db software node: only let the owner release a managed node
2c1c90bba68eb34a794ee5beed767b4fc3d43015 SUNRPC: Fix TCP-with-TLS transport class identification
f87906869ac8c7a8ab0892f4397132fa9d700c38 timekeeping: Read getboottime64() offsets under the sequence counter
0d49e715610ce8653e9600c295596d855033b79f tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
94a214cafd70470b0640ebee698ad011aeb74ab3 tpm: eventlog: check the payload size before reading tag events
ba27a592ed6b0feb02b48accb5f6b83e5c845133 x86/mm: Ensure write visibility during LDT installation
7a0bf9534e5b6fe1efa2fb51a92989daebe43dca xen/gntdev: fix deadlock between map ioctl and mmap
dd6b8f385a89a7eb9b69f9b54440e425cd53dcec xen/privcmd: fix double free when an irqfd is shut down twice
81946d7566ed4d8c0392b3e2a77efe3c988fcbd5 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
d72289233b070e5328ea40d19f7938585f744796 xen/pvcalls: destroy the per-socket workqueue on release
883134d15de8330f0196076926685c675d4cb542 hwmon: (aht10) Fix update_interval overflow on 64-bit
a82770dc6c47679c6d21cd837bbeaf346edf173c hwmon: (pmbus/mp2975) Get vout fault limits dynamically
edd6b88690ddc55f75fec7fe6611b0927974e0f9 hwmon: (sy7636a) fix negative temperatures
241d7bed9cda10fe6e27f810fe8a1e5c7d01d16a hwmon: (scmi) Check channel config allocation
2dda3580644bdf3cb7d641f72afc88ed20c786e2 hwmon: (max31760) Fix the local temperature limit registers
9a9d6d4ef5d87a5730894538fdcf1e887a37a456 hwmon: (max31760) Leave standby mode at probe
95cf8e28c0e020979d22ed80ac49c999a23600b3 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
82ba5d68764897cf6f9fa17983a379c3d9d15eb6 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
7c9f417150f32002553df15dd370d6a32443cea1 s390/dasd: Don't trust userspace-supplied result field in format check
346f41a679790a3636c6581df8386d4f415f4347 sctp: abort unordered partial delivery when its message is skipped
c234796f7340de50ca61798a5a29935ed257abcb sctp: avoid requeueing pending control chunks
4c2c62b1b6e2d83e00182e192a2cf60a6c6c51bf sctp: fix ASCONF address change on single-homed hosts
8cac8b75a893c04201e6ce284c83aa00cb6978d4 sctp: fix I-FORWARD-TSN handling of fragments on other streams
6d8ab2782e5739563f64334f8410ca3338fec978 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
488d62792e00d2d41500a0664be11fa30b15d53d sctp: reset stored flag for each association
502e9b5143480d146241a25ec575e684a8bcfc9d tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
0293e4247364be166e7bf873e0092527d2991d80 tracing/eprobe: Disallow attaching eprobes to fprobe events
5b3858d4320f8f7e96743b8620147b179cc4d3b6 tracing/probes: Check enabled and busy state before unlinking sibling probes
f893d97b6f2e1ce9673c6e2494025a0a31d69752 wifi: ath9k_htc: do not start ANI before the first channel is set
9b7e1f7edd1cb655fbcd655e822eb1fb1d030d81 wifi: cfg80211: release rejected nontransmitted BSS reference
ee1895f4eb64f12fc4ada4d61177614bc9360c25 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
d1a2051ad1b06b2843439ce458766f390a66123d wifi: cfg80211: don't truncate the merged MBSSID profile length
24ce48709a5854dd2690fcf322c673e7e1caaf3c wifi: mac80211: fix use-after-free when MLO link setup is rolled back
0cc111a8fd9e99bfe32d7c1919d63e8348787d83 wifi: mac80211: drain link readers before stopping removed links
3b195e09e349d2adc5b226689040698e6bb586e5 wifi: mac80211: recheck injected headers after removing FCS
fe1c70adf754aa6960eebd3b156eaeba83e7932e wifi: mac80211: recheck the IBSS station limit before insertion
48332451faa159d375d274fd50430558c41e7535 wifi: mac80211: recheck the OCB station limit before insertion
9f3e7a3d7b64cd2f48135561e483424c8e144d7a wifi: mac80211: restore dormant links when link updates fail
4685560367ff9f56e5c161b6734b21ea9377673f wifi: mac80211: bound pending IBSS station allocations
023639c22cbddf551e323cdd0b36eaeef1e591af wifi: mac80211: bound pending OCB station allocations
fd9e2b525894a1bd3536ca0041bf5b434565c3e2 gpio: brcmstb: fix UAF after IRQ domain setup failure
b6aab600c9f7819b6c718c255806f142a628fc2c gpio: rockchip: Fix debounce arithmetic for GPIO v2
0d41369510a5069bfc4c0cebd6c79fb99314f458 gpio: sodaville: fix use-after-free bug when registering the irqchip
1a1a4ef93f115931d659bced8e2b3d80879fbc53 ovl: do not always clear absolute_redirect
679c51ee1b7c7ce88103b570a54e3197174b48e7 ovl: reject different lower idmaps on the same fs
1032276b6ed108c6d66194fb299f02cbb3a309f6 ovl: report the requested redirect_dir mode in conflicting options
026e67530c5e5debbb3dc1f9e8b7263fc828f215 ovl: return EIO if the lowerdata is missing
99628856e1bd725d160591efba620017e78f6a51 smb: client: bound invalid NTLMSSP signature diagnostic
abcb3981b54ab4d537e85080763b1bd5211cd95e smb: client: compare owner and group SIDs using their encoded lengths
5a31d58967fcc520043956eb65666033fa010663 smb: client: don't block dying tasks waiting for writeback on close
1baf72415d0c32f40fe689323d0b7a1e31b862b6 smb: client: don't block dying tasks waiting for writeback on fsync
124a9740d22c060347960dc28be0a9435d8db552 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
174a9c2ce536f235245a6d1bd20f5c303aa72a60 smb: client: flush deferred handles of other names before a hard link open
71e2a704c611a097cd4d962b356a1b5307b81a03 smb: client: hold the inode across cifs_oplock_break()
03beae33b7aa72af73705ac8e966af5df7122fd2 smb: client: skip NULL channel in __cifs_put_smb_ses()
5e8f96ae1481f712affcd0c838cc8ed0ae5b2f51 dm log userspace: drop the device reference on error
07515f7a82da6403e813aab16d15a610eef4a2fa dm cache: reject kcopyd client destory if it setup failed
9c5c487243c6ca8acb901275584f052d0c7d976c dm crypt: fix use of uninitialized percpu_counter in ctr error path
755eb1c37f4b5d406997fb08c1d9164d59dc110a dm mpath: fix buffer overflow in parse_hw_handler()
fd05c16dc24d57137d445ac48098d40b39c6b133 dm mpath: cap queue_if_no_path_timeout_secs
96ce46f89ffd1be2297170cd2d94fdeda4904473 dm thin: avoid wrapping no_space_timeout
99c93918b29966715b68de3da604aa9b3acbc204 dm-sysfs: fix misbehavior if kobject_init_and_add fails
a15635ea39c167bc44bb9d5049d675bbbd4c4803 dm persistent data: test return value of node_copy
66a1f12cb793848e558c82074d4151656e894b57 dm persistent data: don't ignore writeback errors
216cdb29ab05c1476b3f67952575038da8476d0b dm persistent data: don't leak bufio buffer if find_leaf fails
beba5677b8756c478a86c7309454a9db476544bb dm snapshot: split discards on chunk boundaries
30a4f0cca1a1760465ce363703662d9c0af41c7e dm snapshot: fix discard writing into the next COW chunk
3e619f06f9f28d5d1c50cc4cb76549e96d632828 dm zoned: back off when reclaim cannot make progress
b505622b4202f1b9f9015574f56fb47397e68175 dm zoned: do not reclaim a random zone into another random zone
c1edad338ec4a38c7459016f58cb3acb1776d320 dm-cache: fix NULL pointer dereference on open failure
98dfff489a4ffa17dcf9b6834eadedeadc18a2ec dm-cache: fix ending a cursor that never began
080196fa37ff26f98b0c5744a76998faa08a1dc9 dm-crypt: defer async write submission to write thread
df6ac0c88c21a16a2b9f310e9452ae5d087d5239 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
89604703ecfe33fcb6df1e957f2d63f109e482fa dm-integrity: don't attempt to commit journal on disabled device
e222cd761ead2c379522be9e0e1c25633b8fccdc dm-raid: bound array_position before indexing failed_devices
a48f6509a4e521da7b423aa838c3f4abc5272a71 dm-thin: fix data corruption if discard races with regular I/O
cf4820740b3113f0915a58c89e66a3b549a3ee59 dm-thin: fix leak if __set_snapshot_details fails
75204cf65fc7bb2b57e3e756ad4d78982e86d5ff dm-thin: fix parsing of feature arguments
5f46be4f7371325fe29c13d444a7388f32c6db5e vt: serialise the producers of the flip buffer
7d3af6ce8c3849836392260eb2dc70a7a3e38667 comedi: addi_apci_1500: fix clearing of the gate enable
d893e95b7510e4d7f5982bf853ea50642fe98128 comedi: ni_660x: don't poll without a DMA channel
2555cebb27dde701c5f1612e90727ef2f98dcbf0 comedi: ni_tio: Fix overflow of the clock period
4ad8efeb9b89df218ea20919c0285d3fde25c982 comedi: vmk80xx: report failed transfers of the K8061
21f7e19d67dd72fb60c80e551215517b2fe10364 iio: addac: ad74413r: fix the values of set_multiple
43556d53e234db2019010c8bce393d39d676d564 iio: hid-sensors: fix a division by zero
0b8c11a40448bd4867f85f76c203280b26fed99f misc: bcm-vk: fix DMA allocation memory leak
3241f2654bf185fb53f8941afda87384e8bee7fe misc: ibmvmc: initialize HMC state before device registration
607981498021381a8b5cdee1f7fae786eecb169b misc: vmw_vmci: wait for callbacks in event unsubscribe
a6b3b79e4ed5190cf78e25d274ecffcba781239d serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
b976661e981469737b42b10551db891d2cf048de serial: samsung: don't leak the tty on an RX IRQ
089b27f07daba215b443c8681bce90e406b39d36 serial: samsung: put the previous baud clock
95dc180d54bbcf38564ab5dd8d118cf23e4161ea tty: fix misapplied compat_ptr() in tty_compat_ioctl()
6d201a34565c9bd41b938c19102f7bb1fbb8795a USB: cdc-acm: fix NULL-deref on hangup
730cf5067c0b553b10eec142bf5c71d5f3b4bafd usb: pci-quirks: always assert xHCI OS ownership
c64a18b1603da2a1944dc1836918b6731f82b662 USB: serial: garmin_gps: fix deadlock on reset request
a95aaf3bf92263142088037623e87b6736b0840f USB: serial: oti6858: fix the teardown order in close
8036f7c9761e45e89bc989bdfe6340b0d5de4a67 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
c389537a050e4a85406f73cf371efea3fb6c5611 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
f692e05c1cc62a881680f5d84428a8671773ed77 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
bb06d8445d3507b48c76baa93e8c7953cf127f10 usb: usbtest: prevent divide by zero in simple_io() with zero length
325a08513a1cdbc7617c16b9c512539d2aa4b033 usb: typec: ucsi: Set ucsi->connector before enabling notifications
4cb548bca39818ac80f2662ed01a8039e62376cc usb: xhci: disable the correct slot on alloc_dev failure
74144544b3a259ba8c0ff3ae34942a9b8bcf2673 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
20d0e6d4795dd114456c7d412126bab146f67e6c usb: gadget: f_midi: fix UAF race during IN request handling
a76dce747ead3996cfadc5e6779d6dca7ee6a84d usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
ae548b9abe1e98cc32b366b7ebc30cde7da6361b usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
07946ea18ac6d96d938e3091200f9b682f353003 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
fb68ff77065a0b52b2a695fe512bbfa8e661de81 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
aa1666d7b09e15d0bc8c4b02db6c6afc0ce81b33 usb: dwc3: gadget: Recover from End Transfer timeout
7d60156b2b41f747d0b6b9df362262eeb75e1d77 usb: dwc3: gadget: Reject requests to a disabled endpoint
58709d7cd2c7c1e5d4de71a3835aa9546ac2ff98 usb: dwc3: gadget: Reset endpoint flags on controller start
1bb6f9cfa4d67b0ac2f91776e1babc8af67f07b9 usb: dwc3: gadget: Track a timed out End Transfer
00fa984c46028aaa1c8c55188e8e1132a9894522 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
f6521c3194ddc30d7bb334edfd8e62d9b183e8a6 usb: dwc3: xilinx: fix system suspend and resume PHY handling
c4a2c9a1a372ef45179335f16785a518a2f48a54 w1: don't hold list_mutex while a slave is torn down
4eef348fe268441cd42b89e277c86c3ae2d7a1c6 w1: ds2482: set the strong pull-up with its byte
8be939917f191aacbaaf86e223aab475ae877756 w1: ds2805: use the bus mutex to talk on the bus
b7add8e32c7c7fa1a5b231e030c1143597fc157a w1: ds28e04: use the bus mutex to talk on the bus
12fbc537f8ba5f1e485294d747c749df5f6b294a w1: netlink: drop the slave after the bus is unlocked
edfe36433dc808bd09154bf907cfdf5dcc190539 w1: remove the master's files before taking its locks
39bf6008e48627b6d8f114c63e462b0e6f5fd50b w1: use the bus mutex for the "rw" file
240705bc2c800b6542310ecae5b1c3a6173c1aa7 w1: w1_therm: leave the slaves of other families alone
c3c97253c9333c9931a5835fcdf37484b9ef19f2 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
078649cea00b5ad91634eb5ec4edeaeb46659518 USB: serial: garmin_gps: validate packet data length in nat_receive()
351f6acae7f2b6c45dd6c3c3a6274c8176784fb0 USB: serial: sierra: validate URB length in instat callback
8e0f80f70b179b5ca5441979613ea611ef7016ba USB: serial: upd78f0730: fix NULL-deref on hangup
1a39d8c9227dc5fdba9ada090ab5d6fbfa9b5520 USB: serial: io_edgeport: fix NULL-deref on early status
60a726b4264d6611ec233810f58e59a9b21f1a54 USB: serial: io_edgeport: fix potential close() use-after-free
5e3aad5a8f1f57638999b00fd1cdaab3ddd35e4a USB: serial: io_edgeport: fix potential NULL-deref at open
fe9f6be08d68874d72a0c26a00535a83aa6dc8d2 USB: serial: io_edgeport: move initial termios update to open()
9df670c6b7c86c225579e12be3d1882898c9fe4f USB: serial: io_edgeport: fix potential fifo corruption
cdf911c2434f1886bc145ed1707d035a56538c18 USB: serial: io_edgeport: fix potential use-after-free on disconnect
43008d88bf2d7bdb9dea7f8ece4480b9c1f29f10 USB: serial: io_edgeport: serialise MCR accesses
509e4e4968bf8dfceefbe269274c66b2bccc82c1 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
82e0a15da431b23b274a6f5556c5bf0f12de2681 iio: accel: kxsd9: Fix potential use-after-free on removal
3ac569318557fbd8e25c8088df70c12fdccab606 iio: afe: rescale: expose offset if rescaler or source has one
c9c886843b9b8e39402962207d135e7067aa629a iio: atlas-ezo: Fix humidity channel read support
59e93db6b857afd2cd2e9654877e0e6ff76d527f iio: dac: mcp4725: Update the cached DAC value only on success
0d5660b737911438f132b2b41cd0e14030fd2734 iio: gyro: bmg160: reject duplicate event disable
3df0957895d9f6947abe794beb82e8b1b0846ade iio: hid-sensor: Fix scale for magnetic north heading
bf6aa043ffdb20c2a0331f9d9337093d5ca8a42c iio: hid-sensors: fix fractional part for unit exponents -7 and -8
121c8e75cee183e0dd273cb1cba5bf3424d338a0 iio: humidity: am2315: fix negative temperature decoding
873485118181ea3550b41966fe36761e94a178a0 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
0aec1cd4cbc56af746fc2110e70c3002946a9968 iio: imu: kmx61: reject duplicate event disable
39c759aa65d8b00a67a81e9930ac13a1dfa30452 iio: light: tsl2591: don't divide by zero
c40fface95ab504f78c6cc7985c8e892c6512283 iio: light: vcnl4035: Fix reversed ALS mode bit
62a92a07addda6f29a8755b6fe08cc76c4774c88 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
e4d23fdc64202c0a73b144a60566da8cab3fe481 iio: proximity: sx9324: fix out-of-bounds read of scan period table
239030f0f92363111175e991f571e8c5391b6f83 iio: temperature: mlx90614: Fix dual channel probe condition check
25cd8838046ef4514179e08af54089817f51cd5f iio: trigger: free the trigger ID after device_del()
d817679a75a1a8312602a1d88bc2192375483042 iio: trigger: Return an error when the trigger has no free irq
7495e046644504fd74637fdecaa0439fd7826d70 fou: reserve headroom before pushing the encap header
d681723acf1e6f62a7cd482d0ca089d338e68f78 blk-mq: take quiesce_lock when removing a queue from the tag set
d5a36f67d0e640c94b9b2c3e5a28e4829b5a1f6b sctp: fix skb_over_panic when adding addresses with a pending delete of another family
88278833c8814ef2dbd2c17db46af09f1c9c4652 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
2ba35ef249f9e2f28c39ccc0aa308387a91039af tcp: fix NULL pointer dereference when restarting a Fast Open listener
2ab54511621e666e9aefbebe7f7e3a7c08b4ad39 powerpc/watchdog: disable watchdog when watchdog_thresh=0
8eafcd85c3dcd214bcd0b09e43183a30c37fb95d perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
172021ba378fc14f66205c2e4996c657c6c21b8a Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
7e85fc1c7cf42108121b0a70be675fbd49e4eedc cpufreq: Preserve global boost state on failed updates
fdc998dd5caa129ba66cfd290fed4ae5a722aa75 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
cb62f932ededb762db8ff0647146924b4f0fe25e bootconfig: Trim unquoted values at end of file
2f9b197a0cd639aebebae4d53a76d5f63078294a perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
b4cf9516140ccb106b7ba4cd1d57f9629e6e62c4 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
a54a0b6e5017a7005d8c716bb64372fb557a1ac6 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
30f1136b1fa519819628b739aa556fc9e6c28346 perf/bpf: Call BPF handler directly, not through overflow machinery
99ef066081e215abdce7d33c8117bd026b768840 perf/bpf: Remove unneeded uses_default_overflow_handler()
328567abd8180d85be9d7f488942b4cbb0e3da71 perf/bpf: Allow a BPF program to suppress all sample side effects
a2b1f4f90e822a713fd1326ad09329cb395416ca perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
3b647e92110fb049eee9b01d0840bb95abde6c26 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
0834798a1e25d9a492da3181fea17560dc61f2e3 perf/bpf: Don't call bpf_overflow_handler() for tracing events
c4e368edd800dc380f9b1b3ebf993cf72c19705d net: ipv6: keep room for the mac header in dst_dev_overhead()
93bc343852d9aab03789c7d89a2e182b0b8fe463 mm: improve code consistency with zonelist_* helper functions
408d4d8bf30897e14f6ce4fee36d09ce3d3df91d mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
19cf2a37e4be451d9b42e6e43f9efe2c1cf9e1e0 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
ddd51cb18cbec59a2c0a5daea5850296c5826c10 net/smc: fix link group ownership in handshake abort
2447299db9452e76b706f531d66e22e11b16da5a tcp: do not coalesce segments after FIN
187aa9e1b7994b15639a08b8eab18ce7c5ba5863 net: gro: do not undo remote checksum offload on merged packets
e687ac1983515774a226a643441ba31cb9394c3b sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
d4faf027b2d4133083be9d2bd1c1b456766b4e45 dm: fix infinite loop in dm_blk_do_report_zones()
ed00660f89fe9d8c8cf74a646d9685ac2e3c4c78 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
ede5cd73aab8f9cab445dcc330ac4a307869750b serial: sh-sci: Check that the DMA cookie is valid
a9331bc780737478c37e542b3b399eb1b380fee2 tcp: Do not allow buggy transitions between ehash and lhash2.
321d1f2a76b9a1615bf7a072aab6ad5478e7632c tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
042435c5767b6d5c63c3512fcde2a478f23b96c1 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
5c7644532131437514275d86f3cac8038e9541d7 iio: common: scmi_sensors: fix truncating 64-bit divisions
506789bf0cb9a8027d75e4981c359be70b9e590d iio: proximity: sx9500: ignore event config writes that don't change state
15f5f00d4d47e3ac80f1cffb8b74f3441116fc06 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
f45774c7bd3017d19555129ad467d7e12d4dd39e mmc: jz4740: Remove the host before resetting the controller
de924d7b5a11443aeee7d8103659f4aa4b727fc3 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
d04b28be3e9b575ace8a914933252074b4bb54f1 mmc: omap: synchronize clock timer before disabling fclk
1b9a7e06fcccca5e8089d7122448971f6c0f1b41 mmc: sunxi: Use devm_mmc_alloc_host() helper
4b541dcf3425d455e9239fccd90d4339138012b0 mmc: sunxi: fix clock and runtime PM leaks on probe failure
c366aecc230ca93c4a7e77c76f25f3004786a54e errseq: eliminate special limitation for macro MAX_ERRNO
db6950ba78a808b15f34abb079e75c50da8e9e7c errseq: don't let errseq_check_and_advance() hide later errors
0253c4684d8d0fbd9eb2a21661a904f6f24c1a07 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
90833d10a0ccbb4ceca68947bcab7c88a2bc043e gtp: free the skb after handling an echo response
24407ea4c92cc4653f2fdb4508654c5905b9b31d fs/splice: clamp an over-reported write_iter result
2623493779241f6ca8b1ab201bc20ab7dccf67c5 tpm: flush timeout work outside buffer_mutex to avoid deadlock
5e6b62917b74f45b37a8090e14f9389a2d532818 spi: tegra210-quad: Track DMA mapping state
b289f3751f14d8e07b754467abda07cbb76d6217 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
46086fb16ee3e60af0dc9e0f703208f9cc24d7b9 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
372eccef32f881ebdf8da75bb1c9a5b14da90ab2 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
83f843ff42c6eb5da74508db5c56fecdfc053222 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
575868d9fa7ee8f15c03530d60ec26f2e1ec3bd7 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
e232e647986ed1356a831f785c36513ed9208388 tracing/probes: Fix user-space dereference string array store type
ef7ed40cb94df2d8cde110746d9591808f14883e tracing/probes: Reject array count on non-dereference string sources
ca8e809330ca12ed858530bca24a8357efbaaab5 xfrm: Don't clobber inner headers when already set
aa913d8f498fad0296a83ec5b6fd6786803d336e nfsd: fix possible badness in FREE_STATEID
40f076781613e5d09ef56e325e7e6b733d6b9b42 xprtrdma: serialize unmap_sync with xprt_disconnect
b59c09c06a6bb67f745194ef93f3dcafda12ab0e net: wait for in-flight device unregistrations before netns dismantle
24944021d85391a7b12f82f95490ec96e2d78ae0 ksmbd: pin parent dentries in SMB2 CREATE ACL path
07b0ec346e04baa52f0ed3cc244adcb7af397fed ksmbd: refuse to read a handle that is not open for reading
d6938427cb3c071b70166219834742496765a867 media: verisilicon: Fix kernel panic due to __initconst misuse
4782e74e76784388b7ce320c877655058b8de4fd comedi: comedi_bond: Fix leak of opened device references
69eb2094e569e415279eb3a995f05611dfefb446 Bluetooth: btusb: fix use-after-free in force_poll_sync
8dcf7bcefeae6a9fa11b0f50d0bfe7c390a6af9b tools/bootconfig: Close only opened braces in compact output
1c7e98f6ff4436ff59207d653c68abfea45063af ipv6: Remove IPV6_ADDRFORM.
0fb1ff4c5318de70a61c425291e847c0db156fc0 iio: proximity: sx9360: fix sampling frequency write and available range
12891956ae071e4e19f0bb8052d3c1605c3d767f KEYS: Expand key->{datalen,quotalen} to unsigned int
ed08a8b87ab1a3b30a93f9984b3948103ad2c5aa rds: tcp: unregister sysctl before tearing down listen socket
4cc803800a5ee87e1ccd9f72f450f3494832768f ALSA: seq: Don't leak the extension cell pointer in the bounce payload
0a5f591ecd5ff49fb6da46ba02a78647df142e30 mtd: core: avoid double-free of OTP NVMEM device
8bf1bb1e0ad590226bd05e31910a4c9c0d0b3b3c keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
f5d1b05bbfc669a92db2797c02958214a2592634 KEYS: Protect pkey method checks against type removal
fa0d588c0a93f5b9615910f3930d4b9584e1cafd tcp: free saved_syn after an RCU grace period
e767181190de244328f4df6571b5dc62d144c5d2 arm64: suspend: rely on daif helpers to handle PMR
40aa541fba2bee66fe11b5c388035372d4df5c8b arm64: suspend: Only track cpuidle context for idle tasks
f03d139eb4b23998986f7c8f7983d0063487f6a5 hwmon: (nct6775) Handle dual use registers
e9a06f42bce399273db132118bc843148963ba17 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b42b8b92d429ea979fad49a3a36e1e78b818b26e sched/core: Do not touch SMT siblings that have not joined the core yet
9dee542026d266622b2405a4ace5005895a59a42 ksmbd: skip metadata-only opens in sharing checks
85654b1e814669360f49c7eb4d7c146fb2897dbf wifi: mac80211_hwsim: ignore non-generic netlink releases
86e97612bde96b886154a9113b403a725c69b6d3 gpio: mvebu: name regmaps to fix debugfs collisions
0c1daa0e94811fe5450aa4c179e5ad7e660d437a gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
4d6d1ef2933eb7620f7e192d5903c2b4aafa4e4f mm/mmzone: read each zoneref slot once when filtering by nodemask
343b78fdd800a78c87d6a3c8054ba0c5b5a4cac4 mm/page_alloc: retry allocations that raced with a zonelist rebuild
01c5a1aa4eb72476b20db201fc73107f7c112f1d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
65e6a9afd259e959c5fa8cdbbb7aa75763f254c7 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
4f2a78099eecb85fb0ffa190ef8b2bdb77b8b71d mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
185f4689984b3b187edf1eadf2c53a58fd70ef9e mm/page_alloc: don't undo another isolation in alloc_contig_range
e39461064e3b788eadd1ccd113bc1c1eb3e9af0c mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
6caad03d8203c67ad841f11f6e39e07c02598fac Bluetooth: L2CAP: Only accept LE responses to outstanding requests
32023834cd0d3213209863f3643900933ff32ca9 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
25520e310155b5e9bf7b864d80fb461f32c95583 kprobes: Adopt guard() and scoped_guard()
954da90718e2815dd8d32a4d8301d63a5e360160 kprobes: Fix error return and slot leak in __register_kprobe()
ae35db7ee1e9bea867db9ed3a7806c7ed244e578 kprobes: Validate re-registration earlier in register_kretprobe()
784ebf8173a07894eda2168633cb9ca4335c7800 kprobes: Switch ftrace ops when adding probe with post_handler
9ea3ed1cf269cbc3ca536bc9c4553b0fcb8c0be8 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
9cefb28e6eba92deddf270467ff0204d373c3f20 cpufreq: Improve suspend-resume synchronization
ab8fd63255cff4137f32e74b7dcba5b12d069e33 pNFS: avoid repeatedly cancelling I/O for the same lseg
dc9a7d9d432d0776b4bb6573bd30b9710c2f039f cpufreq: Introduce policy->boost_supported flag
b9c4ccf7a2a92e793ed75b69cc01b67000da7437 cpufreq: Avoid redundant target() calls for unchanged limits
5787c25d7254beac73aec5fa9ad84dce89853ae9 cpufreq: Fix updates of cached resolved frequency and index
c26b1c781b9b8ee44c63f95042a6373cffb91068 tracing/probes: Enable newly appended probe when target event is enabled
157482d5e3a8a5443cda8c913e651839f1337975 selftests: net: reuseport_bpf_numa: include stdbool.h
a67f0e358d8aa40eefbce329c998c0785008de21 usb: gadget: u_serial: pin ports while TTYs are installed
f5e2d08613d70d29f2f4b608de76d76685de5772 nvme-tcp: fix usage of page_frag_cache
07e96a3de216c8a11a4ddc32c75c90e92e8eb861 smb/client: Prevent error pointer dereference
b91dceb27e8243e9e60ce22da84b89cb444d6bfc smb: client: validate descriptor headers before query result allocation
e0577fe7628eda01ae1bce075b9f809e059beb4e dm cache: validate the discard block size before narrowing
ce0732844078096f8acb3ff24923490e5a7f31dc dm: fix use-after-free when dm_get_device() widens the open mode
791bd542347102c3cb98f03e7f65df5530f68661 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
5e2fbfeaf3e7c46b14db8893074ed96319a0bfae iio: adc: ad7923: add the AD7927 to the SPI ID table
258cde038530554183e310cd352fca5558c65d58 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
6eedfd6e4c52417d2132c73e72a2f0029d6d5ecd ACPI: PM: Avoid initializing power management for absent devices
36c8c4ddb545aa9a42dd6e90f783e06e61a62c9a mm: list_lru: fix UAF for memory cgroup
36ca38aa2266b28a74004a485a019a7456b109e6 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
d5b251b1bbd0591f044c36a531c257d940c15f17 ovl: do not read the flags of a put upper dentry in lookup
e7892aba5fcc7648e07ac419535f690d636fb5d7 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
d9565b0ca969739f2ebaf617a54403bfaa68cfcd ovl: bump the impure dir version when linking a file with origin
bd41b1613258ffde048c183b8946feec9c64a06a smb: client: hold server ref while queueing reconnect work
39357e186f63740ed78745d90edb7af318e97988 dm-verity: don't restart or panic on errors during system shutdown
4c204c26f1530eebb31f7ce380e8f99e22456b31 dm snapshot: fix discard_granularity unit in snapshot_io_hints
c397d7ee80f367f7b18b25f4ddfdaed84573f7c2 serial: rda: Use port lock wrappers
574027264fd4fa1e98c173c4ef50a80081e369d0 serial: rda: free the interrupt on shutdown
1192d95f555601981cd59f4ae1b00481f7123ad7 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
ae4630a6e6196e3d1b7e12767a607f41f50cab99 usb: dwc3: Always deassert xilinx resets
ff3f9c02fb917d0293aa24e0237aaae96294f51a usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
24ce83f27b274488e965ba01b48dfb8ef048d302 w1: w1_therm: lock the list of slaves for the bulk read
fd6f6a4f79cd23af425b88dc11db4861543b965b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
4d0186b2cd701588d56feaae9923a2da78adb3ac iio: humidity: hid-sensor-humidity: Use per-instance callbacks
3a21b3ac581fe7e124255dea88eefd1138bb36c4 SUNRPC: Don't retry using the same source port if connection failed
1a710e26dcbe026d26726bce7afe798e9b4e50f0 usb: typec: qcom-pmic: fix use-after-free on late probe errors
53241f9ff220813c35126d35f603157b761ce938 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
f5de10f20454f29ffbe55ef28ec17606ea467e5c usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
665c69adc4925ea482acbff613d6a3dd3865954c ipvs: read flags and seqs in master atomically
45e60ceef3db7dc725b2e5fd1423d4bfae067751 ipvs: honor the overload state and do not enter it forever
35283bb449f6feeca901e8435bf71072cbe8e329 mm: fix uprobe pte be overwritten when expanding vma
9953f0f9e09828cab73ecb037e03d4cfd6b26d59 iio: invensense: Prevent possible integer overflow while multiplication
f5f19f5b99d48af08fc937daec205a32abf55653 iio: common: fix spelling mistakes in comments
cc6242c9ba114451c6be2a9bd03d0b7d9aad163d iio: inv_sensors: convert to kernel types
da10d1e02e722b76a5dd80e8556e76cd4f4bc363 iio: inv_sensors: better timestamp alignment when using watermark
b8f94f90d77a7b6c12546b053985b2be8b53a1e1 iio: inv_sensors: improve period measurement by using a longer delay
827bde6881fb3a059169e6cac9cda1c0e87602aa iio: inv_sensors: prevent timestamps going back in time in transitions
27732a74d5ebb84b00e22081c525e27236a18f38 iio: inv_sensors: fix estimated value larger than interrupt timestamp
34fbdc520ac5d9fce58cc9f8da448defa7a46231 iio: inv_sensors: do not compute period estimation when updating odr
e9d2730743450fff636f071d353e022fd3c59f28 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============6505852838828623380==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9f353e103883-1d2c83da0cae.txt

fed030c9972f0acf15f256a82e271e5025f40567 sched/fair: Use guard in sched_group_set_idle()
08aea5a48b3a109e7b793a643c2ecb701dc45195 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
dd7df67cd396b082add4f585a6958d258a1902ff mm/page_alloc: apply per-task GFP context in bulk allocator
774fc915f98dc037008dfe22ce7646dcee2c615b mm/page_alloc: retry allocations that raced with a zonelist rebuild
72ca7a0a5fe31aba9faf338fee82f0947d4c13a6 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
772ffc562aa9cba157672044673929fc9680e845 gve: Fix race between stats query and queue reconfig
f2fb1b1f58cbd844d3b6bf9b0e1e7f14c652d749 gve: Block invalid ring sizes when device options are 0
6c7d9957f8c64b6dccab084398be4425c41cbc6a Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e21e75447af9cef60fa8bfd32da6a7698614c101 ksmbd: pin parent dentries in SMB2 CREATE ACL path
247faf18bea0996cf3dc583ecb1c815112caae4a ksmbd: refuse to read a handle that is not open for reading
0b51fd6b9a4482f40074a1b219b12905de48f091 comedi: comedi_bond: Fix leak of opened device references
18a45bbeb8662ef9f54e00e7a388850fa538c256 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
34f6818905591945826745076968126e7adf1438 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
5a2112c63026fd8d95e09a507ed0a0d532a67b19 sched_ext: make DSQ iterator stay drained after NULL
4bae660f10f6255425fb8803ca730bde73b2a501 ipv6: Remove IPV6_ADDRFORM.
bb59f2ba0451645f15b213c63dd6dab0f584e40e kprobes: Switch ftrace ops when adding probe with post_handler
1c801a19bbfcba3e52609a4515e9badb3488e394 gve: Fix backward stats when interface goes down or configuration is adjusted
98b6de280b5ceea9757a697b10254cc2d897e1bb buffer: Document mmb_mark_buffer_dirty()
bfe7cd9b785a35261101871e16722354e6da1289 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
481f8123fa0b8b2245e77090c3bb9962ae14248b NFSv4/flexfiles: report the intended opnum when DS connection setup fails
47d695f6861e06cb28d14a92676e9b5d82b659cd pNFS: allow layout drivers to cancel I/O to a single device
8eb5277b825bda11c66e1f36cd7fdf9b1c0c9d4c pNFS: avoid repeatedly cancelling I/O for the same lseg
b2bbb253153e2ae0d69dc2640994f41d1ebcd20e hwmon: (nct6775) Handle dual use registers
76d476ebdb0125537943b7a6967a1978024b2e3a s390/dasd: Fix typo 'immediatly' -> 'immediately'
29b2ffdc949390bcb34c56bfea841b4c47a07690 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
32f7d74f7b6a5e5b2922414ed42767e6a2d5c15d sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
a67fc0d5df5cd05fb2fa91fadb7bbea009e357ce ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
ac7eb790fdfbcb923538606c32e8419ad6774276 ksmbd: skip metadata-only opens in sharing checks
0f8ba98fdf8a6f57276a45be47b87a721532376f ksmbd: skip metadata-only stream opens in the delete check
89a6db45ce51ed82e151d86a2b01f3cbc35702a1 gpio: mvebu: name regmaps to fix debugfs collisions
86a246b8556fbc15ec9017b8f114e6145d5f2ce3 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
835a647c86628ec03120faa6d7a731c0cb83486b NFSv4: wake blocking lock waiters when a delegated lock is released
ea3d7ac26b8387875268dba48219939f68ad4032 ext4: don't track metadata buffers on an inode during fast commit replay
bd0d4c95bcf8ee6c0753cfbb1cb324cc2044bbba ACPI: PM: Avoid initializing power management for absent devices
534ae968bb52378f5a1049d964f4d1722a1d1533 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
6927196c35bad3fa9b5bd015dbd822314efff65a smb: client: remove commented-out cancel_*_requests() calls
e34a04c3401de3318bc53312f957a2cb84b92c00 smb: client: don't fail writeback preparation if the task is dying
feb12c35f0c92cf0ec3d97fe0b0f99e6678e33e2 smb: client: retry writeback after losing the connection, share or handle
4620c54fc42c7f9420d0da6c8a2dcdd9b196a008 smb: client: let umount -f stop waiting for reconnects on hard mounts
a6b51a3094258bbf3c127de333da3c26ac64b795 smb: client: don't replay handle reopens inside SMB2_open()
6c5b94912b68a71093ecb2593e9745a6e3154485 w1: w1_therm: lock the list of slaves for the bulk read
f2dd3ea5ea3b4d6ab382c4fd12da05e40867c301 ipvs: read flags and seqs in master atomically
0dd29029035382c809ac68e0e810465798300bbb ipvs: honor the overload state and do not enter it forever
9631e96edee2dba603ef6e4995c3dd5e2ca0d2c3 btrfs: fix the fsverity callback where unexpected range is verified
f747221e55fc7e390a5efb939a89991b395db2b9 usb: xhci: fix typos in comments
dc40709ce538a66088381376437476c6bb5b37c5 xhci: give back TDs and clean up ep0 after disconnect
0905a9aee4940ff0903cf475d435db902b37f660 xhci: keep port link_inactive and connected flags in sync when polled
1d2c83da0cae70df6b80b56c1df4213515e427fc Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============6505852838828623380==--
