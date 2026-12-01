Content-Type: multipart/mixed; boundary="===============7871024204216800721=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Tue, 01 Dec 2026 06:46:03 -0000
Message-Id: <179610756339.1254165.10227440316797501153@gitolite.kernel.org>

--===============7871024204216800721==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-5.15.y
    old: 4f2df9a01754521fbba3493e8ad91ef65515e68c
    new: 9bdc23a21e3dd189f7352bc41f3c7f225a21ec07
    log: revlist-4f2df9a01754-9bdc23a21e3d.txt

--===============7871024204216800721==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796107560 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1796107559-8e36b9d809226a634b2d644bcc6d61727222898a

4f2df9a01754521fbba3493e8ad91ef65515e68c 9bdc23a21e3dd189f7352bc41f3c7f225a21ec07 refs/heads/linux-5.15.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsObSgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+3AIQAKUp6kxDWBm5KD/ikb5f
4Wm6R0PDjk9PF2zOq1l8Ctub8QAVo3PtTvxC7MNVsa2lbT1tU/6OEn25UDitR9Px
hCD2g+b/la9uTRM5jGavjqZD1h0yMcEKsY/4xLUOCGkbwqxZCMgVlGsYvweNbMkl
h/VIyKYbtRrWmFynOyXutVJtGXyURzkQ/x+hgElYjkycU8PMxSYRCfGvzzhbZNiA
ouiVXVTRco32/AsZktRYsxOGrxSlyBHitfeughZxZrWbL5QLtOG/6I1iev6AmL7n
I2MN9/j9kAHR3Dask9bYigZ2nGr7al7fIL9/fablQK3ZeQifAu9WuNF84DX7Dbkt
ft7UjkK5Nd4dYH9GPk259r0OZMzT2NCRn4bf0RL8ReIQn1ON8VSmRSlPQ2bQ96Z9
z9LoRHE0aFfRK5lP0sC7TRyk7lMUFhSJVoLrHEmu+QmOcMzQ1ksJzSajkW0plKpf
RozeoIs2nBCC55+9quzyQUlr2KA0mPP7oIWLC0pfEvllEENV3xxB3O7p7TAGEqBH
DNVwykmgAfV5XBC0hpcaQZo/pjZfo0YMsDEVaqN99B1g4ZGKCDA4QOamb4ku2al3
xOS4cKj32wtm6Ee2v0LxzI2TXLp+ffKPZNMSVWck6rYlV6thwqinIc/HHmVUChgV
PXFx0AscUD8vWrDwZwZ+qAzj
=i0PE
-----END PGP SIGNATURE-----

--===============7871024204216800721==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4f2df9a01754-9bdc23a21e3d.txt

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

--===============7871024204216800721==--
