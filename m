Content-Type: multipart/mixed; boundary="===============3996789305051189541=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 10:07:40 -0000
Message-Id: <179637886006.942343.16304012122579750869@gitolite.kernel.org>

--===============3996789305051189541==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.6.y
    old: f69f5642ba1f9bdf71482282ab2f4e9b7f5642d1
    new: b0c1855e4ea966753189f251d526cdd52d3372f9
    log: revlist-f69f5642ba1f-b0c1855e4ea9.txt

--===============3996789305051189541==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378854 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378853-70e900fde131bb80c3642d8ed5572c744192efc6

f69f5642ba1f9bdf71482282ab2f4e9b7f5642d1 b0c1855e4ea966753189f251d526cdd52d3372f9 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSkOYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+N6YQAMu9Ta2TSnyLqSUOk3mt
osSaDnignyvlARYmnp/mlE8s0dQz7jWXYE6lEgqkpJqSyaJNkT05rbzNFbkRlns6
74LIq1+5Aa6JSNN0ZIG7twJ8mmBt3BLRWXMnOkHoJnqY9spQFj9f5xPnDUO/oHfw
aazSA+R10L/k5nzNdeSH3+UOlmviVWON4giyfApwim0E4rrGnJsoaUYXuH8HgDxw
cw+o4TubFt6M/H21tvB9il3H3VigCn3GZiGuIgNzg6vM6hBhIx2IrxvBkng8E8K/
umw6S3jbFzD2j5TS55H7uAo3kf4GjFm8n/lcCWGOp6CCjOhPwF9n5bc+95VPw4k9
nN07jFQI7Otu4nC/RbqYoQP5XqyXJ8QGxrVybp1KX7/0E41cKiP2FDv1lT4YBL1P
L969gwcFLAeVb/f7j2VYhN8okznA7UXwK1olmAE4Kv5dt7KcjM7m5hln54cT4n5l
vxn1AggYX57lqIeapfaM7XjLXpNlKrGu2l++d6sDSyfyOZTSA1y3DSzw68YGiq7B
oEqSxQ01yqrfy1GdGOEM4ahEMlQ4ypLCpBBSFgMhkDlfAQxP8FogBysjj7mB6N54
0IXZvgEZPwfdmSjwOYb8KtZ5355kbBKhyfv0n0I3Tyrz0W6ITqAGVtU5V4rqveIv
00spDTX1YHgxdGuQJmYXBG3u
=s6CL
-----END PGP SIGNATURE-----

--===============3996789305051189541==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f69f5642ba1f-b0c1855e4ea9.txt

d0d55bc27501897a5a1e1cce83423b1f0e51ddab nvmet-tcp: limit the connections accepted per work run
4306760f23896961c8e24a4829cda64c39172a34 nvmet-rdma: take a device off the list last
6345fd7f2c34755d10ab1de53193c97e0b668cf2 nvmet-rdma: queue the release work under the mutex
a315b899449f845f561742d646d63948d6f130d6 nvme: fix various comment typos
f025ad0448da6c9bccba6103836173e9c2ce7795 nvmet-rdma: disconnect a queue on device removal
e5f4a9805258d6b760aba5bede208a2e117419d2 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
76c7a8f06eba05673dd2b1c79cba7d352d31d24f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
63994b84e215dbab444431a228987607057f3ae8 net: skbuff: reject zero MPLS TTL before decrementing
6833ddb0b90a20a0b2d66a9e1e700ca3864ab1a4 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
c4daf40c67ed9766ba891f22be36118f0c9c92c9 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
2c73804935c9824aa6aae4d589c0d8058f44150b drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
4ce2b0d529111b400dee2979ed1461b35ea2b821 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
d42adbcb08a6ec83c21abaf1ac34f23a32790345 ACPI: scan: Print the offline failure message in acpi_bus_offline()
10c691f623fd5f2abdd44c3dc374a31170785762 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
193299417162bcc592b1c90e2a12b38848199555 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
b8ef3c2b23098f438224bf55cc2848a64a9e06ce Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
494a16a4914ffe3171e8134b17ef91c8d31b857c Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
e46f5c4c62275e91f15b733a71d775e49b821877 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
a51fe7fa967d600314f2713acbbb089e7a8cc8bd net: dsa: b53: Force flow control for BCM5301X CPU port(s)
9e5e44c26c3cf0ab9f148e8462d9f040856fee65 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
6dc3d1d01e723e83ee0ba0ec0549e4e23ac042b4 Bluetooth: Fix not updating of hdev->commands[] after reset
5a4ed32d6c9df7320906385e865bba143af53921 spi: cadence-quadspi: Fix race between DMA completion and transfer start
b383813745c8024a0c3a606b79b41548e44aa078 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
8020525868a912ca70dc4ab86955bca637856240 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
cfe44b61b71b45c9f1eabad37d3040d7d4e464af ALSA: hda/core: Stop capability walk on empty capability header
8db1a9eee3a8234f2b099065c4c7497ff8a0b26f ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
aaa0d5e04b22447830450f5c9389f1d0b6fafd7a net: 8139cp: keep Rx masked while NAPI is scheduled
b6aada17e3902ab2f4bc1c2a367462506063fd85 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
b65b67d38af9b2ba826f0aaf40a5e89d79bd4578 ip6mr: Serialize multicast router socket ownership
ade60077f778e5daa786a4ef8e8311fe172f8720 net: bridge: disable MRP ports before the FDB flush in del_nbp()
15773df64b8f055f58e66ba40ed6c9431e2f8437 tcp: initialize send sequence numbers before deferring TFO
9698aafa94343fc663494defe64e52c23884f472 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
8091f5e4b1743708000ba82339c224e619fa2317 netfilter: x_tables: check target name before accessing verdict
ff34bfc81d7aa6ec206d864b9770fa09bbb0bc83 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
bfcfa67b4658595f7e4ba575017d9cf287860201 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
34dd41d17928ef9454f52be5e2d14125e74137c3 netfilter: nat: zero newrange before filling it in
e1e9c43c1c389feb9ea98881c66972a79155ee25 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
d066672b0539174d1d6d57eba3886f42aa42099d MIPS: Avoid dead code/data elimination when using recordmcount
80f3eb6d43c412647eb2db2b5b09691750878c44 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
9fd85f3386adcb3331acc56f31ec443094e6228c MIPS: SB1250: Validate and update IRQ affinity
ca100513a011c6a67ca45e31231dfb1e08a40f1b init: flush async file closing
3491fe5880a68ad0e3571522b94fe22adb873614 initrd: flush deferred fput() before mounting root
36e03059a85ee321fb423e31a1cf703de337cfc4 vfs: preserve subsecond timestamps at filesystem time limits
655128b39453bd1a3ac8c296dd2eb7e59b4fc0f1 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
167aac5102d0b8697325d0d0eb8d77c0254ce02c sched/pelt: Fix u32 truncation of the PELT period count
2534e85c5e05b1832f651ed925be9a5764e8ea3f tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
42dc8da4590258b425a7d53ad33d4b104b86bc71 net/mlx5e: TC, Fix double free of branch in failure
5a208a4ec9e367649975ef3630bc1f44739061b6 locking/osq_lock: Clarify osq_wait_next() calling convention
f8be0a970eabc97552053ed8d4c072ac12255a13 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
03db57534fc09544fe6760a0993828160de1e3a9 locking/osq: Fix unlink queue corruption
184950127991b2a2ff43eef4ab6ffe2df6d4107e perf/x86/amd/uncore: Move discovery and registration
6ef73bfcdd05535f15583cdcfb89cfee73fb21fa perf/x86/amd/uncore: Avoid context migration from non-owners
2883e69af4bc957611ff56f2776a6b236beb5f5f cpufreq: make cpufreq_boost_enabled() return bool
d7263aa645fc93a7aca5c91bf001daaf6c62b7be cpufreq: staticize cpufreq_boost_trigger_state()
efd279357950085e127a302796c31684ae27f844 cpufreq: Force sync policy boost with global boost on sysfs update
c48737b49909666c0adae3e78964de3e8bade527 cpufreq: Serialize global boost updates
4fb92b3ab50d0cc831eabd241dc693a231099f19 Bluetooth: reject invalid LE supervision timeout relationships
f357a54db63a40b0da51dfb26a8c6b91264be84c net/mlx5e: IPoIB, Fix QPN lookup race
cc844ad33271cc8dfee99fc7e747e379f83ac595 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
0b0755e95ab984f9613cae010c67e47e44e058c0 calipso: do not charge request socket options to the listener
81a91ea7fe0b1c14f9b84215c1687ea0a7f19726 ipv6: Check the Home Address option again before its address is used
a99fc2e79f5c6a02a9898c95d3bf66ddbc338d40 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
d750a34a35cc2d3d33fdba8e43c000f69e77a30e ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
7e3db5406dea5ccdc3827cb5bfbfa3e0cb710a24 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
992ba22fcf1d148ece999dc98bbe6f51ae94baf0 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
012484df20a004a411d26b0160ce7906cbf21b34 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
36949b3b6bceff59ac54991f5bbe203b416be3d1 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
f933699e07ddaad408ff29fadb931af889fe1d78 ata: libata-scsi: set the field pointer when rejecting CDL
347f51a2cae37b1021ba34966874fe87ccde3508 tracing/probes: bound symstr stores to reserved length
42cac3dca7c791dc8ccffd4f49217267dee7d6c9 gpiolib: of: return -ENOENT from of_gpio_count() stub
ac514811579c62f216595d66bb80cf85dab35ffa ASoC: soc-core: copy the DAI link names into the card
2e15df7b4d2438bb84cf96740e621e2159b4a49e NFSv4.1: retain MDS I/O until both thresholds are met
a6365dce1326f6729da0aa9457dfb163c1d1663b NFS: Fix inverted cross-directory rename check
8c289e738965eb08f3954d84eb8485fa404f4e46 NFS: restore directory index when resuming readdir
fe784a1db6a49a609207e6acc35c1e86576530a9 SUNRPC: wake poll waiters when an empty pipe is unlinked
d46d2bdf4fd223e85f9c58d15f059861d99506bf SUNRPC: preserve timeout policy when cloning clients
bb42a5cc9d22f877bc1d3282a235f622032cc94f SUNRPC: preserve transport security policy when cloning clients
4642810f521b583811853348be41e427042b5754 SUNRPC: Balance switch queue length on transport removal
d1c7689a9e27149b30d1c5f2e5efff39f58cff3f SUNRPC: Balance queue accounting when relocating a task
1ab2bf2500854128fc8548919fc48aac625bb52d ublk: Limit dev_id/ub_number values
62577ac79da31861af4b22d9f217ec906bfe1fb1 ublk: publish a new device by its id only once it is set up
3b6582dd058fb5fdca94c3cd60cc02976ff7ece9 i40e: xsk: fix multi-buffer XDP_PASS skb construction
079b44836ed25bd216a90a9876d956c2ab4c4b3e af_unix: Remove gc_in_progress check in unix_peek_fpl().
d58b732a64c5f8ec1c584636664999aa5a687248 ipv6: ignore link state in gateway check
a91ec32270ce9091af8d6f193b31843f10a95e03 team: Add matching error label for failed action
6d2d3ea096ab234d3d939ba463a627b775e301c1 team: fix promisc/allmulti leak in team_port_add error path
cc0388069f25814ad18522972ae6141c5cf08dc8 net/mlx5: Lag, free steering resources on LAG destroy failure
8471ab0bf9a96bdc97bb30d6f5cba3f2fd234a60 net: protect negative destination advice with RCU
ba3fd7465dfd1ca11b5cb453e067297f2aab263e net: require a full socket in sock_confirm_neigh()
7858ac3c0c0941cd6c477a3c5206ee3fb35f7285 ipvlan: make outbound skb headers writable
667ac6e289958599cc07ae9622c04fc2d84417e9 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
2fdf03e13c106b2524e47d281329fc84f9de1dde ovl: release the upperdir/workdir in-use locks before the umount sync
d0e0393f68e292bcfc7086823847933bba3193d7 bonding: fix slave_cnt leak on XDP enslave failure
3a73fe81c69bdf28db27bdba99286aa1823438a2 tun: delete the flow entries of the moved queue on detach
0c92c19d66d000516dbac539d34caae26e1558de net/mlx5: macsec: Don't remove fs_id when adding a rule fails
54c69c71f2506cd3f90bfdda559ddccd9785256f ipv4: route: don't blackhole in-use routes when retiring fnhe routes
35df31e6d884fd198700b7c388ba01ff856abfae ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
1db75ba4264f72346ee9543f2299536ff693a7b1 net/mlx5e: Serialize TC and IPsec offload exclusion counters
e5fb30afd5c541c5e78c8b0e01eca8a62a790f0b fou: gue: check IP version of held packets for direct IP encapsulation
817da5d941374e7c2fc58770c3ae5230fdf725f6 udp: do not use a cross-family sk_rx_dst in early demux
783e2beeb4f11487daec60a602888a85bf1f9cab net: gro: compare skb->protocol in gro_list_prepare()
4fb065f8be7a9b2ad593fe90bc81879f475568a2 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
02c3c0e2552f66a99ff98fc6ec29bb7c813cd83c udp: check frag_list IP family before using skb_segment_list()
4248eef46828676f5be561bd458faca59dba9cf8 drm/bridge: sii902x: validate I2S data lane values
edc22ef985aeadcc07abdf0728027ce55f730e5a xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
b3a97afc350192021542679bfa638326bca056b1 ASoC: max98090: keep the MIC boost across mic input power-up
c71a71bab10fd67c012048dc4b52d1c264f31c56 tcp: Drop any segments if DEFER_CONNECT is set.
266cecfaa1ba96ae86df5237a1c52223bfe1b0bf amt: tear down every amt device on an unregistering lower
23177c42234613a4599d6dbf73a34a3c8f83e3f3 net: ena: Keep the RX buffer mapped if skb allocation fails
1c508c105d753e96823607db19a3b6cf11490ea2 net: ena: avoid RX copybreak for multi-descriptor packets
fe51888335175601bf6c9caf264609abf20ae358 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
33ec993bbf90724d790000ae2621959896298194 tls: fix async encryption race on weakly ordered architectures
c8c28473ec1b0085b032917827990d040660290a igmp: use the joined device when leaving a multicast group
b7bd08198702c4761d883c8431b8024a4cb1a186 net/mlx5: Lag, Return error when enabling MPESW without LAG support
c52f76399eb486fd690a9f74e0b2bc671d2abfd3 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
8369842a5cb9af38d7127ea1775b0e708615c491 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
df01a526939c7899ff50ffdf1a20ac0b38a5159c net: usb: cdc_ncm: don't underflow the NDP room check
05c3db2f3ce1b6ad5e122f63718beff0c5548a4e net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
7e5575019624173257a8174a1402402624fbfc5d net: phy: c45: select BASE-T1 type for the forced speed
987ab87afa46b0d858c62783a8fd5b1d835882cb nsh: limit recursion in nsh_gso_segment()
4abb531669f7bc11e344d91d808b9dfca05d8eb4 tracing: skip boot kprobe setup when no events were requested
b0a6c7c5296dc7394f03d0ff25841755cd5d64ff docs, kprobes: Fix bracket
e0f0f7d334ccec9874a16f7393ce258aa55614a9 KEYS: do not let an unmatched key decide the search result
f727a1a64a1faea9c3c085673a95d8f122f92ac5 ALSA: aw2-alsa: select SND_PCM
d5c78becc8856542df93c9b9204227288c48f869 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
1e2853a8fb327ab68beb6c0014d00d66033d462d coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
f406147e8847a2cae5cf0058c9c9aa4a8987dc5e ksmbd: deny access for an empty DACL instead of granting the request
fd516cbc573d0099e390397e7c6d8894caef8166 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
bf05c53ee92e045ea4df1def86b4464fd822ce99 mm: khugepaged: fix folio is used after pte_unmap_unlock()
e07ac262795db1d4c23c9bb49b78644557dd44a2 smb: client: reclaim credits for decrypted reads with no matching mid
8297c44d2b32262f8847e0ce7f667dab9d4e3da7 smb: client: reject short SESSION_SETUP responses
7cf58a5ccf4141b3a8c98af2be0190e8e9bad967 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
770b835f7e9994f4b63af0ca0ed64bd976b8aa9f x86/cpuid: Mark CPUID function 0x23 as being indexed
e8330b2822e3bc4bc2572f956044107add282a97 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
dde0df7714fb7b733cdd3c59e91ca627291287ce KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
e3553ca84ed788cc7e2aa0bc737fab87a63e69bd fs: make sure to call fsnotify_inoderemove() only once when inode is dead
14a84f12f159436d062967d111c7fb3c946b1ba3 crypto: omap-des - fix crypto engine cleanup
37f0546537182a8f2cfba332812470f1bd6fd190 mm/page_counter: move calculating protection values to page_counter
dc301d998ef1f865ee6b3bbd5f8ecc445883e9cb mm/page_counter: avoid integer overflow in effective_protection()
25df20bb89be1ecfc42a9a40d7eebb406d87fda8 panic: flatten nmi_panic control flow
dfe022993eb276a38da119266df03a28d2dc9e48 power: supply: Correct multiple typos in comments
ca34bf76a7e103ee3fdb5501d75266d69d743fba power: supply: qcom_smbx: set the charge enable after software control
0a076b0a44058b2b10f33e710d9d65d1ac6e1fe9 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
515844bf2d284ba66728ba8880a13f38d1a2957a mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
b485feed6d564c677168aac85a6e8a9d9444210c ALSA: ua101: Bound packet copies by the PCM buffer size
b96c55642e32eeca3ae1751c20469e46403b2872 apparmor: fix profile leak when a policy load fails
2d40d834681af32f4114613e886047fd804b06f9 fs: don't fail __d_obtain_alias() for unlinked inodes
d82f5c2e060f8d97859a218de9a4ef0c3a087143 ksmbd: let the owner read and change the DACL when no ACE names it
199bd7ba74436a26395c031f941b50c066a90964 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
cc508f4cd60aca59b812d516e8ce2218e44fa91a can: skb: make echo skb freeing safe in any IRQ context
fccb3515104dae9aced1801bd9ee93689defe690 mm/userfaultfd: wake all waiters on unregister
4a725911488db9e09127a1b319bc777c5ad083a3 khugepaged: fix readahead lock inversion in collapse_file()
06d8b28740dcf396b6e7f2590b9fd037bbf67f54 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
0b0666e38e60fbd777d9c96de79a25cafb6edd70 perf evsel: Restrict incremental open error unwind
919232dee251a5fae07795a0645fd1a6fbac41a9 libbpf: Avoid overflow in BTF.ext bounds check
87e0eb2658b245c0d85ddd58e1025ee49ecd847e gpio: pcf857x: implement get_direction()
654392d5165ea69c287b47ba3d0c383966c976b9 perf jitdump: Free event in jit_repipe_code_move()
6a36f8e61ce8962ac22afad338578ba58980838c cxl/test: Map mock device nodes to an online node
c613c02e9a8ebd2c482fabeb9dfe649434b5e528 fuse: don't bump attr_version for async direct read completion
c3ac619124c9195f9002603bc5b68731170b5ed5 RDMA/hns: Fix missing CQE when UD QP use different SL
9d84359b7abf61d714a8ac86a22dffb9e4caaf1d wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
ef7dff43b5e416a2ec1a9dd4352eec78170d6223 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
56b389af97753bbd046e6c15020ab3dcde55cd61 ACPI: APEI: GHES: Validate memory error section length before payload access
22eb73fb44ac3c2d21f40eb95c86c750584ff736 ASoC: sta32x: make power restoration transactional
2f5235bc9d5899711fb076fd1ba409cf4cc19da5 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
24993c5cbf3106f58959858dd8a48741b007f6c4 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
d1b34fbc02a3cc5d2aa9fbb04ae6a32e7b07e3ff wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
63d10d09e1a3488f07e6ba72334ae7b498532230 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
5e72316659292b33c7cbcd282b977b98d52c757d sit: charge ip_tunnel_prl_entry allocations to memcg
32ca94e627555b7d3b67bea091606375c385d79e crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
238b1feae7e42bd7f1ad713759ec6f6463451f50 crypto: mxs-dcp - handle zero-length skcipher requests
ab267ac5d48d6ea1e95142d135fb3e846cf5e1ce ACPI: glue: Reduce debug noise from acpi_device_notify()
52fc394cba871044f14dd694a7f928057f259522 ACPI: glue: Rework the success message in acpi_device_notify()
028c002e3e0acb20699c1f73fe727e87bdeee95f ACPI: glue: Carry out companion lookup under bus_type_sem
1b230e0dd38e2464c3bdfa4e3305f72e37d62e5e ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
c3cd5587c0cdf73a568642167ba245948463de6f PM: runtime: Only queue an idle check for RPM-linked suppliers
e3d4fed6dc7f7d2c71b4166f8c65354078b71b11 libbpf: fix log level propagation for light skeleton loaders
a579e3ed42060a57b31d63c231a5094e0d9423fb mtd: spi-nor: spansion: Remove s25fs256s0
75f56b1f029925927157453ba718aea2b89aeb02 cxl/hdm: Make switch decoder target parsing endian-safe
e45732766d5faa622bc0c64520f15c3563d7a35f cxl/hdm: Restore commit_end when decoder enumeration fails
593f458c60f103649956d84ead8df830395635a7 cxl/port: Bound switch decoder target array access by nr_targets
69a66ce10749194f069c1f173768332c2e033169 ASoC: rt1015: make control calibration failures observable
876d1f4ded450bc4a2fbdff4e00c202b07d7b916 md/raid5: reject a per-device size smaller than one chunk
1af91631217d64109462c59c83a374d5d2dff6c1 kernfs: don't repeat or skip an entry when readdir resumes
34fd0000215a6a1a62dc7eab23aaad153dc423d8 cxl/region: Unregister the pmem region when the bridge is unbound
a3e827e5a207d0aa9ae892c937e542bbc09666aa bpftool: Compute map size of light skeletons at runtime
4755220e67268da69fbbfa16af24431d2495cb06 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
f7b2a71756d932062d651012093e48c9d26e6266 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
69ccb91d88e19ac226406147f24cc5d1621fe37e wifi: rtl8xxxu: unwind incomplete receive startup
c9ebc0daae8ce5d861f354d557448e98b47f4ace wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
2c7dae04fd489597a2e7e40c888e6758ce8675dc crypto: qat - hold cfg->lock when accessing config sections
45fdfa85a2349178ec9c2658d60c4ceeec9d4a29 serial: txx9: Drop noop probe function and dangerous remove callback
037ef3022e27e2577cc6264fc946a210c8d14d28 serial: sh-sci: Unregister UART on sysfs setup failure
348343a78294cb46741426b97f57a3bd0293daab bpf: Keep target extended until its last freplace link detaches
fc27e075cc8e48dc068d5272640ba366ac2be42c bpf: Look at frame 0 when telling async callback entries apart
1d064f6c3ffcf64ceacfc37234333535e28bf44b ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
47c10ab82f6c8bbed3bc8e390be763cab88cae34 bpf: Don't converge a loop on an iterator that was created anew
da1ed13c81407e4ddf916297e5a13f9a63eea78e bpf: Fix uninit read for non-fetch atomics on partially spilled slots
da920043493e39b583ecff480a4eee8a59d31f02 bpf: Fix uninit read for helper mem args on partially spilled slots
b28af96d62d973ac78f6f444686d2c182d2e0d72 sysctl: unregister tables before freeing bitmap
3032b829da7cb9487a85ec61c6bd049aa5f4bd3c ACPI: PCC: Free channel on OpRegion deactivation
90ebcd43f2f29818f63f7646e44217527ab754fd x86/fpu: Fix potential underflow in xstate_calculate_size()
521652867e1e57a67cd19a06d3c883ef3060882b tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
35f98628a594024b9277b189bb2f97cb2777f050 netfilter: nfnetlink: Fix for interrupted hook dumps
bcb5a5fa154e40a3ce3f2c868cfb5d42beb919a3 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
49a622ba042a988ea6d05c7c6f90bf90bb6ea831 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
326bc89e7269e501214421f031860e8b0b6005ff RDMA/mlx5: Set QP event handler before firmware QPC insertion
ff3135a71a26614c599f637cfa8f3ce4254a2d28 perf test code-reading: Fix duplicate kernel maps and machine leak
f5201e6d1d253bc25bb46264875d2e270110d140 perf build: Clean libperf-gtk.so in 'make clean'
c00173da81521a041319683b65526fa69dcd41f1 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
a2eb109114aa1732d8f376c5d1d4f9109dfa286f powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
397e1cce9aeebdc077d22affefe276d7dfe6f383 ALSA: usb-audio: Fix UAC2 mixer unit request handling
2a0b541724177eae4b6e96fe65ea6dcaca26c631 s390/ism: Zerorize dmb at allocation
f58809a7eb86568a34367511b5528723155003b9 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
94ea3bdcd72e081805a1e7a6a6f83943c4581aa8 mm/memory_hotplug: fix missing rollback in __add_pages()
c489369f1e2fddb1044e65d3fd1191404278dc2d iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
0ab6a70742ddbaa604f72cda57eb54e3b31780bc bpf: Roll back freplace link state when bpf_arch_text_poke() fails
d3c8debe90532bcf9aa68ee80cad393eaf7d538a scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
f7b9df6211d7a41db6b0ba1a92d595ab5c5c150b scsi: scsi_debug: Enforce physical block alignment of zoned writes
64d24d6fc4234001cf45cbe0ef84657b576341af scsi: scsi_debug: Report the residual of a write
5a565ef85102ab49e96c3b116d7a4a7f35aae233 scsi: scsi_debug: Do not write a partial physical block to a zoned device
7c567adea72091c746753b6ee4afc01e5df10550 scsi: scsi_debug: Advance the write pointer over the data written
a6a0b7d87c1e6f222387e35d47adf7336fbb5cc0 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
4d06f66a49384efcc58cda88683d5e2cb2698554 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
e27d9e4a899b7d2f639d89254ea31e1d68233bef drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
4777413c5d39a64398c292112bf45fedc5261155 dlm: validate node weights before building member array
1100daf2fa4706ac2df240348db93f3c8a46a7ed drm/msm/a6xx: check pm_runtime_resume_and_get during resume
682ffe3f9a5c65c5f949aa32627521801560408d dmaengine: ste_dma40: Fix cyclic transfer residue
ed6cc6a85baf785f7cf75ba93a58c172089c3ab6 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
a14cf08b7355c04f93a009a5d8cd647074a2b59f selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
f42a95a53e97d2da00ba97af8e205d84b096dc2e proc: report SIGEV_NONE in /proc/pid/timers if target task has died
595091931f40f2a08c748e4805f5fec92d723b58 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
d289bccb96b5dd88b83554dc6b1ee180edef8c0d wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
757ded71fbcaf294bee9689d7bbf31a5829fd98b wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
108b18c9c4bbd9059ec5eabf308f33ff15b9519f drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
427a69a4cfa16b4a38e7e16d3c8f2affa32ee0a1 drm/amd/display: copy function name into dcn_fpu trace event
4333ee28fe1d9cc1d74824b5c3b4b20a14660ae4 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
6d47dcd895d7f2701105b226ef302e6ed257d318 fs/ntfs3: check return values in indx_delete_entry()
7f222e05553455101c569ae052dfd22fec2f7db5 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
e641a93d00cf038368f4614300dc5fdfd3ab3c49 ALSA: pcmtest: Fix leak at probe error
99878b755ed6747b3d751170260c43d70a74400c ALSA: hda: Use linked list for jack table
feefd1d435c2d539a76c7847128702ee93262470 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
35d1712c7dad9f072c5b37f8da73059c2ad2f82c ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
b312f4ba115d7497aeae2b23df2ed613a188c086 wifi: nl80211: reject zero RNR/MBSSID elements
5ca6bff8a3279d324f0a78c94db46f6bff15760b wifi: mac80211: limit injected HT/VHT MCSes
64fa56168beffe5d4fb258676f3da188c986b7fc PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
d5825051accfbd604632c01c43703fc77010f20b fs/resctrl: Ensure default group reports tasks on monitor-only systems
ccb55354565550eac14b86e0bb593db6489279b6 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
c077dc36bf1e019e79df9045b61514ca480c0214 RDMA/core: Clear driver_udata before destroying objects in rdma_core
821e254b00c910fdbe95fcec2bed49e272598708 dmaengine: ste_dma40: Preserve the LCPA I/O address space
a1b1fca678e3e36338bb8352ec2b7d0ea9c10a8c mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
91bb1eda1e5d19a5de19ef880fd5becfdc68b472 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
871d34886dfb3325211f779ee6434730bbeb5a90 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
c4b2e6a7e5fc126d352e21c6f256ba715920367a ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
52c4946dca2300ea7153b8db5c796a05e1ca8dae drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
41a27877d7a8e47839661ac4486b7030b14877dc btrfs: roll back sprout setup after device add failure
fe79f28570c8ff14c2016b7858e3f4b41626bdcc btrfs: fix off-by-one end offset check in report_setget_bounds()
e1d67a9b7f9f6d63d64320461e2ddbbd594fff71 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
0c19c0891cf649f87ff0caed080471a3e88e4b76 ALSA: hda: intel: Don't free card in the probe work
651a9b24a47d14c864de00df9aeb6779a194d368 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
8a77097e41abaf71cb830c53d893cdc14d8c1667 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
c5e4a8fdaee6d210af037b4cf0dae99a3a8eb79f fs/ntfs3: do not mark frame pages uptodate on read error
498a4ace8053b30b1b5e74e201311948d428eb98 perf symbol: Fix symbol loading from libbfd
785e19979d8efb13b80f1ffd6ae9a3d2eea89e42 perf symbol: Add missing symsrc__destroy() for libbfd
116572fd7671f59f71da13068520c5b59e8e21b9 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
127ef2906eb6784a3dca47c672cf830209e04acf Bluetooth: btmtk: Validate the firmware layout before parsing it
47567bc29dddac171f15d6380b461677f7e385f0 Bluetooth: hci_sync: fix mesh adv timeout units
c45e55bd23be10a2b95fec4c115cb8fd6aaa1e62 Bluetooth: hci_event: Fix LE link drop on remote features command status
0f8c795a2ad051cca8f33d516ada40e8203e0a8b iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
112b34340173206487d3ae596008172c093688b5 veth: clear rx queue hint in veth_xmit
a3b834ba82a9854b9cedbf86776341dcb032444c rxrpc: Fix aborting in rxperf test server
ccdb5bdbabe15c1e4ff85fbb64e8819c09481f69 rxrpc: Fix sendmsg length
307b36b9dfecf807bb81e2c19288f54e828bff7f irqchip/mst-intc: Validate the DT interrupt range
2d650b723aa36cdcf4ec4d8836e4645cc4e5fc0d ASoC: rt5645: Shut down the button timer on removal
a87bdef1921f3ab1b59ab9f1474701eb76aad206 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
b6f1059caf668dde3339f4fabbc558aeff72a513 ublk: use global index for reported zones
5f6f73fcffc77c69a34fdfb7d1efd911691ce22e tcp: use the echoed source route in cookie_v4_check()
a94fedac44c9fa09003ae08193f7905bc1537d91 pinctrl: stm32: Fix the unit of the hwspinlock timeout
e75b0485a1a22bf4d1c2a3499514132fb10dec5c ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
ebd092cfd542837b2841d8c97ea39b0b108d8dd6 btrfs: drop the extent maps of the written part of a failed ordered extent
9373ffcffa10f7a4cd47b7acdbd0a79b6b66b41b btrfs: update the inode item when removing a free space inode
1dad2fb324a594b8b7d1e218faac938f174acd8e bpf: Claim the per-CPU send_signal irq_work before filling it
26d02c314f578a7d29130871881e8c940f05d7f8 bpf: Use the frame mem type in devmap egress XDP
158793af63bf6ff515b3be22cf0f3d796b977a23 bpf: Reject sleepable programs for task_vma iterator
dade15fe87406169576f611fbf1437aa48edab88 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
8dc48119bfdb9ddf7ccda16f768bf606fa35fe76 bpf: Assume no bounds for buffers behind a tail call
66269449b648025eb91b0bfa08b045f6b92d29d5 bpf: Assume no bounds for a writable tp with tail calls
bacc14067a075e9768420117dbda890359ac21c0 bpf: Don't let an extension reach further into the context than its target
1b0ee2bf916963dab116f1d6f2ca24ecad125923 bpf: Keep the symbols of a program until it has ended
dc507351826489e9ce7bac558994d4b217b025a9 bpf, cpumap: Hold the device of frames in the queue
69bff4e93a45f9a2ac6fa4c9f27137ad717d3055 bpf: Let bpf_dynptr_write() mark a global function
de5eddbe995c2bf9dc2d8b5740dc66a1298b4512 bpf: Follow the head if an skb is written from a slice
9f46e38cd33fa4693f045ea15e305fc28aa675fc bpf: Zero-extend the index in inlined bpf_get_func_arg()
13bbce9551781c4c2dd0c754cbb074ddf9bdcd88 gpiolib: clear the event clock flags when a line is released
418db35441e72b0ebc537853c88c9f4749cd7210 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
0bd5f8542bb1ada5e25b4924d20b378287302302 ALSA: jack: Pin the module while debugfs files are open
e684cc351c84152275b166d9adc93382849270b5 ALSA: aloop: Keep shared timer callbacks alive through close
545f48e578bcf31c9bcd095902a9811823af02da RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
9119d2cb958a23ae053c4340dd609cbe03700b86 net: phy: qca83xx: read resolved QCA8337 link status
a89386700d9bad52946da8535bead0f035216f24 xsk: freeze deferred pool teardown without blocking unregister
3b5fc81433b6f3b25a52e98fd4e9ecf25b002632 net: bcmasp: fix network filter lookup and wake filter pair allocation
a46ec3a8d2c659054f117c72354d30f3543521a9 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
5d819939b7ee8fef353a333198aa2eef2ae5cc3b ip6mr: clear skb->cb[] in reg_vif_xmit()
1b37274212c1bb3b40f39b2aaa3ada0f06f6dfff net: stmmac: Track the TX DMA threshold per queue
af075cce58ca92e50e8a5eff62141d917ef16b3c exfat: fix used_clusters accounting during cluster allocation
77a3bdca924a4f01bd4007f98e67f78115e4c5be ksmbd: fix iface_list use-after-free during server reset
586332f4512ce09ecb905a75b1cb23cb52d1e4e1 ksmbd: disconnect on invalid encryption transform flags
d4327c468a698ae277e0fccf718ad56c91d2d0b2 ksmbd: cache the resolved share path for durable reconnects
dcbdc7fd580759df1d42f496f31c8d6db5946e23 ksmbd: fix durable reconnects for root shares
ed3e4440d6221a7c1b5559c33ba4d135cbc97bc9 ksmbd: fix fd_limit accounting across durable reconnects
d6d0b2406c53d30b18644f7688e392277fab613d selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
7db9b6f89d64a0958ad2c4a4e2ddae9c0f367f99 perf lock contention: Filter events before creating lock_stat
6c4e7721175f12266cdba7b0c27f08468475d1ae sctp: reject forged cookie peer_addr with unknown address family
0d4072a9862d5a0f0233bc7e30a35e1bdc10df17 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
643e07ee84a96b3ec8baff36c5cc912042e09884 zram: fix short reads from block_state
2b4873d62417202dcf238420c5941111d52ba626 maple_tree: fix maple_range_64 crashes in RCU mode
f4ec36b95b09a7f620d4c15770d54e59a82c7da4 ALSA: ump: Drain sequencer callbacks before freeing their client
32338961ef4be408807ebb6271c4fdd74b5f2f3e ceph: wait for pending fscache write in write_folio_nounlock()
67b484734f3593c6d0e03332dcc82f698dcce284 ceph: fix writeback_count leak when a bounce page allocation fails
01db14dfa18978bb7b52c6400356bfb08a1261e5 net: lan966x: don't disable hardirqs in fdma tx clear path
669f45734d315067ce0aea1873613bd88d567cf1 tls: keep TX and RX hardware offload on the same device
7065af25f2c4819d26872c75a1d491066362deed ksmbd: return complete and aligned stream information
418fe47432d6e7617b676cdd04499c3561f4e5c0 nfp: flower: fix use-after-free in neighbour update work
53d5173488f1ff0e9a0dc11df64e9e9d8363e4e5 blk-throttle: pass the I/O counts of a dead group on
3ef2d8025b5a93e1f112ea64a7ff20aeee048a59 blk-throttle: make blkio.reset_stats reset I/O counts
5a01d0aeb2ffd681b54f02a83bc615394c46e136 block: don't enter reclaim under rq_qos_mutex
51d010e78d1c26ff602242e9e8a22b1733d10aea tls: Honor O_NONBLOCK in tls_sw_splice_read()
3bfcce784ea2eee45f1553bcb2f6c89f99da55c1 ice: E822: keep Tx timestamps disabled during offset calibration
173acffcaa0eaedc1ab84ddf0eb9bde48f34a552 blk-mq: don't trust the cookie in blk_mq_poll()
55134440dc66b8405033f95fd9bfcedaa33009b3 blk-iocost: publish hweights as one atomic value
b0486979fe8bcf56f681cf9ce73c9aecc4db8670 apparmor: fix table_size() integer overflow on 32 bit
d132dbd8f11165aae0f44729260ab714292b739a apparmor: check connect permission for SCTP
5fb38d1f2bc199827dbd6ceba0bf620a0f885268 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
62561dfb9fdf4abe89ff10afd834811ea4bcbb65 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
7714b91836e5d6f8953934dd39d2e417687f0b9a apparmor: fix check SCTP bind, and connect permission checks
879a9b5b188a71c7523ba4fd04e273c6bf393622 apparmor: advertise that sctp is being mediated
5d193fedf5af3f8cecd30ca3031ef881c6929fc9 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
5c51ec5804db22a33794df8e45eea8ae3dcdf863 tun: clear stale skb->protocol of NAPI frags skbs
1f2af7ad080b864b10ce879b8b50f0680f448fcd io_uring/io-wq: apply the current cpuset to new workers
3c0411d861bc72758efc856ea49ed26b32ad5825 tracing/eprobe: Install the trigger for every instance that enables the eprobe
06bc15d07b48387dd286d7ee7674591430b2c1ad KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
b7d7bee7263d5697f31bb98bc2fae96d6e3b258b KEYS: Verify the key identity in __key_unlink_begin
e8f1089cba7475e79e2feb06528e0edf8524168a bootconfig: Allow keys with the maximum supported depth
9b9a550a9d0bbf557aa2a5e4869a449d91ac29b7 ALSA: caiaq: Kill EP1 URB before unregistering the input device
6145c47409cc290c1d4e3b1f22b9cf5113fef530 ALSA: usb-audio: Drop capture packets with bogus actual_length
175e6ecd817725caf2120b095e94c2a471ff43cd tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
9218a959dcfea05d8c669be7d775de80946bc298 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
fde62833c98685dd7ddcba045548a51e19ccc5f0 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
f1b986b0b9e7c7de8c42153847099f4dcd0bc6d4 mmc: meson-gx: report busy from DAT0 alone
3fa171cbe27fd34bdd94cafa4c87fce19b07feea mmc: meson-gx: honour the busy timeout for R1b commands
e3f1cccd16da775e3e965494e5bda3bf9154b4a7 mmc: meson-gx: report the longest busy wait the controller can do
eace06ba1cca9e063036cba7c4997c9b80443200 mmc: meson-gx: name the limit of the CMD_CFG timeout field
aef8594239c0321a78e656296dcf46bb2ad964d1 eventpoll: wake the next waiter when a woken waiter is killed
04d951021a913b212dbebcfe4e5a73606ff03f95 aio: don't let exit_aio() return before complete() is done
d062b87bd9efea4e80b3e46ff33b45b44c4dac23 splice, net: avoid MSG_MORE when the bvec array fills
8c629c3406c7948e9eef679caa8a29bab86d30a8 mm/mmzone: read the zoneref slot once in zonelist_zone()
c353d3c206f6d4066ae3222c2f125d0bc4dad5f1 mm/memory_hotplug: resize zones under their seqlock
710bc9ea2267d278437e86cc858cab35051b1852 mm/page_alloc: keep the pagesets of an empty zone
5f82c10f44f6210c10a8cf8b980257b78db6fe2d mm/page_alloc: detect zonelist rebuilds from memory hot-add
ea08dd046c6dc3686d4f27a1a49f172909e361b0 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
73e5998036b4e19425277ca0d8541827af3ebda8 macsec: reject frames that decapsulate into runt Ethernet frames
8c38a44214e1632a6b35fc2470d089a035b90522 mctp: accept MSG_CMSG_COMPAT in recvmsg
bbb0e2295057c397b6a85dc78e19972c869bf9c0 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
5933807cbe6eb7e23ff5240a8f1f03d5c23f62cc net/rds: Do not unpin a page after a failed atomic pin
8ced63575328f4a26fab3e9b3133d95c1ead0a4a net/smc: fix lgr/lnk lifetime vs diag reader race
79200edc4b2a6906ee9a1eda3441e3fd15f058cb net: bridge: use one headroom snapshot for ND replies
ffdfc2f8db689c0cb5efe225c34d7fd89f41f957 net: dsa: microchip: initialize the IRQ access mutex
6d34802301428672cf84abe677b97da6345911c6 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5a4fdf275527f31f30a8fb341d2e9d7bb2c7d1ce net: mana: report RX checksum offload for IPv6
5d4f5fd4f6e421ece562a1ab31752c404af99886 tsacct: Keep task begin times stable across suspend
3d23be8bb7eb4c96c71270a18075229cdf3acfde tls: only install push_pending_record for a TX context
7584e788751b74cd7a06901eb5b936a7cd2bc9cb seg6: validate state in netfilter continuations
b1719a02a885d6d8fbfade5a263bea2425e90e84 mptcp: reject DATA_ACKs against a reversed send interval
dc3b01c727d9aea89c83f623237ffb8f2dcdb34d ipv4: keep XFRM headers out of corked skb lengths
37468a5d84f1f63a3053b7b247d2479a73006a04 ipv4: fib_trie: prevent speculative out-of-bounds child access
42aa270a87bf588f67d21291e1f7643c2725fb55 ipv6: fix cached route reuse for control messages
d14bdef8f26a274a043193617899994a6f2dfd80 ipv6: reject routes without an inet6_dev
a23c9d45d21cb853e90712f016aae01f3ce38f05 ipvs: Defer application parent freeing until after RCU readers
333c3df64d2f20148929c038dd7b275c6c8c7b20 ipvs: fix protocol data lifetime during namespace teardown
b2506c9888e21823d9140c8b5a179cf401af5847 hv_netvsc: Stop PPI parsing on invalid metadata
0f38b51bd832d3f32e0a4d2f2f3fccb3c40305ba netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
479e5db6947ac28712002b0e863291afa7f41235 netfilter: flowtable: extend ct timeout of offloaded GRE flows
980f1b5754f0bbe5571ab0fa3052de21462cf1bf net/sched: sch_teql: reject qdiscs from another network namespace
27b64593ffd76c3148ea1d9a67dfe288cb56d28a net/sched: act_ife: encode configured zero metadata values
679fceb445d9d3abfd9878787b93b742cd713ef6 net/sched: act_ife: require a full Ethernet header on egress
c133e3820bdd20e7fbe339a9c515a9ecd1f096e9 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
f412d917d86921106bbc3fce63d0d0645d84b25e openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
e5e2f0991713b7ab148356cd68faf377f58a446d perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
cda7c0100c2b16337c7ff340294ab5f24ad70e4a PM: runtime: Update last_busy in rpm_resume() for active devices
b82e1b88b60b92f6472fdb7618494be11c077d37 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
ce298f4efbf8e76e8a4513491c59ec0f44dd6e7a Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
5fe952012fd5dc930736c24e1e1b61f298de9e9d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
ff6c884022ca14568146dd17f009a8aff88c0696 crypto: caam - reject overlong RSA CRT parameters
f687c8cf728be76fa46f17e1b32a8e42800795d4 crypto: essiv - fix use-after-free in AEAD path
914ff97ae3c43d9ec4864373fd9b70c7fb02a3fd fs/adfs: bound directory entry name length in adfs_fplus_getnext()
72cedcc448f800f0f476f9de474d3c285c685952 fs/proc: fix the write length returned by proc_sys_call_handler()
cdf66c001142de2c0cc8057cdfe33692cce84f37 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
f3124dcf3c4aed7ba5ff22c41d1f912d146b8a0a arm64: ptrace: don't warn on missing siginfo in a group-stop
432ab860126166cfc24cc699fe07eb749f4ff067 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
0266f57ef4b528b552afa3808d05ca48791eddf3 cpufreq: intel_pstate: Clear last written P-state value on suspend
118b00cdeac5c75854dec67f2676481d86442b7d cpufreq: Cache post-resolution target frequency in __resolve_freq()
a7c3c3d4470c3b2e8e863b70420632a7b910b614 software node: only let the owner release a managed node
72883d613872771c6fd267a3a170d631d30aebdf SUNRPC: Fix TCP-with-TLS transport class identification
cbeada29f5c1dea0637b1c1a8fc17af0ce326ece timekeeping: Read getboottime64() offsets under the sequence counter
1459f772d4297a25ac59db1c7ac022623f6938ec tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
3bdd0206d1329bac767a1beecf00021e53069f3b tpm: eventlog: check the payload size before reading tag events
a119781047fe089bfb2a6deb78561445c8732c85 x86/mm: Ensure write visibility during LDT installation
27e81e2f4e06da8f30e725713b297dbeb3ac3d0d xen/gntdev: fix deadlock between map ioctl and mmap
e77ad4902da584ac4c3eea77048232da00b78e92 xen/privcmd: fix double free when an irqfd is shut down twice
999f51129615ea73c4a0b4858c1795019a6c618c xen/pvcalls: unwind pvcalls_new_active_socket() step by step
6ef52d68ffd5ef6cd0beb5c9710bd0c13aebe2cd xen/pvcalls: destroy the per-socket workqueue on release
a3d2a1ec30f764cdae8ff05f2edc397e88597f45 hwmon: (aht10) Fix update_interval overflow on 64-bit
1b2041de4ff10f0a9005af993af384a47b5f7402 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
3c8e93f1fa32f04caba84721e1784450c840b2c3 hwmon: (sy7636a) fix negative temperatures
af4e613edd097ffea45c90e2c3f45a41920a0488 hwmon: (scmi) Check channel config allocation
a9b495b914bc67db48a023230d098a6e8594d543 hwmon: (max31760) Fix the local temperature limit registers
ae321444ff9106af959d5610e4836cdeb4630680 hwmon: (max31760) Leave standby mode at probe
615011b0c4569096b0a52966ec937a125004be47 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
e2f97b5a38bbe9792fc8ea1afa9e1e5813d74a6e s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
e29c02a1f4ca8b90c9ede9b39d5aa4cac6e35c84 s390/dasd: Don't trust userspace-supplied result field in format check
0ee60da33c9cd5019c91cc67327a1329631646a0 sctp: abort unordered partial delivery when its message is skipped
b02ded1ad0f30db08ffdb4942053930b08f72d6c sctp: avoid requeueing pending control chunks
c41dcebe639932e24b588064c4d4129c42223de4 sctp: fix ASCONF address change on single-homed hosts
165cdc89cd71c7c67074554aa0c229c12fc605de sctp: fix I-FORWARD-TSN handling of fragments on other streams
04563a5ca4001962a92a66333524633761774c04 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
a3fdde28d3e5cde4eb96237ca7d7e01b3688eed6 sctp: reset stored flag for each association
76c192ac517b9dde0416788c89954ba5861bd539 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
5d5bb6d3d6c2c35a08f071b0c4bed3a76128c1fd tracing/eprobe: Disallow attaching eprobes to fprobe events
d968421c0d0b5e236a1dfc011d0517051769d28d tracing/probes: Check enabled and busy state before unlinking sibling probes
918d7578a50a7cca129df1b3c81cf08453a2c1d8 wifi: ath9k_htc: do not start ANI before the first channel is set
63814bc0469cb48d918991ce79198bf08459b56f wifi: cfg80211: release rejected nontransmitted BSS reference
4611da4f1603129dceb0fa7c2c3cbf0bcbf16608 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
f803edd62356c634a79296f2aee39694fc09710b wifi: cfg80211: don't truncate the merged MBSSID profile length
2b39bcd8419d935f6b9512b7f86069431727279b wifi: mac80211: fix use-after-free when MLO link setup is rolled back
ff692fdaadd72d6b061b67f8bb62acd166e10638 wifi: mac80211: drain link readers before stopping removed links
0b7c39a79f31debc3d95b54bde661879bbb6069b wifi: mac80211: recheck injected headers after removing FCS
e4c4408a2531a8894b05be8ca395693d215d33b6 wifi: mac80211: recheck the IBSS station limit before insertion
1b91c5c17d3e364af78d250530d0cb96ac86608b wifi: mac80211: recheck the OCB station limit before insertion
56a0c730baeb053265fda9890dcfff2d30742ee5 wifi: mac80211: restore dormant links when link updates fail
ed8c3f501dc5758eca4a18c5542162b1494972e5 wifi: mac80211: bound pending IBSS station allocations
ef4fcaa3d978c9d5539a1f4c09d9ff082ff1eba3 wifi: mac80211: bound pending OCB station allocations
ab79cc00a21a46a02e7826cf6fa276eb484e0bfb gpio: brcmstb: fix UAF after IRQ domain setup failure
612786cda6e1e8bc5e14f256e5733135c6625e4b gpio: rockchip: Fix debounce arithmetic for GPIO v2
e563f3da3eb543069f423b0d90053de818644d40 gpio: sodaville: fix use-after-free bug when registering the irqchip
88934a9b29e797cd976973be9aaeaa21e5bf6d54 ovl: do not always clear absolute_redirect
d7c1798582ed1a121c9d38067b43b594724322e0 ovl: reject different lower idmaps on the same fs
62b0ae83e8c5c320fe951cc9ee8fbdabda5c5408 ovl: report the requested redirect_dir mode in conflicting options
dc599d0e0f59f916b1e5b7a9309b872b2891b5ae ovl: return EIO if the lowerdata is missing
e8a7e1994cd38f34acba6e4d0e39431fe66548c3 smb: client: bound invalid NTLMSSP signature diagnostic
d3d33607ee7f024e4a6ccebe448bfe8f069e55a6 smb: client: compare owner and group SIDs using their encoded lengths
00df8dbc5012f3e3aa62c356437d7930d19ff972 smb: client: don't block dying tasks waiting for writeback on close
29f954c726a2de58f8662b88b9cc07280095afc7 smb: client: don't block dying tasks waiting for writeback on fsync
5fb4e999c2939d29bb02bb0c3bee03044f26970d smb: client: fix out-of-bounds read in dfs_parse_target_referral()
732a104beaf4524b10c5dc64958ea07986751ddc smb: client: flush deferred handles of other names before a hard link open
7a29a0d8072f7a74aa427cdfb6b0417ab544e0da smb: client: hold the inode across cifs_oplock_break()
d4642fcc50c76a75f669e1e532215f7f075e00c3 smb: client: skip NULL channel in __cifs_put_smb_ses()
47f8e46c8914e99c1a40307f342a93e76989fae4 dm log userspace: drop the device reference on error
6021ec9ebec0157f2eab979115882885a41a4699 dm cache: reject kcopyd client destory if it setup failed
622a7c779bb8cf7680250a045dcbae9fa795f842 dm crypt: fix use of uninitialized percpu_counter in ctr error path
461bc9430ae2012af2d8bc9ee963a3225ec7a814 dm mpath: fix buffer overflow in parse_hw_handler()
d4da4b2e3fd3043a26129e5a5e190c7f46dbc6d5 dm mpath: cap queue_if_no_path_timeout_secs
52b25c37751b1dcf90e33e72e4894bd66fd2d3c1 dm thin: avoid wrapping no_space_timeout
29c89f63a7b1ee405870c566de064631b2e8d7ae dm-sysfs: fix misbehavior if kobject_init_and_add fails
9d76fae484a199338dccb266aaf52e2f901ded63 dm persistent data: test return value of node_copy
988a5b7ec862d4d12854fa066aa3ec1bf7ae4f4f dm persistent data: don't ignore writeback errors
6a62fc9dd61f66e3893362d3e8bab6162a899ce6 dm persistent data: don't leak bufio buffer if find_leaf fails
e05870624b0ecad833b787edea0d77ccb54089da dm snapshot: split discards on chunk boundaries
2c7adcf26cf5c533f24aea9f2c5a1516eff5598d dm snapshot: fix discard writing into the next COW chunk
c9f4e423d801bad4657790e1e3a96b4dffe8273d dm zoned: back off when reclaim cannot make progress
c0a7b5d66d8168a56a23aefa7da7a1ac76bd0cab dm zoned: do not reclaim a random zone into another random zone
8ca2a1cb0700a032ec7880e8c5dc0171fd63dc8c dm-cache: fix NULL pointer dereference on open failure
487f1b4128fbc4a20f5b064886ea060316332779 dm-cache: fix ending a cursor that never began
0e0e2b4d6f8c90132117d13e2e04eb68e42543fe dm-crypt: defer async write submission to write thread
58edd03e96eab043fcae9299f1c11b2ac3fde729 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
628e88d4d5c41a308bdbd98601618d7a7fc64cf8 dm-integrity: don't attempt to commit journal on disabled device
0bec13406ef08df1a9ed923b8b727322dfc3a03a dm-raid: bound array_position before indexing failed_devices
ef8da7f9321867ccf035f82dff6accb43d72d512 dm-thin: fix data corruption if discard races with regular I/O
dd89b340107df7ba67f65c3a7a0004a274373844 dm-thin: fix leak if __set_snapshot_details fails
0470939ab4fb7188777fceb018c4e5e674924c87 dm-thin: fix parsing of feature arguments
84d0694e200c6249fbde581a626ea662e8c8530b vt: serialise the producers of the flip buffer
48aa3d4493d7455a8611f6c704d045b65a048c01 comedi: addi_apci_1500: fix clearing of the gate enable
ad9cee774cab61dc1dc076a8a23a509b359a020a comedi: ni_660x: don't poll without a DMA channel
88cf4539d203cb629942aa29e6cb5c59c8d533e2 comedi: ni_tio: Fix overflow of the clock period
25bbc0cb3c07deee29314c9f80cc83bf1658c091 comedi: vmk80xx: report failed transfers of the K8061
5a2bdf560ee4842f9fefab9d2d54e8534ea783f9 iio: addac: ad74413r: fix the values of set_multiple
87a7fe17884532d10c7e7f6f0ec4e057bb8a9481 iio: hid-sensors: fix a division by zero
bfb75d6354b303d36da935717a3270a5359674f5 misc: bcm-vk: fix DMA allocation memory leak
8d71bea4c01f3f953ebd67b1722ded5c34aa51b4 misc: ibmvmc: initialize HMC state before device registration
6e0f9e3b8a5c9500952f62c7557ee36c5a330a6b misc: vmw_vmci: wait for callbacks in event unsubscribe
e9b9d6c7908e9e5f90bd5b166d5f880c354da4da serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
a3d633bbb87763d99b3c057da48efbd75e093ede serial: samsung: don't leak the tty on an RX IRQ
7d04e331bb5855f5e7d2df8b868f354655296106 serial: samsung: put the previous baud clock
62a3de76d2da8898b15f62d6c96a2b782bdf9035 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
4b21539c8ef1db514cfc551016c8ff41db333531 USB: cdc-acm: fix NULL-deref on hangup
07851d98caad902a21bd8271c3f89d2a833b6666 usb: pci-quirks: always assert xHCI OS ownership
0c67e2c99ee892dd20d622864d2c022f13f69f83 USB: serial: garmin_gps: fix deadlock on reset request
462bdf956c66e035382d6f4209a3bcf52d662b12 USB: serial: oti6858: fix the teardown order in close
2f6e89b009e80f6d4f32224145f6121ee65e381c usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
2b745442642e9edf362e22bc1464abae84dc48d2 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
c39583038dffc25c6cef172733b587f93f92e11b usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
655d4eaec60e1865d9cf494bca3e6c2afd9daa71 usb: usbtest: prevent divide by zero in simple_io() with zero length
2bf4b6260b82fe6f3cc0355c188495a67fecc4c3 usb: typec: ucsi: Set ucsi->connector before enabling notifications
de32c1d2df811c84197388e9fb031fad4ff64488 usb: xhci: disable the correct slot on alloc_dev failure
659941f1a885743e38acb73212ab1dc3c438829f usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
0634bf11a0206114d6c37f6c047b0354e8eb1a2a usb: gadget: f_midi: fix UAF race during IN request handling
e61f2e3bf137db537542f01ccee94f12013a56b8 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
d5cb78aeee8f5fcdeb4a4370d0ff8680022735a2 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
18ee2bbe694a79538eb5dc7faada9e625df61474 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
c6c379640672ea8442a0a7697a65bf77403c5d47 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
29905b5264445eb4998b09bf4bea962066e3c4ed usb: dwc3: gadget: Recover from End Transfer timeout
b26581984248661d9aef9dbd2a4b880adf7e7a45 usb: dwc3: gadget: Reject requests to a disabled endpoint
38a325c218e855d5a60f8912d2c3d5240a96792a usb: dwc3: gadget: Reset endpoint flags on controller start
17bfd3e4d79a8f407e5101a632ea8bcafad7f9e4 usb: dwc3: gadget: Track a timed out End Transfer
20314837378bcf3339e3fac7f08fa48109f054ed usb: dwc3: gadget: Wait for End Transfer completion on ep disable
80aef1aa0af1c901340a8272cedeabb18dc5bb11 usb: dwc3: xilinx: fix system suspend and resume PHY handling
d5c08502a5cb16ed953c235135e56be255497258 w1: don't hold list_mutex while a slave is torn down
464f641d2a1e9d8f0a29a2276ed586344c34c5c6 w1: ds2482: set the strong pull-up with its byte
22ce6e6d2539f29a6dfe8ebfa08a140617e507b1 w1: ds2805: use the bus mutex to talk on the bus
528986b4e6f2ae77604b5fde7f46751927ab85a1 w1: ds28e04: use the bus mutex to talk on the bus
203509bd70303609edeeed741e85216248fad76e w1: netlink: drop the slave after the bus is unlocked
0fd197a454a5ce9d8d81fe0dbd48bd4d99f8c5d6 w1: remove the master's files before taking its locks
07a20b7ffee4a8c8d7f5707222ae98d326a7da40 w1: use the bus mutex for the "rw" file
72fada66fcb975da8d866407db2fdad620f1d351 w1: w1_therm: leave the slaves of other families alone
cc90252262328d03a09017d4f4d00963c9e7576c drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
bfa7ec03957df3619bf3a19a224ef64c7cbadccc USB: serial: garmin_gps: validate packet data length in nat_receive()
e07d510ce8e0285c43b81c1573e656dd0054b543 USB: serial: sierra: validate URB length in instat callback
c61499292ad3d1196d0e8edb7a53386f8d3c63ab USB: serial: upd78f0730: fix NULL-deref on hangup
c077117524299a77ca8f238d2961d27a63e6bef0 USB: serial: io_edgeport: fix NULL-deref on early status
ec2fe1f7c398809f6a20d0563a71790875484ace USB: serial: io_edgeport: fix potential close() use-after-free
6062bb8e08a5cfd7a4f6d57240be576e4591b229 USB: serial: io_edgeport: fix potential NULL-deref at open
d9df771a08a28202b3725679e79773b845d93f6c USB: serial: io_edgeport: move initial termios update to open()
bcc98d755753921638901b29e4022b8af17ffd27 USB: serial: io_edgeport: fix potential fifo corruption
612b9d2a1d367a51638a1c015e4738f2b7b1a451 USB: serial: io_edgeport: fix potential use-after-free on disconnect
988c276817b565e8ac3802c66fca04ee9374c93f USB: serial: io_edgeport: serialise MCR accesses
485bd0c2bce5b75f467f85cd85506d2666a9cd0c dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
a7cc8f346dfe4a2c6862c42416eeefb4d1933e1a iio: accel: kxsd9: Fix potential use-after-free on removal
13833ac19cd0384cdba8f894eb2119c9ec4c1335 iio: afe: rescale: expose offset if rescaler or source has one
7c6d93543cc001585026bb4329577a42d6c77b16 iio: atlas-ezo: Fix humidity channel read support
324308b72f6aceb990b7bf9b66a26fc1d86938f6 iio: dac: mcp4725: Update the cached DAC value only on success
f27876381ff3dd68306168e528d73f056ff26876 iio: gyro: bmg160: reject duplicate event disable
d4e98a3a3fe6a0d7a5c76ae815ba2dc086afb35f iio: hid-sensor: Fix scale for magnetic north heading
12937017343ce92dfe5278637c7d95c5fffcb1d3 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
60e0d08421cd89363b290216746b5b945ca7b092 iio: humidity: am2315: fix negative temperature decoding
7c69b1105e0d3be4790d2f69ffd44abc4f1cb713 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
b210f6bef4199b9b77c476efbbf56a693a6642a6 iio: imu: kmx61: reject duplicate event disable
a29cc121a53928a468ce012332f1e868a5a349b4 iio: light: tsl2591: don't divide by zero
76a21efb5faf29983ffbe2e345b710db6dca1b2c iio: light: vcnl4035: Fix reversed ALS mode bit
f16dcfc382c2ead9a450a73f0aff5782958714e2 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
fbba2778ebc83b182cf78cfc3e8484e4c8bc5fc3 iio: proximity: sx9324: fix out-of-bounds read of scan period table
64d804e06c66ecd10f7a82cc4a1756577e233119 iio: temperature: mlx90614: Fix dual channel probe condition check
c5d81a2163588a9da6eb6d946696fb124dab62af iio: trigger: free the trigger ID after device_del()
75daabe3d1bb057f3bca9ffa562f22ab8456b8fa iio: trigger: Return an error when the trigger has no free irq
0e71238a5ab3f560aa13e10ee8fbb9c7b08950f0 fou: reserve headroom before pushing the encap header
d3cf7fb8f105e32aa1e10d97a5d07fa06d9517f4 blk-mq: take quiesce_lock when removing a queue from the tag set
2335a44204c3755e7310317bb6e1fb77551dbbf5 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
13a235d8910b494fb214b4898267c94da0fea7b4 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
d184a58c045bd6f81ff0abc1555b4b9b331ef708 tcp: fix NULL pointer dereference when restarting a Fast Open listener
d3d1986e8bc8f63ee1e82dad1a1f1317eedb940f powerpc/watchdog: disable watchdog when watchdog_thresh=0
0e58de573935e3943371a4c0e1ac52f9b0031bdf perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
ec49a7c40d0bd96ae7f8f16bbe5bd8de74acc928 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
abdefd495e09735f5f626d1c27b06408ec98405a cpufreq: Preserve global boost state on failed updates
bd69c365a311667fac6f7b77cde080b37b4f4323 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
8a16706623e7d171fc6178bc45690753aab61dd0 bootconfig: Trim unquoted values at end of file
0a6f3c26f5b45bf34c3fb2ee21e4ae10af3f0fa1 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
698aef6220b9da9e28f270973df6ee1f7a61b33f perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
595c7d555823817b94ab72bcb81d71be5c632961 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
341fcd4a338ee7c7e43d437a6614f09d0615633e perf/bpf: Call BPF handler directly, not through overflow machinery
3acecc6904118121f51dfd0cf7a83e268f198da8 perf/bpf: Remove unneeded uses_default_overflow_handler()
e69dbe822d48429f04cb38f75f3915a3d8f25b0b perf/bpf: Allow a BPF program to suppress all sample side effects
976ed003b07d18b35c1da2fbdd8fa9678c354d04 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
35a788ae5ce5103ddfcb745561bdc4c1cd0e11e0 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
06a3a8a3fe7615c47911858439128f2cb0732464 perf/bpf: Don't call bpf_overflow_handler() for tracing events
42c90830821af6ca1a5e1ebb1a70309d578334ce net: ipv6: keep room for the mac header in dst_dev_overhead()
8037fbdd8f365cfa2426413866c167f04e6a39d4 mm: improve code consistency with zonelist_* helper functions
620aa7bb730d52e450af36ecc65314a5179ed74f mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
1d7385d499c7811a58254e55b7653afb96d9f789 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
542a7f76a685f1a4be13b7a98739efd7107532a8 net/smc: fix link group ownership in handshake abort
2d6945f3ca6c4bf09f1c47a1dcda74357e1f7b0b tcp: do not coalesce segments after FIN
0f06298c2bf9d4e5db9828a729098de1f344a722 net: gro: do not undo remote checksum offload on merged packets
c10da9ccef7c11a52ab28a956fe9413928dba9b9 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
1b35a4d8198affcc4f4698ebd585b7a2d88a15d8 dm: fix infinite loop in dm_blk_do_report_zones()
56fc0c51daff5958154d060398b2d73026cb392d wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
dab6767ad88420e041fdb7f19c490a9d3551ae3b serial: sh-sci: Check that the DMA cookie is valid
849afc5a2eb769e71d146ccda8516a3a2f6d856f tcp: Do not allow buggy transitions between ehash and lhash2.
afd90db56eb1daadd109bc0b7348b842647b34a0 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
09adcc11a99348c60b61facdbcadb621af9ef64a Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
7bf81e6af1e40278b7429c04bb49de8337b3c8c7 iio: common: scmi_sensors: fix truncating 64-bit divisions
86fa75ddf0604d872273356dd195d5bb40236b13 iio: proximity: sx9500: ignore event config writes that don't change state
94dcfd6670485af519f0e6fde4a3690db9c42472 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
38106a87d556218232cdb4ace0f0a911c924b29d mmc: jz4740: Remove the host before resetting the controller
e58c7a130e837b52bc7ee1b0f9d92c9541572426 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
04fd5ff1b5b334208a4aff4b108baca08684f52b mmc: omap: synchronize clock timer before disabling fclk
cb54410d187725d85aa0e397142b58c788b0384f mmc: sunxi: Use devm_mmc_alloc_host() helper
e57d91e2ef7ec1a6781e64af17bb03a1a8faf052 mmc: sunxi: fix clock and runtime PM leaks on probe failure
32e11c1c0ae5c168d01558827adf7dc4f580a10e errseq: eliminate special limitation for macro MAX_ERRNO
e8af9ead2b1926c0b6f416753f3d7c10029b48a0 errseq: don't let errseq_check_and_advance() hide later errors
99d65d89cbf91b8697ed212697e4658725f0862e vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
5178779c21f0b3e83bed7c26eceab37a7c4ffeda gtp: free the skb after handling an echo response
229438881bfd183e682beae19a50b1b941e6cf2d fs/splice: clamp an over-reported write_iter result
fba1f8934aaf2eb0abfea4d4a8e848d5d3b61c3d tpm: flush timeout work outside buffer_mutex to avoid deadlock
7d9039f702574efe02ad6f84d001deeda5b425bb spi: tegra210-quad: Track DMA mapping state
92dd9d8c7ac1352bbecba7088b5faa25b98cc103 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
56e82e7a04aa9599e47834697a1a8304988234b0 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
4862a250a3e11bfa512bea0f0e18e0cd9436f21c sched/deadline: Fix spurious -EPERM for migration-disabled tasks
cf88c0df8d0a575fc240f9fb8bab6ed588b22df8 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
78c9a9aa8060095bef3eda2c827c4ad5aee67382 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
854203b37d2f7862a4885cc0af9720e6eb38341f tracing/probes: Fix user-space dereference string array store type
07bf5b294bcd77cd54e559495025efe5320546a3 tracing/probes: Reject array count on non-dereference string sources
79fd6e887b24ead1bf92734b88a692cbb17cff14 xfrm: Don't clobber inner headers when already set
65a8a366ccbd446f4b62f17c7d0e77dc9dea43fc nfsd: fix possible badness in FREE_STATEID
e0270ecc1da7d509bcab8fe29503916d2680c9c7 xprtrdma: serialize unmap_sync with xprt_disconnect
8002469793c631c7b8d9fe6a02a7641280324380 net: wait for in-flight device unregistrations before netns dismantle
6cc11c222e7a9fce5397e2ff7afb9d5c337a35e3 ksmbd: pin parent dentries in SMB2 CREATE ACL path
1f1553156056116ab07ce058a7fe1acb1c1e4778 ksmbd: refuse to read a handle that is not open for reading
940dc59ce4fdc0944da1955eb01be979e6d3481e media: verisilicon: Fix kernel panic due to __initconst misuse
b811a76a6646eccf8c04c0e3c1fdca5c0034e638 comedi: comedi_bond: Fix leak of opened device references
89cfbb7022556214feca76b121af9e91d3b1f651 Bluetooth: btusb: fix use-after-free in force_poll_sync
90156f208a7fa40386be4e463c269d59383f214a tools/bootconfig: Close only opened braces in compact output
564d19ecfb1d9fd7e3131f882a0347ba39e5264f ipv6: Remove IPV6_ADDRFORM.
762710b247e3ae80eaf17118971d2b041e12c6c1 iio: proximity: sx9360: fix sampling frequency write and available range
724a0db0b3dd982b84996afe206d5e20fee2be1d KEYS: Expand key->{datalen,quotalen} to unsigned int
c264f8402788c58675497e4128d947c6e5e179d1 rds: tcp: unregister sysctl before tearing down listen socket
c6c27863465b9890805d46d7ff146fb2809de5e0 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
8a8605449a86d7a3ddcc8005b4d00ed1aa846653 mtd: core: avoid double-free of OTP NVMEM device
6374ac636066a1ed55e6359edc152a7803f2f2d8 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
347d43d21f802f1b3155d6265f385fa39fd56777 KEYS: Protect pkey method checks against type removal
d80a5e9667eca96d709de84b617fdb7bffbd9fe6 tcp: free saved_syn after an RCU grace period
f9de28aedbadde3e1432f432b5b02615fd339575 arm64: suspend: rely on daif helpers to handle PMR
8fa44a52829dd84446af28a0e209c23fccad0294 arm64: suspend: Only track cpuidle context for idle tasks
30bf9178d5daf50a942394502bf7fcf629862a94 hwmon: (nct6775) Handle dual use registers
38af2d4da9c93c344557463688a5d440369f39dc s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
ae21b61c595e27ffc4337dc36a1598d633f8bee5 sched/core: Do not touch SMT siblings that have not joined the core yet
2bee7a4e2b95542907838445d0d6327a493e40e0 ksmbd: skip metadata-only opens in sharing checks
292d442ec68b1a697493314c966240d4b332d89e wifi: mac80211_hwsim: ignore non-generic netlink releases
2cce776b83ba7e6e48d1d0ab676417fd9e31d614 gpio: mvebu: name regmaps to fix debugfs collisions
7ea7e5fc82dad2c3295ef0768bc8f9e57fa648e3 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
7d6e6e36a12832962fea73163b298d73e3ae8eed mm/mmzone: read each zoneref slot once when filtering by nodemask
8f09cbe5931a2fd3312926c14ea054eb55e616b9 mm/page_alloc: retry allocations that raced with a zonelist rebuild
5b430e2e9dfe8b3f1edde7605dd0d07cc39e8411 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ff0fdbb53643c376d3d45076e1ce223f65709c03 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
fabd3d08b4a278e318856cb4da83d6034589433e mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
c7b21c97e54f916686242e1ec3ad908c28c67edd mm/page_alloc: don't undo another isolation in alloc_contig_range
5b31573a3c006affac2a74c92e97cf582bd28914 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
a1a651c27b50905bcb97ff6a9d9a42f9c6127f6f Bluetooth: L2CAP: Only accept LE responses to outstanding requests
8050cdb89d8f8a62b2863424e867a2582dc8f6ba tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
9247b10f0bcd69f8e23962e7bad6f577c98d8740 kprobes: Adopt guard() and scoped_guard()
d953270c0d47cedf0f58c26592a53cfc92695673 kprobes: Fix error return and slot leak in __register_kprobe()
a47c5377e79554f7325221510145ac66ce012077 kprobes: Validate re-registration earlier in register_kretprobe()
160a3a4951820ad53426a7f8216ef767e7f58dcd kprobes: Switch ftrace ops when adding probe with post_handler
9e0a4281ad6498ca54a5a79fecc96e058017b6e9 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
f7ba23d73089aa121045e6925dfdadb53c96d5ea cpufreq: Improve suspend-resume synchronization
a76f76e6650b5ac2ca8cda1fa87735748fbe37bc pNFS: avoid repeatedly cancelling I/O for the same lseg
665f03a3ebbe6d2d944f962c7e1b376ab245bf69 cpufreq: Introduce policy->boost_supported flag
52ae18e1ed29e5b95802a22c5432e6932ab3542b cpufreq: Avoid redundant target() calls for unchanged limits
06e17b23ba07faf33aa88fa7d2a7d24b3bbfebf8 cpufreq: Fix updates of cached resolved frequency and index
39ba196d9b04d54e84db9f25f0467a2f447f3421 tracing/probes: Enable newly appended probe when target event is enabled
f076a887f72ece7f7562533fc15230e1c531d84a selftests: net: reuseport_bpf_numa: include stdbool.h
696beef9e315cadc0610dce8aa1fddc623e037c0 usb: gadget: u_serial: pin ports while TTYs are installed
da0eb0d61beb5df52ff72f50355893c98c02c466 nvme-tcp: fix usage of page_frag_cache
df097cf74a8066cee1c3b461f7ab8613c47a07c3 smb/client: Prevent error pointer dereference
42f3ee1f15a3f51442317689a5f4b12c7eed5038 smb: client: validate descriptor headers before query result allocation
377e95db694e525f0fb2f6cea8a6fe69a5ea337a dm cache: validate the discard block size before narrowing
8934a2d9848670194488a7b01ba41920d44e9214 dm: fix use-after-free when dm_get_device() widens the open mode
a3fd0b9925d19523b1db8721cc974244571dcafe dm: fail a REQ_PREFLUSH bio with data when its preflush fails
39cbd15d9e70e3f86e874fd0e439a26c2d21a8fa iio: adc: ad7923: add the AD7927 to the SPI ID table
48ec187387b930fff9d9cd9c5fe8756776cadf48 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
4956b6ed2466a57c580db9cf3f7e4a283e51f250 ACPI: PM: Avoid initializing power management for absent devices
a84b7d28b9dc15d0f423e50286df539db4dd7391 mm: list_lru: fix UAF for memory cgroup
a2fd50c2a70e8e33776ab56c668ea495be5fd98e Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
6632e297547591a12cdb7ce773dbaa8aeeecd5d9 ovl: do not read the flags of a put upper dentry in lookup
70abed2b6483e60bf6f2b14b20f49edfeac8e3fa ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
4b8e99f7bb1b6c363cb145c0e0772dd0819701ab ovl: bump the impure dir version when linking a file with origin
af46282e77c66d8cc6f6b5c7fca0699dc0430792 smb: client: hold server ref while queueing reconnect work
dc31630a4d0e84e537d12e90aadbe368d05f95ee dm-verity: don't restart or panic on errors during system shutdown
cbb29ba7d28ba38770c2cdbb2f4bed48cf77b0b3 dm snapshot: fix discard_granularity unit in snapshot_io_hints
9c16bf3b523931a411e17b97213356ba5ac544fc serial: rda: Use port lock wrappers
cb0d2f521e3eb4a49aebbca9a903a83334a698d6 serial: rda: free the interrupt on shutdown
eb62d1bb8a2e7a695145535e0ba4ed904909c90e usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
fce98b242dbfb38c596d19d5d39cb4941628e090 usb: dwc3: Always deassert xilinx resets
9b82d8bb85558edc979dadb727df6c536e543c97 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
ba5bd20dee75b8650e2bdfb01dc5c66e4aa8a7fc w1: w1_therm: lock the list of slaves for the bulk read
3fb7fda8a641a967dc77b5e8c6eb31c5adb176a2 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
cd770a301554369453c58a2550e60a2c74fcc398 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
47e78b46151b6c879b4c0c623d93487b14beed1d SUNRPC: Don't retry using the same source port if connection failed
8616522d7e798203d612b92e73ff708f89aaa4f2 usb: typec: qcom-pmic: fix use-after-free on late probe errors
d2e334816f60e090a1ef2bf114efb9b4da9c80bf usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
815cbd8142b2e8824b294f12358ca3b0e160480f usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
faaf908a41f23af5a8f403195328d61e9a901363 ipvs: read flags and seqs in master atomically
6a5b29de57409cfb920f6eb8f3e6f81a79d611b9 ipvs: honor the overload state and do not enter it forever
5d75e1a92c00cc548e1073f3ae6a4f5cffb5b193 mm: fix uprobe pte be overwritten when expanding vma
8c6bff2f55ee9a47c22a5d0758a73b6a9e588a02 iio: invensense: Prevent possible integer overflow while multiplication
76b73c82efe7da0637244fa1e9d87236fe867904 iio: common: fix spelling mistakes in comments
e72eb9063791963ffd51a6e5b7afd763b72d01d5 iio: inv_sensors: convert to kernel types
f43d9b78f51a380a90c6476ed866d6ebef564c89 iio: inv_sensors: better timestamp alignment when using watermark
73c6280133dc6a76f30e386f031489672c6f1297 iio: inv_sensors: improve period measurement by using a longer delay
718aeaf7df16c4e5230cb1619d008995a71feea6 iio: inv_sensors: prevent timestamps going back in time in transitions
6960ca7aa65cd91e9e5b483669c377d86620a8ee iio: inv_sensors: fix estimated value larger than interrupt timestamp
0c4b05382ac3b41a8f81bfc4ac0da2fa356a6a65 iio: inv_sensors: do not compute period estimation when updating odr
428891ce5763ab94018880dd57b1ad5de9b16050 Revert "wifi: ath10k: Stop unanswered temperature reads"
ac00cbbfdc5dc47aef24e98b86a571657aadbcca firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
6968235bd5fc0faee8cdb9e0216a24b99c4a89d0 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
0fa501c70b5dfe5aea52c0b2df492325c76585cd HID: vivaldi: avoid redundant feature report reads per usage
2aba7c25d3e4df124c39f2a0919f1385b140c47f firmware: arm_scmi: Unregister notifier on enable failure
f2fb7e9d2d5fce083167741032a1e1fb85bb9e9e soundwire: qcom: disable the interrupt before gating the clock
5806223df1ca85a04601e205626c8756f631e38e memory: tegra: Shut down Tegra210 EMC timers before teardown
a80c9330f87da831906603e252c54b660f71fde7 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
63059a74ed186e466810418b3bdd0015a3c794f6 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
3a5878a44a485896b5574fa61ccc52c002e32ba6 reset: scmi: Set the device for the reset controller
34d65f8abe5ab2dbee59b3688ac0e1c65e6c07cd irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
d8918b71dcfdc587e6adf39d617467d6d061fee1 selftests: drivers/s390x: Select uvdevice tests using the target architecture
f159abf1533441abd9513ca196270f141407e24e phy: ingenic: fix unbalanced regulator disable in exit
c744aeff8b7dc414c860a530852a0d089f4d119d phy: ti-pipe3: Fix ignored clock enable return value in init
8f7f00788a0cccac7a7b2188fde20de5ab9244c7 phy: ti: pipe3: Fix clock resource leak on probe errors
be2018d1222c68e4eeb1fbc55ab168b79c084fe5 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
239a2dd3bb25af55ac21caa0e661308d92dbea31 phy: ti-pipe3: Fix clock leaks in init/exit error paths
5c1930dff165c713daba56e2e0a6d08acf4e3af1 ksmbd: sign the last response of a compound that ends early
314faccfd77b51369c997ebd59b5806f7c2a3f47 scsi: ch: Make ch_sysfs_class constant
3f206dc4e26c64e600daca72982c6d4b4db86aeb scsi: ch: Remove the minor from ch_index_idr after device_destroy()
7ee7e5ee91c7a44463d6cb7636fcae25592ed082 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
d69851486058660d821b0e3d8622c592be72a8dc Bluetooth: mgmt: Fix read_index_list() buffer overflow
461de9a7f06483bbf1ae25ac3b6ad7b77d27c4b9 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
fa9d322b63f921537d4bcee1e9f63129498a1c89 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
fc481dada01f167702103060eba4a1dec037f00e Bluetooth: hci_event: Fix not using key encryption size when its known
689e221ecb826833aae77846f70938e2bb2390ab Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
877b9268504b8dbd57a493c52af7ce24f971888d Bluetooth: SMP: Check smp_data before using SMP_DEV()
114d68d310e5cdea8c4d1155792cc11c4a25e193 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
c8631edd48130a894e8750bf05126f365dfdcd8e Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
c59ce52db01c3f4699f772db61881c028e56f4c2 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
3080bec3119027d917c88af1f31516a561c78c42 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
f8854d923fb6e1483410e507c1957992a99e6449 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
f1529e7732a5a25a5f5346733522cc00982de6ee s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
b62f4a86d3f39e0a3a49fd8d4f27ef1e9bbcf801 s390/cert_store: Fix error handling of get_user_session_keyring()
0a8a2f02345d5e576557ab2704f4d50749a68746 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
9683f0add5652b0fc1f94126c31323fc42a58684 s390/cert_store: Do not search the process keyrings for the cert_store keyring
957a8ebaf37820737fd33127d3a46bb8ceeb44a0 s390/cert_store: Validate hash length in check_certificate_valid()
23ffbc44873b1b90665d1acc1ee5729da8448087 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
31dd4a12120334f501b24004b7a3f09a573f8d41 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
8d3d0923bbd64f5eb80801866d1546190600ed57 s390/cert_store: Initialize ism array in query_diag320_subcodes()
aa2f04798e2b45830cee66bdcf1e45a4db664552 Bluetooth: mgmt: Reject zero multi advertising rotation duration
e59a61b0b470a32d7010517820f2302460ce04ea Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
644b6a3fed8e7f6ce63cda2d5baad1775030b8d3 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
c2f903ea17f99bcce7802aa8cf7ed67bc6759bcb Bluetooth: MSFT: Protect the event prefix with hdev->lock
e259c4530644494acbb54c5e70bd49c456166328 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
6b3ff99e9bab8c478cc38128b64357cc54c6a18c Bluetooth: MSFT: Free the response of the monitor commands
b0a655bf66a8973b4e61befbfae74c295c1005ce Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
6e6d51cc49845314fd1ff39c07e13ee1f9071513 HID: sensor-hub: Synchronize callback removal with raw events
1cb42b8868f1493726a410ab880bedbc47865602 HID: sensor: custom: Set owner for misc device
53a5917a5240f67765aaeeb7a764050b3262d8be HID: sensor: custom: Disable sensor before hub close on removal
b498ec1043b807232a00bb651acf0d788e4148e9 cxgb4: allocate the full ethtool filter location array
0c121df256c6ffdbfd39fd99a63e6acb9887baa1 net: bcm4908_enet: fix the TX ring wrap
470701895cca9617bf1832e3a7eccb8a8f6ae5c8 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
d9a216e14bc0394e4213d8e2eea3f1c3b1ea60a6 net: bcm4908_enet: release the TX ring on stop
228b60352518da21c9366dbd802109b8abb564bb net: bcm4908_enet: unmap the buffer of a dropped RX frame
ea56c8f3809d7d77f6118906432a4ae5ba588c41 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
c902c9176fa962756d1e2fe247526edde541a1f8 net: bcm4908_enet: publish the buffer address before OWN
35f5e4bce80f5035ae69bc383ab91e9d963905ef net: bcm4908_enet: order the TX ring index accesses
e0e501271ad2581468d7ee400bbeb9263b5ea9fd dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
fa6ae83b1ce9e92636f3105137ece4035ebabf4e dmaengine: idxd: Free the minor number when cdev setup fails
f44c39f61378071b63beaf325ec88e5aa7b0a256 dmaengine: rcar-dmac: Fix PM usage counter imbalance
2834daa6ef52553bb64b1233be4d09bb83d3db6e dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
b3cb2a4bf6250f01c0c5734b40fbd6a53c4084e2 HID: hid-sensor-custom: Convert to platform remove callback returning void
1c9fab2425f9fe2b440455825d571cbddfe41ecc HID: hid-sensor-custom: Convert comma to semicolon
4ca836fa0853dbfbfff45ef84a4326a97c520a7e HID: sensor: custom: Fix state lifetime during removal
be6ee760b2daab3fb99692508e696ee8f62ba1d9 HID: sensor: custom: Serialize misc device reads
7d14fb89aaccf90b87490e6e03ba1e1ddc824789 HID: sensor: custom: Register enable attribute after misc device
9f86f4c74f1e99d1de2dcda717fd195c6cfb459d HID: sensor-hub: Remove clients before stopping hardware
5586463951afec4fbabe047550ae9b6b2a4f1637 HID: letsketch: skip string descriptors the firmware does not implement
a9279570d2ea3345132b1bdcd0a403e2c4b74fe5 usb: cdns3: report endpoint reset timeout
fb30cf4d6c6cf201d2918bb1ccc8f0c703da4de6 Bluetooth: MSFT: Record the filter state on Command Disallowed
3e7ed77051ee055c8dad340d7c8740397cb5e7f3 Bluetooth: MSFT: Only enable the advertisement filter with monitors
6c0d88f6a9ed83bf32040ffd4d7e550c9bdc53ce ALSA: pcm: Use automatic cleanup of kfree()
551c4d851ac0097d4e7cc0a516f272bc6a3d2632 ALSA: pcm: Use CLASS() for fdget()/fdput()
0ce4a80b786d6e47ce4c5c350ee2dbc316b83cf1 ALSA: pcm: Use guard() for locking
b17ef09c66c8d1437bbffaccfc00f3e216dea724 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
8fc1f04298b13d128d3c27521bdc846b4b0c2e6c ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
067e607c522fbf63adc072d73f3bd397569f25f8 net: marvell: prestera: disable port before changing its MAC mode
1e4f389aa2911562b643a79fcf4c31010202a89c net/mlx5e: Release FIB event work flows before dropping RTNL
99cdd217a20c70d446eee0ac5c876909347e460c net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
a668b16d3279bc01835c32339fa8cbfca248c794 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
2166df2ca5b6640dada2db2b49ce0564167b0957 net: qrtr: ns: Ignore ENODEV failures in ns
db2424e9efe149ae1fea6116ad09363d6fe3c5a7 net: qrtr: ns: keep notifying local servers after a failed send
d4752e67b36e854f33caa00884c7bafc202f22d8 riscv: efi: Map runtime MMIO with device attributes
779a46549bc2a9cc40b0fa023bd30f9beaf5699f net: do not run out of frags in alloc_skb_with_frags()
f96f29f10b181367b7f83ff526a21d298ca55e85 net/mlx5: E-Switch, skip vport change work for disabled vports
2360d63e2714f37c29ce6f1cda5207cd96a7f48c ice: use global queue index in TC to-queue offload
620e6570ba76793a8b96ec30ca8db0162e691676 ice: allow reading the last byte of the NVM and Shadow RAM regions
ce133c664be05931a0d93f038dbcbc2f85f0c097 ALSA: hda: intel: Release i915 power also when delayed probe fails
4cb1dd15d8dae7ecfeac57259ae8afa2e256623d tools/bootconfig: Use the registered global tracing parameter names
1cf769c6e710a7eb0b759f3749c7dfca14dd36f8 tools: gpio-hammer: Accept the maximum number of line offsets
437c98f26109e4183d948f55e73a9c7f490c8b6b tools: gpio: Preserve device listing errors in lsgpio
8399edfba1c69b49351634a98c1efc074ccdc98e tools: gpio: Return success after monitoring requested events
9dd78d2488c8102f512f4101d85d946bdfd861d0 s390/cert_store: Allocate keyring with link restriction
6aa158e9bf2d1a6311a41efcbefff300d3296513 s390/cert_store: Only allow the kernel to create cert_store_key keys
7806ce5650d2b9de3e36031763aba91992922e0c chardev: GPIO common access methods: repair non-kernel-doc comment
200a07e56f753c25e71677071957a187b737c229 tun: flush uc and mc addresses in TUNSETLINK
e087b1049b9555365f3f9380fe5c082279fa6485 btrfs: send: fix invalid access to inline extents in clone_range()
fdb48048a2cc5bbaf11e169141462386e70da79d btrfs: wait for a grace period before freeing a new device
19f2980a488336189daa38b33853573513597cca ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
aa381f008012c86571db2316279c5d78a16bc584 ASoC: fsl_easrc: fix context ownership on repeated hw_params
ea0f82dbc4a9b4159b627e5ccd48f3f7ffaa06f4 ASoC: SOF: control: reject out-of-range enum values
49040cea5d8aea7562b353b5ebd5cbefa664f981 btrfs: abort transaction on failure to update inode after hole punching
32f7448038f5cce19e711ad6c0cc409759750f7f btrfs: do not utilize goto to implement delayed inode ref deletion
c891d90a584b6f4dbe288f47dd389a77a82e213b btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
00399ca8070ecaf8eb2cab162f78fb97e97f8925 btrfs: fix delayed inode count leak after failure to delete inode ref
f6697c34ea49f7f28145e7cf59e58d43dfab2f3a jbd2: set JBD2_LOADED under j_state_lock
67bc7c46cda2bd587b3206fdabff9373a1f3a454 net: sock_reuseport: Check program type on the migration path
a0aacb0737378baa00d15899639ffc8c10466cec ftrace: Fix lost recursion records in ftrace_record_recursion()
664ec50476f035f23d973afbcc2a9ffbcb6fa02f net: dsa: b53: initialize the jumbo frame size register offset
65790f447f337f06295e3a5f8b93537b1e7149e3 net: dsa: b53: fix the SRAB grant timeout check
19fa818022d8686ac5ac3cdae40339d2f899fbe0 net: dsa: b53: use the correct override register 2 Gbps bit
241df50e90e3b263f26daa97637973dc4274efaf net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
a1d36fd44d12c07314eb0c88c18a1616ca3a1299 linux/dim: move useful macros to .h file
e04c43360ef1a6b438bf911733fb238847b0cc69 net: bcmgenet: use napi_complete_done return value
a562b1c5973891f1f012e6da4f19f427b1128d4d net: bcmgenet: keep DIM from getting stuck after close or suspend
ec19bdc204bffd0c10fa7781908ff0ed729f352e net: bcmgenet: accumulate the DIM packet and byte counters
fb707021bfe2d2862e3f581d3f2b871190ddafaf net: bcmgenet: reset the Rx discard count with the ring
5aefdd66439b0e62a30628083e048dad8aab28f7 net: systemport: restart DIM from the default profile on start
2d15b6baf77eba14bc0d6d04dec492460284c07d net: systemport: accumulate the DIM packet and byte counters
83d0d64dd499687acb2a2e4a385570d1fd99aba0 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
f284465d23f573740d746706102e5a75e69b0ec0 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
a377d5eac85d64ed9640b511e04cae27e367325d tcp: Don't clear saddr before ->put_port().
bf5141f8d6dea22e1170874877064bcdfe49521e bpf: Do not allow bpf_d_path() by an id of another BTF
d9a8b997660fb9955d0a286834650b28a6a1e213 bpf: Add the symbol of a prog before its id
6e6946b96cdb183caa757268f8e019294450434d bpf: Fix reads past an enum in prints of BTF data
a6e2dbc1979f4e51b6151e437f871e970f80e0bd bpf: don't skip other information if xlated_prog_insns is skipped
613fe4aa093b613b44bd695f7aa8046e51dd0380 bpf: Require CAP_PERFMON for dumps of xlated insns
f250b4267d93ef4183be8ed5b302645de1524c98 bpf: Zero bpf_list_head in copies of map values
8470dfe55df2f8de7c2c75fb6168849a2f1c2181 bpf: Clear the data that bpf_msg_push_data() adds
f119224ee840cb1c7d2a6907ece052e77eab5b1e bpf: Fail loads from a network header that was not set
917d00fe0e4c734c58e3ae2523d0a39d4b90c423 bpf: Keep the MAC header in bpf_skb_change_tail()
242f08a3809ccd7822f3be3f52b890160ab40dc1 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
7a1921eaa2b2f10e243ad349c42f37cd72fcccda net: dpaa2-eth: fix objtool warning and logic bug
9a060e4d70f8e536ef52859ade2e25c18fb612db tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
351d7c248c33e400f9d2812494329c387673ed2c tg3: Skip management FW version when APE firmware is not ready
559284fb8e5e8ce10751421693e7a267cd95da5d tg3: Fix heap overflow in unbuffered NVRAM write path
42fa7a882174e99275c18932dc328c9b4d408b5a gpio: davinci: use controller-specific MMIO for BINTEN
9e18af634a7da48590e9e0a3524e3d25d263a87f gpio: mvebu: validate ngpios before use
d22af49425214f2ceed4bf110f54f44821d076e5 bpf, sockmap: Clear the redirect target after the stream parser runs
99002a858bf624374599f65a0a5c52d2d6810a59 drm/gud: avoid divide error in gud_stats_debugfs
43585c20043b5d0f65002da87ce207ba205ca55a drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
e48866e0cf3718c32496fde09f95afd28d04cc07 drm/nouveau: do not return early from a synchronous VM_BIND
4a8a492b0125c9d639cb54fe406c121602db4e86 drm/radeon: Bound GPIO I2C table entry count from VBIOS
ea9165b455be11a73a190a74c30ab40db959553f drm/radeon: only unregister the ATPX handler if we registered it
01d5d28ec9569fd2a44d898356c40b83cbe2b7fb drm/amd/pm: send smu8 sclk level indices, not the level mask
2bc0ef3c7b63d3624af4f80f1881c6bb7f05a945 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
af9b53feab9bc87c35a5682737786e8a2a96ce9a drm/amd/display: Fix logger leak on perf trace allocation failure
3a7a17c2987c42437da6de842de03cb496285407 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
8ff68c267fcf8734e6780ad6c25b9195524d7a08 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
c3ee8db5bac62a986ae194ea17e2d54c6af5cb4c drm/amdgpu: only unregister the ATPX handler if we registered it
8c5b377712ae33421d4853ba8e3c2d9d7aeecc80 drm/amdkfd: check CRIU SVM priv data bounds before allocating
b7f5cf068852df584e7cb0b04d2dd13fec04b91e drm/vc4: Check for a validated shader before reading its thread mode
a53fa9fb99098e185d50dcaca6ec8fcdc6c1d502 drm/vc4: Clear the slice caches before resetting a stalled GPU
5665f02337d1f25d92b6a3d5b4cadaef7b97500a drm/vc4: Fix off-by-one in the shader record BO handle check
4ec5173d8f02a02f34592d32daea88c58f01fa15 drm/vc4: Start shader code at varying offsets in its BO
e90d57144e5cceca0fe6574a70cf11165c448e5c drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
b0b31be92881c273f21a4fdeaceeee7a2c9041a1 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
92dd269f446f5d58394b287397978764036b9b5e drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
11974f8ba0de10de05fd6ebeb6231dc7f4231eed drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
ea109e6456379831a0ff86faaece64ce5ba14f82 drm/vmwgfx: log missing primary planes only once
34d4ac18b0327fc182e101aa1636e73bd3b49593 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
13bbff376199ebb6e9cbe303967bb1074d73d91d drm/vmwgfx: validate command body sizes before parsing
f1c39b29e2c295d01b79ef87b39e2b0fe165322a drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
4fa2baaf2b4dcc0fab4f921a5b9d3fe5ac76e52f ALSA: pcm: oss: Restore params flag after failed reconfiguration
632c55b9cc1678cb442753a6ca19b027b0658a25 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
d41f4a1777df85eb0a6c4c8587e52483b7a13e90 arm64: kexec: use a typed entry to fix kCFI oops
7c9a006acd0eadeb8a1c7ab5b807ca7587a178c0 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
625368115f404cf95b7fd01dad9313580374da3c ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
833d157ac6f961577b9d67036a5881865e1e4017 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
82c899f0c914c2622b62bea3afda126a8dbc9236 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
176b853c29054fe2f33d27d8563c01ab6c6319df ASoC: wm8962: Fix broken headset button caused by wrong guard constant
fcd4289b4b03e040c984759fb7e794b15c698f6b ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
e3f964b76a0cf062a3b96fc08cf406f949e3b3bb blk-iocost: Fix overflow in donation weight calculation
93304b9a20dbdc19a79972d16e711f4811595c8b Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
5eb2dd9cf959d519c8f7eef1b6bec8760e4b823a Bluetooth: MGMT: Fix runtime config status opcode
0eae00ee54046320c56df5b398bd3b5d787e8c57 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
374270c2746e694853a1310a31f82054e711c35f dma-coherent: serialize reserved memory pool initialization
65f30dc50316a66e3c94fbc80e87f4159549951c dma: swiotlb: Properly tear down the default pool on exit
ce2e68d9caacd0ed8a4aab92c27452c9eda9a182 dma: swiotlb: Serialize restricted DMA pool initialization
5a76c2311dfaf91a36b5c44dcee72e2e53ab9b3f EDAC/i5000: Fix slot number passed to determine_mtr()
b42613196acb205c38a3a24036dd90770127a02c fscrypt: Initialize ->ci_master_key before publication
c0380dee79ab447d4332e9ff2afc39d98b0cbcdf fbdev: fm2fb: Fix iomem access
37f3915961833fa6b8cbd11be447a30915a2600d fbdev: macmodes: compare the pixel clock of each candidate mode
4d575895e89c680378b0f6e4fcffbc84cee1639a fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
abab0bb7dd5cf2f6cdfcf9439f31719168a4c12d fbdev: smscufx: allocate the size advertised in smem_len
ba5e9adea80bbd8ca1abfe31ca0211ddc4ecc58d fbdev: smscufx: don't free registered framebuffer on probe error
e10819805985b919a840bc8fc8eaf5c52054afe0 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
76b13b33774a2a752756b7978a0f52b6321429a0 fbdev: sstfb: Error out if pixclock equals zero
d93069f7e6d8537b6abd94d4089a82a67c509768 fbdev: valkyriefb: keep the framebuffer mapping size fixed
3fead323f6c06a68ed529c92226dc0b1b48e56d6 fbdev: vfb: Validate framebuffer geometry and memory size
b7ddbe87070ba26a7fd8501eea805e873c610677 fuse: fix possible UAF in fuse_direntplus_link()
ad7ca8d14341e3bd8e26eb8345669ab2b38c5e91 fuse: limit name size in listxattr
1874db2146cd2398bfb4a7d46c8c53b2da38829d fuse: skip dcache instantiation for readdirplus names with embedded NUL
cd98de72959fef3cdfe720e605c13700f0ca1e53 gpio: ljca: Validate the pin index of interrupt events
64c22a7d24ce90db5f4a5ed1fd6e4c6d29f46d43 gpio: virtio: bound the line names block by its configured size
2d6367021591f227736036f19d447decbe2a1dde gpio: virtio: compute the line names size in a size_t
85157d23c74e4c8b83ffe14f4078a651e7aab2dc ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
b6298339098e9eca1f37fa4559d0408c107d5a61 iavf: fix ASQ command buffer leak on init failure
cd0d9a469ce21c34c694bf1ca74ea326624b3b83 hwmon: (ads7871) Add error handle from spi_setup()
c12e5304cbe3baad3bf2c0fc0c3443fcf64f4f61 hwmon: (dell-smm) Reject out-of-range pwm values
eb4026327e613721eb82e02eeeae72e6bbfba15a hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
da418ff2ff99bfc05523a45bb50251f340ce43ba hwmon: (nct6775) Fix swapped temperature tolerance register writes
875b1b24d2528f3708ef5d81a226ecd360f405cb hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
6055969632f305e778b8216486f6a2618ef47b03 hwmon: (sht3x) Fix overflow when writing alert limits
d0c0b1cb1cf2d667fc102b66f254137d36839424 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
c692d77d35aec4c0798096b45ef1b8950f345459 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
25879c18d10a3fe18e4d49504d6ca97bce4c1a4d Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
00b357a62983a1e2a159d3a798c12e4f297766d4 Input: da7280 - do not advertise FF_GAIN
512d94998a4cb2ab7573fc6d52865d53cf9c9e8e Input: goodix - reject a bak_ref length that cannot hold the checksum
02afb2ff69b636b1106dbba87e110a9bb56a825d Input: trackpoint - add new TP JYT_NDT device variant id 7
97d1775f9f1f4ced6eabd05cd98f27cdc8ba03c7 Input: xpad - add support to Hori Real Arcade Pro 4
56dc1e797514e5c3f083ddcbfe537be769d60b2c ip6mr: prevent info-leak in ip6mr_cache_report()
d1608ff0012e1ee0d5e4b36138705dfda13e568d mac802154: llsec: reject secured frames with security level 0
991f475f8d9ce820c13da9d1e538ecb0911497be net/tls: serialize context removal in tls_device_down()
0f04cf14f9de62eebb79c3d675623a99d4479d8a ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
6e3e207e64713ff56dfa90955adb759e6cd9f492 ipvs: reject FTP control ports as data ports
15081f6b39e2c057517b60d2260e94550159802a ipvs: validate cport in received sync records
fa810e046d870ced1876988864367b44d058777d KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
d5f3e5ed3943000e6ea7fdf38427df49ab7e504c KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
d849ca7984d9a053638a7ab7162ee078fa4801f4 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
917ee667e60304bb179415934b96e58efdedab9a KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
62ab5a5be38fbea97ae45e4cd4fdfc46cbcd0b7e KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
3999566b8ed602e77769863c7b0d3000660d5fac KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
6b9e648823c569b51f44ca6da2dd67abc0a224d5 mm/damon/core: reset watermark wait state on each iteration
be737b540c0d41fd1e6519d83d64adb7d8398036 mm/filemap: stop fault-around when the walk steps back
e57426cec2bee0dd586ab3e1a4c4d76e5480c601 mm/migrate: move NR_FILE_THPS on cross-node migration
f22a3f3c2e12bec36b8cb3fb0b41d93a1a80ea84 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
4fa2382faa785f845efe77f9420ead432e05574c qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
dbda0396fa3d9ef1c8378e52df23ac0a07c313ce RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
940a1eb54d08d65080d676fb2d9524238ed7122d RDMA/siw: Fix use-after-free in siw_mem_id2obj()
4b2cd0528e252989c1cc394338dd65ff88702d56 RDMA/srpt: bound the indirect descriptor table to the IU
256e4e069844c346d8c118c609e865ad87328df2 RDMA/srpt: reject zero-length buffer descriptors
a0515ea73538dff241465af300bcfaca1cb6e8dd RDMA/srpt: widen the indirect RDMA context counters
20c70072cf29a5d57bfe824c3774052372606130 powerpc/eeh: NUL-terminate force recovery input
8028d26b7900fc7d5d289c6a54c2ed585e93a777 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
5271a16d00903dabc28935fb15ec19105026cffd powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
cd0c079143082dbb5e0d2bf3e075a1eac32c75f6 s390/appldata: Fix error handling in appldata_generic_handler()
a7ad7f381e0613613b0ede4b12e92cfe898b5127 s390/dcssblk: Initialize device semaphore before sysfs registration
b54d883500ae28eaaca656f23018438a7b106b7d scsi: mpi3mr: Validate reply frame size bounds
3685912ef870ae0334ca8e9bd2ccaee284cb266e scsi: rdac: Keep the error status when controller lookup fails
71eb1837e482eedf361e0caca795a711b61a463c scsi: sd_zbc: Cap zone report count by buffer size
b3700b42fda07a0e931ceec39e26ab251ace9aed parisc: Fix register corruption in 32-bit dynamic ftrace
fcd7d3cedd5f9980eca94b8411d9956130dd6a72 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
999edc28b7169e561d344bd6f53e28f29c0f8732 ocfs2/dlmfs: keep the superblock alive during lock work
5ad46cd51970134d3e8f385210a4cb9a192e3b75 ocfs2: advance locking_state through the live cursor
620803a76bfe1f5779e94b3b00324cac9ac6fa1d ocfs2: serialize inode journal access with shutdown
1e014eb3f3505e05e956355be812f6cb485ae2fa sctp: do not free a new asoc peeled off while sendmsg slept
fe36a034e9bd4ce8613920108c3344ceddcfdbd5 selinux: check MAP_SHARED_VALIDATE mappings as shared
bdc5612de5a7baae5e209d27d8a7d55e449ea148 spi: Fix runtime PM imbalance on pump transfer message error
ab8fa50e8f8350ebfbaab00533d0f201081461ec tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
75d5393deab5a8ecd48e9ede15fdd24c0cf6f8a6 vgacon: Fall back to the dummy console if mapping VGA memory fails
5e49d7e1cb201aeb0f71049f6e42f293223bbbaa watchdog: npcm: fix sleeping clock call in restart handler
a649f1ea119af3400c54ccf42ca57cc1e6e8b523 x86/apic/msi: Fix MSI interrupt affinity configuration
dc8554d17f1ddbc2cd2e6ec8e46d1b49380fb935 x86/mce: Do not treat cache hierarchy errors as memory errors
f48c8ddc9593a6dafa6d08594c258109c114e38f xarray: fix index jumping backwards in xas_find()
6fa0bc00d8ccc0187747e26feac7d30759f5f569 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
949a5ff658a0d093fe208b639700ef2daa9bc92b xfs: break layouts before swapping extents
18fb5ca7843d2ad127ac1f37f703671d5c67e1a5 xfs: wait for direct I/O before swapping extents
d3b50b8f5c162886b7be1b5ad9aa16cbeeb40f21 net: bridge: fix skb leak of reinjected link-local frames
90ce315bcd2134f71b268497cbe484589de771cb net: e1000: fix warning in iounmap on probe failure
2c62b09ce02d11ed738c372f991364c3f9006887 net: gianfar: clear the pending Rx skb when freeing the Rx ring
cad7959c5f90fec270b22648c6242cdeeab6c7d1 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
68c6066a7b01451001948a9db30616719d110cc0 net: stmmac: dwmac1000: don't discard frames with only a checksum error
8f49797617df8072d76265117c416f0a4ba02ed9 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
78b6ca3aefce60a7c396aa703d3768cee325a544 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
a4ec0534c89c0c95460df0fcbe0e8cf414e8e247 nvme-auth: use the parsed offset for the DH-CHAP key
d74ea2e6c6f025d8c5a428afd5a15af6f318c501 nvme-loop: release the target request when SG setup fails
6e6f055784082eb801b4c2c5c24e411cdf910e5e nvme-tcp: require the R2T offset to match the data sent
06457de4ac8d4d8a4e3177ac7188b0ab8b0b7efe nvme: reject invalid reconnect_delay sysfs values
5a99fb029a1ea900f6f7e61bb4e9c580451f12e4 nvmet-fc: reject duplicate queue IDs on Create Connection
70097dd22f770528bdfab9b7a368d6044b3ca91e nvmet-tcp: only wait for in-capsule data for inline SGLs
6dc5fcc98a92d1ab7b8e30be90cc00356a372dea nvmet: handle short reads and writes in the file backend
49931259e81ba8050a0680bf31feb17dabe11c06 nvmet: use overflow-safe range checks in the file backend
846b7d04b1debad1fb47ae3cfa273b54867aa129 nvmet: zns: return the namespace lookup error for Identify
adde80aa4844de307eb7235e9596222259ee7c26 scsi: target: core: Parse APTPL res_type and res_scope as hex
0003f917c0fef25eb2b32e0ae7d4848cfea777b3 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
a3d2d6a972784109b491c2d305ee8ad3d72167e7 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
bd42e11e4a5094376562936617d8a45a15978683 scsi: target: iscsi: Check for existing sessions only after authentication
34ce183842f4a0965d593737dd05b3e7b3b1d9b5 smb: client: fix negative timestamps being read from smb
75d25a251674e979e58bff73ec60e6de411138de smb: client: fix times assignments in cifs_posix_to_fattr()
d56bf644f3fd088fb1b5eb0ccc5da14e0c7ac555 tracing/osnoise: Don't start a kthread in timerlat user-space mode
d643c44700a6c84215a58f50e7fe28c6cc16a97d tracing/user_events: Don't free an event that a dynamic event still references
f2c5b87ecc84cc6edfd6969d45831ef5dcd2cd00 tracing/filters: Check for missing operand after operator in parse_pred()
6f22b871994251cf43ec7c8044cde468e054ee82 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
5589393a7b654bb4aa0f0406358ea79f8d0e271d tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
682710fae756bbaa2abe9ce3ca209dd1d2be2c77 tracing/filters: Treat zero-length dynamic strings as empty
f278c3a8cdb7e5aa92c124401f60d3762aeab792 tracing: Avoid undefined shifts for zero histogram map size
5f725a8f9727be0ff7d250cac553338b5ab6059c tracing: Do not allow user events to add a system name
bebdc32056534f6e46d4cfa2313715d0a973f69e tracing: Ignore .function on the function trace event
b8fa38bdac05a7cdc32f07d1dd842dd95d2c7f9f wifi: mac80211: validate extension-frame layout before RX
6f56ad85f279b0180ea39b4787df6f8246a1b3c5 netpoll: fix a use-after-free on shutdown path
207baaa5fb6431d5ebb57c3d8db10c01b8bbff1b media: cec: disable delayed work before freeing an interrupted transmit
e1b07e8f5daab3bf7310c790224ed99e062819b7 net/sched: codel: bound the dropping loop per dequeue call
4a539f1ec5ea8114d210baea34469db3450b4a6a wifi: ath11k: fix ack signal strength calculation
d08c256d6b823cc6e2eb47264b41d9e544750498 wifi: ath11k: modify the calculation of the average signal strength in station mode
411cd49cc0968bb6dc0c5dadaf97d3b14fe2abc7 fs: don't silently unmount busy mounts
a35bfa13beacf78f9a34ca8e4c670b3a8d7f4154 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
b75fbb53acc9c1f81675b4301d39f3e9a03caf74 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
905157e9d1204caaa8127402537567a80188a4c6 ipv6: Flush exception route while replacing nexthop.
ffd281166a98ecb31456790bdcec4f0512534858 wifi: rtw89: modify active scan rule for 6GHz band
f237019e01c4379a60753da15a4754bf97ae011d vhost/net: Fix receive queue test in busy poll
9e5b85457a47ab8e5eb99e4977cda42db89acca5 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
da4f1b4b8fb0cd02e6fb9467eaefc7c3c7b6945a usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
4899df792ea44c48ad7a81e018a9a8acb4c9ec98 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
5712ca9da438a85438b39f20bae5578881caf885 ALSA: fireworks: Abort the transaction on a bus reset
b4a2be20296836a571d190bd5da27b07dc5b414f ALSA: oss: Fix deadlock at unregistering (again)
00abc8b8a07905997896aa43cd3ffbe325b8d2a4 KEYS: Fix asym key overflow in keyctl_pkey_verify()
384f51613e312f9577fb06e1cddedff591352712 KEYS: Fix crash on big_key read
7e05b5c00e3e42af4b1ce3e39f7fa6cdd25a6cf9 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
92e8efdb7e60894496feff2446538af326991d7c KEYS: serialise key instantiation against keyctl_chown_key()
5c686e096ebb77e46ad838d0b744342453a8fa4a KEYS: trusted: Update static calls before init
f0aa08bc0d4408f0e955264808e956baafd725b2 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
d66736700465424eb2464837c83df4ed294a3910 ext4: fix OOB memmove in ext4_xattr_set_entry
3d327187fecbb73a1f6d041bb91ebb0726b16214 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
027c874d33a908103768756cc752be4c5cb253c4 md: initialize 'active_io' while allocating mddev
c843c09a5ba946db44763211fe6f92580fa44fa2 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
59a8e836e3b9374eb51f7d91d656cc878384c300 scsi: target: iscsi: reject invalid size Extended CDB AHS
fb05d438788412ad2a9a68652e70380015436e70 net: prevent receive header offset overflow during decapsulation
f5b60704f2996684e785cbc33557586b7e8b6e24 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
73bf01a568794cfa4f17c09d86712f6864129f10 nvme: stop asynchronous event work before ANA teardown
4e8ad7f98b3ab9006403063897a74ab85d19613e direct-io: remove IOCB_NOWAIT support
52c9b204bb25fade493e1d8bae9101e1f95e2231 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
fad4fa097cbea390d9b865cdf29a5a085fe9990b drm/gud: fix potential divide error due to optimisation
7e885161628384a4fcaec740b292beb202eb87f2 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
b0c1855e4ea966753189f251d526cdd52d3372f9 Linux 6.6.164-rc1

--===============3996789305051189541==--
