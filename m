Content-Type: multipart/mixed; boundary="===============1796159943036013494=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Fri, 11 Dec 2026 14:27:12 -0000
Message-Id: <179699923257.1400449.7509651399134873812@gitolite.kernel.org>

--===============1796159943036013494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: clrkwllms
changes:
  - ref: refs/heads/v6.6-rt
    old: 352f6939ea5a837f937d374b42b4d26c799b6583
    new: 605da8aaed87e1331b5a40a2ef42455c11faed62
    log: revlist-352f6939ea5a-605da8aaed87.txt
  - ref: refs/heads/v6.6-rt-rebase
    old: 4f66858e6e8313bcf062d1a7caea79f634ad4c56
    new: edab8110b58cf4d3f7e2407b0b7bdc034fd1fd96
    log: revlist-4f66858e6e83-edab8110b58c.txt
  - ref: refs/tags/v6.6.164-rt86
    old: 0000000000000000000000000000000000000000
    new: 85046ff572a850d6adce5317909e4962af36d4e4
  - ref: refs/tags/v6.6.164-rt86-rebase
    old: 0000000000000000000000000000000000000000
    new: 64dea4e3df4b6cd68be1cb64c5a56c0b9cbc1877

--===============1796159943036013494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-352f6939ea5a-605da8aaed87.txt

ca613748fcaa868e88099f54eb769119c307332c nvmet-tcp: limit the connections accepted per work run
a60d8f957c0ff55ac7f3034b61fc8fed967df237 nvmet-rdma: take a device off the list last
e5761f57c03d21aec5cd2ab971caf060c2b6946a nvmet-rdma: queue the release work under the mutex
847137387cc75a217d7350f83ea52b1c25989496 nvme: fix various comment typos
800f5aef12c80d9f43e2a1595b07f46e22baaef7 nvmet-rdma: disconnect a queue on device removal
4922262f46a699375903b4966ebc34d3eea477ff net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
bb781f1f054c9e517fb8ee23cf76741fcd5a30ff tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
baa2e3416b1bb4d47ab74d490902517ca822d5ba net: skbuff: reject zero MPLS TTL before decrementing
8468023d0476b6fea588b98caa44796853aadcde PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
758f8b65e4bf02ec41ced5f4213bc35f9d7119b2 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
a13748406e1624110b1bb58e5a916fd85dbe967c drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
b6540078731fd4d70c38175db6f4b2ee91e2077b firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
c04275e531f8adda3640f96d1cb6aee915f65e4b ACPI: scan: Print the offline failure message in acpi_bus_offline()
4a58ed19cf70355018dbcd39611c5da27e65a1b7 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
a1b1226912d6cba4158a30f0fa39f6e7ededede6 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
6c1f14fd0b259d1b604a3b94fe8bcfcd45bf742e Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
0e4e1e19e795dc867e6a14706389e51853a4233f net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
fdc919acb43b4954d115cea102bd4bd682d80314 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
06fb0ca081bdae48bac83ff343ef831a42de75f9 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
d971fc8f986a3c894b8c8dc885d557e838030d4f Bluetooth: Fix not updating of hdev->commands[] after reset
042b3919a1cba169d58ff373fd8cff220f0be787 spi: cadence-quadspi: Fix race between DMA completion and transfer start
d53af19390984647b300d0c012393beac3eae0b7 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
b8db5071912459031950e2fa9fec832c091c9bdc drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
0adfd0ef267fb2ef42c3d28110168baf10dce19f ALSA: hda/core: Stop capability walk on empty capability header
bffe21722f53a12b61b5e9a205748d37053a534e ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
7902e691255219a08f5a55bfd526355ca98c1a30 net: 8139cp: keep Rx masked while NAPI is scheduled
85ffe448b3a6edb37aeea2baf10c9028fc0bd9c1 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
f61edf0ae96e74bfbc8eb28a5505f79dd93463ce ip6mr: Serialize multicast router socket ownership
366f28b0e22029cba685cc9080c79881d152c7ab net: bridge: disable MRP ports before the FDB flush in del_nbp()
a43bb30dabe23cfa9d3c9704a0bb79369626be11 tcp: initialize send sequence numbers before deferring TFO
c987cfe1e5afd75768f6c23faea9f82a2e1a9243 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
feed7b89e674e81fc4b788d94cee28b4852a6d3f netfilter: x_tables: check target name before accessing verdict
4675eaf033c62168c8672853340a2df5499e0a84 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
1233f65821c4ae33c9eef0153c41c7c33fed4a41 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
351365a2d33f590ac8079f38353889d9b808508b netfilter: nat: zero newrange before filling it in
26ead4342b380b454b540b1eed78ef0b5d1dba11 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
305cf396743d02423fd0850f9ecd247ebba25ce5 MIPS: Avoid dead code/data elimination when using recordmcount
41b419c10d3344cb7687ccfd57286aeaa439de3e MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
7b42b06db3ac4515f843cd01a91d8388e8ea81cc MIPS: SB1250: Validate and update IRQ affinity
7997f9ac0e02a50ca39fc9d656ed4ba456b98825 init: flush async file closing
bffc45c49c6a3ca1c9b15d38a28c5e4dcf70f688 initrd: flush deferred fput() before mounting root
c611a0cc7a88225cac90daa4785030950570318f vfs: preserve subsecond timestamps at filesystem time limits
3cbdedb53a3e75663f93328ad749a0f5f00948fb statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
b7f6e0ac1ac8b73429a608a3c4d8a64153714fa2 sched/pelt: Fix u32 truncation of the PELT period count
1a9f5cff3d80e3870d6ce0bc4449b8f97440b365 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
2e85950ab91efc1d2eee2058bdd581bc5220dcc7 net/mlx5e: TC, Fix double free of branch in failure
cdc75dd1062ef187007fb95e63aec135fbc14eb1 locking/osq_lock: Clarify osq_wait_next() calling convention
4724a8d72e88275e802849071320e2f9d433af4d locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
5562ac44356e5177345e3f2cdf995064758423ea locking/osq: Fix unlink queue corruption
47242b11922f1e9f40965412cac5c110c50c5b35 perf/x86/amd/uncore: Move discovery and registration
1405b00110bbc7535b9fd084c576969e864524e0 perf/x86/amd/uncore: Avoid context migration from non-owners
891b67818f6894d023343cb6d3c3cd3df4d3a465 cpufreq: make cpufreq_boost_enabled() return bool
3be091d0c1f971b626240a1d833e5017cadd9fe4 cpufreq: staticize cpufreq_boost_trigger_state()
4afa182a09584447c8d20f0c65cce4d3f3092d2f cpufreq: Force sync policy boost with global boost on sysfs update
96de32b5d38232d7e1f770b0481ed4bb262bf020 cpufreq: Serialize global boost updates
ab56d8f643962f4b39e7b2fdf1d440df45438b60 Bluetooth: reject invalid LE supervision timeout relationships
69583e1f66edf46d9e5db7eddf82ad8b94bc5ea8 net/mlx5e: IPoIB, Fix QPN lookup race
acbfdb4ce5f45f451ef2952b4c170c936669fa28 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
995b3e5443d30023e4fde2c75f0593832af04add calipso: do not charge request socket options to the listener
fad291378e23f85781500897df58b8bee8a9a01a ipv6: Check the Home Address option again before its address is used
35fb2ecb1ded4e133e0d7415d2301a4a2ee211f9 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
479df7269bc4056178b8ff6c061a4fe78aed6b5a ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
e85da012c979b2ff284f8e6b693e78e550b6d386 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
ff315cd0d20455256677bcd1314e13cc4b03398e ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
40cd4c4a2ed69bb2b679adad8e8cd75d8de80dc8 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
659dd87d713298e38194391dd3dd91ae73a83c1e ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
d153627294d50344a152df1bf4a5526980bb94c3 ata: libata-scsi: set the field pointer when rejecting CDL
ace82c940ef833bd2e713586286a133e76965039 tracing/probes: bound symstr stores to reserved length
5ee0f7eccb7b1fcd35e80670ade00f8f7ca55f36 gpiolib: of: return -ENOENT from of_gpio_count() stub
9b1337d9e39b11bff06d937160299716ff399fb7 ASoC: soc-core: copy the DAI link names into the card
335cf33db262d0a557819e732f8e9dfa24d72e70 NFSv4.1: retain MDS I/O until both thresholds are met
8b7a299ce1f49e9ba22bae0130cc3aa4cf00df02 NFS: Fix inverted cross-directory rename check
f4770d9e517600d8f5b8c308dcb63c81256d1719 NFS: restore directory index when resuming readdir
588ceeeace34e7fd1ee4184b632510b8d207c1fb SUNRPC: wake poll waiters when an empty pipe is unlinked
a5ddde22b86405bc3e51897fbe0a6808eb41b67c SUNRPC: preserve timeout policy when cloning clients
206c7d1efea2cce78833e4cdd50f1b1b2bdeeac0 SUNRPC: preserve transport security policy when cloning clients
c4eaf43200ad7b54aa3ba0d4195cee679f80af31 SUNRPC: Balance switch queue length on transport removal
8c706b2fea283866b935168d8ab7b0e2f1e3042c SUNRPC: Balance queue accounting when relocating a task
4fe5ffec0915043f5a661678a2f9cb0e703981b6 ublk: Limit dev_id/ub_number values
14c7b4925ce2ec416501b068882fc5d69c9469a8 ublk: publish a new device by its id only once it is set up
83c6e80c8d7bf4faccc6214f4b87de9be78231c7 i40e: xsk: fix multi-buffer XDP_PASS skb construction
788897f26172613af60b425aaccf778753ceed3a af_unix: Remove gc_in_progress check in unix_peek_fpl().
3e2fb5ff92d064d9c4db86813eb6767c4f121f55 ipv6: ignore link state in gateway check
6901038ea671250c9c9859c46009a9fc1069519a team: Add matching error label for failed action
65e0300955dad9f451b0d1fb39f590de1c682d8e team: fix promisc/allmulti leak in team_port_add error path
d4dc6591271d8a7caa00fb1f96d01ad045f03500 net/mlx5: Lag, free steering resources on LAG destroy failure
94319944b8d908df31cfc946f5fecb22fd75f353 net: protect negative destination advice with RCU
aa7540564eb658942e829482833565253ae15676 net: require a full socket in sock_confirm_neigh()
b042ddb3c158a15aa144061e036a3b3750800a91 ipvlan: make outbound skb headers writable
6308bdc2c6e420671c556fbc2a0039ad1e6d5447 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
92239b24eb658b4a2b62b90d7099a824691cae16 ovl: release the upperdir/workdir in-use locks before the umount sync
c3e562c7fee3a8d82f35f57fe795c9d567f709ea bonding: fix slave_cnt leak on XDP enslave failure
b95d6948fa19841306b162b35cbb061973c01b89 tun: delete the flow entries of the moved queue on detach
e9d148768bae26c47a1ea79a76649f78bde07314 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
6942cfa5ffe129602a157086a26c87b7d679b1d4 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
df65ecc7326890b9a53de5f3d7d35d84d6cd287f ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
ea66652c27ffaea657c932e8bf96efd30339bf50 net/mlx5e: Serialize TC and IPsec offload exclusion counters
332aa70def21d505a6cae00188cafc9f6f45a3c1 fou: gue: check IP version of held packets for direct IP encapsulation
d7732bfbd49ce3e25224410f80b9ff7b3e2809a0 udp: do not use a cross-family sk_rx_dst in early demux
811dd8045a614581a097af71fd88fad83aa8f417 net: gro: compare skb->protocol in gro_list_prepare()
c931839f24501179b36350c126e31fafbb5cd454 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
e06afd55963d99ef91b116a842d3fcd34049ee2d udp: check frag_list IP family before using skb_segment_list()
1b1271fbbeaa53ac05fd05458bff2b2fda13ebc8 drm/bridge: sii902x: validate I2S data lane values
25f24044f60e5ceee9ef65d05e871a37146ad6ef xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
1bfb041b334639bd7d25e83a3ae6de8988180930 ASoC: max98090: keep the MIC boost across mic input power-up
672ef3cebc6a8840ec915c5f61194d13222d6e15 tcp: Drop any segments if DEFER_CONNECT is set.
08c94680d20ae9965b76d4f0843dd674cfd4cc9a amt: tear down every amt device on an unregistering lower
71f656cf0b63f2e3169dc35f8cc2946a0dd82a2f net: ena: Keep the RX buffer mapped if skb allocation fails
f37a395adf099d59a4f435995b00912611ff9c79 net: ena: avoid RX copybreak for multi-descriptor packets
b164fc265b98a3c4e3d18f48cd51cba610732e18 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
3acecfcc72f804bc8e998f91155dbf972d486b6e tls: fix async encryption race on weakly ordered architectures
7cca0ca57f0fd1046435dda566508366cc3d69de igmp: use the joined device when leaving a multicast group
222618878c33af01029fbdddbf34bfa76b792dd2 net/mlx5: Lag, Return error when enabling MPESW without LAG support
9bdff69ca8ac8651b8071e948657e517eb433ac3 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
a162927b17a07c59a9814bfcd2db7b80b48026b2 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
3d2654aab25d9fd22fdb6b54c486fdb5010e36f2 net: usb: cdc_ncm: don't underflow the NDP room check
2432e8c41babaf98d1f0c77f429f7c1fef9cb31d net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
c8f9f69a8992e4c1d8d8b4b81a9cd2ddaa4f2bae net: phy: c45: select BASE-T1 type for the forced speed
11efd5b53c1a546e77d910cae4f6c041f6ad2aea nsh: limit recursion in nsh_gso_segment()
32961f9c2344937f1d6e110e53c801cb2378e45f tracing: skip boot kprobe setup when no events were requested
30e2f4c74407265564f4c95357d84b3c3516dbae docs, kprobes: Fix bracket
08e4561c6730058d1ca760e349d3938b9cec897d KEYS: do not let an unmatched key decide the search result
9faa060ab43bd76b2f2ef69a783bb9b4e79f28a5 ALSA: aw2-alsa: select SND_PCM
f6b75104b72525a88f0bee6b394f25ed443fb9d0 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
86ec3c240420f68562a19fd5b59ae3bb5f823e0d coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
d6e6d717b92b96010c9843ceb3c99157a9ec904c ksmbd: deny access for an empty DACL instead of granting the request
b78e0f8de31812612ab6a83ec24dba8e727756cd media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
c23553aec88db64f0775a9cb344eb6a7ff54c0ee mm: khugepaged: fix folio is used after pte_unmap_unlock()
7860255af9cb6b0747acfd6ed9a8f32e48b89ca8 smb: client: reclaim credits for decrypted reads with no matching mid
7f9e7f36bfe7b71998c88fa5ff36b55607e1cfed smb: client: reject short SESSION_SETUP responses
97a8b396ad6a10f7c7bd985d5374b2c1246228a5 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
262476fc52963fe090a37589c544736948b0914c x86/cpuid: Mark CPUID function 0x23 as being indexed
9c33352fa3332a76fb6c1b7d632791d8ebe0dd77 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
69d12ae0e4fc74bbac8e0c3d352124855a8ede0a KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
a57ede27ce519523dc0fc3768b4ef64b9df9b4ee fs: make sure to call fsnotify_inoderemove() only once when inode is dead
2d6f756a44eb1684b430c9852a4e10ca2de475af crypto: omap-des - fix crypto engine cleanup
48486a45aa88be2faa80f795a66fe0e836e66275 mm/page_counter: move calculating protection values to page_counter
cadf767755767e672a3908f22b3e4abd9ccc140d mm/page_counter: avoid integer overflow in effective_protection()
1cd287a88850c75a7db8ac7e55f1f9de22943a19 panic: flatten nmi_panic control flow
5c081bb57d948706f740c06481a22aae47cc2f6c power: supply: Correct multiple typos in comments
b507428ce3261627efaad2024e3c9c27e53830d6 power: supply: qcom_smbx: set the charge enable after software control
8b5fdc6cbd4e4822fc4580812bc0c251175d1fbf hwmon: (coretemp) Return -ENODATA for invalid temperature readings
fe4a5332c9310fa813e87a6d3eb0d60d9e6e8f19 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
34b31a7e1c6a52a7e6d6bae21fb0f85ae3a30af2 ALSA: ua101: Bound packet copies by the PCM buffer size
6ccc653c7e95f02e1e271f26c6d3bc80f264ab6d apparmor: fix profile leak when a policy load fails
10b63a5dcdf0293e687f015c9bd9a1955a31dbbe fs: don't fail __d_obtain_alias() for unlinked inodes
cc652bb834f57a7a5193cd6b9a7c8f225582b1ab ksmbd: let the owner read and change the DACL when no ACE names it
2a7387e8a6bb76d3ba8417495ba7d4700c11024d xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
d055da46ddd854b5851c4799ec01dc500da569ed can: skb: make echo skb freeing safe in any IRQ context
bf0144774d2be9dfe124d3539dbe5c640b8e7402 mm/userfaultfd: wake all waiters on unregister
ab88e683705ef55f4b72c8084b2a38fcd99fac2e khugepaged: fix readahead lock inversion in collapse_file()
cf9e8e1ae904365e99f8493bf99c308eab573738 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
dc39842b6352c37a7b52ee4efc1864917d15a30f perf evsel: Restrict incremental open error unwind
8a849a8b11154ee74e36f6d8e5426207e70db2d4 libbpf: Avoid overflow in BTF.ext bounds check
747bb96ba221b2a7c592fcde1f701e8651176998 gpio: pcf857x: implement get_direction()
aa5d41718cf61ed83c3a4dd7b7c17909ebc6921a perf jitdump: Free event in jit_repipe_code_move()
4a68b0df1d1ff6aa4adaec03c23043d58a36ba6d cxl/test: Map mock device nodes to an online node
24dd8b03d5e885c3f6f1e23cb82e183a0f81c05c fuse: don't bump attr_version for async direct read completion
e49511495c0d05c137ac2144163720361130f10e RDMA/hns: Fix missing CQE when UD QP use different SL
b39d77ade014c65bf0dc6481af13c11ec74eb8ee wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
a9fb3af70294a53ccd1195e7e1f4366a1b19c0a4 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
b73b2edcb94ed61f4e1d20697d76c0a3a7d2b983 ACPI: APEI: GHES: Validate memory error section length before payload access
473463805abf4db89daca3ee0aecbc8beaead5f3 ASoC: sta32x: make power restoration transactional
00f6960d2fc075c303e66fb789308e0f6f9a4e42 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
94973d983ff5653283c79265c6b4149da7995124 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
e357c5dc00c9a0636142ca2e27c0a607345cd855 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
2be55bf6d3b9ddbd359748641f9ff2d9bf0895da arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
b9e281e07335a1189bfa881f47c6284c8454f54a sit: charge ip_tunnel_prl_entry allocations to memcg
2521ec2e248d39d5c088ac195ba2ec98f94bcfdb crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
fd9ae5bee2555809608ca3f05fc5eadafedece3a crypto: mxs-dcp - handle zero-length skcipher requests
074a8dab0c02e71cfe93f1544493b9931d98e14f ACPI: glue: Reduce debug noise from acpi_device_notify()
f37e07685473b292b3e86dd3a67248228a045d38 ACPI: glue: Rework the success message in acpi_device_notify()
107ab49604c7c40368cdc7f5e2adce6cb451bb87 ACPI: glue: Carry out companion lookup under bus_type_sem
25689deb833c5a7cf8cc3f90b2789376409431b1 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
6d09985468cf602a0d3885c0be6afa4e52d26be9 PM: runtime: Only queue an idle check for RPM-linked suppliers
bfdd7a4e89c68b91d949ff2120bbb43d89062162 libbpf: fix log level propagation for light skeleton loaders
f5bcee8166a88f0d8286feb5f04623f3d9c8bdef mtd: spi-nor: spansion: Remove s25fs256s0
649116de967be45b5f07b781c0ac575830456422 cxl/hdm: Make switch decoder target parsing endian-safe
7889021bbe8909cbd6ac35dd0010dcc4dec353a8 cxl/hdm: Restore commit_end when decoder enumeration fails
69ccf1b4ea65982b2c79019de36512a467694832 cxl/port: Bound switch decoder target array access by nr_targets
98fa13f682d84a9deb64761452f86d9fb9a33266 ASoC: rt1015: make control calibration failures observable
2abc3d0e5df87fac0fd229dd7d50caf6d669393f md/raid5: reject a per-device size smaller than one chunk
582f070d1d039059946196ea033f7f0cce509bc5 kernfs: don't repeat or skip an entry when readdir resumes
399a196433d04f560d937087bb811214ebb96f2a cxl/region: Unregister the pmem region when the bridge is unbound
245169fbbd60faa413d7be8bf2982610cd8445da bpftool: Compute map size of light skeletons at runtime
44a94de6930acb35985f0fc3407f9989c0a0a26c i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
7ebef5c55f20ab2736e2458d1b2a1ae285dedd41 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
5621ad4100d5ddcc1175c52ff9b398f8fb7205a6 wifi: rtl8xxxu: unwind incomplete receive startup
46df52003fe1ddc50d993580e3523067fb6c0ff2 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
fe51ffbd53850b58fed39f635180d8d50fe96e0d crypto: qat - hold cfg->lock when accessing config sections
1b0a71fdfc203b7c0df431349daeed18d3aa7e6d serial: txx9: Drop noop probe function and dangerous remove callback
200ae6a996e8a034cadfb5541f72c513ae31cf24 serial: sh-sci: Unregister UART on sysfs setup failure
601a5749fe416a406afdfdcbc37eeaa70b8be284 bpf: Keep target extended until its last freplace link detaches
deeaa0b2e586bfa497aefd985c276edb3071de3c bpf: Look at frame 0 when telling async callback entries apart
2df656fc9ea4ad4f529dbebc4d15c23197e648f9 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
bf70598853c0f3ab691cecf36c4197ee040b2b52 bpf: Don't converge a loop on an iterator that was created anew
5a44b2cf31f370965905702613aa922cac2ed749 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
9fcabd8290fce204e64eaee33ccc99858433e82b bpf: Fix uninit read for helper mem args on partially spilled slots
0fe72fdd871165d77682fdf7ca665275e3c6edb9 sysctl: unregister tables before freeing bitmap
4b0ba7454808ea667ff6ab5a4fe42c2d94be784b ACPI: PCC: Free channel on OpRegion deactivation
6bab94142d27ce04629e34ea213aea5d035579bd x86/fpu: Fix potential underflow in xstate_calculate_size()
d6f8312a6b2dd7e5a47b8ce3dadae98dfffe8a47 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
79b9ece790f71c3440373d7b67f734d936a8a234 netfilter: nfnetlink: Fix for interrupted hook dumps
a3974eca15e331e169bc3e7f0c8f245b5063071e RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
f39d4d5b55d563569ed02f2795e7e7a639fc35d2 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
26abecae3cd28728039f023ffc4e8f5c2059d8a7 RDMA/mlx5: Set QP event handler before firmware QPC insertion
acaf61c4431088fe6477d1b44a94bfdedee2a184 perf test code-reading: Fix duplicate kernel maps and machine leak
b8084e867b61d8f9dc44aaa3c0682736a6f366ad perf build: Clean libperf-gtk.so in 'make clean'
1224a42169d4ccc17f1b36e4422ddfc9af2eaac7 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
e9fde12b00f4df7c006306e2914151b4cd14809d powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
dc5cead70c93b48748f5bc7e8d11c067339f2b26 ALSA: usb-audio: Fix UAC2 mixer unit request handling
bc519d9522696cb66d6532c7cec0744c3377c972 s390/ism: Zerorize dmb at allocation
0b24be19a7ad9d96bee4c0cdad93d414ae69623a rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
9188293d1f20eebf78814a0b3ff505e837bb60c3 mm/memory_hotplug: fix missing rollback in __add_pages()
d1e85049d5d31e3f52f9bcec9ee08f5232d103d2 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
4173dc38c567ed3564e74f400e11785512d4be93 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
b5f66e51712cc6265dc331024f21817f0b2beba6 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
5ec1dfe09c88b8856469e07d373b3de6aa99f552 scsi: scsi_debug: Enforce physical block alignment of zoned writes
a9a779f81ea2ee9d14714bebb0fb9443ba57ce7d scsi: scsi_debug: Report the residual of a write
9f3c5682f5068a0bb25cfcf38b160da3e31edaed scsi: scsi_debug: Do not write a partial physical block to a zoned device
b8d0916bbf21dad49380ab806d4c6c87b7f8a6d9 scsi: scsi_debug: Advance the write pointer over the data written
9f4355d05824a6e1b2ec025869e4ca0751f80f09 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
aeb86a85bc630ea0b5276fda1039547317893749 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
11e41ee1083eb37a8d8700cf5fb54aec36dd6f6d drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
844becb6f7713ca3c6a3ce31ec2d76b4e97cdec4 dlm: validate node weights before building member array
bb58a03ae9264d9f83a22ee2374ae6a6f723f6ce drm/msm/a6xx: check pm_runtime_resume_and_get during resume
4e50b6663a17ae5e9b4f22119023de14ce374b05 dmaengine: ste_dma40: Fix cyclic transfer residue
197eea231e1b522d2f800ac22d7591d535f964be dmaengine: ste_dma40: Recover coalesced cyclic callbacks
0bf17a170b1b3c1ff986ca36e4ceb8630cefe6a5 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
4eeaca2afad8fa411e36000e4b8742e8234a1944 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
828ac89a8298679015451ac47b55737d5be423b0 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
969b47417d08f89fd7df43f0ac8cd3e3be2e2684 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
b4f623e4d1794074dfda7603b611f092e22a896e wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
b61dc75be9c902784d0219805cd687aa421faac9 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
beaf115477394c9d5e5fcd44a3f8edb3f68fa892 drm/amd/display: copy function name into dcn_fpu trace event
d05f71745f5028a72e949cc6098d5521a32e624c drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
653f14944a409e272d57bdd38bb3e6a70a34e4d0 fs/ntfs3: check return values in indx_delete_entry()
dfd8793f0ce24f78548313ca653b979865b6fab0 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
3c83dda9172a3dea827c222d8d35fe0ec2f848c9 ALSA: pcmtest: Fix leak at probe error
6c1accbb1c3eb858c8bd3932d5d6fd0065124ab5 ALSA: hda: Use linked list for jack table
acbd278f398076b63dbfe36e514dda456e3deb79 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
450ea8eca5827df3dbe77ac1bd1eebc24a050e25 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
91a841a322d2349bbaaac71220c46874337060d2 wifi: nl80211: reject zero RNR/MBSSID elements
5890aacebeb017dd5592730267e0a05afa6037eb wifi: mac80211: limit injected HT/VHT MCSes
b06db69fbae327a02f1970bda782145c565a11d0 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
2d20e2d40da43c6db32a054aa10e537679fee9ba fs/resctrl: Ensure default group reports tasks on monitor-only systems
43e91e18f748c7dcc349bd3470c50622615cc1b2 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
8eef2b58340e207aae26234145da08e8c99f62c3 RDMA/core: Clear driver_udata before destroying objects in rdma_core
0c9f3135af8c1b518b8f588feb9626e88ce8d015 dmaengine: ste_dma40: Preserve the LCPA I/O address space
fc9433abdf193b4487aee0f9fb2953e9fa6a5ec9 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
1fec89214680d27b23146ccfe36da4fa38de1a39 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
981b41a85952e10bcb15fc125a328e36984dc28c seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
85b3df9fba753e518495f8789135d7981780a96c ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
59c63fcd6423102e81b62a46d1dadb49fad5d8ef drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
3a89935e44cfbaf5f2f94c4270993b34d0a47074 btrfs: roll back sprout setup after device add failure
8e2de9f4a5bb86148f9793c23f2fe2765c7013d4 btrfs: fix off-by-one end offset check in report_setget_bounds()
b6630c3749db10f06b6bbc5445c39946a6cd17c8 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
0fe5e5da2d077cfd3e5b4472daf361ae13fc77be ALSA: hda: intel: Don't free card in the probe work
3adce69cc57ee7657767043ca9f0a142b6d326f0 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
d6b01aeb26c3f9a6ac075e5de2761f687ac639d6 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
6104b7c12a99cb32ace364e25867a488f7e2dbe8 fs/ntfs3: do not mark frame pages uptodate on read error
3357d38a3ffd0478c730103bee865cde1d48811b perf symbol: Fix symbol loading from libbfd
f9b1e780a21989fe0f3aa75389f53740fe8d3149 perf symbol: Add missing symsrc__destroy() for libbfd
b8cb2328161ad6629c90eaadfe720c847ce7ef01 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
e41126505350d514fb63b984db08cc3b510aa3b9 Bluetooth: btmtk: Validate the firmware layout before parsing it
8cb6363146a682a8a9601da08210ee0c23b3f799 Bluetooth: hci_sync: fix mesh adv timeout units
c9a7b502bee91467fc240afe1f6b409e0e4156a7 Bluetooth: hci_event: Fix LE link drop on remote features command status
8bbd13895d6a850a649706afb2c9dce05d2daba9 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
283d500cc93d1621719f75cffc522c6db6a922cc veth: clear rx queue hint in veth_xmit
f28d5dc6a11c59b2f5ce5ae8a543c1be8aba2e7f rxrpc: Fix aborting in rxperf test server
465363c8c4ce89671f0cf275fdfac462e553cf5e rxrpc: Fix sendmsg length
de22ea0874f329683c7ebb185a1820a4a1864dba irqchip/mst-intc: Validate the DT interrupt range
6d31664952c4b3f3fe3227bc0e248face857462a ASoC: rt5645: Shut down the button timer on removal
1938f8daa71570f76ccea837889fef5fb986a725 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
594a323eb87a3227bebc4eecc167df36bbd0d107 ublk: use global index for reported zones
98b3b802934c1316ff6081560296b05c36a3bc67 tcp: use the echoed source route in cookie_v4_check()
a37bb2f9d3da1f952135b52e3d972aa25ad058a7 pinctrl: stm32: Fix the unit of the hwspinlock timeout
b8ff4f57f01508de32697cef70bb58abc3c9ed62 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
810c45c62f93c047758b4867b14223a217891e91 btrfs: drop the extent maps of the written part of a failed ordered extent
3255317d7cf29554e046080bed6afcc04e2d30c3 btrfs: update the inode item when removing a free space inode
2e65e40f5ac805dc7263ee00b395546f88df33a4 bpf: Claim the per-CPU send_signal irq_work before filling it
07dd884ca00c8cf56e91e61876a5637ab43aeb37 bpf: Use the frame mem type in devmap egress XDP
40ebd81edbe9f3e99db8a0d81800518e2ffb6938 bpf: Reject sleepable programs for task_vma iterator
801075caff12d79a0d4e229bacfe3917f9716e66 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
46cea00cf17af4b2572bea9f32c2cbf50a986cef bpf: Assume no bounds for buffers behind a tail call
c3ee973861f931d9e1c62c122aa144f4523898f7 bpf: Assume no bounds for a writable tp with tail calls
797b82f67b3467e17643b2ec76784c0967b4dedb bpf: Don't let an extension reach further into the context than its target
59ac1962f58e5a13a87de32570889ea727ec4f27 bpf: Keep the symbols of a program until it has ended
dab7b56291017690136d28a0ab9b1897152837c5 bpf, cpumap: Hold the device of frames in the queue
305c3e38bc52bc14d67b670b2c2e42d11ef49bf8 bpf: Let bpf_dynptr_write() mark a global function
70be0d7feab30e6dab7978bc32cb50069c03ab6c bpf: Follow the head if an skb is written from a slice
f984b3c61be1156fbda54b5853afeadc048353f6 bpf: Zero-extend the index in inlined bpf_get_func_arg()
0bb4eac3c626a3552a9ac1afb5a67cded1261854 gpiolib: clear the event clock flags when a line is released
d5cfd8dc3d6364c6aa830ecd573bef659f764761 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
b90def88ef4aa2464935d671fcabb6f0c33f3c2f ALSA: jack: Pin the module while debugfs files are open
b1cbbfce2b97bd5d1c529f00ebc5c55c0b63b08b ALSA: aloop: Keep shared timer callbacks alive through close
7132a01fa67fdcde58bad68433b1c384eb697285 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
d6c9dc8375b16452d7b0fd6d80ca6c976119d57d net: phy: qca83xx: read resolved QCA8337 link status
8c2d54b73d07357eb592c7938052c6832f9ea029 xsk: freeze deferred pool teardown without blocking unregister
f640f3f57b098c6662e87ab2fb23dde7ff04cdda net: bcmasp: fix network filter lookup and wake filter pair allocation
859ea798463dbb609bc832815e0f41d34c89201b net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
8b1be09f248c756d7abf8b3f375237b3d845a3b1 ip6mr: clear skb->cb[] in reg_vif_xmit()
7fa020804fbea8a966a177b11f227f8590463d83 net: stmmac: Track the TX DMA threshold per queue
4288a24bb4a8d2bf7ef2ccdc5d068a5151e24196 exfat: fix used_clusters accounting during cluster allocation
43bf0c8ec44fdbaf57df4846c9725507c9723677 ksmbd: fix iface_list use-after-free during server reset
d0d4ac659b932eb1257f3a36469dc5c875c44291 ksmbd: disconnect on invalid encryption transform flags
eb170bde1497a9fd76b2bb9e77a43ee26d39bd63 ksmbd: cache the resolved share path for durable reconnects
75a187c742fdd94a1b4320f61e93b42566ac4bbb ksmbd: fix durable reconnects for root shares
321407e00f238b6dcdb5cc26bd2437eb834ea923 ksmbd: fix fd_limit accounting across durable reconnects
63f20e8518ea00bddb725310b7385eb84bdd6b7e selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
c2ab671c9cc6f7cb9aa90e75b314f95b2c327dd4 perf lock contention: Filter events before creating lock_stat
56ce00adc5e5108713444568e249435b43e8253c sctp: reject forged cookie peer_addr with unknown address family
9cdadbc13bfe3f9e9ac998f17f789dbb7d7c00ef net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
0217e46d512a3c49da3948ce9dda8c212b3e9c8e zram: fix short reads from block_state
c0785cd8f98d92a49dd7a6ec40ee3c59ffb12bd1 maple_tree: fix maple_range_64 crashes in RCU mode
46903d7386cb68ad1c5c88ecb269ea7804af96c3 ALSA: ump: Drain sequencer callbacks before freeing their client
76092760d5ffbee39f3251f46debd3467a47d796 ceph: wait for pending fscache write in write_folio_nounlock()
50c6e595a53c132b004aab614859734120f95616 ceph: fix writeback_count leak when a bounce page allocation fails
2a07799a8891ff2aab8afcec52820b92cb1e5e79 net: lan966x: don't disable hardirqs in fdma tx clear path
2df3fdfd428295320c8bb128e27c246bbf20db17 tls: keep TX and RX hardware offload on the same device
26d9e64dc2956b3ed2505418579fb204fdfb1f93 ksmbd: return complete and aligned stream information
367ac32b742128bf2ed21706fc14fa217466602c nfp: flower: fix use-after-free in neighbour update work
8d89258a68707400d51bf51a7a89509c488780f1 blk-throttle: pass the I/O counts of a dead group on
6385cc2247ace3ff960c01f053cee5eaf43f2bd0 blk-throttle: make blkio.reset_stats reset I/O counts
7ab5db4fa630e1a23ca52101d3c64a1239598c8e block: don't enter reclaim under rq_qos_mutex
14d40b41ef3cea8b0680a73f1c7561cdfc12685d tls: Honor O_NONBLOCK in tls_sw_splice_read()
f43a3ff46ee0992530454a55e36e2902f9bb87d2 ice: E822: keep Tx timestamps disabled during offset calibration
de41d89cae22e07ddb8f611641615f4dd281efca blk-mq: don't trust the cookie in blk_mq_poll()
669c967f476c827c401c5127c4ec33538cd2832b blk-iocost: publish hweights as one atomic value
376bb8fc7ae8ca2a139184b9e40f44524b4b03ff apparmor: fix table_size() integer overflow on 32 bit
69e83b404854ce5ff5121667378e2c0526360aba apparmor: check connect permission for SCTP
e37ffc435b0dba9eb69413a79c9d17dfe251b16e netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
b8d9b9a41e55889f48e9b093cbed465e8d377681 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
b73b136cd4529a106a872e0e51449b8287e58d25 apparmor: fix check SCTP bind, and connect permission checks
7874e8471afdd3e99e5ff6a2abb339ef85a0e984 apparmor: advertise that sctp is being mediated
7617568226d8d3445c558832c0841f2527df5585 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
2c7c84a57f0912608666ccc794c0d8d7580ccfa7 tun: clear stale skb->protocol of NAPI frags skbs
11a55a7b87522756431714dff3cc814ad4c0bec7 io_uring/io-wq: apply the current cpuset to new workers
7c5373522eef42da6dbd634fad8c4c177a263ac8 tracing/eprobe: Install the trigger for every instance that enables the eprobe
4993c0c3e5ce43aad80805330ddc42308b10469c KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
102c4bc025226e43741ba6653d4d19226eeaf45e KEYS: Verify the key identity in __key_unlink_begin
b5da92d77c08e79102e9f60dcb635017086d5dbb bootconfig: Allow keys with the maximum supported depth
329eef464612fc33e964a997f4e78251f3975f7a ALSA: caiaq: Kill EP1 URB before unregistering the input device
7e55116f3c25c86cdc2a1692063534e6dc0907f7 ALSA: usb-audio: Drop capture packets with bogus actual_length
e87fade8c7a2a6e3f685a818c84700c6cde0388e tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
80022070ea428b0ee5bd8d44ba87a1189d7465f3 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
6182bfdb1216c8596a37f4c5a3edc856752b0b4f mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
1a24e39626c798924b610921bed8301e7606f590 mmc: meson-gx: report busy from DAT0 alone
6ceadb0f595fc97b5784842e3173483cf3152c07 mmc: meson-gx: honour the busy timeout for R1b commands
7f2ffb9f35846f8b4f4ac05abc6495e5f13954e2 mmc: meson-gx: report the longest busy wait the controller can do
caeb6d12d3c3976fe69e513cd103f143a3e17f8a mmc: meson-gx: name the limit of the CMD_CFG timeout field
e19018e8ecbd81d1b411e3cd076537c4c7426e54 eventpoll: wake the next waiter when a woken waiter is killed
d550d1cc2ba12cb927725b2676cdecec6f1a5934 aio: don't let exit_aio() return before complete() is done
e4635bc138420bae20eb5f553bfe058aeada2632 splice, net: avoid MSG_MORE when the bvec array fills
955a01f5d46d7d94f29aa77dc32bf0391e41f9bb mm/mmzone: read the zoneref slot once in zonelist_zone()
d09037b124b096082b2531170bfbf666af541ce2 mm/memory_hotplug: resize zones under their seqlock
9a541d826c5df186b166d4a0f3018c32eecf76f6 mm/page_alloc: keep the pagesets of an empty zone
8eb741b7953cafa1bb170a8518a8606154c034ba mm/page_alloc: detect zonelist rebuilds from memory hot-add
2e7cb79d4d8422acbbecaff2015a9e58bf798cc1 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
47e083c1ae2fedf26604336df9bfd7814dedcc5a macsec: reject frames that decapsulate into runt Ethernet frames
0e81f8309ba865bbae422f4c0b79c500708ad598 mctp: accept MSG_CMSG_COMPAT in recvmsg
3469bf02f5f11d32fea0ba91616d78332e3d2271 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
b204c1bfbf0039f6e19d7c4e36d37e1a0bce53e2 net/rds: Do not unpin a page after a failed atomic pin
cf6ad65412481d5c418f3480554b5795d9c72547 net/smc: fix lgr/lnk lifetime vs diag reader race
a7c23c1b9575fa9beb538f56159267c4aa545f63 net: bridge: use one headroom snapshot for ND replies
390b225654acd1a3b72668d819e376fc86f50928 net: dsa: microchip: initialize the IRQ access mutex
b8fb9f6a161027b46dd3250c5e4e0e98722bbb2a net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5f4ab8f39d112a0b5aa1c00f81fc8e2c83021d63 net: mana: report RX checksum offload for IPv6
e8fb4d42bbd2a7ea022491df25cba3c1b50b2325 tsacct: Keep task begin times stable across suspend
f97ded97a8cd99a1369406866b2428cb8fb91683 tls: only install push_pending_record for a TX context
76df1294df147318faae86bcabd8cecfb858b877 seg6: validate state in netfilter continuations
bf0a807623a3c528cf3d22fead116873c53b8ebf mptcp: reject DATA_ACKs against a reversed send interval
1622d2f8a20edc9faebb1f6d070cb200dcbbbb10 ipv4: keep XFRM headers out of corked skb lengths
59afafb6c86e68317e4693aeefd56804f5878e46 ipv4: fib_trie: prevent speculative out-of-bounds child access
1af25db693f0550e6460aa5ce395c1416bcc0597 ipv6: fix cached route reuse for control messages
9786acefdf74ae5f2a4ea06fc2086a24dcaf5aa3 ipv6: reject routes without an inet6_dev
cc07e307ede648b7ca792b4f8e878e5a408461e0 ipvs: Defer application parent freeing until after RCU readers
740da20112a1b2d30c7c95451a9c6fa71aaa1a5e ipvs: fix protocol data lifetime during namespace teardown
2e422d149ff23e34b44c4fc5b9462b6a104de1f2 hv_netvsc: Stop PPI parsing on invalid metadata
543a0b02db3d9a1387aeb348bd3e6c8a374fa824 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
ac7d3126fd568d0de457d2683ba5575c73cc22e5 netfilter: flowtable: extend ct timeout of offloaded GRE flows
ca46887135ae9d551500f079eb430185a6c0e6b9 net/sched: sch_teql: reject qdiscs from another network namespace
5495aa5d807d1d893d028fcb79f82381880f7aba net/sched: act_ife: encode configured zero metadata values
ad19153d3d29801bd9e1ab7f8923e1d25aafb7f5 net/sched: act_ife: require a full Ethernet header on egress
1c664fb50bd6a2984ff8f83974d61076b17e68d0 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
ca43fcd2cb82ca230cb74953bf8431cdf95fb8c0 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
5a910978e9939f6eac8b792a2a4ea861e8087d0c perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
2d3c496be617da65db5dd2a15144278268d3fe0f PM: runtime: Update last_busy in rpm_resume() for active devices
dd3a28a35474cbda4be8f9d6ac30dec7beecd83f ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
d32f5e105d20e78c701612bccc0493efc8e0e281 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
5778b8493082321b841da968c190274559dfb2fe Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
838e018db8fa9d3d62e852b061d4f4e8aeb9b8d8 crypto: caam - reject overlong RSA CRT parameters
5eb609e808c09d1832b63dc22844ea9f2bd88883 crypto: essiv - fix use-after-free in AEAD path
42e9d3fa500a1ee197ddb7041c859a4a188df676 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5e60eb6fbb1b7a297b3b1d6eb4fcc167a7910cd4 fs/proc: fix the write length returned by proc_sys_call_handler()
fc034e8b4c1d81de560147050a60e4dee2b47855 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
dfeeaf680b5904ffd489d7a94c780290dc7c50de arm64: ptrace: don't warn on missing siginfo in a group-stop
7e9cb64b1503c53aa0c84bb4eb6879891a3617f3 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
076d978bbbf93519428969ba99777ca3780e7bdb cpufreq: intel_pstate: Clear last written P-state value on suspend
139e8a1d4773c7ced650551c32d488d14d39a51c cpufreq: Cache post-resolution target frequency in __resolve_freq()
19073ba3c801e659e7d8c671c484695d4ec8b75f software node: only let the owner release a managed node
d08a60c7f3c3d259fdfdecd33af3355827d8790d SUNRPC: Fix TCP-with-TLS transport class identification
99001a3915ab88d07dee8cd2fe01d5721189a937 timekeeping: Read getboottime64() offsets under the sequence counter
adbce3bb8557fc8c395829a3d05a2eeaec373763 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
17082dc79b1791e1159901242c2d7ee9a76087fe tpm: eventlog: check the payload size before reading tag events
3141a15a82fa075c7a055d5dcbda8e1e5d1303bc x86/mm: Ensure write visibility during LDT installation
37161cd769feb2ac3958c145a34b68960ec8324e xen/gntdev: fix deadlock between map ioctl and mmap
0f427cffd243e38f6b4e07d2ba9063349eeb0f56 xen/privcmd: fix double free when an irqfd is shut down twice
9a325fc133f7f0e9915a5a012056410808579c56 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
33603538ab706bb4a2ce25072a3d00b1fb0749fd xen/pvcalls: destroy the per-socket workqueue on release
1f1345c8874dab7c930fa5d2189f470c429a0a07 hwmon: (aht10) Fix update_interval overflow on 64-bit
0bdc040a9bea11446c5da052d6914027a081fe86 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
aac00200eb0bb7dcaf112815b493863c7a01fcca hwmon: (sy7636a) fix negative temperatures
e0e961a0db82b1b0b8ab746a4e86d47fefa0c666 hwmon: (scmi) Check channel config allocation
ac54bafc33e6d314543c22b79343dd335afad531 hwmon: (max31760) Fix the local temperature limit registers
50aa2e84989fe307bbec447d6c3805bcb80960f8 hwmon: (max31760) Leave standby mode at probe
839093ccb8728f6b2f82a7cb7d12b234e309a8b5 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
09386b32a3954acd0146e45afc850069bc8e1e3a s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
2cce3d07b8df7ad12d50374b5fc829843352f3bc s390/dasd: Don't trust userspace-supplied result field in format check
d243004d133ec18f4b0168853c7dbd292c54eacb sctp: abort unordered partial delivery when its message is skipped
da77318f424214e17248dc23c760da23a54d409e sctp: avoid requeueing pending control chunks
22d7fc0952b632d3082c13121595d199a44e4f5b sctp: fix ASCONF address change on single-homed hosts
346618f85a1bebf41b999a3e35005e59bea9c078 sctp: fix I-FORWARD-TSN handling of fragments on other streams
5ba2458867ded78c92d691c1a79dd902fa8ee0a5 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
7d659162a379c444b84d6c784831887b3f0bf0a5 sctp: reset stored flag for each association
96a912677fbcad3d7c20629b2a7f293b8b541af1 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
116541a9b1273a44c3c9f8742796e6ef6c5eaa30 tracing/eprobe: Disallow attaching eprobes to fprobe events
121f62008f21e4c0a7b45b4eee68967ef376759d tracing/probes: Check enabled and busy state before unlinking sibling probes
1b454859729470e96d347e6a1c1cdb665a22be19 wifi: ath9k_htc: do not start ANI before the first channel is set
4187d3972ae02cbd6f6a6fa87512b116fb019e18 wifi: cfg80211: release rejected nontransmitted BSS reference
226c82b4388bc407fbea14a6be89d97f4e05334e wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
c8c78b59d04362479cbede92bd85a32b81e3fb02 wifi: cfg80211: don't truncate the merged MBSSID profile length
57f8594ba74c4ddb9cf0c120fa2c39691d045278 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
1585483c195905c399b1c38f37583dc688c155d2 wifi: mac80211: drain link readers before stopping removed links
b2d855fbbad4360f90a2d22bdabe7227d68d8387 wifi: mac80211: recheck injected headers after removing FCS
4c82d6876657994410306ddbe7dd8a974fdd8a92 wifi: mac80211: recheck the IBSS station limit before insertion
91b9b46f9c3a9f58b1e4517a261f229845154285 wifi: mac80211: recheck the OCB station limit before insertion
cc3d265c1a75e92c56653f7025f42ebd54586ded wifi: mac80211: restore dormant links when link updates fail
893935ac5b8b590c1cf8907892d03fcb2f9b1326 wifi: mac80211: bound pending IBSS station allocations
ae17f2f38166321b67d9c7a9515a3d3d0211cc63 wifi: mac80211: bound pending OCB station allocations
7e670ef05b8927c3adc37fe59970fbde7d479550 gpio: brcmstb: fix UAF after IRQ domain setup failure
5f0396b36fca50e45bc924497e22fb5b461df51c gpio: rockchip: Fix debounce arithmetic for GPIO v2
96bc38cb4c4d368ca2fd086532428cf64428238f gpio: sodaville: fix use-after-free bug when registering the irqchip
525ad8f8f2de56113324c359f9b44961f1800cd0 ovl: do not always clear absolute_redirect
f9098c7b41a21e3bcd5cbcbbdd0c6b6cc2f2948e ovl: reject different lower idmaps on the same fs
a771e6f39195d34bdf2e38cf019611e32ce86416 ovl: report the requested redirect_dir mode in conflicting options
02ed85297cc93799289fabe51567ff94e410bc2b ovl: return EIO if the lowerdata is missing
9ac86d61b9783f8f3d6da62f83dcc911548bea38 smb: client: bound invalid NTLMSSP signature diagnostic
8268876ceb18616f06d40ed81139bde69d2b3340 smb: client: compare owner and group SIDs using their encoded lengths
b7c0cfb995397885f20370a524b72adaba2a9320 smb: client: don't block dying tasks waiting for writeback on close
1edd651a1cc8171d1744fed3f86a225665d6d778 smb: client: don't block dying tasks waiting for writeback on fsync
037938b69e11e5ce112ab68641909c2e6bbd6510 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
adb03600422f1a2815afb7ed43efdead2eb97f3e smb: client: flush deferred handles of other names before a hard link open
7ae6dc570b8fd7183a3c857c080d88541c23453a smb: client: hold the inode across cifs_oplock_break()
cac32b5b6e3e330bcf51f8df84ded42d655b68ba smb: client: skip NULL channel in __cifs_put_smb_ses()
9373f7ab39b4f42a668a0c1298d36dde9354e391 dm log userspace: drop the device reference on error
363aaa9d7f4f23df8ab1f224f01354fe31d954f5 dm cache: reject kcopyd client destory if it setup failed
ca7beb5f0e1d2cd66d265fa03508d4543eeec423 dm crypt: fix use of uninitialized percpu_counter in ctr error path
a37cf65374257d27c8a72e8ca19eed908cdb7c3d dm mpath: fix buffer overflow in parse_hw_handler()
231ad19105abdca4545e8f323b598924e82dc806 dm mpath: cap queue_if_no_path_timeout_secs
41a6e6737d1247b9cad708262df53deef854bc2d dm thin: avoid wrapping no_space_timeout
5785aaf23e77391c9a6a4fc1e024ae8e8b487618 dm-sysfs: fix misbehavior if kobject_init_and_add fails
28727c2dee789d60b2db134bc8f2a2b692abdc2b dm persistent data: test return value of node_copy
0d2b70ec203cfb3e4598ab56ed695685bbbc4f93 dm persistent data: don't ignore writeback errors
e2c1484bf51c4145a1b3c3a62c045caf001de150 dm persistent data: don't leak bufio buffer if find_leaf fails
bcaf6785e4848b6761266b5e3065f520cfc8d22f dm snapshot: split discards on chunk boundaries
324d9deb8ed0fc43d537427941c52f8613fa0e63 dm snapshot: fix discard writing into the next COW chunk
29ac1cc05a74030b9aa32283d6891a2278ebc591 dm zoned: back off when reclaim cannot make progress
da41ec2b3da68618e3c04b12bdb1de5c145073a4 dm zoned: do not reclaim a random zone into another random zone
bd8bea4746cddbf633886d85c09a2f871b3522c0 dm-cache: fix NULL pointer dereference on open failure
a2ac5c0ea9e5a08e0c325deebc96b2a434169941 dm-cache: fix ending a cursor that never began
a81dcf322a99f0685b96b2b5add923be930ca9b3 dm-crypt: defer async write submission to write thread
7644a9a35ad947d35dbcfab8752a949dc4ec1418 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
0d2e3d8667024f7ef822337ba9d065a33c4462c3 dm-integrity: don't attempt to commit journal on disabled device
a3022863639bcb4890da952a73aba7f96e3e4e92 dm-raid: bound array_position before indexing failed_devices
7810af34b5c140d1b2091c8ecbebacb17d3e3f20 dm-thin: fix data corruption if discard races with regular I/O
a0ae10276ffc6c43ba556b59492be29d7c34b954 dm-thin: fix leak if __set_snapshot_details fails
a5799985f8875b900f4de950cecf7b4949233646 dm-thin: fix parsing of feature arguments
52d776ec26fefa9a07e94b58e9f78f6665775b85 vt: serialise the producers of the flip buffer
9ade247f0118b0ae865b7c40b49be8b0dfc773d4 comedi: addi_apci_1500: fix clearing of the gate enable
0fbc3e505923a4d6b77b153edd53933b5136931d comedi: ni_660x: don't poll without a DMA channel
4d5f84d202fc42dd8cf1a92ad9da6a0458637f34 comedi: ni_tio: Fix overflow of the clock period
ef75c572f749a829ef0a159c074e75c342e06db1 comedi: vmk80xx: report failed transfers of the K8061
12de3f9771fa8cdfe5af4e0b0a4d22a0e0e195d2 iio: addac: ad74413r: fix the values of set_multiple
05f46a023d8be263e7a6e91602dc3868b03d43c8 iio: hid-sensors: fix a division by zero
208d28cfa877546dbac727070c61602ab14bc2db misc: bcm-vk: fix DMA allocation memory leak
6328918103ff2caa732dea2ef5efad23effed362 misc: ibmvmc: initialize HMC state before device registration
92d1cb8bc2443a9b68e711ccefa26e845195b20a misc: vmw_vmci: wait for callbacks in event unsubscribe
cbf3bcd96c7e87696ea8c0214f08134bc9687405 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
d9915e9bff9c70bc0ce1d18734e659b63bf93a48 serial: samsung: don't leak the tty on an RX IRQ
6b84b0af6d533ead280672cc29e426c98a6b9f9a serial: samsung: put the previous baud clock
98305cbc15a6af95673ce7cd1155661a96c7d31c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
4c382d43fb7172c358dc467647ad59b5bb1fea7e USB: cdc-acm: fix NULL-deref on hangup
a633a135d70ddb3739d41929024c4499340b9175 usb: pci-quirks: always assert xHCI OS ownership
d6d8ef5e3e15b18212c35015cd7d66091ef71625 USB: serial: garmin_gps: fix deadlock on reset request
d8b7f9f180bd48b062785abe1d5cd2a6188f1a86 USB: serial: oti6858: fix the teardown order in close
0c1868a665328da62ec2cf22cfc278d61a8af2d8 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
7fcd2f8b2004df8e200266268d921dc2c03958fe usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
f8eb4d093d4968209939c53dae4ddfce6ce8f3bb usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
08f8ee53333f61918bd202bb43cc3345f1dc108b usb: usbtest: prevent divide by zero in simple_io() with zero length
0049e585c18022065c4f2279cba1fb390f35cb57 usb: typec: ucsi: Set ucsi->connector before enabling notifications
e2434cb70d19d35365bd47bb5cdad1ba14482eb5 usb: xhci: disable the correct slot on alloc_dev failure
e4f56b3f1edf4db43cdab7ae1ccb318672f2757a usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
02024a4a53eb5ddf3e53bfc3a3edb8975c9a4caf usb: gadget: f_midi: fix UAF race during IN request handling
a6126471b9bc6481101310c8b65444455586613a usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
def89e0f27b164bd1f9ca19441e60c8900d886ed usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
a5b4fc6a9d975c5874a644256daa983f60c63b57 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
1aa8272a3dcfd40c2d572a4d8225a456f8afe990 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
24fcc4d4c4a591952cc57399939b6b89fdb00351 usb: dwc3: gadget: Recover from End Transfer timeout
9aef3aebd8bf142efd7e29509ae5102b65eea12a usb: dwc3: gadget: Reject requests to a disabled endpoint
f957f075af672a85c31559ba6a7a645718fad463 usb: dwc3: gadget: Reset endpoint flags on controller start
a603fac532dfde9ccfd371af43c2aa16bd30b836 usb: dwc3: gadget: Track a timed out End Transfer
3e71631481c6ee0472934f1919320547f0223dd5 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
c52b696c2097a4ece690a3c569f5677b889c1a1b usb: dwc3: xilinx: fix system suspend and resume PHY handling
9a38892bb096932fb1c4db6d8f321feeab35e4b4 w1: don't hold list_mutex while a slave is torn down
4eaf1e0e668849215b6705dde6202e584cd1b60a w1: ds2482: set the strong pull-up with its byte
ba04054999b4cdfc74fb651527ebaa4c2f493589 w1: ds2805: use the bus mutex to talk on the bus
d8e87c9245b059e09ba251536b9b28077730218e w1: ds28e04: use the bus mutex to talk on the bus
46fd3aafe62afe3f63aac52ffcd543556646eb80 w1: netlink: drop the slave after the bus is unlocked
031d87c1dd93071a28be3233c564566cae71ce49 w1: remove the master's files before taking its locks
b3cabe48b9d2fd2d596b141bfcd681427a2c4faf w1: use the bus mutex for the "rw" file
dd5c1938caede86d271d796b5a4937808cc0a3b1 w1: w1_therm: leave the slaves of other families alone
f947ada904134add60add145c9f9e0ee39f6a1ba drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
fa473020c6fb14b25b3013675bfae6e535528381 USB: serial: garmin_gps: validate packet data length in nat_receive()
da9ddfdf5b23ee21daf473080485249ee2c00beb USB: serial: sierra: validate URB length in instat callback
0cc2f37ecf4cd53eb26d9d9a45470cfc50900577 USB: serial: upd78f0730: fix NULL-deref on hangup
50a3759f65fd328f8f5322a3290da802d7b639e1 USB: serial: io_edgeport: fix NULL-deref on early status
b396aaf41a4b36bc977a8ccde0e5db6b820b39f8 USB: serial: io_edgeport: fix potential close() use-after-free
91e13c2ba8c3219efb18808be313ca456c1e30a5 USB: serial: io_edgeport: fix potential NULL-deref at open
89ef6546ece87d2043edef18181044b2677438fc USB: serial: io_edgeport: move initial termios update to open()
f7cd36b9493e975cead8f7e2a4152fc6e777ce3d USB: serial: io_edgeport: fix potential fifo corruption
ab77f46cafd4bad5ad9323e55ef2936012b047ac USB: serial: io_edgeport: fix potential use-after-free on disconnect
d8d449c882481cdcbd7b707c8f2e6326a6146378 USB: serial: io_edgeport: serialise MCR accesses
f3def9c4b5dbe0d729ff66ade367a102b36dec94 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
d8f04a9756bad1fc1a3e1eb9c95662967e2d494c iio: accel: kxsd9: Fix potential use-after-free on removal
83ff6cabe5af1f42c709f08ff1f7f99440ebcce1 iio: afe: rescale: expose offset if rescaler or source has one
4515580a89ce74ef3dfcf39e4266178c368d8751 iio: atlas-ezo: Fix humidity channel read support
85767a6d232ea419c633df24d1181437e62328a7 iio: dac: mcp4725: Update the cached DAC value only on success
36ab3582f0ff4dd5e8698c42be719888674d8860 iio: gyro: bmg160: reject duplicate event disable
2f3d0495062ed41ac454fcfe58b9bdc855853477 iio: hid-sensor: Fix scale for magnetic north heading
3a3a9dc8b86934be1bb4f5598cc948510c4fadea iio: hid-sensors: fix fractional part for unit exponents -7 and -8
7a83a83c268351292e9cc06f1263eae666f5a590 iio: humidity: am2315: fix negative temperature decoding
c707f4b3bf83373232d9f18e09731480802fee14 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
f03dc3dc9383f0eb40fb64cc074959216d23d596 iio: imu: kmx61: reject duplicate event disable
0e03c19005d6e148d6a458349a786346361343a2 iio: light: tsl2591: don't divide by zero
ffc222842d237bdb1e5415ed1b430dacbf989c45 iio: light: vcnl4035: Fix reversed ALS mode bit
7c170ac348cddf8263e85d658ca91655a6a96f40 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
b2db8a24142d8bf10de6f3a63dae99e717022e48 iio: proximity: sx9324: fix out-of-bounds read of scan period table
dd726dd13b23d081d21c23939615fcb238e3b1b5 iio: temperature: mlx90614: Fix dual channel probe condition check
455970bea4fb48aed1d7fd4f9d4e6599651b6396 iio: trigger: free the trigger ID after device_del()
a1b22d34806309b8e36e444fb79050ce59010707 iio: trigger: Return an error when the trigger has no free irq
11c0a08ab4dc325fb4194113da0216466259b830 fou: reserve headroom before pushing the encap header
7565e4b3fb58106624e54a8ec19b734583e1cf8b blk-mq: take quiesce_lock when removing a queue from the tag set
2cc9588e105c3cebef920875c35f10df692a727c sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8b020d84fea9ec65924a5a724a554fa35493af15 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6f728db8dde7833c0343313a7cf1d402c85d06a1 tcp: fix NULL pointer dereference when restarting a Fast Open listener
f3a42ac413961f4f6e72e06450fd115542f3ba2f powerpc/watchdog: disable watchdog when watchdog_thresh=0
1817fedcffe0edef4c8ba1b75824133291afd4db perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
e54cfea05460317cea643554ee7df2b7bf548972 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
78da9537783ae2d094b99acb4843f36aa1e0592b cpufreq: Preserve global boost state on failed updates
150ffe5293dc57df29cfbe324723a877446409dd fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
08ce6d6cb3b37ccb63f5b9fbe3b3cd5d4335bb66 bootconfig: Trim unquoted values at end of file
1aea4aa5bc178b79f0317c09d36412f6c0a3329f perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
829d9e6505cdd78a7c2ddfd7ad16a63d808fa21c perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
8560adecac4e5abfb67d0e8aa51a2bd9b796e16d perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
7c35f6b9fb02eae8e87def2784b52b12f94ac643 perf/bpf: Call BPF handler directly, not through overflow machinery
f619b57a685f9d4b976439438eb0e40835a6390f perf/bpf: Remove unneeded uses_default_overflow_handler()
2501ee3b9711861c5359e98fee821577036244e7 perf/bpf: Allow a BPF program to suppress all sample side effects
13ea0d91e2c70cdf965369b5c1483a58ddb307ac perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
d33c7e9d2160094d355b77fbe4b4c4d1ebcdac53 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
7bbeea79d4b4b7475e885142c908554a57a7f845 perf/bpf: Don't call bpf_overflow_handler() for tracing events
bd22cf656d220aeaaff94e461f8eee42daca7b76 net: ipv6: keep room for the mac header in dst_dev_overhead()
d8b05d3ff672dcb55ecfb442eb9ddcf1d567f5d9 mm: improve code consistency with zonelist_* helper functions
6b4d69800adf7ac9a05162f459efb54cd2eadb35 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
161ebf5bbbeb3bd56df3722ca4ab4a63ad19c225 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f43d40cc56659cb6c296ac3be3d175e1c07f4288 net/smc: fix link group ownership in handshake abort
897fc9de565494ee25f0c5e780885fe1bafb6c01 tcp: do not coalesce segments after FIN
b8e6893726d7aca1719524c6047a12cd318c2a61 net: gro: do not undo remote checksum offload on merged packets
aa274607237a0ac9f9bc5af105edffc4c70d4ddc sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
f590f79959d99ac5c7ddb5450884ecd89d0f2c00 dm: fix infinite loop in dm_blk_do_report_zones()
65ba1c83e4afae0bb1dce7f5c74df3732eb84548 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
7c22ed6992c95799243e92b8049296f394646686 serial: sh-sci: Check that the DMA cookie is valid
e2d53d290e07dd23844adf9f542ea7464ec8058b tcp: Do not allow buggy transitions between ehash and lhash2.
7a69a41083b7351db6a4bfcf99eb325cb8e029d5 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
01f370893b7dbe3fd52c758998204dd57f98438a Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
53c1ab9ec28c93738e7c026b658d8d5b9be36f2e iio: common: scmi_sensors: fix truncating 64-bit divisions
18b3b64e6a6c899cc71dc8af1b652621a1574259 iio: proximity: sx9500: ignore event config writes that don't change state
bf499d99d4fe7c34349d0e3b28bae75f4315bb3c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
0908f5d239bf6b50c5ab144a402e5b2777be9ccd mmc: jz4740: Remove the host before resetting the controller
d093cfc4c052ffc73e868395feb143f9fe04df36 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
fe51be07ddb38170c7013418a647cca03909c8e0 mmc: omap: synchronize clock timer before disabling fclk
18604387787829ddb44b00f5ebbf6e76287eed41 mmc: sunxi: Use devm_mmc_alloc_host() helper
a430ae226731e47b187aaeab7ddea9a59a54be6d mmc: sunxi: fix clock and runtime PM leaks on probe failure
7e8c40f028ab8f815ec82e8e80592f1cd0364063 errseq: eliminate special limitation for macro MAX_ERRNO
6fbb53b6e50c720f205069ebffec754051a830fd errseq: don't let errseq_check_and_advance() hide later errors
32c750f003d2cdb936ea225e8c66485b20614fd7 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
a542079dd5d4329a7e3aaf03498d2e10fbf58ac1 gtp: free the skb after handling an echo response
398dde24ef298e10226ad189c05c776967f76c6c fs/splice: clamp an over-reported write_iter result
fe8b6c219766f905ffbda715cfde5b4fa8a281e1 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b150ecb2f3a677e343bc7adfb953bd2fdf15b3f3 spi: tegra210-quad: Track DMA mapping state
a89f54fe6d9b2913a6ab4e5e1117edb17b3666a5 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
79da4bce57461862fabdb3c178a51d9492520f4e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
10fd1568682fb492f3e5ae6416d54819791bdc05 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
86eadff7a08005c85893cca6ecee9fcae85ccc4a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
5c0d72f5c7caab6b63ae2046d9f8e45b83be0376 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
2e3161fba85cdb4fb4713fe3a06eede81a725f2a tracing/probes: Fix user-space dereference string array store type
60474de5aaa307cd9900d9da8c7132155bb0f3df tracing/probes: Reject array count on non-dereference string sources
0033c55207f39b32337efa694b05be1ccf497923 xfrm: Don't clobber inner headers when already set
9e9ae6210433895cca704ce76fb04056f07b85fa nfsd: fix possible badness in FREE_STATEID
78ad20cba52bd47ecc00873680f0cfcf45e77f5c xprtrdma: serialize unmap_sync with xprt_disconnect
1565386a900742aa52842c91d1df7f4de08db837 net: wait for in-flight device unregistrations before netns dismantle
19dd3461ee0ee4f2cefe345394bb495b02b3efdc ksmbd: pin parent dentries in SMB2 CREATE ACL path
a8605870f4150684e1e102292d50c27ea99caa2c ksmbd: refuse to read a handle that is not open for reading
a8a3df1923eba54ca9dd5cd174e2cd31381d4687 media: verisilicon: Fix kernel panic due to __initconst misuse
b5c7115bc47df996515bbef614588f91df4962fc comedi: comedi_bond: Fix leak of opened device references
b44eb56e89b3576164cb7e30d59c24f9bf846cbb Bluetooth: btusb: fix use-after-free in force_poll_sync
49c7a2ac9f830535fac7c5830d83eb812d8a7d94 tools/bootconfig: Close only opened braces in compact output
4856bd8d32c2a0344014e89a39739bb66045f1d1 ipv6: Remove IPV6_ADDRFORM.
2248fd7f1dd14020e44f196b03f3240c6ab5e0d7 iio: proximity: sx9360: fix sampling frequency write and available range
d96e1994827584acb9565f2451b10a56fc71e1e1 KEYS: Expand key->{datalen,quotalen} to unsigned int
fa4bcf678db502494394d242335da5df21873076 rds: tcp: unregister sysctl before tearing down listen socket
6ab135d9948c9a861c7dbf59ef61748f5e711fcc ALSA: seq: Don't leak the extension cell pointer in the bounce payload
0f21b82b9730296aa0d47ed7f51071d6f5d774f2 mtd: core: avoid double-free of OTP NVMEM device
327a70c1b6b8ed98b28e219ecd78b43e4f2ed05c keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
46c97e507582ebca26f34adc0ef3164a94000783 KEYS: Protect pkey method checks against type removal
5a4216fff1813027840814ec44749e04e997a1e3 tcp: free saved_syn after an RCU grace period
2f130e8496396ebde5d18bd1e6c12438def4adbb arm64: suspend: rely on daif helpers to handle PMR
2b8f5e12fc06c10f66b5cf47451f2ea2dcad1cb6 arm64: suspend: Only track cpuidle context for idle tasks
e9207f13d9e93a8a41be5b2dab8664cc2aae0a0e hwmon: (nct6775) Handle dual use registers
50ae3749a1945ac4c6325ac9e5633f2dc3834a8c s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b00acea58a204dc2f0c2a2fe2bbc0c8815ca3ad5 sched/core: Do not touch SMT siblings that have not joined the core yet
d64ced33849a8c763e35a1484e25dd2b23dd1ea4 ksmbd: skip metadata-only opens in sharing checks
666a3c9e71105b763329b408f68f897dcca29c41 wifi: mac80211_hwsim: ignore non-generic netlink releases
fd92bf6c85e15c5e1aca3ee95bdd65d58e29378d gpio: mvebu: name regmaps to fix debugfs collisions
1d93fd9973b8519db664129e9e0883b43e26640f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
48cdbd1a3d02b4ba15bc43e0b368ce64709eb278 mm/mmzone: read each zoneref slot once when filtering by nodemask
0940bccbca83c4326ef6246f32ddd34e677a7585 mm/page_alloc: retry allocations that raced with a zonelist rebuild
1e7a85fb21db1bf1ff19fde4d055e780241c5071 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
641e9ca6cab6214da74b75d5ce342db709a155b1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
cb07369d009a8ccc82f0636b460c1d94d7862af0 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
c3e16982367f325ab5a5052f95666275efca3882 mm/page_alloc: don't undo another isolation in alloc_contig_range
f3bc527a983538b3bc1557c2b1f73c93adbd75ec mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
4a25e753d0037dcb544253481752f5bba315bc86 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
fe45ff407eaeae04b4b3ad6b95f3cf4991ff03b4 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
882ede6f7e33e96068b8b52988de6defeb87eb59 kprobes: Adopt guard() and scoped_guard()
b462b61eaef006213d5a96ff3881d2504cfc285e kprobes: Fix error return and slot leak in __register_kprobe()
24f749e05fcc9ae705b6881c2ed39306a71a025f kprobes: Validate re-registration earlier in register_kretprobe()
6c98cbb217ffceb623a4b7448af52814612607df kprobes: Switch ftrace ops when adding probe with post_handler
f623a73781878c77b38db65ebd5bc7f529f66c59 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cee02d068857181340a341ad380938b40f488f38 cpufreq: Improve suspend-resume synchronization
c2a24afd9ab8fbf19f416696d53e60faf7d1f344 pNFS: avoid repeatedly cancelling I/O for the same lseg
163d3d717963a7c16f6e910bd39a1f1c30d86a20 cpufreq: Introduce policy->boost_supported flag
9f23afe15d0f8400f87488b53d9368cd164fa4b3 cpufreq: Avoid redundant target() calls for unchanged limits
3f94937ab200e4e540d4dadfc3fcc4f5de559fcc cpufreq: Fix updates of cached resolved frequency and index
bef9198a023b7e3d3fc40c6e7a18bfb88402d3fc tracing/probes: Enable newly appended probe when target event is enabled
405ca17201224d3fcecd0bb55470c8b40cc23e5d selftests: net: reuseport_bpf_numa: include stdbool.h
feb5e7e1f7043482033182cec91c2bc7f3d90efa usb: gadget: u_serial: pin ports while TTYs are installed
825293d1b8602912919b0d250a08c08b8871684f nvme-tcp: fix usage of page_frag_cache
e3fc84adbce9c9dc752454370286bdcd04893a31 smb/client: Prevent error pointer dereference
9b32302f779c77e913057222a53503efbe82ab0d smb: client: validate descriptor headers before query result allocation
ecbe46c0923910f6827a8eedfb4605c74ce3c291 dm cache: validate the discard block size before narrowing
a72171b00b4bc607ff74bbc2b4183df607c08e50 dm: fix use-after-free when dm_get_device() widens the open mode
82534a177f979d98997ae09dce099307b04f2250 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
408b096f1225026c67ed28370b3e40a5279b7b00 iio: adc: ad7923: add the AD7927 to the SPI ID table
977efe6d1d66e499a72f7b3f334aa162930479e4 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
edb71bf09cc4e58aaa4de6240e8f0b2a6cd0bb59 ACPI: PM: Avoid initializing power management for absent devices
bbaa666421652d8b04ebbcda5d2f53a88b52c152 mm: list_lru: fix UAF for memory cgroup
7e7576ba37bd9a8eee1815b47854896fff9cac0c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3627ce071b2d36dc959926b4ceb65ea52390ac88 ovl: do not read the flags of a put upper dentry in lookup
38867fdb17322927d12cd483c2f20040b199fc40 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5fa237f3c3b6a024d9d4a90677584f22f27d80c5 ovl: bump the impure dir version when linking a file with origin
0485e5fb68c86dbf14fb6f4a2cda7728bfefd6e2 smb: client: hold server ref while queueing reconnect work
e60bf2d8e29fc0fa04accba0cec86898a8b18e8d dm-verity: don't restart or panic on errors during system shutdown
8ff5340ed7674df429111ef5c5befe598964ae54 dm snapshot: fix discard_granularity unit in snapshot_io_hints
9fbd231a9e9e8df424bb72fe25b1d0687ab50863 serial: rda: Use port lock wrappers
eb927eb59b84654ed51c13f235e7a7da58553218 serial: rda: free the interrupt on shutdown
45344fc6e382eb3b02b054dda7631482dbccd115 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
c66b91187b72a97cfd6295eb71ec67fac326f8de usb: dwc3: Always deassert xilinx resets
c0c500be3eb9dee98a4439bdaa9beb7d8acedf81 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
d059c682164ced44a9f36e2575e59e01afac88c3 w1: w1_therm: lock the list of slaves for the bulk read
9947c08f1717e860cb842e262abd998ab92855ad iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
037674f68e36cefb6e440d002156e932bb0fe30c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
77377176ff79e885ec8760948610fe96682c1e15 SUNRPC: Don't retry using the same source port if connection failed
abdd62688339880caea080563f0f3009bfd77267 usb: typec: qcom-pmic: fix use-after-free on late probe errors
dbdcb2e6cb5f48ffa369a62925acb86f94ffd030 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
ad5aa362426a83843483f5d1ad1a196e4d5bcf21 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
5667945759d8c4c8618e9f0f5b0368cc448ec7a4 ipvs: read flags and seqs in master atomically
caef878ddd5a9979b28430d8ba98783f53cf8471 ipvs: honor the overload state and do not enter it forever
7d37b740a314f5edd8ec4e12a1941af532457afd mm: fix uprobe pte be overwritten when expanding vma
ee20711460e01c4cf76fd691485c8ae82e10431d iio: invensense: Prevent possible integer overflow while multiplication
4c7106230d6a4dd83b7e9a44ccfde6f62d0c00e7 iio: common: fix spelling mistakes in comments
0ef2478b9d8819d6db61887d395ce98b8e0bc9ad iio: inv_sensors: convert to kernel types
581bd0c1cb9fb4f13b1e2299a57b8e6169ec121b iio: inv_sensors: better timestamp alignment when using watermark
5abb44561556ba16297e57bc3e2fc1e374a2ff1a iio: inv_sensors: improve period measurement by using a longer delay
9699c9b589df5837a1e31be7e274abe182a8db78 iio: inv_sensors: prevent timestamps going back in time in transitions
88dca552632de988cb26cc086a76c17e96b23e1d iio: inv_sensors: fix estimated value larger than interrupt timestamp
304be3f1d340e642ac5f4e61d7a16a9aecbc03bc iio: inv_sensors: do not compute period estimation when updating odr
0f98a8093ff47da89af5d968ec4b184ceca1abd4 Revert "wifi: ath10k: Stop unanswered temperature reads"
fa1560321df48195e0dd5290a6feff97738e5862 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
32ee86aea0cd5f98a806611802dfa707bf514d57 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
8a3293e1128a100c057150c289056a4a9e54e8db HID: vivaldi: avoid redundant feature report reads per usage
3a1758cb75109d14f399cb18743f314593a0dc87 firmware: arm_scmi: Unregister notifier on enable failure
931ad6773ebde2650c302564d0c6528897e8a2bb soundwire: qcom: disable the interrupt before gating the clock
bf5b69414a3f0076665e8074fc5f7a5eaec69ad3 memory: tegra: Shut down Tegra210 EMC timers before teardown
f09ae23fa156695cc862066b4464798349225e23 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
3e7ec6653afc6e7f166c20459260e670aa452b6e irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
67851d6daee81ede0258e89506ed9fefe3874340 reset: scmi: Set the device for the reset controller
1fa830800eee051bb3d5c1614c1607aaec2df480 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
0859b213ebb49eac28844ed9d76498107402c54d selftests: drivers/s390x: Select uvdevice tests using the target architecture
24ec5d87eb628d0981dbffe5205e1398912c8cf7 phy: ingenic: fix unbalanced regulator disable in exit
0ffa69ea15f83e3877556c2b8072fd658f81a617 phy: ti-pipe3: Fix ignored clock enable return value in init
aa824ab1cbb6df46580aa4002679d96b9b429ef1 phy: ti: pipe3: Fix clock resource leak on probe errors
41834af8a0639a7d9f9395e4890994e39dcf1f85 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
1b61591bef894b29aab452ed24ae6d720a944e09 phy: ti-pipe3: Fix clock leaks in init/exit error paths
93935631979c09a7bd16e83bdd382f83e0183e9f ksmbd: sign the last response of a compound that ends early
6e1a524d2ee5f04a914431a68fc72f3e85f8b83b scsi: ch: Make ch_sysfs_class constant
7ee10974db84039b4e7851f9f89d0f962398bb18 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
bc6c5434c44c0c9c63d1fa2593c43079ac38bbab phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8716ac963e83670774dcc53b5f26eb0fb5c68af8 Bluetooth: mgmt: Fix read_index_list() buffer overflow
1bfe139b4d7b32c15b6671412b1745893f7ea093 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
aff36b8ca70bec3c616b471560ff9acbc5640680 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
2b7453e5806aaf6f7f26aa976519cbd51e21a80e Bluetooth: hci_event: Fix not using key encryption size when its known
8cc94f3e103bee58e4aabd3e2f53ddf8657e911f Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
27bd9f23f7c5575163f5ef5a8ee6e6015a3c1be7 Bluetooth: SMP: Check smp_data before using SMP_DEV()
cdd5d8481e0b72d0f1c515d4b7fef3852dceb249 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
041126db7ac1317c3152078b224ec803369bf7bd Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
7d71d0e07f7d7817157e8d83ad9a389457f6e885 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
9d0ce01a00ff8d20ecc5a96d06d59c45e46b78d9 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
4fdc863c0093a73af8dfe19fa21b3c6d30475f89 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
2b40c1b84cd1db9dd2d2b3a983a039243443cc20 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ad099c7334ec68090ab14ebb02d4faa2b0e9da42 s390/cert_store: Fix error handling of get_user_session_keyring()
0eba1bb38e8135e6e543c58c3a981e397889eb68 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
8f1d1aa4a0e975df583d81939df3a9674832c439 s390/cert_store: Do not search the process keyrings for the cert_store keyring
4b37cc1463926f03b8336aef43594d28d6f49776 s390/cert_store: Validate hash length in check_certificate_valid()
b97ade9ff7fdef6f540c548123755f87cb992dd5 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
1f2fd3fd2b740bfd1d17a348d5171f253bf2caf2 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
e90566740ace8f6abad1d697524d75bb99c1c284 s390/cert_store: Initialize ism array in query_diag320_subcodes()
9a63dbec0ac22ba1ec00f9f757c7eb643ba477a9 Bluetooth: mgmt: Reject zero multi advertising rotation duration
8107d506e7d79664fc49536f00c5d1cd82ef03ac Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
6a8c5585a4bbd936e3f1c80175e4665f082e2ef6 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
a56546fd4706cfb65341af75d49a72e433c7d42a Bluetooth: MSFT: Protect the event prefix with hdev->lock
a2bb892b246afc0b3c4912efca721033fcd7e214 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
fed007aab019134b8b934a20b739e38440b5bc13 Bluetooth: MSFT: Free the response of the monitor commands
0c94dca692ff4e037216260f11097f8396371805 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
85b0387437e1af5d614de993ae6ee863f98b9a05 HID: sensor-hub: Synchronize callback removal with raw events
81753c19f320b0d3334e3f47d6a4c04ee2f20d2c HID: sensor: custom: Set owner for misc device
a7e1e3ccc469af736a88519831aaa8477b8e4986 HID: sensor: custom: Disable sensor before hub close on removal
b17256e344e101cf805b2b5182118d15b6517a0f cxgb4: allocate the full ethtool filter location array
54b83e34b4b56466bcadb609d76fa9f1e50162ac net: bcm4908_enet: fix the TX ring wrap
7b512bb6c6a9296c93f2bde094282691141e1b2c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
e6efb3e4b2f17a5c0a770dd87a1b3bc29959c4c2 net: bcm4908_enet: release the TX ring on stop
a5e04ff2644bff40ec1f0fc39c8d95882103931b net: bcm4908_enet: unmap the buffer of a dropped RX frame
80f1fd1fce24e5ace60245f255041d03820cbe3a net: bcm4908_enet: unmap RX buffers on stop with their mapped size
e196bf4a580e4073721d4a4e7e46d43384646332 net: bcm4908_enet: publish the buffer address before OWN
be7676f0afe95da317af229f83ad3de5ba6d679f net: bcm4908_enet: order the TX ring index accesses
1293a781d7b70ac5b9f019fc9a590a50361861a2 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1f3128e060685bd4f3a093a0f914560e03395166 dmaengine: idxd: Free the minor number when cdev setup fails
96df7ea5e7f00fd0158f45d6910a061fca057586 dmaengine: rcar-dmac: Fix PM usage counter imbalance
3c00070067b044d52b0cf99ac2c99615cfe0d499 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
446feb00f266d7a453d274222a70256dcd4f5fb1 HID: hid-sensor-custom: Convert to platform remove callback returning void
b3fb85f614a375c2203e41a10783f02a2c9c559e HID: hid-sensor-custom: Convert comma to semicolon
79399a654b9e2bfa8c2f526a4f3bc46565fcdf56 HID: sensor: custom: Fix state lifetime during removal
9a329b0d81f77e4e0037e3b52e24d5bdafd5d1c5 HID: sensor: custom: Serialize misc device reads
9f5b4895ac0fe962af7b47af96b704c485fa0d57 HID: sensor: custom: Register enable attribute after misc device
b117a6e2e0b41fbec7f609eb9e171217374d3e03 HID: sensor-hub: Remove clients before stopping hardware
c2a9a3658eb57f4ce6b35bfa96e888085df8d950 HID: letsketch: skip string descriptors the firmware does not implement
9ab57facab4c90c46a1fb610492dc15337d0a6d3 usb: cdns3: report endpoint reset timeout
ff9e9783c8d8912be94d1dbc343c9471d7f151fa Bluetooth: MSFT: Record the filter state on Command Disallowed
00d30f061880f036d01418d1266252ce5fc43091 Bluetooth: MSFT: Only enable the advertisement filter with monitors
0fcbf9cff93b3ba8586ac157c17811506ecd2a24 ALSA: pcm: Use automatic cleanup of kfree()
0f2c9eec722b55a0a57f49cdde0331d818ccc674 ALSA: pcm: Use CLASS() for fdget()/fdput()
e684a0810e749cdcf431955377fb974b8cdfa0c0 ALSA: pcm: Use guard() for locking
f8f9bba14f0ccbf8638b7f773b33205941b071eb ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
cc36e227db3cfb1304c42183acbf306c093185ec ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
287289246fd864a6dfb0a8ba33a8c779b01dd0e5 net: marvell: prestera: disable port before changing its MAC mode
cded972e7264a28fe85043ee9f1700639eeb4df2 net/mlx5e: Release FIB event work flows before dropping RTNL
ded75446814faf71094423d3d7c62ce13cdad2fc net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
b4e6c82f8770a331c9b65d1d8c886ae4c467a157 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
75770e67b51f45b67b1e576085643328b2c25e23 net: qrtr: ns: Ignore ENODEV failures in ns
cb92c7b7fac3394ef7106339d1949912e54758c8 net: qrtr: ns: keep notifying local servers after a failed send
8f86ef4831ed8bae653589c39b68bb47c0ae7332 riscv: efi: Map runtime MMIO with device attributes
956b26fda7814fd5268576fdde476f4de13d94a6 net: do not run out of frags in alloc_skb_with_frags()
9f4c78053fe58f6cc7cf3e849f05361243fb77a0 net/mlx5: E-Switch, skip vport change work for disabled vports
49ef78d1bf0c5e60d369baf85c7e34325de19e1d ice: use global queue index in TC to-queue offload
146ca8d4b56e5a60387b0cdd17ccf8aea8451d09 ice: allow reading the last byte of the NVM and Shadow RAM regions
fdd2f7a2844f0f76c817341c9c3210d131e95cef ALSA: hda: intel: Release i915 power also when delayed probe fails
e7e2e0e8374e4a401c01cbe574c42107388bbb79 tools/bootconfig: Use the registered global tracing parameter names
67319eb5d673aa7f23cf9de25c2d373c265cbd2f tools: gpio-hammer: Accept the maximum number of line offsets
9d10976f6de45cae105c07b088c62013ef355daf tools: gpio: Preserve device listing errors in lsgpio
c4c3037763f61d7a6566276ed9ca5858e4979977 tools: gpio: Return success after monitoring requested events
0495640d7ffd924c8e63cb6b9315346af5339076 s390/cert_store: Only allow the kernel to create cert_store_key keys
8a31193a8d2a718f04185038b49876786e5b4584 chardev: GPIO common access methods: repair non-kernel-doc comment
af0d3ce314a3e2069f10236ad3f524d14b6c3f08 tun: flush uc and mc addresses in TUNSETLINK
47c3f206020e7d39fb62de136ed7917f28220c32 btrfs: send: fix invalid access to inline extents in clone_range()
524417ed73424bf963cb90950cdfdf19519a4f50 btrfs: wait for a grace period before freeing a new device
d2f41139f27cfdee726b368d57c38107f6db0611 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
a8da2b929a209bd9cd25bbc308b09c5450e714e4 ASoC: fsl_easrc: fix context ownership on repeated hw_params
f62adcc50e4ebd6c6b7cba1310ec8fe29fcbf5de ASoC: SOF: control: reject out-of-range enum values
5a45810bf6ea3d63eb393e997fb3f890724836e6 btrfs: abort transaction on failure to update inode after hole punching
0f7bc3b2cab8260d3eb3c47da23249a9d0842d81 btrfs: do not utilize goto to implement delayed inode ref deletion
77cf28d823959e42feb77c19ce8c418909f1aa59 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
a185f0645b022de9a89bf10f55692d957c3f698a btrfs: fix delayed inode count leak after failure to delete inode ref
9d897f449323feeafc66e9b8d0a9fd79c2cedea5 jbd2: set JBD2_LOADED under j_state_lock
22107a5f717aa02e424e82bde060d6545045cf0b net: sock_reuseport: Check program type on the migration path
1db06fd4757e03f963e24bf5457b9250713fe915 ftrace: Fix lost recursion records in ftrace_record_recursion()
2de94141ce13f93de3d79cd70857d55387057559 net: dsa: b53: initialize the jumbo frame size register offset
11056ed3e124b812c7183cac693a1017b3eee109 net: dsa: b53: fix the SRAB grant timeout check
a639ef53d060188b484a0388d08230abf2ee4f90 net: dsa: b53: use the correct override register 2 Gbps bit
89f250b521bacb73ac654fed634e41b916bd67dc net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f16cc17c1bfedd59d22f752b385003d1539677fa linux/dim: move useful macros to .h file
ffab8e64c7d1bf403dd8458884dec9b1bbe764ea net: bcmgenet: use napi_complete_done return value
219c2a0d086005adff993965836c1cdfc66b3a91 net: bcmgenet: keep DIM from getting stuck after close or suspend
104e2cb1eb985d7f2319ad0840d74f13c3b934d0 net: bcmgenet: accumulate the DIM packet and byte counters
9d89ce560013563be96bfc7fa52e1c021804d9a3 net: bcmgenet: reset the Rx discard count with the ring
4edcbf74b9350c3a205e41f0df3d777a3133bbb8 net: systemport: restart DIM from the default profile on start
b0609caaae5d8bceec0298a8c44fb96e78a71f68 net: systemport: accumulate the DIM packet and byte counters
102d39722bd3403943f83ca2f5717732c74263df ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
22d4aa2b850efb66e1854adf547e55d926d5fa1e ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
4c53d1b89644b20949b282bbcc684bf4f2e4c703 tcp: Don't clear saddr before ->put_port().
55c4157736d28d0ded56203adb79d63febd7763d bpf: Do not allow bpf_d_path() by an id of another BTF
c6d81feeddebe3d76efa935b5a9d729c59157f54 bpf: Add the symbol of a prog before its id
15cea999a6110a507ac1f7204dbb8ee8197db4b8 bpf: Fix reads past an enum in prints of BTF data
0c394e7a130c706a91bd9cc2eeac3d1010b62456 bpf: don't skip other information if xlated_prog_insns is skipped
d788f4201562e5bd86ea1634d3a06b0413081762 bpf: Require CAP_PERFMON for dumps of xlated insns
670b074e5a6c8c389d36ac3bda51bf70ae96ea6b bpf: Zero bpf_list_head in copies of map values
66e95cf1b206eaa9260bf4067aa845cfcc79b56e bpf: Clear the data that bpf_msg_push_data() adds
0bf982d428a8b31555a46ba26ab82886c36fd416 bpf: Fail loads from a network header that was not set
ba5cffbc2b1172b222c9d4795719ca055bff144a bpf: Keep the MAC header in bpf_skb_change_tail()
a77a82a8a559423ffcf4b2777aff0c11ae29cfd3 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
faaf07b17abb05e395d3226242ab453f3c5fa249 net: dpaa2-eth: fix objtool warning and logic bug
c459fae426da8bbe03b6df951671f7165796d348 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
1bf45d0c2d931376debace5f72bc8e06336a7fb3 tg3: Skip management FW version when APE firmware is not ready
918547469ddd77920665af84d41c024cb28ccad6 tg3: Fix heap overflow in unbuffered NVRAM write path
3efbcb212f10f2ecb3aa9768990c1752bfc34357 gpio: davinci: use controller-specific MMIO for BINTEN
1ec40ee2ebc565d69b2a5ffb54c08796944fbe18 gpio: mvebu: validate ngpios before use
4975d13a348719e7237a924fb19a4a1f448ab0e1 bpf, sockmap: Clear the redirect target after the stream parser runs
94d9527a7d6b87dd7f79391918d6b9c6f4fe45c6 drm/gud: avoid divide error in gud_stats_debugfs
e3527ad7533ec4d008841c1a387a1723979bede3 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7e934b25bc27b3a756e3142721bcf8e683b34f57 drm/nouveau: do not return early from a synchronous VM_BIND
0744067b9fb6f5ec89b3dbcec110b12660853572 drm/radeon: Bound GPIO I2C table entry count from VBIOS
d5a8c954327274199a01b587259d838b1de7aa19 drm/radeon: only unregister the ATPX handler if we registered it
71e893f31f1814550101b3f6c0674f22b42e154b drm/amd/pm: send smu8 sclk level indices, not the level mask
dcbb6683c3487d5642ed0936f7a5843f04ff02d6 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
212abaecd3ca7f8f12e1d1acdf2a911076814838 drm/amd/display: Fix logger leak on perf trace allocation failure
3bc1bcc00cac721afe81104277c8852c391195af drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
8eeaee8af39b8e8ac5e7f241db464bfd2163ce4a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
1201e9f25c07ed5e10a1f74a522978d36c3f1e55 drm/amdgpu: only unregister the ATPX handler if we registered it
69a7b5ce3d7a86c9c45ef457fd5e9b857736ac16 drm/amdkfd: check CRIU SVM priv data bounds before allocating
e63814116e0b9d3039eefbcebfcb6c3f12c4e438 drm/vc4: Check for a validated shader before reading its thread mode
4f26271aa04aeb251b11c0a1b30024f9e772e5d2 drm/vc4: Clear the slice caches before resetting a stalled GPU
e0ad47e4ae41168ddf8b6dd4d2ce8405477d30f1 drm/vc4: Fix off-by-one in the shader record BO handle check
0f7dab232bf07ed159d73039dcfe3338a3bd3dab drm/vc4: Start shader code at varying offsets in its BO
cb13536597a989dcad3f535658b088f2b700ed9b drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
6f7f2083f441b84c3aaf43f44de92fd702c75049 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
3826768897dacd3501bfa42dc800f13d7701bac5 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
a8e6d34c093022685b4612b67e6b557df3380181 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
014058594eec4de0ea461d2df3e171995b8a7bea drm/vmwgfx: log missing primary planes only once
959b208b3144138d8ebaae6d2d33258c62bf60c6 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
aaa1261097030f1a16dd9e1a67d98ffdcdb3bbac drm/vmwgfx: validate command body sizes before parsing
275be8edf9a8b40b0b155ea6af17df81f85ff5dc drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
ae529bda97babcccad04c0262a1e0993a16d87a0 ALSA: pcm: oss: Restore params flag after failed reconfiguration
c678b35bb2128d0c579d4122261ec459f4ec04e9 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
ec1dc85b54672bd3c9fa43be1f424269bb888368 arm64: kexec: use a typed entry to fix kCFI oops
04ce1d1cb557a54f51c1d32156ac9b2ab1e779cd ASoC: qcom: audioreach: only disconnect the route a mixer control owns
572339d7134cb9b483fc1123337d03289116d973 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
fb1959f1456f34c4422d8b640b5e38c072c177c7 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
d4ce2a90cc8d684d21664587b21fe37f6c083954 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d7bbd82ac4a5f427dc7867df416f34276f9718ea ASoC: wm8962: Fix broken headset button caused by wrong guard constant
c9a6bd7bcd3927bfd6729dde295ce92fcda2574e ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
217c549a61cb45b045ba00586d11fa4fe3eb31db blk-iocost: Fix overflow in donation weight calculation
109b77e82171fc4c6fd9e7e398c4a9de3acc4550 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
cd2cc8bd701229c5e7a030ba0562b54128f3762a Bluetooth: MGMT: Fix runtime config status opcode
c4c519455e50a38fb9a0273a1655d6c5fd29411b cpufreq: CPPC: Set CPPC Enable register in cpu_init()
1397eaf029481a6278eeb846b0681f13b2f95c81 dma-coherent: serialize reserved memory pool initialization
5484fb8735563c4cb8e9fd8a9c62578d73645f51 dma: swiotlb: Properly tear down the default pool on exit
439f0efe29fd57cc8eac69cb1de9c97dfd16dd27 dma: swiotlb: Serialize restricted DMA pool initialization
9fdfbe9359ae2212b5d794ed0ea52243ceedbbea EDAC/i5000: Fix slot number passed to determine_mtr()
e21d39103d28c81ac51f206760766d52e2752670 fscrypt: Initialize ->ci_master_key before publication
4d2f05bcdefeabe12af2fa1eb7e89b1ce0c868f5 fbdev: fm2fb: Fix iomem access
43b0fe91570cf6dcb47c3dfddb51d514d1cd4181 fbdev: macmodes: compare the pixel clock of each candidate mode
2287773d387f1fc76d81a6700f84edc7dec79255 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
1493db5fa4ce962a6805fada719b510f988a20d5 fbdev: smscufx: allocate the size advertised in smem_len
5f96fb9eecd9a5caa36a76aaf210b57cf18313d1 fbdev: smscufx: don't free registered framebuffer on probe error
ba111912ee06377d5ad901298c0c041b4aaa8f18 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
fe475b74f2d2e21f5aef20bcaa0663ec0d4597c2 fbdev: sstfb: Error out if pixclock equals zero
8d68c50f0a3f047aa8b88ee4ef05574f0b6b7587 fbdev: valkyriefb: keep the framebuffer mapping size fixed
f8de0251c8ffc2493c76924a5809f478e23cb430 fbdev: vfb: Validate framebuffer geometry and memory size
ac9bf7f0a618127e42cce5da062d791be81216f8 fuse: fix possible UAF in fuse_direntplus_link()
cab0e6fdd4d6f59129c636664f900d1e6e1317ca fuse: limit name size in listxattr
7e7b5ba62758d5c947fefbd5a7512a32190bb712 fuse: skip dcache instantiation for readdirplus names with embedded NUL
82b37e3629c879aecd04fe5f0bc85a0e0924a59d gpio: ljca: Validate the pin index of interrupt events
ffa1ccb668bfa3b26a282bed00aff900c7f2682c gpio: virtio: bound the line names block by its configured size
57f01e2af49015cf9b41f8bb4401c64bfa781a47 gpio: virtio: compute the line names size in a size_t
30fbec9f417536fa3b8bb92e92664353aa8d54c0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
85322fcaff7e76df4799e31501d5dc9e58394eb4 iavf: fix ASQ command buffer leak on init failure
09b93700f81795ea70e06791fe89623a02878869 hwmon: (ads7871) Add error handle from spi_setup()
772908b56677b04b1cf0002298da7957622aeb9d hwmon: (dell-smm) Reject out-of-range pwm values
65c613bea6148ef9fa6cc3a526ddae3413bc5c1e hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
b939649a67c0678ebb30476cbee286649967c7bb hwmon: (nct6775) Fix swapped temperature tolerance register writes
6d7ffbb55add50914ab025e5291e2badcbf16dd2 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
008edf6e5b87d18adaee28caaafff623c001e548 hwmon: (sht3x) Fix overflow when writing alert limits
f8e80535dd2298fcf0c8da4acd39c5b267714a9d hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
ef677b306e27e729c81de312b852651925b3a667 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
681d73fb0fc10c11c6e56df31fa2d4217a80d4b4 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
c57f4a4698c65afcea3c51e05bcf6fe38994da0c Input: da7280 - do not advertise FF_GAIN
87a8c7bf20628498a97904b4a1781213d39a9728 Input: goodix - reject a bak_ref length that cannot hold the checksum
577a9ffdb685b1afa24235443fd0b52c5452dc42 Input: trackpoint - add new TP JYT_NDT device variant id 7
d6d6abe7ce0f81db3e9ea427557a69161e4013dc Input: xpad - add support to Hori Real Arcade Pro 4
718d614ffd319bfe4ad77ee342b0a7f543a2e1b6 ip6mr: prevent info-leak in ip6mr_cache_report()
6c906835d3d10421f3d210dd95d9a8de8a748ddd mac802154: llsec: reject secured frames with security level 0
f888d4fc094445802bbd58cc257576120c5f0af5 net/tls: serialize context removal in tls_device_down()
8cb23a852e66f43927556702280ccda9e2e71e2f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
dd32ac24c91b36d5b2afee88d92bc5cad451ccb7 ipvs: reject FTP control ports as data ports
88c2055bbd88a1907a63a9cf58fab2229c2ed737 ipvs: validate cport in received sync records
16c43561b4050c4687ebbab4762056a53b00963a KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
71498dc5074fbc0846140be69e0cf967644a3e05 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
744527bcb637f2d587dfae58558dce223eb8334d KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
88ea7944327322f23fdc307c71ac140357e9b34a KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
345c3aa87595f1857c91e323501a92ac3b068fa4 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
43f167f79010923c35d6301d32702d3a5965b465 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
9458e7e95427212a8bdb8f0deb4839a234aecb3f mm/damon/core: reset watermark wait state on each iteration
0e232fc482aec83ff437cbbce7ea5e50963eee61 mm/filemap: stop fault-around when the walk steps back
9f6583f59db2a4efc81f62d4945b63bcc286114b mm/migrate: move NR_FILE_THPS on cross-node migration
ba98532e1c25ac376d24f6c5a6e433150dc30df5 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
b8c2213000be4a03756883d67ad98436d4788b35 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
0b13c011583d8c3e64ccef066040bb62bf7113ec RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
98b50482fa3fd810da7cc7185cc311cf625d803f RDMA/siw: Fix use-after-free in siw_mem_id2obj()
dd931bbc8a5bb429a1428b04e1ee9da8e3c41074 RDMA/srpt: bound the indirect descriptor table to the IU
bda7eb4891c6069a574dda0ceac350c219bb5305 RDMA/srpt: reject zero-length buffer descriptors
61b96700ecbbcd44cd7036c759df7cd12e684d86 RDMA/srpt: widen the indirect RDMA context counters
340fcf4256162d67625710d0797e3ae1788f6cf8 powerpc/eeh: NUL-terminate force recovery input
f2991898d276fd10f20b818610740d27ebf081ec powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
3f5d63473c4f3d13a91b1e734de75fb444988994 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
2bc32dddf763da3f1f1f9432663f4909d62661c4 s390/appldata: Fix error handling in appldata_generic_handler()
60ec88dca07e9ea21d74c66190a89fe344651aaa s390/dcssblk: Initialize device semaphore before sysfs registration
21482ac7a787dafd20d49880e3ed5e93d1d4ebc1 scsi: mpi3mr: Validate reply frame size bounds
dd7fa8444974713469d751f337ebd27d5feda9f0 scsi: rdac: Keep the error status when controller lookup fails
8f6e01d65fc5405d6a0f034c006cf4e4b453112d scsi: sd_zbc: Cap zone report count by buffer size
c32d7d070c9a6fe459b5690a7aca2e9c51263922 parisc: Fix register corruption in 32-bit dynamic ftrace
b86c37ada17ae297d32c439d3a5502bbeb0db7ca parisc: irq: Trace hardirq state in do_cpu_irq_mask()
fc950ac7ed9c27361b43582852f2adcda22f8b2b ocfs2/dlmfs: keep the superblock alive during lock work
7bf1802ec5f9a1677141656de3314a763216a7c9 ocfs2: advance locking_state through the live cursor
35e7976be6c1219be18001282d2cb89dc7fa61f0 ocfs2: serialize inode journal access with shutdown
818d588609e29941a85b6539ddcdedd542552ca2 sctp: do not free a new asoc peeled off while sendmsg slept
ab3d2732e653c3af99f6c4202c2b152df39edbe5 selinux: check MAP_SHARED_VALIDATE mappings as shared
07f4aff52ff8b6828def51612af3da1d23c68c05 spi: Fix runtime PM imbalance on pump transfer message error
584d33cbb5e973b76255b66dc5ab17d7e1024e1b tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
2fc4da3bb12e5af13c3a473f68680d94c2291142 vgacon: Fall back to the dummy console if mapping VGA memory fails
4715e26783559d771bfcdbf33c9843726b192e0d watchdog: npcm: fix sleeping clock call in restart handler
4323d1f53786cdc16341734f93199ba081501083 x86/apic/msi: Fix MSI interrupt affinity configuration
83ad2d2442929249b2d232ff1716cb593452d58f x86/mce: Do not treat cache hierarchy errors as memory errors
090bf8f8d8a9a57cdd54b2581e12be454f50a5fa xarray: fix index jumping backwards in xas_find()
1b1126be177c6df1a90b032ce4aa59c51b0ba5e0 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
97fdde935029a67eed0ddb1ec337ed50b11fe84b xfs: break layouts before swapping extents
b23c3f2a3c54177b074aaa2481a3671dac211934 xfs: wait for direct I/O before swapping extents
af5154b735d38f1b077fc129ffa74fed0456c4d9 net: bridge: fix skb leak of reinjected link-local frames
61d906b69737a163d89a49fdf0b7b6b61ec3d2e5 net: e1000: fix warning in iounmap on probe failure
64404b65a5ffa4c462c53c53bf970ebd1b2b3308 net: gianfar: clear the pending Rx skb when freeing the Rx ring
a33c65cbe2cc705de2bf060bc7162b5a4d910c46 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
a16b00ad93c1efabb40af93256a1a5eaa0f95b9e net: stmmac: dwmac1000: don't discard frames with only a checksum error
4bcdea8c56232a08a7cd316c644cb69b5840af67 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
cd4a59124fd4cbff5edfc92d469ff6817c5b3cb1 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
062367fbd28d782ee8579bc674f678c8e1732626 nvme-auth: use the parsed offset for the DH-CHAP key
b0e4ad172dd3eae3235fc976b2e8240a0b10c5ac nvme-loop: release the target request when SG setup fails
4937eda7ea3afc0821282c1e1fd9a8974c053399 nvme-tcp: require the R2T offset to match the data sent
43e0a25276c63cd823065888f0f0f39419e3ed46 nvme: reject invalid reconnect_delay sysfs values
bf8973c51a0a91a25881ec000fc0cbea0bf7d0bf nvmet-fc: reject duplicate queue IDs on Create Connection
dc91da78087df2ee3bcfdc9ff81e2eb1c6550b60 nvmet-tcp: only wait for in-capsule data for inline SGLs
16fcd0acb393a8ef6fff2f995d5f4a3eba0ef759 nvmet: handle short reads and writes in the file backend
1d52322340c5defa53353b0d2c22709c61e0996b nvmet: use overflow-safe range checks in the file backend
313a52587691c092e1178de1690124fb456045a4 nvmet: zns: return the namespace lookup error for Identify
0ea666bfc06067c9b3023400020f2afa531432d2 scsi: target: core: Parse APTPL res_type and res_scope as hex
266f98ff818bb1ebfafb1b64e691973b6cf60739 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
52517c20ec2250572a750ec9874305405679068d scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
ce1411700946fee25d55d706bf01c288b7bb1313 scsi: target: iscsi: Check for existing sessions only after authentication
94e749aa41a0451ec4d7cdcc1ed90fffa4dc34c3 smb: client: fix negative timestamps being read from smb
6490a07e070669e9ca248bd0630c38c44fd056a1 smb: client: fix times assignments in cifs_posix_to_fattr()
862d51dee9854a2002e6e84acfc2770c7c727ef9 tracing/osnoise: Don't start a kthread in timerlat user-space mode
6cd1d1ac8a8364bc2fa6a1226bbe53ab3c21403b tracing/user_events: Don't free an event that a dynamic event still references
bb17f6a4f70a37b76c5626ccff50378c7921277e tracing/filters: Check for missing operand after operator in parse_pred()
11e161251c8f991314714ad8591d577f1c2b5a40 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
3897e5cbbc0a8c6878dee5bcbdf7fd213d0bb12f tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
183ce32e4df8128d2474488ffcff861341d3110a tracing/filters: Treat zero-length dynamic strings as empty
7ba002d83e553309948b8ce4cb746f5615fc98ae tracing: Avoid undefined shifts for zero histogram map size
648eaf667c1b70b334b4aca98601a134a2b3c297 tracing: Do not allow user events to add a system name
d5056f6de1e528c912650b5da5f1daadf15548bc tracing: Ignore .function on the function trace event
f09053527a05434f0f9d29d5c3e4ccf2f7f6daf3 wifi: mac80211: validate extension-frame layout before RX
d785d79a1a197ac0cf0a2aa130acc3f1575ce44e netpoll: fix a use-after-free on shutdown path
37c32a91cd0966546e463297ae0f32503041c72f media: cec: disable delayed work before freeing an interrupted transmit
ca0c7381bd8cccae45621bf3a880a772963bd9b1 net/sched: codel: bound the dropping loop per dequeue call
fbecf22c8abe43b745373d15214cf640f16e35ff wifi: ath11k: fix ack signal strength calculation
755f0e111f172437da9e42220617f10e0ad96441 wifi: ath11k: modify the calculation of the average signal strength in station mode
3c849a7a313d8df26c0daacc5d3cec6cf12346f5 fs: don't silently unmount busy mounts
5b3542c6ff498a1cdf940b346c82e624e7f32554 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
77a5b57f938575034512334d9a8f9f26b68ad6ff ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
ae5bce65c68ec3db1cff0de1983acccb6fd391c2 ipv6: Flush exception route while replacing nexthop.
6def8a7ddd65f23817dc15b9ebcd616e47d419b4 wifi: rtw89: modify active scan rule for 6GHz band
d94f241b4cf25a7b95aa23ce69870875fb321f98 vhost/net: Fix receive queue test in busy poll
aeeff09016b9b44559f78948cfc622358115dad6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
7d2f4c1b2dd96e23063de7dad6adebb755922d19 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
4f6e46570d2354dc7157d9741f3b8b88dd46b1f7 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
8419b1f64d4d3d65556c89161112174503d61a4c ALSA: fireworks: Abort the transaction on a bus reset
b542951f567d5271564f2c55958421bfdc4c78e0 ALSA: oss: Fix deadlock at unregistering (again)
2d221cf6b3ee986b33ddab591624c2ebc74dac61 KEYS: Fix asym key overflow in keyctl_pkey_verify()
f9c2d92f10f727f64a7cf9e0e748f349213ae2d7 KEYS: Fix crash on big_key read
bfbe12182d991393b3cd3c04ab990a9197deefa2 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
dfe8003510f50efacce545fabb13651c471807d4 KEYS: serialise key instantiation against keyctl_chown_key()
1032dc003a4e978ae78da0f28c5bfb076d22b5d6 KEYS: trusted: Update static calls before init
62d7974b55568c38b6f9701fedc4b5656cf83e8c KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
c728831812d81a842c7a928ecb80be9865e1ae28 ext4: fix OOB memmove in ext4_xattr_set_entry
f0130d1f54856e0d321e7fc10fbf54b6efa6006d xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
9faf232dbc0f5042613568a14958156e27c7165d md: initialize 'active_io' while allocating mddev
edf1ba76d7f414c0cd7e3394653d8fbf8b363210 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
f34db44be47c05b6342de65a118eca42a5b3d413 scsi: target: iscsi: reject invalid size Extended CDB AHS
24c33bbd11c6f0a6d10a445d91d8e38051224610 net: prevent receive header offset overflow during decapsulation
cd5fb387aa72a97da8b1bae18d1019aac6a6cf4f rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
042903c6f291498a9f5d693ba7989a978993c154 nvme: stop asynchronous event work before ANA teardown
c4563a841faef21683d5de348a353b69f9769d7a direct-io: remove IOCB_NOWAIT support
735f3aaac67b2105e86183bced8e49adf64dee99 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
8242aa3adf28524c0d76fc115952055bfdd5a97c drm/gud: fix potential divide error due to optimisation
6248cdd52271c4219fd415db0eca1802ddf65fc3 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
5988c32aec6c8c13172e7cbec889a6f68e1baf6c Linux 6.6.164
42870a621a84804183bb7ed2b8204416f1b7e6ac Merge tag 'v6.6.164' into v6.6-rt
605da8aaed87e1331b5a40a2ef42455c11faed62 Linux 6.6.164-rt86

--===============1796159943036013494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4f66858e6e83-edab8110b58c.txt

9f4355d05824a6e1b2ec025869e4ca0751f80f09 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
aeb86a85bc630ea0b5276fda1039547317893749 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
11e41ee1083eb37a8d8700cf5fb54aec36dd6f6d drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
844becb6f7713ca3c6a3ce31ec2d76b4e97cdec4 dlm: validate node weights before building member array
bb58a03ae9264d9f83a22ee2374ae6a6f723f6ce drm/msm/a6xx: check pm_runtime_resume_and_get during resume
4e50b6663a17ae5e9b4f22119023de14ce374b05 dmaengine: ste_dma40: Fix cyclic transfer residue
197eea231e1b522d2f800ac22d7591d535f964be dmaengine: ste_dma40: Recover coalesced cyclic callbacks
0bf17a170b1b3c1ff986ca36e4ceb8630cefe6a5 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
4eeaca2afad8fa411e36000e4b8742e8234a1944 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
828ac89a8298679015451ac47b55737d5be423b0 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
969b47417d08f89fd7df43f0ac8cd3e3be2e2684 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
b4f623e4d1794074dfda7603b611f092e22a896e wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
b61dc75be9c902784d0219805cd687aa421faac9 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
beaf115477394c9d5e5fcd44a3f8edb3f68fa892 drm/amd/display: copy function name into dcn_fpu trace event
d05f71745f5028a72e949cc6098d5521a32e624c drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
653f14944a409e272d57bdd38bb3e6a70a34e4d0 fs/ntfs3: check return values in indx_delete_entry()
dfd8793f0ce24f78548313ca653b979865b6fab0 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
3c83dda9172a3dea827c222d8d35fe0ec2f848c9 ALSA: pcmtest: Fix leak at probe error
6c1accbb1c3eb858c8bd3932d5d6fd0065124ab5 ALSA: hda: Use linked list for jack table
acbd278f398076b63dbfe36e514dda456e3deb79 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
450ea8eca5827df3dbe77ac1bd1eebc24a050e25 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
91a841a322d2349bbaaac71220c46874337060d2 wifi: nl80211: reject zero RNR/MBSSID elements
5890aacebeb017dd5592730267e0a05afa6037eb wifi: mac80211: limit injected HT/VHT MCSes
b06db69fbae327a02f1970bda782145c565a11d0 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
2d20e2d40da43c6db32a054aa10e537679fee9ba fs/resctrl: Ensure default group reports tasks on monitor-only systems
43e91e18f748c7dcc349bd3470c50622615cc1b2 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
8eef2b58340e207aae26234145da08e8c99f62c3 RDMA/core: Clear driver_udata before destroying objects in rdma_core
0c9f3135af8c1b518b8f588feb9626e88ce8d015 dmaengine: ste_dma40: Preserve the LCPA I/O address space
fc9433abdf193b4487aee0f9fb2953e9fa6a5ec9 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
1fec89214680d27b23146ccfe36da4fa38de1a39 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
981b41a85952e10bcb15fc125a328e36984dc28c seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
85b3df9fba753e518495f8789135d7981780a96c ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
59c63fcd6423102e81b62a46d1dadb49fad5d8ef drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
3a89935e44cfbaf5f2f94c4270993b34d0a47074 btrfs: roll back sprout setup after device add failure
8e2de9f4a5bb86148f9793c23f2fe2765c7013d4 btrfs: fix off-by-one end offset check in report_setget_bounds()
b6630c3749db10f06b6bbc5445c39946a6cd17c8 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
0fe5e5da2d077cfd3e5b4472daf361ae13fc77be ALSA: hda: intel: Don't free card in the probe work
3adce69cc57ee7657767043ca9f0a142b6d326f0 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
d6b01aeb26c3f9a6ac075e5de2761f687ac639d6 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
6104b7c12a99cb32ace364e25867a488f7e2dbe8 fs/ntfs3: do not mark frame pages uptodate on read error
3357d38a3ffd0478c730103bee865cde1d48811b perf symbol: Fix symbol loading from libbfd
f9b1e780a21989fe0f3aa75389f53740fe8d3149 perf symbol: Add missing symsrc__destroy() for libbfd
b8cb2328161ad6629c90eaadfe720c847ce7ef01 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
e41126505350d514fb63b984db08cc3b510aa3b9 Bluetooth: btmtk: Validate the firmware layout before parsing it
8cb6363146a682a8a9601da08210ee0c23b3f799 Bluetooth: hci_sync: fix mesh adv timeout units
c9a7b502bee91467fc240afe1f6b409e0e4156a7 Bluetooth: hci_event: Fix LE link drop on remote features command status
8bbd13895d6a850a649706afb2c9dce05d2daba9 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
283d500cc93d1621719f75cffc522c6db6a922cc veth: clear rx queue hint in veth_xmit
f28d5dc6a11c59b2f5ce5ae8a543c1be8aba2e7f rxrpc: Fix aborting in rxperf test server
465363c8c4ce89671f0cf275fdfac462e553cf5e rxrpc: Fix sendmsg length
de22ea0874f329683c7ebb185a1820a4a1864dba irqchip/mst-intc: Validate the DT interrupt range
6d31664952c4b3f3fe3227bc0e248face857462a ASoC: rt5645: Shut down the button timer on removal
1938f8daa71570f76ccea837889fef5fb986a725 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
594a323eb87a3227bebc4eecc167df36bbd0d107 ublk: use global index for reported zones
98b3b802934c1316ff6081560296b05c36a3bc67 tcp: use the echoed source route in cookie_v4_check()
a37bb2f9d3da1f952135b52e3d972aa25ad058a7 pinctrl: stm32: Fix the unit of the hwspinlock timeout
b8ff4f57f01508de32697cef70bb58abc3c9ed62 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
810c45c62f93c047758b4867b14223a217891e91 btrfs: drop the extent maps of the written part of a failed ordered extent
3255317d7cf29554e046080bed6afcc04e2d30c3 btrfs: update the inode item when removing a free space inode
2e65e40f5ac805dc7263ee00b395546f88df33a4 bpf: Claim the per-CPU send_signal irq_work before filling it
07dd884ca00c8cf56e91e61876a5637ab43aeb37 bpf: Use the frame mem type in devmap egress XDP
40ebd81edbe9f3e99db8a0d81800518e2ffb6938 bpf: Reject sleepable programs for task_vma iterator
801075caff12d79a0d4e229bacfe3917f9716e66 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
46cea00cf17af4b2572bea9f32c2cbf50a986cef bpf: Assume no bounds for buffers behind a tail call
c3ee973861f931d9e1c62c122aa144f4523898f7 bpf: Assume no bounds for a writable tp with tail calls
797b82f67b3467e17643b2ec76784c0967b4dedb bpf: Don't let an extension reach further into the context than its target
59ac1962f58e5a13a87de32570889ea727ec4f27 bpf: Keep the symbols of a program until it has ended
dab7b56291017690136d28a0ab9b1897152837c5 bpf, cpumap: Hold the device of frames in the queue
305c3e38bc52bc14d67b670b2c2e42d11ef49bf8 bpf: Let bpf_dynptr_write() mark a global function
70be0d7feab30e6dab7978bc32cb50069c03ab6c bpf: Follow the head if an skb is written from a slice
f984b3c61be1156fbda54b5853afeadc048353f6 bpf: Zero-extend the index in inlined bpf_get_func_arg()
0bb4eac3c626a3552a9ac1afb5a67cded1261854 gpiolib: clear the event clock flags when a line is released
d5cfd8dc3d6364c6aa830ecd573bef659f764761 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
b90def88ef4aa2464935d671fcabb6f0c33f3c2f ALSA: jack: Pin the module while debugfs files are open
b1cbbfce2b97bd5d1c529f00ebc5c55c0b63b08b ALSA: aloop: Keep shared timer callbacks alive through close
7132a01fa67fdcde58bad68433b1c384eb697285 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
d6c9dc8375b16452d7b0fd6d80ca6c976119d57d net: phy: qca83xx: read resolved QCA8337 link status
8c2d54b73d07357eb592c7938052c6832f9ea029 xsk: freeze deferred pool teardown without blocking unregister
f640f3f57b098c6662e87ab2fb23dde7ff04cdda net: bcmasp: fix network filter lookup and wake filter pair allocation
859ea798463dbb609bc832815e0f41d34c89201b net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
8b1be09f248c756d7abf8b3f375237b3d845a3b1 ip6mr: clear skb->cb[] in reg_vif_xmit()
7fa020804fbea8a966a177b11f227f8590463d83 net: stmmac: Track the TX DMA threshold per queue
4288a24bb4a8d2bf7ef2ccdc5d068a5151e24196 exfat: fix used_clusters accounting during cluster allocation
43bf0c8ec44fdbaf57df4846c9725507c9723677 ksmbd: fix iface_list use-after-free during server reset
d0d4ac659b932eb1257f3a36469dc5c875c44291 ksmbd: disconnect on invalid encryption transform flags
eb170bde1497a9fd76b2bb9e77a43ee26d39bd63 ksmbd: cache the resolved share path for durable reconnects
75a187c742fdd94a1b4320f61e93b42566ac4bbb ksmbd: fix durable reconnects for root shares
321407e00f238b6dcdb5cc26bd2437eb834ea923 ksmbd: fix fd_limit accounting across durable reconnects
63f20e8518ea00bddb725310b7385eb84bdd6b7e selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
c2ab671c9cc6f7cb9aa90e75b314f95b2c327dd4 perf lock contention: Filter events before creating lock_stat
56ce00adc5e5108713444568e249435b43e8253c sctp: reject forged cookie peer_addr with unknown address family
9cdadbc13bfe3f9e9ac998f17f789dbb7d7c00ef net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
0217e46d512a3c49da3948ce9dda8c212b3e9c8e zram: fix short reads from block_state
c0785cd8f98d92a49dd7a6ec40ee3c59ffb12bd1 maple_tree: fix maple_range_64 crashes in RCU mode
46903d7386cb68ad1c5c88ecb269ea7804af96c3 ALSA: ump: Drain sequencer callbacks before freeing their client
76092760d5ffbee39f3251f46debd3467a47d796 ceph: wait for pending fscache write in write_folio_nounlock()
50c6e595a53c132b004aab614859734120f95616 ceph: fix writeback_count leak when a bounce page allocation fails
2a07799a8891ff2aab8afcec52820b92cb1e5e79 net: lan966x: don't disable hardirqs in fdma tx clear path
2df3fdfd428295320c8bb128e27c246bbf20db17 tls: keep TX and RX hardware offload on the same device
26d9e64dc2956b3ed2505418579fb204fdfb1f93 ksmbd: return complete and aligned stream information
367ac32b742128bf2ed21706fc14fa217466602c nfp: flower: fix use-after-free in neighbour update work
8d89258a68707400d51bf51a7a89509c488780f1 blk-throttle: pass the I/O counts of a dead group on
6385cc2247ace3ff960c01f053cee5eaf43f2bd0 blk-throttle: make blkio.reset_stats reset I/O counts
7ab5db4fa630e1a23ca52101d3c64a1239598c8e block: don't enter reclaim under rq_qos_mutex
14d40b41ef3cea8b0680a73f1c7561cdfc12685d tls: Honor O_NONBLOCK in tls_sw_splice_read()
f43a3ff46ee0992530454a55e36e2902f9bb87d2 ice: E822: keep Tx timestamps disabled during offset calibration
de41d89cae22e07ddb8f611641615f4dd281efca blk-mq: don't trust the cookie in blk_mq_poll()
669c967f476c827c401c5127c4ec33538cd2832b blk-iocost: publish hweights as one atomic value
376bb8fc7ae8ca2a139184b9e40f44524b4b03ff apparmor: fix table_size() integer overflow on 32 bit
69e83b404854ce5ff5121667378e2c0526360aba apparmor: check connect permission for SCTP
e37ffc435b0dba9eb69413a79c9d17dfe251b16e netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
b8d9b9a41e55889f48e9b093cbed465e8d377681 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
b73b136cd4529a106a872e0e51449b8287e58d25 apparmor: fix check SCTP bind, and connect permission checks
7874e8471afdd3e99e5ff6a2abb339ef85a0e984 apparmor: advertise that sctp is being mediated
7617568226d8d3445c558832c0841f2527df5585 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
2c7c84a57f0912608666ccc794c0d8d7580ccfa7 tun: clear stale skb->protocol of NAPI frags skbs
11a55a7b87522756431714dff3cc814ad4c0bec7 io_uring/io-wq: apply the current cpuset to new workers
7c5373522eef42da6dbd634fad8c4c177a263ac8 tracing/eprobe: Install the trigger for every instance that enables the eprobe
4993c0c3e5ce43aad80805330ddc42308b10469c KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
102c4bc025226e43741ba6653d4d19226eeaf45e KEYS: Verify the key identity in __key_unlink_begin
b5da92d77c08e79102e9f60dcb635017086d5dbb bootconfig: Allow keys with the maximum supported depth
329eef464612fc33e964a997f4e78251f3975f7a ALSA: caiaq: Kill EP1 URB before unregistering the input device
7e55116f3c25c86cdc2a1692063534e6dc0907f7 ALSA: usb-audio: Drop capture packets with bogus actual_length
e87fade8c7a2a6e3f685a818c84700c6cde0388e tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
80022070ea428b0ee5bd8d44ba87a1189d7465f3 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
6182bfdb1216c8596a37f4c5a3edc856752b0b4f mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
1a24e39626c798924b610921bed8301e7606f590 mmc: meson-gx: report busy from DAT0 alone
6ceadb0f595fc97b5784842e3173483cf3152c07 mmc: meson-gx: honour the busy timeout for R1b commands
7f2ffb9f35846f8b4f4ac05abc6495e5f13954e2 mmc: meson-gx: report the longest busy wait the controller can do
caeb6d12d3c3976fe69e513cd103f143a3e17f8a mmc: meson-gx: name the limit of the CMD_CFG timeout field
e19018e8ecbd81d1b411e3cd076537c4c7426e54 eventpoll: wake the next waiter when a woken waiter is killed
d550d1cc2ba12cb927725b2676cdecec6f1a5934 aio: don't let exit_aio() return before complete() is done
e4635bc138420bae20eb5f553bfe058aeada2632 splice, net: avoid MSG_MORE when the bvec array fills
955a01f5d46d7d94f29aa77dc32bf0391e41f9bb mm/mmzone: read the zoneref slot once in zonelist_zone()
d09037b124b096082b2531170bfbf666af541ce2 mm/memory_hotplug: resize zones under their seqlock
9a541d826c5df186b166d4a0f3018c32eecf76f6 mm/page_alloc: keep the pagesets of an empty zone
8eb741b7953cafa1bb170a8518a8606154c034ba mm/page_alloc: detect zonelist rebuilds from memory hot-add
2e7cb79d4d8422acbbecaff2015a9e58bf798cc1 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
47e083c1ae2fedf26604336df9bfd7814dedcc5a macsec: reject frames that decapsulate into runt Ethernet frames
0e81f8309ba865bbae422f4c0b79c500708ad598 mctp: accept MSG_CMSG_COMPAT in recvmsg
3469bf02f5f11d32fea0ba91616d78332e3d2271 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
b204c1bfbf0039f6e19d7c4e36d37e1a0bce53e2 net/rds: Do not unpin a page after a failed atomic pin
cf6ad65412481d5c418f3480554b5795d9c72547 net/smc: fix lgr/lnk lifetime vs diag reader race
a7c23c1b9575fa9beb538f56159267c4aa545f63 net: bridge: use one headroom snapshot for ND replies
390b225654acd1a3b72668d819e376fc86f50928 net: dsa: microchip: initialize the IRQ access mutex
b8fb9f6a161027b46dd3250c5e4e0e98722bbb2a net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5f4ab8f39d112a0b5aa1c00f81fc8e2c83021d63 net: mana: report RX checksum offload for IPv6
e8fb4d42bbd2a7ea022491df25cba3c1b50b2325 tsacct: Keep task begin times stable across suspend
f97ded97a8cd99a1369406866b2428cb8fb91683 tls: only install push_pending_record for a TX context
76df1294df147318faae86bcabd8cecfb858b877 seg6: validate state in netfilter continuations
bf0a807623a3c528cf3d22fead116873c53b8ebf mptcp: reject DATA_ACKs against a reversed send interval
1622d2f8a20edc9faebb1f6d070cb200dcbbbb10 ipv4: keep XFRM headers out of corked skb lengths
59afafb6c86e68317e4693aeefd56804f5878e46 ipv4: fib_trie: prevent speculative out-of-bounds child access
1af25db693f0550e6460aa5ce395c1416bcc0597 ipv6: fix cached route reuse for control messages
9786acefdf74ae5f2a4ea06fc2086a24dcaf5aa3 ipv6: reject routes without an inet6_dev
cc07e307ede648b7ca792b4f8e878e5a408461e0 ipvs: Defer application parent freeing until after RCU readers
740da20112a1b2d30c7c95451a9c6fa71aaa1a5e ipvs: fix protocol data lifetime during namespace teardown
2e422d149ff23e34b44c4fc5b9462b6a104de1f2 hv_netvsc: Stop PPI parsing on invalid metadata
543a0b02db3d9a1387aeb348bd3e6c8a374fa824 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
ac7d3126fd568d0de457d2683ba5575c73cc22e5 netfilter: flowtable: extend ct timeout of offloaded GRE flows
ca46887135ae9d551500f079eb430185a6c0e6b9 net/sched: sch_teql: reject qdiscs from another network namespace
5495aa5d807d1d893d028fcb79f82381880f7aba net/sched: act_ife: encode configured zero metadata values
ad19153d3d29801bd9e1ab7f8923e1d25aafb7f5 net/sched: act_ife: require a full Ethernet header on egress
1c664fb50bd6a2984ff8f83974d61076b17e68d0 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
ca43fcd2cb82ca230cb74953bf8431cdf95fb8c0 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
5a910978e9939f6eac8b792a2a4ea861e8087d0c perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
2d3c496be617da65db5dd2a15144278268d3fe0f PM: runtime: Update last_busy in rpm_resume() for active devices
dd3a28a35474cbda4be8f9d6ac30dec7beecd83f ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
d32f5e105d20e78c701612bccc0493efc8e0e281 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
5778b8493082321b841da968c190274559dfb2fe Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
838e018db8fa9d3d62e852b061d4f4e8aeb9b8d8 crypto: caam - reject overlong RSA CRT parameters
5eb609e808c09d1832b63dc22844ea9f2bd88883 crypto: essiv - fix use-after-free in AEAD path
42e9d3fa500a1ee197ddb7041c859a4a188df676 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5e60eb6fbb1b7a297b3b1d6eb4fcc167a7910cd4 fs/proc: fix the write length returned by proc_sys_call_handler()
fc034e8b4c1d81de560147050a60e4dee2b47855 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
dfeeaf680b5904ffd489d7a94c780290dc7c50de arm64: ptrace: don't warn on missing siginfo in a group-stop
7e9cb64b1503c53aa0c84bb4eb6879891a3617f3 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
076d978bbbf93519428969ba99777ca3780e7bdb cpufreq: intel_pstate: Clear last written P-state value on suspend
139e8a1d4773c7ced650551c32d488d14d39a51c cpufreq: Cache post-resolution target frequency in __resolve_freq()
19073ba3c801e659e7d8c671c484695d4ec8b75f software node: only let the owner release a managed node
d08a60c7f3c3d259fdfdecd33af3355827d8790d SUNRPC: Fix TCP-with-TLS transport class identification
99001a3915ab88d07dee8cd2fe01d5721189a937 timekeeping: Read getboottime64() offsets under the sequence counter
adbce3bb8557fc8c395829a3d05a2eeaec373763 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
17082dc79b1791e1159901242c2d7ee9a76087fe tpm: eventlog: check the payload size before reading tag events
3141a15a82fa075c7a055d5dcbda8e1e5d1303bc x86/mm: Ensure write visibility during LDT installation
37161cd769feb2ac3958c145a34b68960ec8324e xen/gntdev: fix deadlock between map ioctl and mmap
0f427cffd243e38f6b4e07d2ba9063349eeb0f56 xen/privcmd: fix double free when an irqfd is shut down twice
9a325fc133f7f0e9915a5a012056410808579c56 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
33603538ab706bb4a2ce25072a3d00b1fb0749fd xen/pvcalls: destroy the per-socket workqueue on release
1f1345c8874dab7c930fa5d2189f470c429a0a07 hwmon: (aht10) Fix update_interval overflow on 64-bit
0bdc040a9bea11446c5da052d6914027a081fe86 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
aac00200eb0bb7dcaf112815b493863c7a01fcca hwmon: (sy7636a) fix negative temperatures
e0e961a0db82b1b0b8ab746a4e86d47fefa0c666 hwmon: (scmi) Check channel config allocation
ac54bafc33e6d314543c22b79343dd335afad531 hwmon: (max31760) Fix the local temperature limit registers
50aa2e84989fe307bbec447d6c3805bcb80960f8 hwmon: (max31760) Leave standby mode at probe
839093ccb8728f6b2f82a7cb7d12b234e309a8b5 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
09386b32a3954acd0146e45afc850069bc8e1e3a s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
2cce3d07b8df7ad12d50374b5fc829843352f3bc s390/dasd: Don't trust userspace-supplied result field in format check
d243004d133ec18f4b0168853c7dbd292c54eacb sctp: abort unordered partial delivery when its message is skipped
da77318f424214e17248dc23c760da23a54d409e sctp: avoid requeueing pending control chunks
22d7fc0952b632d3082c13121595d199a44e4f5b sctp: fix ASCONF address change on single-homed hosts
346618f85a1bebf41b999a3e35005e59bea9c078 sctp: fix I-FORWARD-TSN handling of fragments on other streams
5ba2458867ded78c92d691c1a79dd902fa8ee0a5 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
7d659162a379c444b84d6c784831887b3f0bf0a5 sctp: reset stored flag for each association
96a912677fbcad3d7c20629b2a7f293b8b541af1 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
116541a9b1273a44c3c9f8742796e6ef6c5eaa30 tracing/eprobe: Disallow attaching eprobes to fprobe events
121f62008f21e4c0a7b45b4eee68967ef376759d tracing/probes: Check enabled and busy state before unlinking sibling probes
1b454859729470e96d347e6a1c1cdb665a22be19 wifi: ath9k_htc: do not start ANI before the first channel is set
4187d3972ae02cbd6f6a6fa87512b116fb019e18 wifi: cfg80211: release rejected nontransmitted BSS reference
226c82b4388bc407fbea14a6be89d97f4e05334e wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
c8c78b59d04362479cbede92bd85a32b81e3fb02 wifi: cfg80211: don't truncate the merged MBSSID profile length
57f8594ba74c4ddb9cf0c120fa2c39691d045278 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
1585483c195905c399b1c38f37583dc688c155d2 wifi: mac80211: drain link readers before stopping removed links
b2d855fbbad4360f90a2d22bdabe7227d68d8387 wifi: mac80211: recheck injected headers after removing FCS
4c82d6876657994410306ddbe7dd8a974fdd8a92 wifi: mac80211: recheck the IBSS station limit before insertion
91b9b46f9c3a9f58b1e4517a261f229845154285 wifi: mac80211: recheck the OCB station limit before insertion
cc3d265c1a75e92c56653f7025f42ebd54586ded wifi: mac80211: restore dormant links when link updates fail
893935ac5b8b590c1cf8907892d03fcb2f9b1326 wifi: mac80211: bound pending IBSS station allocations
ae17f2f38166321b67d9c7a9515a3d3d0211cc63 wifi: mac80211: bound pending OCB station allocations
7e670ef05b8927c3adc37fe59970fbde7d479550 gpio: brcmstb: fix UAF after IRQ domain setup failure
5f0396b36fca50e45bc924497e22fb5b461df51c gpio: rockchip: Fix debounce arithmetic for GPIO v2
96bc38cb4c4d368ca2fd086532428cf64428238f gpio: sodaville: fix use-after-free bug when registering the irqchip
525ad8f8f2de56113324c359f9b44961f1800cd0 ovl: do not always clear absolute_redirect
f9098c7b41a21e3bcd5cbcbbdd0c6b6cc2f2948e ovl: reject different lower idmaps on the same fs
a771e6f39195d34bdf2e38cf019611e32ce86416 ovl: report the requested redirect_dir mode in conflicting options
02ed85297cc93799289fabe51567ff94e410bc2b ovl: return EIO if the lowerdata is missing
9ac86d61b9783f8f3d6da62f83dcc911548bea38 smb: client: bound invalid NTLMSSP signature diagnostic
8268876ceb18616f06d40ed81139bde69d2b3340 smb: client: compare owner and group SIDs using their encoded lengths
b7c0cfb995397885f20370a524b72adaba2a9320 smb: client: don't block dying tasks waiting for writeback on close
1edd651a1cc8171d1744fed3f86a225665d6d778 smb: client: don't block dying tasks waiting for writeback on fsync
037938b69e11e5ce112ab68641909c2e6bbd6510 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
adb03600422f1a2815afb7ed43efdead2eb97f3e smb: client: flush deferred handles of other names before a hard link open
7ae6dc570b8fd7183a3c857c080d88541c23453a smb: client: hold the inode across cifs_oplock_break()
cac32b5b6e3e330bcf51f8df84ded42d655b68ba smb: client: skip NULL channel in __cifs_put_smb_ses()
9373f7ab39b4f42a668a0c1298d36dde9354e391 dm log userspace: drop the device reference on error
363aaa9d7f4f23df8ab1f224f01354fe31d954f5 dm cache: reject kcopyd client destory if it setup failed
ca7beb5f0e1d2cd66d265fa03508d4543eeec423 dm crypt: fix use of uninitialized percpu_counter in ctr error path
a37cf65374257d27c8a72e8ca19eed908cdb7c3d dm mpath: fix buffer overflow in parse_hw_handler()
231ad19105abdca4545e8f323b598924e82dc806 dm mpath: cap queue_if_no_path_timeout_secs
41a6e6737d1247b9cad708262df53deef854bc2d dm thin: avoid wrapping no_space_timeout
5785aaf23e77391c9a6a4fc1e024ae8e8b487618 dm-sysfs: fix misbehavior if kobject_init_and_add fails
28727c2dee789d60b2db134bc8f2a2b692abdc2b dm persistent data: test return value of node_copy
0d2b70ec203cfb3e4598ab56ed695685bbbc4f93 dm persistent data: don't ignore writeback errors
e2c1484bf51c4145a1b3c3a62c045caf001de150 dm persistent data: don't leak bufio buffer if find_leaf fails
bcaf6785e4848b6761266b5e3065f520cfc8d22f dm snapshot: split discards on chunk boundaries
324d9deb8ed0fc43d537427941c52f8613fa0e63 dm snapshot: fix discard writing into the next COW chunk
29ac1cc05a74030b9aa32283d6891a2278ebc591 dm zoned: back off when reclaim cannot make progress
da41ec2b3da68618e3c04b12bdb1de5c145073a4 dm zoned: do not reclaim a random zone into another random zone
bd8bea4746cddbf633886d85c09a2f871b3522c0 dm-cache: fix NULL pointer dereference on open failure
a2ac5c0ea9e5a08e0c325deebc96b2a434169941 dm-cache: fix ending a cursor that never began
a81dcf322a99f0685b96b2b5add923be930ca9b3 dm-crypt: defer async write submission to write thread
7644a9a35ad947d35dbcfab8752a949dc4ec1418 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
0d2e3d8667024f7ef822337ba9d065a33c4462c3 dm-integrity: don't attempt to commit journal on disabled device
a3022863639bcb4890da952a73aba7f96e3e4e92 dm-raid: bound array_position before indexing failed_devices
7810af34b5c140d1b2091c8ecbebacb17d3e3f20 dm-thin: fix data corruption if discard races with regular I/O
a0ae10276ffc6c43ba556b59492be29d7c34b954 dm-thin: fix leak if __set_snapshot_details fails
a5799985f8875b900f4de950cecf7b4949233646 dm-thin: fix parsing of feature arguments
52d776ec26fefa9a07e94b58e9f78f6665775b85 vt: serialise the producers of the flip buffer
9ade247f0118b0ae865b7c40b49be8b0dfc773d4 comedi: addi_apci_1500: fix clearing of the gate enable
0fbc3e505923a4d6b77b153edd53933b5136931d comedi: ni_660x: don't poll without a DMA channel
4d5f84d202fc42dd8cf1a92ad9da6a0458637f34 comedi: ni_tio: Fix overflow of the clock period
ef75c572f749a829ef0a159c074e75c342e06db1 comedi: vmk80xx: report failed transfers of the K8061
12de3f9771fa8cdfe5af4e0b0a4d22a0e0e195d2 iio: addac: ad74413r: fix the values of set_multiple
05f46a023d8be263e7a6e91602dc3868b03d43c8 iio: hid-sensors: fix a division by zero
208d28cfa877546dbac727070c61602ab14bc2db misc: bcm-vk: fix DMA allocation memory leak
6328918103ff2caa732dea2ef5efad23effed362 misc: ibmvmc: initialize HMC state before device registration
92d1cb8bc2443a9b68e711ccefa26e845195b20a misc: vmw_vmci: wait for callbacks in event unsubscribe
cbf3bcd96c7e87696ea8c0214f08134bc9687405 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
d9915e9bff9c70bc0ce1d18734e659b63bf93a48 serial: samsung: don't leak the tty on an RX IRQ
6b84b0af6d533ead280672cc29e426c98a6b9f9a serial: samsung: put the previous baud clock
98305cbc15a6af95673ce7cd1155661a96c7d31c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
4c382d43fb7172c358dc467647ad59b5bb1fea7e USB: cdc-acm: fix NULL-deref on hangup
a633a135d70ddb3739d41929024c4499340b9175 usb: pci-quirks: always assert xHCI OS ownership
d6d8ef5e3e15b18212c35015cd7d66091ef71625 USB: serial: garmin_gps: fix deadlock on reset request
d8b7f9f180bd48b062785abe1d5cd2a6188f1a86 USB: serial: oti6858: fix the teardown order in close
0c1868a665328da62ec2cf22cfc278d61a8af2d8 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
7fcd2f8b2004df8e200266268d921dc2c03958fe usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
f8eb4d093d4968209939c53dae4ddfce6ce8f3bb usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
08f8ee53333f61918bd202bb43cc3345f1dc108b usb: usbtest: prevent divide by zero in simple_io() with zero length
0049e585c18022065c4f2279cba1fb390f35cb57 usb: typec: ucsi: Set ucsi->connector before enabling notifications
e2434cb70d19d35365bd47bb5cdad1ba14482eb5 usb: xhci: disable the correct slot on alloc_dev failure
e4f56b3f1edf4db43cdab7ae1ccb318672f2757a usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
02024a4a53eb5ddf3e53bfc3a3edb8975c9a4caf usb: gadget: f_midi: fix UAF race during IN request handling
a6126471b9bc6481101310c8b65444455586613a usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
def89e0f27b164bd1f9ca19441e60c8900d886ed usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
a5b4fc6a9d975c5874a644256daa983f60c63b57 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
1aa8272a3dcfd40c2d572a4d8225a456f8afe990 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
24fcc4d4c4a591952cc57399939b6b89fdb00351 usb: dwc3: gadget: Recover from End Transfer timeout
9aef3aebd8bf142efd7e29509ae5102b65eea12a usb: dwc3: gadget: Reject requests to a disabled endpoint
f957f075af672a85c31559ba6a7a645718fad463 usb: dwc3: gadget: Reset endpoint flags on controller start
a603fac532dfde9ccfd371af43c2aa16bd30b836 usb: dwc3: gadget: Track a timed out End Transfer
3e71631481c6ee0472934f1919320547f0223dd5 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
c52b696c2097a4ece690a3c569f5677b889c1a1b usb: dwc3: xilinx: fix system suspend and resume PHY handling
9a38892bb096932fb1c4db6d8f321feeab35e4b4 w1: don't hold list_mutex while a slave is torn down
4eaf1e0e668849215b6705dde6202e584cd1b60a w1: ds2482: set the strong pull-up with its byte
ba04054999b4cdfc74fb651527ebaa4c2f493589 w1: ds2805: use the bus mutex to talk on the bus
d8e87c9245b059e09ba251536b9b28077730218e w1: ds28e04: use the bus mutex to talk on the bus
46fd3aafe62afe3f63aac52ffcd543556646eb80 w1: netlink: drop the slave after the bus is unlocked
031d87c1dd93071a28be3233c564566cae71ce49 w1: remove the master's files before taking its locks
b3cabe48b9d2fd2d596b141bfcd681427a2c4faf w1: use the bus mutex for the "rw" file
dd5c1938caede86d271d796b5a4937808cc0a3b1 w1: w1_therm: leave the slaves of other families alone
f947ada904134add60add145c9f9e0ee39f6a1ba drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
fa473020c6fb14b25b3013675bfae6e535528381 USB: serial: garmin_gps: validate packet data length in nat_receive()
da9ddfdf5b23ee21daf473080485249ee2c00beb USB: serial: sierra: validate URB length in instat callback
0cc2f37ecf4cd53eb26d9d9a45470cfc50900577 USB: serial: upd78f0730: fix NULL-deref on hangup
50a3759f65fd328f8f5322a3290da802d7b639e1 USB: serial: io_edgeport: fix NULL-deref on early status
b396aaf41a4b36bc977a8ccde0e5db6b820b39f8 USB: serial: io_edgeport: fix potential close() use-after-free
91e13c2ba8c3219efb18808be313ca456c1e30a5 USB: serial: io_edgeport: fix potential NULL-deref at open
89ef6546ece87d2043edef18181044b2677438fc USB: serial: io_edgeport: move initial termios update to open()
f7cd36b9493e975cead8f7e2a4152fc6e777ce3d USB: serial: io_edgeport: fix potential fifo corruption
ab77f46cafd4bad5ad9323e55ef2936012b047ac USB: serial: io_edgeport: fix potential use-after-free on disconnect
d8d449c882481cdcbd7b707c8f2e6326a6146378 USB: serial: io_edgeport: serialise MCR accesses
f3def9c4b5dbe0d729ff66ade367a102b36dec94 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
d8f04a9756bad1fc1a3e1eb9c95662967e2d494c iio: accel: kxsd9: Fix potential use-after-free on removal
83ff6cabe5af1f42c709f08ff1f7f99440ebcce1 iio: afe: rescale: expose offset if rescaler or source has one
4515580a89ce74ef3dfcf39e4266178c368d8751 iio: atlas-ezo: Fix humidity channel read support
85767a6d232ea419c633df24d1181437e62328a7 iio: dac: mcp4725: Update the cached DAC value only on success
36ab3582f0ff4dd5e8698c42be719888674d8860 iio: gyro: bmg160: reject duplicate event disable
2f3d0495062ed41ac454fcfe58b9bdc855853477 iio: hid-sensor: Fix scale for magnetic north heading
3a3a9dc8b86934be1bb4f5598cc948510c4fadea iio: hid-sensors: fix fractional part for unit exponents -7 and -8
7a83a83c268351292e9cc06f1263eae666f5a590 iio: humidity: am2315: fix negative temperature decoding
c707f4b3bf83373232d9f18e09731480802fee14 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
f03dc3dc9383f0eb40fb64cc074959216d23d596 iio: imu: kmx61: reject duplicate event disable
0e03c19005d6e148d6a458349a786346361343a2 iio: light: tsl2591: don't divide by zero
ffc222842d237bdb1e5415ed1b430dacbf989c45 iio: light: vcnl4035: Fix reversed ALS mode bit
7c170ac348cddf8263e85d658ca91655a6a96f40 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
b2db8a24142d8bf10de6f3a63dae99e717022e48 iio: proximity: sx9324: fix out-of-bounds read of scan period table
dd726dd13b23d081d21c23939615fcb238e3b1b5 iio: temperature: mlx90614: Fix dual channel probe condition check
455970bea4fb48aed1d7fd4f9d4e6599651b6396 iio: trigger: free the trigger ID after device_del()
a1b22d34806309b8e36e444fb79050ce59010707 iio: trigger: Return an error when the trigger has no free irq
11c0a08ab4dc325fb4194113da0216466259b830 fou: reserve headroom before pushing the encap header
7565e4b3fb58106624e54a8ec19b734583e1cf8b blk-mq: take quiesce_lock when removing a queue from the tag set
2cc9588e105c3cebef920875c35f10df692a727c sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8b020d84fea9ec65924a5a724a554fa35493af15 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6f728db8dde7833c0343313a7cf1d402c85d06a1 tcp: fix NULL pointer dereference when restarting a Fast Open listener
f3a42ac413961f4f6e72e06450fd115542f3ba2f powerpc/watchdog: disable watchdog when watchdog_thresh=0
1817fedcffe0edef4c8ba1b75824133291afd4db perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
e54cfea05460317cea643554ee7df2b7bf548972 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
78da9537783ae2d094b99acb4843f36aa1e0592b cpufreq: Preserve global boost state on failed updates
150ffe5293dc57df29cfbe324723a877446409dd fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
08ce6d6cb3b37ccb63f5b9fbe3b3cd5d4335bb66 bootconfig: Trim unquoted values at end of file
1aea4aa5bc178b79f0317c09d36412f6c0a3329f perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
829d9e6505cdd78a7c2ddfd7ad16a63d808fa21c perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
8560adecac4e5abfb67d0e8aa51a2bd9b796e16d perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
7c35f6b9fb02eae8e87def2784b52b12f94ac643 perf/bpf: Call BPF handler directly, not through overflow machinery
f619b57a685f9d4b976439438eb0e40835a6390f perf/bpf: Remove unneeded uses_default_overflow_handler()
2501ee3b9711861c5359e98fee821577036244e7 perf/bpf: Allow a BPF program to suppress all sample side effects
13ea0d91e2c70cdf965369b5c1483a58ddb307ac perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
d33c7e9d2160094d355b77fbe4b4c4d1ebcdac53 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
7bbeea79d4b4b7475e885142c908554a57a7f845 perf/bpf: Don't call bpf_overflow_handler() for tracing events
bd22cf656d220aeaaff94e461f8eee42daca7b76 net: ipv6: keep room for the mac header in dst_dev_overhead()
d8b05d3ff672dcb55ecfb442eb9ddcf1d567f5d9 mm: improve code consistency with zonelist_* helper functions
6b4d69800adf7ac9a05162f459efb54cd2eadb35 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
161ebf5bbbeb3bd56df3722ca4ab4a63ad19c225 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f43d40cc56659cb6c296ac3be3d175e1c07f4288 net/smc: fix link group ownership in handshake abort
897fc9de565494ee25f0c5e780885fe1bafb6c01 tcp: do not coalesce segments after FIN
b8e6893726d7aca1719524c6047a12cd318c2a61 net: gro: do not undo remote checksum offload on merged packets
aa274607237a0ac9f9bc5af105edffc4c70d4ddc sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
f590f79959d99ac5c7ddb5450884ecd89d0f2c00 dm: fix infinite loop in dm_blk_do_report_zones()
65ba1c83e4afae0bb1dce7f5c74df3732eb84548 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
7c22ed6992c95799243e92b8049296f394646686 serial: sh-sci: Check that the DMA cookie is valid
e2d53d290e07dd23844adf9f542ea7464ec8058b tcp: Do not allow buggy transitions between ehash and lhash2.
7a69a41083b7351db6a4bfcf99eb325cb8e029d5 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
01f370893b7dbe3fd52c758998204dd57f98438a Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
53c1ab9ec28c93738e7c026b658d8d5b9be36f2e iio: common: scmi_sensors: fix truncating 64-bit divisions
18b3b64e6a6c899cc71dc8af1b652621a1574259 iio: proximity: sx9500: ignore event config writes that don't change state
bf499d99d4fe7c34349d0e3b28bae75f4315bb3c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
0908f5d239bf6b50c5ab144a402e5b2777be9ccd mmc: jz4740: Remove the host before resetting the controller
d093cfc4c052ffc73e868395feb143f9fe04df36 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
fe51be07ddb38170c7013418a647cca03909c8e0 mmc: omap: synchronize clock timer before disabling fclk
18604387787829ddb44b00f5ebbf6e76287eed41 mmc: sunxi: Use devm_mmc_alloc_host() helper
a430ae226731e47b187aaeab7ddea9a59a54be6d mmc: sunxi: fix clock and runtime PM leaks on probe failure
7e8c40f028ab8f815ec82e8e80592f1cd0364063 errseq: eliminate special limitation for macro MAX_ERRNO
6fbb53b6e50c720f205069ebffec754051a830fd errseq: don't let errseq_check_and_advance() hide later errors
32c750f003d2cdb936ea225e8c66485b20614fd7 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
a542079dd5d4329a7e3aaf03498d2e10fbf58ac1 gtp: free the skb after handling an echo response
398dde24ef298e10226ad189c05c776967f76c6c fs/splice: clamp an over-reported write_iter result
fe8b6c219766f905ffbda715cfde5b4fa8a281e1 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b150ecb2f3a677e343bc7adfb953bd2fdf15b3f3 spi: tegra210-quad: Track DMA mapping state
a89f54fe6d9b2913a6ab4e5e1117edb17b3666a5 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
79da4bce57461862fabdb3c178a51d9492520f4e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
10fd1568682fb492f3e5ae6416d54819791bdc05 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
86eadff7a08005c85893cca6ecee9fcae85ccc4a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
5c0d72f5c7caab6b63ae2046d9f8e45b83be0376 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
2e3161fba85cdb4fb4713fe3a06eede81a725f2a tracing/probes: Fix user-space dereference string array store type
60474de5aaa307cd9900d9da8c7132155bb0f3df tracing/probes: Reject array count on non-dereference string sources
0033c55207f39b32337efa694b05be1ccf497923 xfrm: Don't clobber inner headers when already set
9e9ae6210433895cca704ce76fb04056f07b85fa nfsd: fix possible badness in FREE_STATEID
78ad20cba52bd47ecc00873680f0cfcf45e77f5c xprtrdma: serialize unmap_sync with xprt_disconnect
1565386a900742aa52842c91d1df7f4de08db837 net: wait for in-flight device unregistrations before netns dismantle
19dd3461ee0ee4f2cefe345394bb495b02b3efdc ksmbd: pin parent dentries in SMB2 CREATE ACL path
a8605870f4150684e1e102292d50c27ea99caa2c ksmbd: refuse to read a handle that is not open for reading
a8a3df1923eba54ca9dd5cd174e2cd31381d4687 media: verisilicon: Fix kernel panic due to __initconst misuse
b5c7115bc47df996515bbef614588f91df4962fc comedi: comedi_bond: Fix leak of opened device references
b44eb56e89b3576164cb7e30d59c24f9bf846cbb Bluetooth: btusb: fix use-after-free in force_poll_sync
49c7a2ac9f830535fac7c5830d83eb812d8a7d94 tools/bootconfig: Close only opened braces in compact output
4856bd8d32c2a0344014e89a39739bb66045f1d1 ipv6: Remove IPV6_ADDRFORM.
2248fd7f1dd14020e44f196b03f3240c6ab5e0d7 iio: proximity: sx9360: fix sampling frequency write and available range
d96e1994827584acb9565f2451b10a56fc71e1e1 KEYS: Expand key->{datalen,quotalen} to unsigned int
fa4bcf678db502494394d242335da5df21873076 rds: tcp: unregister sysctl before tearing down listen socket
6ab135d9948c9a861c7dbf59ef61748f5e711fcc ALSA: seq: Don't leak the extension cell pointer in the bounce payload
0f21b82b9730296aa0d47ed7f51071d6f5d774f2 mtd: core: avoid double-free of OTP NVMEM device
327a70c1b6b8ed98b28e219ecd78b43e4f2ed05c keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
46c97e507582ebca26f34adc0ef3164a94000783 KEYS: Protect pkey method checks against type removal
5a4216fff1813027840814ec44749e04e997a1e3 tcp: free saved_syn after an RCU grace period
2f130e8496396ebde5d18bd1e6c12438def4adbb arm64: suspend: rely on daif helpers to handle PMR
2b8f5e12fc06c10f66b5cf47451f2ea2dcad1cb6 arm64: suspend: Only track cpuidle context for idle tasks
e9207f13d9e93a8a41be5b2dab8664cc2aae0a0e hwmon: (nct6775) Handle dual use registers
50ae3749a1945ac4c6325ac9e5633f2dc3834a8c s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b00acea58a204dc2f0c2a2fe2bbc0c8815ca3ad5 sched/core: Do not touch SMT siblings that have not joined the core yet
d64ced33849a8c763e35a1484e25dd2b23dd1ea4 ksmbd: skip metadata-only opens in sharing checks
666a3c9e71105b763329b408f68f897dcca29c41 wifi: mac80211_hwsim: ignore non-generic netlink releases
fd92bf6c85e15c5e1aca3ee95bdd65d58e29378d gpio: mvebu: name regmaps to fix debugfs collisions
1d93fd9973b8519db664129e9e0883b43e26640f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
48cdbd1a3d02b4ba15bc43e0b368ce64709eb278 mm/mmzone: read each zoneref slot once when filtering by nodemask
0940bccbca83c4326ef6246f32ddd34e677a7585 mm/page_alloc: retry allocations that raced with a zonelist rebuild
1e7a85fb21db1bf1ff19fde4d055e780241c5071 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
641e9ca6cab6214da74b75d5ce342db709a155b1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
cb07369d009a8ccc82f0636b460c1d94d7862af0 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
c3e16982367f325ab5a5052f95666275efca3882 mm/page_alloc: don't undo another isolation in alloc_contig_range
f3bc527a983538b3bc1557c2b1f73c93adbd75ec mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
4a25e753d0037dcb544253481752f5bba315bc86 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
fe45ff407eaeae04b4b3ad6b95f3cf4991ff03b4 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
882ede6f7e33e96068b8b52988de6defeb87eb59 kprobes: Adopt guard() and scoped_guard()
b462b61eaef006213d5a96ff3881d2504cfc285e kprobes: Fix error return and slot leak in __register_kprobe()
24f749e05fcc9ae705b6881c2ed39306a71a025f kprobes: Validate re-registration earlier in register_kretprobe()
6c98cbb217ffceb623a4b7448af52814612607df kprobes: Switch ftrace ops when adding probe with post_handler
f623a73781878c77b38db65ebd5bc7f529f66c59 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cee02d068857181340a341ad380938b40f488f38 cpufreq: Improve suspend-resume synchronization
c2a24afd9ab8fbf19f416696d53e60faf7d1f344 pNFS: avoid repeatedly cancelling I/O for the same lseg
163d3d717963a7c16f6e910bd39a1f1c30d86a20 cpufreq: Introduce policy->boost_supported flag
9f23afe15d0f8400f87488b53d9368cd164fa4b3 cpufreq: Avoid redundant target() calls for unchanged limits
3f94937ab200e4e540d4dadfc3fcc4f5de559fcc cpufreq: Fix updates of cached resolved frequency and index
bef9198a023b7e3d3fc40c6e7a18bfb88402d3fc tracing/probes: Enable newly appended probe when target event is enabled
405ca17201224d3fcecd0bb55470c8b40cc23e5d selftests: net: reuseport_bpf_numa: include stdbool.h
feb5e7e1f7043482033182cec91c2bc7f3d90efa usb: gadget: u_serial: pin ports while TTYs are installed
825293d1b8602912919b0d250a08c08b8871684f nvme-tcp: fix usage of page_frag_cache
e3fc84adbce9c9dc752454370286bdcd04893a31 smb/client: Prevent error pointer dereference
9b32302f779c77e913057222a53503efbe82ab0d smb: client: validate descriptor headers before query result allocation
ecbe46c0923910f6827a8eedfb4605c74ce3c291 dm cache: validate the discard block size before narrowing
a72171b00b4bc607ff74bbc2b4183df607c08e50 dm: fix use-after-free when dm_get_device() widens the open mode
82534a177f979d98997ae09dce099307b04f2250 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
408b096f1225026c67ed28370b3e40a5279b7b00 iio: adc: ad7923: add the AD7927 to the SPI ID table
977efe6d1d66e499a72f7b3f334aa162930479e4 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
edb71bf09cc4e58aaa4de6240e8f0b2a6cd0bb59 ACPI: PM: Avoid initializing power management for absent devices
bbaa666421652d8b04ebbcda5d2f53a88b52c152 mm: list_lru: fix UAF for memory cgroup
7e7576ba37bd9a8eee1815b47854896fff9cac0c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3627ce071b2d36dc959926b4ceb65ea52390ac88 ovl: do not read the flags of a put upper dentry in lookup
38867fdb17322927d12cd483c2f20040b199fc40 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5fa237f3c3b6a024d9d4a90677584f22f27d80c5 ovl: bump the impure dir version when linking a file with origin
0485e5fb68c86dbf14fb6f4a2cda7728bfefd6e2 smb: client: hold server ref while queueing reconnect work
e60bf2d8e29fc0fa04accba0cec86898a8b18e8d dm-verity: don't restart or panic on errors during system shutdown
8ff5340ed7674df429111ef5c5befe598964ae54 dm snapshot: fix discard_granularity unit in snapshot_io_hints
9fbd231a9e9e8df424bb72fe25b1d0687ab50863 serial: rda: Use port lock wrappers
eb927eb59b84654ed51c13f235e7a7da58553218 serial: rda: free the interrupt on shutdown
45344fc6e382eb3b02b054dda7631482dbccd115 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
c66b91187b72a97cfd6295eb71ec67fac326f8de usb: dwc3: Always deassert xilinx resets
c0c500be3eb9dee98a4439bdaa9beb7d8acedf81 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
d059c682164ced44a9f36e2575e59e01afac88c3 w1: w1_therm: lock the list of slaves for the bulk read
9947c08f1717e860cb842e262abd998ab92855ad iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
037674f68e36cefb6e440d002156e932bb0fe30c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
77377176ff79e885ec8760948610fe96682c1e15 SUNRPC: Don't retry using the same source port if connection failed
abdd62688339880caea080563f0f3009bfd77267 usb: typec: qcom-pmic: fix use-after-free on late probe errors
dbdcb2e6cb5f48ffa369a62925acb86f94ffd030 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
ad5aa362426a83843483f5d1ad1a196e4d5bcf21 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
5667945759d8c4c8618e9f0f5b0368cc448ec7a4 ipvs: read flags and seqs in master atomically
caef878ddd5a9979b28430d8ba98783f53cf8471 ipvs: honor the overload state and do not enter it forever
7d37b740a314f5edd8ec4e12a1941af532457afd mm: fix uprobe pte be overwritten when expanding vma
ee20711460e01c4cf76fd691485c8ae82e10431d iio: invensense: Prevent possible integer overflow while multiplication
4c7106230d6a4dd83b7e9a44ccfde6f62d0c00e7 iio: common: fix spelling mistakes in comments
0ef2478b9d8819d6db61887d395ce98b8e0bc9ad iio: inv_sensors: convert to kernel types
581bd0c1cb9fb4f13b1e2299a57b8e6169ec121b iio: inv_sensors: better timestamp alignment when using watermark
5abb44561556ba16297e57bc3e2fc1e374a2ff1a iio: inv_sensors: improve period measurement by using a longer delay
9699c9b589df5837a1e31be7e274abe182a8db78 iio: inv_sensors: prevent timestamps going back in time in transitions
88dca552632de988cb26cc086a76c17e96b23e1d iio: inv_sensors: fix estimated value larger than interrupt timestamp
304be3f1d340e642ac5f4e61d7a16a9aecbc03bc iio: inv_sensors: do not compute period estimation when updating odr
0f98a8093ff47da89af5d968ec4b184ceca1abd4 Revert "wifi: ath10k: Stop unanswered temperature reads"
fa1560321df48195e0dd5290a6feff97738e5862 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
32ee86aea0cd5f98a806611802dfa707bf514d57 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
8a3293e1128a100c057150c289056a4a9e54e8db HID: vivaldi: avoid redundant feature report reads per usage
3a1758cb75109d14f399cb18743f314593a0dc87 firmware: arm_scmi: Unregister notifier on enable failure
931ad6773ebde2650c302564d0c6528897e8a2bb soundwire: qcom: disable the interrupt before gating the clock
bf5b69414a3f0076665e8074fc5f7a5eaec69ad3 memory: tegra: Shut down Tegra210 EMC timers before teardown
f09ae23fa156695cc862066b4464798349225e23 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
3e7ec6653afc6e7f166c20459260e670aa452b6e irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
67851d6daee81ede0258e89506ed9fefe3874340 reset: scmi: Set the device for the reset controller
1fa830800eee051bb3d5c1614c1607aaec2df480 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
0859b213ebb49eac28844ed9d76498107402c54d selftests: drivers/s390x: Select uvdevice tests using the target architecture
24ec5d87eb628d0981dbffe5205e1398912c8cf7 phy: ingenic: fix unbalanced regulator disable in exit
0ffa69ea15f83e3877556c2b8072fd658f81a617 phy: ti-pipe3: Fix ignored clock enable return value in init
aa824ab1cbb6df46580aa4002679d96b9b429ef1 phy: ti: pipe3: Fix clock resource leak on probe errors
41834af8a0639a7d9f9395e4890994e39dcf1f85 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
1b61591bef894b29aab452ed24ae6d720a944e09 phy: ti-pipe3: Fix clock leaks in init/exit error paths
93935631979c09a7bd16e83bdd382f83e0183e9f ksmbd: sign the last response of a compound that ends early
6e1a524d2ee5f04a914431a68fc72f3e85f8b83b scsi: ch: Make ch_sysfs_class constant
7ee10974db84039b4e7851f9f89d0f962398bb18 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
bc6c5434c44c0c9c63d1fa2593c43079ac38bbab phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8716ac963e83670774dcc53b5f26eb0fb5c68af8 Bluetooth: mgmt: Fix read_index_list() buffer overflow
1bfe139b4d7b32c15b6671412b1745893f7ea093 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
aff36b8ca70bec3c616b471560ff9acbc5640680 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
2b7453e5806aaf6f7f26aa976519cbd51e21a80e Bluetooth: hci_event: Fix not using key encryption size when its known
8cc94f3e103bee58e4aabd3e2f53ddf8657e911f Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
27bd9f23f7c5575163f5ef5a8ee6e6015a3c1be7 Bluetooth: SMP: Check smp_data before using SMP_DEV()
cdd5d8481e0b72d0f1c515d4b7fef3852dceb249 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
041126db7ac1317c3152078b224ec803369bf7bd Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
7d71d0e07f7d7817157e8d83ad9a389457f6e885 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
9d0ce01a00ff8d20ecc5a96d06d59c45e46b78d9 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
4fdc863c0093a73af8dfe19fa21b3c6d30475f89 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
2b40c1b84cd1db9dd2d2b3a983a039243443cc20 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ad099c7334ec68090ab14ebb02d4faa2b0e9da42 s390/cert_store: Fix error handling of get_user_session_keyring()
0eba1bb38e8135e6e543c58c3a981e397889eb68 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
8f1d1aa4a0e975df583d81939df3a9674832c439 s390/cert_store: Do not search the process keyrings for the cert_store keyring
4b37cc1463926f03b8336aef43594d28d6f49776 s390/cert_store: Validate hash length in check_certificate_valid()
b97ade9ff7fdef6f540c548123755f87cb992dd5 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
1f2fd3fd2b740bfd1d17a348d5171f253bf2caf2 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
e90566740ace8f6abad1d697524d75bb99c1c284 s390/cert_store: Initialize ism array in query_diag320_subcodes()
9a63dbec0ac22ba1ec00f9f757c7eb643ba477a9 Bluetooth: mgmt: Reject zero multi advertising rotation duration
8107d506e7d79664fc49536f00c5d1cd82ef03ac Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
6a8c5585a4bbd936e3f1c80175e4665f082e2ef6 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
a56546fd4706cfb65341af75d49a72e433c7d42a Bluetooth: MSFT: Protect the event prefix with hdev->lock
a2bb892b246afc0b3c4912efca721033fcd7e214 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
fed007aab019134b8b934a20b739e38440b5bc13 Bluetooth: MSFT: Free the response of the monitor commands
0c94dca692ff4e037216260f11097f8396371805 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
85b0387437e1af5d614de993ae6ee863f98b9a05 HID: sensor-hub: Synchronize callback removal with raw events
81753c19f320b0d3334e3f47d6a4c04ee2f20d2c HID: sensor: custom: Set owner for misc device
a7e1e3ccc469af736a88519831aaa8477b8e4986 HID: sensor: custom: Disable sensor before hub close on removal
b17256e344e101cf805b2b5182118d15b6517a0f cxgb4: allocate the full ethtool filter location array
54b83e34b4b56466bcadb609d76fa9f1e50162ac net: bcm4908_enet: fix the TX ring wrap
7b512bb6c6a9296c93f2bde094282691141e1b2c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
e6efb3e4b2f17a5c0a770dd87a1b3bc29959c4c2 net: bcm4908_enet: release the TX ring on stop
a5e04ff2644bff40ec1f0fc39c8d95882103931b net: bcm4908_enet: unmap the buffer of a dropped RX frame
80f1fd1fce24e5ace60245f255041d03820cbe3a net: bcm4908_enet: unmap RX buffers on stop with their mapped size
e196bf4a580e4073721d4a4e7e46d43384646332 net: bcm4908_enet: publish the buffer address before OWN
be7676f0afe95da317af229f83ad3de5ba6d679f net: bcm4908_enet: order the TX ring index accesses
1293a781d7b70ac5b9f019fc9a590a50361861a2 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1f3128e060685bd4f3a093a0f914560e03395166 dmaengine: idxd: Free the minor number when cdev setup fails
96df7ea5e7f00fd0158f45d6910a061fca057586 dmaengine: rcar-dmac: Fix PM usage counter imbalance
3c00070067b044d52b0cf99ac2c99615cfe0d499 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
446feb00f266d7a453d274222a70256dcd4f5fb1 HID: hid-sensor-custom: Convert to platform remove callback returning void
b3fb85f614a375c2203e41a10783f02a2c9c559e HID: hid-sensor-custom: Convert comma to semicolon
79399a654b9e2bfa8c2f526a4f3bc46565fcdf56 HID: sensor: custom: Fix state lifetime during removal
9a329b0d81f77e4e0037e3b52e24d5bdafd5d1c5 HID: sensor: custom: Serialize misc device reads
9f5b4895ac0fe962af7b47af96b704c485fa0d57 HID: sensor: custom: Register enable attribute after misc device
b117a6e2e0b41fbec7f609eb9e171217374d3e03 HID: sensor-hub: Remove clients before stopping hardware
c2a9a3658eb57f4ce6b35bfa96e888085df8d950 HID: letsketch: skip string descriptors the firmware does not implement
9ab57facab4c90c46a1fb610492dc15337d0a6d3 usb: cdns3: report endpoint reset timeout
ff9e9783c8d8912be94d1dbc343c9471d7f151fa Bluetooth: MSFT: Record the filter state on Command Disallowed
00d30f061880f036d01418d1266252ce5fc43091 Bluetooth: MSFT: Only enable the advertisement filter with monitors
0fcbf9cff93b3ba8586ac157c17811506ecd2a24 ALSA: pcm: Use automatic cleanup of kfree()
0f2c9eec722b55a0a57f49cdde0331d818ccc674 ALSA: pcm: Use CLASS() for fdget()/fdput()
e684a0810e749cdcf431955377fb974b8cdfa0c0 ALSA: pcm: Use guard() for locking
f8f9bba14f0ccbf8638b7f773b33205941b071eb ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
cc36e227db3cfb1304c42183acbf306c093185ec ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
287289246fd864a6dfb0a8ba33a8c779b01dd0e5 net: marvell: prestera: disable port before changing its MAC mode
cded972e7264a28fe85043ee9f1700639eeb4df2 net/mlx5e: Release FIB event work flows before dropping RTNL
ded75446814faf71094423d3d7c62ce13cdad2fc net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
b4e6c82f8770a331c9b65d1d8c886ae4c467a157 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
75770e67b51f45b67b1e576085643328b2c25e23 net: qrtr: ns: Ignore ENODEV failures in ns
cb92c7b7fac3394ef7106339d1949912e54758c8 net: qrtr: ns: keep notifying local servers after a failed send
8f86ef4831ed8bae653589c39b68bb47c0ae7332 riscv: efi: Map runtime MMIO with device attributes
956b26fda7814fd5268576fdde476f4de13d94a6 net: do not run out of frags in alloc_skb_with_frags()
9f4c78053fe58f6cc7cf3e849f05361243fb77a0 net/mlx5: E-Switch, skip vport change work for disabled vports
49ef78d1bf0c5e60d369baf85c7e34325de19e1d ice: use global queue index in TC to-queue offload
146ca8d4b56e5a60387b0cdd17ccf8aea8451d09 ice: allow reading the last byte of the NVM and Shadow RAM regions
fdd2f7a2844f0f76c817341c9c3210d131e95cef ALSA: hda: intel: Release i915 power also when delayed probe fails
e7e2e0e8374e4a401c01cbe574c42107388bbb79 tools/bootconfig: Use the registered global tracing parameter names
67319eb5d673aa7f23cf9de25c2d373c265cbd2f tools: gpio-hammer: Accept the maximum number of line offsets
9d10976f6de45cae105c07b088c62013ef355daf tools: gpio: Preserve device listing errors in lsgpio
c4c3037763f61d7a6566276ed9ca5858e4979977 tools: gpio: Return success after monitoring requested events
0495640d7ffd924c8e63cb6b9315346af5339076 s390/cert_store: Only allow the kernel to create cert_store_key keys
8a31193a8d2a718f04185038b49876786e5b4584 chardev: GPIO common access methods: repair non-kernel-doc comment
af0d3ce314a3e2069f10236ad3f524d14b6c3f08 tun: flush uc and mc addresses in TUNSETLINK
47c3f206020e7d39fb62de136ed7917f28220c32 btrfs: send: fix invalid access to inline extents in clone_range()
524417ed73424bf963cb90950cdfdf19519a4f50 btrfs: wait for a grace period before freeing a new device
d2f41139f27cfdee726b368d57c38107f6db0611 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
a8da2b929a209bd9cd25bbc308b09c5450e714e4 ASoC: fsl_easrc: fix context ownership on repeated hw_params
f62adcc50e4ebd6c6b7cba1310ec8fe29fcbf5de ASoC: SOF: control: reject out-of-range enum values
5a45810bf6ea3d63eb393e997fb3f890724836e6 btrfs: abort transaction on failure to update inode after hole punching
0f7bc3b2cab8260d3eb3c47da23249a9d0842d81 btrfs: do not utilize goto to implement delayed inode ref deletion
77cf28d823959e42feb77c19ce8c418909f1aa59 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
a185f0645b022de9a89bf10f55692d957c3f698a btrfs: fix delayed inode count leak after failure to delete inode ref
9d897f449323feeafc66e9b8d0a9fd79c2cedea5 jbd2: set JBD2_LOADED under j_state_lock
22107a5f717aa02e424e82bde060d6545045cf0b net: sock_reuseport: Check program type on the migration path
1db06fd4757e03f963e24bf5457b9250713fe915 ftrace: Fix lost recursion records in ftrace_record_recursion()
2de94141ce13f93de3d79cd70857d55387057559 net: dsa: b53: initialize the jumbo frame size register offset
11056ed3e124b812c7183cac693a1017b3eee109 net: dsa: b53: fix the SRAB grant timeout check
a639ef53d060188b484a0388d08230abf2ee4f90 net: dsa: b53: use the correct override register 2 Gbps bit
89f250b521bacb73ac654fed634e41b916bd67dc net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f16cc17c1bfedd59d22f752b385003d1539677fa linux/dim: move useful macros to .h file
ffab8e64c7d1bf403dd8458884dec9b1bbe764ea net: bcmgenet: use napi_complete_done return value
219c2a0d086005adff993965836c1cdfc66b3a91 net: bcmgenet: keep DIM from getting stuck after close or suspend
104e2cb1eb985d7f2319ad0840d74f13c3b934d0 net: bcmgenet: accumulate the DIM packet and byte counters
9d89ce560013563be96bfc7fa52e1c021804d9a3 net: bcmgenet: reset the Rx discard count with the ring
4edcbf74b9350c3a205e41f0df3d777a3133bbb8 net: systemport: restart DIM from the default profile on start
b0609caaae5d8bceec0298a8c44fb96e78a71f68 net: systemport: accumulate the DIM packet and byte counters
102d39722bd3403943f83ca2f5717732c74263df ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
22d4aa2b850efb66e1854adf547e55d926d5fa1e ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
4c53d1b89644b20949b282bbcc684bf4f2e4c703 tcp: Don't clear saddr before ->put_port().
55c4157736d28d0ded56203adb79d63febd7763d bpf: Do not allow bpf_d_path() by an id of another BTF
c6d81feeddebe3d76efa935b5a9d729c59157f54 bpf: Add the symbol of a prog before its id
15cea999a6110a507ac1f7204dbb8ee8197db4b8 bpf: Fix reads past an enum in prints of BTF data
0c394e7a130c706a91bd9cc2eeac3d1010b62456 bpf: don't skip other information if xlated_prog_insns is skipped
d788f4201562e5bd86ea1634d3a06b0413081762 bpf: Require CAP_PERFMON for dumps of xlated insns
670b074e5a6c8c389d36ac3bda51bf70ae96ea6b bpf: Zero bpf_list_head in copies of map values
66e95cf1b206eaa9260bf4067aa845cfcc79b56e bpf: Clear the data that bpf_msg_push_data() adds
0bf982d428a8b31555a46ba26ab82886c36fd416 bpf: Fail loads from a network header that was not set
ba5cffbc2b1172b222c9d4795719ca055bff144a bpf: Keep the MAC header in bpf_skb_change_tail()
a77a82a8a559423ffcf4b2777aff0c11ae29cfd3 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
faaf07b17abb05e395d3226242ab453f3c5fa249 net: dpaa2-eth: fix objtool warning and logic bug
c459fae426da8bbe03b6df951671f7165796d348 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
1bf45d0c2d931376debace5f72bc8e06336a7fb3 tg3: Skip management FW version when APE firmware is not ready
918547469ddd77920665af84d41c024cb28ccad6 tg3: Fix heap overflow in unbuffered NVRAM write path
3efbcb212f10f2ecb3aa9768990c1752bfc34357 gpio: davinci: use controller-specific MMIO for BINTEN
1ec40ee2ebc565d69b2a5ffb54c08796944fbe18 gpio: mvebu: validate ngpios before use
4975d13a348719e7237a924fb19a4a1f448ab0e1 bpf, sockmap: Clear the redirect target after the stream parser runs
94d9527a7d6b87dd7f79391918d6b9c6f4fe45c6 drm/gud: avoid divide error in gud_stats_debugfs
e3527ad7533ec4d008841c1a387a1723979bede3 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7e934b25bc27b3a756e3142721bcf8e683b34f57 drm/nouveau: do not return early from a synchronous VM_BIND
0744067b9fb6f5ec89b3dbcec110b12660853572 drm/radeon: Bound GPIO I2C table entry count from VBIOS
d5a8c954327274199a01b587259d838b1de7aa19 drm/radeon: only unregister the ATPX handler if we registered it
71e893f31f1814550101b3f6c0674f22b42e154b drm/amd/pm: send smu8 sclk level indices, not the level mask
dcbb6683c3487d5642ed0936f7a5843f04ff02d6 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
212abaecd3ca7f8f12e1d1acdf2a911076814838 drm/amd/display: Fix logger leak on perf trace allocation failure
3bc1bcc00cac721afe81104277c8852c391195af drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
8eeaee8af39b8e8ac5e7f241db464bfd2163ce4a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
1201e9f25c07ed5e10a1f74a522978d36c3f1e55 drm/amdgpu: only unregister the ATPX handler if we registered it
69a7b5ce3d7a86c9c45ef457fd5e9b857736ac16 drm/amdkfd: check CRIU SVM priv data bounds before allocating
e63814116e0b9d3039eefbcebfcb6c3f12c4e438 drm/vc4: Check for a validated shader before reading its thread mode
4f26271aa04aeb251b11c0a1b30024f9e772e5d2 drm/vc4: Clear the slice caches before resetting a stalled GPU
e0ad47e4ae41168ddf8b6dd4d2ce8405477d30f1 drm/vc4: Fix off-by-one in the shader record BO handle check
0f7dab232bf07ed159d73039dcfe3338a3bd3dab drm/vc4: Start shader code at varying offsets in its BO
cb13536597a989dcad3f535658b088f2b700ed9b drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
6f7f2083f441b84c3aaf43f44de92fd702c75049 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
3826768897dacd3501bfa42dc800f13d7701bac5 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
a8e6d34c093022685b4612b67e6b557df3380181 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
014058594eec4de0ea461d2df3e171995b8a7bea drm/vmwgfx: log missing primary planes only once
959b208b3144138d8ebaae6d2d33258c62bf60c6 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
aaa1261097030f1a16dd9e1a67d98ffdcdb3bbac drm/vmwgfx: validate command body sizes before parsing
275be8edf9a8b40b0b155ea6af17df81f85ff5dc drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
ae529bda97babcccad04c0262a1e0993a16d87a0 ALSA: pcm: oss: Restore params flag after failed reconfiguration
c678b35bb2128d0c579d4122261ec459f4ec04e9 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
ec1dc85b54672bd3c9fa43be1f424269bb888368 arm64: kexec: use a typed entry to fix kCFI oops
04ce1d1cb557a54f51c1d32156ac9b2ab1e779cd ASoC: qcom: audioreach: only disconnect the route a mixer control owns
572339d7134cb9b483fc1123337d03289116d973 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
fb1959f1456f34c4422d8b640b5e38c072c177c7 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
d4ce2a90cc8d684d21664587b21fe37f6c083954 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d7bbd82ac4a5f427dc7867df416f34276f9718ea ASoC: wm8962: Fix broken headset button caused by wrong guard constant
c9a6bd7bcd3927bfd6729dde295ce92fcda2574e ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
217c549a61cb45b045ba00586d11fa4fe3eb31db blk-iocost: Fix overflow in donation weight calculation
109b77e82171fc4c6fd9e7e398c4a9de3acc4550 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
cd2cc8bd701229c5e7a030ba0562b54128f3762a Bluetooth: MGMT: Fix runtime config status opcode
c4c519455e50a38fb9a0273a1655d6c5fd29411b cpufreq: CPPC: Set CPPC Enable register in cpu_init()
1397eaf029481a6278eeb846b0681f13b2f95c81 dma-coherent: serialize reserved memory pool initialization
5484fb8735563c4cb8e9fd8a9c62578d73645f51 dma: swiotlb: Properly tear down the default pool on exit
439f0efe29fd57cc8eac69cb1de9c97dfd16dd27 dma: swiotlb: Serialize restricted DMA pool initialization
9fdfbe9359ae2212b5d794ed0ea52243ceedbbea EDAC/i5000: Fix slot number passed to determine_mtr()
e21d39103d28c81ac51f206760766d52e2752670 fscrypt: Initialize ->ci_master_key before publication
4d2f05bcdefeabe12af2fa1eb7e89b1ce0c868f5 fbdev: fm2fb: Fix iomem access
43b0fe91570cf6dcb47c3dfddb51d514d1cd4181 fbdev: macmodes: compare the pixel clock of each candidate mode
2287773d387f1fc76d81a6700f84edc7dec79255 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
1493db5fa4ce962a6805fada719b510f988a20d5 fbdev: smscufx: allocate the size advertised in smem_len
5f96fb9eecd9a5caa36a76aaf210b57cf18313d1 fbdev: smscufx: don't free registered framebuffer on probe error
ba111912ee06377d5ad901298c0c041b4aaa8f18 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
fe475b74f2d2e21f5aef20bcaa0663ec0d4597c2 fbdev: sstfb: Error out if pixclock equals zero
8d68c50f0a3f047aa8b88ee4ef05574f0b6b7587 fbdev: valkyriefb: keep the framebuffer mapping size fixed
f8de0251c8ffc2493c76924a5809f478e23cb430 fbdev: vfb: Validate framebuffer geometry and memory size
ac9bf7f0a618127e42cce5da062d791be81216f8 fuse: fix possible UAF in fuse_direntplus_link()
cab0e6fdd4d6f59129c636664f900d1e6e1317ca fuse: limit name size in listxattr
7e7b5ba62758d5c947fefbd5a7512a32190bb712 fuse: skip dcache instantiation for readdirplus names with embedded NUL
82b37e3629c879aecd04fe5f0bc85a0e0924a59d gpio: ljca: Validate the pin index of interrupt events
ffa1ccb668bfa3b26a282bed00aff900c7f2682c gpio: virtio: bound the line names block by its configured size
57f01e2af49015cf9b41f8bb4401c64bfa781a47 gpio: virtio: compute the line names size in a size_t
30fbec9f417536fa3b8bb92e92664353aa8d54c0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
85322fcaff7e76df4799e31501d5dc9e58394eb4 iavf: fix ASQ command buffer leak on init failure
09b93700f81795ea70e06791fe89623a02878869 hwmon: (ads7871) Add error handle from spi_setup()
772908b56677b04b1cf0002298da7957622aeb9d hwmon: (dell-smm) Reject out-of-range pwm values
65c613bea6148ef9fa6cc3a526ddae3413bc5c1e hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
b939649a67c0678ebb30476cbee286649967c7bb hwmon: (nct6775) Fix swapped temperature tolerance register writes
6d7ffbb55add50914ab025e5291e2badcbf16dd2 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
008edf6e5b87d18adaee28caaafff623c001e548 hwmon: (sht3x) Fix overflow when writing alert limits
f8e80535dd2298fcf0c8da4acd39c5b267714a9d hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
ef677b306e27e729c81de312b852651925b3a667 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
681d73fb0fc10c11c6e56df31fa2d4217a80d4b4 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
c57f4a4698c65afcea3c51e05bcf6fe38994da0c Input: da7280 - do not advertise FF_GAIN
87a8c7bf20628498a97904b4a1781213d39a9728 Input: goodix - reject a bak_ref length that cannot hold the checksum
577a9ffdb685b1afa24235443fd0b52c5452dc42 Input: trackpoint - add new TP JYT_NDT device variant id 7
d6d6abe7ce0f81db3e9ea427557a69161e4013dc Input: xpad - add support to Hori Real Arcade Pro 4
718d614ffd319bfe4ad77ee342b0a7f543a2e1b6 ip6mr: prevent info-leak in ip6mr_cache_report()
6c906835d3d10421f3d210dd95d9a8de8a748ddd mac802154: llsec: reject secured frames with security level 0
f888d4fc094445802bbd58cc257576120c5f0af5 net/tls: serialize context removal in tls_device_down()
8cb23a852e66f43927556702280ccda9e2e71e2f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
dd32ac24c91b36d5b2afee88d92bc5cad451ccb7 ipvs: reject FTP control ports as data ports
88c2055bbd88a1907a63a9cf58fab2229c2ed737 ipvs: validate cport in received sync records
16c43561b4050c4687ebbab4762056a53b00963a KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
71498dc5074fbc0846140be69e0cf967644a3e05 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
744527bcb637f2d587dfae58558dce223eb8334d KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
88ea7944327322f23fdc307c71ac140357e9b34a KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
345c3aa87595f1857c91e323501a92ac3b068fa4 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
43f167f79010923c35d6301d32702d3a5965b465 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
9458e7e95427212a8bdb8f0deb4839a234aecb3f mm/damon/core: reset watermark wait state on each iteration
0e232fc482aec83ff437cbbce7ea5e50963eee61 mm/filemap: stop fault-around when the walk steps back
9f6583f59db2a4efc81f62d4945b63bcc286114b mm/migrate: move NR_FILE_THPS on cross-node migration
ba98532e1c25ac376d24f6c5a6e433150dc30df5 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
b8c2213000be4a03756883d67ad98436d4788b35 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
0b13c011583d8c3e64ccef066040bb62bf7113ec RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
98b50482fa3fd810da7cc7185cc311cf625d803f RDMA/siw: Fix use-after-free in siw_mem_id2obj()
dd931bbc8a5bb429a1428b04e1ee9da8e3c41074 RDMA/srpt: bound the indirect descriptor table to the IU
bda7eb4891c6069a574dda0ceac350c219bb5305 RDMA/srpt: reject zero-length buffer descriptors
61b96700ecbbcd44cd7036c759df7cd12e684d86 RDMA/srpt: widen the indirect RDMA context counters
340fcf4256162d67625710d0797e3ae1788f6cf8 powerpc/eeh: NUL-terminate force recovery input
f2991898d276fd10f20b818610740d27ebf081ec powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
3f5d63473c4f3d13a91b1e734de75fb444988994 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
2bc32dddf763da3f1f1f9432663f4909d62661c4 s390/appldata: Fix error handling in appldata_generic_handler()
60ec88dca07e9ea21d74c66190a89fe344651aaa s390/dcssblk: Initialize device semaphore before sysfs registration
21482ac7a787dafd20d49880e3ed5e93d1d4ebc1 scsi: mpi3mr: Validate reply frame size bounds
dd7fa8444974713469d751f337ebd27d5feda9f0 scsi: rdac: Keep the error status when controller lookup fails
8f6e01d65fc5405d6a0f034c006cf4e4b453112d scsi: sd_zbc: Cap zone report count by buffer size
c32d7d070c9a6fe459b5690a7aca2e9c51263922 parisc: Fix register corruption in 32-bit dynamic ftrace
b86c37ada17ae297d32c439d3a5502bbeb0db7ca parisc: irq: Trace hardirq state in do_cpu_irq_mask()
fc950ac7ed9c27361b43582852f2adcda22f8b2b ocfs2/dlmfs: keep the superblock alive during lock work
7bf1802ec5f9a1677141656de3314a763216a7c9 ocfs2: advance locking_state through the live cursor
35e7976be6c1219be18001282d2cb89dc7fa61f0 ocfs2: serialize inode journal access with shutdown
818d588609e29941a85b6539ddcdedd542552ca2 sctp: do not free a new asoc peeled off while sendmsg slept
ab3d2732e653c3af99f6c4202c2b152df39edbe5 selinux: check MAP_SHARED_VALIDATE mappings as shared
07f4aff52ff8b6828def51612af3da1d23c68c05 spi: Fix runtime PM imbalance on pump transfer message error
584d33cbb5e973b76255b66dc5ab17d7e1024e1b tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
2fc4da3bb12e5af13c3a473f68680d94c2291142 vgacon: Fall back to the dummy console if mapping VGA memory fails
4715e26783559d771bfcdbf33c9843726b192e0d watchdog: npcm: fix sleeping clock call in restart handler
4323d1f53786cdc16341734f93199ba081501083 x86/apic/msi: Fix MSI interrupt affinity configuration
83ad2d2442929249b2d232ff1716cb593452d58f x86/mce: Do not treat cache hierarchy errors as memory errors
090bf8f8d8a9a57cdd54b2581e12be454f50a5fa xarray: fix index jumping backwards in xas_find()
1b1126be177c6df1a90b032ce4aa59c51b0ba5e0 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
97fdde935029a67eed0ddb1ec337ed50b11fe84b xfs: break layouts before swapping extents
b23c3f2a3c54177b074aaa2481a3671dac211934 xfs: wait for direct I/O before swapping extents
af5154b735d38f1b077fc129ffa74fed0456c4d9 net: bridge: fix skb leak of reinjected link-local frames
61d906b69737a163d89a49fdf0b7b6b61ec3d2e5 net: e1000: fix warning in iounmap on probe failure
64404b65a5ffa4c462c53c53bf970ebd1b2b3308 net: gianfar: clear the pending Rx skb when freeing the Rx ring
a33c65cbe2cc705de2bf060bc7162b5a4d910c46 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
a16b00ad93c1efabb40af93256a1a5eaa0f95b9e net: stmmac: dwmac1000: don't discard frames with only a checksum error
4bcdea8c56232a08a7cd316c644cb69b5840af67 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
cd4a59124fd4cbff5edfc92d469ff6817c5b3cb1 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
062367fbd28d782ee8579bc674f678c8e1732626 nvme-auth: use the parsed offset for the DH-CHAP key
b0e4ad172dd3eae3235fc976b2e8240a0b10c5ac nvme-loop: release the target request when SG setup fails
4937eda7ea3afc0821282c1e1fd9a8974c053399 nvme-tcp: require the R2T offset to match the data sent
43e0a25276c63cd823065888f0f0f39419e3ed46 nvme: reject invalid reconnect_delay sysfs values
bf8973c51a0a91a25881ec000fc0cbea0bf7d0bf nvmet-fc: reject duplicate queue IDs on Create Connection
dc91da78087df2ee3bcfdc9ff81e2eb1c6550b60 nvmet-tcp: only wait for in-capsule data for inline SGLs
16fcd0acb393a8ef6fff2f995d5f4a3eba0ef759 nvmet: handle short reads and writes in the file backend
1d52322340c5defa53353b0d2c22709c61e0996b nvmet: use overflow-safe range checks in the file backend
313a52587691c092e1178de1690124fb456045a4 nvmet: zns: return the namespace lookup error for Identify
0ea666bfc06067c9b3023400020f2afa531432d2 scsi: target: core: Parse APTPL res_type and res_scope as hex
266f98ff818bb1ebfafb1b64e691973b6cf60739 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
52517c20ec2250572a750ec9874305405679068d scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
ce1411700946fee25d55d706bf01c288b7bb1313 scsi: target: iscsi: Check for existing sessions only after authentication
94e749aa41a0451ec4d7cdcc1ed90fffa4dc34c3 smb: client: fix negative timestamps being read from smb
6490a07e070669e9ca248bd0630c38c44fd056a1 smb: client: fix times assignments in cifs_posix_to_fattr()
862d51dee9854a2002e6e84acfc2770c7c727ef9 tracing/osnoise: Don't start a kthread in timerlat user-space mode
6cd1d1ac8a8364bc2fa6a1226bbe53ab3c21403b tracing/user_events: Don't free an event that a dynamic event still references
bb17f6a4f70a37b76c5626ccff50378c7921277e tracing/filters: Check for missing operand after operator in parse_pred()
11e161251c8f991314714ad8591d577f1c2b5a40 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
3897e5cbbc0a8c6878dee5bcbdf7fd213d0bb12f tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
183ce32e4df8128d2474488ffcff861341d3110a tracing/filters: Treat zero-length dynamic strings as empty
7ba002d83e553309948b8ce4cb746f5615fc98ae tracing: Avoid undefined shifts for zero histogram map size
648eaf667c1b70b334b4aca98601a134a2b3c297 tracing: Do not allow user events to add a system name
d5056f6de1e528c912650b5da5f1daadf15548bc tracing: Ignore .function on the function trace event
f09053527a05434f0f9d29d5c3e4ccf2f7f6daf3 wifi: mac80211: validate extension-frame layout before RX
d785d79a1a197ac0cf0a2aa130acc3f1575ce44e netpoll: fix a use-after-free on shutdown path
37c32a91cd0966546e463297ae0f32503041c72f media: cec: disable delayed work before freeing an interrupted transmit
ca0c7381bd8cccae45621bf3a880a772963bd9b1 net/sched: codel: bound the dropping loop per dequeue call
fbecf22c8abe43b745373d15214cf640f16e35ff wifi: ath11k: fix ack signal strength calculation
755f0e111f172437da9e42220617f10e0ad96441 wifi: ath11k: modify the calculation of the average signal strength in station mode
3c849a7a313d8df26c0daacc5d3cec6cf12346f5 fs: don't silently unmount busy mounts
5b3542c6ff498a1cdf940b346c82e624e7f32554 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
77a5b57f938575034512334d9a8f9f26b68ad6ff ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
ae5bce65c68ec3db1cff0de1983acccb6fd391c2 ipv6: Flush exception route while replacing nexthop.
6def8a7ddd65f23817dc15b9ebcd616e47d419b4 wifi: rtw89: modify active scan rule for 6GHz band
d94f241b4cf25a7b95aa23ce69870875fb321f98 vhost/net: Fix receive queue test in busy poll
aeeff09016b9b44559f78948cfc622358115dad6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
7d2f4c1b2dd96e23063de7dad6adebb755922d19 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
4f6e46570d2354dc7157d9741f3b8b88dd46b1f7 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
8419b1f64d4d3d65556c89161112174503d61a4c ALSA: fireworks: Abort the transaction on a bus reset
b542951f567d5271564f2c55958421bfdc4c78e0 ALSA: oss: Fix deadlock at unregistering (again)
2d221cf6b3ee986b33ddab591624c2ebc74dac61 KEYS: Fix asym key overflow in keyctl_pkey_verify()
f9c2d92f10f727f64a7cf9e0e748f349213ae2d7 KEYS: Fix crash on big_key read
bfbe12182d991393b3cd3c04ab990a9197deefa2 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
dfe8003510f50efacce545fabb13651c471807d4 KEYS: serialise key instantiation against keyctl_chown_key()
1032dc003a4e978ae78da0f28c5bfb076d22b5d6 KEYS: trusted: Update static calls before init
62d7974b55568c38b6f9701fedc4b5656cf83e8c KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
c728831812d81a842c7a928ecb80be9865e1ae28 ext4: fix OOB memmove in ext4_xattr_set_entry
f0130d1f54856e0d321e7fc10fbf54b6efa6006d xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
9faf232dbc0f5042613568a14958156e27c7165d md: initialize 'active_io' while allocating mddev
edf1ba76d7f414c0cd7e3394653d8fbf8b363210 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
f34db44be47c05b6342de65a118eca42a5b3d413 scsi: target: iscsi: reject invalid size Extended CDB AHS
24c33bbd11c6f0a6d10a445d91d8e38051224610 net: prevent receive header offset overflow during decapsulation
cd5fb387aa72a97da8b1bae18d1019aac6a6cf4f rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
042903c6f291498a9f5d693ba7989a978993c154 nvme: stop asynchronous event work before ANA teardown
c4563a841faef21683d5de348a353b69f9769d7a direct-io: remove IOCB_NOWAIT support
735f3aaac67b2105e86183bced8e49adf64dee99 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
8242aa3adf28524c0d76fc115952055bfdd5a97c drm/gud: fix potential divide error due to optimisation
6248cdd52271c4219fd415db0eca1802ddf65fc3 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
5988c32aec6c8c13172e7cbec889a6f68e1baf6c Linux 6.6.164
8d27b1b8e0f61620962e5c43c7f5248cd9428183 serial: samsung_tty: Use port lock wrappers
8042c4b184aa0a47d75eeaaae039a0966da01278 sched: Constrain locks in sched_submit_work()
8a8ed6c0c8a274371e6cdf10e949480616308453 locking/rtmutex: Avoid unconditional slowpath for DEBUG_RT_MUTEXES
0f18c5100ffab5e11e90d97e98f915bc611701fa sched: Extract __schedule_loop()
08fc2c1f424065c257d07ce0f0428dc757b6bb61 sched: Provide rt_mutex specific scheduler helpers
0c79563bdc78a80d980c49f48c94dcde668fc825 locking/rtmutex: Use rt_mutex specific scheduler helpers
e074c94c827a151b8d4d306c5793b272c5bc4c91 locking/rtmutex: Add a lockdep assert to catch potential nested blocking
19cdab9f6bc638d889c71c3f08e973d97604d4bb futex/pi: Fix recursive rt_mutex waiter state
0a305f001404956c308afae3bc757f886c70a49d signal: Add proper comment about the preempt-disable in ptrace_stop().
6a433239bbe62c86f7e5bf4f15afa2d6be3f34dc signal: Don't disable preemption in ptrace_stop() on PREEMPT_RT.
e79e07223b9d6881ab28b191f6b7f1c7b72f5bc2 drm/amd/display: Remove migrate_en/dis from dc_fpu_begin().
efacd4d6922d2447fdcda4bea1217bf35b337265 drm/amd/display: Simplify the per-CPU usage.
923abd3ad9c000c88c6147e5f2b754459ba0f988 drm/amd/display: Add a warning if the FPU is used outside from task context.
a34950ee205fc691e0be18f8e6c354a8ae98d2fe drm/amd/display: Move the memory allocation out of dcn21_validate_bandwidth_fp().
018405f7126584de46547dee04596777a42a23b8 drm/amd/display: Move the memory allocation out of dcn20_validate_bandwidth_fp().
81f712309521f507504c0b5debf7f3d922de275b net: Avoid the IPI to free the
2e3e88b7ae63a8fe13c5d6b35396a65b77945b1e x86: Allow to enable RT
69e023bf1c7e2479314bc1b4924fc66207547c9d x86: Enable RT also on 32bit
279c3365f1bdffed1e10038d7b401860a8d07357 sched/rt: Don't try push tasks if there are none.
ce31dcbebbc70ef3b6384c4649ffd7bc45378c95 softirq: Use a dedicated thread for timer wakeups.
f6841e01bef64df54f710ef3bd928be5aac15808 rcutorture: Also force sched priority to timersd on boosting test.
17128ead9b9304f5530d54aa56500208e977d1bb tick: Fix timer storm since introduction of timersd
aaf7b88573b2b5be569dca460b557b66332e7c54 softirq: Wake ktimers thread also in softirq.
50e71bb3139408df7b1d94ffbd799952217a68bd zram: Replace bit spinlocks with spinlock_t for PREEMPT_RT.
a851fd697e0cafbaa580aafdb9132d3f16f8ff6c preempt: Put preempt_enable() within an instrumentation*() section.
335ed223733c8d43703290a19df619481e457910 sched/core: Provide a method to check if a task is PI-boosted.
98dadec90a07ce921556b69edc380b65b543f073 softirq: Add function to preempt serving softirqs.
17d85ce57c901c77d318e77b7de46fff0352537e time: Allow to preempt after a callback.
83a746a171718681cb0ee3b4d024265ac4059f4f serial: core: Use lock wrappers
23afec15843391d232a5ac2c25c367ed28578843 serial: 21285: Use port lock wrappers
35b3ff049eb259026e4b6b061dc95f5adba10547 serial: 8250_aspeed_vuart: Use port lock wrappers
8e8b661e8e3124f9830297bca9de554e79493069 serial: 8250_bcm7271: Use port lock wrappers
0da0f08bcc0b1a719322507a45da900514440ffd serial: 8250: Use port lock wrappers
b6cc86fa6d4342e36f5b2beff0b8ee5f47938b29 serial: 8250_dma: Use port lock wrappers
a96e6fa73a79c690dec55d7bdfe1be315cc558a9 serial: 8250_dw: Use port lock wrappers
3341dfbd478373992609057fb51937cf0253fde4 serial: 8250_exar: Use port lock wrappers
e2135ba6a1b0463281cf979ed61a37a628d71f36 serial: 8250_fsl: Use port lock wrappers
b15487514568433752537f2babc7a9a88133ad05 serial: 8250_mtk: Use port lock wrappers
25b3b0bd18cbb759fb326266f6ffd0808feea2d6 serial: 8250_omap: Use port lock wrappers
2ff839b7867d92aa67fe543182dc09d6be70419b serial: 8250_pci1xxxx: Use port lock wrappers
acff78e585533460c3b4469c5cd0db650381c761 serial: altera_jtaguart: Use port lock wrappers
c1c0bd08766a8faabbb6440bb070aad723bbe3e7 serial: altera_uart: Use port lock wrappers
aa396c2ea0751ffd6304169e40904afc9d2d9870 serial: amba-pl010: Use port lock wrappers
29e43b36c5dfb425bdff28706ecdfb40093449c6 serial: apb: Use port lock wrappers
de2863c25e4a4f942017676e6cbb51b1b2eada97 serial: ar933x: Use port lock wrappers
981e74a7de259b0c6801533b40b7fbcc57fa1d30 serial: arc_uart: Use port lock wrappers
62a1d3151a81f1c1b549e87ede33759e44d36c54 serial: atmel: Use port lock wrappers
5eb60ba0f613dd41f3d1e83fd4ff8f6d1d130b28 serial: bcm63xx-uart: Use port lock wrappers
78a98847f8c3e7cafae1851332c58bd144aa3c73 serial: cpm_uart: Use port lock wrappers
1ab49cd3b2943846110e60d5603496f235d10192 serial: digicolor: Use port lock wrappers
c4ab9262e204ce3b557ec7b5e5951a6083777448 serial: dz: Use port lock wrappers
2cc467a002e3f94b8be532b141bddaa8c58c3c14 serial: linflexuart: Use port lock wrappers
dded22ec482a69d9a039c26af759ec05db623107 serial: fsl_lpuart: Use port lock wrappers
31985e060e8c86e8a6a00dae689ae8ccaf66482f serial: icom: Use port lock wrappers
860fa3dc4eca5455db5a310ee9fe0f275da34ce7 serial: imx: Use port lock wrappers
b4ec2df07d97e591a7417a7e01e8770164f9a041 serial: jsm: Use port lock wrappers
0f7a5b0cc059c0b9dbc4d2e44d26f78d941cf3c3 serial: liteuart: Use port lock wrappers
073f62cd4e8218fe780d94a2cc4178b6ce3621b1 serial: lpc32xx_hs: Use port lock wrappers
4a703d5f670ee5c36c8df5c8429fa43230f4080d serial: ma35d1: Use port lock wrappers
83103993ff7c95889009b4e7c736d9cd3d60e9bb serial: mcf: Use port lock wrappers
db88b076079305fa84d25c30ad1050a1742bb7a7 serial: men_z135_uart: Use port lock wrappers
4f014fe1c048953979fa33add3871954634fe45b serial: meson: Use port lock wrappers
057f3962b177f2b606f4f6d3df02fe374515445a serial: milbeaut_usio: Use port lock wrappers
7076ece1f5b44794ccffdca59a2528b7d551b20c serial: mpc52xx: Use port lock wrappers
038cce212ac4be086fc3a55e3aa538e1b52fc5b9 serial: mps2-uart: Use port lock wrappers
907ceac27cd7f0346cb7b72b1264e5c2901dd6e3 serial: msm: Use port lock wrappers
5ab28ebfdd35b750ac1ad1eee90f604904c7f30b serial: mvebu-uart: Use port lock wrappers
fcb5a7b8489e048397bff7bb32da528b390d7649 serial: omap: Use port lock wrappers
b256a553248a191fbd75a46b4918e7c6f0abc140 serial: owl: Use port lock wrappers
cc485c42a892e6a9d2aa8b779b024e5d61ff8148 serial: pch: Use port lock wrappers
0e5c7197fb7032be80efbc4ac678d9c2765ae38d serial: pic32: Use port lock wrappers
be7ff99a5f92da44edae58718310b462ba6ca732 serial: pmac_zilog: Use port lock wrappers
7af616bb3c30fa39e927ee52f0b591649acaed92 serial: pxa: Use port lock wrappers
dd1d41abc827a81df62be69f764e073f308dc9dc serial: qcom-geni: Use port lock wrappers
c5800ac2d4eb50b810b15be2f4adb167a8cccf8e serial: rp2: Use port lock wrappers
b6188a358d89e1b26cacd9494c350dee94c34a57 serial: sa1100: Use port lock wrappers
aa03428d71d3374571dbe50138bf7cb1790fd49c serial: sb1250-duart: Use port lock wrappers
31370301c229b3fe5a1c24525591ec850a4d098d serial: tegra: Use port lock wrappers
7e28ea8412b7e9bf2e07e25ff0fe128b542842a6 serial: core: Use port lock wrappers
aefacc124db459035b66293d464ee5020a7fb2da serial: mctrl_gpio: Use port lock wrappers
ad100c0c9591c15c2039d15df927990f4069ada4 serial: txx9: Use port lock wrappers
fbd6a039de464d4438f67a3d638b385fc573d225 serial: sh-sci: Use port lock wrappers
23c8599b6ecf049945c991b843991ceedd877b1c serial: sifive: Use port lock wrappers
25db2f05bacb5a63b2e6459692572a66dad2ba1d serial: sprd: Use port lock wrappers
c77ed0f7a1db79692020e5a25b49dc142af0745f serial: st-asc: Use port lock wrappers
86b8a4055b4c1b4ab38c16a7d5de005bf1d02fc5 serial: stm32: Use port lock wrappers
3a66251a21203e90865b11fc927e8930a44306f1 serial: sunhv: Use port lock wrappers
3f200d03b46bda1314df0289489a06bdeaa50d77 serial: sunplus-uart: Use port lock wrappers
ebff422882b118cd3903e648029dbb9f59192be9 serial: sunsab: Use port lock wrappers
2117cd91fed4c52ee210e5f9364c22bf196aa464 serial: sunsu: Use port lock wrappers
a2eb01373a480c40c9dd54a743247f8de91b93a9 serial: sunzilog: Use port lock wrappers
b76b7422b8739e3ad897c8cead4bbe09464e8dd6 serial: timbuart: Use port lock wrappers
6f52bf0c29dd63b774ebf636e685a20ee0df2ee3 serial: uartlite: Use port lock wrappers
2e8fd1b48f7bb2cafd6456034e2f49dcc3f1065a serial: ucc_uart: Use port lock wrappers
793d0e6b1c352fca812b7d04ec25873f8bbc9d04 serial: vt8500: Use port lock wrappers
9906136bfd16b6ed76d162b6a93d7fee0a20aa86 serial: xilinx_uartps: Use port lock wrappers
76cb947d9c42dce9629181332dd61741b2145790 printk: Add non-BKL (nbcon) console basic infrastructure
df2e5d2dbd84543d5778c1a22bee429c86eda595 printk: nbcon: Add acquire/release logic
fb8837c1419191a59f3938c6a2b7f04456284306 printk: Make static printk buffers available to nbcon
235f348c503eaf935e5afcc1ee3c1e348aeb6960 printk: nbcon: Add buffer management
6136fbdabe03ac53bce3b859218f51261cc8dabc printk: nbcon: Add ownership state functions
eb1bbed71847975bbb98711403377717afcd2dcb printk: nbcon: Add sequence handling
dfdcac88b12d9f695323d520d7ba9993f93bce4f printk: nbcon: Add emit function and callback function for atomic printing
94cbb18ca0b6c622ace265fef6c637758aeb3998 printk: nbcon: Allow drivers to mark unsafe regions and check state
d6737b596dfb5f9acee7abe9c724763ad6f2669e printk: fix illegal pbufs access for !CONFIG_PRINTK
8f68398b5fd24ec0a34ebc1e5c061bd814a8fff2 printk: Reduce pr_flush() pooling time
bb609ef5f5b70fd1d4751220696e2f24b817520d printk: nbcon: Relocate 32bit seq macros
234dba741ddd34440bfc4ee4e1f4ecb7ded1aadf printk: Adjust mapping for 32bit seq macros
6be6a962cb505aeea2e126f3dd47d58a1653e078 printk: Use prb_first_seq() as base for 32bit seq macros
1e49458270911015cc1ea38ead0e6a73d15f3c08 printk: ringbuffer: Do not skip non-finalized records with prb_next_seq()
17e99a413237a3275ea340ceadbebff9fce19297 printk: ringbuffer: Clarify special lpos values
1cefa60e326bd3ee39adbee0e1421c6921bea964 printk: Add this_cpu_in_panic()
2e31e740ed4a4b5bef1338145a460735bbe1543b printk: ringbuffer: Cleanup reader terminology
543422f7b0dbf53d27198395567f5f026242a750 printk: Wait for all reserved records with pr_flush()
b49f946bf81d2badeeb9a831f5efc47af52a0f78 printk: ringbuffer: Skip non-finalized records in panic
80cd2a6679e8e0b0705c2e8c4c14a6ea3197b118 printk: ringbuffer: Consider committed as finalized in panic
ea20197924eb412082f7c3d2d47637007f17a217 printk: Avoid non-panic CPUs writing to ringbuffer
b284a8132907ec468b22f5e46cf62b60f58014bb printk: Consider nbcon boot consoles on seq init
32e543cc3dc27e01f81a47bce6c025b609356646 printk: Add sparse notation to console_srcu locking
08d0d36d4b86ee8493cc6147b794bb7c86261285 printk: nbcon: Ensure ownership release on failed emit
65fe4c0e7e9bd4e7f443564b098267b13dd20e96 printk: Check printk_deferred_enter()/_exit() usage
be949535a3eeb9991827651978a283feeb3b8043 printk: nbcon: Implement processing in port->lock wrapper
bb82cb1d9f974b583950db96859525388da84889 printk: nbcon: Add driver_enter/driver_exit console callbacks
9fa9719d61712876a3dfd03accb7a451c6b1c75b printk: Make console_is_usable() available to nbcon
da863d668a067c5289884761f83e0465333064cb printk: Let console_is_usable() handle nbcon
f6d4fa8f452c65ba1c58157a95baf80b453d8d3a printk: Add @flags argument for console_is_usable()
b03a710ba6c4f8f429d0510bd1883121bd4d66c2 printk: nbcon: Provide function to flush using write_atomic()
4cd915f843e7f0bba83e465916ac8267ab443eb1 printk: Track registered boot consoles
2fc4dffc12686e642169412b825b6bf9c0397c8d printk: nbcon: Use nbcon consoles in console_flush_all()
1f9a0f07d90d661bf13509f00b2f3ca9bb0f6700 printk: nbcon: Assign priority based on CPU state
3affeb49f298f7e8c8629aac47bf09b6f99b3356 printk: nbcon: Add unsafe flushing on panic
08bf80ad79e79b49219020ff974ba8b273cab81c printk: Avoid console_lock dance if no legacy or boot consoles
0d12707e2a1082f6b5b30f05825fe7232be25b6a printk: Track nbcon consoles
115bac095e22e57e61bdabaa9db788361a92fbcb printk: Coordinate direct printing in panic
e3357e59dc8dc58be06ea02c909f51cc5b2d7781 printk: nbcon: Implement emergency sections
30e429e6bcf0364d06acb1b11c76b1a9f6773f5c panic: Mark emergency section in warn
53e96cb1e3532d39cfb53f0b4e44241509716ca2 panic: Mark emergency section in oops
41a425dfa4d59f4d2ff0d19f789399cde8f4d926 rcu: Mark emergency section in rcu stalls
a0a4c0dae37cb3594d00f2f78f057137b6d3b267 lockdep: Mark emergency section in lockdep splats
52186700f5d148852538325466be232cb3466113 printk: nbcon: Introduce printing kthreads
468a64b7cbccc6e57f4c33cea1c806aff5f6ba67 printk: Atomic print in printk context on shutdown
6b13de4d730ca5b4d931c082a3bdba21e50f3c7d printk: nbcon: Add context to console_is_usable()
52845fc9e69e163666ff4381ea775eefb961d974 printk: nbcon: Add printer thread wakeups
ef99ceb27aab096890cbdc2cf4035b1dab499bf1 printk: nbcon: Stop threads on shutdown/reboot
93dda8436cf2d4f963bf85aa0c9b0448408d6db8 printk: nbcon: Start printing threads
d6e2b9c10a02382638b8ad505cca96bdbe748df0 proc: Add nbcon support for /proc/consoles
5eb4f36559d1165c6b5926474acf610bf3988b92 tty: sysfs: Add nbcon support for 'active'
e2805086186da231b28d5bebb370eeaf97921784 printk: nbcon: Provide function to reacquire ownership
7578f59ca7c891fe1b2cd36df6ff46fa1282b9ff serial: core: Provide low-level functions to port lock
25bb5b370c64f68fc1e8dd85b81401d1c280efc7 serial: 8250: Switch to nbcon console
3038059d588da62659c669a001e75d2c67c6618c printk: Add kthread for all legacy consoles
c60d530478b55f5c1c3ffedfcae34eb5569e3c5b printk: Avoid false positive lockdep report for legacy driver.
13d0772b878c676f53413559716556643d078bc0 drm/i915: Use preempt_disable/enable_rt() where recommended
5cd0a83895bfdb7bb29637bc440a772c4066794e drm/i915: Don't disable interrupts on PREEMPT_RT during atomic updates
59c813bd3cb326f855af89334dafed33c21d72d3 drm/i915: Don't check for atomic context on PREEMPT_RT
6668984e274bb9d9ce53d2536281a36827bf8776 drm/i915: Disable tracing points on PREEMPT_RT
b6e79722159bdb49cb9baaf867f9dc35af0b58d8 drm/i915: skip DRM_I915_LOW_LEVEL_TRACEPOINTS with NOTRACE
04d61ac17777acded09562f34d435abc7fc30806 drm/i915/gt: Queue and wait for the irq_work item.
52151ae9a8b6ba7e0ab13f9535dde61be295b954 drm/i915/gt: Use spin_lock_irq() instead of local_irq_disable() + spin_lock()
e37cbde8f17206f13f3e2e7518d3dd56da7512fa drm/i915: Drop the irqs_disabled() check
7ebb1dc1ebe0274357774a13debce024e87da6c5 drm/i915: Do not disable preemption for resets
169090740ca4e0e999cfa81f30829f3c039c2f09 drm/i915/guc: Consider also RCU depth in busy loop.
2296b844b87b5661d546c10b553cfa4ca38b1b5b Revert "drm/i915: Depend on !PREEMPT_RT."
2fbd0aa3539c85d1577cfdcb54431ace74969833 sched: define TIF_ALLOW_RESCHED
d353a56c94547786e605582a5ba1e8d82dd90de1 arm: Disable jump-label on PREEMPT_RT.
65c34ea6a4f29ef972c981d4b77e4194dde284ac ARM: enable irq in translation/section permission fault handlers
bad7489557d8fd60c30bf599d19b8937ccd94eff tty/serial/omap: Make the locking RT aware
e5d580783f1d92d1a3d281407a19294babf1a7a1 tty/serial/pl011: Make the locking work on RT
dceaa624bd54af55290c55a8ed76d86ba5681529 ARM: vfp: Provide vfp_lock() for VFP locking.
523ab78f9d74ebb2fe1f0abbe54b0675abdb9687 ARM: vfp: Use vfp_lock() in vfp_sync_hwstate().
211e30d3cfb5535b8dea832ea8825b5ab5bf2adf ARM: vfp: Use vfp_lock() in vfp_support_entry().
75ef62440ad22f6b1492caf47a2b839db1edde1c ARM: vfp: Move sending signals outside of vfp_lock()ed section.
646a59e9a327a14c89c2ed7dd610d09e6523971c ARM: Allow to enable RT
da50225fd10505ba5bc416cf27b503dab875977c ARM64: Allow to enable RT
7a5705ffe445b411c80bf2578a855a93ab22c54f powerpc: traps: Use PREEMPT_RT
f8d46cd864cf17c6087694d00c494ea5914fc617 powerpc/pseries/iommu: Use a locallock instead local_irq_save()
81a83de758e65d7282adbac2afe76b47748e1672 powerpc/pseries: Select the generic memory allocator.
2738882ac6be24d3685b9b63591cd83b63cdccc4 powerpc/kvm: Disable in-kernel MPIC emulation for PREEMPT_RT
7641ab6d45259e5cede4316cde4b00fa4c57a903 powerpc/stackprotector: work around stack-guard init from atomic
a18dcd5c608b16a93d1af8ff60e4d865794044e0 POWERPC: Allow to enable RT
4c3119d879fa4f904b49f1058fc7a97f8125c47b RISC-V: Probe misaligned access speed in parallel
75304483018a33de761ff26979ad3ba266edc5ae riscv: add PREEMPT_AUTO support
083d251bf6b77e53fd428d80e506a3701c7cb872 riscv: allow to enable RT
52fd03029ffe04058b1c44ad998dd9aa92fd95e6 sysfs: Add /sys/kernel/realtime entry
859b560055806c5fec3a69a595d4082add68a3a7 arch/riscv: check_unaligned_acces(): don't alloc page for check
987b869d18ca41ba80db6b26aea7b1dfa346be29 Revert "preempt: Put preempt_enable() within an instrumentation*() section."
f4ad42c2133f81cafcfd8842f8d18121a110f92f Add localversion for -RT release
c9e66824256c30f6b4f160548651216d0556e7d9 Linux 6.6.18-rt23 REBASE
ce705215fc4617843319386e7fab19fbb46ea324 arm: Disable FAST_GUP on PREEMPT_RT if HIGHPTE is also enabled.
ff06e8cd08e7c1f3a6495384808f954bd9044f90 printk: nbcon: move locked_port flag to struct uart_port
679187cf2f4a538b6027bdf497a29b4cf63a211c Linux 6.6.35-rt34 REBASE
ef4c12dc3c4c8e022438d951631737d7ef51f203 prinkt/nbcon: Add a scheduling point to nbcon_kthread_func().
e2161a8343cf3ab23c3d511f4198158b2e70c50b Linux 6.6.43-rt38 REBASE
da1977fcb30166775b8446ca23472fa47854941d riscv: Add return value to check_unaligned_access().
95128ef8743e74dbf76b6edbe56defd340e1d9b0 Linux 6.6.58-rt45 REBASE
fdd10d30224c4066d074ef6f460db10115996212 Linux 6.6.63-rt46 REBASE
c44888c18cd89abd6062051d8f2c10070745de31 Fwd: [PATCH v6.6-RT] kvm: Use the proper mask to check for the LAZY bit.
b0e378b2dfcb2f402b2f5fb13c01105a29a6bbc5 printk: nbcon: Fix illegal RCU usage on thread wakeup
4f7a46ee3760b97874897384889ad913ef4094aa serial: sifive: Use uart_prepare_sysrq_char() to handle sysrq.
0134113d67c752718e09888a03d6a1480989ba13 Linux 6.6.65-rt47 REBASE
f4cfdf05b6f00f4fc0d6722d1055c19c76bc858b Revert "sign-file,extract-cert: use pkcs11 provider for OPENSSL MAJOR >= 3"
7278b4a66fd78dfdd956f3a63b5315c542b060a9 Revert "sign-file,extract-cert: avoid using deprecated ERR_get_error_line()"
99164a82e20a9ea29a9a97b3a0bd69fba56533ee Revert "sign-file,extract-cert: move common SSL helper functions to a header"
c6bfcd5187f0dfbc192e5303296b55027d3e49b5 Linux 6.6.78-rt51 REBASE
2d27b7ab40748ae04633aa2c461fed2b0d33a173 Linux 6.6.87-rt54 REBASE
0964cbce6d90b2e08fbe22024c22c3349ad6f9cb certs/scripts:  update to match v6.6.y
fb74ced18eed88329829fb85379803d0b4b8186b Linux 6.6.94-rt56 REBASE
913e50445f7aeec5f1a4233508bf99401c9c9ac1 arch/riscv: fix conflicting prototypes for check_unaligned_access
71315893f2ff5d9f5facec6aafec57749bebcad1 Linux 6.6.126-rt68 REBASE
8903ca7a24e5f9731f71bf858851cf5c14027a26 ipv6: fix a BUG in rt6_get_pcpu_route() under PREEMPT_RT
c99b20ecbb966bc3fb15ef1627f1a2ff3e97a9c5 Linux 6.6.144-rt76 REBASE
6b57b22f1c8ce7b059a6a2f50610e53fe7002dd3 ksysfs:  replace sprintf with sysfs_emit
a8fb43adb623aa01b63da33438dfbb34edda97d5 Linux 6.6.156-rt79 REBASE
19b6dfa4e15bf6e734d3e99fe9399b6a3cb3a08b serial: 8250: fix missing hunk from printk update
6683429e5fdb88939510e53d80aaf5121f685adb Linux 6.6.159-rt81 REBASE
c294f59128a7fee5c94922d0ea344e9d8c024f96 Revert "net: Avoid the IPI to free the"
ccb9fad2055a8c60bbfd2246711780c5d69594ff net: Remove conditional threaded-NAPI wakeup based on task state.
24cb1cd2e271b511cf8d1e8854d733398bcc7b5c net: Allow to use SMP threads for backlog NAPI.
55cbd9e818fd87ad842d8b328fdf94374d5bd977 net: Use backlog-NAPI to clean up the defer_list.
84411e31a7185408ca2d02e3cfdb889861483c37 net: Rename rps_lock to backlog_lock.
22d7c5dd848a4944f8fe1f78d1cc98ef034c6d5b Linux 6.6.159-rt82 REBASE
aa3bf3ae410a55f3c39b2b9c42152f2a82dac66a printk: Postpone kthread startup
edab8110b58cf4d3f7e2407b0b7bdc034fd1fd96 Linux 6.6.164-rt86 REBASE

--===============1796159943036013494==--
