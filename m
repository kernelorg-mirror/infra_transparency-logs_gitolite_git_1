Content-Type: multipart/mixed; boundary="===============7155901840971555840=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 10:03:52 -0000
Message-Id: <179637863252.937631.6431860242280981851@gitolite.kernel.org>

--===============7155901840971555840==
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
    old: d4d46929e4ae6169db6eae367ccd22c54a4e053c
    new: f69f5642ba1f9bdf71482282ab2f4e9b7f5642d1
    log: revlist-d4d46929e4ae-f69f5642ba1f.txt

--===============7155901840971555840==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378627 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378626-882cdae0098e04737a76bc17bf68d63591c60526

d4d46929e4ae6169db6eae367ccd22c54a4e053c f69f5642ba1f9bdf71482282ab2f4e9b7f5642d1 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSkAMbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+XfUP/ROej2u4n/nmpls3Jkwt
2aM/j/qi0+QIbtj6EDKiBdZY/umzWKEJw69q2QcnCC8Pd/i/siciSe0IDPHFaZ3q
tqrFVLl+wCWVh/DeS70UTvKseofs4bgviYm2TwdoJetRUqFuc+OhOti18a4UzqQa
ZqXMKxImhr/PYG8sF5O17b/B0h0OCACsUE9anGCuFrmd7+t/EBRjOqdwr7dLVyZ7
VWzdhXEq8N9XZ+Fn7ZeuKTAAZzOvjGdYIsq3E43SzZbZSIcSAoKp7RGEzqKxLIAH
SFg+S+lYGKnVrT9NQPbyFPpfCI8Cf/tABbW1M39VGutvUYZqE6xqQWZlVQ70NDo5
P+1FhfBfsN++Ef+S2Qr4YX0F8I9sHpGHtYrC+3189gr1EyC3dXbzm5b/9xjJ2PtP
EFrdtfBtKbMAcrMHac9IXUF+JcZVyfWKWRKeS+jT4B1CjnfunUERTJCW+spv11VD
VP28KclSFeBLXkzpbTz7ZOmZ1KcuewfDH45DiUnXWRtWuYIPBtufOi82SdRaNEyr
yzI68n2wG6V4PQZg+Wy44JmmjFqCI10ws8FhowarH64eFweOTj6eWyMm1hISrAty
TWSOl4mL4EhHSAA/G8qFwSpGb8pYfVa2pvhVeQjjweTlLNv1Oq/ER+ata/hUtrdm
9R1pPloOrenzwUZOyfyPXxla
=31+D
-----END PGP SIGNATURE-----

--===============7155901840971555840==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d4d46929e4ae-f69f5642ba1f.txt

ee5cd7f68af533897b55bf8553c46be7d0b08fbe nvmet-tcp: limit the connections accepted per work run
d32c76bc4fa54044919cbfad6dc99522bfeed046 nvmet-rdma: take a device off the list last
d4b311b4d93b3b355df718411640281daa988238 nvmet-rdma: queue the release work under the mutex
4f756b1ad840910cd701f429aa9d6f32efa0d736 nvme: fix various comment typos
8b30aae4e07e2884c12bf6c54c8450a11ea6bd55 nvmet-rdma: disconnect a queue on device removal
18b3ac8202549361995d2b745ecc68572665b365 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
366d9791762921217bfdbc5a906ea94d81065e8f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
72f1115314a37c954e6a0773a55349c4a95ddf19 net: skbuff: reject zero MPLS TTL before decrementing
2d7defdafc5592e891b539e10c7f1f96a29e8a22 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
9eb4c838f2b280e59f4ca78659e2acd98c681a3b ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
30fe72b8e51ed95656d9cbc7c5fc10a88041bd77 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
7da5372a30b0b8274d52e088d389a8ce0983c8d2 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
86d136d92aa88c3f50ac20e63b62394f76d69750 ACPI: scan: Print the offline failure message in acpi_bus_offline()
97462c169637cecf7ab104b51b0a0c460227d819 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
e6aa286aa19dd296d49a5ecd689a6482385b8bb7 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
eba1da39333840ea0d67d5dbb5aa27064d29a065 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
37ff800a22842154a3ae5f87b17588ea94932342 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
8e355b8fa6c34348a8f8175f3e747f299063b499 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
d6d1ee6a077b1803bdfdb6816a22037de31a27b2 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
c6aac6dd0341551570d09b12d79aba89076c6b13 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
8c616f174dd0e768697612dcf4f8de98b2e1dd27 Bluetooth: Fix not updating of hdev->commands[] after reset
b3034470f4ea4f2b8cab737a88b2375338ebe244 spi: cadence-quadspi: Fix race between DMA completion and transfer start
3e3606adfa4577ebc3d5d4dd9876f5d3e4d3d411 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
76d3c5e77fd2561f645666d13c65adffe3c91ec5 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
23ce3f5939ade593185a86f71f68ddc72075328c ALSA: hda/core: Stop capability walk on empty capability header
a4a9b6d96f9be642c168aa8f84abbc080378a2e6 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
7bc42bacbf4d12affbd90caa3b4c9db6c07c5c0a net: 8139cp: keep Rx masked while NAPI is scheduled
758ca90e97dfc47145c27727bb3dce3600b2d713 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
50719c461136841ffb5df80352b2b319eefef68a ip6mr: Serialize multicast router socket ownership
c41f5e01b1486e273f3857029b94f4317d4a3925 net: bridge: disable MRP ports before the FDB flush in del_nbp()
e71a4c3141c62fb375b55a423db02f574cf6c720 tcp: initialize send sequence numbers before deferring TFO
f045e76c2f99ee29ed7ec112239aca6fa5e9c105 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
c3cef0fc24d0531ddf4de733c90a672607b33303 netfilter: x_tables: check target name before accessing verdict
6b43eeb9efc66709e6ce28b2d6e9672ad2f38cdf netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
70436a48f7735af7e6d472a0745274607266a9c8 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
2b5c6cead3effa214a99e0b0e8efc9761196c5f2 netfilter: nat: zero newrange before filling it in
93ae0ea0b1602804bc7c3f558b9863e283e7741c tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
0bf08272c82bf19f5c88a330328b8a8eee4b8ae2 MIPS: Avoid dead code/data elimination when using recordmcount
e2e53452d4480ff89c049026674761d8e4179203 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
bb9e35d38ea3733255d1e8a6d56f388c0dd6dd02 MIPS: SB1250: Validate and update IRQ affinity
369fd3f6ff50f952a280282787ae302c4137c557 init: flush async file closing
20f43739de2871ec3ec856dc7e037accd647fd0b initrd: flush deferred fput() before mounting root
a98f26caedd7e30bece5bb9fed78c7dc99338853 vfs: preserve subsecond timestamps at filesystem time limits
9a25946551cd283ccf518c088aa7896eae21c855 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
833937ce55bdc701dc8e2cf2d8790eb3a248b701 sched/pelt: Fix u32 truncation of the PELT period count
42418cf1aee70a79ced007ae597737f0a75b7bcf tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
7718d0d0ecc10e69487b434acb17f98ca3486109 net/mlx5e: TC, Fix double free of branch in failure
b657c8a4d687df516bbbd13380377eae98ff3797 locking/osq_lock: Clarify osq_wait_next() calling convention
d875d7255e2b5ed04e4b4fbcd7c36bcab44d728a locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
fd047cd49597c34307a7ec54c791c05d1e333316 locking/osq: Fix unlink queue corruption
bf68efee75b7a67953c2d6bac135c17b6fd580f8 perf/x86/amd/uncore: Move discovery and registration
04f0fee46c3e9dd1b707213951a8ee72f6382f89 perf/x86/amd/uncore: Avoid context migration from non-owners
2f1c7de10293c93116dbeca93e18033c75318419 cpufreq: make cpufreq_boost_enabled() return bool
4479f55710aeeda0c3c2ada88d5b9f2cc585a5b5 cpufreq: staticize cpufreq_boost_trigger_state()
27049ab936a092ba31a7465417f7ffd101cadffb cpufreq: Force sync policy boost with global boost on sysfs update
386bc51cbc52c5b0e74153a835211f45e68cbf19 cpufreq: Serialize global boost updates
b666f94131cf737f9a4881c2102d6812ec5dc4aa Bluetooth: reject invalid LE supervision timeout relationships
0d9624fb9a4b94f63a59f7de8425a6206348676c net/mlx5e: IPoIB, Fix QPN lookup race
e1f7b2b6d500348c429a7395c03cdfff38f5ba69 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
7fdfe0cfa745e9f3fd929c4490172ccf79c3025c calipso: do not charge request socket options to the listener
87cbd975c9fbeb88834957e16eefa551d954c095 ipv6: Check the Home Address option again before its address is used
b3ccdfd9d0259e65f2912611289e5b36353f76bb ata: libata-scsi: fix MODE SELECT handling of data after the mode page
202252395cec02a9ce1837985918faad3aa56f83 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
392c5038a26612adbf3c14223d0ec15c48465be6 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
8a66c78c04e29f15e6dc03f7ca81dc8576057819 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
2f3f385fe2bf8bc7b5c98021439bec2b0f8681cf ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
2d71c3d87c3364de279f684d0a752dbce4595442 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
077be713491a8e09cc8b15a49f61ae6f88c65a4b ata: libata-scsi: set the field pointer when rejecting CDL
f091e601fc4efe258dc9c7cb352b900ec3bf93e1 tracing/probes: bound symstr stores to reserved length
6f732abbff4ad7e365ddd6b316157ab8a057ec59 gpiolib: of: return -ENOENT from of_gpio_count() stub
0cb000ca40e92668bf7dd21a503525fc0eeb80b3 ASoC: soc-core: copy the DAI link names into the card
7847c19d286199d5b4abec4484e60a3b687c0255 NFSv4.1: retain MDS I/O until both thresholds are met
526b29e598c268317063d8a1e444619fe8b70d37 NFS: Fix inverted cross-directory rename check
630e4de7ce26493b0f05cca4abffe36c0faae956 NFS: restore directory index when resuming readdir
23bccec9384fac0459cb9d01a061c20a5b18d671 SUNRPC: wake poll waiters when an empty pipe is unlinked
1095e58893945abc1bad1eb9b3562a7374a95870 SUNRPC: preserve timeout policy when cloning clients
59e37ef189bb7a2d9a93f6a3c73d5f05410c8a2b SUNRPC: preserve transport security policy when cloning clients
cfec824295b0b71c66eda21d760ba7b0f12626ae SUNRPC: Balance switch queue length on transport removal
a79046836094d089f84fe235c3feab09f44e27e0 SUNRPC: Balance queue accounting when relocating a task
faabfb8bd37419cbfd4359ffec646b2fe6e0cb45 ublk: Limit dev_id/ub_number values
7d58fbbfb8e82fc1967dda43ae356d6d98e18292 ublk: publish a new device by its id only once it is set up
919cd087e60c4abfd9fa0e58061a21a1067372dc i40e: xsk: fix multi-buffer XDP_PASS skb construction
ceea3fb0193ed657a7e5f3d0bf15a05f2c6a32cd af_unix: Remove gc_in_progress check in unix_peek_fpl().
d421bd6ef1f747e32dafbc9c739bcdc13a0db84c ipv6: ignore link state in gateway check
54140015fad18badb479dbf23f7fe559661af867 team: Add matching error label for failed action
a87406be0b224d930de47f70b8e48b3258847a34 team: fix promisc/allmulti leak in team_port_add error path
a701e68fab261d8063e821e5e41f515e81dab631 net/mlx5: Lag, free steering resources on LAG destroy failure
db7f322c7e013bc98058c0f1a1c215742145dd38 net: protect negative destination advice with RCU
e2bf887342d7f7ba4a051b518aa2cb6179737c4b net: require a full socket in sock_confirm_neigh()
a93b06d9e593ed9d24efbd0422c4771d30bfed59 ipvlan: make outbound skb headers writable
0ecf54fffd9a7c406dce0d829ee82df43b7a9919 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
e15432ff91698568f43d4a040558864a99852fa2 ovl: release the upperdir/workdir in-use locks before the umount sync
68dfefb05c14c390a6081ed968a6ebed0e3ef2b3 bonding: fix slave_cnt leak on XDP enslave failure
f546e211817653decdaa45a2ff92e24fbc828e6c tun: delete the flow entries of the moved queue on detach
fb4614e412e0f137cc4ff8efff7647078ec42091 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
3f20597a50a1f768238e1c82f8163da174e81c67 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
88560efa31b09df5871ea03380801b688b2f5d0c ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
f973517a356a781626d78ed1500bc149b5823e5c net/mlx5e: Serialize TC and IPsec offload exclusion counters
739aa9d62197985138b62c0e1c571eec28e9120f fou: gue: check IP version of held packets for direct IP encapsulation
9f078657e7f9f42d2d7e05ec143d39908978f72b udp: do not use a cross-family sk_rx_dst in early demux
2139473c9f387fa8c7e54f69c93b18068a5dab5a net: gro: compare skb->protocol in gro_list_prepare()
68775bb8ce2e966bdd58c695c915ff5864d5339a net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
1adb1d89cd2fcb735312826bd0942aded2ba8628 udp: check frag_list IP family before using skb_segment_list()
0b024fcfa0c07f725439c38b224a10bf8b4cbd93 drm/bridge: sii902x: validate I2S data lane values
b361d17e46f47fa2722ef81d7c7af7ffe407e929 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
ea9058f909c12c4e08c3067372a5b460a98b7d58 ASoC: max98090: keep the MIC boost across mic input power-up
3fef3f5cc8ca44deb89bcad2be6410f27015db60 tcp: Drop any segments if DEFER_CONNECT is set.
1093417a0a3cc15ef402e4231393a911c7d9e90f amt: tear down every amt device on an unregistering lower
210f1f58a145d1b9b6d6329d54c8f08a71cf4137 net: ena: Keep the RX buffer mapped if skb allocation fails
237737543ade1254e8463fca0e0bd5a66fc07efe net: ena: avoid RX copybreak for multi-descriptor packets
ff17045c381122b1d468488934dbb360adbd33f9 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
cb4b480aaca69dccd6cdd2e38ae77a39bf3c9f14 tls: fix async encryption race on weakly ordered architectures
492fb080da4681907a580152aa1c5e542b9fdf30 igmp: use the joined device when leaving a multicast group
4b0e1c17f7afd7ebe286bb91d8864b22dd774abb net/mlx5: Lag, Return error when enabling MPESW without LAG support
74faba539da37e5e0961fd8a4719579c0b51a602 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
631453e84c0d9d453484fe7040fafb8c5e311cf6 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
68970f10134ceb7b14f51e164d8dc4228fc02e66 net: usb: cdc_ncm: don't underflow the NDP room check
e0a45912baf1221df2fdb349dbb648184704779d net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
a2c3be7d9138232e5be9fd679745181f19787a7c net: phy: c45: select BASE-T1 type for the forced speed
916b2bae45d2ae84f8401bd9d28e3830d57ff55c nsh: limit recursion in nsh_gso_segment()
e5cf6ea2fae2ea0e07a6734b8d11f68a58ee2e19 tracing: skip boot kprobe setup when no events were requested
739057d88c31d08f06bc22714e66ba932191ba35 docs, kprobes: Fix bracket
d0184c2bd283c97441165c7f11a23559a8733454 KEYS: do not let an unmatched key decide the search result
b80215f3fd0cded0dad0ac0fa65b5cdca1013e36 ALSA: aw2-alsa: select SND_PCM
55b9fae327f5e17b82dab04397e9ab8bf41262eb Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
0eb472883eb0917dab6af739cd4dc179332f498d coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
6dbbfa82fdba57f1bf512f59a2e5cc8c4be60a53 ksmbd: deny access for an empty DACL instead of granting the request
0c8c052d1c10199545c586743e9a2699c331758e media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
7537efc22dba083d2c8716bd038da3509e2e2d89 mm: khugepaged: fix folio is used after pte_unmap_unlock()
866964eda2df2d4b149254339199f6008194fb72 smb: client: reclaim credits for decrypted reads with no matching mid
6376e4ab767af665b723bf2b782b3cd08998b344 smb: client: reject short SESSION_SETUP responses
7bd2d896c1123c70980b912e48b6f469a87629b8 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
36ac564e47c86e9f432d25ea4618482e8745d536 x86/cpuid: Mark CPUID function 0x23 as being indexed
e6f1e53176a21125de08f3d902646b76f509e9b1 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
572a3d1928a53370d92c4c88552960045cd3fc8e KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
6d0b40288aaee9ea66627002834aa2abebc35d40 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
165f81b7c20f464d809f79919ed3c461ebc9ce04 crypto: omap-des - fix crypto engine cleanup
b1f3b19fe03f707109582d943287d2009a1cde5e mm/page_counter: move calculating protection values to page_counter
8bb3e5dfaedd5d28b5563e88adad308db598a072 mm/page_counter: avoid integer overflow in effective_protection()
dd9cbfeedadda7c9bd38757dfdf96a64c0c6aaa6 panic: flatten nmi_panic control flow
44ed7b29ace18eeddbc1cb7b56bf26819f66f5f7 power: supply: Correct multiple typos in comments
ca285ca761c06c3a1dd8b2f9aba7a2b005161928 power: supply: qcom_smbx: set the charge enable after software control
f732bba18f95d9975f56278c678e2c9a22172506 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
0d839997bde3e8900fceb63a8ad19286449973d8 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
cb80408f377c1598f0142e35341d1d03b00f92ef ALSA: ua101: Bound packet copies by the PCM buffer size
cf39f267f85c62bab86af00d8544df98020bb267 apparmor: fix profile leak when a policy load fails
2facc0cc50d20f605a4c1135047d0b086405cfc3 fs: don't fail __d_obtain_alias() for unlinked inodes
bdd92b26b52c897ea67ad0eee7a0981f19e86833 ksmbd: let the owner read and change the DACL when no ACE names it
6d329badb9334333a31f1dddf294087a30cd1824 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
4d9508d96f69d4fd168d872cf2055a6777d861a5 can: skb: make echo skb freeing safe in any IRQ context
78025c65f0defa21df9378ad19b6462d941bea60 mm/userfaultfd: wake all waiters on unregister
6226a52fa8e87d0fc5176ce6c57e6b07f2fc5951 khugepaged: fix readahead lock inversion in collapse_file()
4570454048c8adce4148e217c2fd7190d2e5f6c4 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
b5c1c68394ab1e51e964f37fbbcfbc00b11cadac perf evsel: Restrict incremental open error unwind
76925246595dd272ed2c3316c1c3d3aa24e60c92 libbpf: Avoid overflow in BTF.ext bounds check
f6a4a7a4441f540b7be0177cf1ab5e252b44ced0 gpio: pcf857x: implement get_direction()
b6399c18fc910d0ddc7fb24acca4b14ed7db1634 perf jitdump: Free event in jit_repipe_code_move()
74b15fd1a78ed23eae862b788c717ae6d29c3ded cxl/test: Map mock device nodes to an online node
b1d033e7bad309b1b3d87066fb97eafa64ae2e96 fuse: don't bump attr_version for async direct read completion
dfa3c5fae02929059bb5d4641a0e111b7e6d310b RDMA/hns: Fix missing CQE when UD QP use different SL
a3170ed8e092d01606cbb27ca39649da9fb2c631 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
0442007569d3c1d131e336d1cb354408270fb24b wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
3abb63b14d5887baf176df704c54783c7e66477b ACPI: APEI: GHES: Validate memory error section length before payload access
c672f45f114992acea7a9ec878f4594feeb54e44 ASoC: sta32x: make power restoration transactional
f883ba2b4bd9f17f317a5b0ef9ea844bbd51adcd dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
8cd38e0c6d9040c4132a2d2b595b22cde3e4dfcc dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
4fff25fd3a92abf7d12666e439fbc80a312a4c7c wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
4566a52e74cb31abce32d1234f5bbc1bde001faa arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
459da51745cdb0e26201c1cfa9f464fb1e3c8c6b sit: charge ip_tunnel_prl_entry allocations to memcg
1c96f8742f5584a05c3bc91b1bfc52b7f4ae1f6c crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
1cefd5575d87de7f95dc7161f9f6e342a43c5682 crypto: mxs-dcp - handle zero-length skcipher requests
4451289c71d3e9ae7e2bc1eabc36ee6a4d8ab5a9 ACPI: glue: Reduce debug noise from acpi_device_notify()
2cf83da3ad5cc95b524ca4367bbedea4bb745438 ACPI: glue: Rework the success message in acpi_device_notify()
a5cdae9ff8420fac434cce0e520988e3ab13f84f ACPI: glue: Carry out companion lookup under bus_type_sem
48e69ffab4b39476659484ce246d5498545e438b ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
7a0d722bf813bf9ec74659320e943e146987a15f PM: runtime: Only queue an idle check for RPM-linked suppliers
7cb7417fa52dc1c81cb11059e09291af9ef420f4 libbpf: fix log level propagation for light skeleton loaders
111c31b8b60d58496181cb7329114fce4b35f0ff mtd: spi-nor: spansion: Remove s25fs256s0
f93dca5b507edba815d1ce1738d3e6821040380d cxl/hdm: Make switch decoder target parsing endian-safe
462d7892068759259111a011c5ea7d1b16318818 cxl/hdm: Restore commit_end when decoder enumeration fails
1b7e48862b43c5647717d04a8a5d692aec36aa1b cxl/port: Bound switch decoder target array access by nr_targets
ab48914344668bd9a705e870404ec19a08faf1a2 ASoC: rt1015: make control calibration failures observable
178a04a18e29b5df739e58543882f562f9b6b833 md/raid5: reject a per-device size smaller than one chunk
79e7222124d4deb19ba404b209fe196a4be86907 kernfs: don't repeat or skip an entry when readdir resumes
4462fd0f5dc34a54b18d7f11381c515d3584b8a6 cxl/region: Unregister the pmem region when the bridge is unbound
42967b12f27e14f06835388f46f2e437c9cc8e6c bpftool: Compute map size of light skeletons at runtime
c38d5c8544a27a940d288e681c2e1c3da48c037e i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
b1cb9f3e3fad54ec2e0389ab8c6179faa082de2d mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
b4be6023e0a5c6362e9820fee73e2890a13f3ee6 wifi: rtl8xxxu: unwind incomplete receive startup
548fbe51fa0daa2b2f0e12706ee166b2566f9ee3 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
eb44c33caaae5930218a0095b78353f5fbc295bb crypto: qat - hold cfg->lock when accessing config sections
ba3b6f796098e0a9fa10317a53d84732a0598d8f serial: txx9: Drop noop probe function and dangerous remove callback
0bdcea374f64a329691a90805177af9768d4b317 serial: sh-sci: Unregister UART on sysfs setup failure
81f7da85b80fd8063eec94ef8bd758bd02fd562c bpf: Keep target extended until its last freplace link detaches
88dde7156da33b244d5d803743793cc2c2c92051 bpf: Look at frame 0 when telling async callback entries apart
9f147e1f84728837d247f465f9edb914cad8db22 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
1de1d1b06fd7170eaa323c312a5e8fb813061060 bpf: Don't converge a loop on an iterator that was created anew
4f560423cb80edfb988c478fc32e1a1452ad6400 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
250ad642a5356a67da36e35cb54efec4d360c15c bpf: Fix uninit read for helper mem args on partially spilled slots
c47f7ee07c833369e49e800d61a2c7854b85dc4f sysctl: unregister tables before freeing bitmap
47ca0ea38cd481e56773069859e63e12fdf99528 ACPI: PCC: Free channel on OpRegion deactivation
8464b438282f3add7f5fb0a00648f736ed879446 x86/fpu: Fix potential underflow in xstate_calculate_size()
dc8b85f2c2252f49608da56de9dba044f89b55df tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
17b6a318e20185b78f2289c9350a243487ca7c92 netfilter: nfnetlink: Fix for interrupted hook dumps
5cabaf55a8ad5213047a43278dad250983cb9af5 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
b6c50b53405475fa487b2e8ccb89a678ffa9bf13 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
29c02de6c705982b421349f82eb449da61cc4353 RDMA/mlx5: Set QP event handler before firmware QPC insertion
0779e5be865358f770649cab1c8b01f0a91afcae perf test code-reading: Fix duplicate kernel maps and machine leak
d7eac3e88b2b0f72737ab651dd2a5ebb944cea2b perf build: Clean libperf-gtk.so in 'make clean'
1bdb57305a088ebfb68eba566e8b862320706fa0 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
b45b855a76deac1eee9de6e0fe57cabc9de19bcc powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
62c42ff2b4dd545bcabdf628d2a9b06f10c331a5 ALSA: usb-audio: Fix UAC2 mixer unit request handling
68e8946162ba4b2b9aa63ffba772e0740398ddc2 s390/ism: Zerorize dmb at allocation
4cf5c5657ebe66f7b05c3d9f70a5fbe6be219cd0 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
c404d9329f2727824de35e7b6ff86f9918f00d31 mm/memory_hotplug: fix missing rollback in __add_pages()
ef3e5d9cba111a24bf5fe2f241c79130a8a140e2 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
33e89ea61b410215f11a7f6b2ad09739a36ccb9c bpf: Roll back freplace link state when bpf_arch_text_poke() fails
709a29f694b8b15fbe4b4f1ce3b23b541d26605e scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
4a419128701504409f3c563ce2b6edb16d4add26 scsi: scsi_debug: Enforce physical block alignment of zoned writes
658b2a6b06428ce21287c60cb40c3105fd353d1c scsi: scsi_debug: Report the residual of a write
1b2e8aabd143298caaea5b6190ca3ba843eea187 scsi: scsi_debug: Do not write a partial physical block to a zoned device
01d7787bf80f5eacfb7f4fe8865bd89232e4bc38 scsi: scsi_debug: Advance the write pointer over the data written
d7d11961a8ac7c4df40dbf8a7f15c83047756c06 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
325395f45922f7bc3cdd90a9dc6f630b81931ab5 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
0981f1ac6f1bf5e4c56b90865d9b4257d6cef685 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
f7338b3105c30eb8add285cbc519b8a08a72cb8b dlm: validate node weights before building member array
1ada2052087fc62a55153e50a86bcdcf9ba04105 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
52ccbdcedb625718a7ac10d88375f3c69f1a5c92 dmaengine: ste_dma40: Fix cyclic transfer residue
50e86c5ef86e753fc8a1e0d3ab623708b8804e73 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
c9fa524743110ceb4e21d18493e74355822f503e selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
1ca75dee937cbae4a866b8256d41016fad236c2a proc: report SIGEV_NONE in /proc/pid/timers if target task has died
adfdfede298dd6ab760a0dee3f82f750776e4b38 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
c418726f826c7a6fa484a449cab08f709ca36b05 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
6ededaf2df0298386cedd96cb036f85fd1448b9b wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
069df770cf57e9964bf110050096dead7fbc6115 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
4588a16d01a6d851afbfea71891c6798ca3680b1 drm/amd/display: copy function name into dcn_fpu trace event
76d5a4d55eb7142eab0b26ec2d218806fef63c7b drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
f941079a43dbd33459d4a0966f7476223e4c2649 fs/ntfs3: check return values in indx_delete_entry()
8879b5f2397e5513a7babca752cecfa946a44d0a net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
715144019a667e0ec3c9283a0d43715b50eeefda ALSA: pcmtest: Fix leak at probe error
7b485b32662b1ead3b36b57f790da9c5ac3bdac3 ALSA: hda: Use linked list for jack table
8bae6df7852c494cce25444afe11c9f76fac9f14 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
7e83bfdd48e441532293e933ad0089d25820d6c0 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
f736c5b30dd7db04ecb193944a2cf96ee56c9a57 wifi: nl80211: reject zero RNR/MBSSID elements
739a6ddfb01a375560cdec1ff2603bb612aa8d42 wifi: mac80211: limit injected HT/VHT MCSes
2e04ad442aefadd9e731e3e37436592d3436beb7 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
66c9dc602faf4543526b58aaca2ebf6aee1a6d0f fs/resctrl: Ensure default group reports tasks on monitor-only systems
5dfb5cd8808b3f736ab830dd2587d3deaadcdb10 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
f9e67fff86bc2a1075867b303509430a38a190d2 RDMA/core: Clear driver_udata before destroying objects in rdma_core
1f108e4351044a9da87ce0eed34ba845b7aea236 dmaengine: ste_dma40: Preserve the LCPA I/O address space
776d51708f0595dd996b9673ab1840866ce5ea9b mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
98a5e9ad5ed53f7736d7c726d03a6868cf745642 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
51bb284b6a8f8ef803474b9cff3fa48d63da0ab1 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
f49fde25049dab0fdf6d1bc1bb4258e855bb5a48 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
e6f8f970e388ec35e2dea478da0078f7f7798c5c drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
efe19a4380c4b43b3fbb5005cc91ce2742a308dc btrfs: roll back sprout setup after device add failure
1654f8b3da2ba4a9e547a10ca59e2ffa86b10321 btrfs: fix off-by-one end offset check in report_setget_bounds()
ce9fa8a0500738a8060f43e37e00cae3c5778e22 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
68067cca0d6c3107f1c90a6a8abf6c7176950309 ALSA: hda: intel: Don't free card in the probe work
0da21f0090111cbe24428f83b5fbae96ec9e7f45 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
ea9b1586ace78c1dc196d8c919d2acd141738fea ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
1eeb3c6c46052c6e04130db46c4f53dfdee3ab36 fs/ntfs3: do not mark frame pages uptodate on read error
071f64c7fb09dcb965999d062b0b4f3c7bc580e7 perf symbol: Fix symbol loading from libbfd
42fba589c243ca32e2346904a9bf27c15ac0b5e1 perf symbol: Add missing symsrc__destroy() for libbfd
5c802d6e90b7c363d0dd6d614995b48f43d4b75e ALSA: pcm: Protect delay DMA sync in forward and rewind, too
767f925777a15432372db93becc7540a07ce9ba6 Bluetooth: btmtk: Validate the firmware layout before parsing it
1aa6ad677b8ec7a2f1b38101781798577ca3737e Bluetooth: hci_sync: fix mesh adv timeout units
7498f7272293c5a3eaafb078d214d6cc42ca8643 Bluetooth: hci_event: Fix LE link drop on remote features command status
42d4eef0a9b53d8da4b007f298a8f90d0fbbd826 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
abb3524a608e99a4abcd49919d005c5b9a8e825c veth: clear rx queue hint in veth_xmit
8da3570b7b88f99e986da3b9c596435271fefc6c rxrpc: Fix aborting in rxperf test server
2295388961dc1a7092f30ef46b87f7a1b3606358 rxrpc: Fix sendmsg length
74a3125d068615c43f919a384a5d0bd25eae8c11 irqchip/mst-intc: Validate the DT interrupt range
61944cc1dbabf78e61e081e8fcc4f80fdad10c93 ASoC: rt5645: Shut down the button timer on removal
8c9852efe3e72857ae28db555a7b3932c38bf804 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
3a524a9ba2a408a7bd15d32645a7d077daed5108 ublk: use global index for reported zones
7e2f32ccc4b27d3ca561b80e47a19e4f55ce8df0 tcp: use the echoed source route in cookie_v4_check()
1b6c68239f00b974fad4b728d101c37cc315d3e1 pinctrl: stm32: Fix the unit of the hwspinlock timeout
cef4d52d81ddd70f5d5c4eeb858602978b7957eb ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
0de515656dc2a30c5dda42eb738e7bbaf68d49f3 btrfs: drop the extent maps of the written part of a failed ordered extent
c6d012e65a254ff3bca7a6550932ee15c4b8937a btrfs: update the inode item when removing a free space inode
02138ed736ab27b9a9976c8f1674b704bb783f38 bpf: Claim the per-CPU send_signal irq_work before filling it
6080482df5b2773e4cbeef966833590bfd9fe44a bpf: Use the frame mem type in devmap egress XDP
48caf3c583e970d351d84764e11885c2d1994b9f bpf: Reject sleepable programs for task_vma iterator
576825525f7297fcc97cbd067c8b67248ee70c2f bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
c8b8248a66ecc0b200e1a2e4ec19b37ea6a6d580 bpf: Assume no bounds for buffers behind a tail call
f4bcdb01e84026bdd2c24beec932b294f05b6879 bpf: Assume no bounds for a writable tp with tail calls
710acb7d7e3910eee932c5ee482fbeb7c1fbe6df bpf: Don't let an extension reach further into the context than its target
c7a5f3ce395ab3d7d712b8b6953916647114838c bpf: Keep the symbols of a program until it has ended
a79a7f4d83e33cf09dd488d0cdd7ef50714f75a9 bpf, cpumap: Hold the device of frames in the queue
51e8cc9a84c42c40fdc8a231191c42cfaa56d3b1 bpf: Let bpf_dynptr_write() mark a global function
f1b63895e0e3cbcf768f65589353ad546130d610 bpf: Follow the head if an skb is written from a slice
925093db61c5860df2f6ae4df3f65cbd1cdf77c1 bpf: Zero-extend the index in inlined bpf_get_func_arg()
edecb3198236ae7b8f86ff00204e4153dcd7f967 gpiolib: clear the event clock flags when a line is released
24e10d2fe1938fd1cbb9a6a412e288b24f0df3e6 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
750b01f2bf7b6cb40b803ba6c2033e9e8ca5a7b9 ALSA: jack: Pin the module while debugfs files are open
b85a1d0e187266d7eef646589f820f0433de9cf9 ALSA: aloop: Keep shared timer callbacks alive through close
c29064555823d17975375cfb8139a8094fcc3c84 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
73a8788f9db2de5068989f43407523424ea4054e net: phy: qca83xx: read resolved QCA8337 link status
961bfad724a0ce73861bf3f5bf3fbf93537ac38d xsk: freeze deferred pool teardown without blocking unregister
985cf8ae5f2975d79a590cf686a0a1cd6ccf130d net: bcmasp: fix network filter lookup and wake filter pair allocation
3d1b2b3b3a5a070b2c639e40ff6d3627bd6c27c0 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
90f66eb3757a8a35a8d97a8806389447c5176143 ip6mr: clear skb->cb[] in reg_vif_xmit()
e62f344b259cd131a6b62821569f886b738abf40 net: stmmac: Track the TX DMA threshold per queue
12e0fba3d62224dd99d46b7cbb6ea1593c43c9d6 exfat: fix used_clusters accounting during cluster allocation
7cbf4ecdc764dc16ff8bdad9840133cf7ccd7424 ksmbd: fix iface_list use-after-free during server reset
6d0b506758763939e0b3baf596d263ab8294e77c ksmbd: disconnect on invalid encryption transform flags
8c58977814233b3d056945cd43e9277efd71cc77 ksmbd: cache the resolved share path for durable reconnects
78499cc7a2dc074db8acfed8c940a1182c00e5dd ksmbd: fix durable reconnects for root shares
3dbb34c4261ecaf83b2d81fa6c46c79378fdd846 ksmbd: fix fd_limit accounting across durable reconnects
7391b0150e81ca8ec9c567237f9181e7ab2432e6 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
155f24a716df41b27c28df19efc0f613f1a3cd9d perf lock contention: Filter events before creating lock_stat
215abffde96bfe9ff3f5524c850d6c516c493ed7 sctp: reject forged cookie peer_addr with unknown address family
6cfdf0735ceb0ec13eba451958676c18a3e3032d net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
fb36812d1650f8f6049fa2c2d436fc303f273827 zram: fix short reads from block_state
a651521b249968039aae2b628ac05a2b40d7f5c6 maple_tree: fix maple_range_64 crashes in RCU mode
273b4735bf876981a51d3cadac96fbf44c5fad2f ALSA: ump: Drain sequencer callbacks before freeing their client
36e20a989c6dde1f50de4e7e6c1035a06eda7a46 ceph: wait for pending fscache write in write_folio_nounlock()
bb2785469326b95ed35d6e3c6dabb54d7b47c646 ceph: fix writeback_count leak when a bounce page allocation fails
498df589e0ca1629902da43ce4f09fc8833ea914 net: lan966x: don't disable hardirqs in fdma tx clear path
add87d0ce99249abcc1d16690af41d8b66c44c85 tls: keep TX and RX hardware offload on the same device
4660d279d3ef9fdf23818bf06753633f0c1c12aa ksmbd: return complete and aligned stream information
efceb13762679f48c0806ad97a97b3bd7c051ca0 nfp: flower: fix use-after-free in neighbour update work
a013c342ee140a9c4cdc67de8bbd851c659b4858 blk-throttle: pass the I/O counts of a dead group on
1b9a1bb97852fef5d1b43692a7c9daddc959cd0a blk-throttle: make blkio.reset_stats reset I/O counts
d2ad559d19e954017ce5267f0c2842c835215626 block: don't enter reclaim under rq_qos_mutex
2c0edcab846884756035bbc3b3db6a767f797a94 tls: Honor O_NONBLOCK in tls_sw_splice_read()
c334d6104296c5629847ef604bbfc12f6fba3c00 ice: E822: keep Tx timestamps disabled during offset calibration
60da57a3bd1ed86fe64fdcab3aabc94a4c2c78fa blk-mq: don't trust the cookie in blk_mq_poll()
6548189ea01dea3fcf19e5becb4e8cedfbbc7bfe blk-iocost: publish hweights as one atomic value
9b33ac6c970f0f16dc2de2a87c899d0ac5984a1b apparmor: fix table_size() integer overflow on 32 bit
a54f6d9ef990319d380a6dc8d8b421a3cb686b55 apparmor: check connect permission for SCTP
88b4e4c938fbaf9aab4f415e3b5e593b3549e716 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
8f3ecc3617fc55f5eb60b434ac4752e9fd09226b eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
f99b8f438e57cd948ad34cc7e084006de4a3c2d1 apparmor: fix check SCTP bind, and connect permission checks
d19232687a2cd82afd997c25d6552ca45bdf647e apparmor: advertise that sctp is being mediated
298b9d9d21f1dc7dda3e1d33ca43efaa232319eb PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
d7b114c6263ca0c27a5db57cc8d99a26e14b5e66 tun: clear stale skb->protocol of NAPI frags skbs
b8a1cfd04955505ac317b5625cd7b8f2572b5e2e io_uring/io-wq: apply the current cpuset to new workers
3f3565dbc55ec3b1db194b3c4bb5e2d32ae70446 tracing/eprobe: Install the trigger for every instance that enables the eprobe
621a844a4b2ebe3c798968e5c2bc0fc0115ae5e7 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
a9fb91fea34d2a507dfd1565b9d5c6b388e6d478 KEYS: Verify the key identity in __key_unlink_begin
327dc8cd1fa3a3c8157aa7593a9481746ce208d2 bootconfig: Allow keys with the maximum supported depth
55383707238e05b64a81de0dbd3733b635f72c80 ALSA: caiaq: Kill EP1 URB before unregistering the input device
979abf02a18cfa7a9be9d8935cde269a4e334424 ALSA: usb-audio: Drop capture packets with bogus actual_length
822cd271cc7155deccd6e7419c45682867e5effb tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
17c13e8c88682986a548d61440e768f0f702f671 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
66c831da3e67dceca47ed69ef857abaa74d50fc9 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
9274830312b57383a1a2c795930b6a202b29af9d mmc: meson-gx: report busy from DAT0 alone
4d2fb027b135543aba0e6017e1786481f455de5e mmc: meson-gx: honour the busy timeout for R1b commands
8123babd472b2d69898e470d50cdae635e4b4cd4 mmc: meson-gx: report the longest busy wait the controller can do
6543bd5f4f7117b0a29b9923b2d444799755cbe6 mmc: meson-gx: name the limit of the CMD_CFG timeout field
ed0de89354489ac084ac223d524b86b5ee96ddd4 eventpoll: wake the next waiter when a woken waiter is killed
d07491640143886677b11fce0ac773d7d9f2a935 aio: don't let exit_aio() return before complete() is done
02b73e9620b9227bfb2ed397449a0de7a8463a2c splice, net: avoid MSG_MORE when the bvec array fills
a8de3058395b062093139f065376cf5bfcbc56af mm/mmzone: read the zoneref slot once in zonelist_zone()
2e33853b7992505ec69443b428dbf87a5bcfc0ce mm/memory_hotplug: resize zones under their seqlock
ca894119a0873e7b0c1ec2485f64dbea0b3244b7 mm/page_alloc: keep the pagesets of an empty zone
bfd93d85ff12b56a57fb2b348e2df5bf34e103e0 mm/page_alloc: detect zonelist rebuilds from memory hot-add
448b428d14bfc8931990973f73063a3026873524 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
f3ecc4c186c0f95a36933016377305cc3c11f29a macsec: reject frames that decapsulate into runt Ethernet frames
0667b89db3605a01ece9d8c28f713c5f5bff27a6 mctp: accept MSG_CMSG_COMPAT in recvmsg
c4aa3bc49b7438b70c10838928dac4b78dbb0f4f net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
5d7f72dbc4af7a813631e3e59769bf6635889c7d net/rds: Do not unpin a page after a failed atomic pin
d5ca9f862ccc7a56229b02833ced7461d531524d net/smc: fix lgr/lnk lifetime vs diag reader race
4a818bce431df1f58309dc633037903c19badc28 net: bridge: use one headroom snapshot for ND replies
6feef10c90957dddea6108496e7954502b921d57 net: dsa: microchip: initialize the IRQ access mutex
31d6cb74789a351f0cb4ca97872451b1f2e39c90 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
7d7bd378438c202f9279e5c975efeaa19cadcd51 net: mana: report RX checksum offload for IPv6
bebbf9a447fa371f3c7362c55207d966fe388b36 tsacct: Keep task begin times stable across suspend
17298bbb10e5cc4301fc266723a1a7fbd06303a4 tls: only install push_pending_record for a TX context
d9f68bdcdbf4aaeedefcfb8d7480f7b2b59efe14 seg6: validate state in netfilter continuations
1cd9cbe401dd24b57bb6c5dfd1f316f20866eaa0 mptcp: reject DATA_ACKs against a reversed send interval
014a76dc1b1ebf3447da01532081e8aab9a15c09 ipv4: keep XFRM headers out of corked skb lengths
a3b45cbccb62edb7a6190a6c1aec1b110b8f80cf ipv4: fib_trie: prevent speculative out-of-bounds child access
566e9bfaa51a607c41343511cdb218502fc50d8d ipv6: fix cached route reuse for control messages
5211e51d9305e26d37373f27ced0f8cbd44fe2bd ipv6: reject routes without an inet6_dev
4b00db60e6684cc931cc6d1c16a6aa6c47748c9d ipvs: Defer application parent freeing until after RCU readers
ac4b6402135a729b692f5039e28e0efd5a27c915 ipvs: fix protocol data lifetime during namespace teardown
048b72ad6bc8dd825b97798e609cb1913a5ba1a4 hv_netvsc: Stop PPI parsing on invalid metadata
83a0187a978e2b001ca4a80b720581c7ea44a91c netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
18fc5fc1cdbc05378d3a5830c0c7853323414df2 netfilter: flowtable: extend ct timeout of offloaded GRE flows
f6da4117efbd77cd234f85364818e0b74017814c net/sched: sch_teql: reject qdiscs from another network namespace
7d2f62bac1b6bc1781e9c0213174f2ef9db0d996 net/sched: act_ife: encode configured zero metadata values
929097f47541237a75f47f2152401a768166157d net/sched: act_ife: require a full Ethernet header on egress
2dc3d0989b27fe6b79a254baacedfc424f31aaf6 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
ea5d555c5ea1dd566fdbf3cff7a7160ba10c5209 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
f5a40f65989096577769a16511a39a260ecde68d perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
8c79121adadd6055db4ce9abe9949b46ff2ed7df PM: runtime: Update last_busy in rpm_resume() for active devices
fd18ae2d345bddf30fc42d92969c6fbaa1c6860a ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
e4d235a0e425f181f8810e1f66c8cb4b0608c5e8 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
e63321e1e3889f2f09b89661a8060b0b0faca398 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
75bf5b822c12d3603d15a77423c3708393e002d4 crypto: caam - reject overlong RSA CRT parameters
ec8955c541a9dea4e44978df9a082045fb8dff17 crypto: essiv - fix use-after-free in AEAD path
7c1f0f18e885de10411f6efafb549ac4e70f4dd6 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5e079af6b08717f7d6902131dee4a39c442a9c98 fs/proc: fix the write length returned by proc_sys_call_handler()
df1a90fdb9bb7332bb6ba6e7791a7514f1d35069 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
00a1eb5209852e32406d3e37b5024e18af57904c arm64: ptrace: don't warn on missing siginfo in a group-stop
fdd8cbb1b68fcd3d2fbcca859b021040e59145f8 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
93f1626eaf50bcf7c5d6204d49bf5c07e570718f cpufreq: intel_pstate: Clear last written P-state value on suspend
e6b16a4fac5e0d96c92798f35b917dfe797962d4 cpufreq: Cache post-resolution target frequency in __resolve_freq()
518c38eefac31f82a37f320e0c585f5eb1bd0b87 software node: only let the owner release a managed node
9616f8b4902f7f48fd85198a7a976255eca8dbe1 SUNRPC: Fix TCP-with-TLS transport class identification
c21b748f61c0c53760f37ae932ba99dda4e98959 timekeeping: Read getboottime64() offsets under the sequence counter
d9f569fdb0cb4f79e02ab536cbeb93dd27fec184 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
4b777843593d7efb6018b52e7c96a0db174c9e25 tpm: eventlog: check the payload size before reading tag events
047607a57878abeb6d9f02991b0c69aff2db75e1 x86/mm: Ensure write visibility during LDT installation
8cf54c8aef09177e5514307f594c4936e218268a xen/gntdev: fix deadlock between map ioctl and mmap
b429d94cf6f10d409fe5f0b09fb9d46a65f66afb xen/privcmd: fix double free when an irqfd is shut down twice
ee3b0fe8574fbf484609213e54ace0a666241fb7 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
7cf28b879d53ce4a70a4095149ea4a4b04e51f06 xen/pvcalls: destroy the per-socket workqueue on release
7f9ea819d084cc1f38f7159a1a1b2f35e9531478 hwmon: (aht10) Fix update_interval overflow on 64-bit
0d10a35fb0ad92b98867697b8273c75cdcf3acc2 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
2e85de872cd14328bdb297ee99932c8b166789a9 hwmon: (sy7636a) fix negative temperatures
df045d4307ee345a9236788d25f8f9a4f6092f1c hwmon: (scmi) Check channel config allocation
38c86015544296b748d4b169bb9c4c9588936400 hwmon: (max31760) Fix the local temperature limit registers
e3a70e4b106b0cb3d603c2e07ec2d6b59883e2cc hwmon: (max31760) Leave standby mode at probe
5deb00f881932c0cfdaeaace240835398fdab986 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
6203d67a5786f4e40841f10ab17fb33b525716a6 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
8e9eebeb54dff440f6d0d649d315e0373c23ff03 s390/dasd: Don't trust userspace-supplied result field in format check
80cd2f37d18e367b1c7f8110ef253b603394afb5 sctp: abort unordered partial delivery when its message is skipped
8a2acc73b860671215a3d104ca173d1fd1ed0880 sctp: avoid requeueing pending control chunks
5a6630133a285141e44d07b91d33c4595057c407 sctp: fix ASCONF address change on single-homed hosts
579a684efb269319f0a3f14a2db40e46e9d690eb sctp: fix I-FORWARD-TSN handling of fragments on other streams
40d03be545547117665f00a60bbacb11c21db6c2 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
0854de59a8dc4a2f85ac145774a800e56f709331 sctp: reset stored flag for each association
1c3b15b24c49f684df4e045f41bcc16a2a0c2743 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
50243cbc2282d5e0aa56f62e908895a4779de49e tracing/eprobe: Disallow attaching eprobes to fprobe events
60ca043d1a855cbce2f83055940b30ee9e866270 tracing/probes: Check enabled and busy state before unlinking sibling probes
9aec5b767f5b5ea5ac08bc35faa4e8c369f5b623 wifi: ath9k_htc: do not start ANI before the first channel is set
cd31f1dc68b00da863eabf0705a5b0985e3108bd wifi: cfg80211: release rejected nontransmitted BSS reference
a917402e400a3cd950d1d85a5d9ee1a4e86d3e45 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
03138eefe77492d82d5448d1cf140c0b3d42b858 wifi: cfg80211: don't truncate the merged MBSSID profile length
cb5536e72a312964cf0f74d68fb7fe152a283a53 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
3548f11815fd5bad6cc48e0cc994b8d79b964180 wifi: mac80211: drain link readers before stopping removed links
2be45ac22cd0b41a80d4abef7c9b5f722e7b43e5 wifi: mac80211: recheck injected headers after removing FCS
e2915840e810aa8d61b16e432abccc40676876a5 wifi: mac80211: recheck the IBSS station limit before insertion
94aad32602e58612298d02e40d4a79c98e4e5b9c wifi: mac80211: recheck the OCB station limit before insertion
06d1178b28136f956a30faa2c9345dbbc3c52c43 wifi: mac80211: restore dormant links when link updates fail
7b79629bbaf09f90f8424b7a62c648f2cda39b3d wifi: mac80211: bound pending IBSS station allocations
f9c64fde55a8f2d1a6538eb990452989003cd953 wifi: mac80211: bound pending OCB station allocations
23de24a7ef8b5efbafd289bf5aebc018edae4bbe gpio: brcmstb: fix UAF after IRQ domain setup failure
ec856f4eca7c8144c8dde492b4928da871588303 gpio: rockchip: Fix debounce arithmetic for GPIO v2
bf2d488dfbf248ffafc6b5e56212ee17a66c15f1 gpio: sodaville: fix use-after-free bug when registering the irqchip
6d290e77a4f75d9fb4d2402cb8415b3c94101980 ovl: do not always clear absolute_redirect
66e1e095f97815c0ea8af0beafbd054266c6a7a8 ovl: reject different lower idmaps on the same fs
aa40a000f60662163cb2adfb87454087ac162e11 ovl: report the requested redirect_dir mode in conflicting options
39e5f0b16e75b19777e9dbdf8901a05da860d288 ovl: return EIO if the lowerdata is missing
93698dedf7f4a54033b40fd6a2c26b0127f129fc smb: client: bound invalid NTLMSSP signature diagnostic
a793014519840f798bba7b7f60c91af39828a23d smb: client: compare owner and group SIDs using their encoded lengths
edb53bb019bee204eb19f0dbf7c60d74b121d2af smb: client: don't block dying tasks waiting for writeback on close
5c70a3ef3567ae08bb5a861913d9449d43e76f58 smb: client: don't block dying tasks waiting for writeback on fsync
7691ce7d79fd95677db1a1c6b4ca74f1a2b7f0fd smb: client: fix out-of-bounds read in dfs_parse_target_referral()
8d2514b3d6fb71943853a709669a9c80432ea8f8 smb: client: flush deferred handles of other names before a hard link open
400a803c2128928a716983278b1a12d795bb90e0 smb: client: hold the inode across cifs_oplock_break()
2dc9ca781d24c6d51d3c901fe9ebf6829bf2e296 smb: client: skip NULL channel in __cifs_put_smb_ses()
97ed8c38025fdecd6d7be7aa194e8dd97ed700e7 dm log userspace: drop the device reference on error
bbac6051518079cb6bddb4844cf1c6fb9998b2fd dm cache: reject kcopyd client destory if it setup failed
6bac907daa7198a29fb4e9f44efb2971bc1f4ec7 dm crypt: fix use of uninitialized percpu_counter in ctr error path
29ff35d12eae03ad3b0de4b42f82c7a4a4d7ecbf dm mpath: fix buffer overflow in parse_hw_handler()
798b85d4ad573f9b1a237c557a4230f965a5eae6 dm mpath: cap queue_if_no_path_timeout_secs
aeec35826b234670f5ca4ccc878a5c2ca92a4900 dm thin: avoid wrapping no_space_timeout
5f12f526f633d34701f8ea5ff9d37102e8a62240 dm-sysfs: fix misbehavior if kobject_init_and_add fails
878d29730b3c956459ab83511736ae7545f6c753 dm persistent data: test return value of node_copy
fb782db61c620fb9ce701980a290603ac3dde873 dm persistent data: don't ignore writeback errors
c7577916fcae1b222d8ffac72cadd4b1718bb61b dm persistent data: don't leak bufio buffer if find_leaf fails
050e9fcd98afa8f2298b60af3f2cb77c4eea4d48 dm snapshot: split discards on chunk boundaries
0886c4246cddb756f548c354cd26bd7251870ba5 dm snapshot: fix discard writing into the next COW chunk
8c6c10d8e6383e13b4aac88f03ed702ffb108e55 dm zoned: back off when reclaim cannot make progress
618e21af9e32d2ec367688d526bba000538ff2b7 dm zoned: do not reclaim a random zone into another random zone
5ca916a9f87354584a7d73a5205daee3ee23ea70 dm-cache: fix NULL pointer dereference on open failure
b667cc495fab023e4ddc88d29a5528df729ccb1c dm-cache: fix ending a cursor that never began
f0550a8f6472093441bff382c97715a249ea5296 dm-crypt: defer async write submission to write thread
7f9325ef2cf3d097cc61645b4eb8294c8d79b7de dm-integrity: don't recalculate with HMAC because of a dirty bitmap
d3f911504350d98c29e3088dca9270544ac85245 dm-integrity: don't attempt to commit journal on disabled device
d6777c44ef79495423da2d18eb4b0d17b5720345 dm-raid: bound array_position before indexing failed_devices
4ecb00152456e3835c72765f847dcbcf7428eaeb dm-thin: fix data corruption if discard races with regular I/O
83f9b9763399124430b9cf32bf05579c550f841e dm-thin: fix leak if __set_snapshot_details fails
7792924996a7e90170a39c0d56d5d438b2d13858 dm-thin: fix parsing of feature arguments
4c15020b6d7d8a786e3ef3cf5703b549aa07494c vt: serialise the producers of the flip buffer
a0943f69f61ebfaf00eea9cfb6fd32368bd52137 comedi: addi_apci_1500: fix clearing of the gate enable
53c146dbc2df8ff34ac1890286fe88d4c33a2331 comedi: ni_660x: don't poll without a DMA channel
7a00cb788b07176fd50633aa33842c8ee3fd375a comedi: ni_tio: Fix overflow of the clock period
ff23a43e34280fc6812f68ac5243ea6e9ac6f165 comedi: vmk80xx: report failed transfers of the K8061
33b2d9997c3d3a9e144ecb40851a82a305a5cdae iio: addac: ad74413r: fix the values of set_multiple
c2f2e2bd0432a2411894af5c0865b541c70829f7 iio: hid-sensors: fix a division by zero
ab3fbc435891082080b4495319986ef4d99175c6 misc: bcm-vk: fix DMA allocation memory leak
ab58081d2c77fbe193585e29f4faa59683253810 misc: ibmvmc: initialize HMC state before device registration
b91474fd527465ae74614f047aab50bbe4727f4b misc: vmw_vmci: wait for callbacks in event unsubscribe
847acbd147c70fc2028886fa351f2bffbc418fdd serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
4b4357f813706d2396227f8350c576f4e93a698f serial: samsung: don't leak the tty on an RX IRQ
bb86140bf346ad949ab259265ec121ae92d24959 serial: samsung: put the previous baud clock
2e972bc8ee1923592c3cedadfae83c47d4f70998 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
92e18fd8c633f4d9ba9234f710b0a0154cf20031 USB: cdc-acm: fix NULL-deref on hangup
750eaa289e5ef507785341f06da69f25512ad6f2 usb: pci-quirks: always assert xHCI OS ownership
6f4438794b5273be4fae01a5101c4af336f8ce85 USB: serial: garmin_gps: fix deadlock on reset request
75689fd9f37766476566a067a37fa70df90a2bcb USB: serial: oti6858: fix the teardown order in close
867afa6c3be9e52f8514bdaa63e9470bfb12bd42 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
1c99d32cbcbf49658fcd9a71b2294e4aa727bc15 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
e8c7bc2a4a933b7f309affdb261c5f41d1bb0c26 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
c028fc179c426e555c4b72c92df43caeb1044196 usb: usbtest: prevent divide by zero in simple_io() with zero length
682d55268e3549a9537ff7c974f0ecf9cb1453a1 usb: typec: ucsi: Set ucsi->connector before enabling notifications
fedc295736d4909bd6aa0188ce92605d69e57ffd usb: xhci: disable the correct slot on alloc_dev failure
887c6d23170616d7defe987c36879f3a1547728e usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
06551a601b81021ae22078053da324620a42d920 usb: gadget: f_midi: fix UAF race during IN request handling
0b6a8a4622c2fda8457dc126eac4063ae4cf9910 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
949e4e4097d6ac0ba923c784a45bc7d495206834 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
ffd117ae320455fb22d1829eaee461ede8516f97 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
7fcd67e79cb6e35fa7918579333bd1a160ef8561 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
927141177b6d23eef1f7d5fa9fa004c843d036cd usb: dwc3: gadget: Recover from End Transfer timeout
fdbecb0e21369b2d1d28d213278fae9c445e60f9 usb: dwc3: gadget: Reject requests to a disabled endpoint
b317fe5e05a690acdc4cbb2cb2701c6cd7302d65 usb: dwc3: gadget: Reset endpoint flags on controller start
ed1b92f633d71a4400b0c2a6aca436b6346a99ab usb: dwc3: gadget: Track a timed out End Transfer
3f8e2f06b4101056e68a5e03b862e00c5f0c5812 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
0f2cb79f1b64ac4e474031c5d3702342bec83f1b usb: dwc3: xilinx: fix system suspend and resume PHY handling
352e22cd77a1d9c6ab5df60564835987dc08fa7f w1: don't hold list_mutex while a slave is torn down
b829c0cc9e98ee8b83b78817999e0653243ac38e w1: ds2482: set the strong pull-up with its byte
604f1d9f1c95022205bf8b01393811739a8df997 w1: ds2805: use the bus mutex to talk on the bus
63bd3fa344c8bdc17cfb89564adf14b937c753cc w1: ds28e04: use the bus mutex to talk on the bus
d870c0f810622cbbe92b482b45d35cfe2c0391e3 w1: netlink: drop the slave after the bus is unlocked
e57f11366e171adba02a4668314aa7b60e3edad0 w1: remove the master's files before taking its locks
8e12b8aa28ba50ca21432c3d7420b6fa8da5addc w1: use the bus mutex for the "rw" file
87456de6a9451517aaab6de4df916ec66a5ac65b w1: w1_therm: leave the slaves of other families alone
eb407fb46a4e90931ffd761814f83cc0f22b44e9 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
33f31086a47faa1db89f093f509b8feb424d80be USB: serial: garmin_gps: validate packet data length in nat_receive()
5b32d446a3166bade5b89cade52eb0a23a4fa683 USB: serial: sierra: validate URB length in instat callback
0e0100f620bfd1dfb81809e9d0907d2ec2662587 USB: serial: upd78f0730: fix NULL-deref on hangup
742d0aa3d9885dd250dfd431f6ab38c4378a4969 USB: serial: io_edgeport: fix NULL-deref on early status
8cacfb203578511d44d601e2a580127f3f7522e7 USB: serial: io_edgeport: fix potential close() use-after-free
2869c05a6e7d27219232562f474832ffd804711b USB: serial: io_edgeport: fix potential NULL-deref at open
ac299db1baa49a7f3aa9de5c1fbfa7fd63b5bfe5 USB: serial: io_edgeport: move initial termios update to open()
ce4e7edf3db3382a6fdb7d1b2d72e2dd4e8d801b USB: serial: io_edgeport: fix potential fifo corruption
bdf644d422f9d24606c095abec39fdfa6c05e3ab USB: serial: io_edgeport: fix potential use-after-free on disconnect
73199a6ea8e77a28cc1edc97cea77a788c45971a USB: serial: io_edgeport: serialise MCR accesses
e401c9807cab3cc11d0a23a3a30fc40c2ec61dfd dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
83e3a63df2f7add76d35e0cc3ac03d0362fea250 iio: accel: kxsd9: Fix potential use-after-free on removal
4b107a2b976028a18e5ed2cbd1af45188f18d306 iio: afe: rescale: expose offset if rescaler or source has one
da190e29dfb9873a065162a93345a9ea4addeaa6 iio: atlas-ezo: Fix humidity channel read support
c5083eff6f3e398248a3638cc160512cbdcef416 iio: dac: mcp4725: Update the cached DAC value only on success
01be1025ec850ae8e3de5c4719372730506fb1aa iio: gyro: bmg160: reject duplicate event disable
5c8004ee3bffa957dcdf17e0dbb31ccd17f339b5 iio: hid-sensor: Fix scale for magnetic north heading
270cfce9ab1b78eb00f6cadd6126132d558c9a37 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
236e67b9b243c171d1a4f22e67e77e8db87fc025 iio: humidity: am2315: fix negative temperature decoding
c13de1f4a87d40c0f16c18c88b1024d4d7d01afc iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
d9d03750ffc7f29e3a7768f0703923e33e43df7b iio: imu: kmx61: reject duplicate event disable
824bdf3abd49ca055c54e39b2f1eae6595f00ed7 iio: light: tsl2591: don't divide by zero
c06aab8ae29592fdfc82d683fffe4f5547e8e7c8 iio: light: vcnl4035: Fix reversed ALS mode bit
e0d85d38b7852ebe56f779080f4178a45b234295 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
f5d07af601fbd1c3a932586f6f6db3a26f7e9067 iio: proximity: sx9324: fix out-of-bounds read of scan period table
05a217c772f0d9017b1881240a068d818d7c122d iio: temperature: mlx90614: Fix dual channel probe condition check
d8381176d8c54ceae74b281a64ab29a32bfcb8cd iio: trigger: free the trigger ID after device_del()
ccd03185622c02467ef8a45ea6b996df5d4df9b7 iio: trigger: Return an error when the trigger has no free irq
a01c51e621df4635beb0d8d2957dbc72cd2c4f14 fou: reserve headroom before pushing the encap header
4c35e02731eef3df29d8d338796208682a206de2 blk-mq: take quiesce_lock when removing a queue from the tag set
507dee72986c225e806d6372ec54f36a04fa0027 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
665e83b06b70e078368e3b8a7e7e6af202dcde87 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
8e5d60ebe587b2a05ce2dc77facc774feae0d37e tcp: fix NULL pointer dereference when restarting a Fast Open listener
9e193b34e6da92ab92eb43c1554a2874bf89d745 powerpc/watchdog: disable watchdog when watchdog_thresh=0
9cbc9f3485439924d517fc7f50d4cc611f374b3a perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
45e51db246f4929edf68b8f7f5cd73c22a61d9bd Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
0014f8e32a584c99b8c167d0acde865944eb853e cpufreq: Preserve global boost state on failed updates
b2fb9ed4766a4a90785025ddf26dfb77126e7d60 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
e618ecf6af7ddf738d8101fa1fdf54bcd14c3da0 bootconfig: Trim unquoted values at end of file
e6c488e5e2301ca5098219255335652aab632d55 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
e6a94081c9a73e24ce6ef44c89ddaf0bc71d216b perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
baafd89ffaf9200a650c965fb5d4ff49478ba8d0 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
05241ef0b05025b3b9045d28d7b60a2f7580e8ed perf/bpf: Call BPF handler directly, not through overflow machinery
c8286ad7d902a7c8afd147395ecd91325e04fcf2 perf/bpf: Remove unneeded uses_default_overflow_handler()
863b132a38b011a771313b3876ac952073caffac perf/bpf: Allow a BPF program to suppress all sample side effects
ad97cce722f9c0bc64d608b2069a1bc1bfd4bb0b perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
41fb16b7e177ac8bf30f37c435da1f689b152797 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
b63b9e60bbf3fa85a21dde5ebfb3c6721c110955 perf/bpf: Don't call bpf_overflow_handler() for tracing events
599caf1664578e869257a382ebdaea8faf2a93ff net: ipv6: keep room for the mac header in dst_dev_overhead()
1257f0cc88756744f7b9a17f089f3d78ed6aa30d mm: improve code consistency with zonelist_* helper functions
d1357afac920d49f51093d9b001dbea935aaf1b8 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
993640a199aa9a026431c25bd8a891ea42918fb9 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
51987ba96ff36ee49abe4d8bdfbca5662d267352 net/smc: fix link group ownership in handshake abort
25866c4bf16a48e124ffde9829bc4a88fa6193b9 tcp: do not coalesce segments after FIN
ced486fb9ab9804d526452239107bbb7bf38975d net: gro: do not undo remote checksum offload on merged packets
546785cbab06ca1570e7ba825edd4319ec6b3104 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
40439eb6f7bb1fadb39ac3ad141e846fc462a7d1 dm: fix infinite loop in dm_blk_do_report_zones()
7f98e0bc8c15cbe83c06b5459a4e8fdccff870ff wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
1df7d9504d7f1f9e41af7571bc6636a423def7d5 serial: sh-sci: Check that the DMA cookie is valid
97ef6bdcef9eedc3c85d4b11ac05a1b2fbadce0c tcp: Do not allow buggy transitions between ehash and lhash2.
beef34d355760f0ff81170cb740ff58c1d729264 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
5a06f3c3df3bedf3c621533e11921242afa6a515 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
368ba00fdbb91649975d15b9ad52a048d6287c55 iio: common: scmi_sensors: fix truncating 64-bit divisions
6b989c9608faecae26c938933d0fdeea4a1cb91a iio: proximity: sx9500: ignore event config writes that don't change state
b9dafe1a337cae23411cc94be474c13f4a995b2f iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
41410f99c29fe345717de963b5c51fdb7b4de9be mmc: jz4740: Remove the host before resetting the controller
77277e334cb843131b100e835f56c11587dbb239 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
bb316d818820841ae8afc6c8d3d03ddb407849a1 mmc: omap: synchronize clock timer before disabling fclk
4789b3df9453c7d4df269ae73d37ae334b7ca93a mmc: sunxi: Use devm_mmc_alloc_host() helper
e10da166ba686102ebdd9a5f7f2cf952c67698c6 mmc: sunxi: fix clock and runtime PM leaks on probe failure
cc5e5b5f7d8f1b5f8140ecc51830492fb6957898 errseq: eliminate special limitation for macro MAX_ERRNO
465961dbebab0c8e48078be2f91e6748ae7bce74 errseq: don't let errseq_check_and_advance() hide later errors
8ebfa4fc20fa1140773f4329f2026db42f1ef49d vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
3358a7509cc700f36b5e548c7125798dac4f63a9 gtp: free the skb after handling an echo response
aa28a77ba0ade6203aab33799f712ff2aaf47f73 fs/splice: clamp an over-reported write_iter result
223dd15bfe87a31a9d4f5c1816594ad2b9cebfb4 tpm: flush timeout work outside buffer_mutex to avoid deadlock
d6f48243cc8337b96ec5bb12d9fee98a69f40851 spi: tegra210-quad: Track DMA mapping state
c4b43db93c538269e449e2984c891676f1629aea watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
3a141462f11278023ee4af9a38e6b6ae9b3b3d2a watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
9b901adc10890475401ef940bede6a832a496c46 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
0ab6e560e7cf664b3cf9812760fac5c579b93e07 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
3e18859410723f83d02cf1135a99976fb93c7c33 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
f275fabf252d528c8dbcf21179a734d49b5b8b85 tracing/probes: Fix user-space dereference string array store type
a26dbd9c36c6b649933e8db877f6fabb5bddbe3d tracing/probes: Reject array count on non-dereference string sources
515fef10cfca46d255370176d44a5f2efd8a8cf7 xfrm: Don't clobber inner headers when already set
0f14319158636e11b884fd9fe35d4cbfb708466e nfsd: fix possible badness in FREE_STATEID
5e66e3b2d690d499f4e295ed5d685e0ebf5685b5 xprtrdma: serialize unmap_sync with xprt_disconnect
608643e09035e8cb7dc1b0ba7971211db7245b08 net: wait for in-flight device unregistrations before netns dismantle
c64d6c87f0d60bc434d80e65af60b937a8f1a08b ksmbd: pin parent dentries in SMB2 CREATE ACL path
a124991245a525f76e7f6eb41ebdea5a99c39e06 ksmbd: refuse to read a handle that is not open for reading
21cf162cda941eb00505ce4ebae36317bafd69ea media: verisilicon: Fix kernel panic due to __initconst misuse
8e24d9f9bc2220fd8ea3ff688bd1aa0c9d5e70c3 comedi: comedi_bond: Fix leak of opened device references
dd1a66be8754738d7b3ded3325b502aba6a0fdbd Bluetooth: btusb: fix use-after-free in force_poll_sync
238a49a34cf7feb2e4057f6ae69efe02b0d57e81 tools/bootconfig: Close only opened braces in compact output
59ddb9863fdd02efea9aa8a4937b4b78539919b0 ipv6: Remove IPV6_ADDRFORM.
fe5752b423243281a77ba286736282adc4a86c35 iio: proximity: sx9360: fix sampling frequency write and available range
3524283ac14c2d11384ffdcebe30c76746ea7c88 KEYS: Expand key->{datalen,quotalen} to unsigned int
104841107e8832488fd452f61e597ecb36244480 rds: tcp: unregister sysctl before tearing down listen socket
0302846e09713a5e58e60f0574f87a2c9aca2800 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
a45a8be8693a31cdb72d174a96254b5986e6bfe1 mtd: core: avoid double-free of OTP NVMEM device
94372766bf489eeca0df4a7c785ca32a5083a1a7 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
a2ab3d2f5d6bf51a963eff44e00cee9f614ea70d KEYS: Protect pkey method checks against type removal
c317480c5330e81bff579e988cd0ac5161aa6fe0 tcp: free saved_syn after an RCU grace period
a54e42c7fdbd80d7b0a7337d274ca3fa06672701 arm64: suspend: rely on daif helpers to handle PMR
f673dc73ca4f466ea30c7e539f022b996e0c4c55 arm64: suspend: Only track cpuidle context for idle tasks
42942406085bc706fc048f9d2bdd08148db841e0 hwmon: (nct6775) Handle dual use registers
6576ba3a675a3a2ef6a0e7c20bfa8099816dc4b7 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
2a7c7ec6263f4969e6b49825439a2853476e1c59 sched/core: Do not touch SMT siblings that have not joined the core yet
3bb4a236dccfeea0d41b944eae421ede3ac43936 ksmbd: skip metadata-only opens in sharing checks
a51d6d275c3544e3665adbf3e92007f4fcc3197b wifi: mac80211_hwsim: ignore non-generic netlink releases
e723d395a69306920e6ffe2d315febc3b85d7609 gpio: mvebu: name regmaps to fix debugfs collisions
f5ab5278e6069f6e3ecb5842789d96baf7ab90d6 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ecf7bc1b64bbd0795a8d3af9205734e26938d360 mm/mmzone: read each zoneref slot once when filtering by nodemask
8faf7e6b8ca3f1431ac4211f0b36db2936022263 mm/page_alloc: retry allocations that raced with a zonelist rebuild
026741c39c3145a16f6f72aa1f2aaf6ed292c77c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
c2eae7fc54bbd5ecb9ec9a792556c97ebd45f65e mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
7f3072cd4926581a99a4ea2ec0f3820b04ad393c mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
dbebb13c5c8e566564249a0d6464aa631ae1f0a6 mm/page_alloc: don't undo another isolation in alloc_contig_range
201157f4094266e511763d7fbdacba2746d1d7f1 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
51698ce0fc33b2f0b5a2d1c24898015cccbe5d65 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e9e39bbed06adce18288e354346afae515373c39 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
19c2f805069026970b3c30898642789744becb1d kprobes: Adopt guard() and scoped_guard()
5101773c3ec9d8b081b82a78b2b682a0c39b4e3b kprobes: Fix error return and slot leak in __register_kprobe()
b04e8dcf26ce16e2a62fc94e37a2e8e4846e2d57 kprobes: Validate re-registration earlier in register_kretprobe()
a9ada30f0abaa3c67630b5dc41c54e0e9a568b3e kprobes: Switch ftrace ops when adding probe with post_handler
ca0782bf0051744735fe531387007d874235ab84 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
bab9e9953cd014d065e8814c25bfd1ecff3e6c3d cpufreq: Improve suspend-resume synchronization
079c65f162d8f3c2b9da0b6a9ca5e3ea53d23d47 pNFS: avoid repeatedly cancelling I/O for the same lseg
cb8959aa70c5b159a211759624fdbe0d48d1e4cd cpufreq: Introduce policy->boost_supported flag
885f5d64e030c870804e49ec65ca60d9291a006c cpufreq: Avoid redundant target() calls for unchanged limits
4cb216e7bd591164b00f467b81d794709bf5906b cpufreq: Fix updates of cached resolved frequency and index
7fe23b7c17406b343974db09ffa51ccdb29837c7 tracing/probes: Enable newly appended probe when target event is enabled
2d6447f05a725ca54496729e96f7669fb5cb4d19 selftests: net: reuseport_bpf_numa: include stdbool.h
38c0e684cf5d49703c78d2599d99218f164114a6 usb: gadget: u_serial: pin ports while TTYs are installed
0791e3fa17137ea14763fd084931502b4957eadf nvme-tcp: fix usage of page_frag_cache
33d4f648a9cd013734be36e50d20dabb953fd21d smb/client: Prevent error pointer dereference
31fcc3cb6e421fbbc4235aa99c82fb612c623fad smb: client: validate descriptor headers before query result allocation
c0a2b32b53d5b847918049fa27113cbaf147646c dm cache: validate the discard block size before narrowing
0701c8216f356f91b6929158ce935c302cbd98c8 dm: fix use-after-free when dm_get_device() widens the open mode
e81c74c276ab8557b80dac16d536d45b5d0ed215 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
3e33cc2ec53659c399768f80ef444d5272f8842e iio: adc: ad7923: add the AD7927 to the SPI ID table
d012d7ab40868ed37cec6908f23e27f56df35a49 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
2a1b4df4d9ed38241b56c4ef40b8e489b8ffa8cb ACPI: PM: Avoid initializing power management for absent devices
30a62ea06dec30cc80c411eb303343fb071d8e73 mm: list_lru: fix UAF for memory cgroup
9f5646f9e7a48c18c915706599b5c58e989e7c9e Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
afae1c2ede5d90afbcaf09d4b16cde5d4ab3ed4d ovl: do not read the flags of a put upper dentry in lookup
31dd6062c7f904c4f8c2d3f12ecab07fc9314775 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
89418931c62ba7a1af7891d2ae70b2adee64bdd7 ovl: bump the impure dir version when linking a file with origin
e5e4b136b6b2e78987e468d925c439d7fe9b2a05 smb: client: hold server ref while queueing reconnect work
7a870b4bf6f9d80f017b2434b07a6b92ded398f4 dm-verity: don't restart or panic on errors during system shutdown
31e66ad57e25e112381d2b58c05015d4991710b7 dm snapshot: fix discard_granularity unit in snapshot_io_hints
55f3a5c0577f0e6b8d8adaf05a07706e4ac29b11 serial: rda: Use port lock wrappers
978ea548669510f17fc9932d173a5aac2f378536 serial: rda: free the interrupt on shutdown
49a664390da841caed5dd06db268a92a100bd744 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
fde3a932c7949bef5eb83e96fba0ed815095b37c usb: dwc3: Always deassert xilinx resets
7c7be0c272414b405b39e9bfa4a314a48c9211bc usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
82ea331d8b922cb0c8799e84071f1652943cb9bb w1: w1_therm: lock the list of slaves for the bulk read
723f49d0e09ff7c0e902406d3020f3b86a3fd557 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
2b44dbfd217d04db236b5ff36f4420050b14c37d iio: humidity: hid-sensor-humidity: Use per-instance callbacks
bb0d7f3707e4d748eb2cfdba7e1922efb4659006 SUNRPC: Don't retry using the same source port if connection failed
c751269b965f9a292fe85985ded2af4756c9827f usb: typec: qcom-pmic: fix use-after-free on late probe errors
1df039fed6b7e6382316104bc9659c0c3c058d5c usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
5d7c0f33d7cdd8285b64128d63714bcaf7e04b97 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
64f3107010f30d4f41b05ed48374e3feb4a026c4 ipvs: read flags and seqs in master atomically
1be27ddca467a040a9729c3ebc91d4d59e979a00 ipvs: honor the overload state and do not enter it forever
28422edb2e70f45c72bba5bfdbc55e37836eb3ab mm: fix uprobe pte be overwritten when expanding vma
33820d725684975645a8c2f6220d23690c38feab iio: invensense: Prevent possible integer overflow while multiplication
864e3608a742a431b97042fa3e4e1861a760f739 iio: common: fix spelling mistakes in comments
36fd18bdbc3e87e91d7056ec5a8f34f916888a67 iio: inv_sensors: convert to kernel types
cf197413f14cdb79f29bdc933a638c34ea9a375c iio: inv_sensors: better timestamp alignment when using watermark
c513c87371a0c8e58df0db5f5b01e61d25a433c2 iio: inv_sensors: improve period measurement by using a longer delay
09edc26b5a29d31b94eadf0274e988b08343dfda iio: inv_sensors: prevent timestamps going back in time in transitions
0fd56dfffe047a0cfeda69c4df89f6c2b0f262b8 iio: inv_sensors: fix estimated value larger than interrupt timestamp
30026dfb25b80cd1808ba01c3e143bcb12e96fc2 iio: inv_sensors: do not compute period estimation when updating odr
a9600b57c73c44f13f713cea974f83b61fdeed17 Revert "wifi: ath10k: Stop unanswered temperature reads"
6d1827d331653dfee7415fd5e830dfd2f5c46516 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
d2f15e88631b334b01120036d64d1779e8567b82 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
9f7d734b6de8ba626a80c02d0a6fe44493af6e4e HID: vivaldi: avoid redundant feature report reads per usage
ec509b9c8a1af2ee08b27449cc0ef6134ec35e1a firmware: arm_scmi: Unregister notifier on enable failure
dcc0272450754d5366d729d612bc4c4403750b55 soundwire: qcom: disable the interrupt before gating the clock
fe25ddcfe5a065bfd13a6fa648eda1f3c630aaeb memory: tegra: Shut down Tegra210 EMC timers before teardown
2fec4d211774f53acc32dc925414a251fb94ad60 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
7b689615717a62ea116655fdb0f2791fa61c2dcb irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
7344594b4884facb83205f953f61de613337e1cf reset: scmi: Set the device for the reset controller
f1e66107ccc57c6beff68ce0b2cdd2931c982299 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
dedd0f0b425023b4c04660fb1cf702d963e38426 selftests: drivers/s390x: Select uvdevice tests using the target architecture
d60fcd963ed006324e7be544e247f948c7392cd0 phy: ingenic: fix unbalanced regulator disable in exit
14501ff2c440057d063510b39eac9e45d59eaddd phy: ti-pipe3: Fix ignored clock enable return value in init
ddd063547c96a2a2e16203ba2d16ec79ca3496c9 phy: ti: pipe3: Fix clock resource leak on probe errors
bff8ed900836a46da1d4ada70f33db4b485d12e1 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
ec8b54b46616e4dea4360ffe86f64ce2f1da2c10 phy: ti-pipe3: Fix clock leaks in init/exit error paths
cd581968d1661bfeb38e5963d776d676b352495d ksmbd: sign the last response of a compound that ends early
7678fb2c73a182fb2c23b8324862efad6bb134c5 scsi: ch: Make ch_sysfs_class constant
d19439b374f9246e77c1cdf6f6033e7fac56a69f scsi: ch: Remove the minor from ch_index_idr after device_destroy()
0a9f4082c8eb55a58fcbf37ddf2e733a8a7f4cb2 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
03ba71d9c88ab4b347087d5a1cfa1efb020fbb95 Bluetooth: mgmt: Fix read_index_list() buffer overflow
b55832a03f1b194cb1a363f8954406c7fc762489 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
4ec41a6a7bc1fc690c3b70171fd7ccd6f1fd332c Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
4e4843f103df045f867832dbad6000ab3296dfce Bluetooth: hci_event: Fix not using key encryption size when its known
e4b8db1ac4c586810a7e254fe4d2d6c4acfc2193 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
f64af96fc62c957085193a09ba2340bad7e5f2be Bluetooth: SMP: Check smp_data before using SMP_DEV()
459fea9730e29a8af602e23650db28f80afbdf56 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
6dda7c0db3107d3c06a091f3f9fc13a13d37ff97 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
8ea7f4465f5de434964bdab93c02e99ecc367b59 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
5a721a6445b0c35a85621729d56c9a04e5d785ea s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
1c0a8f44f3532dacaaa523c9420f2e9cf3153c5d s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
2d6bedd7ffa1aa66b1762b57430e4c3e07bb3206 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
e01b2aa1ce1f4857ab03add4c52685b39aa31b7b s390/cert_store: Fix error handling of get_user_session_keyring()
53fe1bd9ea5a3818b3812b0a636ee11b3eca9032 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
037d60d0781060bfc157968bd4ed173a434b7dba s390/cert_store: Do not search the process keyrings for the cert_store keyring
41cf198a0731e32d63294764b3607f945023a48e s390/cert_store: Validate hash length in check_certificate_valid()
f4ab83e714770d192ebbc76cff67a440e3ecad97 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
348b030576a28ebf2a7b6993f6d485440afa0160 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
e498a447daf9012b56b5724566219a720c77b29b s390/cert_store: Initialize ism array in query_diag320_subcodes()
66d49a670385ae815a7d82d6621f99c211ea124a Bluetooth: mgmt: Reject zero multi advertising rotation duration
c00d6b4ce9ee0b1689f0abcfbc5c1503a9e99266 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
3b9883b83e4e5d1dd4b9565c91242985b14cc55f Bluetooth: mgmt: Fix mesh transmission locking and lifetime
d481025d1c10c0188ff8a1b5870cf471f12418a0 Bluetooth: MSFT: Protect the event prefix with hdev->lock
b210481a2ecb5d21a7af612ef880bf57b20d05c2 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
1ba68ebb68acd322b357bba0510d425d8961c7f0 Bluetooth: MSFT: Free the response of the monitor commands
848563db313b4929902c3d5c156354f8001f21a9 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
a4f193e7c002d0cbed9a02a29e96ff083d6cad5d HID: sensor-hub: Synchronize callback removal with raw events
247e2d38d2a931885b25ea87d4deab88b000bb73 HID: sensor: custom: Set owner for misc device
12180c9edf5251ea506d351187f33afb9a8e0d07 HID: sensor: custom: Disable sensor before hub close on removal
7b5906449bb2a5692eee1cfecf0b3903ef4d85b4 cxgb4: allocate the full ethtool filter location array
bb640179072ec6405a1e79deec0a6a3e42fbba42 net: bcm4908_enet: fix the TX ring wrap
72d9e2d3f031542f6502d07e4a79c423d487855e net: bcm4908_enet: drop a TX frame whose DMA mapping failed
ddf4f34db424d8eeff5a7b7d950cf0352df07dca net: bcm4908_enet: release the TX ring on stop
fe06ef7a8569d9b8f7a04f2ad9de81dff4685b52 net: bcm4908_enet: unmap the buffer of a dropped RX frame
8a1fd95369247e6e83e61474af05540f5cfb282c net: bcm4908_enet: unmap RX buffers on stop with their mapped size
1765060e47ea34c656fcdb06baf830e541ccaa33 net: bcm4908_enet: publish the buffer address before OWN
10137bb9bd3c7527354b88b5a2609c8dc6f8a92a net: bcm4908_enet: order the TX ring index accesses
f937ca12493d731ee670faa84025b7a43c9a3199 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
17ea91f4a5b7baa2f5b853a62e388ed478381824 dmaengine: idxd: Free the minor number when cdev setup fails
f573e98ee578e03b02a3bc7bddc75184363f1192 dmaengine: rcar-dmac: Fix PM usage counter imbalance
3cdfc282a6640e49707e859b6361e672c8d5f4c4 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
b86552e5b1a34a05023b04560ae426c507f7ed2f HID: hid-sensor-custom: Convert to platform remove callback returning void
d82b2ba1ba2631cbfe5a3559afc3e596d4fce31d HID: hid-sensor-custom: Convert comma to semicolon
27429ef139931c0f0e6a893813360629e745d58c HID: sensor: custom: Fix state lifetime during removal
99119f7f278854870a189dbd3a713e7a9ee545a1 HID: sensor: custom: Serialize misc device reads
4386b8a092795fe1200903243ba1d774528097fe HID: sensor: custom: Register enable attribute after misc device
ac4ec65569251b83efda40d19d980d12b2274c57 HID: sensor-hub: Remove clients before stopping hardware
eeaad3e049f2d0be3f5878b38e6a169c53abfd00 HID: letsketch: skip string descriptors the firmware does not implement
976837f0393dc365aff920d6539455ea650e369d usb: cdns3: report endpoint reset timeout
94a831a303cf32b8ddf72dbe40826731b11422b5 Bluetooth: MSFT: Record the filter state on Command Disallowed
4534a8dddc657c669617bd2f74051a24fa13b1e3 Bluetooth: MSFT: Only enable the advertisement filter with monitors
fb70c9e4fc97f56edebf9e402694d96c57926802 ALSA: pcm: Use automatic cleanup of kfree()
8598189701448fae2393797b78c11bcb568de5f2 ALSA: pcm: Use CLASS() for fdget()/fdput()
a48813c2a0a0172cac89321d9bb57566ea94ab88 ALSA: pcm: Use guard() for locking
b5753975af46eda862afdd848ba4278e64bb4b5e ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
dd6e835c8d38e285dffc348746804188c7286c2a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
aad97a94f25e66d9aa14e76f98661db1744964fa net: marvell: prestera: disable port before changing its MAC mode
bc4d3dbb9660bccac641f32a262e0affc7db6ef3 net/mlx5e: Release FIB event work flows before dropping RTNL
a30e8588f85f1d1f1d7f835b328c21b927f9949a net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
d2c6aba0b20c5355dc281327b142609adf0a4766 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
a127c0b937b541b3fcf1a0b96564c6a1856d4b08 net: qrtr: ns: Ignore ENODEV failures in ns
99daac509723dcea54ebe50961038bbeaa1d88cb net: qrtr: ns: keep notifying local servers after a failed send
63d13d5399ae703fb4c62b643ff0e7173064aa37 riscv: efi: Map runtime MMIO with device attributes
3fd81ea3111c658378bbcbb0f5f3f18e88bed544 net: do not run out of frags in alloc_skb_with_frags()
4f88b2b4155f7af967ae247525d9a6fdcd731917 net/mlx5: E-Switch, skip vport change work for disabled vports
e0aa177f5005ef4e8e34f8a58eef7d4c5c65d939 ice: use global queue index in TC to-queue offload
640d0623c6e2413c9d3b2708af0a1af190ec3bd6 ice: allow reading the last byte of the NVM and Shadow RAM regions
014c6c764e128cb6ae0b05e2463177c98c2273e6 ALSA: hda: intel: Release i915 power also when delayed probe fails
5a4f7eef89ff2df838cd96b3654386a79a8d2df8 tools/bootconfig: Use the registered global tracing parameter names
5c6883583c7412f4efb9b1f1a79800154df5f3c6 tools: gpio-hammer: Accept the maximum number of line offsets
89b9a1f0c6e26c29cc76b6c8bf451c386f39199e tools: gpio: Preserve device listing errors in lsgpio
2c07a4fef5f3259b53a7930c7e021ec1a4120c60 tools: gpio: Return success after monitoring requested events
a6cdbcfe5a733549ae66991136ecc07d4c7058d3 s390/cert_store: Allocate keyring with link restriction
0ed021ff425668b0160ca36581a457a9e0f29545 s390/cert_store: Only allow the kernel to create cert_store_key keys
a6b193236709734623c320ef7b7ba19907f2d48a chardev: GPIO common access methods: repair non-kernel-doc comment
a5246255cc1661c5fda0b9c096e1c13030f39502 tun: flush uc and mc addresses in TUNSETLINK
6c7de1804b31a3154bf980001bdcc51d8a0b94a8 btrfs: send: fix invalid access to inline extents in clone_range()
98e0c982bffe03dff1957c60dbc1384017619995 btrfs: wait for a grace period before freeing a new device
48aeae1c029625f46e75bfd1ad98a21ce51bd353 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
9efadc289ab2c81b47c5b1b00aa44215f947643e ASoC: fsl_easrc: fix context ownership on repeated hw_params
345a810e76d098ceb8ef6f0e02beb2ce75b479ee ASoC: SOF: control: reject out-of-range enum values
6c8a6e9bf09ce242d1d3042de9c66c589bd3c4b5 btrfs: abort transaction on failure to update inode after hole punching
97a1acac9e473885f3a5af0a7b017adc12126805 btrfs: do not utilize goto to implement delayed inode ref deletion
1e0081d7688ea9f87c08be0e91f32d5890c3e714 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
54d34bd42d78b85641a80241037b51fddffa9e4a btrfs: fix delayed inode count leak after failure to delete inode ref
ffef416a9bb24157bea18acdebe2dea1985dbef7 jbd2: set JBD2_LOADED under j_state_lock
58d930ee0006d51ee58cfa55358b52f3f25170c9 net: sock_reuseport: Check program type on the migration path
1344ff5cb04fc8d6edd5a1bb2fb89ad84ddbc1e9 ftrace: Fix lost recursion records in ftrace_record_recursion()
ce841374258b98758536f7a4f2ee673c58483f93 net: dsa: b53: initialize the jumbo frame size register offset
ec23035a071f49278313ced2750160ec208af3a8 net: dsa: b53: fix the SRAB grant timeout check
4cbb3852ce3b7352a9b0501773b63e10409711b2 net: dsa: b53: use the correct override register 2 Gbps bit
2ea3eb5a3c2c2b31f6e9af7a1a063799f938be19 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
1d29d1b7468e2892b3d99179b8de47e817876a88 linux/dim: move useful macros to .h file
93ac4f5e24f08cc5557797443cb9fd8f726ee856 net: bcmgenet: use napi_complete_done return value
371583a85bd09107ad54f528770f96d800ccce33 net: bcmgenet: keep DIM from getting stuck after close or suspend
041b497eaa08c1cdfe19e05f26db01b62ecaa409 net: bcmgenet: accumulate the DIM packet and byte counters
5695b9efcbdbf4b565df53dcff91e5eb90b2ce43 net: bcmgenet: reset the Rx discard count with the ring
f713c7d41b56fe4c18a966daadaee0157db9313f net: systemport: restart DIM from the default profile on start
365ef30fc6efbe1276661f214285807e6b1bf424 net: systemport: accumulate the DIM packet and byte counters
b3b8cd354a7d920b948f3691876d0836b900ca4a ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
063e778f25253a69783bc8479f05ab27ee73a652 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
5e1af771c068962dfa62940b2750446ce780234f tcp: Don't clear saddr before ->put_port().
70fa8fbc751437c228b0f31a305b5ff23808a082 bpf: Do not allow bpf_d_path() by an id of another BTF
27235e8fc1802810001d7c18e59b4a4ecd55761b bpf: Add the symbol of a prog before its id
1f567f611af4ea56255eac3311308636c8a86ab4 bpf: Fix reads past an enum in prints of BTF data
09f6dc060575de10e9e86de56a6747b18912b22e bpf: don't skip other information if xlated_prog_insns is skipped
5e0f58da3500c9514dfc9b61248fc24329f54ab8 bpf: Require CAP_PERFMON for dumps of xlated insns
93eaf43b0479ed42a21c051e96d2eb348de92c1c bpf: Zero bpf_list_head in copies of map values
6b2424546226aeb77d98e3a5c7b6aeb71f32bbb5 bpf: Clear the data that bpf_msg_push_data() adds
51d8cfabdadd13798f1562f7f0d06906f9c83271 bpf: Fail loads from a network header that was not set
19f8a2eb92c079032632680042bc71ed7faba020 bpf: Keep the MAC header in bpf_skb_change_tail()
a449960d1b37231797e37d3205adaf964fe68b3f bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
b695a1c3c878b01de33479653f4c91acedfb2a8a net: dpaa2-eth: fix objtool warning and logic bug
32689018ac26290d13c45b3293174655711d25ef tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
b024de7b3160dd2fe4a3b34ca998a3e0ecda47f9 tg3: Skip management FW version when APE firmware is not ready
3f9adaaa8f168ed0d26b79646d84434eb2b07704 tg3: Fix heap overflow in unbuffered NVRAM write path
b8d06e925cc51b5980b63aa49f57006a792667bc gpio: davinci: use controller-specific MMIO for BINTEN
908d3067602eefbbbb60d88dc5bdd4bf97ddc4ea gpio: mvebu: validate ngpios before use
41b1611ba9f6e1a5e2162e890a2f4746c12d2ce5 bpf, sockmap: Clear the redirect target after the stream parser runs
f78a3386e0471137f39357751769306c4f90fa71 drm/gud: avoid divide error in gud_stats_debugfs
2898b8f45c0bb5f69b56d45d0d767fac0ae4d78b drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
df537f33144fc58137c6791c864171889f1ccf57 drm/nouveau: do not return early from a synchronous VM_BIND
aefaf06c06cbb93941fedf357327ef746ca4b023 drm/radeon: Bound GPIO I2C table entry count from VBIOS
489e70c2245059d3f43b0bb15307ac5606ce9e94 drm/radeon: only unregister the ATPX handler if we registered it
b4af74ad1af7eccbcd5f6849b426990efcb95e84 drm/amd/pm: send smu8 sclk level indices, not the level mask
9ac1829ae4b1ac7648ee1d3e348328015fc03d1f drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
b3ec372da7b717a8ded7e7dffb42cabbe2d8ae8e drm/amd/display: Fix logger leak on perf trace allocation failure
38cf05fbbc1d0f0610ce580a487f1638912444db drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
b9c2c9efb9dcd5e6eb09d6952a8dab7baec4ec1a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
ba9486c00b4f338b94fd818fe7571db5f9e87f8e drm/amdgpu: only unregister the ATPX handler if we registered it
f1123224682484043b1dfd992e7717b378750ef1 drm/amdkfd: check CRIU SVM priv data bounds before allocating
c57ff3dded06d1265cf3dbc3d84887842427d81f drm/vc4: Check for a validated shader before reading its thread mode
08c6689baff790d9d370febfc2b266c95579f904 drm/vc4: Clear the slice caches before resetting a stalled GPU
aa8643fbc58030fb18979ea96d02a13a7b59e0c6 drm/vc4: Fix off-by-one in the shader record BO handle check
34bb211bddfdbf2d688ca835b8170d17ee9158ca drm/vc4: Start shader code at varying offsets in its BO
27d61e1fd936dc374c8a88062854c6fe9fc1364c drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
6d76e4ef5a3f8b8e5cafddd012a70d2ab6102118 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
1feac448b16fe275dcde84a2b28b756d0ca434d1 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
64ed4483d253ed687ab39c9f85360c34dd031f22 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
9ba0d9da9cf79b588201bc15ebb4216849154eba drm/vmwgfx: log missing primary planes only once
6c51ad62919d8353826155feebe77e2d918daf6b drm/vmwgfx: return an error when a shared GB surface has no backup buffer
3b0152766f432d1216ec0ff87982992ff9d9afb1 drm/vmwgfx: validate command body sizes before parsing
e8b4fdaee85c3c944c0eebd4b056fac5473f66f2 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
9d44782ef60d54077feb86127a8c2ac85954df70 ALSA: pcm: oss: Restore params flag after failed reconfiguration
4c2f1a1aaf55669050e9ad80f6c847b58ee6c1e1 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
3628a01c1348776393f31d2de505e6b4b0e31ec4 arm64: kexec: use a typed entry to fix kCFI oops
f286c5e631924688749dcbb6214ea4dc6d5e74b5 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
39dc4738c09114c1184e29b4e22b6f9fc8612ede ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
4bd2c235040c21625ea6e03224869353c0b5a96e ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
f1d6712a1980eb9e32caa20480245ba01fe607a3 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
a5493057871c41043b260f553e5575d74cc97d1f ASoC: wm8962: Fix broken headset button caused by wrong guard constant
cb4f0e7055fbdf0e0c4e472070762b936071c12b ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
9a90f3fa327b58a4f3b3433758718756d1a13ec3 blk-iocost: Fix overflow in donation weight calculation
d2bdebd172485668742d47028d3f0ebfa7df4f41 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
1532ea5e89dda29d91fa23a0c6ce6ecc597aed0d Bluetooth: MGMT: Fix runtime config status opcode
25b596d4538024a178fdf4322c264a7cf0274756 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
3f515d32a01b59c520fd83a3717a84b002d5bee1 dma-coherent: serialize reserved memory pool initialization
27016500bc81eb60c94c3aa1f768e55cea426878 dma: swiotlb: Properly tear down the default pool on exit
63ac7ed3b3d103226f6533a1e2920af0c7d0aab3 dma: swiotlb: Serialize restricted DMA pool initialization
c774308feba2f29da170d2d38536c74b5eb81741 EDAC/i5000: Fix slot number passed to determine_mtr()
3fcec8919adcc39f2ef54a338bb02684600d2216 fscrypt: Initialize ->ci_master_key before publication
69e3805a16a60cf1509c94713896f71f04a062d9 fbdev: fm2fb: Fix iomem access
f4034f87155923ed05e93386fdc7bb9da05b04ff fbdev: macmodes: compare the pixel clock of each candidate mode
e1fc46d9d0e925be57f977c9675c03a62b2aa3e9 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
62d1765fe93a09abf2f937d97f49054adcb109df fbdev: smscufx: allocate the size advertised in smem_len
5c725ef4584d7c4fde851717bf387fa0ad798937 fbdev: smscufx: don't free registered framebuffer on probe error
6f7a86df1bf7fa1cb216eb2a84e7fd24b10302b8 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
e05c8111d6edba454ecfc01aba752489d7f1745c fbdev: sstfb: Error out if pixclock equals zero
4ee272b66e3e318a43b3e25fcc2b47db3c8d0212 fbdev: valkyriefb: keep the framebuffer mapping size fixed
4989dce0813622e34fc4168eee1029c4f706880c fbdev: vfb: Validate framebuffer geometry and memory size
8cac27cb9b114c2834a564846dac02e34fbfc960 fuse: fix possible UAF in fuse_direntplus_link()
65e567d027449950ea4c3fd3f591e3b00d07c20f fuse: limit name size in listxattr
855386001e64ea9617ba371c965321adb10f0817 fuse: skip dcache instantiation for readdirplus names with embedded NUL
94ad9eb6f92bb04c8bb04123ac988ef3b8af1d35 gpio: ljca: Validate the pin index of interrupt events
68dc171197f4ab5da69db895168c83c2accec215 gpio: virtio: bound the line names block by its configured size
db4681d159b6c4fe99411cc4ce27f06bf8c4fa8f gpio: virtio: compute the line names size in a size_t
13c14afdce2aad01d6acf95ce6a3781ba2c09214 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
bc54aee390ff4cb53df54cd6fe68900d6f3d469d iavf: fix ASQ command buffer leak on init failure
3fa758a1d6606576563cc7edc1bb00f419950d52 hwmon: (ads7871) Add error handle from spi_setup()
64a6d69798e297e5dbcb7563ed350b705c8aeaf3 hwmon: (dell-smm) Reject out-of-range pwm values
012cee63d5142c2f3e5f591de435dcd8b985a1b6 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
befcc230cccb6a136e46100001063b8fc4a5c8c4 hwmon: (nct6775) Fix swapped temperature tolerance register writes
e0da7e23780ee8009336612a275e748371debd36 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
9585bc24ad130c0eb8cdbf118c8260068a09ed44 hwmon: (sht3x) Fix overflow when writing alert limits
f789f04141fbd156e9a50bfa2d271dd1227c40ca hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
6e3d2d016af170ce6aeada2b178e3f44b5c4da3f hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
8952d3946da16c3bc22353108e5898a7bc364490 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
ee5dbf329b2427b498b5657c9cbe3c9ac70cb5a4 Input: da7280 - do not advertise FF_GAIN
e8131e52251406ccd65a828172b36188714105ea Input: goodix - reject a bak_ref length that cannot hold the checksum
ace4f0926bd504bba4612969f81ed6a9faf824e2 Input: trackpoint - add new TP JYT_NDT device variant id 7
e4b6d99f6cb713d3a57e1deb26fc3c148e264cab Input: xpad - add support to Hori Real Arcade Pro 4
6068c67753a6cb7d0c09d2ee83a6d3dbcd39cc91 ip6mr: prevent info-leak in ip6mr_cache_report()
9fe70080b2ca1582d6d5d65b564c38e5878e854c mac802154: llsec: reject secured frames with security level 0
2957d908d6e9b3d41e8a9dd505dd318510c5a76d net/tls: serialize context removal in tls_device_down()
06d57d5008f0ab74df767a42efc2dbd7dbfe88b3 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
d7a660c483ba3def2a4861b01c1a86272cf8c838 ipvs: reject FTP control ports as data ports
d9b43e10c0fccd3a13f4b2dcf6af17758b20aea9 ipvs: validate cport in received sync records
84ec028f5cd57ef4574b26fa1e2c6c390c7c13f8 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
5bb2b316af0f2794cefc66fb50c88e3dbac7c767 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
b2cc0a3321579612a896da8d5fadb11e6a50cd60 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
132e2c01bb19b2c927cebe2f0caa87638ac57949 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
48870f04c4f31c80c90802be55f2e5ddb25a9a96 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
a1ddae1859e754ce3854f7a3b32aa42c70138714 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
356091a55bbc083547158067469c280c0255d04d mm/damon/core: reset watermark wait state on each iteration
7df0cd0b3c5fb31383d8d23bfe3a9cf3719249a4 mm/filemap: stop fault-around when the walk steps back
20e1467a054c6d10b13fb277213a5136721001ee mm/migrate: move NR_FILE_THPS on cross-node migration
19f1b2df9114e930f112db373c07b87e29747fb6 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
868cdd489ef4af1581cc8d98ce898c41cd584745 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
73ed9ab9d72893c1f67f8f3c87a27fd637941a51 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
56c99bf627d708b3024c4a174e3df05ee0559a7a RDMA/siw: Fix use-after-free in siw_mem_id2obj()
31d38f3d87a1e0e371d09f6c47c83adda9c498d0 RDMA/srpt: bound the indirect descriptor table to the IU
9ce09cfd708b37910c931922d9cb9323b13ec768 RDMA/srpt: reject zero-length buffer descriptors
7b1fe7d0224d86d23427db8e139fae3f1cb8d2de RDMA/srpt: widen the indirect RDMA context counters
271e2f6395b859a9f97b174efe501eb2e4db647b powerpc/eeh: NUL-terminate force recovery input
19b9e923d5c0f210ab8dc929bf4bf561c958a6e6 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
52eed21bd61b99706fd6a03f89b346143be789c0 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
1553abb16daaf42ae42fc7f1388cb40efe1fec0a s390/appldata: Fix error handling in appldata_generic_handler()
da75f6bfed57e79a97650e9ea1167d644fc17501 s390/dcssblk: Initialize device semaphore before sysfs registration
ddd5ae0b9171f6d0261da8f38a5ba568a4104032 scsi: mpi3mr: Validate reply frame size bounds
9e3d7d3090c3f53dc39d1c6784b25a735861b884 scsi: rdac: Keep the error status when controller lookup fails
db1aba9eb1e997d9d185c7b87a4e2c6136397dda scsi: sd_zbc: Cap zone report count by buffer size
2a74fdfe74d51b188799eba650b998e66bcfdd7a parisc: Fix register corruption in 32-bit dynamic ftrace
a0d88bd322d9ecc31c15d59fef6e113f9b5d6b04 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
683e8685b3e198b97447ee165188090cd5ed3a77 ocfs2/dlmfs: keep the superblock alive during lock work
3a5e3ac5a77932d5788e3f67d623d3bbbb1b6351 ocfs2: advance locking_state through the live cursor
f1018ea2c2c15607dfeb01e3aa5c4078ecd19e7f ocfs2: serialize inode journal access with shutdown
513d8ad281e5c94845d6a68caf03e90db7b4372b sctp: do not free a new asoc peeled off while sendmsg slept
aa3555d0c18b4ae60358b21b53037bc2f3477975 selinux: check MAP_SHARED_VALIDATE mappings as shared
2b235f44634bf42928e334bd76ba9a7cf0ad5dec spi: Fix runtime PM imbalance on pump transfer message error
5dd7752cd5b906889bcc8fafadf8168502c2f4b9 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
e0a3ea88585592193d2d9e0690a472315c59d15d vgacon: Fall back to the dummy console if mapping VGA memory fails
ddac14d3471f80b5cd01940c6f8f26597e391d4d watchdog: npcm: fix sleeping clock call in restart handler
40212550127208de55665bba245386f0cd2eed9a x86/apic/msi: Fix MSI interrupt affinity configuration
db1cbea1e0c92d65a9e90ef8c86e0e0f75790157 x86/mce: Do not treat cache hierarchy errors as memory errors
b5ca9701735b2e613aa81a69236d90e9c503812c xarray: fix index jumping backwards in xas_find()
1210e833a7cd32d0bfca4b3cccb02f48c6c65c6c zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
5a0800f73f364776e7fef94876f466e504d30fb7 xfs: break layouts before swapping extents
338a5c131e206038fab517f1c7a4f0567499126a xfs: wait for direct I/O before swapping extents
94d5534d2ad45a0e8ef32714207f5ac1cbb04aa2 net: bridge: fix skb leak of reinjected link-local frames
2c76979d9890ad2ef516e71b0709f1637d74fd7e net: e1000: fix warning in iounmap on probe failure
c87fe6913bd1ad9e29b3e49c136e805651fd032a net: gianfar: clear the pending Rx skb when freeing the Rx ring
ac36c8c7d5d622a4c59739644aed7526a15c5b5b net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
d0d0acd81d90582a9e0de2596381763ce81602ae net: stmmac: dwmac1000: don't discard frames with only a checksum error
74df111f16be63cc3671793fb79f6f4d55889bd6 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
a9888dbdccdcc092b8618d860d52b01b9277def9 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
6519d6c32fa8ca31b543139a939fe6cd1b991a66 nvme-auth: use the parsed offset for the DH-CHAP key
10055fbf6ae16d19591fefc630b47863fdf7e438 nvme-loop: release the target request when SG setup fails
ad74243323795fb46b6d53e8d85c174d3f95f265 nvme-tcp: require the R2T offset to match the data sent
60dc63a58b13aec8e4e4eeb2f684f61d1d617a97 nvme: reject invalid reconnect_delay sysfs values
c428b52c761bbb291da55a9f36b31070a2b1c0a4 nvmet-fc: reject duplicate queue IDs on Create Connection
19d9da9fef7c8788a4fe570cf4ce022b83fee3bb nvmet-tcp: only wait for in-capsule data for inline SGLs
4c79e7e0203495968a0a723b940cfc5ca6e44884 nvmet: handle short reads and writes in the file backend
7ebea7f7fccc2938424d12def1b3bf56564db5b4 nvmet: use overflow-safe range checks in the file backend
2f945acd9c772c480b609de828e0cc1df41e508d nvmet: zns: return the namespace lookup error for Identify
73ae1f4b6ad1da4098f262c40dc5f7b07486a53f scsi: target: core: Parse APTPL res_type and res_scope as hex
76057c5e4e182b8f9c8cf04066fbf2060ed5950a scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
3b72fb4f81d9f0dfaadb54749494022c86bc6eae scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
ff0f070be3e8e6ca7fde3b515b29fb2b23c1ac75 scsi: target: iscsi: Check for existing sessions only after authentication
f366ff949806ea9feea9eddeacb8b11660d69507 smb: client: fix negative timestamps being read from smb
37dfefd9fef30c0bb3eee347c9ed12b5c31c7803 smb: client: fix times assignments in cifs_posix_to_fattr()
d234aa263d99d7991d28ab7342e7de2a322946be tracing/osnoise: Don't start a kthread in timerlat user-space mode
c58f2ad31c1f63ba22c9e2c4046f01c7cd29f773 tracing/user_events: Don't free an event that a dynamic event still references
0de9cfd97cf7f7e5906e3eb05e43077468eb0f27 tracing/filters: Check for missing operand after operator in parse_pred()
891e6d970cf6d7eb4b2cb97206e54b1bc677c831 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
c913266db14e6bbdc8815e8a8df335b349f3c89b tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
9d5496685bdb7855c7c017cc7985b08bd71d9ae7 tracing/filters: Treat zero-length dynamic strings as empty
493bf59bce7a17c18fcc9bf0639056e7bed348cf tracing: Avoid undefined shifts for zero histogram map size
0026c17632aacca1c8d2229474307253b2f8e9ab tracing: Do not allow user events to add a system name
b23fc6ff6393330ef58c69ea1fc8194b5fa71886 tracing: Ignore .function on the function trace event
41000a2d987536559642a644a5db5fd5766c5759 wifi: mac80211: validate extension-frame layout before RX
1ef2c6b40eb6287d7ed491f93bbd5e237d13f13d netpoll: fix a use-after-free on shutdown path
f30a6eb4aa5c5f01fdfd9a66967d8a97c88bbd78 media: cec: disable delayed work before freeing an interrupted transmit
2a0304f740386713f86005bc95aa82cf3eabbb10 net/sched: codel: bound the dropping loop per dequeue call
1da6e44dffeff22e43919264c0ccc5c33ba8a5c7 wifi: ath11k: fix ack signal strength calculation
24ed8bf4ee6ab016aecb595a5862147341a7b217 wifi: ath11k: modify the calculation of the average signal strength in station mode
4ee192694a9ab285de46cd2e2ef9a7f5e3e48123 fs: don't silently unmount busy mounts
417a564901a36adef858c3077b4c623fdcf51971 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
749b81b9a6cb790f9bbfe1022110ac281ae570d8 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
fca244a806099d7f8e68903ca8847cedbce8596a ipv6: Flush exception route while replacing nexthop.
349d3955b497c4fc899ca2941ee2f09d08ed83d7 wifi: rtw89: modify active scan rule for 6GHz band
91c163418c98d6571e4f3415f7af64a70d2fce80 vhost/net: Fix receive queue test in busy poll
c15e6f25268f955e6c65070da75899e745eb2492 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
9113c1ceac5793b52ce3535155b4dff0e8674100 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
4cc3431b2e97c29e642fe456f190e72d4611008d ALSA: firewire-lib: Abort the FCP transaction on a bus reset
cffaf36009fd10ec973e369b5ecca9f296bd1585 ALSA: fireworks: Abort the transaction on a bus reset
22e06905955c3aaec1b9e580b9faca4810f4d47b ALSA: oss: Fix deadlock at unregistering (again)
653575b04c03210320e924257a997df822e3a1dc KEYS: Fix asym key overflow in keyctl_pkey_verify()
c8e927bbd876371be31090f316959383ca158252 KEYS: Fix crash on big_key read
0b8b27e3448149ff1039be833157cccc03cd5aaf KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
86d57ae1233a6b1392df1b6fa4341f01aa4515d3 KEYS: serialise key instantiation against keyctl_chown_key()
f9e7773307cb18d0ae8547c2bb8037bf6be9c166 KEYS: trusted: Update static calls before init
6b99a790203a74871cdc34eb8adf859437775d11 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
ad817912033a36d9150d18623e113e8b02e600dd ext4: fix OOB memmove in ext4_xattr_set_entry
c9996ff7b019360444895cde5a3e38d70dd7ee4e xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
3fb8d47972486fe1193ef1955e4ec6efb248572c md: initialize 'active_io' while allocating mddev
e125ecf08169f960abd8be9f5e8bf2619f2c7e0b mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
266f8896e052d7220b976d6cd5b5a51f42b18686 scsi: target: iscsi: reject invalid size Extended CDB AHS
241d821fb1e2df8c1320263b9135844b5373993c net: prevent receive header offset overflow during decapsulation
b82f4721d3d36e255ce3ddac60bd167b33c3261a rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
089a1cca3ffd48b881c5ce6ef4ca2e349ea96b4f nvme: stop asynchronous event work before ANA teardown
eda10ba37164fadcabfa0e9129f21bd2086f6126 direct-io: remove IOCB_NOWAIT support
5078d49fa74bfc6ea120119d252f3d68f44fa2fa drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
5441a176b0ec9baf540e0d50b1be38840507b75e drm/gud: fix potential divide error due to optimisation
b3b5fd87faa14557843948ff2dd0feb82a073eae cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
f69f5642ba1f9bdf71482282ab2f4e9b7f5642d1 Linux 6.6.164-rc1

--===============7155901840971555840==--
