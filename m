Content-Type: multipart/mixed; boundary="===============3600041418606220235=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kuninori.morimoto.gx/linux
Date: Thu, 10 Dec 2026 02:44:04 -0000
Message-Id: <179687064485.3766110.1997937040311147143@gitolite.kernel.org>

--===============3600041418606220235==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kuninori.morimoto.gx/linux
user: kuninori.morimoto.gx
changes:
  - ref: refs/heads/renesas-android/v6.12-dev
    old: 877f418743d322836c583d845f1ad06dd1dbda00
    new: 5f04f45c865417c0b0b86852d9d712ef4ae4978e
    log: revlist-877f418743d3-5f04f45c8654.txt

--===============3600041418606220235==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-877f418743d3-5f04f45c8654.txt

ff5ee98204e84c7235ddbcdf8880eece0b664b28 drm/panthor: Don't overrule pending immediate ticks in sched_resume_tick()
490fe7d00fcdac2dd0c204b0007f3a945a09f918 drm/panthor: Fix a leak when a group is evicted before the tiler OOM is serviced
c474e5d40ffe8ee2070fea66837c1094b4c94b16 drm/panthor: Interrupt group start/resumption if group_bind_locked() fails
e34e1cef9622aa09b2c6f32c33cb29887503938a tracing/events: Fix to check the simple_tsk_fn creation
07eb42fbe8a6badece23af71c1fab44f06b75e28 tracing: eprobe: read the complete FILTER_PTR_STRING pointer
664eaddd46326b703674028004b52bd471575303 irqchip/gic-v3-its: Fix OF node reference leak
3f31f49afffa169cd01e6c37568c4df3eb1051af irqchip/ts4800: Fix missing chained handler cleanup on remove
5ceb21352099a39fa182662757040a2b5fece22b virtio_net: disable cb when NAPI is busy-polled
e8338dcf5b6ac8ed7548dabc83ccfaada4d16da9 cxgb4: Fix decode strings dump for T6 adapters
8b5d4ff5f1d50e002353cf48d559f469d4247442 net/sched: act_bpf: use rcu_dereference_bh() to read the filter
282847c0cf22f2e961155ac8e42f6eeab7e16049 ksmbd: reject undersized DACLs before parsing ACEs
93d4d46bf9d442a12ea87278049ec416962c627f ksmbd: fix use-after-free of fp->owner.name in durable handle owner check
6761e587e68d14d6400876a08a44befbb6afe05e gpio: timberdale: Return -ENOMEM on dynamic memory allocation in probe
be4a939100890fd1c5287d83852eb9ed1e3e41fe pinctrl: meson: restore non-sleeping GPIO access
e7c67b61a9dc07f4096c028a85d7dc41b517fd67 net/sched: hhf: clear heavy-hitter state on reset
503d0568a525b168d9aa5ca046ec72fc5477df84 fs: refuse O_TMPFILE creation with an unmapped fsuid or fsgid
cb33dd2968588c78fad78dec19f61cabe5785494 afs: Fix error code in afs_extract_vl_addrs()
57e9e44030e6dab8f4f82212dabf06ac88c7bf60 afs: Fix double netfs initialisation in afs_root_iget()
721a7540a52a0925ee75810caefdcb57207a3860 afs: use kvfree() to free memory allocated by kvcalloc()
0cdc35a57c7d901bd5e74c6202ee1c8f856baf62 afs: Remove erroneous seq |= 1 in volume lookup loop
b67ba2bf9676d6bc4ee925f9c32cbd5b8f4fdfe5 afs: Make /afs/.<cell> as well as /afs/<cell> mountpoints
ed8ae40d91c92f540a8cbbf1280c5bb0abdc0c57 afs: Add rootcell checks
5a0c4f94275acb61ce58c6643e64fc7f21eca443 afs: Make /afs/@cell and /afs/.@cell symlinks
09612b1e1498a10176c72a1853bf3b914e3e3993 afs: Fix afs_atcell_get_link() to handle RCU pathwalk
b343c97cc1a824011d9d2f10d443627fa76b7d9d afs: Remove the "autocell" mount option
537b0105952578531f748c7fb3ce36ae9a514784 afs: Change dynroot to create contents on demand
6e310f818abcef947a06584158b9e6c6cd0c98d3 afs: Fix misplaced inc of net->cells_outstanding
772850871a2e772e26f9d93f1e9ddd413b3eeaa4 afs: Fix callback service message parsers to pass through -EAGAIN
a99a617701186dc68c7b330d35fc2253f48e2ab2 afs: Fix missing NULL pointer check in afs_break_some_callbacks()
fbfe75c81bff2359a03e85cf84293484cf60fcb9 afs: Fix vllist leak
d154c20837f379343f192d4b8d9dd4ef145562e6 afs: Fix the volume AFS_VOLUME_RM_TREE is set on
d6b79a293b20a9b38c05127c3c016dc7041d3c89 afs: Fix unchecked-length string display in debug statement
959c95340a9e19cd333b4c18935fdeecbb2f319d minix: avoid overflow in bitmap block count calculation
ce3843a3d5d072a6efaadd7ce5101e766d45f47c ovl: fix comment about locking order
fb39ffd3cc5422887fd118668ff45ebfdbc83302 netfs: Fix writeback error handling
ff330ce16c846b70164ff0eb544c81219d4c5c08 drm/xe/pt: Fix NULL pointer dereference in xe_pt_zap_ptes_entry()
1f6b44d555ecce61e249220f2ca4d75cdb90caf6 drm/xe/hw_engine: Fix double-free of managed BO in error path
499be4b5d64209e9f18c9442f9fbeef7155ae900 drm/xe/pf: Don't attempt to process FAST_REQ or EVENT relays
65af019feda7b7dae3d1be20fba86865fdd9be69 netfs: Drop the error arg from netfs_read_subreq_terminated()
b9ee1f0347bf56d019ca28ddff090234bb45b05c cifs: Fix missing credit release on failure in cifs_issue_read()
cd5466903ce8a5a48e9575a7b95e2e1127a57efa ata: sata_gemini: unwind clocks on IDE pinctrl errors
c22c2e1dff0b60441a066772e812ebddb546ab57 ata: libata-scsi: limit simulated SCSI command copy to response length
e4edeefb8d5bfceb2058e2b3291f4ae1e5a76e61 HID: picolcd: prevent NULL pointer dereference in picolcd_send_and_wait()
c1fc0d3aff26ec9ff885b3e4c92eba98cf349678 HID: core: Fix OOB read in hid_get_report for numbered reports
75d074a8ee92a9678f323a268b88974871678c19 arm64/mm: Optimize TLB flush in unmap_hotplug_[pmd|pud]_range()
ca373549140dfb386aa2de38364b58441b1f4885 HID: bpf: Fix hid_bpf_get_data() range check
c7abcc720e86f7259067b58f613552e7003ab192 selftests/hid: Load only requested struct_ops maps
979385d9688dc456f69882f0ffefa0754fb353be selftests/hid: Cover hid_bpf_get_data() size overflow
4dc8484be3302d187274364820d3bef6c62bde32 net: usb: net1080: validate packet_len before pad-byte access in rx_fixup
61e78679c7c9ca685bff58e4b6348304dc60aafd gue: validate REMCSUM private option length
cce42014415cecd98aa49b3950e7b02ee7c81268 netfilter: xt_u32: reject invalid shift counts
d5cc4c12a4b90bf099199c3c49ecda7e694f2a2b netfilter: xt_rateest: fix u64 truncation in xt_rateest_mt()
3578b6d92a5b1e603ae6e8c8f5538a709f03aba4 netfilter: ip6tables: mark malformed IPv6 extension headers for hotdrop
c3fa852d117b3fda72265e4230e3967db4a74fcf netfilter: xt_connmark: reject invalid shift parameters
68cdbe498da8475cfd49591954e3db8fc6582eda net/mlx5: LAG, MPESW, Fix missing complete() on devcom error
22c1d5ecccf92c849bdca1556179aafc95794baf net/mlx5e: Fix HV VHCA stats zero-sized buffer allocation
e8fc3304cb67fb1d7d11ff9ef9abd5fb64e7e1d5 net/mlx5e: Fix HV VHCA stats agent registration race
49806bef9572a2e012610517bc14ed0a4db0d1fc net: microchip: vcap: fix races on the shared Super VCAP block
814a5edac8c9fc04051808d5faaa93768e989281 qede: fix off-by-one in BD ring consumption on build_skb failure
14eb0c9491385d5361a292ea4974aec0e6887299 net: qualcomm: rmnet: validate MAP frame length before ingress parsing
27488e1a7f19757e6146edca9458ed4ffc545557 net/sched: act_pedit: fix TOCTOU heap OOB write in tc offload
472e9d7c0d5b03be3ff91ff941f57da822b031bc net/smc: fix UAF in smc_cdc_rx_handler() by pinning the socket
5c8562f0b1f87a6298fe970ba12c3c0904a13f99 amt: fix size calculation in amt_get_size()
d2a8dc1f619c9e0e4126bee795c39ebddd2ec8ff Bluetooth: 6lowpan: hold L2CAP conn across debugfs control
fb256d07395ebbc950f42e439d3896ec3a25c845 Bluetooth: MGMT: Fix adv monitor add failure cleanup
939ef386a661a64dacc1601c89ab34b162b06d11 Bluetooth: ISO: exclude RFU bits from ISO_SDU_Length
4b4008dda1d0c6e598d7865631ad4eda63a560f0 Bluetooth: bpa10x: avoid OOB read of revision string in bpa10x_setup()
cfada73fabe2ccc06ec77fe2ceaa088689213326 ring-buffer: Fix event length with forced 8-byte alignment
c6b440cf766a557b08d25f1b571b3d57d039686e net/tls: Consume empty data records in tls_sw_read_sock()
1cac6bbb6f04e61410e9d43ad93524def0c487b9 net: usb: lan78xx: move functions to avoid forward definitions
855995e42c59f094af1837c5c12e43ffc98c2d4c net: usb: lan78xx: disable VLAN filter in promiscuous mode
7c27f630dc78b673e136cab7d410399a1c52146a drm/v3d: Reject invalid indirect BO handle in indirect CSD setup
bcdf3a3664f7d2c4e37e155f30f72ef33f041804 net/sched: cake: reject overhead values that underflow length
cedfe6b1157666885d80b9121d2e3765c1a44d98 octeontx2-pf: check DMAC extraction support before filtering
e9b1a7411a667539c2f55e720bbb5f623b526a32 perf/x86/amd/core: Avoid enabling BRS from the SVM reload path
3649b04f86b95243fa0c845695051455fa2ba40b gpio: mvebu: free generic chips on unbind
165258303357e54b75fc19b341ae2a2b7c9e3910 ipv4: igmp: Fix potential UAF in igmp_gq_start_timer()
fbbed1834fcc23f8e91edee9dc7c6205db7a9edd ipv6: mcast: Replace locking comments with lockdep annotations.
ebbebf6cee950d7f1c81990256c0eae9e62572ae ipv6: mcast: Fix potential UAF in MLD delayed work
0ab8880865f9678eb6174e72c1fc4712e44c745c netfilter: nft_lookup: fix catchall element handling with inverted lookups
ca931b7f8f541a4bc6899edd769dd4e4079e03ff ipvs: pass parsed transport offset to state handlers
f6f550f26562d191c30b2818e7925dcb1c7f166c ipvs: use parsed transport offset in TCP state lookup
887d607cdd49f40f0036dcb5651f3d96f82f47e2 ipvs: fix PMTU for GUE/GRE tunnel ICMP errors
a735f9964a3d9ed97daf9b08507f8b5bcafe6326 ipvs: ensure inner headers in ICMP errors are in headroom
3e8eab80890ca9c530ba306e38abb119e92a1c38 s390/zcrypt: Remove the empty file
929a85932d14190988f1eafd6ee8cc68d66ace0b cifs: validate DFS referral string offsets
8f39b1081c6af07ff3d4dc5744102ef2c2fd9604 SUNRPC: release lower rpc_clnt if killed waiting for XPRT_LOCKED
7a65b41b657b71d5a77861f47dd13eb4bc8e10d0 SUNRPC: pin upper rpc_clnt across the TLS connect_worker
01c49eae7c6256f2d8cc08210a2bac3ee070e43a dm era: fix NULL pointer dereference in metadata_open()
e2063307ea3b6da74585129ba7b588e8243e2ef0 regulator: core: regulator_lock_two() should test for EDEADLK not EDEADLOCK
bcfe66d7865376e811a4c127a4a334637ee3d52a selftests/net: fix EVP_MD_CTX leak in tcp_mmap
b8254fac00507dea7807919803e5b52fd415ad74 net/mlx5: Fix L3 tunnel entropy refcount leak
53e17d9ed779ad25870abb9c31bc294c71a2278c octeontx2-af: fix VF bringup affecting PF promiscuous state
9d5ccdbf783080562e242741c1f2be64260046f5 drm/xe: remove duplicate <kunit/test-bug.h> include
b30771b69eafae750afb7385fbcc3d77ed3f3670 smb: client: fix overflow in passthrough ioctl bounds check
1cf8a1af42b1f12a30b7abd34fe4fc23b3170e7e mlxsw: fix refcount leak in mlxsw_sp_port_lag_join()
9e4a6185679922305ea1df68403f00ccc512656b mlxsw: fix refcount leak in mlxsw_sp_vrs_lpm_tree_replace()
3755965adbb617f4283ac6ccd351ed0676843cba vduse: Fix race in vduse_dev_msg_sync and vduse_dev_read_iter
4cf6a7ebbf8787393b158b2cc341723e5bebc4a8 ASoC: SOF: ipc4-control: Fix TOCTOU in sof_ipc4_bytes_put
ffd79e77f2fbacd7a5d40ad1d4c7f3f089a8f2f3 ASoC: SOF: ipc3-control: Use overflow checks in control_update size calc
ed4f758f34be4c32e02933ac4fa044589d9c1c16 ASoC: SOF: ipc3-control: Fix TOCTOU in bytes_put and bytes_get
a40e250414b463e953c54cd2a829c9a9a49a78c3 ASoC: SOF: topology: validate vendor array size before parsing
689b7267f8632b4661879dc323e26ebb60978afb net: qrtr: fix 32-bit integer overflow in qrtr_endpoint_post()
15444b57fdc6fc3f3e22a87f791ae5be81e6ecf5 net: atm: reject out-of-range traffic classes in QoS validation
1cb42ec10294a55380e52e674b3df2b962648242 net: ife: require ETH_HLEN to be pullable in ife_decode()
f2a789467e1f57393a4dbbdc556d64e73fa758f6 arm64: fpsimd: Fix type mismatch in sve_{save,load}_state()
467befa3f9aa44a5abb72d6972ca3b03f64a2dbb arm64: dts: qcom: sdm630: describe adsp_mem region properly
4f424c5b014ca6d9784a726e812538d1dd69e497 ARM: dts: stm32: stm32mp15x-mecio1-io: Fix ADC sampling times
03d0f81b3c015841f39eae50b2f90653595a3e64 ARM: dts: stm32: stm32mp15x-mecio1-io: Move divergent mecio1 ADC channels to board files
1b21939117aea112f6b7fa67bba6fb43d2a8e8ec arm64: dts: ti: k3-am62a7-sk: Add bootph-all tag to vqmmc
cd5a6809e2642bd7744b1447791f89f30d436ffa ARM: dts: stm32: stm32mp15x-mecio1-io: Enable internal ADC reference
cd606c81b6cda86d8cc169e533c1821aae23d27a arm64: dts: imx8ulp-evk: Correct Type-C int GPIO flags
d111a88f8ec33e6d973d1b17d89842cadaecca4e ARM: dts: stm32: stm32mp15x-mecio1-io: Fix GPIO names typo
24fb3092d308bfb92dcc3118725e2921759e5bcb ARM: dts: stm32: stm32mp15x-mecio1-io: Move gpio-line-names to board files
65e7352043b537e7edde9507106d929b2cfca913 ARM: dts: stm32: stm32mp15x-mecio1-io: Fix expander gpio line typo
0f55f5909c2feab729764da73b22054c5d1df0bb ARM: dts: stm32: stm32mp15x-mecio1-io: Move expander gpio-line-names to board files
15469ba0284c7cc01c38493391e9e73b918833c4 LoongArch: KVM: Check irq validity in kvm_vcpu_ioctl_interrupt()
d6b18597e6f62dbe1d199e3de5b738b8108654af LoongArch: KVM: Check the return values for put_user()
569393f97b4a5ac4cebd1560a3d2aa45abd6e917 LoongArch: KVM: Fix FPU register width with user access API
07bc46574035064772b517bf464ba88e0657fd1f LoongArch: KVM: Return full old CSR value from kvm_emu_xchg_csr()
6cd6e1c978784eec9032e2fe94a53e62b674fe3e KVM: s390: pci: Fix GISC refcount leak on AIF enable failure
e363c0bc0226dc5ea5046a88e9a6864b82c45399 KVM: arm64: vgic: Check the interrupt is still ours before migrating it
d48b9b096d11e31690c0a4988f65f21b64c01b2a KVM: s390: pci: Fix handling of AIF enable without AISB
b70404b89daad5f9f33f7ac640b1065cba639935 KVM: SEV: Do not allow intra-host migration/mirroring of SNP VMs
ebd7845ca0471d251a1cb48d84eb165aff5b7123 KVM: x86: Ignore pending PV EOI if the vCPU has since disabled PV EOIs
6561597dba97e3e8479a9919bda172cf43eb902c KVM: arm64: nv: Drop bogus WARN for write to ZCR_EL2
10a568010e827108d149779908850afaec898846 KVM: arm64: nv: Fix SPSR_EL2 restore in kvm_hyp_handle_mops()
d54bb39cd34f44b32d5c4a8416fff8b01a9e76be fbdev: metronomefb: fix potential memory leak in metronomefb_probe()
07d2f9cb667c2f6331a483227c62d0a4a91ef42f fbdev: broadsheetfb: fix potential memory leak in broadsheetfb_probe()
612ea3a8e525580aa82f26ab873e285f5caf9d99 fbdev: hecubafb: fix potential memory leak in hecubafb_probe()
5ae68dbf0fba46590c83c15e5d2fe2e44007148a fbdev: sm712: Fix operator precedence in big_swap macro
475383daf5f855f5b2c3a9aa801f69b69a81799e fbdev: efifb: fix memory leak in efifb_probe()
1c5387451176db5def499db809d718765f359a37 fbdev: radeon: fix potential memory leak in radeonfb_pci_register()
3c0cf89b74e7b8ebc21a1542937c8e912d19f22b fbdev: i740fb: fix potential memory leak in i740fb_probe()
25b354f74b028a3f91b12e6b446256965744c477 fbdev: s3fb: fix potential memory leak in s3_pci_probe()
c606c28085a3106c91c6d37bbbbf97b451d572ce fbdev: uvesafb: fix potential memory leak in uvesafb_probe()
b7b26adc2718ca8f81ca75cd03aee94269d00e8a fbdev: tdfxfb: fix potential memory leak in tdfxfb_probe()
bcc43b2f7410eddb21f73e9a650499a6432c9383 fbdev: carminefb: fix potential memory leak in alloc_carmine_fb()
43af398217ca8940bf30643fd1150b4c655b8a88 fbdev: vesafb: fix memory leak in vesafb_probe()
e8172773e5251f4df2eed74caab6ca3195fed1ea fbdev: nvidia: fix potential memory leak in nvidiafb_probe()
5bdb6f11ad0398b11a3ae4d9104035f9dc628cdc fbdev: tridentfb: fix potential memory leak in trident_pci_probe()
eaa67e139c9217099e2a7b717aeeb46c65de3494 ASoC: SOF: ipc3-control: Fix heap overflow in bytes_ext put/get
ecf67f1302f2080b4d241b973364aacda70ad740 ASoC: SOF: ipc3-control: Validate size in snd_sof_update_control
756cfc0039fe9dc1388ea231821508a78a087afe ASoC: mediatek: mt8192: Release reserved memory on cleanup
e2d05ab62614162797fee28925279d9e8c2f200a ASoC: mediatek: mt8183: Release reserved memory on cleanup
2c715f8a1e644ce4c3e8be5b0fd3f1f4704b73b3 ASoC: qcom: q6apm: fix NULL pointer dereference in graph_callback
2393f0bd7a467ad475598f3a5b9de27ca36e3037 netfilter: nf_conntrack_irc: fix parse_dcc() off-by-one OOB read
01db7c0d4cff64243ba9b48df0403da74886fff2 netfilter: nfnl_cthelper: apply per-class values when updating policies
13ea4f86cf738c74be2146886ac261988a631e62 netfilter: xt_cluster: reject template conntracks in hash match
01ace27af47801dd7f6b839e782b62863af979cc netfilter: nf_queue: pin bridge device while NFQUEUE holds fake dst
610e3b73efaec3dd81a95dcda2421ad7d9795bd0 netfilter: nft_set_pipapo: don't leak bad clone into future transaction
eae9c6ccb5af69c713a65f8ae219f5c1aa32cd17 netfilter: nf_nat_sip: reload possible stale data pointer
53ef70a315420ed31581d38343684b3bf9a3c76d netfilter: nf_conntrack_reasm: guard mac_header adjustment after IPv6 defrag
35a56e2a46b90e6bd4ca816b80e9cb8d20dfc3ce netfilter: nf_conncount: fix zone comparison in tuple dedup
3f5013bad2ea6393a1edb9bebab418285dfa3ed1 netfilter: ecache: fix inverted time_after() check
e35c048d7511e9d4c2a537b8a231c49606e97c16 netfilter: xt_nat: reject unsupported target families
f2e6596d10783557aeb9668da2a3b4d19deb2001 netfilter: bridge: fix stale prevhdr pointer in br_ip6_fragment()
4454caa204a2edb19c62754ddb96e5dbca0d2f49 gpu: host1x: Fix device reference leak in host1x_device_parse_dt() error path
26f7b911c67b965be2f362a494193164f8f259e3 soc: ti: k3-ringacc: Fix access mode for k3_ringacc_ring_pop_tail_io/proxy
d028bc080a0dcd6a7f8e1ae1bd32dda696505ba3 selinux: check connect-related permissions on TCP Fast Open
a91ac9fdac7385cbc98aeae55b4e5302125497a2 leds: uleds: Fix potential buffer overread
29ac6199d3f9ad6b54816e23e631d79961d00425 soc: fsl: qe: panic on ioremap() failure in qe_reset()
cc8bd47b35eca82393cbad08b1cc86f02e034439 selinux: avoid sk_socket dereference in selinux_sctp_bind_connect()
3668aedc95f0d7cafee25dc7040be8dda2667fe8 selinux: fix incorrect execmem checks on overlayfs
760a1029692f1d788dc11aa636a3bf432e58b240 mfd: sm501: Fix reference leak on failed device registration
72a07abc6b9046f07a08bba353cad7667bcc9dce tools/power/x86/intel-speed-select: Harden daemon pidfile open
b4d05032e9af7137eab8f3af2855073f896ca843 x86/boot: Validate console=uart8250 baud rate to fix early boot hang
46b591a1f78b2a57f059f950e691afa3b5457dce x86/boot: Reject too long acpi_rsdp= values
208ecca408b1707ad86ea247d3d3e09d3606fc13 perf/x86/amd/lbr: Fix kernel address leakage
a7d3fba44e614cc50792dea9a03bc4ceb018c696 cpufreq: intel_pstate: Set non-turbo capacity to HWP_GUARANTEED_PERF()
a21f3615c88421df81060b6ff89220fd34094c4d s390/perf_cpum_cf: Add missing array_index_nospec() to __hw_perf_event_init()
e3f4325e35dd6e76b80665f3510738ce34819753 batman-adv: gw: acquire ethernet header only after skb realloc
979175834a699ccc3c4c0b0ba60ecae0f135a587 batman-adv: access unicast_ttvn skb->data only after skb realloc
01678c53a7717a748aee388b6839e7b9761d641c batman-adv: dat: acquire ARP hw source only after skb realloc
dc16bbf53cede1baf564bf0c8a861114b64e18b3 batman-adv: bla: reacquire gw address after skb realloc
5836a050d02e9598fa0f71e88dde28b63dfa35e3 batman-adv: dat: ensure accessible eth_hdr proto field
fd43686b07ce104df6e99d3e93ce3bfd91bdb02d batman-adv: dat: fix tie-break for candidate selection
716f434eb35869e130424331584a91fbb729b9bd batman-adv: tt: avoid request storms during pending request
568e93f3720c28cabbbb9dae499a1511953e8053 batman-adv: fix VLAN priority offset
59e1da1ab354d1f2b7bab8d44f846262f990ad9d batman-adv: frag: free unfragmentable packet
db3c700826e8126fbdaa83468a9c4ee4ee65319f batman-adv: frag: fix primary_if leak on failed linearization
80f62893d135f415e7a374dd47b468ec298f7aed batman-adv: mcast: avoid OOB read of num_dests header
7319c0794f91be2734aac695794e7203606b49f8 batman-adv: tt: prevent TVLV OOB check overflow
a17d85d625560b42ad9978ae613fd8b2294b6fe2 cifs: invalidate cfid on unlink/rename/rmdir
8abaec1aa4043d3232986d6b17309a7c22a2ac30 mfd: tps6586x: Fix OF node refcount
ad8eb57bb222a0e72f277a7aac004339f3200f2d HID: playstation: validate num_touch_reports in DualShock 4 reports
bda74c2e3db66f1a4ad7c1a85558bb43c5986b66 Bluetooth: SCO: fix sleeping under spinlock in sco_conn_ready
73cb063f5ec6ca51eb1e246c6d332563002ac277 Bluetooth: SCO: hold sk properly in sco_conn_ready
4450dcaadf7d4aae8b6e4223b5d6ee4eb77097a9 jbd2: fix integer underflow in jbd2_journal_initialize_fast_commit()
52a7e7ece79c4b0f406149e19cd2b4b11a6c19e4 nvdimm/btt: Free arenas on btt_init() error paths
873ced7f345e99f7ee16f9ff226515580332ecc4 nvdimm/btt: Free arena sub-allocations on discover_arenas() error path
2d4f97d13fff91e0bc539216be88b884b544d49f sunrpc: pin svc_xprt across the asynchronous TLS handshake callback
e0f4691d42a54d359d8b64509fd9ab938d4f2a33 sunrpc: wait for in-flight TLS handshake callback when cancel loses race
1403f1221a35a6caf959bb7bf005741f17263c66 lockd: Plug nlm_file leak when nlm_do_fopen() fails
84008bf1860e0ef8059a7583a1163f36b704d08a lockd: Plug nlm_file refcount leak on cached nlm_do_fopen() failure
6029e711a818bf34d6c4b90cafee24f3afffa110 SUNRPC: Bound-check xdr_buf_to_bvec() stores before writing
381c8a7a59da06293951c343857f4a2465b2c655 remoteproc: qcom: Fix leak when custom dump_segments addition fails
a170c45ba50b551b118d32c810e9bcde6715f068 MIPS: ip22-gio: fix gio device memory leak
3b2b3435d138ac20ef58f0f5044364f0ca8b4caa MIPS: ip22-gio: fix kfree() of static object
34d808e0c986c2e223341d4645b8423b98fdda45 MIPS: ip22-gio: fix device reference leak in probe
d828bca84311e278093e60b2864a54f4bbb0c2ad MIPS: DEC: Ensure 32-bit stack location for o32 prom_printf()
deaf6b3f8187231ad8f7770b10ed0be2cd47e9b2 power: supply: cpcap-battery: Fix missing nvmem_device_put() causing reference leak
3833e6abdbbfb59ec8203a84a84206cb7ffb41ac mm/memory_hotplug: fix incorrect altmap passing in error path
4f8dd6a16ac0a21e561d110f28e19c3928226d6d mm/damon/core: make charge_addr_from aware of end-address exclusivity
dd917b450000de8f4c64eca8d8336613fec82067 fs/ntfs3: fix syncing wrong inode on DIRSYNC cross-directory rename
f383aae59ec3994c14804f4191c59038b206be81 fs/ntfs3: bound DeleteIndexEntryAllocation memmove length
0f13e823bf86bd1800168ea0bb5bca8b8500a81c fs/ntfs3: bound copy_lcns dp->page_lcns[] index in analysis pass
97758fd9756b5f09e9ddc6a5f6a569041acc8421 fs/ntfs3: bound attr_off in UpdateResidentValue against data_off
159f694d682e4215b3822ae31ed3a4631628fe55 fs/ntfs3: validate lcns_follow in log_replay conversion
78612f478f9fadcec4f9b3b089970da67ffb47e9 fs/ntfs3: add depth limit to indx_find_buffer to prevent stack overflow
315d3a9a48b49f889da3d858a9307e677cb9e1bd fs/ntfs3: bound NTFS_DE view.data_off in UpdateRecordData{Root,Allocation}
29b86dbe88cbbef53bb9aaec2e279359f8c450f8 ntfs3: cap RESTART_TABLE free-chain walker at rt->used
194b00c99ba971fa7cf6acd747a36032c6de54eb ntfs3: bound to_move in indx_insert_into_root before hdr_insert_head
7bf74e6baf810fe325f111996496c678fc6e244f ntfs3: validate split-point offset in indx_insert_into_buffer
c694f8ea2611e7413b3f04ee47e04a9b7b45817b ntfs3: fix out-of-bounds read in decompress_lznt
3999f47e4bbf864e3c7fbfd813fb2f651e6b5714 power: supply: charger-manager: fix refcount leak in is_full_charged()
01fc85bff557f740e9b212462745a14b014f4282 selftests/landlock: Test SCOPE_SIGNAL on the SIGIO/fowner pgid path
87a56c1e8e36d06ebe8640432f911538ded7827d mips: sched: Fix CPUMASK_OFFSTACK memory corruption
880ac50b0bfae06d7ab5f1843253adfb86aa173a riscv: cacheinfo: Fix node reference leak in populate_cache_leaves
e03442b0c48bdb034f5b7cf9f3b76d8025576071 mm/damon/sysfs-schemes: fix dir put orders in access_pattern_add_dirs()
f63d6e5ba72aeacdee4fddc902bd7616cd62b919 mm/damon/sysfs-schemes: put stats for scheme_add_dirs() internal error
a6ac03652d9edc30c2912037ac83beb42cc67f8e fs/proc/task_mmu: fix hugetlb self-deadlock in pagemap_scan_pte_hole()
6a9d5b77010a0964eecbe3464b12e8567c50669e fs/proc/task_mmu: use huge_page_size() in pagemap_scan_hugetlb_entry()
ee64cee10865bcb90f7d109d71f600ceff45d61d proc: only bump parent nlink when registering directories
11f2826e9ee6f24aaa774e3dcd75abbe4b3091b6 mm/mm_init: fix uninitialized struct pages for ZONE_DEVICE
c92c2f5eb112f3e7a8a21d7a2bf145d0a1fbc1a1 kcov: use WRITE_ONCE() for selftest mode stores
2fd0cbbb34447ccddab67a2a638a07c6d94cae7a mtd: slram: remove failed entries from the device list
de79c3f3643841b8659a71958df7cf2a66bfd409 9p: skip nlink update in cacheless mode to fix WARN_ON
e6547a26b0adf0c374f62b5113b63ceae4c4ff57 scsi: smartpqi: Use shost_to_hba() in pqi_scan_finished()
d8fdb61637d315e99226c1c4d11649ba9af1c81b scsi: sas: Skip opt_sectors when DMA reports no real optimization hint
d1eed9a3a2d458fd8c4f93b43cf734f05ba29e31 ocfs2: use kzalloc for quota recovery bitmap allocation
c4c9180b3b23f82e1ec429350b420c45c5b5100e mtd: rawnand: pl353: fix probe resource allocation
dc892cbb1e4341d427b1f940ebd6abd69bf8e479 net/9p: fix infinite loop in p9_client_rpc on fatal signal
fbc7c8a1167b2eb56b2fd8598c29a3d5e9f8676e mtd: rawnand: fix condition in 'nand_select_target()'
0d0c5c17b18bdbc592ac26ab4d1de7e3dbf9be1e ocfs2: avoid moving extents to occupied clusters
6ad7532a23bc94076efe9f1486dd7f7493c090ff ocfs2: fix NULL h_transaction deref in ocfs2_assure_trans_credits
eb6a13834c23e291f1170cb1b489ec255edfa5a3 ocfs2: add journal NULL check in ocfs2_checkpoint_inode()
82afe13558354390d8a592a5334d5f4fd72c0e5c ocfs2: reject dinodes with non-canonical i_mode type
123b983db2fd8e3589d47d7237c98bc41af16384 ocfs2: reject dinodes whose i_rdev disagrees with the file type
d837068eefbc2651fe5789bf75a0f945710f7b8e ocfs2: reject non-inline dinodes with i_size and zero i_clusters
3b622aa447cf26104f96a8be39539367863bc6b6 fpga: dfl: add bounds check in dfh_get_param_size()
edcd0b9fcc4eec1b32cb6da5acaa8e1c9070a28f bus: mhi: ep: Protect mhi_ep_handle_syserr() in the error path
e27beb4536cbf1d59e2d8c2840e87d972aba906f net: thunderbolt: Fix frags[] overflow by bounding frame_count
a1baee24df72ec8fd1d6925c1d5162ffff4ee3bf fpga: microchip-spi: fix zero header_size OOB read in mpf_ops_parse_header()
0a9e34ccbe772b8f321388cdbdf4f22b94e513e7 s390/pkey: Check length in PKEY_VERIFYPROTK ioctl
02028a24e26d85262ab9c8fc4344e1f3503007fc s390/pkey: Check length in pkey_pckmo handler implementation
6110ab5ffd84e8daa654652446a03ce2f77580a7 mtd: spi-nor: swp: Improve locking user experience
308496d3f7a7a82bdbe9c6da6eb13a0dc7ac6582 mtd: spi-nor: spansion: use die erase for multi-die devices only
1b02c2c300eeebcc11b07c1b53eced22247ee85f mtd: rawnand: Pause continuous reads at block boundaries
b80a7b8f1a10e9270160b9d33f1253da2195c827 mtd: maps: vmu-flash: fix NULL pointer dereference in initialization
029ffc9dcdcf64082c4d2b7a8a4f37408a9139f7 taskstats: retain dead thread stats in TGID queries
cca649a23a5fc8aae536fc27a0546c67690a4078 irqchip/crossbar: Use correct index in crossbar_domain_free()
bb63a0530e8e6de3aaf29cd5ba487db2490128ef tpm: tpm_tis_spi: Use wait_woken() in wait_for_tmp_stat()
111e520efbe82b324bc42b1999b723c0619eea6d tpm: tpm2-sessions: wait for async KPP completion in tpm_buf_append_salt
a3b76b54e06d73166af4d1a284a0e0711889060c dmaengine: tegra: Fix burst size calculation
21a9834f56d6249aaa6ca7c2d8c182d66c48c3e1 dmaengine: dw-edma: Add spinlock to protect DONE_INT_MASK and ABORT_INT_MASK
6bd76d5421a72d2526c9be8f01f55bee960f899f platform/x86: dell-laptop: fix missing cleanups in init error path
74488e6eca7f4c86bb579e114b7b9270d4655513 platform/x86/amd/pmc: Check for intermediate wakeup in function
2bef9f92304c720d94990654d8c9f48a7ed7aff1 platform/x86/amd/pmc: Delay suspend for some Lenovo Laptops
17870310940a5fca33b34c40dd02c99bd3d0ed80 platform/x86/amd/pmc: Add delay_suspend module parameter
398cdf7e047fbce505e3f9c84a0fc65eb3231601 platform/x86/amd/pmc: Don't log during intermediate wakeups
29c3cf90493531c106f3c8c752dc50127cefac2a pkey: Move keytype check from pkey api to handler
52629c9b1eede8255f3b2ff34b511ec1bf629b32 smb: client: use kvzalloc() for megabyte buffer in simple fallocate
2a4179c99bc6b4c81fe495ba1a9d3d0c02b8815a ksmbd: fix integer overflow in set_file_allocation_info()
e667dfa7218c79fa4f6088e0f519e28114cdfa0b hwmon: (ltc2992) add missing 'select REGMAP_I2C' to Kconfig
d59db02750cf174f356096443fded2411dc0c4bd hwmon: (max6697) add missing 'select REGMAP_I2C' to Kconfig
b7fa9e7207aac23b8230e2937e3c0bd551417334 i2c: mediatek: fix WRRD for SoCs without auto_restart option
ce960a1b2caa4ad08291f28d8bcf17ad5a864e54 i2c: mlxbf: Fix use-after-free in mlxbf_i2c_init_resource()
08c207a1eefc79d5722fca03988fd6ae7a053175 ice: fix ice_init_link() error return preventing probe
18a693733f7ad004e1ab0466693121ca70cd95dd xen/gntdev: fix error handling in ioctl
91d0e7cd1b4853ef20b172bcbc36e4f100d5c92f xfrm: use compat translator only for u64 alignment mismatch
37b61946d278c7deb0d40ba8f2b6fc0478d61dab xfrm: xfrm_interface: require CAP_NET_ADMIN in the device netns for changelink
c719473d96709ce8ba642f6a1b3aa8c69bd7012b tpm: fix event_size output in tpm1_binary_bios_measurements_show
21a13f932972bc9836f58c44fcd47c62abdecd95 tpm: Make the TPM character devices non-seekable
08cee9de489c597ecc9b3f95feb4d138fedd6c2a time: Fix off-by-one in compat settimeofday() usec validation
8b5798ce0007874c14611b8ee4ce6c749855260e spi: uniphier: Fix completion initialization order before devm_request_irq()
08a8f2d13f703924316e9aeac863a88ef50990c7 sctp: validate STALE_COOKIE cause length before reading staleness
1f646e23372f3444dc5f0bcb5404a49d26756add NFS: Charge unstable writes by request size, not folio size
42a8ea3acd883f4f210d9e54e0975b1e2292b529 nvmet-rdma: handle inline data with a nonzero offset
fb18095389fe81f140d39585a2624aca9d42227e netdev-genl: report NAPI thread PID in the caller's pid namespace
a3314f10369df70925140f59bbe069718f65a0b9 can: esd_usb: kill anchored URBs before freeing netdevs
cb6abc584a1bfab107ac003d64948a4aef1730aa can: isotp: use unconditional synchronize_rcu() in isotp_release()
6fd08e8d826c3aa4cc7021f5f9cdbb7fa7441d3f can: bcm: defer rx_op deallocation to workqueue to fix thrtimer UAF
b70f1a15533afeeec5d07f20bec3f3867ab1c7b6 can: bcm: fix lockless bound/ifindex race and silent RX_SETUP failure
4e22e8b505f877573bbdfdbcb680babad9b2f7a1 can: bcm: add missing rcu list annotations and operations
9cff220ddb65b022cc668bb652200742476e744c bpf,fork: wipe ->bpf_storage before bailouts that access it
128391b57e0977c35243672a6f970073651f3831 bpf: Add missing access_ok call to copy_user_syms
5b029dd854f8a6a2f5b6b9c338ae3cc3cbfc0213 block: fix race in blk_time_get_ns() returning 0
d6084c47389fd6978a5d66b0d58206a548c792a9 net: sparx5: unregister blocking notifier on init failure
b854d7b2cb9006743c5afe12a8bac13e22fe79b1 dm thin metadata: fix superblock refcount leak on snapshot shadow failure
b5f9a31c51cbb374a1713c3494f8660ab070f035 dm thin metadata: fix metadata snapshot consistency on commit failure
db5f9b4601f0012038e5a2628aedec2f47933380 dm era: fix out-of-bounds memory access for non-zero start sector
16680ff8560b9048bbc711574302c264b9b0602a dm-bufio: fix wrong count calculation in dm_bufio_issue_discard
e0f5842c4e2a7dbefb52a2dc6711789bc6963e55 dm-ioctl: fix a possible overflow in list_version_get_info
1c3412b584e1fb6c665ff33ba7259253bc0082cb dm-log: fix a bitset_size overflow on 32bit machines
4c115854864b1d4a7a18077e3d8b641cc6007825 dm-stats: fix dm_jiffies_to_msec64
16227f8eb9c0992519355049ba0e3da53549495e dm-stats: fix merge accounting
5f6500d44a912d4aed664600966706d76b81d9af dm_early_create: fix freeing used table on dm_resume failure
f7989286175f32db8605e767a1a2efc62e894dc8 dm-integrity: fix a bug if the bio is out of limits
4f4e43337e9ef322595201cfc24def50fd624219 dm-integrity: don't increment hash_offset twice
cde333604e7ab109d382c0bd8662d8f7e7bf08b7 dm-verity: avoid double increment of &use_bh_wq_enabled
32f8231c81bd45ab92d49b646a154551f7d54f4f dm-verity: fix a possible NULL pointer dereference
0e1de15d019d5bd66a6f8c7dbc95eea832e2aeaf dm-verity: increase sprintf buffer size
3303e5c6501e3638ded8e9402d703805b00ce64e dm-verity: make error counter atomic
dc9a1cda2e46d0254730a6f93cfe48532895f33c accel/ivpu: Reject firmware log with size smaller than header
e7bde072cceefc564413b46d64017c47a2e9977d scsi: hpsa: Fix DMA mapping leak on IOACCEL2 reset path
25cac8a302626f59ca84fa3339e2506c3ac761bc scsi: lpfc: Fix memory leak in lpfc_sli4_driver_resource_setup()
f3f9eb98387bf94f1b2342091c161992eb4f6556 scsi: sg: Report request-table problems when any status is set
fbc1bdede66d0f2cde83b75d6524ce1a815bb69f scsi: xen: scsiback: Free the command tag on the TMR submit-failure path
fcd64d4d97af5d9736f31040f8ed8cd4c17e4c45 scsi: xen: scsiback: Free unsubmitted command instead of double-putting it
9298078a8f7d8181a04614a34ab655ccdf038204 scsi: target: Bound PR-OUT TransportID parsing to the received buffer
05b3e37433cf2eaf8867f1c16528aa347bb212ab scsi: target: core: Fix iSCSI ISID use-after-free in REGISTER AND MOVE
faa59add4808fbf92e7d15bfd8770d2682c2b953 scsi: elx: efct: Fix refcount leak in efct_hw_io_abort()
235159f75ab6f95484494db4cc031663e5ee4680 scsi: elx: efct: Fix I/O leak on unsupported additional CDB
a4b3f4d42fbf58f06f0d49e37a9d0d9392eca338 Input: ims-pcu - fix use-after-free and double-free in disconnect
7d5e7c8d48f0aaeb9ec90a9a4f450f3c5e422431 Input: ims-pcu - only expose sysfs attributes on control interface
b65d6b6324245c2ea5505f344f5981e5abb4c72b Input: ims-pcu - release data interface on disconnect
a630508a09b0c05f14bc0843ed409221a93751aa Input: ims-pcu - validate control endpoint type
dc9fdb538ce5b7f32540991f4a25ab63fab7ba07 Input: ims-pcu - add response length checks
42e753e784d6089ccdbd39a14b696291291111f0 Input: ims-pcu - fix DMA mapping violation in line setup
1f7bdfbe791aacad77db87f044e78ef60a93ae0d Input: ims-pcu - fix firmware leak in async update
20fbf3ca0259d00664d1ede88837e1f11b49a88e Input: ims-pcu - fix out-of-bounds read in ims_pcu_irq() debug logging
b847f2725ef47a26b3d01eca3d54fd811e5a544d Input: ims-pcu - fix potential infinite loop in CDC union descriptor parsing
54c2237fc69541c75fe4cd321622ebb8ecc3587f Input: ims-pcu - fix race condition in reset_device sysfs callback
fa7f65c5315a25b310daae69ab527efd420e37fa Input: ims-pcu - fix type confusion in CDC union descriptor parsing
4a5073b7b30243658f58b2d2d35a823da7fd34d9 net/mlx5e: macsec: fix use-after-free of metadata_dst on RX SC delete
95400e7039cdfeb0b53652d521d766f1698cae95 tracing/user_events: Fix use-after-free in user_event_mm_dup()
edf6babb9edd2d3e19229ade339081f439d4f478 posix-cpu-timers: Use u64 multiplication in update_rlimit_cpu()
b1ecaa34912eb199e5b82eb833eb31a885f0f58b selftests/ftrace: Drop invalid top-level local in test_ownership
77d4fa8a3ea1c3e8b996ac35e59aee9e77389905 cpu: hotplug: Preserve per instance callback errors
61a73a123ac7a7fbc57382531f8cb7092d569aba cpu: hotplug: Bound hotplug states sysfs output
cd17c5a1d9f186b57e9e2949be427803b7110a5c gpio: tegra: do not call pinctrl for GPIO direction
886fa1b7551afd163b0b0e113d3ce18484f7ca45 gpio-f7188x: Add support for NCT6126D version B
dd9f4b4e163d788fda906f55ac01a2497915ecff gpios: palmas: add .get_direction() op
c0ea1aedb37bb979e864ed7787975434bbd9db73 net: sit: require CAP_NET_ADMIN in the device netns for changelink
ebd84cb129fac7f7933628c40fccdfa8a62805de net: wwan: t7xx: destroy DMA pool on CLDMA late init failure
ffba16e6f55948d94b7f16aa113d587c1c4c0643 net: ixp4xx_hss: fix duplicate HDLC netdev allocation
5c3ae5f6c7c6de73ea9b6a75154fe4ed343e1bac net/sched: act_ct: preserve tc_skb_cb across defragmentation
6773d6d82bdabddab2b31605d6d7029c91dbd217 net: ena: clean up XDP TX queues when regular TX setup fails
b2b61c540571b3cc2f461e2a579ba2cc8c2a52cf net: ip6_vti: require CAP_NET_ADMIN in the device netns for changelink
6d8bc0dc99472d62c57c2a3d436e6ab408592bda net: ip_vti: require CAP_NET_ADMIN in the device netns for changelink
26544021d5c49cc6ae8a968ccb5033e6363854a4 net: ipip: require CAP_NET_ADMIN in the device netns for changelink
0caa9f348f8b5356900de77b0bb89a697c4aff20 net: ip6_gre: require CAP_NET_ADMIN in the device netns for changelink
7a939b683a74bd7d7ce4e3b7f696b491c8d71af4 octeontx2-af: Free BPID bitmap on setup failure
09fd25cd8cd80a6b3edef04e53a7324d06ac2180 ieee802154: admin-gate legacy LLSEC dump operations
3d4b3c791abd44dc8aef2d532273a7a203a76183 ieee802154: allow legacy LLSEC ADD/DEL ops to pass strict validation
d4a397fe803c2d157f6ebb068b802ef75fbf109e ieee802154: ca8210: fix cas_ctl leak on spi_async failure
65dc342274a01616f5c17105f7360a3b4bfd7a3d ieee802154: ca8210: fix pointer truncation in kfifo on 64-bit
f16c3196bb6fe979faa4bca1559a32cf8cbddce0 platform/x86/amd/pmc: Avoid logging "(null)" for DMI values
b0262817cdd9a826734465cc12c0da69303f861c net/sched: sch_teql: move rcu_read_lock()/spin_lock() from _bh variants
c9e0f1517631ac08987f8385817119bccf2f1f12 s390: Revert support for DCACHE_WORD_ACCESS
2cefa5141cab8ec1e4b24cf585958b13f2e3049d batman-adv: retrieve ethhdr after potential skb realloc on RX
6b4f521e01257387906f8b969ad3450d8208d4e2 batman-adv: ensure minimal ethernet header on TX
c7235ba6887d3f0d728d31391f8eab3523b36643 rust: block: `allow(deprecated)` for `fetch_update` for Rust >= 1.99.0
f15ca6250591cfe78408114a54eaa8d58da51bfa batman-adv: clean untagged VLAN on netdev registration failure
39bb21a4bff0d70058bf752d7b5aa2e2ccc864a9 LoongArch: Fix missing dirty page tracking in {pte,pmd}_wrprotect()
14c0b42c8a2cd9b5361bbff45b52f69c62c6a286 espintcp: use sk_msg_free_partial to fix partial send
7d8d454b5d24dbad346cd57ef315e7bf1ee8e856 bnx2x: fix potential memory leak in bnx2x_alloc_mem_bp()
104d48ced589e9158d60cb62e9ac040a3164a2b5 rtc: mpfs: fix counter upload completion condition
e9aa468ae716f86348a37afbacb32ad1bb7d7da7 hwmon: (w83627hf) remove VID sysfs files on error and remove
fc9a46cdc75252486a58a98b0fe44c8e3c85f5dc hwmon: (w83793) remove vrm sysfs file on probe failure
a22103618ee5b6ee884c374351f65fcdff7248f0 net: liquidio: fix BAR resource leak on PF number failure
2092952f22a7da98e76e84139ae202b1fc7ba899 hwmon: (occ) unregister sysfs devices outside occ lock
90ebfb2c2acbdbd447fb3adf235c0133ee258ec9 fsl/fman: Free init resources on KeyGen failure in fman_init()
b6a93a42e0e61f0ba0005a942ee3bffb16c0574e net: lan743x: Initialize eth_syslock spinlock before use
1b9cc255e8089606b92b2adf504e334573682821 net/sched: sch_multiq: Replace direct dequeue call with peek and qdisc_dequeue_peeked
18d580cb00c55805633bae45e90cf22ed6b8e424 net/sched: sch_taprio: Replace direct dequeue call with peek and qdisc_dequeue_peeked
15104234c267ebe04b9f9a73e5c2179cc265ff60 fhandle: reject detached mounts in capable_wrt_mount()
a9d3788b064fbf4b1c651b4e5b9fc472d18fccdd hwmon: (max1619) add missing 'select REGMAP' to Kconfig
416aafa36c7adf1cf3d36aaeb2099b858c173958 tracing/probes: Fix double addition of offset for @+FOFFSET
fdf06a1b66ff39664b01c6bb6a2aa98d81e8ebe1 orangefs: keep the readdir entry size 64-bit in fill_from_part()
5a9733d0853e49a6ec99c79b40f183267f7dc789 ata: pata_pxa: Fix DMA channel leak on probe error
55cfea8e8d9117ad086d1e1a0ff87f306f8e3ad0 net: wwan: iosm: bound device offsets in the MUX downlink decoder
981a8a2e3773dc7e704943388a1fb97970b23275 hwmon: (asus_atk0110) Check package count before accessing element
c386e1c591d72eab58ee2e69105c8cbc70928857 riscv: probes: save original sp in rethook trampoline
de8577db09039d4950239b01446ab5ead9028ab4 mm/compaction: handle free_pages_prepare() properly in compaction_free()
a27f17bad38c5fea3c73281517869af0089a0451 irqchip/irq-riscv-imsic-early: Fix fwnode leak on state setup failure
01f3ce411711c2c919598ea25320a5a48f71edbc s390/monwriter: Reject buffer reuse with different data length
c7c031b75218b3ba3014a0f6b9849888994528d6 mac802154: remove interfaces with RCU list deletion
e4f3f41e0b8dfaa7ebe3ea4fb0d424a12ca65154 selftests: net: make busywait timeout clock portable
b2fc9955ddc7c4ca03be44b995193bd6486c62e1 llc: fix SAP refcount leak in llc_ui_autobind()
a4a2d2e483d79cc2ad3a170674cf159644acf22b ipvs: use parsed transport offset in SCTP state lookup
d0eed7177e822cab83141e5c44b2aa345c7fd379 ipvs: reset full ip_vs_seq structs in ip_vs_conn_new
e17a42199824973cd8212e95b21ffadf4114a21b macsec: don't read an unset MAC header in macsec_encrypt()
33094c725e5bf2d30cbe158febca2ac777ad5385 arm64: smp: Fix hot-unplug tearing by forcing unregistration
4d2686c8c13e092a26bb49040bf787b3feeeda33 ata: libata-core: Skip HPA resize for locked drives
5f59a8142000f0b8f75c432209ead73c424a745d drbd: reject data replies with an out-of-range payload size
6ad6954492697681ebcfc1beb0eb384406cd4b65 riscv: Prevent NULL pointer dereference in machine_kexec_prepare()
38366140dc8ee3568c7f0191d517e117963bd580 tracing/osnoise: Call synchronize_rcu() when unregistering
a985da7236b8edbb7b9a07126d5483b47f5bf804 s390/mm: Fix type mismatch in get_align_mask().
fc680afc510157f6b137956011c09abc23eb0842 cgroup/cpuset: rebind mm mempolicy to effective_mems, not mems_allowed
b3358a42f41e3198d3d2ecf411fe1d51a5a4287a pmdomain: imx: Fix i.MX8MP power notifier
c498928f85651b56a4041ea165a22037eae69580 pmdomain: imx: Fix i.MX8MP VC8000E power up sequence
fb3258c217d792c474edf933260e455255900701 selftests/landlock: Skip scoped_signal subtest with MSG_OOB if not available
1fff8daf82549bc1e82265680365fc869c7a37bc selftests/landlock: Fix screwed up pointers in the scoped_signal_test
2dafce25ae7464c708d8aa3fcd6197dfad42f60e powerpc/pseries: fix memory leak on krealloc failure in papr_init
66bd9b1a72de7c2f5141b02d796048aafaed8a49 wifi: rt2x00: avoid full teardown before work setup in probe
d51cafee5d5f16557464ed78c06ba1d48d55cab4 wifi: mwifiex: fix roaming to different channel in host_mlme mode
45e9ac538cdff7bce656d731114a64eda85af0d7 wifi: mac80211: fix memory leak in ieee80211_register_hw()
49e75f7b953a9c71453a23551fac99a4b50eee1d regulator: ltc3676: Fix incorrect IRQSTAT bit offsets
f1efff8858403191361a01269c6fe8dd7f55a385 net: openvswitch: reject oversized nested action attrs
83534891c058ed71e251135072640911670869aa Bluetooth: btrtl: validate firmware patch bounds
121c6e188d41e1a306573093b1c367b9980e5486 llc: fix SAP refcount leak when creating incoming sockets
7228457b6e6f1a5b00de46ea2ca6763297363aca macsec: fix promiscuity refcount leak in macsec_dev_open()
b86666ac4009a252501cc17242582a7ec9ed976e memstick: ms_block: reject a card that reports too many blocks
7350eb7ead172ae8024897d4b0f2e15c5318279c ipvs: fix more places with wrong ipv6 transport offsets
e51687fc56c2e39ea6e9532925f1aabd4d529f61 ipvs: reload ip header after head reallocation
01e43f4e7d12dae6fa82ae1b2e91c9ce07e06cd8 reset: sunxi: fix memory region leak on ioremap failure
913feef74354c653f10ecd4631df7618a95c49c2 powerpc/spufs: fix out-of-bounds access in spufs_mem_mmap_access()
633b50414a4cabd89c99328516701fdaa8bdd3ff wifi: mac80211: free ack status frame on TX header build failure
1bc55db2d34756bd53e4460dbb699619ee13cd7f wifi: mwifiex: fix permanently busy scans after multiple roam iterations
d0f4a50667924b405b37bf99b4a297bc580361da mtd: onenand: samsung: report DMA completion timeouts
dbe2254d1da99c986f9a3392471fc5eaa3229647 mtd: mchp23k256: use SPI match data for chip caps
9f5e04235a0b59e6e30af9f45511addf2604d757 mmc: vub300: defer reset until cmd_mutex is unlocked
e46df9c65ecc3bcb4247feed30e8d03394202015 mtd: rawnand: fsl_ifc: return errors for failed page reads
b06c0992d2702fd2a1208cb3a2566c22989c4f3b mtd: rawnand: lpc32xx_mlc: fail DMA transfers on timeout
8f5c3ee53a5dc1a0f7cfd780485f2c8b5d17f91d mtd: rawnand: lpc32xx_slc: fail DMA transfer on completion timeout
0ca0f8cba7018cfd0fdb68cdc51e9207017c76eb mmc: block: fix RPMB device unregister ordering
5ca45195c78bc13e5e7fad8e9c1ccfaf2859699a mmc: sdhci-of-dwcmshc: check bus clock enable result in the probe() method
d1dcaa5229a63a6b6df7e0f673fe576cf3d6e8cb rust: block: fix GenDisk cleanup paths
df7c92216a1583a76cb0cbf2f21cd68870609b05 ACPI: NFIT: core: Fix acpi_nfit_init() error cleanup
a9451bf561232314755baf69a5916e0ac77f33fc ACPI: driver: Check ACPI_COMPANION() against NULL during probe
aa4d4b3d9f781bd45c8805d97d517fa0f2c96bd1 ACPI: bus: Introduce devm_acpi_install_notify_handler()
2521ac6502f2da86cae3148102221ccaf9d16931 ACPI: NFIT: core: Use devm_acpi_install_notify_handler()
aec986f5ac8ad9b6808727ae6b00d57f4bf76369 ACPI: NFIT: core: Fix possible deadlock and missing notifications
4e54061fee33318b5802e4161ed6f9ec9ffda0b1 iio: hid-sensor-rotation: Fix stale or zero output when reading raw values
afb45d1142b3031f408c0505d1c3e89edc68fb49 iio: adc: ad7380: select REGMAP
24cb73444a9c41162cd6612ac6e7e442fc2d2c8d iio: pressure: Remove redundant pm_runtime_mark_last_busy() calls
aab0fed636b14a5fd52fcae58b484f1cb96b841d iio: pressure: mpl115: fix runtime PM leak on read error
d73067e2bbf3775a495d9f38e38d0a3cf53ee790 ALSA: aoa: check snd_ctl_new1() return value
8947215c0136c9d905e4a46d824824f8b48a2e5b ALSA: hda/cs35l41: Fix firmware load work teardown
dcf4bffb9d8a59a0ab0b21e79934e37c88e9a0a1 ALSA: scarlett2: Allow selecting config_set by firmware version
083c1e8f72ebb4f38869c3baf41bc4760eaaac40 ALSA: scarlett2: Update offsets for 2i2 Gen 4 firmware 2417
399d806f998f7a25405fc1b97227e579aead24af vfio/mlx5: Fix racy bitfields and tighten struct layout
0db9aa9ec51be0a0ffdcdfd9af2b7bf3aeb7911a PCI: altera: Fix resource leaks on probe failure
a44c473ba778b05f9bf0f4873271fab0cec6981a PCI: controller: Use dev_fwnode() instead of of_fwnode_handle()
ba45c91a8c74700ce564b60534756476f95ac938 PCI: mediatek: Switch to msi_create_parent_irq_domain()
bbc21aa10f83c676c4d0580dfd9165cd1ec27d06 PCI: mediatek: Convert bool to single quirks entry and bitmap
09b0115a86f94c0f9599447efb4a309e8ab70a68 PCI: mediatek: Use generic MACRO for TPVPERL delay
ce52e494a7555bdae1d990a2654fd7547ef6d986 PCI: mediatek: Fix IRQ domain leak when port fails to enable
21a4b00b6b26e51f8fc37b7e964778cb54e4c232 PCI: Use pbus_select_window() during BAR resize
6ea04b29031b49e0e75bca870c7f3e8d391e2fe3 PCI: Prevent resource tree corruption when BAR resize fails
8fe90865b957f5169e4dd5ec6294e43cc846db40 PCI: Free saved list without holding pci_bus_sem
0d63176d355ec87e1108a0e2afb61e4aaad73778 PCI: Fix restoring BARs on BAR resize rollback path
411135ee7747dbced391868bcff9ce87cdd6610c PCI: Move Resizable BAR code to rebar.c
43d07b6f2100b4dc031a9ab0562e1d2e5b9657d9 PCI: Skip Resizable BAR restore on read error
228f54c32a8c1c773cb2e453ca11e8374986663b staging: rtl8723bs: core: move constants to right side in comparison
ebe393961880a0d435ee213ca4f9aaa132b91d06 staging: rtl8723bs: fix spaces around binary operators
6ab1161e539fb7a1c8b35ff5a6ced4702e855b9c staging: rtl8723bs: fix OOB reads in rtw_get_sec_ie(), rtw_get_wapi_ie(), and rtw_get_wps_attr()
51144032248cc4ea22917370565650670b8b4e9b crypto: qat - fix VF2PF work teardown race in adf_disable_sriov()
0b0e2bf39cf99e458d991b9df253727e036a7d7d Bluetooth: L2CAP: Fix UAF in channel timeout by holding conn ref
a235cec779bb39ec8f961a935b28a2ce278c6c64 gpio: sch: use raw_spinlock_t in the irq startup path
aadd806fe1bbf3f883c8b589ef90ff1b1f8882d6 io_uring/rw: ensure reissue path is correctly handled for IOPOLL
2e43ee8bd654cb3355345095ecf917c2e23fceb0 io_uring/rw: preserve partial result for iopoll
b20f1483f2c9bd86d21f5a50c05174a1c78efc10 media: nxp: imx8-isi: use devm_pm_runtime_enable() to simplify code
ba2aa5d325270cd965c44458c5ff5ab555e6af51 media: nxp: imx8-isi: Fix use-after-free on remove
c86eae745cfa90e735563d3d56ca2d6335d94ca2 netfilter: ebtables: Use vmalloc_array() to improve code
29bf41a9b59aff9f6197df58641a00037d567ca8 netfilter: ebtables: zero chainstack array
9b24ad4787cad46a3917620799f8455c6533b8df Bluetooth: L2CAP: Fix not tracking outstanding TX ident
8de7b386ffad480ca59222b688c94a2da8f0d805 Bluetooth: L2CAP: cancel pending_rx_work before taking conn->lock
90d5770a12b29aabab83a68fe6478f0ad001a931 Bluetooth: hci_core: Enable buffer flow control for SCO/eSCO
bc9012ca162f3e29dfe890a859baafbd61ba36e0 Bluetooth: separate CIS_LINK and BIS_LINK link types
70c397b62ee015e19b3924d9da741c8dda017819 Bluetooth: hci_conn: Fix null ptr deref in hci_abort_conn()
761792080fbaa502689642eb3da4a24a678ced13 Bluetooth: 6lowpan: fix cyclic locking warning on netdev unregister
84e718b6a814edc84159361f9f454a4e92ae91ae Bluetooth: L2CAP: Fix use-after-free in l2cap_sock_new_connection_cb()
818416fef38759f23210de449663cd9d7e293d39 mm: swap_cgroup: fix NULL deref in lookup_swap_cgroup_id on swapless host
112d1d869ba3bedc2f3981e69e0046d9982369b1 smb: client: Improve unlocking of a mutex in cifs_get_swn_reg()
945b4a4a54497db1dcb2f20ef801a84e884dac21 smb: client: resolve SWN tcon from live registrations
7274511c6e3f2d80c0aab7b48b154d1d4a62250a ksmbd_vfs_rename(): vfs_path_parent_lookup() accepts ERR_PTR() as name
0fac683844e38ec4480ebe2f81cc69afe9c0131e vfs: make LAST_XXX private to fs/namei.c
489d1ded01425c0fb33418172c0e4e588467526b ksmbd: fix path resolution in ksmbd_vfs_kern_path_create
fb1cae6302d58414ddf029e3f642711bd30243f7 ksmbd: use opener credentials for FSCTL mutations
2248b30546bd8b671f73c6060a71b2d6ff0e3354 ksmbd: centralize ksmbd_conn final release to plug transport leak
fe20d492a69a6f79e637f438072b212e21ed3b78 ksmbd: track the connection owning a byte-range lock
3a72bd44926ad68ed3d95eb6ad150d87a3f4c616 proc: rename proc_setattr to proc_nochmod_setattr
83b17872e3166c295c599279fc9562ac3840c638 proc: protect ptrace_may_access() with exec_update_lock (FD links)
5af78bf11d098a37cb82c40caaf972e0d7ec7f50 perf/x86/intel/uncore: Defer ADL global PMON enable to enable_box()
ddf942cda9cef87d9943c920a2d66baf6b9ab182 HID: add haptics page defines
e24918ee67c4dc3d20d4670750e46e9b160365f4 HID: multitouch: fix out-of-bounds bit access on mt_io_flags
5bde860428b5a11fb6a3292f86e6bd32ff78e809 seqlock: Introduce scoped_seqlock_read()
21c0b84a6e9f9d4a3483d5c17a8592e3b5c2a307 seqlock: Change do_task_stat() to use scoped_seqlock_read()
4bfe8c481846cee52473a2f7d7b30ee8e6749fc4 proc: protect ptrace_may_access() with exec_update_lock (part 1)
25132069fd66647c98099c3deab92e14ff26e9f4 treewide: Switch/rename to timer_delete[_sync]()
3755f6e25776b8b12ddf062f9b573f05090e4034 HID: appleir: fix UAF on pending key_up_timer in remove()
25526a6f3bf50acbff9d124d99a58a8a9106e890 HID: pidff: Fix missing blank lines after declarations
cce3d2507476d54815fa44fb1434178a2db681c7 HID: pidff: Add missing spaces
73342f388c2d9c57adc3a62d930976fc341ab815 HID: pidff: Rework pidff_upload_effect
7cf098be51e055b798a66db935813ef37ce53177 HID: pidff: Use correct effect type in effect update
350183396918f1c8714292aa1aac0207f9978164 hfs/hfsplus: prevent getting negative values of offset/length
7399c3baee7bb622a92f0b895cd4d3009a693f2b hfs/hfsplus: fix u32 overflow in check_and_correct_requested_length
54e39055182ea7d2006487a45fb0b126ab0ce834 bpf: Convert lpm_trie.c to rqspinlock
4b0b15343be42425fb01b18a745da962778adcaa bpf, arm64, powerpc: Add bpf_jit_bypass_spec_v1/v4()
f69f0cf5486774617b52a8eb3eca5fb452aa3c13 bpf: Consistently use bpf_rcu_lock_held() everywhere
9bfdf4b81b0e56d47bc6c46c34a46638be716695 bpf: Allow LPM map access from sleepable BPF programs
5438ba7bf5f8bdca811e80e5717d71b3e4688447 usb: iowarrior: remove inherent race with minor number
3c0a7b29ebb391d5f50b115e86f842b709195b08 USB: iowarrior: fix use-after-free on disconnect race
c581e30ae5b332d8acef64475a211b3f82099941 usb: atm: ueagle-atm: wait for pre-firmware load in .disconnect()
217d43aa47f50c295ec465d002a87e57de98773d crypto: atmel - Drop explicit initialization of struct i2c_device_id::driver_data to 0
75dc891b4a67e26bb4e98adfa2bc4d938c5ac4c8 crypto: atmel-sha204a - drop hwrng quality reduction for ATSHA204A
c36393b0d14e1e9783888f821ffe29381b8f46dc usb: gadget: f_fs: initialize reset_work at allocation time
50bae799ec0a8b4a145857a1deb2daf018679e85 crypto: atmel-sha204a - fail on hwrng registration error in probe path
0aeda584554ebb1de736a66fcffced73a948e520 usb: gadget: f_fs: Tie read_buffer lifetime to ffs_epfile
2fb493be0fbf8dd256a6d50df727961e94661c45 btrfs: concentrate the error handling of submit_one_sector()
adeade99dbec0c2a41034ada985f6f869a710c49 btrfs: replace for_each_set_bit() with for_each_set_bitmap()
a404a72fde6bfc40954812f62a8cf22b32f101f2 btrfs: remove folio parameter from ordered io related functions
443e9fe8a98463932f9a28d45da4aac72cf09aeb btrfs: remove the COW fixup mechanism
8a599f4f74d4343506c44c50794c8d1f37d27622 btrfs: check and set EXTENT_DELALLOC_NEW before clearing EXTENT_DELALLOC
e6bef2d0dfa036afc32df982240d0368b17ee7fd crypto: ccp - Move dev_info/err messages for SEV/SNP init and shutdown
1d9448938593db9c4f9ecc632bbf03e99746e319 crypto: ccp - Reset TMR size at SNP Shutdown
8241b0f6571c057f35f18f8581aac8cd567872c6 crypto: ccp - Register SNP panic notifier only if SNP is enabled
bb1c8464702540169242c12b611481263f813810 crypto: ccp - Move SEV/SNP Platform initialization to KVM
f58d81bbff93a3cdcc7942be2b6c52f60c121dc7 crypto: ccp - Fix a case where SNP_SHUTDOWN is missed
345a6e869b33687e9268044bcaeeefd7c61da675 crypto: ccp - Do not initialize SNP for ioctl(SNP_CONFIG)
ec68c58862c3dc1c51e9321de87875f3eaeb5862 crypto: qat - fix restarting state leak on allocation failure
147b4ac7aa17f3720fa996f3bfcbe9baf2bb00cb exfat: remove unnecessary read entry in __exfat_rename()
326d88b19ee8d4197de74c186ac1f2a7e9b99419 exfat: rename argument name for exfat_move_file and exfat_rename_file
a96b9d5c56666dd03b8e288fe03197fff1f2efc6 exfat: add exfat_get_dentry_set_by_ei() helper
53d85033686d9a291a23cbd29cc203fbf60637ec exfat: move exfat_chain_set() out of __exfat_resolve_path()
eb24ce465fd2eea81a326a7a9a7fadde2a74ce8b exfat: fix incorrect directory checksum after rename to shorter name
5b7e6191ad6db61974e5cfb92092057b6d4f6b18 exfat: preserve benign secondary entries during rename and move
503236665d72f69c0ba5f25b423037de1992227f btrfs: fix false IO failure after falling back to buffered write
ccd5c23122b01de646c80485e2fadac82d1aab62 btrfs: fix incorrect buffered IO fallback for append direct writes
5023006df7eb38e9928562028836ed05dab224aa slab: Introduce kmalloc_obj() and family
5be0caeeb9a3b23b113db159d8157b0eb6955381 slab: Introduce kmalloc_flex() and family
eff39322a57ce396f6fa67a671f4c59af6c4b796 fscrypt: Fix key setup in edge case with multiple data unit sizes
62554fc32b08759ca1a2b43b5f075d1688226584 add default_gfp() helper macro and use it in the new *alloc_obj() helpers
6f25c42d02b611f463e725e759d24417d33f20eb fscrypt: Replace mk_users keyring with simple list
94183297ce5ebaaa7ed46a4dbdfbadb0b55ccae7 default_gfp(): avoid using the "newfangled" __VA_OPT__ trick
9132c7ec9fa226d07b9237be6d4e42dd4c449a8c selftests/fs/statmount: build with tools include dir
84c0fd009f86bbfa7122148b90d06bb2a238672a slab: recognize @GFP parameter as optional in kernel-doc
ea07e045611ca00f1ec7e448fd43e655d311158b mm/damon/core: always put unsuccessfully committed target pids
e01071ea006c9b952125ed8b0cc90ac7bd356cce KVM: Move kvm_io_bus_get_dev() locking responsibilities to callers
490569ee2dcbec1a3b04983ea934583ed14fa648 KVM: arm64: Ensure level is always initialized when relaxing perms
fb20b22843c2ba9908a57b236ef3c03754c02664 KVM: arm64: Fix propagation of TLBI level in kvm_pgtable_stage2_relax_perms()
de984ea883405420fdc416ae8964b752df586970 bpf: Reject BPF_MAP_TYPE_INODE_STORAGE creation if BPF LSM is uninitialized
90843d00dbc61220b66408ea0d8775cae9e51f70 perf/x86/amd/brs: Fix kernel address leakage
ee188a6b264b71315a67f1b9470faad308b730d2 dibs: loopback: validate offset and size in move_data()
f79f4c61d38b6fa7b37f62401dfe0ce60f7df003 seqlock: fix scoped_seqlock_read kernel-doc
9bcf33a34b0694364ac39ef051b67d4ff0413ff9 ksmbd: fix durable reconnect double-bind race in ksmbd_reopen_durable_fd
17677dedd688519f831be68f3d691882b845b40e rtnetlink: Make per-netns RTNL dereference helpers to macro.
4c60634494ff77a3e0f5f73cbdeb3000f135153c net: airoha: Fix channel configuration for ETS Qdisc
b17b73e1178aced9006b887e67e8b88fed0a08c9 jiffies: Cast to unsigned long in secs_to_jiffies() conversion
fa9088f3a6f50e08ee60f3180cb6ab98e87fc53a afs: Fix afs_atcell_get_link() to check if ws_cell is unset first
6fcc6d6e0710808c0cfab755a315790ca1294ee1 afs: Fix afs_dynroot_readdir() to not use the RCU read lock
529691565a498593cc64b1e4d046e262641b2ca6 crypto: ccp - Fix __sev_snp_shutdown_locked
26eb4fceaf8cad2b92255baf7f185b0a1e3f070c crypto: ccp - Fix dereferencing uninitialized error pointer
a802a3996ae53879ca3a1f4db273e117836fbf05 crypto: ccp - Fix SNP panic notifier unregistration
bb144f3edff30db7b989b9620cff776215835c54 udp_tunnel: fix deadlock in udp_tunnel_nic_set_port_priv()
1f92fe63c9c37bf443048b6daeac38e3e27aef86 Bluetooth: hci_core: Remove check of BDADDR_ANY in hci_conn_hash_lookup_big_state
9afab16557bd78503871abfc3986c4b7c7defb87 Bluetooth: hci_sync: Fix attempting to send HCI_Disconnect to BIS handle
fa30d62ab62d8a123f20febaca4390525e2d2ad5 crypto: ccp - Always pass in an error pointer to __sev_platform_shutdown_locked()
d092d3e6169ff2bd150b603129bc2fd149ec52b4 i40e: drop udp_tunnel_get_rx_info() call from i40e_open()
ae663502809a2a09f58bf86572b4301eae063c50 ice: drop udp_tunnel_get_rx_info() call from ndo_open()
9b109a9acd177b7de0614b5bce885c05c136a015 crypto: ccp - Fix leaking the same page twice
e749dc700725b2c788ec4395184d9fed1b4aa659 Bluetooth: L2CAP: Fix regressions caused by reusing ident
c2159e5d9823d80bb808001874dd1077ca34d0c0 Bluetooth: 6lowpan: Fix using chan->conn as indication to no remote netdev
bd1e01170341291292fd4c46b5f6949da282ca6c Bluetooth: L2CAP: fix tx ident leak for commands without a response
66fbe0499ef517ab161b96c49886a891851f6481 dpll: fix NULL pointer dereference in dpll_msg_add_pin_ref_sync()
2d1f28ddf6260072db368f315957a530952a9771 tools/testing: add linux/args.h header and fix radix, VMA tests
a45b927d74023e669046f196eeac1b06c7ded27f selftests/bpf: Add simple strscpy() implementation
0fdd40630ea1ca5eb0bb70113cdac90d5788511a Linux 6.12.97
426c784a170bcbcd558e0eb5bf54bbe098a14d42 Merge 60eafc7b08c6 ("crypto: algif_skcipher - force synchronous processing") into android16-6.12-lts
571d9c1bbba0039f8fa842785e434862ba744377 Merge android16-6.12 into android16-6.12-lts
fcb9218da2c4b87277d03de142688fa88022bcae Merge 9fa301d82987 ("KVM: arm64: Bound used_lrs when flushing the pKVM hyp vCPU") into android-6.12-lts
e6599b2566bcf46dd53db6527a0f03b4986de1f6 Merge android16-6.12 into android16-6.12-lts
380932b6397eabed6bd62ebdf31c82efaa0a6ec9 Merge 016f90fd4503 ("iommu: Pass old domain to set_dev_pasid op") into android-6.12-lts
6a20dc8fcce2134e0cea75a0462896f896d11ebc Revert "iommu: Pass old domain to set_dev_pasid op"
9c6e817aa71696817e02b12ad83cc5a18c161263 Merge 718f6a56b408 ("ALSA: seq: midi: Serialize output teardown with event_input") into android-6.12-lts
30d854d98cf861f66d256f37c4d9ceaaf4550bd1 Revert "af_unix: Set drop reason in manage_oob()."
bf2f3c6d8c5ad66419c89cf005738716aa5f8b1c Revert "af_unix: Set drop reason in unix_release_sock()."
9e5b44d66cdf28bcfd98e9c29736a952d4df6f71 Revert "net: dropreason: Gather SOCKET_ drop reasons."
baadb07217c2399695bf8d7d4b7a297707e35b33 Revert "af_unix: Drop all SCM attributes for SOCKMAP."
5732f8280a86b9b10933464fd56c2a37dee4d7e7 Revert "af_unix: Don't use skb_recv_datagram() in unix_stream_read_skb()."
5ee1b4564055d23e1f30ef0a821512978a52767a Revert "af_unix: Don't check SOCK_DEAD in unix_stream_read_skb()."
620a7874071a27020f71485f807e5d54e7bc39be Revert "af_unix: Don't hold unix_state_lock() in __unix_dgram_recvmsg()."
1ca5c77e1792732e4445727d72e73151e2795aad Revert "af_unix/scm: fix whitespace errors"
e8f7defc57f2ae0c1ecb9d94cd2cc6770fedc095 Revert "af_unix: Set drop reason in unix_stream_read_skb()."
78d282c6b4a11cc782b6f538d5abd2c68d887945 UPSTREAM: gendwarfksyms: Skip files with no exports
67a7f6112e1a9ee5b31582e5e6b5217ee2b9c3b0 Merge 29ac6199d3f9 ("soc: fsl: qe: panic on ioremap() failure in qe_reset()") into android-6.12-lts
542b300342c8d7ae298ada6c66c77b471136a148 Revert "rpmsg: use generic driver_override infrastructure"
0f7e17029448bedc98d63a3ff5c8ec6250c8fb36 Revert "Drivers: hv: vmbus: use generic driver_override infrastructure"
a90a335544eee86e81a4ec337de95dc061f45f3f Revert "cdx: use generic driver_override infrastructure"
a55987016e687403b506b178d059b56934e2011c Revert "amba: use generic driver_override infrastructure"
78d7ba3d6cf77151a17dc995d73c591b5d731a78 Revert "netfilter: conntrack: revert ct extension genid infrastructure"
3c5f89c235eb473dd864dc845c9422be5829bfa3 Revert "nvdimm/btt: Handle preemption in BTT lane acquisition"
c6f3cd17ff5c91928593805918449b89f1f5765b Revert "cifs: Fix missing credit release on failure in cifs_issue_read()"
bf2788afc685d0a7a59d2ab8d1ecae170aec9171 Revert "netfs: Drop the error arg from netfs_read_subreq_terminated()"
b09fde79e631c6c63a9018d9308ebcfa6e939189 Merge android16-6.12 into android16-6.12-lts
77834aa51de92859c223bd6c53827f34a4197a9b Merge cc8bd47b35ec ("selinux: avoid sk_socket dereference in selinux_sctp_bind_connect()") into android-6.12-lts
815f36e3050a885dedbff621d4dd16c17dc81a0b Merge 3668aedc95f0 ("selinux: fix incorrect execmem checks on overlayfs") into android-6.12-lts
089fadac2e6a57026e60e4e9b403a8cdf36d691c Merge 84c0fd009f86 ("slab: recognize @GFP parameter as optional in kernel-doc") into android-6.12-lts
201803b13ac6c4f7779fde886bc41c60b60c314b Revert "Bluetooth: L2CAP: cancel pending_rx_work before taking conn->lock"
fa57b671b18c4daf2006b6e81bdcd641940b4349 Revert "Bluetooth: L2CAP: Fix not tracking outstanding TX ident"
45d7dcb2a60e6a1620926388231cb58ca0a2b91e Revert "Bluetooth: L2CAP: Fix use-after-free in l2cap_sock_new_connection_cb()"
db8d5e494b698e4be773f0cd2b5399c0f9888606 Revert "PCI: Skip Resizable BAR restore on read error"
cb6a572ee24c06a4262ffd151a46c340d531ef40 Revert "PCI: Move Resizable BAR code to rebar.c"
3d0f2a4e10ba040ae6f1f8cce28955fea2cd1ab4 Revert "PCI: Fix restoring BARs on BAR resize rollback path"
f077c3db776024bbbc6ab2b1ba5dd880a4c35c1a Revert "PCI: Free saved list without holding pci_bus_sem"
651d1a6d1a23ab28d4abd22dc0122874069341d0 Revert "PCI: Prevent resource tree corruption when BAR resize fails"
c52ce393bbcf08333df7409b155773174f7cfbe1 Revert "PCI: Use pbus_select_window() during BAR resize"
17cce7bfbb9debdca995c7ce2a34da4f13c5aafc Merge 6.12.97 into android16-6.12-lts
4f89cba389563d156f55da6d344d5d9a16055d33 ANDROID: f2fs: add F2FS_IOC_LOAD_DMABUF
6dc66b8fd423e1dc1506d7ad9467dc51dbe54a01 Revert "FROMLIST: platform/chrome: cros_ec_sensorhub: Increase MAX_DRIFT_PPM to 5000LL"
9336fbe0a3d798c4d2046182d295f916a297cb45 Revert "FROMLIST: platform/chrome: cros_ec_sensorhub: Modify clock drift estimation"
d292a31b32947137e2872932ef12838de6b5e595 Revert "FROMLIST: platform/chrome: cros_ec_sensorhub: Fix AP/EC TS wrap"
ced5f811cb31f53b65cd65e66a311d4a280b8922 FROMGIT: platform/chrome: cros_ec_sensorhub: Unwrap sample TS relative to FIFO TS
92fc79b2c97575346bc39b96038e67c38621a0b7 FROMGIT: platform/chrome: cros_ec_sensorhub: Reset TS filter on EC/AP time mismatch
28b4a8053abfd7cee479b2cac2b0262f54485d24 FROMGIT: platform/chrome: cros_ec_sensorhub: Fix TS filter history shift index
3f7ba2ab5c325097e98e9bb8057e9f726c1f01af FROMGIT: platform/chrome: cros_ec_sensorhub: Clamp clock drift slope to MAX_DRIFT_PPM
877cc6610ff92e39fd4cffac577594b724c0f6f5 FROMGIT: platform/chrome: cros_ec_sensorhub: Reset TS filter on ODR or mode changes
921dbf2fe1b96b1eeb3f7e4e989a5f790ece5e0a FROMGIT: platform/chrome: cros_ec_sensorhub: Increase TS_HISTORY_BORED_US to 2s
5b520dbdc04814eaa6105090a94c20d9a8e5a401 FROMGIT: platform/chrome: cros_ec_sensorhub: Drop sensor samples with past timestamps
b0b8c5ff4060c00c7d1605c1d439f311171fecc3 BACKPORT: FROMLIST: rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
a02a58da719eed1fdf9348597017c09bb37ec811 FROMGIT: scsi: ufs: bsg: Reject UIC commands with a non-zero result byte
758ad4ec0809ca3af8a2a8dff671c77cc2a87bff ANDROID: Add target to run multiple ABI updates
3cad3832dc998b1c43c1973a91b50312e004c372 ANDROID: Add microdroid to multi-kmi update list
e50bd43f9e2f94b9d056c75eaad05e7cd0f789b1 BACKPORT: mm: vmscan: put rotation-missed folios at the LRU tail
644e6b502b77620fd8eb9952f3b1da8714b95460 ANDROID: sched: Export task_is_blocked
7ad971512b424f4ec25b9f841eb75ec5a5bb5d67 ANDROID: ABI: Update pixel symbol list
8b8582a7d6003d2fae7211b0d9bb4d4054e3b097 ANDROID: GKI: Enable simpledrm as built-in
77b1657d54d099f157afcbd1a5cd5c322de3ac81 ANDROID: Update symbol list for desktop
49ee5e2c2c52f71ba9c4b5294bf24709646769e9 ANDROID: block/mq-deadline: Add vendor hook to balance prioritized I/O dispatch.
87d5283d72990bea95ea717b1d68edc795bb6eeb ANDROID: GKI: Honor add symbols to symbol list
a34018f98a65865e0e2e2275051a12c332558742 ANDROID: sched/proxy_exec: Never move a running exec context in move_queued_task_locked()
a9733b5aa3e32015ed202114673b77fd0a37ea00 ANDROID: binder: fix page leak in concurrent page installation
26031b75a5e9ab9c719248a2409f672d6a20fdf0 ANDROID: sched: proxy: Narrow delayed do_activate_blocked_waiter() fix
04c605a74ee471c27308eb696930ee6f53b3387d ANDROID: sched/proxy_exec: Invoke migrate_task_rq() on proxy-migration
e1eae7f31acf5487da42fad5ab2d374a8df6b22a ANDROID: vfio/platform: Expose reset handler registration
eb30d3ada512aeac2e97004a855c484edbfaa7a7 ANDROID: GKI: Update pixel symbol list for vfio_platform reset
6397a4e64e200ea8483cc585fd3b3dbaffc41a00 ANDROID: KVM: arm64: Reject duplicates when sharing module pages
66de77c6437daba66787c77834037a0b06fe6310 ANDROID: KVM: arm64: Propagate ownership errors through ___pkvm_check_module_share_guest()
c41731982f3ed59dcd45727d31c4c24c8324dcfc ANDROID: KVM: arm64: Fix sglist rollback in __pkvm_host_donate_sglist_guest()
6cde970be172d61617a8fe7ec2cd7940543d94e1 UPSTREAM: f2fs: flush SIT journal during filesystem resize
912dc1ee9c4d7d3ade20c00334c213d4f94babf5 BACKPORT: f2fs: refresh pinned allocation boundary after resize
5312f78c0403ee6496e6856ba9ac8134ae4da8ae BACKPORT: f2fs: expose resizable_tail feature via sysfs
d7a40a6faba34b54fb5b744aacb069cfa9fdc2f8 ANDROID: fuse-bpf: selftests: Add portable BPF loader and verifier test
403999711af158bb9962e2b66e86cbadf1430476 ANDROID: fuse-bpf: selftests: Add mini-daemon fixture and I/O test
62f2fefbc8a91c02305d0c9ddb4d4b46de771819 ANDROID: fuse-bpf: selftests: Add policy, no_daemon, and inotify tests
4f4bf5b19f80c9e3c7c1aaf5a7948a17c52f47aa ANDROID: fuse-bpf: selftests: Add dir, link, xattr, and race tests
c3343dadd531ad3738fc8cc0086979ca398b560f ANDROID: fuse-bpf: selftests: Add postfilter, fallback, and file tests
b799b99bc9a4e92d6e5149d98de5d08ea9901f7e ANDROID: fuse-bpf: selftests: Add epoch invalidation and casefold tests
d188cf6446df0c22da9742d8a75f4e2e0b6f9d91 ANDROID: fuse-bpf: selftests: Add unprivileged MediaProvider test
77b7c26a028d75e1cdee8dac90948b13ad31b72b ANDROID: fuse-bpf: Add kselftest_fuse_bpf_test to Kleaf and TEST_MAPPING
08008f77e8925306287ffadfb7ad349a7bad29cb FROMGIT: arm64: suspend: Save and restore TPIDR2_EL0 across CPU suspend
bc8f15ed1b3b11e8d20f409f23e0f586ba335817 ANDROID: Enable DWARF CRCs and long symbols for MODVERSIONS
4be77033a34b2ecff86cd677aad478970b309210 ANDROID: microdroid: Update ABI definition
358efc4d126b56a3cbdc9393ab5dbeef93584ae6 Merge android16-6.12 into android16-6.12-lts
c92f8749be90ce4097c06978a735a607836aba33 ANDROID: ABI: Add required symbols and update abi.stg
8c6000ff29ef33c206284a132045d5895a600c28 ANDROID: KVM: arm64: Expose host device context ops to pKVM modules
c8a648b70e5915208fe520f122432dc076401ac1 ANDROID: GKI: arm64: Update ABI
7f0c8de85b9a21b49b6e58f3c985554638df43ca ANDROID: KVM: arm64: Skip pinned pages in __pkvm_mem_abort_dmabuf()
09f38cfda95b3d25db85018f706dea7dbf7c1b1f ANDROID: GKI: Add Nvidia SMB server symbols
6364aa0c0f778bdb77e746bb5cdf93d552d7987b ANDROID: GKI: Add Nvidia GSPCA camera symbols
c73627e23b368220d6593abf8795869f98ac55db ANDROID: GKI: Add Nvidia USB and HID symbols
b0f6a35f919cecc64b0b447ae007b4bbb99d2e2d ANDROID: GKI: Add Nvidia audio helper symbols
a2658c9e6cdf14ca1c46157b04e3e164260d0f68 UPSTREAM: usb: typec: ucsi: Get the connector fwnode based on reg value
f064c403af122efc67016a3ed73f4c042cb29e0e UPSTREAM: opp: Use clk_get_optional() to avoid leaving opp_table->clk as an error pointer
eb68daef22b3a0fa6a1ae5a0de38b03546fb676b UPSTREAM: opp: fix use after free in _update_opp_table_clk()
d90927b6781e65528393f9868484200f58644e00 BACKPORT: PM: WQ_UNBOUND added to pm_wq workqueue
fbba402ccb5a18ca8c87c2bc7fc2fef2a1b07fd0 ANDROID: fuse-bpf: selftests: Remove TEST_MAPPING that breaks presubmit
a1dfd0b8ddc5b9d06e9ec7359e3862194ae8455f ANDROID: selftests: Run kselftest_fuse_bpf_test like other tests
63313053f5b324560f3994192a4631765bad8f4a ANDROID: fuse-bpf: selftests: Show the skipped ELOOP lookup check
3e7f48ebf08e19ba8ea9c873cd56e6944cc07716 ANDROID: fuse-bpf: selftests: Close four test coverage gaps
2c3274bbc04ae37d4aee2286da5a14544e3a79b0 ANDROID: fuse-bpf: selftests: Clearer errors and style fixes
2295c5d4baa89bc4a65d3050a4a7ada32ee7dbb5 ANDROID: wrapfd: clear wrapfd content when re-wrapping it
5f7b178cee66eee3646950ce933c438da34f94ee ANDROID: wrapfd: add wrapfd_{add|del}_listener() kernel APIs
a7fa10168bd4cab5ab69d653f256329721e0e785 ANDROID: wrapfd: add kernel APIs to take and release buffer ownership
f64cf24721551141b88c84b3f375db5234fe8e48 ANDROID: wrapfd: do not change ownership in wrapfd_{get|put}_mappable()
9920d548b933411d10092f8a9234449d30f1300a ANDROID: wrapfd: fix input parameter checks
a80007a1343bac3e7fb6f1ebc7b05163cd5531a2 ANDROID: wrapfd: refactor file wrapping functionality
7458e3d2a094c681166fe40e3605438133f9704a ANDROID: wrapfd: allow in-kernel owners to modify wrapfd
73c4af1fc1fc0371dde72a0c86544b6f3511c7e7 ANDROID: wrapfd: add kunit tests for wrapfd driver
db3f3b27b0f1e3768035cf280295fba6a5653568 ANDROID: wrapfd: polling support
fb8de897cca7cf1cd18800319929cb96b2936ce5 ANDROID: wrapfd: skip tests when dmabuf system heap is missing
d33d945546daf2aac2ff4293644e6875c0578a05 ANDROID: wrapfd: add repopulate ioctl command
d222536e1e4563b538c24eef7f0e3b9f877f47cd ANDROID: rust_wrapfd: Don't alter ownership in wrapfd_[get|put]_mappable()
2a808ebbfa3caad2a7ba88c6d103ba9b206c8280 ANDROID: rust_wrapfd: Track mappable object counts associated with a wrap
5c775e72c885ae9f8229babcb5542dd2d92b433a ANDROID: rust_wrapfd: Export symbols for loadable kernel modules
9766369d6004c83d3236ee536a2c1356670205ba ANDROID: wrapfd: check for ownership when releasing it
22d00729ee03dccacb77694062b6cac03f05b345 ANDROID: wrapfd: disallow llseek operation on a buffer owned by someone
3b1711ad9724bea6c167623756c7cc6fb3d480a0 ANDROID: wrapfd: check for ownership when loading a file
a61e4fcf034f9b27aefd33dbfd0c5184cd8af681 ANDROID: wrapfd: Do not copy wrapfd VMAs across fork()
1da64f05df3325d479f2cc32032a8e428ff947de ANDROID: wrapfd: Clear allow_guest on dead owner reset
3962e99d7c7335f02f63527384d5ae487da648d1 ANDROID: wrapfd: do not leave context marked as used when lseek fails
8dc85ed77fe4cc0a036e318eeadfbb7f136afaa7 UPSTREAM: exec: Cleanup POSIX timers right after de_thread()
bec67f3ec3c3a1a2a92355cc2ff4bd631a8f50a2 BACKPORT: ANDROID: drivers/misc: Add PKVM_IOMMU_TEMPLATE
c67b6ee5a1f4be2f9232ccfee416a0443d83e152 BACKPORT: ANDROID: misc: pkvm-iommu-temp: Don't init without pKVM
661651e50522498085d799d26ee3573087faa50b BACKPORT: ANDROID: GKI: Update virtual_device symbol list for pKVM IOMMU
1896f2929cba6b06029a5f64f760e88a1f1c7a31 FROMGIT: remoteproc: qcom_q6v5_mss: Release OF node references in init_mem
c8a705d85fd1bf1ca15e0f357e6bdbad408c3dd4 FROMGIT: remoteproc: qcom_q6v5_mss: Fix proxy regulator array overflow
0c9d4346427cc13194638c9883fb03317660e6cd ANDROID: GKI: Update RTK STB KMI symbol list
fbea59ca3306162681dbe47fd881f68ca2996e5b UPSTREAM: mm: memcontrol: fix NULL pointer deref and UAF from high_work_func() on dying memcg
99451ed8a9621de8f9c146f65f80b568efe66cbb FROMGIT: fs/epoll: mark epoll_wait tasks TASK_FREEZABLE
934eae68c9b3094bc243af64832e8becde5f456d FROMGIT: fs/select: mark select and poll tasks TASK_FREEZABLE
44c93816bb816e23f5b4477380216001feaf98f6 UPSTREAM: tracing/histograms: Reject non-stacktrace fields for synthetic stacktrace fields
0c6ed494147a83decf0de2b5ed0a928261b2effe BACKPORT: tracing: Set the trace clock before registering the histogram trigger
eb59e6460492272ebe9bd37e2b58cc0d82dd2097 UPSTREAM: tracing/histograms: Verify event_call identity when updating synth_event refcount
b7925312ab1a78be37c9c99671dd23af87a53b57 FROMLIST: sched/proxy: Break cyclic proxy chains by deactivating blocked tasks
cb624464adbd1fcb8dca5dbf2743bc679b7131bf FROMLIST: sched/proxy: Detect cycles in proxy walks earlier
01e578b0ceea7c90d1448216d143d66a3471f9ab ANDROID: KVM: arm64: GICv3: Clear ICH_HCR_EL2 on guest exit
4eb0c0b4845e4b013d71e7ba143a7cff2ce8a85b ANDROID: GKI: Add Nvidia regulator symbol
ee77e2a295a18154b857479efc05b1c8c1e6b6cb ANDROID: GKI: Add Nvidia cpuidle symbols
153de33f91d69c9aa60925e5e2d0949a4318591f ANDROID: fuse-bpf: selftests: Make tests fail when a feature breaks
caac870b2dd5df5df45269d0ce17eaeab2d1eebb ANDROID: gunyah: Allow VMM to request duplicate resource
357ce213b93922c0cfab628321c03ae4208ccfc2 ANDROID: gunyah: Add support to launch non-protected VMs
6a1fe69a43e218b35d5292a3b1252079983b049e UPSTREAM: pmdomain: arm: Fix -EINVAL from scmi_pd_set_perf_state() on state 0
14c2ca47a286acfb8fe972229358443d82c4e379 UPSTREAM: Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
19d79c855bfd2a68c1cc1b9613d923eadc147267 UPSTREAM: Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
169f8488a1efb6783953d615e4f94d259cc6ca74 UPSTREAM: Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
1f08c0c822a15532e5b27a5dd979ea5bad99080b BACKPORT: mm: swap_cgroup: fix NULL deref in lookup_swap_cgroup_id on swapless host
34ea1253c05e12f947d2cd8592250b796864af5f ANDROID: zram: make process prefetch ioctl extensible
8facfc41e9bbac25035ef86a0c313a9bbae15c65 ANDROID: KVM: arm64: Release kvm reference when enabling SMCs
fefe19f9fd971e83f58b475469116e21d5d795b3 ANDROID: KVM: arm64: Trace hypervisor exit during TRNG SMC
2dd32fade2dca128646233fe3da83b8bd13a3f45 UPSTREAM: include/linux/list.h: mark list_add and __list_add as __always_inline
c7b2bde1f0066d3d05f4e47ef639f096004fedec UPSTREAM: Bluetooth: RFCOMM: connect the session socket without rfcomm_mutex
4748ecd552c9a76f7670d0163e82fb0b1803caa1 BACKPORT: Bluetooth: L2CAP: access chan->conn safely in get/setsockopt
6aa9eab95eda2fb3e68d98d964f028a4acf86751 BACKPORT: Bluetooth: L2CAP: refuse __l2cap_chan_add if chan already has conn
b6015e9f53216704f61df5bbc19cfdd4d8494704 ANDROID: gzvm: serialize GZVM_RUN per vCPU
49a783c9f498563f2aa26e0b5c8b956ce7ea7301 ANDROID: gzvm: fix leaks in CREATE_DEVICE
b2c4bcc4a8766df8a1359d799be84695658b3c76 ANDROID: fuse: Parenthesize task states passed to wait_event_state
6783581b17e658433df43053f6f74a75430fa633 ANDROID: sched/proxy-exec: Add extra get/put_task_struct in activate_blocked_waiters()
4b4fa47c58e303069dd7ac4a61324c55b25cac29 ANDROID: sched/proxy-exec: Prevent reactivating TASK_DEAD tasks to avoid BUG in do_task_dead()
2bdee4a783c8b4174f924cbe1493f28d1044073c ANDROID: mm: vmscan: add vendor hook for zone mark in MGLRU should_abort_scan
32a3ab40d3a5c2ce37c4eadfaf9095755523c47c ANDROID: mm: vmscan: add vendor hook to rotate bypassed memcgs in MGLRU
e996201c05af27b315bdbf08a241c4bd2d6ed700 ANDROID: gki: update xiaomi symbol list and abi for new vendor hooks
84d51ff264abc9d3b10c9b7965624d5dc72dc516 ANDROID: mm: vmscan: add vendor hooks for exec file folio and sort_folio
793c58ba801e0ec6ed0c3b71d1a1f091a42d299c ANDROID: ABI: update xiaomi symbol list
40f3a52ce1c9979ee8ba5e5dbd6d50ce0058ef1c UPSTREAM: HID: wacom: Use hdev->product in wacom_setup_touch_input_capabilities
b1b34ee7ec9ef0336ac7f1b6f4803031d5f1b153 UPSTREAM: HID: wacom: Advertise SW_MUTE_DEVICE capability prior to registration
8fee25664523bbb6e1360e4c36dd49e532ea85b9 UPSTREAM: HID: wacom: Fix Use-After-Free in wacom_intuos_pad
96f8715322846dc2d0038d67dbe9d4fe2a985336 UPSTREAM: HID: wacom: Fix Use-After-Free in wacom_bamboo_pad
2bdda382b9cdcf5696669b654544fea11fb9b6df UPSTREAM: HID: wacom: Redesign shared sibling data lifecycle
9e4a21b9f818411c7311a280792c3ff38ed3281d UPSTREAM: HID: wacom: Write shared touch initial status only once
778235cfa3164ab4b39f992c5586c3c47cfc1cde UPSTREAM: HID: wacom: Setup SW_MUTE_DEVICE according to the order of input registration
efcec5ecc5bf0ae0998d17cfb82b388d4d3e5628 UPSTREAM: KVM: arm64: Fix EL2 S1 XN handling for hVHE setups
6769eb2954503fe4df6f5057d2ca584242830cb5 ANDROID: KVM: arm64: Reject guest share requests beyond the IPA space
aa17a35b2c5f5a8854139d7858eb143ddfcc5c16 ANDROID: GKI: Add Nvidia ASoC helper symbols
c57ffb4cda34d9fd3d6eff11712f7c465e9bdd3f ANDROID: f2fs: add vendor hooks to force flush in fsync
2678b1eed644cfd0e5d1be8597adffbfefda93c2 ANDROID: GKI: update symbol list for xiaomi
2ebe443040e7557de312a7de5f292ee2de2cc55b ANDROID: wrapfd: Fix issues with releasing ownership
af5bb74922e8714b362bb0988e66a6c00aeef5d4 ANDROID: wrapfd: Fix resource cleanup after publish_wrap() failures
7da4b199dd2dc1e1c160501f289a10f93432e841 ANDROID: wrapfd: Fix deadlock when invoking listeners on release()
0bd686c180d961691f6598aa48197bba513593d8 ANDROID: wrapfd: Only invoke on_release() callbacks after mapping buffer
a24ebae0f0c5f4717711af9ab310232fe1f95120 ANDROID: wrapfd: Ensure wrap is not empty in wrapfd_put_mappable()
c44f7341a56b52a11e3095ed0f46f63105ea5104 ANDROID: wrapfd: Explicitly define max wrapfd monitoring descriptor counts
8be1e0b68cceb8e7107b10759a34a452e50f1556 ANDROID: wrapfd: Update UAPI documentation and allocation call-sites
8b580d2c9d944a5835357d1f744cb655619333f4 UPSTREAM: landlock: Remove useless include
20a58d7435f0d29454192550573ab4db935d8c61 UPSTREAM: landlock: Optimize stack usage when !CONFIG_AUDIT
e8307a51f192fcf083a5555bf68a84b398ea0b45 UPSTREAM: selftests/landlock: Fix socket file descriptor leaks in audit helpers
7a4b491a003998c4387952d03b8d9790a4e7fd99 BACKPORT: mm: call ->free_folio() directly in folio_unmap_invalidate()
b78d0e10331fd6532832888412aa5882d7483bac UPSTREAM: selftests/landlock: Filter dealloc records in audit_count_records()
92254233da0e7cfb3c1179ebb9391020b429903b UPSTREAM: selftests/landlock: Increase default audit socket timeout
b6e8df363612c04bfaba981b0f216935b65ac419 UPSTREAM: rust: helpers: add is_vmalloc_addr wrapper for NOMMU builds
26a091a43e117dea6fd67f3f95cd7ee38b6a342b UPSTREAM: zram: do not leak blk idx at the end of writeback
b50ed0d9c8411fe905bd45f3933fd7f15e7538a1 UPSTREAM: zram: clear trailing bytes of compressed writeback pages
b925c039716e5d7fe4572e19ebf6a0090d4ce468 UPSTREAM: landlock: Set audit_net.sk for socket access checks
2429388fcd2ef0521b97be61bf4b52265bb67033 BACKPORT: landlock: Account all audit data allocations to user space
9d149bd2e74abf270febe8d883af962ed3daf036 UPSTREAM: selftests/landlock: Explicitly disable audit in teardowns
1ecfcc76560613117e72911fede9213b879dbeda UPSTREAM: ALSA: compress: Fix task creation error unwind
e098beba350a9314055fce77da5b3911e475cadd UPSTREAM: ufs: core: tracing: Do not dereference pointers in TP_printk()
e97477dad8f7bf86a7e4887f15d7dac059bd3c33 UPSTREAM: usb: typec: tcpm: fix EPR AVS APDO maximum voltage decoding
0add50121c8813907efc74c23bd041250d07b6eb BACKPORT: KVM: arm64: Sync SCTLR_EL1 when injecting an exception into a pVM
e457a8cc57e97bcadfd06808479c7562b833cd07 UPSTREAM: mm/percpu: avoid IO/FS reclaim in backing allocations
24f1b85e6cb82b74ea301c4ebc3b56c1472ecfe4 UPSTREAM: f2fs: fix to avoid move_range and defragment on device_alias file
e8988e9f2bdeefa402dd729f4932bf05b1cad6de UPSTREAM: usb: gadget: uvc: Fix null pointer dereference in uvcg_video_init()
888271c8573bce2a960664bf42e75a395c03249f ANDROID: GKI: aarch64: Update symbol list for desktop
0cd3f93d7f174b06203d74b1e88d6731c4e32673 FROMGIT: iio: cros_ec: Use platform sensor_num to unregister FIFO callback
5228562af4fa87e987989e0a55f5c01d71f2aae1 ANDROID: ashmem: avoid overflow when summing unpinned page counts
b4a89cf0132a7b85511a41e714e6e81f9a0ae205 ANDROID: rust: wrapfd: Add hooks for the wrapfd KUnit test
85d5ced35f12d50b1116ce62b86b99d12766a8fb ANDROID: GKI: Enable the wrapfd KUnit test on x86_64
03dac25c9482f3bfe01b9a6e33c307b8977fa1b3 UPSTREAM: block: add a bdev_rw_virt helper
e08ff80240ebe091acc2e31a6b08f1bb7275c823 BACKPORT: FROMGIT: dm-verity: use bdev_rw_virt() in verity_recheck()
43636b13298ccaf3a795faf1cca63536ee555884 ANDROID: wrapfd: Track monitors by unique IDs rather than by fds
b02875d1da7d6569eae4f979d7fd54f527b36e1a ANDROID: wrapfd: Restore events if copying them to userspace fails
83cb25c743fbdd937bc2e83af02244c2057a8aba UPSTREAM: kbuild: rust: preserve unreachable traps with inline helpers
a070732fd659e8f1269df0c10a7488361ac2aaa4 ANDROID: KVM: arm64: iommu: Allocate domain leaves only in alloc_domain
f9f5e1401352323e9e2a306e9c747391ffde37d0 ANDROID: KVM: arm64: pviommu: Reject calls from a VM without a pvIOMMU
4d5167993610eed9c2807df2831ece015099a436 ANDROID: KVM: arm64: Don't WARN on a block-mapped IPA in DEV_REQ_MMIO
76ab8e637626af71d488b1fdf6afb6ffd505d862 FROMLIST: mm: workingset: compare shadow nodes node-wide without kmem accounting
fa37dda1db85912bb70e4a4a409fa73bc0219438 UPSTREAM: dm-verity: don't restart or panic on errors during system shutdown
0a07471a4c8242872691d03079720196d4b7b7e9 FROMLIST: block: fix PF_BLOCK_TS/current->plug ordering in blk_finish_plug()
0ac70d10c5cd5fbfff6fd6a583d773d48e5f1fb9 FROMLIST: dt-bindings: firmware: tegra186-bpmp: Add Tegra238 BPMP
2d962be731c03f2ce36aec17972fb91280f72f73 ANDROID: tegra: Support Tegra238 BPMP and query EMC rates from firmware
14d40582269013a9bc6df12b2479da18f27e3d33 Revert "ANDROID: ufs: core: Revert "Temporarily disable write pipelining""
5a4bc6ba92faa378272d9707e2a10f8d548b0ae8 ANDROID: Enable PM_USERSPACE_AUTOSLEEP in gki_defconfig
66be0936e3e0210a0a8692c492cb6d7a413ac119 ANDROID: 16K: Convert emulated swap headers to 4KB pages
c7f96c9af652fb3bc8d29f1200c50ebaec29a7d9 BACKPORT: FROMGIT: kbuild: rust: disable function merging unconditionally
1b1addb83dc99c4e520fd0d87fad4360f4239c24 ANDROID: Update kernel.afdo to 6.12.96
ceffd6bec87828d3105cec0748c252127a1a3fd6 ANDROID: rust: wrapfd: Export C wrappers for module symbols
b155186becf9a5f66d0a360e96f4b336c2296aea ANDROID: wrapfd: Guard KUnit test hooks with CONFIG_KUNIT
1f1c338027c7bc25006d2ff7ae7a7ea167ed45db ANDROID: GKI: Build the wrapfd KUnit test on arm64
720010a021aa6c41e7bc7699098781c13efc54be ANDROID: kunit: Enable wrapfd_kunit in arm64 TradeFed config
77d9ba6aa386317e14be2cb1e332193554948186 Merge tag 'android16-6.12.97_r00' into android16-6.12
06fdb3c2707e75b1e4b56c58deafe4314af38e2f Revert "ksmbd: fix path resolution in ksmbd_vfs_kern_path_create"
5606dde210fda1b09c9280dd6a459aec0136c87d Revert "vfs: make LAST_XXX private to fs/namei.c"
591e08386b091fc8ef5c6fda122f542e97b80b3d Revert "ksmbd_vfs_rename(): vfs_path_parent_lookup() accepts ERR_PTR() as name"
ac00bb7f3d56300dfacef8cebb63b398ab307818 Revert^2 "ANDROID: virt: gunyah: Replace arm_smccc_1_1_smc with arm_smccc_1_1_invoke"
017f15b244b7999bea841797036c850924ff16d2 BACKPORT: ring-buffer: Initialise reader page order in rb_allocate_cpu_buffer()
07a89b414e77b9ac0401426944f384c342a686de ANDROID: GKI: update symbol list for bcmstb
ee891cdd90e709f14cd3229e8b3bb929d8e7d028 FROMGIT: workqueue: Skip non-freezable workqueues in freeze and thaw
b8373bdc9f4437d69ee8fffa00c5548ec5a78fb7 FROMGIT: freezer: Check frozen() before freezing() in freeze_task()
582f793477951629235cb60339e4bac59c2598d5 ANDROID: sched/proxy-exec: Hold blocked_lock when reading task_blocked_on_owner() in move_queued_task_locked()
6451cdfd7674670aa8b9aece73940ff41ed51857 ANDROID: sched/proxy-exec: Avoid cycles in find_exec_ctx()
9356117f8e663399024ed81d78393f3765419536 ANDROID: sched/proxy-exec: Avoid transient blocked_donor cycles
6101bf0ef7f7a61a1c691cda98b28aef8474d9af ANDROID: mutex: Use READ_ONCE/WRITE_ONCE for concurrent blocked_donor accesses
f30491d066cb45a59fc9b1a984d200d5e534614f ANDROID: sched/proxy: Clear blocked_donor when the donor stops donating
95db63fd772fa51e5dfa7d275af8dd3c3d9e4d41 ANDROID: sched/proxy: Switch to idle before breaking cycle containing rq->curr
b07d58f83e770753be7979cae9ca286186812bff ANDROID: sched/proxy: Stop chain walks at sched_delayed tasks
bd7f24aa0c01331edd237b6eeff60c73b934f3cd ANDROID: sched/proxy: Preserve blocked donor wake_cpu in move_queued_task_locked()
0cfb2bd7f8304b3f8a3853daa3367a1b798144f5 ANDROID: GKI: Restrict wrapfd_kunit.ko to 64-bit module lists
ed58b9b4c57d3f14fe5b8fc3817c63d6b9f34ca7 UPSTREAM: HID: add haptics page defines
83bd9bd7ec66456eaafada342cdd191d6a235b9f BACKPORT: Input: add FF_HAPTIC effect type
12902483ece7b3b0862c35f77a826ed80b4a169d UPSTREAM: Input: add INPUT_PROP_HAPTIC_TOUCHPAD
578326a6c1e04dbddbc3cf708be979664b724076 UPSTREAM: HID: haptic: introduce hid_haptic_device
884ac953307bc0522af001b770f8494f25a1dad1 UPSTREAM: HID: input: allow mapping of haptic output
4e04e56f9914b02a7549b7b09593c0af4f998e71 UPSTREAM: HID: haptic: initialize haptic device
7ca07c63aeca97bfbf5338e4fbdcc23a604ba03f UPSTREAM: HID: input: calculate resolution for pressure
dc7e9ecb6de8f41d93f12b8cbc98c1580f53fad4 UPSTREAM: HID: haptic: add functions handling events
6fa617e3413595e4b367b752a7fb36c0a0d3f3c9 UPSTREAM: Input: MT - add INPUT_MT_TOTAL_FORCE flags
5cb41d1e8883c09a457eae9e90b5a8ccb45d54b0 UPSTREAM: HID: haptic: add hid_haptic_switch_mode
5c0de017e0781ecf1f76ec3f4ac5d6402e1e1814 BACKPORT: HID: multitouch: add haptic multitouch support
e986bd47bdcfb25e16fcab67da114f5eba38742b UPSTREAM: HID: Kconfig: Fix build error from CONFIG_HID_HAPTIC
30d2f1831a2922ae544420f3a7e4ce21e7b41c91 ANDROID: GKI: Update ABI
f6ccce9350196f0a460b8decfafd9e306c5f7c6a ANDROID: gki_defconfig: Enable haptic touchpad support
a73619911827325dd8dc6b9f9c64d461fc6a8e72 BACKPORT: blk-mq: end the request if getting a keyslot fails
3c09c7abfc683a0c7d3a99ec813d633eeb05d3b1 ANDROID: block: Keep zone plugged until a serialized write completes
9c1690fdbf52f551f8d220a63b085aacbfde769d FROMGIT: dt-bindings: connector: Add time property for tSenderResponse
e6cb0df8b4bdcadd286cc824f900e849fd02b5d3 FROMGIT: usb: typec: tcpm: Allow configuring tSenderResponse via fwnode
807a2025493b7b56f1dd56b18c7397b3f85b585b ANDROID: GKI: aarch64: Update symbol list for desktop
ff6be2559af23135abf743199d61a2d1ea23a957 UPSTREAM: media: uvcvideo: Allow changing noparam on the fly
fca4f0a2539d6d907205a6a72d14cfe630f5c3c2 ANDROID: ring-buffer: Skip writer reader page swap when on tail
be6ed6314b13dd58b0f7d033168a91bbf2b12fa4 ANDROID: ring-buffer: Check writer reader page commit before meta entries
c85b01a03b72fe2dc942f49c4b2d14fe15c0048a ANDROID: ring-buffer: Order writer page commit with data and timestamp
a7c99973c4897fc08ae66e0a6196a2425848ea8b ANDROID: ring-buffer: Prevent writer entries underflow
191c0e5d2e7d04d28ba84413ecdf30d2dcd51c52 ANDROID: GKI: Update Nvidia Symbol list
5239450df9253900ec01254c2bfcc51e82e446ad ANDROID: GKI: Add Nvidia v4l2 symbols
295153b99bda9cd0801e965177968566b97bb768 ANDROID: rust: wrapfd: check direct I/O upper bound in init_io_request()
b43669561cd7614fe5df00d10c9c84f39b4688d2 UPSTREAM: rust: alloc: add `Box::into_pin`
9412a858bf4abfc4b3db83b54230f2c25c46637b BACKPORT: rust: transmute: add `as_bytes` method for `AsBytes` trait
b77e6741cab55a4d418cc811a0087c4f36801d6a ANDROID: rust: miscdevice: Adds support for `poll`
7c565b36f568f6a14053e14b631e3e468d4d27d3 ANDROID: rust: poll: Adds `PollTable::wait` method
6a18cf9da263e3559bd744b817e5e2d81bc3010f ANDROID: rust: wrapfd: polling support
f17ea97d4b52643dfb28536e49b284016762b310 ANDROID: rust: wrapfd: Avoid lockdep issue
866dbc9c3a7938295220cf735170222957bf808d ANDROID: rust: wrapfd: add repopulate ioctl command
308b514630012016176e4ee4d478557bca6fe819 ANDROID: rust: wrapfd: Fix slot leak on error and remove FileMonitor::drop
88684d06003a5ee04e1fae9a5e6506cd79beabc0 ANDROID: rust_wrapfd: Update results array per UAPI
e997eccfdfdc0c3aa463cf527b7319051a4a6d3d ANDROID: rust: wrapfd: Uses a `PollCondVar` inside FileMonitor.
6730f981ef4fcc67c91bb7e95a909af094362403 ANDROID: rust: miscdevice: Fixes return value on `poll` error.
e58e554482bf94d246e1bd81bbb86e17e475d949 ANDROID: rust: wrapfd: Validate args.arr in `process_monitors`.
a4e0d855f74c36fd218c02a4f51e8d377e660c55 ANDROID: rust: wrapfd: Rollback on query_events if copy_to_user fails.
501e6e3708629859f1953d4bbb1dfc4d354f19ed ANDROID: rust: wrapfd: Optimize reading arrays from userspace
aa2e5513f02def320e10966ca884e5dee16edca5 ANDROID: rust: Change `AnonInodeFileVTable<T>::borrow_private` API
3dd138a641b36b64c89e1491802c39f35005bd92 ANDROID: rust: module_param: Limit `get_param` to `ModuleParam` types.
f5ac5e104aa51f3b84df32986ed23b6e181af2d7 ANDROID: rust: file: Use equivalent of read_once in `File::mode()`
9c85c5e02834e36fb7d5e99da216a390416d00c4 ANDROID: rust: anon_inodes: Do not pass `&File` to release()
5896bbfe67e5edf50d2a5cd5b31f806fa85c7d66 ANDROID: rust: anon_inodes: Fixes stale SAFETY comment.
4955adc3fe5aa7712a6e79e48ca269cf5d9a507b ANDROID: rust: page: Make `page_align_down`, `offset_in_page` and
f27b4e0d5cbddd126f92fc75c7e8ff8dadb2341e ANDROID: rust: wrapfd: Disallow `load()` with a length of 0
c75444802aabc397874f60a789702259cdb4cb6d ANDROID: selftests: wrapfd: Fixes open() failure detection
99acec6b01935a51d1b4742916dd1f11ff0ddb13 ANDROID: rust: wrapfd: mark with_mmap_rbtree_read_locked() unsafe
6a5642ff421f54a3c9879cf2217ad61e4bb9ba87 ANDROID: rust: wrapfd: Only invoke on_release() callbacks after mapping buffer.
1c1f8c135ca2f112bd1828ec602c1c24f9b30a63 ANDROID: rust: wrapfd: Track monitors by unique IDs rather than by fds
ce936df541312a3104eef04c4d11841928962366 ANDROID: rust: wrapfd: unregister listeners without the wrapfd file
7161979f64d8111faa20f0fde28aa347980111b0 ANDROID: rust: wrapfd: allow non-owners to register content listeners
3a02e9013e4048ca2f17c0218758406a2b02b4c9 ANDROID: wrapfd: add tests for monitoring ioctls and polling functionality
fe3c8c245ff490430dcb3c0400781c1c63b94b85 ANDROID: wrapfd: add tests for repopulate functionality
4f58d19af8b31daa298c94795985ea706cd3e330 ANDROID: wrapfd: selftests: handle failures when debugfs is already mounted
8e4ae34d889dcd1c354240c4ced6e79eec7fb109 ANDROID: wrapfd: modifies tests for monitoring ioctls
9dd5f49c72ab985be77f3888a88eb48d253e89fc ANDROID: selftests: wrapfd: Use fixture variants to run CMA heap tests
69790dd1410b236ee977d2b9b185232250e0243d ANDROID: selftests: wrapfd: Split run_tests() into TEST_F() cases
be8676c8a49306e7b0d0e42aa20c833742b20d37 ANDROID: selftests: wrapfd: Update and expand monitor and event tests
b04faccdac5fb69d9d1ec0a0deeaf841e199ccaf ANDROID: wrapfd: unregister listeners without the wrapfd file
ee3abce83c6c6a9353faa2205865f5a646d91c08 ANDROID: wrapfd: allow non-owners to register content listeners
2a0068cc8ba4047f98f0a7383299896d6ffde4c5 ANDROID: rust_wrapfd: Rework listener deletion semantics
de08cf4bafdb8902bca71ec39f2e81cfd1a30d13 ANDROID: wrapfd: add KUnit tests for content listeners
8911bae463bb2101ec690c45119a519b2ca4fc6f ANDROID: wrapfd: Return -EFAULT when monitor pointer fields are NULL
a0d64fcaa199c782218e4de2a4f8afeb7f5fb0d1 ANDROID: wrapfd: Reject zero-sized loads
5fcf315d35060482e8c59559be792f8396200d8c ANDROID: rust_wrapfd: Reset guest policy when resetting owners
0e2071abecd5f95cabcc9d5bd5ba863692e934f1 ANDROID: rust_wrapfd: Fix buffer mapping tracking
e17dd7015894d6c4b686587da2d3182cc8ffcbe4 ANDROID: wrapfd: Document the behavior of the WRAPFD_EVENT_UNMAP event
32b2e1f6c70b85d022bb383eddaca47260947c34 ANDROID: rust_wrapfd: Rename WrapInfo::[is_mapped|reset_vmafile]()
a1c030945643479592805fcb6c545e467ba07abe ANDROID: rust_wrapfd: Avoid self-referential object in Makefile
1fa91cf0876adc2f1518150ff791023813266375 ANDROID: wrapfd: Define is_wrapfd_file() interface
c8cda49415788466ab951ac3387b1e6e12143b20 ANDROID: rust_wrapfd: Implement is_wrapfd_file()
f75f76d2f579bbd59b8384996e3b89ff88da6142 ANDROID: wrapfd: Implement is_wrapfd_file()
bfe76e56515c5b123939c2aaef39a71dc873d1b6 ANDROID: wrapfd: Define the kernel API for guest policy
96914042e4544d7ca58435e3bd3f2bbffa46bf4c ANDROID: rust_wrapfd: Add wrapfd_[allow|prohibit]_guests()
731b4ffc9a38d6051b6bb9205dbffffa9a2a83fb ANDROID: wrapfd: Add wrapfd_[allow|prohibit]_guests()
37679ae8c4642e792a1e22f7d6b4098067789a9d ANDROID: wrapfd: Clear guest policy when releasing ownership
a852ada3a749d84bf8c501c9a9a5ad1abe5e4f3f ANDROID: selftests: wrapfd: Update guest policy tests
2d2215c4bab2ea974fedbac187e9020c28ca2821 ANDROID: wrapfd_kunit: Add tests for the new kernel APIs
3ab209da0bb5196348e00482623172cc26593883 ANDROID: rust_wrapfd: Add safety docs for kernel ownership APIs
47e1429935ca10636da148ca5780b4f1554d8b9d ANDROID: wrapfd: Make the Rust and C drivers mutually exclusive
bb062aa9b6d35c6ff0bd485fc72a699229e7cbc2 ANDROID: rust_wrapfd: Fix safety comments on ownership APIs
a69a3a1735f51497c71d543f9332c782d2b850fa ANDROID: wrapfd: check direct I/O upper bound in init_io_req()
67d751b645b1ed505361537d3140d1fe0dbd1976 ANDROID: selftests: wrapfd: Test multi-request tail bounce loads
eca81db835821538de9c2c211b9dcd5cd3799c30 ANDROID: wrapfd_kunit: Skip tests requiring wrap creation
062f50e2f6f1479285e1f7a82e3b30115d4f5ab0 ANDROID: ABI: Add wrapfd symbols into pixel list and update ABI definition
ea915f171d487a49941fdd2526936841c36dd568 Revert "ANDROID: memcg: add vendor hook to skip psi recording on allocation throttling"
5a9b268fa91d4a7dd6501b35be8cd969e4cff1fd BACKPORT: FROMGIT: xfrm: check inner family via skb_dst for small_ipv6 DF clearing
9f8b67bd8430bc0ff38afec33f289a28e23e1e6f BACKPORT: mm: kvmalloc: make kmalloc fast path real fast path
343fb117748e6b4eff1fb1e397e639410b9daa73 ANDROID: GKI: add hook_v2 in freq_qos_update_request.
7ec3d55217690bd13cb09f4afe1442510e507cd3 ANDROID: GKI: update symbol list for vivo
45848ba4954b1c424b195bd0dc450c0379038263 UPSTREAM: tracing: Reject incomplete event filter expressions
632302c57037f03157ac6365875086a0d5e053a1 UPSTREAM: bpf: Reject dev-bound-only programs on other devices
66bee71146beffecb80c25759f85c9fbc77584c5 UPSTREAM: HID: wacom: Access shared touch input by rcu_dereference()
5ac798fde41699d5e880e97e90911fc34e63c3a0 ANDROID: GKI: Update symbol list for Amlogic
449ab4932a6f4f804d4b7c75d359c3049e8366f1 ANDROID: abi_gki_aarch64_qcom: update qcom symbol list
022730ea3c79eda6d3ef75491956344c8fc29567 ANDROID: memcg: skip psi recording on allocation throttling
d2d52270644b9348f2fc7e2377bdee371212f2fe BACKPORT: erofs: disable LZ4 rolling decompression for now
b8c0aa02d227780f9a2cb541c006ad5bf20a4e97 ANDROID: fuse-bpf: fix ERR_PTR fput crash and ref leaks in lookup paths
ea1504322f18c4f4976cbfeb8d74730a408d8bd9 ANDROID: scsi: core: keep interrupts disabled in scsi_cmd_list_info()
2727cf3f83c1bede338e00c4cfcac6cb496ead39 ANDROID: dma-buf: heaps: add DMA_HEAP_IOCTL_RECYCLE
6164a9420c1ffce4974e757b997aa49985c8d898 ANDROID: dma-buf: system_heap: support DMA_HEAP_IOCTL_RECYCLE
14a3385785e4835d44f94960cc7f568f664f5b5d ANDROID: GKI: Update virtual_device symbol list for system_heap
277852d649bfd7e0bb4b1741f1c2fecba8bbfe81 ANDROID: selftests: dmabuf-heaps: add DMA_HEAP_IOCTL_RECYCLE selftests
84f1fc1fb29840eef95b206f6379e88cf577e27e ANDROID: selftests: dmabuf-heaps: add DMA_HEAP_IOCTL_RECYCLE benchmark
4342cceb778dab76f904643e2d016c02679b578a ANDROID: dma-buf: heaps: preserve KMI for DMA_HEAP_IOCTL_RECYCLE
ef6c0ed96ac9e43a870d26f9826506ae3985983b ANDROID: KP:  perf build compile issue due to Audio WCD Changes
eb2cae54e4a6bf5f8a9fdb755b0840be5e42d17e UPSTREAM: platform/chrome: cros_ec: jump to RW before probing
51eef79d9841caccb1acfb500197c518f6b2d70e UPSTREAM: platform/chrome: cros_ec: Add a flag to track registration state
324a9b6995e7b975ddcc562c6bdfadab26f0d32e UPSTREAM: platform/chrome: cros_ec_proto: Fix deferred response
e30bc7bda4211ee045ad34aac05a83d4b174e4e9 UPSTREAM: platform/chrome: cros_ec_proto: Simplify cros_ec_wait_until_complete()
b55ccd81f3c6d0110c52fcf1be5e255f4d754b5c FROMGIT: platform/chrome: cros_ec_proto: Reset msg->result before sending command
65a496b1a624a4f0e15b82433fee7903cea68161 FROMGIT: platform/chrome: cros_ec_proto: Retry sending command on -EAGAIN
fe7142dfed3367051b1f767c475da66360ce5e8a FROMGIT: platform/chrome: cros_ec_proto: Reallocate din/dout buffers atomically
3a7d4aa04f8b2a05a2891bbb3b739f66a4c0e2af FROMGIT: platform/chrome: cros_ec_proto: Guard protocol v2 fallback
0948dcb3a605c2fd06b8f583abeb6e31ef00abda FROMGIT: platform/chrome: cros_ec_proto: Propagate feature probe errors
d83a0592e7ad72e4643b7b52bb9795bc51806157 BACKPORT: usb: typec: ucsi: Add support for orientation
587f5f798b155ca8b0613b19e03ec55f7402f45a UPSTREAM: usb: typec: ucsi: Set orientation_aware if UCSI version is 2.x and above
0ae2d04d89e9552714c91432c6d7b06628c17b18 ANDROID: gunyah: Add platform ops symbols to qcom symbol list
6a5f0c16f2ace5e43c5025c69493576515fa8714 ANDROID: gunyah: reclaim all folios in coalesced GUP entries
840578b7d9abb0ec96f5abbf8aefb91041ea3433 ANDROID: gunyah: Support resource managers without demand paging
324a973b656943e181e658c31500000ff7b78958 ANDROID: GKI: Update trusty symbol list for system_heap
631bcb2e5dbcdd22664a0a0312f5719669502c27 ANDROID: mm: add vendor hook and skip global workingset accounting
9bdfe3a54b64e7ebdab21a7f0ee4dc56cd9de0e1 ANDROID: ABI: Add workingset refault vendor hook into pixel list and update ABI definition
69b166a802f412e48e922193b78cee331c602ff7 ANDROID: f2fs: remove duplicated atomic_inode grab in GC read paths
bd0815ffa3d4a5ffd3277962e6aa3acae9cb0cab BACKPORT: PM: sleep: Add DPM watchdog to prepare/late/early/noirq/complete phases
638bb24d48318610021f11f82a0315f73c99ef0b UPSTREAM: platform/chrome: sensorhub: Bound the EC-reported sensor number
3eb0f13014da0990feff0d69e12b528a1899a7a1 UPSTREAM: platform/chrome: sensorhub: Fix dropped timestamp events and log spam
ca2bc3667acad24af92551dd9498972ae8085d7a UPSTREAM: scripts/sorttable: Mark long_size as __maybe_unused
7a2089fc3fa3573ff49fcb189c0d1a522e3666c4 ANDROID: KVM: arm64: Check pinned_pages tree instead of pkvm_pf_count
29c70ff38915389900e8fc90e64fad955c949362 FROMGIT: HID: logitech-hidpp: connect Bluetooth devices before HID++ handshake
50528d845f5120d6c1abf412ea0048f63737a402 ANDROID: selftests: dmabuf-heaps: fix vendor-heap selftest failures
0da317c89eb07d177466041e96fdaeecd537ec29 UPSTREAM: cgroup: serialize migrations of newly forked processes
16ea2577cba0765299b4e4bfc0bce3da224de7d1 UPSTREAM: scsi: core: Validate MODE SENSE lengths in scsi_cdl_enable()
d774c38886028bb915485327320e4bf4e6c8cb34 ANDROID: PM: runtime: add vendor hooks for runtime PM wait loops
36e9f0b8c4c95e48befda26391899ea50aae08e7 ANDROID: Update symbols to xiaomi symbol list.
a763db6c214ae711b5cc4e21973fab28e269deee ANDROID: GKI: add vendor hook in count_shadow_nodes
90a858e0304d3d221cd5e29dd884470aa1fef140 BACKPORT: PM: sleep: Do not wait on SYNC_STATE_ONLY device links
bae16a7ec4779db9e5c028ebfeeab59365237c18 BACKPORT: KVM: arm64: Use stage-1 leaf size for VM_PFNMAP
d43c197fa2d321670e597aaa782126db0e31bbb7 ANDROID: KVM: arm64: Reclaim guest FF-A transfers after RXTX_UNMAP
eff1aa905a42794fdc035abea4946ac5d694fcef ANDROID: KVM: arm64: Size guest FF-A transfers to the painted ranges
f2ee2df17ff5d1cd24ecd76d154b644e92711074 ANDROID: iommu/arm-smmu-v3-kvm: Separate domain init from list/IOMMU locks
987efb7223709d9f5adb68c04824dc8191267fe1 ANDROID: iommu/arm-smmu-v3-kvm: Alloc and free domain_iommu_node unlocked
96f74df40e9af83751bea3c3a57d0dbbdf7eefed BACKPORT: scsi: ufs: core: Change the error check sequence for auto hibern8
d7403e1f4a2578c4e67a362921f17822d474e075 FROMGIT: soc: qcom: aoss: fix cooling device use-after-free on teardown
f62ca3a93744b999ef912e3262150f5f2b438600 FROMGIT: soc: qcom: aoss: bound the cooling devices to the binding
c0973c57970a2b85e661f15af973a999dc3c9ab3 ANDROID: usb: gadget: android_f_accessory: Fix acc_dev teardown
a31d41eda0a90ece7d5bbfe01e2e90e39b052afa ANDROID: usb: gadget: android_f_accessory: Fix ep0 HID UAF
1c04f271f8bd2234df71a8f9ba0d2860a8e14a1a ANDROID: usb: gadget: android_f_accessory: Bound pending dead HID devices
85f6af70f14350650306a617db8a03783b809d45 ANDROID: usb: gadget: android_f_accessory: Fix set_string handling
f4be743fa3c39736d3213130801668ee3f8bcbc1 ANDROID: usb: gadget: android_f_accessory: Track cdev->setup_pending on ep0
05ab65c329b2251e85210669d2a357a670b305a3 ANDROID: GKI: aarch64: Update symbol list for desktop
b535868e0cc879be6ce39c8e73e689f334699b32 ANDROID: mmc: Add vendor hook for SD card init results
6d4b572007c3a8209bee9c70cfce740cc85cd959 ANDROID: ABI: Update symbols for galaxy
b3202b26f5ade0bfd89684654820fee35d1cda61 ANDROID: usb: gadget: android_f_accessory: Clear setup_pending on reuse
23940303d08fcf41a0bbb86f08b9f8c8d8a2466e ANDROID: usb: gadget: android_f_accessory: Check HID limit before alloc
4729f9d61a750d2501237d3f9fe3d620446699ef ANDROID: uid_sys_stats: use tracepoints for do_exit()
04eaf2d8e49f7e4fdf96a13ecd5972d8b9c7350a ANDROID: uid_sys_stats: track exits, sync drain
b873dc7876670120ff1e3f3d059da8552d5b4f3d ANDROID: uid_sys_stats: unlock I/O task walks
a1937e6fef34d96ccbd14616597e1909310c6bfa ANDROID: f2fs: fix review issues in F2FS_IOC_LOAD_DMABUF
64b46befe839f30d3abb28b1fadea999405b5223 ANDROID: zram: introduce block plugging for writeback
055d288ab1a1075684d255b0e9f2caeec6d0714a ANDROID: zram: introduce block plugging for prefetch
fdd8df22a4c485d57c14f4b920373d42165c864e ANDROID: zram: skip shared swap entries in per-process writeback
25ee6da994c79f3ff0210ecefaf39910ba0dcdba ANDROID: GKI: delist 2 unused mm/vmscan.c vendor hooks
ced37ae0473dd5cc028d06cf9937b22ad87506ff BACKPORT: x86/bug: Add ARCH_WARN_ASM macro for BUG/WARN asm code sharing with Rust
5922c362001ff35b1d7cc8c8b0283dba8df7109a UPSTREAM: arm64/bug: Add ARCH_WARN_ASM macro for BUG/WARN asm code sharing with Rust
314071ecc506d660456b55029bbe8f027ef90dcb BACKPORT: rust: Add warn_on macro
981b7d835f9bc83afa808c5c9080a59b3c678c41 UPSTREAM: rust: bug: add __rust_helper to helpers
865c6c829fd03d6e27266b26634d55ca220d2c67 BACKPORT: rust: bug: pass TAINT_WARN to warn_slowpath_fmt() on UML
51aa956dd5ed920f134177c71503cc473be9dcff ANDROID: rust_wrapfd: Clean up error logging
b52836d1e3694e7c9ddbc94d656e7de562237d90 ANDROID: wrapfd: Do not WARN on NULL device in wrapfd_add_listener()
917b0f4f327587b744b5d43b602367032020996a ANDROID: rust_wrapfd: Prevent wrapfds from being mapped as executable
1cc5a40a63b1452b3ced6715f9b05cab671bc110 ANDROID: wrapfd: Prevent wrapfds from being mapped as executable
75781e390b0bf3adffce7cbb608af373ca2ea79e ANDROID: selftests: wrapfd: Ensure executable wraps cannot be created
cbe29369ddce6908740a674878a51bae922e1d92 ANDROID: selftests: wrapfd: Ensure wrap access can be inferred via fcntl()
189bb42248314bd3ce14831c59c89b4d5fb6cedf ANDROID: selftests: wrapfd: Remove unused variables
92ccf5c725b60393656f43cba54af1d4eb1cc172 ANDROID: rust: anon_inodes: Add support for anon_inode_getfile()
15e1d29ab09a90295c5457c451f13f2a1ab02656 ANDROID: rust_wrapfd: Allow creating wraps without security contexts
a4e5d248e277d52b624cca19a06f7bac89b736db ANDROID: wrapfd: Allow creating wraps without security contexts
30dfe50ed564f1d2248e9df067b639a477287fcc Revert "ANDROID: wrapfd_kunit: Skip tests requiring wrap creation"
54a282a6312428c2f4ce0271df1bd4e0ff177fbe ANDROID: GKI: Enable CONFIG_USB_ONBOARD_DEV as built-in
8f0f4abfdd6328bc0d3b519eeea4e5b462228172 FROMGIT: dt-bindings: usb: Add Genesys Logic GL3525 hub controller
dbb3df3867139546e211832c583db985ca0d5310 ANDROID: fuse: selftests: Add FUSE_NOTIFY_RESEND interrupt cleanup test
e27f3e121ed37b59ef375eb792b162bfbed2707b FROMLIST: mmc: Allow host driver to control the re-programming of crypto keys
856a1425568035ca199354ee4a1de20a2cbdd191 ANDROID: net: apf: Add Advanced Packet Filter netlink API
840a8934bf35346e40265adff5bb750e148df713 ANDROID: GKI: enable NET_APF and preserve kernel API
61e1fabb0154cf09873266db7dd62c4fa0582385 ANDROID: usb: gadget: android_f_accessory: Fix short HID event reports
70a28d58da64d18d90157e538a6495d4965c5065 ANDROID: usb: gadget: android_f_accessory: Fix instance leak and acc_alloc
cb3c142b06be3397edec2e4d0c187fdcbd415042 ANDROID: usb: gadget: android_f_accessory: Fix ioctl locking and compat
f7a6db9437630d80016e6430ba449505772d55d2 ANDROID: usb: gadget: android_f_accessory: Fix bulk request UAF
12da1a7f177f0a3e5cc75b134a352085bbf91199 ANDROID: usb: gadget: android_f_accessory: Fix endpoint bind/alt cleanup
9f9582d8af691c5e28a9ee00f07072a457514edd ANDROID: usb: gadget: android_f_accessory: Fix read/write edge cases
36b737866bb37afa235c26517b1acd181f4038c6 ANDROID: usb: gadget: composite: Separate accessory reset from disconnect
19ea4639ec024607c8506b2db20dc11488940b31 ANDROID: usb: gadget: android_f_accessory: Track disconnect per open fd
a3d8ddf7808b9c6e992f24c9529f079dbc282251 ANDROID: usb: gadget: uevent: Guard schedule_work when opts->dev is NULL
bb0fd990a28b1d554d0aab08ee7b665e40484c3a ANDROID: GKI: aarch64: Update symbol list for desktop
dda1aac2747eeed7a49bd5a13c505ece6b308cc1 BACKPORT: erofs: introduce erofs_map_chunks()
2f130ffbbe946cdd2564909e0fe43327b3f5a8bc FROMGIT: rust_binder: make work items of a deleted node a no-op
ec08224a2a823b849720bbdf9263829c6fa85caf FROMGIT: rust_binder: validate handle in get_node_info_from_ref()
f2968c08cae8389abe8e709f4d87c19657aad1d8 FROMGIT: rust_binder: read u64 pointer in BC_FREE_BUFFER
e59035d87f4aac68baaed80bca57981e69e514e3 BACKPORT: FROMGIT: rust_binder: clamp write_read buffer sizes to usize::MAX
5c17dd817ce38a070f0725268363cf7e77f97e2a BACKPORT: FROMGIT: rust_binder: reject transaction sizes exceeding usize::MAX
6c9f1fbda683c095e89520c648022a26113d68bb BACKPORT: FROMGIT: rust_binder: align scatter-gather buffers to u64
0268bcf24e0f373252b4c2d299aa900fe8ea729c BACKPORT: FROMGIT: rust_binder: use u64 for node and handle reference counts
ad66f8f90dfb8f842ef99f83cb60e8f4bb4f9990 BACKPORT: FROMGIT: rust_binder: disallow binder fd transfers
ced7b9c7338130150f0f1d8f9b22932ad07a73f6 FROMGIT: rust_binder: Reuse the thread lock in get_work_local()
80d06049657a70bfc2867bad8d0e856049e1e66b BACKPORT: FROMGIT: rust_binderfs: fix minor number leak on binder-control creation failure
93b5617230f07f028fbc6c06be16ff932e247c23 FROMGIT: rust_binder: fix process leak on proc file creation failure
603dfa45a8226f6d7fb3771470195c1d4f824224 FROMGIT: rust_binder: report EINVAL for unknown handles
faa98be917591196df20f0a6cf2abf384ba4e8cb FROMGIT: rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
c883d951de4ff9d8027c6cd7d127dfabc0f7a333 Merge tag 'ASB-2026-12-07_16-6.12' into renesas-android/v6.12-dev
5f04f45c865417c0b0b86852d9d712ef4ae4978e LTS: v6.12.97-2026-07-27

--===============3600041418606220235==--
