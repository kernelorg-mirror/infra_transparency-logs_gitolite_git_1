Content-Type: multipart/mixed; boundary="===============3055316270658471288=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Sun, 13 Dec 2026 18:05:27 -0000
Message-Id: <179718512720.2828579.6211594190039096453@gitolite.kernel.org>

--===============3055316270658471288==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: wagi
changes:
  - ref: refs/heads/v6.12-rt
    old: a466110d2b9651757c9adbd4426f688806a730cf
    new: 1618fc2bf25a4267f8db4987968e578cd6baf89e
    log: revlist-a466110d2b96-1618fc2bf25a.txt
  - ref: refs/heads/v6.12-rt-patches
    old: bc2bc4b87079d00e7843868ecad6a9cca708c3f7
    new: 1197162f20c213b846d66f7d999be4a43d55aa0d
    log: |
         1197162f20c213b846d66f7d999be4a43d55aa0d [ANNOUNCE] 6.12.121-rt26
         
  - ref: refs/heads/v6.12-rt-rebase
    old: 877d12f278b35479f58f4b62951796b4287319ca
    new: d25e2ecf9715480970e5a23a7892891ede9366de
    log: revlist-877d12f278b3-d25e2ecf9715.txt
  - ref: refs/tags/v6.12.121-rt26
    old: 0000000000000000000000000000000000000000
    new: e755cf71eff068ca40e774e04ff217cf923935ab
  - ref: refs/tags/v6.12.121-rt26-rebase
    old: 0000000000000000000000000000000000000000
    new: dc4ff843847bd2a71a7cdfeea7a25955d9ca4097
  - ref: refs/tags/v6.12.121-rt26-patches
    old: 0000000000000000000000000000000000000000
    new: 043b787f41fc0251c7e630ef97cf546b6dc21620

--===============3055316270658471288==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a466110d2b96-1618fc2bf25a.txt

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
f1f29cabfed4f4e1f2f54b5417b687d7be4f10d6 net: ipv6: keep room for the mac header in dst_dev_overhead()
09dfada312f8067031c1b752bdc1e0007aa43fb7 virtgpu: don't reset on shutdown
e91652f25b142ac9e917e4e418fc2d4a7ba42639 virtio: add virtio_device_shutdown() helper
22adb8a05a88c59794b489d597034f19d5a58c3e virtio_balloon: factor out virtballoon_quiesce()
bf10a77a03a022f6eaecf568aa8d6c2ede889bf0 virtio_balloon: quiesce balloon work before device shutdown
0ef291e9629a7c48078c534fc745c1859fbb1cc6 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
0c5ebe840bc2733daec238c44fba4d975bf1ddf7 pidfd: restrict task access ioctls to the caller's pid namespace
7f599ef564ae910a4f785a8dfff501debca9fa45 net/smc: fix link group ownership in handshake abort
4646f0d1420426bef8779dd73f305033d1e79b08 net/mlx5e: Fix queue stats access to queues without stats
9d3b50c1ae0837d657de694d8a899d9ef77794de tcp: do not coalesce segments after FIN
e40e986dfc13d2c99087758d4dbf198d405b84ed tcp: fastopen: note that a child socket was created
f9b04b09fdbf522455b6a75c2ee927266a9459d9 tcp: fix request_sock use-after-free during Fast Open accept()
b7cbb656d61eef9d302ff45b62ad49560a75085b net: gro: invalidate frag0 after a pull
494904ff3c5de85c30f72f4699cf77ee93ec1331 wifi: mac80211: fix use-after-free on TTLM disconnect
e761e2295f5b43c98700fb93cb3def244f42e342 dm: fix infinite loop in dm_blk_do_report_zones()
8fa3d2ac14fa3b40ddea8803f9eb546b8b79c8dc iio: common: scmi_sensors: fix truncating 64-bit divisions
8d4007054b3167c3d58e71aacc3a4a632553cebd iio: proximity: sx9500: ignore event config writes that don't change state
8307eece95208abbd9a87bc5d8acb934dfe01d2c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
30b0e2b2335ec9a05a3eb27c24ff2df842907c34 mmc: jz4740: Remove the host before resetting the controller
f2a0303d7993e99bf55626f4742d4b8104b4982a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
530ab6e302d5ab507553a1ede34481c352536698 kprobes: Adopt guard() and scoped_guard()
d70df5a1f49b1f0bd5635c0fb09388abd58c8996 mmc: omap: synchronize clock timer before disabling fclk
b03b99ddebb0823c55de5de0bfa844f0a099f422 mmc: sunxi: Use devm_mmc_alloc_host() helper
611d1137e03dbfa0cd2e68ca9d332cf0f946cff1 mmc: sunxi: fix clock and runtime PM leaks on probe failure
dc69fd3fbd13b9382911b1b7bbd2e97857c8e54d errseq: eliminate special limitation for macro MAX_ERRNO
38252a71d72f7abc46fdbffd1255b4ddac85882e errseq: don't let errseq_check_and_advance() hide later errors
a01ae7ed3f8f3607bbbb2225e1020e36519b4470 xsk: defer software checksum until the skb is complete
66ee4e8418ada4dc8a4ac6d8b564a7a3791dd662 cpufreq: Improve suspend-resume synchronization
8af5330ce2be6f9ddd1243ebe72f83d94c95c150 tpm: flush timeout work outside buffer_mutex to avoid deadlock
914e8a6085b99f72f21292150a16d7ee9b0c6d47 spi: tegra210-quad: Track DMA mapping state
3824fd27006ac86d860c5d2898ae2b0075ae5635 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
aba8a64593cf4782ae4659b6520adf1adede6600 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
a9056098396c0792c7758587c3aeff4b11c45817 tracing/probes: Enable newly appended probe when target event is enabled
42d6728a39a11a2c2c51d3d968cf5d8e74e1ddf8 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
7f03cd4ad91dac2193e45be861bfdd0f810e8e82 xfrm: Don't clobber inner headers when already set
2b83faa5668421ad8007fb9d32160626ea17a2a5 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
c6d5bd17843ce8b9b473800b64f4d76ea3f5f534 mtd: core: avoid double-free of OTP NVMEM device
370b6ca4c9ac5e42be80c798ffddc9a487a11908 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
80ba4e88d4f1d1b360ef419ed67e4003e39e115a bpf: Reject programs with inlined helpers if JIT is not available
8914fe6db35d47af045797289817ce870d047194 bpf: Disallow interpreter fallback for arena-related insns
87d068da500d7002c85ec0e59cc3334f518f026c bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
e50a5117c86d43ace6718d2673ddf1aa0d159861 mm/page_alloc: don't increase highatomic reserve after pcp alloc
2c654f23b98cdee62830a05ea0735bc318d8c996 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
95ad4843183d7565a7bc949e129df98b6148e6fc xprtrdma: serialize unmap_sync with xprt_disconnect
a03da0e0608d0e0e05a45475efd39d2f8238ecb9 gve: Fix race between stats query and queue reconfig
d01859a9a2b85bbc8fe05dc3e6df280668bbfa4d gve: Block invalid ring sizes when device options are 0
8ba9d94e48fdd4951645e806af24d75ba9a7de7d net: wait for in-flight device unregistrations before netns dismantle
6a81299878ff576ea819f248523774b434f59df2 ksmbd: pin parent dentries in SMB2 CREATE ACL path
5d404ee87a160797b940ab526efa12d82bd1e603 ksmbd: refuse to read a handle that is not open for reading
1d88e56b15f73c3c46710aad90ea96b3444cb304 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
9393458f8c880ac38378d1265165173476c8f32e comedi: comedi_bond: Fix leak of opened device references
974740ac60b974392f48f398eeed6f7f19d076e1 Bluetooth: btusb: fix use-after-free in force_poll_sync
6979982591184ee1ecab8b064d14c978a264afc8 tools/bootconfig: Close only opened braces in compact output
cb723852b70eb2c62029bdcc8bd38f403ae693c9 ipv6: Remove IPV6_ADDRFORM.
28ce985ea9c1d65ef3371c94664bf1741d2486de iio: proximity: sx9360: fix sampling frequency write and available range
5eee3ebc7febe303f8e46a97e0ac40159117a826 KEYS: Expand key->{datalen,quotalen} to unsigned int
ccbe575b09b80725a73ddeef52a8abd040129153 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
4de0cc94c58ffccd5c8d1ce08ed1b0d029b48175 KEYS: Protect pkey method checks against type removal
b6e268224cff5f641b0115b4ec999380d2d70ac9 tcp: move __reqsk_free() out of line
b43d203f163fd4484464375264d3a5c3fcfeddec tcp: free saved_syn after an RCU grace period
35541c2e595843acc7720a015f9a9f6842d91738 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
2cbba61093b6ebb576f80d5f1e0b7251e56b5a92 arm64: suspend: rely on daif helpers to handle PMR
8fe4d18f7600a479e17d6e1bcaee730518984c1c arm64: suspend: Only track cpuidle context for idle tasks
6e4619d07814c628af6cb8f7c5e4ad8f73a1d5f1 pNFS: avoid repeatedly cancelling I/O for the same lseg
0dd417e8ca7c6878bd01f3dea71beb689aef8bb4 watchdog: rz: Discard pm_runtime_put() return values
534e80de9a35e98aff24343797d80c34ebf4d60b watchdog: rzv2h: Use pm_runtime_put_sync()
c3d90205337c14e91f064fc25a97f2741aea722f hwmon: (nct6775) Handle dual use registers
2aa1dd5d494b310a7300083617737ff66e5151be s390/dasd: Fix typo 'immediatly' -> 'immediately'
4059831fd1fdd6df00eb1ef999107f8838042105 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
fe59920f3cad66169cb12f7857ab9750fd9e11c0 sched/core: Do not touch SMT siblings that have not joined the core yet
ded88a384b1a72729017016402af2e26c17cdded ksmbd: skip metadata-only opens in sharing checks
7f7f3513421070cf474a15b2716bc814f0267324 wifi: mac80211_hwsim: ignore non-generic netlink releases
7007e517b4069f6d3e8c5ff1430a695d1dff40c6 gpio: mvebu: name regmaps to fix debugfs collisions
90eb7f3f5a8484380c28c49782d5678e0faf5177 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
25a19cbc6c831aad706d0a0ab4a4f0dcee760e31 gpio: keep the chip reference when deferred setup fails
542c8f5a25a794d17191ebdea5986894f5d439e4 mm/mmzone: read each zoneref slot once when filtering by nodemask
0187938be2cd8801bbb42e659c319e6072175a00 mm/page_alloc: retry allocations that raced with a zonelist rebuild
906e03edb197ffb54f85a72da9a18575d0c59b48 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
198b8f68acfba960618cbc9fba1a713369c08e12 kprobes: Fix error return and slot leak in __register_kprobe()
ccf6f7712822d2527dc914081e8339214af2a921 page_alloc: allow migration of smaller hugepages during contig_alloc
e95cdae2f27991bd1c7a2065f3b3fe5b09b83090 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ff62f86fba659abc179b21fc9f9a8416177287e0 mm/page_alloc: don't undo another isolation in alloc_contig_range
4427486591056b051e559259874ef822412655c0 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c3660448b1e65e0723e5e927dbd1e786285cebad Bluetooth: L2CAP: Only accept LE responses to outstanding requests
aceda42f2d8fa20de3f8d4a5695f3d7dfdcfdea6 kprobes: Validate re-registration earlier in register_kretprobe()
97791b32f0e259c7c9ac3c6705a3e3189951fd3c kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
af235c01d3fa099acc157a6aa35f2f4a9b5542b4 jump_label: Define guard() for jump_label_lock
5576ba0c6a553abba8cba429513f1a9b2175a00e kprobes: Use guard() for external locks
b2c3b6b59a7ae3134c516563856d1115f5a89a55 kprobes: Switch ftrace ops when adding probe with post_handler
bb17cab40f3f52f1968eef9602b9bd9c0c497ac5 net: warn, if pf->create does not clear sock->sk on error
b833eb5c9d03a5d541b0df1e0c2d0ce642cc63d5 socket: Print pf->create() when it does not clear sock->sk on failure.
06b9dfa0dcb4415f37b76348f2c7446d53fe1a1d netfilter: nf_dup{4, 6}: Move duplication check to task_struct
ce171e301eb0af403e886b2dbb61f82810483345 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cfcfe84e31cfcfd28e98511de49f37d2345fc751 vsock: do not leave dangling sk pointer in vsock_create()
e85e7a18e83bd629b342b8e6140ed7bb022fa330 cpufreq: Introduce policy->boost_supported flag
2703e8577d38e99911bb1e87f7106e5fede20145 cpufreq: Avoid redundant target() calls for unchanged limits
8b8506580092571963a0a37e776709b3742375c9 cpufreq: Fix updates of cached resolved frequency and index
46860827fcc1c0f71f842ddb3d20227ee202bc5e sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
43c3532c9e4fff735a4f7471612767d2f82eb522 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
0f4a57e44c243bc7782686805df4d6caeca758a5 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
58d30594a34ee9f9301493d04437cafc2816d041 selftests: net: reuseport_bpf_numa: include stdbool.h
99ef6f58bdeadceb0ee2759870955995967a854d smb/client: Prevent error pointer dereference
171b9e867e457d211075a3bb0c9fb4af402417f5 smb: client: validate descriptor headers before query result allocation
1ae3ce311c158ca4bc2cfa7bc192b799550d13f7 dm cache: validate the discard block size before narrowing
32ca96f32e3a063a3fce3f5382eaa5c99f1dde67 dm: fix use-after-free when dm_get_device() widens the open mode
34361acc1d05783487c8d481053b7e76e261c906 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
45248248db163dc7c8b19c858d12642203967e91 iio: adc: ad7923: add the AD7927 to the SPI ID table
4725d341cf284625414d925b6426fc1f9141a4f0 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5b9a6f177d606afd13532bed6a0f7caef0325cda ACPI: PM: Avoid initializing power management for absent devices
8501766f86c2e665bbf7b5ac8088daee45166a56 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e43d3dff2e1a567d9989ddea6c67bc3fe003a3d9 ovl: use wrapper ovl_revert_creds()
1e41adb30cced32c76382be8c22b199bfcef03d8 ovl: make redirect/metacopy rejection consistent
93488939785582e8e50df6f5520a1cf07246f761 ovl: refactor ovl_lookup()
f925b58fe2f8f14fec1a6a7ac0323ddabad5fb0f ovl: do not read the flags of a put upper dentry in lookup
dc9e890148e3fd64073e0f8f5fdc2d8b0e9d5ebc ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5832fc27ddf3009c98880bfc62f38d47172a2ca1 ovl: bump the impure dir version when linking a file with origin
14c3644a5afb242d64b0635827121ca856750cd8 smb: client: hold server ref while queueing reconnect work
4cf799972cf910967eefbcde8940dd80781b0d7a smb: client: don't write back through O_DIRECT handles
84d7e86a84129f5a79a149ba4aa6f0e011fdf806 smb: client: don't fail writeback preparation if the task is dying
56691183b880e7d2ebd6b5e3dc7936922463b7d4 serial: core: respect runtime PM when sending x_char
76f2e490f55f2b1e43a2f8ef1ca52fff9a111423 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
7faad93bc1f01bf8690465f9cade13d7e0bb0c1c usb: dwc3: Always deassert xilinx resets
cc31261472799fb90a4d5d4000793792dd4eff38 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e804f0f7157eeb84f1da1f95b5207e3f70512c9f w1: w1_therm: lock the list of slaves for the bulk read
1856ef0cdfd1bd4116a029e20bfec761c13be20e devres: add devm_remove_action_nowarn()
c16e88ffa7a7934ca4afb94ae74fd55d5b0aae1e devres: Move devm_*_action*() APIs to devres.h
a9033ff5af6a3f016574077a68556b3013a6c8d9 devres: Add devm_is_action_added() helper
d306ccc5a453997db0a27ad709ef67a7b4646eb2 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
784255bc361b060506e0e670374499d95e78a497 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1d30c0617d52f36f1ca38df93e714b2dfe8e8438 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
a109c99401686c89d1b860709a86c3306e2f6104 ipvs: read flags and seqs in master atomically
9b612564278c2db57c768bf214761201b55c5b22 ipvs: honor the overload state and do not enter it forever
170cab04b01c3dbd072259e367b7ba6ad5c97ca3 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
6cb2d3c8e2e67b42cfcbc4ed5efec1748f825af5 drm/ast: Handle framebuffer from dma-buf
35d37c3259007d0ce540ee799878789fbd64d592 iio: invensense: Prevent possible integer overflow while multiplication
6fdead7e1d7ef3bb1a951121698bd5389d3ae4c8 iio: common: fix spelling mistakes in comments
4f84b3dc4df50969bbbaf928ccb146999754f12b iio: inv_sensors: convert to kernel types
7bf3a1d12ff74f0d83ff6267dee91373a29bce6d iio: inv_sensors: better timestamp alignment when using watermark
2ca8e0a0063e53038305131ede547840e281fc43 iio: inv_sensors: improve period measurement by using a longer delay
0cd0876bd1c67216558938fc682b70d74a9731f0 iio: inv_sensors: prevent timestamps going back in time in transitions
b37ce251509d9af5a7b420a9a7d38ebf79a14216 iio: inv_sensors: fix estimated value larger than interrupt timestamp
36a49cf52475bf991eaa5f7cfddeac255f04521d iio: inv_sensors: do not compute period estimation when updating odr
df521ba4c7332405b8b56e8e8351583e94f5d66f Revert "wifi: ath10k: Stop unanswered temperature reads"
1978c06ce8ae43b36e6b79cb8df47491c86510a6 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
468b34a2bcac43791696a7ff50b082a27083e41f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f69910b74d22bb21e845bd5344aba3d3eff41949 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
eb045f697b96ce8754d28ddc413729ea0e41b128 HID: vivaldi: avoid redundant feature report reads per usage
1cc0bdb01b4b3603f3f44c445c987be6b1ab9a00 firmware: arm_scmi: imx: Validate MISC control response size
68fa323600e5df8fdd5a7f2e8a9219d4c643b6e0 firmware: arm_scmi: Unregister notifier on enable failure
751f368ee894862b8ed77db9445fd9642e5626f6 soundwire: qcom: disable the interrupt before gating the clock
879c896a3cd4be06ce4eb9d633f3232cbcf6fe2a memory: tegra: Shut down Tegra210 EMC timers before teardown
22d29967e7e87b77835a46198fd774bec000b843 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
a317bbbbe7ed0e1a19e6f098f6fbd363d9c89499 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
bc6ada40e4742be533039dd2cd7bd8f9cae7a7f4 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
2dc94fdd2c3ccfb1b894b721ff97b2662e10b3c1 reset: scmi: Set the device for the reset controller
82e3214346337c9094fefb2406c900b842bdee66 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
bb4376862d1cb4b50a9de76f50fb9aa467797e05 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
63fdd9fed03cf4d2d6cef039520477dd1cfb439d selftests: drivers/s390x: Select uvdevice tests using the target architecture
a52a50deb7ccda0af227cc15a184e90a969bef6d phy: ingenic: fix unbalanced regulator disable in exit
72d79cbc93252f89a867812ec8241e88607f2f6e phy: ti-pipe3: Fix ignored clock enable return value in init
42fd017f26be309faefc51aa0e0f06537eac4b9b phy: ti: pipe3: Fix clock resource leak on probe errors
a91584bb2405d25833499aa3824ed4a3b132e56e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2758bb51a4f3725ac958a1fac0cb6973496440d7 phy: ti-pipe3: Fix clock leaks in init/exit error paths
aae8b5975622eb2047ddf33b302739b8615976d1 ksmbd: sign the last response of a compound that ends early
512335145052a9b2e264666ba045d7d5a110ca5e scsi: lpfc: Fix race conditions in ELS retry handling
fe21922bb8f38681770e41f4db4048cf87f6f9d0 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
714ee1e4645389ab8a0869654deeab9de4f91a52 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
13d205724de6115e6c1d394e8f5014817317b99f Bluetooth: mgmt: Fix read_index_list() buffer overflow
70c362aef38bf0b81f2595d07104cfa7887bc092 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
95dbeca6e96d7492ee670d57d91fd6bdedff1f6b Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
0dd5ff953160af01cae14b58c6861fe2a8e742b8 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
d5556229fe52cb0c6880d20e3190dda9408f70c0 Bluetooth: hci_event: Fix not using key encryption size when its known
f9d9cefb615425b5267da071ae33d821b92ee183 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
648180a5a853cf362ab75ecac5fe61e47ba16044 Bluetooth: SMP: Check smp_data before using SMP_DEV()
b0fc8a8f620a77044254eb9aa697d2f55df09f48 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4d46f1295a52786abe5e830a28dbd5da2ce71338 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
e20758602baca321fd6acff508d904c99667e7c2 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
84f1e3a4f3611db2ea7e84ecc6d6249ea3e6b7a6 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
8b875d4137702fec9f5c60eee63f67dcd8cc085b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
d055bb4b0c13aaff2ab7019064462fd4ba46df67 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
886e79f59a9546c257d4588be3a0d44d9e243506 s390/cert_store: Fix error handling of get_user_session_keyring()
0fff96d6dab34f8837c895f14bba3a16395e1d58 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
bfc909a39a523edddf591c6df8bbf1dda44ddea5 s390/cert_store: Do not search the process keyrings for the cert_store keyring
3ba4d152fca5c3bbfea95bced75818e7d2acd979 s390/cert_store: Validate hash length in check_certificate_valid()
b81caea7ef35b3fa177df3c08e9f23c6ebfaa848 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
47f5a195d1034710072a09fd269baa05a1af7409 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
ee4f169e2da7f7238db27bd26b821254c30962e2 s390/cert_store: Initialize ism array in query_diag320_subcodes()
4bf3df9a346b757ccf2a68a2265110e1317037e9 Bluetooth: mgmt: Reject zero multi advertising rotation duration
0647a2f3edb473a5ebaecbdffa98e627ec776283 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b0fbe8a9fc8fb9479c24ac6a9a89dd4005779ad5 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1c3edca0f860b00c22cc030fee6a88926f76fbb8 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
7531c36080c017b3b1f78e4e9c3825f9afac70e5 Bluetooth: MSFT: Protect the event prefix with hdev->lock
92f8fc4250779d531c96abd37f9313156cb601d3 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
208a40f2260370f9f96fd5ec1a5ce7f9a7dc5c3f Bluetooth: MSFT: Free the response of the monitor commands
9d69d5cfdd316a0dd0bb2bbdd470023d0eef018e Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
270bb8c3f413ef1aee3cee268583569a6d59491f HID: magicmouse: disable the multitouch work on removal
24b2ec2a4f839e513919b55c3d2a6870b1b644ca HID: sensor-hub: Synchronize callback removal with raw events
c68ef57472911f1766962d259d3b1e6a6d50b0a1 HID: sensor: custom: Set owner for misc device
1f232270ea1c2fa77f6500e77346d137bcff6bd0 HID: sensor: custom: Disable sensor before hub close on removal
19f305231d38ce1c67feb9e94e450a6b6ccb6c68 cxgb4: allocate the full ethtool filter location array
77cb56083cabc36de9bb95d7f90695b1784f77cb net: bcm4908_enet: fix the TX ring wrap
fdc4257d1454cd4d8a973943b7dfbc7ecef0659c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
1c167aff2f180e2e14235ff311f31502d5eda3e2 net: bcm4908_enet: release the TX ring on stop
dd4fb1917a86a67f905024478334d4c7e52181d3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
a0bbe263d822aeca019fdd7a7d13840e6b3b80d3 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
42c1b3464145b5addb796a7bd73e8e4c936e1438 net: bcm4908_enet: publish the buffer address before OWN
8d3e24a0dda4e3469eed7db4c31deae0276eedba net: bcm4908_enet: order the TX ring index accesses
8f3a4ae5254ed841d00f13a221385de924ae073d scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
50d587dc750e9c19bfb3859c54ef4b2a826bc5e7 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
bd7fe0a610a3db3a3befda1f13b647a2da79bc3e dmaengine: idxd: Free the minor number when cdev setup fails
0117ac778dc9563abc5b93ede50646a7d1aaf2e8 dmaengine: rcar-dmac: Fix PM usage counter imbalance
22631c0d3b18fe4f3b101aabdff58c20e0cfb19b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
7058b27f1e4896deeb06596e28389199e369c0b1 usb: gadget: f_hid: fix report_list entries leak
0fde77fa791ea21c90acf92db11169686e2670c1 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
efbe2e91d22f5f077d602098bdccaed0fbc69f29 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
3abd41828fb29d8646a2a2df3a072fe02ffe64af HID: sensor: custom: Fix state lifetime during removal
29442929fdb284d9962510a38ef249c2f7ee9bd5 HID: sensor: custom: Serialize misc device reads
f18b65c5a8fbdeaf2b0a79e36943af031b120831 HID: sensor: custom: Register enable attribute after misc device
0a6e4d32407c487d5509cbfa194dc9fef2989443 HID: sensor-hub: Remove clients before stopping hardware
8ce34776a816cec7582217ca17c1958642acdc2a HID: letsketch: skip string descriptors the firmware does not implement
cda4e8b7b22631d8be54c685c7630f27173c5fc8 HID: nintendo: release the player ID when LED setup fails
eabec8ca1d493fa0484e7cff51083c1a135b9f59 usb: cdns3: report endpoint reset timeout
7e07fd78adf93abad4bbc10d46d962bdd6a10c6e Bluetooth: MSFT: Record the filter state on Command Disallowed
9021df5fe07c7f89fed9fd234b6cb9681f7aaab7 Bluetooth: MSFT: Only enable the advertisement filter with monitors
3d68a8fa138f8899c859d6677c6a9384f2b15f24 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
840f47a66c081c914bd367f1542dc2f61df7179f ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
6237833ad90ca8f6a6ee90977139e03b9a167a62 net: marvell: prestera: disable port before changing its MAC mode
14f5c73a90ea560f33e5371066c1ce685d9c60ab net/mlx5e: Release FIB event work flows before dropping RTNL
18b09ab6fc22c63fee8836768062a6621e522eeb net: clear skb->mac_len in skb_unset_mac_header()
9a4e7d30ecfca8ae88b4062be68013ad7bdbbeae net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
7ef3a45817191b77e674b32f7e9de224ab951ea1 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
0619b8c6bb5fca0c43b0718f42e6f56aff8660d3 net: qrtr: ns: keep notifying local servers after a failed send
aa8c4c939a18d3eb7c737791b782c8cf1f8297f5 riscv: efi: Map runtime MMIO with device attributes
56b72592d9a34d3d6e4fd7c7bddbe3de18c27921 net: do not run out of frags in alloc_skb_with_frags()
6bba756f06ea2587f57d0662fca374688c0034e3 net/mlx5: E-Switch, skip vport change work for disabled vports
efd0da00900131420e4d4132597b55133e43b8f9 ice: use global queue index in TC to-queue offload
f8ba2a0a4c42fd8b13516f0e7b0b60776d41ea74 ice: allow reading the last byte of the NVM and Shadow RAM regions
56b8ad28f6b3f2fc18d7f8654f4d5126c31c3e78 ALSA: hda: intel: Release i915 power also when delayed probe fails
77bf08e4669b26a715b609752d6aff08803df068 tools/bootconfig: Use the registered global tracing parameter names
6fc81e879a013af1fd9582ac6a57e6cd0be10fb2 tun: complete the zerocopy buffer of packets consumed by XDP
947c6896a6e8eff49aced2c37bc5f117ca48dc3f tools: gpio-hammer: Accept the maximum number of line offsets
3dea5586944ad70b50b5cafefb4ededac1e6a13d tools: gpio: Preserve device listing errors in lsgpio
b5489680e9f591afebb2c00736a151a56353b2b2 tools: gpio: Return success after monitoring requested events
0de51f8d1a31467bada2c09e05fbef0bbbfdc72d s390/cert_store: Allocate keyring with link restriction
55122892afe0263ae4bc488cd1a704fac3433716 s390/cert_store: Only allow the kernel to create cert_store_key keys
e21d2a2cfb426d247c45c73d623247cfc5f31f48 chardev: GPIO common access methods: repair non-kernel-doc comment
591c91ba753240cbc669beec6bd00d561c2a8b2e tun: flush uc and mc addresses in TUNSETLINK
66e02b2290386f80a99463941b851a5a12c2809b btrfs: send: fix missing hole punching during incremental send
ee0b0f99dd980087f698b0d4bfcdf4e340f404f4 btrfs: send: fix invalid access to inline extents in clone_range()
7b1219d81dc4f37e2c61ebc5e9b9cd169a6f5ac5 btrfs: wait for a grace period before freeing a new device
7aa52274138ecca6c9bc5ada97b6239dd7f5f2ca ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
f1d951e88699825a4ed490484c00979641cb2f10 ASoC: fsl_easrc: fix context ownership on repeated hw_params
d8ae4e95c5f40a0a989fb7f3bf4030fb7a5c53df btrfs: remove devid kobject when deleting a missing device
8edaf81a54830176b90a81f5ed2a6fc87a35a962 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
a358639444f192a21a318d072c2aa7262175712a btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
6027dd6a74e6341dbba299fa52a3f3830be362b1 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
7121741f9697c99aa918805fa916458a47b7e8a3 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
8527e1ee4399d36e6e2c12cdb80d5653e82f5475 btrfs: pre-flush reflink source before taking inode locks
58df5f786c0dbea0aa7070a6389a120c8bdbb9b8 btrfs: downgrade the reflink source inode lock for tree walking
e3b19758a2d7d3583d4499e6ae810993772c1dfb btrfs: fix race between concurrent sync direct IO writes
59540755c63e26166768502a08ec408420a34444 ASoC: SOF: control: reject out-of-range enum values
cde35072dcbcacaa446e408a909880d5ce51f7a9 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
b0830e9695e4f4567953ee3247cf9c631a408692 btrfs: abort transaction on failure to update inode after hole punching
5c8c81e8503724aad8dab510112916f5bb2a758b btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
1bb91d63d6ac0663bce5f83464a36d774a6ca237 btrfs: fix delayed inode count leak after failure to delete inode ref
341b617ebd24b4440c0bfb659c951e5b2a132bc7 jbd2: set JBD2_LOADED under j_state_lock
eed58a506a1c7390d8073166d84943339cdcc10f bpf: Let the bpf_fastcall boundary cover the longest pattern
58fd7ee1f5663bec1c0af84c1013761861880e74 net: sock_reuseport: Check program type on the migration path
57de2791d7846da9df9bd42149be2c32e0688275 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
37b8d3dcf739b6b457c0b6a92ca69759bfab6f23 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
86511284f15d3028608ad396b8955f980ca9a960 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
6d24e4322e750d67610fca33b2fcfe8ff5ad778c ftrace: Fix lost recursion records in ftrace_record_recursion()
2720e5e8021a082e163a3c1dac4270b97e6fd8b4 workqueue: Skip redundant unbound updates during CPU bringup
1f49846c902fb0efacab6a48ab3e6ab2eb80c081 net: dsa: b53: initialize the jumbo frame size register offset
8acbb868b869e96f7d849aafab43d4dbfbfbc67a net: dsa: b53: fix the SRAB grant timeout check
554caffe676d29acecb069a87d2e331194a8bb9c net: dsa: b53: use the correct override register 2 Gbps bit
6f7a46d6149335a18b19c2578c1b7696dda7504a net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
cca3a8c8f8e9e5ab4ec0c59baed502f8343d66aa net: dsa: b53: fix mirror destination and source state tracking
8c5b1b2e91adbb90250054cbbd59712c6f1a6ff2 net: bcmasp: avoid refcount drain on probe
c27b150e8dd720bd7fcd1d696f6339c6e6f94cd3 net: bcmgenet: use napi_complete_done return value
24ef7901df86c37d9a18431742b161ee0fc8572c net: bcmgenet: keep DIM from getting stuck after close or suspend
6b5a339b32b879c2480db82dcde5f98eb9128477 net: bcmgenet: accumulate the DIM packet and byte counters
a65a52c15d300cc961ae33ceaeb1cc91f23d08d5 net: bcmgenet: reset the Rx discard count with the ring
8197b3e3d51bc04d0d359bc8a5105ca0d548f206 net: systemport: restart DIM from the default profile on start
a47df5cffffc416e8d0a86c6cdca510e13515c56 net: systemport: accumulate the DIM packet and byte counters
0e5da3ec6c86b0a0c2e181d349f3eaedb2868b15 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b473f0155374409b18ab730960796471c0f56180 tun: bound the NAPI receive queue
67bbea60a8f59896693fdd017cb4f15703e80594 bpf: clear list node owner and unlink before drop
f1c11cf5954c0d753f78df65c1dfa57d79ee7e01 bpf: Save irq flags on the stack when freeing a list head or rb root
eb82455d4e9fd565e3c5fd6ca4ca03c116ed9b5b net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
10b97ea052ec95d27f3f33067f68f792942235e3 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
567294c852bf6e6aabf85dd7b66402d1b07acaec tcp: Don't clear saddr before ->put_port().
bd010dca58f33b570386823804e561ca6faaf545 bpf: Do not allow bpf_d_path() by an id of another BTF
7e54c981230212c3d2543cd18ecd15dc647535b3 bpf: Keep the names in front of a number in delegate options
bc9b3a96942313979b607827da712ce052181cd3 bpf: Add the symbol of a prog before its id
856f89ee12a9a6d375eb4e5686f1644e1e83d170 bpf: Do not fill jited line info for a hidden subprog
4a166538dea468c34fda34971ee297f372bf3bca bpf: Fix NULL dereference in XDP redirect from async callbacks
cc0720c269dde9ae64e957c646c81b50a9b6cf3f bpf: Fix reads past an enum in prints of BTF data
2db121b19fc616a7a057b55b95d19ac4483d3e31 bpf: Give syscall programs without CAP_PERFMON the base helpers only
f57419c65118edac0a224d50cd16e4d0af38feae bpf: don't skip other information if xlated_prog_insns is skipped
74b8a6ec686780112dd85b3f8088a27328e9a08f bpf: Require CAP_PERFMON for dumps of xlated insns
5f1b55edebaebd5f67bc3f58045fc45e3cf21e97 bpf: Zero bpf_list_head in copies of map values
00c4e7e53fbe3c341f5ca24c8f9b54d2bff0d30b bpf: Clear the data that bpf_msg_push_data() adds
f3c23f9e5f8cfdc3dc586974c2befcf8cf24aa84 bpf: Fail loads from a network header that was not set
c993704f057bc889adfbc2cfd58fc53423bac4dc bpf: Clear family and port of a short address for cgroup sockaddr hooks
8391b4c270cc74e6f7d4f179f0de7448cfba0338 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
6db8a0017b5d33f2d40369028ede12a13973d7f9 bpf: Keep the MAC header in bpf_skb_change_tail()
3e70c80a19be651e3035c11b0aefa52392de9872 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
0643f67f2c8d81dbc420c9fcead85f94b8082efa net: dpaa2-eth: fix objtool warning and logic bug
63db9624e59ef810c6887f84c93397ce802b0c91 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
334501b1f7f2ca52ced6116f810ad2147b386901 tg3: Skip management FW version when APE firmware is not ready
65d25c375c2259964a9942550f03887b26acfc98 tg3: Fix heap overflow in unbuffered NVRAM write path
dd933f4d07d99ae53432b300bd229952a84ccc1d perf: Prevent duplicate sigtrap task work enqueue
13afa931b329e3fd3a9103b82db3991faf13a070 perf: Fix sigtrap for software events
17f68b0dc230cf4dc8d07f77f7e2410affe22196 perf: Fix sigtrap vs fast-switch
336cbfadc3dd3873f69ac098d7ebac23106a4cbc gpio: davinci: use generic device properties
fae1d602c2e289a2cf3cb841797e429d4d4819e5 gpio: davinci: use controller-specific MMIO for BINTEN
25133b9a008f3ceec852aa02f5d1be474befd85a gpio: mvebu: validate ngpios before use
1c334c1ac7b4f3a81429a651373399f4f0dae8c7 bpf, sockmap: Clear the redirect target after the stream parser runs
7c3f93b9670a20f3fc515a832240ec8f30c157e1 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
b9ee4455bfb1a595fef9f7d3b55adc5ce7f06eaa drm/gud: avoid divide error in gud_stats_debugfs
dc3d0838c80710d111e18ac33fd925a6087e425d drm/i915/pps: Reset PPS state after TypeC port init on resume
dfe31367df10e1c58836d8dfe433275b18552b6d drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7f6dc70cfdf53d6e68bdac3591c77f8f782838d4 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
21afe40b05f257a14fe62d42ff36b5b2fa4761fc drm/nouveau: do not return early from a synchronous VM_BIND
18fb85ebfa6118d356494f0ef41f8a4a6a9fd812 drm/radeon: Bound GPIO I2C table entry count from VBIOS
5ee4ae362f4e9b5cb0aa44bc828243a473d9e11d drm/radeon: only unregister the ATPX handler if we registered it
fd8c5c03d6f5f74008d5dc086c160b799ccb7e34 drm/amd/pm: send smu8 sclk level indices, not the level mask
1cfe2add558812447e09ba762dec0ff1db080fca drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c99783fe2b25a6879711be452c6bf67c356cb01b drm/amd/display: Fix logger leak on perf trace allocation failure
9b9871fac627ef571ffb437260c270d4ea412b69 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3e635fdfc4cd39c0630f4a0e3186e2776beaa9a8 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
c600dd1c6b74d4a14db9d3088e0e8a8ebbae8e19 drm/amdgpu: only unregister the ATPX handler if we registered it
28567b6aade25ac6c89a794a816d966002085f22 drm/amdkfd: Acquire cwsr buffer during CRIU resume
3cc200c6957527487159a1a1283131b9b1daa481 drm/amdkfd: check CRIU SVM priv data bounds before allocating
16b4979b346545d9531072a897df64f6437b7c64 drm/amdkfd: Don't reuse a VRAM page that is still referenced
0709d2b09bb372022731320e4e48a5dd2224db55 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
37167b2b62de47700f848eba2893ff1894c36be3 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
f5e8b34f0b02c546072e310aec77eb1c29257637 drm/vc4: Hold a runtime PM reference while allocating the binner BO
f2a3a9ba419fa68aa33eb0203a9eab6a801de31b drm/vc4: Check for a validated shader before reading its thread mode
5cdeab5f151722278e0358d10d2274b37e5b9e37 drm/vc4: Clear the slice caches before resetting a stalled GPU
d9d38400c31fd3a75374fed30255bb0b8d661cca drm/vc4: Fix off-by-one in the shader record BO handle check
4c97e9bc1b9f7e4666c4cef0b4a74ded4de6bff7 drm/vc4: Start shader code at varying offsets in its BO
ba3d226fb00dbd7b129939fbad322910f3e03a28 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
49dff68acaa952ca41bfb7c9275367142e118a03 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
316329b5f3497339b8c3e9238ab12aa4e464cd92 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
38389654db4c130f32dc24178f8d2794767c7599 drm/vmwgfx: Erase the detached resource entry on resource release
96a15dfb00316b076398aece172f835d86b7539e drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
b00be148997c96d17671be0ce5a63b4137f9f1de drm/vmwgfx: log missing primary planes only once
7a2041424dc6f46a0e511f34e95e7c53724e7d99 drm/vmwgfx: log MOB limits outside the manager spinlock
afd013aeaea670343a71f399eaf6ce8014b85480 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
47760f73deb608b1a272c90aac8e5ef454faec08 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ed9b2fef7d9009add6c2c0c3fb9b34d26d6a1b44 drm/vmwgfx: validate command body sizes before parsing
a27fc815ad13f39a2b14f84f78e47cb5dfa58f47 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
7b0c8a04b5cfd13ca008f808328880beb1df5bc8 ALSA: pcm: oss: Restore params flag after failed reconfiguration
0f0aafd8b8a0df29913fa0658ff256f73d9e456e ARC: io: work around GCC PR127718 in __raw_write{w,l}()
2605575e3b0560e63eb4cf670d7b2708c898fa34 arm64: kexec: use a typed entry to fix kCFI oops
ee8bb6d163252c1405bdbbe12055729d544c2250 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5a3a997d9422643661d6af119b7ae501daccaad6 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
598a6d0848fa82025c8b5614349dc11e0698153e ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
9fa3c6856025197003871e09cd29517228c8a03c ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
47e9906de6d8805c173f256af0ab66cbc70dd9eb ASoC: wm8962: Fix broken headset button caused by wrong guard constant
d939db81f238a9019f1219c891315197b968fd53 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
9d441e9356c495b53f91a979d422f380c715b58e blk-iocost: Fix overflow in donation weight calculation
fda5d41d0d666551459e95e06ca32f67596a6672 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
5b6e3d21dbb20d29495fa6a765a15691dce34048 Bluetooth: MGMT: Fix runtime config status opcode
e36542bf6816ccf73062cc5bfd1d8b8b21e90479 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
0076c0089ec855f2d203c73204f8eb8bfc60d64d dma-coherent: serialize reserved memory pool initialization
3b748490490ea813a1544b907be7c01a8a855644 dma: swiotlb: Properly tear down the default pool on exit
cd38910378214a1139c81c0a5cba102ae94ebade dma: swiotlb: Serialize restricted DMA pool initialization
a53a2092ca08be445b5b376737c14702e94e7e8a EDAC/i5000: Fix slot number passed to determine_mtr()
b20dfeb558f1b2a293d6841aed3222f926eb70d8 fscrypt: Initialize ->ci_master_key before publication
fce34ef31b57bc0a3068d88b05698bbbac21f567 fbdev: fm2fb: Fix iomem access
69c29079b8a8cfcbe676dd609b656d9befcc66ad fbdev: macmodes: compare the pixel clock of each candidate mode
55fc4143885393898dd22005d8c336befa1836fc fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
476837ff347a127392b5ebe0eae9d5273a9c334d fbdev: smscufx: allocate the size advertised in smem_len
447c50bed0bf305fb4b556b63ed08a54153b782a fbdev: smscufx: don't free registered framebuffer on probe error
12214cebc3829780bfd235ff4fead03334ffcc81 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
dde58cb8179b22212743270159e959bfeb5d556f fbdev: sstfb: Error out if pixclock equals zero
8c0c2a6c4fba4963f110235533e5b8d9ca652a4a fbdev: valkyriefb: keep the framebuffer mapping size fixed
1c9ce48a93fbb9e08572984aada6a05adc94d3bd fbdev: vfb: Validate framebuffer geometry and memory size
7c3ceff79a9f927415a14ef06958eb3526c19714 fuse: fix possible UAF in fuse_direntplus_link()
547aef94c56d6b41301fb6b470c4ec7566b8045d fuse: limit name size in listxattr
5907613b72006c805048367fe3e4333baab5b361 fuse: skip dcache instantiation for readdirplus names with embedded NUL
bdd25c52917055eebc2d8770d939c045be94471f gpio: ljca: Validate the pin index of interrupt events
e6853085f9fc0318663cfd638eaa1c0f39fd390d gpio: virtio: bound the line names block by its configured size
79d5299b2d2914630ed83f2febb74fa75bbdb710 gpio: virtio: compute the line names size in a size_t
81daab8bfebdb372190416a2d679dc2a943b1364 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
11a7fbc6385d11959d47fe57f2e9ed9cf1a2f3e9 iavf: fix ASQ command buffer leak on init failure
4272d85a91929720754da46c222e511ee2449416 hwmon: (ads7871) Add error handle from spi_setup()
9777cfa7be0e3a78de90c679b653f4f4b01a56d1 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
1bb8cae4b4285c634b7ebd227b5870302aceb1da hwmon: (dell-smm) Reject out-of-range pwm values
c71f1e983ce4b9fae458dc9f1e091e370aad4d34 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4bb129b0bf92227b15ff394873a7640adba94f8e hwmon: (nct6775) Fix swapped temperature tolerance register writes
51e0b52d9b72b32eca3fc4da8594b4db9597c6d2 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
4518f933415f260905b0f307d466e2f0c9a4f86c hwmon: (sht3x) Fix overflow when writing alert limits
f4ffdcd1e649832f5cdd0f93a24f9b1e9f7c9139 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
9aab977f66528997323eff554bd2c8e8b693fc2e hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
743c22080f18a64f74b1838d113e1fa44ce9a14a Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
4b4f32d3ba428de81edbcd705dae536fb1db44d5 Input: da7280 - do not advertise FF_GAIN
c67038a20834f8f7450401228d1cba8f3a374767 Input: goodix - reject a bak_ref length that cannot hold the checksum
5b696e4f3c74eb08aee7f8e6cdab91bc5552592b Input: trackpoint - add new TP JYT_NDT device variant id 7
e25b41d3ac93e483762d50697c9cfd81f81f253e Input: xpad - add support to Hori Real Arcade Pro 4
692cd1a07c369bdf7cfbb25af6ee3cc385e2b15c ip6mr: prevent info-leak in ip6mr_cache_report()
93a1cd7778ed37ca97ea8fbd0b59df93474cac71 mac802154: llsec: reject secured frames with security level 0
a99889cb1c9a315fe061a935349a7afbac9ad8d6 maple_tree: fix rcu reader NULL dereference after the tree is emptied
7f8e9c656e18741c21bc4d8372a260c123d4a7d3 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
1ad9d6ea5cddae5a6ca78985248f9054cd3f7eb0 net/tls: serialize context removal in tls_device_down()
7d79b18cfd8e0d5fd33bdb6610a87fe6e264caaf ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
b16e25c8628070b1bc60512f5fe3215493117af9 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
bff457732948fb7762146715e0ba1167883dd493 ipvs: reject FTP control ports as data ports
c6269f9102bbd8a390b13ed8e8d7c9f91eb7ee02 ipvs: validate cport in received sync records
bf025330c0641bfae44bbd7ce76060e58c2f1c87 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
9d7c55ae79bc0c67ba58a0aa66a48e6c1bf4af36 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
459bd638f1bcc07959648bc04bf1bdf66b4de642 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
e9080fde9a94605ed9102b6a42a915baf536a61e KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
fc4f6e8bcc434cffaa5d69e5c4f8caf5b5f2e7ec KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
f1217d76ce369cbe79a1c0ae58861847f8574993 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
1d8348c5650087a6ad138d0011afd7bef204ec85 mm/damon/core: reset watermark wait state on each iteration
35dbfa765b1eeec93921282cc3bfc6eecce73502 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
aa524b07c9846f36e9dc2846143ca5a375fc2cbd mm/filemap: stop fault-around when the walk steps back
6a7212fa653eb692644ad7d85526d4e627cfee8e mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
793b5af735c3ba11cad4fcb66a1a140e6c00f94c mm/migrate: move NR_FILE_THPS on cross-node migration
0f2352f590fb0b239f85856cbea49e71054208a9 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
77332c1d8f4f2cac48090cbb72746cc5848ba290 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
c7b43be0a37b4430580fce13151487fe3dfc7787 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
2b57b4136f08f36211c5229a31d0a7e6bbb6420e RDMA/mlx5: Skip vport context query on FW without ib_virt support
ef8cd29fdfbd3bd9d08413accf15d08198421f88 RDMA/rtrs: Register client event handler after capability check
c08bef6987987fa20e652963709675943f657552 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
866439aead6ac38967e6ec49959c0ff1e2d4d48b RDMA/srpt: bound the indirect descriptor table to the IU
a38e41b2e4c7fc091d3730931fd65314de7867c1 RDMA/srpt: reject zero-length buffer descriptors
71dd4f0bc1732c9b58379b9b5827e10bc7c6859a RDMA/srpt: widen the indirect RDMA context counters
b3c9dfb7d89dd4a791639d62f8cf3e247a4ad5b2 perf record: Reject CPU indices equal to the mask size
a2e9050f5163603290e95a774c7b2f38297c9406 powerpc/eeh: NUL-terminate force recovery input
b0d3dec6020d72663e6e42148e0db55eefadbe7a powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
1ad5e394cdd7b8256dd151b545547e075b99b01f powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
cdd84de374d5c0221ab69a2b62a98aab0d5b9d90 riscv: Fix SR_SUM leakage across context switches
8112b8c7e1afa33856fc838fcfb2abe87b27adc3 s390/appldata: Fix error handling in appldata_generic_handler()
40c3fff049d835f4f25c368b467031aed0ffe525 s390/dcssblk: Initialize device semaphore before sysfs registration
32871279ba7daa3a448ef0a2903116d4b14b4a40 scsi: mpi3mr: Validate reply frame size bounds
88ccb3056e866de9ea302381bf019d44d2eb843e scsi: rdac: Keep the error status when controller lookup fails
57d435a9bbed487ff86d4870239c8289ddfa7332 scsi: sd_zbc: Cap zone report count by buffer size
1e1fd7899132a6851ee9d9a53a0e4ae7e1f6322d parisc: Fix register corruption in 32-bit dynamic ftrace
f3c3fe019dce359f8212596709cc21df9568ca64 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
377fd03db5d69a2cb6d17c790ae821617c85ef2f objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
c08d959594577abe153b64a363345e25723e5b42 ocfs2/dlmfs: keep the superblock alive during lock work
77febc9305075a62f1969079aa0afc6340ea6e96 ocfs2: advance locking_state through the live cursor
3a9cd2280c1020568de721e0a20603b969aab15c ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
031c8e4c75d7b7ec6a3106c611cf19c3ed80883b ocfs2: serialize inode journal access with shutdown
a9bb320fd3496370b1101245a5f3e98d12f07f7d sctp: do not free a new asoc peeled off while sendmsg slept
b0e178a3713d01c06be819c75aeb7ecf040220e9 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
c09acfa5d1fc9eb5a2ba09796d4539f5096d4d60 selftests/landlock: Test that layering does not break refer
aa9781ec005244c6207de7f2608d7dfa1e912f4b selinux: check MAP_SHARED_VALIDATE mappings as shared
c5770b2d67ecfb29fdc4ba1ccde2222a0998d5d6 spi: Fix runtime PM imbalance on pump transfer message error
633461cccef418e791f80c0e5b475437265f5052 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
0f4d176bcfcf20d900a8db720898e6b361a019c6 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
8d7f8424a42b31ec28ce0e79124232f5af9c7b7e vgacon: Fall back to the dummy console if mapping VGA memory fails
aee676a2599c406697f88745215e577df3e0db60 virtiofs: fix use-after-free of fs->tag on device removal
d48c9db5e389e46014e0853644ef8dbf8c4fed84 watchdog: npcm: fix sleeping clock call in restart handler
3c50f0dc4d76ef9293cbccd552ddfeaaf2fe3cf0 x86/apic/msi: Fix MSI interrupt affinity configuration
749460cdbaf7cad64c68fa280accf9a7462960c5 x86/mce: Do not treat cache hierarchy errors as memory errors
d9e434d3481573ec0a64e298284cd4e1bdee66cb xarray: fix index jumping backwards in xas_find()
2850646feaf71289b9084041cf41fd413b898b6f zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
df5bcf221d03157b1c772021c728857a7723ae74 xfs: break layouts before swapping extents
22d1f93857357a763684c013d028978341d4430e xfs: keep successful near rt allocations
a49ef60008e07c5550f0fcec415ef6993fb7dd71 xfs: wait for direct I/O before swapping extents
43b33e3b8299bc284527199c7941f410aa4079bc net: bridge: fix skb leak of reinjected link-local frames
8bf3f2becb8e7f13b54c8168d034775f5e760938 net: e1000: fix warning in iounmap on probe failure
dc2cac0c7d1956206099fae56061824324cfe86b net: gianfar: clear the pending Rx skb when freeing the Rx ring
2180e7545c41bb6794cc502d66b59c5f18573d59 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
1c62a631ace5b1496b4195c17c74be731e8e9925 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
f923218d659bcea0df9822f31955413640b0c40f net: stmmac: dwmac1000: don't discard frames with only a checksum error
7e8a741b8e6c5902aae0d0e27573b27e38e4eed0 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
ad7bd1c68496326ca669ee83709cf69ee6c0742d net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
22274159f0c8202438b62c83d6a59c2e7dcc421b net: usb: smsc75xx: reject frames without a full header and FCS
6eb0b102d13f5f7b2942ca8926f3a6963c287f04 nvme-auth: use the parsed offset for the DH-CHAP key
f424a7b33035cff06065c6546b7bd69f2e0fb67f nvme-loop: release the target request when SG setup fails
f6785346b2c935047dbae54417642143a51fb300 nvme-tcp: require the R2T offset to match the data sent
fa157a0302fc24fc2bb428fc6dfdcafe9ed56b45 nvme: reject invalid reconnect_delay sysfs values
d6bd0fa31b6064d6ea3f99813703af1b629b9b10 nvme: stop asynchronous event work before ANA teardown
5b673da4aca152e95a6c11d47de20f40496a6d46 nvmet-fc: reject duplicate queue IDs on Create Connection
02a0d692572f94220673dad6e8adabb73b176bd7 nvmet-tcp: only wait for in-capsule data for inline SGLs
8c2a58146c5d039444de79f9d31b511537a4213d nvmet: handle short reads and writes in the file backend
c4de4a3e2c4c609f8edb937862964f69603ed5ae nvmet: use overflow-safe range checks in the file backend
0ed48bdb934681c922c59c53a61727acc869f9c8 nvmet: zns: return the namespace lookup error for Identify
56830cba8ac048af64214b66aaa5470324723599 scsi: target: core: Parse APTPL res_type and res_scope as hex
caee4911d1a7b613f91387a1c774c19bffcd6402 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
4b42e27e18db33308d455bf8926b99ac01961583 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
be1064825b714218a7f1069fc87a8bab16e3f227 scsi: target: iscsi: Check for existing sessions only after authentication
27572bcfddba1056f6a24fa114e5e7f8ef1c283c scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
8e203f2769f86e4e4c786729b2ed6fc8e4bd5eb7 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
dd076b39ba14d653bd964e823cb074e817bfacc8 smb: client: fix negative timestamps being read from smb
9bab98e3cd472e74d913226213c8d495b2ee4b5a smb: client: fix times assignments in cifs_posix_to_fattr()
a043dfe9886c88a4422873b63a737be5b7665e4f tracing/osnoise: Don't start a kthread in timerlat user-space mode
84dd413db690096a021ec71b8ffdad02e5c15455 tracing/user_events: Don't free an event that a dynamic event still references
8d10edae4a4ecdac925abf3e7e27a89dc53bd0fa tracing/filters: Check for missing operand after operator in parse_pred()
5a473f804f029defe26332e702caca64a1124d96 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
44b3f028f1e61382b4f4c2c014991ed8f38e0a5b tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
1caced182b84ad7d5424a3d0f6a65baca7ce7451 tracing/filters: Treat zero-length dynamic strings as empty
964926a8fc5349ae576a03e723a8d04d99ef4a0f tracing: Avoid undefined shifts for zero histogram map size
409dc61aeeb3cc6bc8e5043799ac28f420d9a1b4 tracing: Do not allow user events to add a system name
8b43b1bf26622dd82a85117ea9693dcdbe99d184 tracing: Drop the synthetic event ref when clearing hist triggers
898ae86caa016a60ac6a2b854dae3d8bd794e034 tracing: Ignore .function on the function trace event
334481e7027f66892a4d2f12c8a5d1476a2637d2 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
35ff62b5d051b6f0a494c59427048507a145105f netrom: clear the choke flag on frames sent again
3d182b878092c5871064233af9b2a90c85575adf netrom: bound the resequencing queue while we are busy
16554f2bcf0c4de0666f0e8edc7594e90dc80fdb netrom: leave the busy state when the application reads
1c2bb0f5eec5e60a2395174d364d8f33e5b63cc9 mkiss: leave the escaped state on any byte after FESC
6a5c86a471a83d401065f8c12f2ba207dfe367d2 ax25: leave the busy state when the application reads
f417788c21293d78a203a0c43dbfbc90c114f1ad rose: acknowledge delivered data before resetting a call
77cc22bf7d29ff3684b3806b9e0f6b3c3b61ffb9 rose: say when we are busy, and leave the busy state on read
256bcb6bb0fb0fce128a069b414bf78a3b239e4c crypto: nx - fix nx_crypto_ctx_exit argument
03020043996a0ad47c4d0710707c79f9fff9df92 net/sched: codel: bound the dropping loop per dequeue call
4678c9d4ecd139028a3f7a8ba3ae59997bcd05da ipv6: Prevent rt6_insert_exception() for dying fib6_info.
7bfad0d19d025b25c8212d4ed5e3bb68c1e6a8eb mm: constify pagemap related test/getter functions
a8c74c74c793c53203d7f66f406bc6170635838d filemap: Add folio_next_pos()
a7785ea6e9fc029b14a27ce5e0cbe225c20077ec mm: limit pagecache folio refcount when mapping pages
1c10155fa2da6da43eefc383f0217e84943cc39c mm: limit pagecache folio refcount when splicing into pipes
ba22d2f7959dc26cf9f8063bc16b557b32a552b6 mm/mmu_gather: flush pending references early before the folio limit
322a32c7077e68120e093cba57bf82d76eda285d mm/gup: limit pagecache folio refcount when grabbing references
8ded686ab06e3a954dc9bfab7bd05a24ce44cde8 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
b273728f0928071e775786f39af521522d33d1f5 ipv6: Flush exception route while replacing nexthop.
ce54d12b3c862b95ed6946939bf79fd366c5b7ca ASoC: SOF: Intel: lnl: Enable offload for UAOL link
54b2a25cde268d320df8ec86b37fbb3a59d50e75 wifi: rtw89: modify active scan rule for 6GHz band
7733405879ad0fe091fd0d3f1b36b66d2732f54b sched_ext: Enable tick for finite slices on nohz_full
974b60c4942c115c5036ec05686d6703cf2bcafd drm/imagination: Set scheduler timeout period higher than Firmware timeout
b3b5155ec8483a60033d915bf1ad78f128a57dcf vhost/net: Fix receive queue test in busy poll
216cbf3c75f888a65998983c989807f917687566 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
19cf6085961e4a5e219c9c29898c64f8adc5e581 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
e83c681656f8aa773d091e67adfa5c79e09ad5f3 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
c23d3eb0bf9ebaed04042843e4f47280eb4c8a7f ALSA: fireworks: Abort the transaction on a bus reset
fecfa33d539e4efdb6eeb8aafc4260d10727dffa ALSA: oss: Fix deadlock at unregistering (again)
12e2ceaae164d752211714befb14ca782bd2eb4a KEYS: Fix asym key overflow in keyctl_pkey_verify()
a5ba384bb19d1788e62feaa6c422312c6f68318f KEYS: Fix crash on big_key read
690f41183b6f185c7b13addc12ecd55467e1f659 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
da7f66d03956e2033748966043d053c73a63f5a0 KEYS: serialise key instantiation against keyctl_chown_key()
36055cb8c1d37f7d35d2bc60372b91223b99ff3c KEYS: trusted: Update static calls before init
5b224119b10c9651399b1ce4c02e9d8dee8de832 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
ed897f2b392cd8025fa4a474eff2575f255bb09f ext4: fix OOB memmove in ext4_xattr_set_entry
3cf87fb868b492b11be4a6c4fbf0841bd6175fca xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
b9a3f7f7e5968c790fa6f18879d1bdedc0f74592 net: prevent receive header offset overflow during decapsulation
afa708c7365ec478b5753439a3a790cc5bd0c12b scsi: target: iscsi: reject invalid size Extended CDB AHS
0f985755f5e374ed7a5d0db96012ed6c8e4b4974 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
b9c7745538211fb05b49c776413159c344142487 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
abdad52fd8b1fae8eae94b297ebd5fe0add1b8b4 block: Remove queue freezing from several sysfs store callbacks
3be13ad9f9465e5b514de5b4915682e14c074356 nvme-tcp: use an aligned buffer for the TLS record type
0778ff5f95846b679a671aa1b5a99c78b8594a2a nvme-tcp: move the TLS record read loop into a helper
909c368743f10a69271061d889503b01557ee4b6 nvme-tcp: consume TLS records without application data
5f3ac90f24a01520987c81c4040fb51542f67195 direct-io: remove IOCB_NOWAIT support
e060c07f06c08a43886aae9f7dce17c275b576b2 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
9a53fd19aef07d061c3de24460d0f478ee426539 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
340dd97a13ac5c366d4578cb170d1ffea634b0b4 gpiolib: wait for pending label frees before cleaning up desc_srcu
ac2946fe50c0aa4d211ec1157da7c0335b12cc57 gpiolib: free the label of lines released after their chip was removed
8745701c44bb4cbf4972cab0cce1ff109b76e2c0 drm/gud: fix potential divide error due to optimisation
d647f48dfece1c523ed0dff583016864e71412f2 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
74d93c39f29f47cb5082eb0351e9ecee13800364 Revert "mm/hugetlb: refactor code around vmemmap_walk"
9d1a0a88d90ae4f45ec1a123b0a20ffd35ae54e4 Linux 6.12.121
2d4b43c75bd8c2ec8cae8e529180f0844be9024b Merge tag 'v6.12.121' into v6.12-rt
1618fc2bf25a4267f8db4987968e578cd6baf89e v6.12.121-rt26

--===============3055316270658471288==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-877d12f278b3-d25e2ecf9715.txt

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
f1f29cabfed4f4e1f2f54b5417b687d7be4f10d6 net: ipv6: keep room for the mac header in dst_dev_overhead()
09dfada312f8067031c1b752bdc1e0007aa43fb7 virtgpu: don't reset on shutdown
e91652f25b142ac9e917e4e418fc2d4a7ba42639 virtio: add virtio_device_shutdown() helper
22adb8a05a88c59794b489d597034f19d5a58c3e virtio_balloon: factor out virtballoon_quiesce()
bf10a77a03a022f6eaecf568aa8d6c2ede889bf0 virtio_balloon: quiesce balloon work before device shutdown
0ef291e9629a7c48078c534fc745c1859fbb1cc6 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
0c5ebe840bc2733daec238c44fba4d975bf1ddf7 pidfd: restrict task access ioctls to the caller's pid namespace
7f599ef564ae910a4f785a8dfff501debca9fa45 net/smc: fix link group ownership in handshake abort
4646f0d1420426bef8779dd73f305033d1e79b08 net/mlx5e: Fix queue stats access to queues without stats
9d3b50c1ae0837d657de694d8a899d9ef77794de tcp: do not coalesce segments after FIN
e40e986dfc13d2c99087758d4dbf198d405b84ed tcp: fastopen: note that a child socket was created
f9b04b09fdbf522455b6a75c2ee927266a9459d9 tcp: fix request_sock use-after-free during Fast Open accept()
b7cbb656d61eef9d302ff45b62ad49560a75085b net: gro: invalidate frag0 after a pull
494904ff3c5de85c30f72f4699cf77ee93ec1331 wifi: mac80211: fix use-after-free on TTLM disconnect
e761e2295f5b43c98700fb93cb3def244f42e342 dm: fix infinite loop in dm_blk_do_report_zones()
8fa3d2ac14fa3b40ddea8803f9eb546b8b79c8dc iio: common: scmi_sensors: fix truncating 64-bit divisions
8d4007054b3167c3d58e71aacc3a4a632553cebd iio: proximity: sx9500: ignore event config writes that don't change state
8307eece95208abbd9a87bc5d8acb934dfe01d2c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
30b0e2b2335ec9a05a3eb27c24ff2df842907c34 mmc: jz4740: Remove the host before resetting the controller
f2a0303d7993e99bf55626f4742d4b8104b4982a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
530ab6e302d5ab507553a1ede34481c352536698 kprobes: Adopt guard() and scoped_guard()
d70df5a1f49b1f0bd5635c0fb09388abd58c8996 mmc: omap: synchronize clock timer before disabling fclk
b03b99ddebb0823c55de5de0bfa844f0a099f422 mmc: sunxi: Use devm_mmc_alloc_host() helper
611d1137e03dbfa0cd2e68ca9d332cf0f946cff1 mmc: sunxi: fix clock and runtime PM leaks on probe failure
dc69fd3fbd13b9382911b1b7bbd2e97857c8e54d errseq: eliminate special limitation for macro MAX_ERRNO
38252a71d72f7abc46fdbffd1255b4ddac85882e errseq: don't let errseq_check_and_advance() hide later errors
a01ae7ed3f8f3607bbbb2225e1020e36519b4470 xsk: defer software checksum until the skb is complete
66ee4e8418ada4dc8a4ac6d8b564a7a3791dd662 cpufreq: Improve suspend-resume synchronization
8af5330ce2be6f9ddd1243ebe72f83d94c95c150 tpm: flush timeout work outside buffer_mutex to avoid deadlock
914e8a6085b99f72f21292150a16d7ee9b0c6d47 spi: tegra210-quad: Track DMA mapping state
3824fd27006ac86d860c5d2898ae2b0075ae5635 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
aba8a64593cf4782ae4659b6520adf1adede6600 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
a9056098396c0792c7758587c3aeff4b11c45817 tracing/probes: Enable newly appended probe when target event is enabled
42d6728a39a11a2c2c51d3d968cf5d8e74e1ddf8 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
7f03cd4ad91dac2193e45be861bfdd0f810e8e82 xfrm: Don't clobber inner headers when already set
2b83faa5668421ad8007fb9d32160626ea17a2a5 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
c6d5bd17843ce8b9b473800b64f4d76ea3f5f534 mtd: core: avoid double-free of OTP NVMEM device
370b6ca4c9ac5e42be80c798ffddc9a487a11908 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
80ba4e88d4f1d1b360ef419ed67e4003e39e115a bpf: Reject programs with inlined helpers if JIT is not available
8914fe6db35d47af045797289817ce870d047194 bpf: Disallow interpreter fallback for arena-related insns
87d068da500d7002c85ec0e59cc3334f518f026c bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
e50a5117c86d43ace6718d2673ddf1aa0d159861 mm/page_alloc: don't increase highatomic reserve after pcp alloc
2c654f23b98cdee62830a05ea0735bc318d8c996 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
95ad4843183d7565a7bc949e129df98b6148e6fc xprtrdma: serialize unmap_sync with xprt_disconnect
a03da0e0608d0e0e05a45475efd39d2f8238ecb9 gve: Fix race between stats query and queue reconfig
d01859a9a2b85bbc8fe05dc3e6df280668bbfa4d gve: Block invalid ring sizes when device options are 0
8ba9d94e48fdd4951645e806af24d75ba9a7de7d net: wait for in-flight device unregistrations before netns dismantle
6a81299878ff576ea819f248523774b434f59df2 ksmbd: pin parent dentries in SMB2 CREATE ACL path
5d404ee87a160797b940ab526efa12d82bd1e603 ksmbd: refuse to read a handle that is not open for reading
1d88e56b15f73c3c46710aad90ea96b3444cb304 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
9393458f8c880ac38378d1265165173476c8f32e comedi: comedi_bond: Fix leak of opened device references
974740ac60b974392f48f398eeed6f7f19d076e1 Bluetooth: btusb: fix use-after-free in force_poll_sync
6979982591184ee1ecab8b064d14c978a264afc8 tools/bootconfig: Close only opened braces in compact output
cb723852b70eb2c62029bdcc8bd38f403ae693c9 ipv6: Remove IPV6_ADDRFORM.
28ce985ea9c1d65ef3371c94664bf1741d2486de iio: proximity: sx9360: fix sampling frequency write and available range
5eee3ebc7febe303f8e46a97e0ac40159117a826 KEYS: Expand key->{datalen,quotalen} to unsigned int
ccbe575b09b80725a73ddeef52a8abd040129153 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
4de0cc94c58ffccd5c8d1ce08ed1b0d029b48175 KEYS: Protect pkey method checks against type removal
b6e268224cff5f641b0115b4ec999380d2d70ac9 tcp: move __reqsk_free() out of line
b43d203f163fd4484464375264d3a5c3fcfeddec tcp: free saved_syn after an RCU grace period
35541c2e595843acc7720a015f9a9f6842d91738 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
2cbba61093b6ebb576f80d5f1e0b7251e56b5a92 arm64: suspend: rely on daif helpers to handle PMR
8fe4d18f7600a479e17d6e1bcaee730518984c1c arm64: suspend: Only track cpuidle context for idle tasks
6e4619d07814c628af6cb8f7c5e4ad8f73a1d5f1 pNFS: avoid repeatedly cancelling I/O for the same lseg
0dd417e8ca7c6878bd01f3dea71beb689aef8bb4 watchdog: rz: Discard pm_runtime_put() return values
534e80de9a35e98aff24343797d80c34ebf4d60b watchdog: rzv2h: Use pm_runtime_put_sync()
c3d90205337c14e91f064fc25a97f2741aea722f hwmon: (nct6775) Handle dual use registers
2aa1dd5d494b310a7300083617737ff66e5151be s390/dasd: Fix typo 'immediatly' -> 'immediately'
4059831fd1fdd6df00eb1ef999107f8838042105 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
fe59920f3cad66169cb12f7857ab9750fd9e11c0 sched/core: Do not touch SMT siblings that have not joined the core yet
ded88a384b1a72729017016402af2e26c17cdded ksmbd: skip metadata-only opens in sharing checks
7f7f3513421070cf474a15b2716bc814f0267324 wifi: mac80211_hwsim: ignore non-generic netlink releases
7007e517b4069f6d3e8c5ff1430a695d1dff40c6 gpio: mvebu: name regmaps to fix debugfs collisions
90eb7f3f5a8484380c28c49782d5678e0faf5177 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
25a19cbc6c831aad706d0a0ab4a4f0dcee760e31 gpio: keep the chip reference when deferred setup fails
542c8f5a25a794d17191ebdea5986894f5d439e4 mm/mmzone: read each zoneref slot once when filtering by nodemask
0187938be2cd8801bbb42e659c319e6072175a00 mm/page_alloc: retry allocations that raced with a zonelist rebuild
906e03edb197ffb54f85a72da9a18575d0c59b48 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
198b8f68acfba960618cbc9fba1a713369c08e12 kprobes: Fix error return and slot leak in __register_kprobe()
ccf6f7712822d2527dc914081e8339214af2a921 page_alloc: allow migration of smaller hugepages during contig_alloc
e95cdae2f27991bd1c7a2065f3b3fe5b09b83090 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ff62f86fba659abc179b21fc9f9a8416177287e0 mm/page_alloc: don't undo another isolation in alloc_contig_range
4427486591056b051e559259874ef822412655c0 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c3660448b1e65e0723e5e927dbd1e786285cebad Bluetooth: L2CAP: Only accept LE responses to outstanding requests
aceda42f2d8fa20de3f8d4a5695f3d7dfdcfdea6 kprobes: Validate re-registration earlier in register_kretprobe()
97791b32f0e259c7c9ac3c6705a3e3189951fd3c kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
af235c01d3fa099acc157a6aa35f2f4a9b5542b4 jump_label: Define guard() for jump_label_lock
5576ba0c6a553abba8cba429513f1a9b2175a00e kprobes: Use guard() for external locks
b2c3b6b59a7ae3134c516563856d1115f5a89a55 kprobes: Switch ftrace ops when adding probe with post_handler
bb17cab40f3f52f1968eef9602b9bd9c0c497ac5 net: warn, if pf->create does not clear sock->sk on error
b833eb5c9d03a5d541b0df1e0c2d0ce642cc63d5 socket: Print pf->create() when it does not clear sock->sk on failure.
06b9dfa0dcb4415f37b76348f2c7446d53fe1a1d netfilter: nf_dup{4, 6}: Move duplication check to task_struct
ce171e301eb0af403e886b2dbb61f82810483345 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cfcfe84e31cfcfd28e98511de49f37d2345fc751 vsock: do not leave dangling sk pointer in vsock_create()
e85e7a18e83bd629b342b8e6140ed7bb022fa330 cpufreq: Introduce policy->boost_supported flag
2703e8577d38e99911bb1e87f7106e5fede20145 cpufreq: Avoid redundant target() calls for unchanged limits
8b8506580092571963a0a37e776709b3742375c9 cpufreq: Fix updates of cached resolved frequency and index
46860827fcc1c0f71f842ddb3d20227ee202bc5e sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
43c3532c9e4fff735a4f7471612767d2f82eb522 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
0f4a57e44c243bc7782686805df4d6caeca758a5 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
58d30594a34ee9f9301493d04437cafc2816d041 selftests: net: reuseport_bpf_numa: include stdbool.h
99ef6f58bdeadceb0ee2759870955995967a854d smb/client: Prevent error pointer dereference
171b9e867e457d211075a3bb0c9fb4af402417f5 smb: client: validate descriptor headers before query result allocation
1ae3ce311c158ca4bc2cfa7bc192b799550d13f7 dm cache: validate the discard block size before narrowing
32ca96f32e3a063a3fce3f5382eaa5c99f1dde67 dm: fix use-after-free when dm_get_device() widens the open mode
34361acc1d05783487c8d481053b7e76e261c906 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
45248248db163dc7c8b19c858d12642203967e91 iio: adc: ad7923: add the AD7927 to the SPI ID table
4725d341cf284625414d925b6426fc1f9141a4f0 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5b9a6f177d606afd13532bed6a0f7caef0325cda ACPI: PM: Avoid initializing power management for absent devices
8501766f86c2e665bbf7b5ac8088daee45166a56 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e43d3dff2e1a567d9989ddea6c67bc3fe003a3d9 ovl: use wrapper ovl_revert_creds()
1e41adb30cced32c76382be8c22b199bfcef03d8 ovl: make redirect/metacopy rejection consistent
93488939785582e8e50df6f5520a1cf07246f761 ovl: refactor ovl_lookup()
f925b58fe2f8f14fec1a6a7ac0323ddabad5fb0f ovl: do not read the flags of a put upper dentry in lookup
dc9e890148e3fd64073e0f8f5fdc2d8b0e9d5ebc ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5832fc27ddf3009c98880bfc62f38d47172a2ca1 ovl: bump the impure dir version when linking a file with origin
14c3644a5afb242d64b0635827121ca856750cd8 smb: client: hold server ref while queueing reconnect work
4cf799972cf910967eefbcde8940dd80781b0d7a smb: client: don't write back through O_DIRECT handles
84d7e86a84129f5a79a149ba4aa6f0e011fdf806 smb: client: don't fail writeback preparation if the task is dying
56691183b880e7d2ebd6b5e3dc7936922463b7d4 serial: core: respect runtime PM when sending x_char
76f2e490f55f2b1e43a2f8ef1ca52fff9a111423 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
7faad93bc1f01bf8690465f9cade13d7e0bb0c1c usb: dwc3: Always deassert xilinx resets
cc31261472799fb90a4d5d4000793792dd4eff38 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e804f0f7157eeb84f1da1f95b5207e3f70512c9f w1: w1_therm: lock the list of slaves for the bulk read
1856ef0cdfd1bd4116a029e20bfec761c13be20e devres: add devm_remove_action_nowarn()
c16e88ffa7a7934ca4afb94ae74fd55d5b0aae1e devres: Move devm_*_action*() APIs to devres.h
a9033ff5af6a3f016574077a68556b3013a6c8d9 devres: Add devm_is_action_added() helper
d306ccc5a453997db0a27ad709ef67a7b4646eb2 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
784255bc361b060506e0e670374499d95e78a497 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1d30c0617d52f36f1ca38df93e714b2dfe8e8438 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
a109c99401686c89d1b860709a86c3306e2f6104 ipvs: read flags and seqs in master atomically
9b612564278c2db57c768bf214761201b55c5b22 ipvs: honor the overload state and do not enter it forever
170cab04b01c3dbd072259e367b7ba6ad5c97ca3 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
6cb2d3c8e2e67b42cfcbc4ed5efec1748f825af5 drm/ast: Handle framebuffer from dma-buf
35d37c3259007d0ce540ee799878789fbd64d592 iio: invensense: Prevent possible integer overflow while multiplication
6fdead7e1d7ef3bb1a951121698bd5389d3ae4c8 iio: common: fix spelling mistakes in comments
4f84b3dc4df50969bbbaf928ccb146999754f12b iio: inv_sensors: convert to kernel types
7bf3a1d12ff74f0d83ff6267dee91373a29bce6d iio: inv_sensors: better timestamp alignment when using watermark
2ca8e0a0063e53038305131ede547840e281fc43 iio: inv_sensors: improve period measurement by using a longer delay
0cd0876bd1c67216558938fc682b70d74a9731f0 iio: inv_sensors: prevent timestamps going back in time in transitions
b37ce251509d9af5a7b420a9a7d38ebf79a14216 iio: inv_sensors: fix estimated value larger than interrupt timestamp
36a49cf52475bf991eaa5f7cfddeac255f04521d iio: inv_sensors: do not compute period estimation when updating odr
df521ba4c7332405b8b56e8e8351583e94f5d66f Revert "wifi: ath10k: Stop unanswered temperature reads"
1978c06ce8ae43b36e6b79cb8df47491c86510a6 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
468b34a2bcac43791696a7ff50b082a27083e41f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f69910b74d22bb21e845bd5344aba3d3eff41949 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
eb045f697b96ce8754d28ddc413729ea0e41b128 HID: vivaldi: avoid redundant feature report reads per usage
1cc0bdb01b4b3603f3f44c445c987be6b1ab9a00 firmware: arm_scmi: imx: Validate MISC control response size
68fa323600e5df8fdd5a7f2e8a9219d4c643b6e0 firmware: arm_scmi: Unregister notifier on enable failure
751f368ee894862b8ed77db9445fd9642e5626f6 soundwire: qcom: disable the interrupt before gating the clock
879c896a3cd4be06ce4eb9d633f3232cbcf6fe2a memory: tegra: Shut down Tegra210 EMC timers before teardown
22d29967e7e87b77835a46198fd774bec000b843 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
a317bbbbe7ed0e1a19e6f098f6fbd363d9c89499 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
bc6ada40e4742be533039dd2cd7bd8f9cae7a7f4 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
2dc94fdd2c3ccfb1b894b721ff97b2662e10b3c1 reset: scmi: Set the device for the reset controller
82e3214346337c9094fefb2406c900b842bdee66 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
bb4376862d1cb4b50a9de76f50fb9aa467797e05 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
63fdd9fed03cf4d2d6cef039520477dd1cfb439d selftests: drivers/s390x: Select uvdevice tests using the target architecture
a52a50deb7ccda0af227cc15a184e90a969bef6d phy: ingenic: fix unbalanced regulator disable in exit
72d79cbc93252f89a867812ec8241e88607f2f6e phy: ti-pipe3: Fix ignored clock enable return value in init
42fd017f26be309faefc51aa0e0f06537eac4b9b phy: ti: pipe3: Fix clock resource leak on probe errors
a91584bb2405d25833499aa3824ed4a3b132e56e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2758bb51a4f3725ac958a1fac0cb6973496440d7 phy: ti-pipe3: Fix clock leaks in init/exit error paths
aae8b5975622eb2047ddf33b302739b8615976d1 ksmbd: sign the last response of a compound that ends early
512335145052a9b2e264666ba045d7d5a110ca5e scsi: lpfc: Fix race conditions in ELS retry handling
fe21922bb8f38681770e41f4db4048cf87f6f9d0 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
714ee1e4645389ab8a0869654deeab9de4f91a52 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
13d205724de6115e6c1d394e8f5014817317b99f Bluetooth: mgmt: Fix read_index_list() buffer overflow
70c362aef38bf0b81f2595d07104cfa7887bc092 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
95dbeca6e96d7492ee670d57d91fd6bdedff1f6b Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
0dd5ff953160af01cae14b58c6861fe2a8e742b8 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
d5556229fe52cb0c6880d20e3190dda9408f70c0 Bluetooth: hci_event: Fix not using key encryption size when its known
f9d9cefb615425b5267da071ae33d821b92ee183 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
648180a5a853cf362ab75ecac5fe61e47ba16044 Bluetooth: SMP: Check smp_data before using SMP_DEV()
b0fc8a8f620a77044254eb9aa697d2f55df09f48 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4d46f1295a52786abe5e830a28dbd5da2ce71338 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
e20758602baca321fd6acff508d904c99667e7c2 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
84f1e3a4f3611db2ea7e84ecc6d6249ea3e6b7a6 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
8b875d4137702fec9f5c60eee63f67dcd8cc085b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
d055bb4b0c13aaff2ab7019064462fd4ba46df67 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
886e79f59a9546c257d4588be3a0d44d9e243506 s390/cert_store: Fix error handling of get_user_session_keyring()
0fff96d6dab34f8837c895f14bba3a16395e1d58 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
bfc909a39a523edddf591c6df8bbf1dda44ddea5 s390/cert_store: Do not search the process keyrings for the cert_store keyring
3ba4d152fca5c3bbfea95bced75818e7d2acd979 s390/cert_store: Validate hash length in check_certificate_valid()
b81caea7ef35b3fa177df3c08e9f23c6ebfaa848 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
47f5a195d1034710072a09fd269baa05a1af7409 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
ee4f169e2da7f7238db27bd26b821254c30962e2 s390/cert_store: Initialize ism array in query_diag320_subcodes()
4bf3df9a346b757ccf2a68a2265110e1317037e9 Bluetooth: mgmt: Reject zero multi advertising rotation duration
0647a2f3edb473a5ebaecbdffa98e627ec776283 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b0fbe8a9fc8fb9479c24ac6a9a89dd4005779ad5 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1c3edca0f860b00c22cc030fee6a88926f76fbb8 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
7531c36080c017b3b1f78e4e9c3825f9afac70e5 Bluetooth: MSFT: Protect the event prefix with hdev->lock
92f8fc4250779d531c96abd37f9313156cb601d3 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
208a40f2260370f9f96fd5ec1a5ce7f9a7dc5c3f Bluetooth: MSFT: Free the response of the monitor commands
9d69d5cfdd316a0dd0bb2bbdd470023d0eef018e Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
270bb8c3f413ef1aee3cee268583569a6d59491f HID: magicmouse: disable the multitouch work on removal
24b2ec2a4f839e513919b55c3d2a6870b1b644ca HID: sensor-hub: Synchronize callback removal with raw events
c68ef57472911f1766962d259d3b1e6a6d50b0a1 HID: sensor: custom: Set owner for misc device
1f232270ea1c2fa77f6500e77346d137bcff6bd0 HID: sensor: custom: Disable sensor before hub close on removal
19f305231d38ce1c67feb9e94e450a6b6ccb6c68 cxgb4: allocate the full ethtool filter location array
77cb56083cabc36de9bb95d7f90695b1784f77cb net: bcm4908_enet: fix the TX ring wrap
fdc4257d1454cd4d8a973943b7dfbc7ecef0659c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
1c167aff2f180e2e14235ff311f31502d5eda3e2 net: bcm4908_enet: release the TX ring on stop
dd4fb1917a86a67f905024478334d4c7e52181d3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
a0bbe263d822aeca019fdd7a7d13840e6b3b80d3 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
42c1b3464145b5addb796a7bd73e8e4c936e1438 net: bcm4908_enet: publish the buffer address before OWN
8d3e24a0dda4e3469eed7db4c31deae0276eedba net: bcm4908_enet: order the TX ring index accesses
8f3a4ae5254ed841d00f13a221385de924ae073d scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
50d587dc750e9c19bfb3859c54ef4b2a826bc5e7 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
bd7fe0a610a3db3a3befda1f13b647a2da79bc3e dmaengine: idxd: Free the minor number when cdev setup fails
0117ac778dc9563abc5b93ede50646a7d1aaf2e8 dmaengine: rcar-dmac: Fix PM usage counter imbalance
22631c0d3b18fe4f3b101aabdff58c20e0cfb19b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
7058b27f1e4896deeb06596e28389199e369c0b1 usb: gadget: f_hid: fix report_list entries leak
0fde77fa791ea21c90acf92db11169686e2670c1 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
efbe2e91d22f5f077d602098bdccaed0fbc69f29 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
3abd41828fb29d8646a2a2df3a072fe02ffe64af HID: sensor: custom: Fix state lifetime during removal
29442929fdb284d9962510a38ef249c2f7ee9bd5 HID: sensor: custom: Serialize misc device reads
f18b65c5a8fbdeaf2b0a79e36943af031b120831 HID: sensor: custom: Register enable attribute after misc device
0a6e4d32407c487d5509cbfa194dc9fef2989443 HID: sensor-hub: Remove clients before stopping hardware
8ce34776a816cec7582217ca17c1958642acdc2a HID: letsketch: skip string descriptors the firmware does not implement
cda4e8b7b22631d8be54c685c7630f27173c5fc8 HID: nintendo: release the player ID when LED setup fails
eabec8ca1d493fa0484e7cff51083c1a135b9f59 usb: cdns3: report endpoint reset timeout
7e07fd78adf93abad4bbc10d46d962bdd6a10c6e Bluetooth: MSFT: Record the filter state on Command Disallowed
9021df5fe07c7f89fed9fd234b6cb9681f7aaab7 Bluetooth: MSFT: Only enable the advertisement filter with monitors
3d68a8fa138f8899c859d6677c6a9384f2b15f24 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
840f47a66c081c914bd367f1542dc2f61df7179f ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
6237833ad90ca8f6a6ee90977139e03b9a167a62 net: marvell: prestera: disable port before changing its MAC mode
14f5c73a90ea560f33e5371066c1ce685d9c60ab net/mlx5e: Release FIB event work flows before dropping RTNL
18b09ab6fc22c63fee8836768062a6621e522eeb net: clear skb->mac_len in skb_unset_mac_header()
9a4e7d30ecfca8ae88b4062be68013ad7bdbbeae net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
7ef3a45817191b77e674b32f7e9de224ab951ea1 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
0619b8c6bb5fca0c43b0718f42e6f56aff8660d3 net: qrtr: ns: keep notifying local servers after a failed send
aa8c4c939a18d3eb7c737791b782c8cf1f8297f5 riscv: efi: Map runtime MMIO with device attributes
56b72592d9a34d3d6e4fd7c7bddbe3de18c27921 net: do not run out of frags in alloc_skb_with_frags()
6bba756f06ea2587f57d0662fca374688c0034e3 net/mlx5: E-Switch, skip vport change work for disabled vports
efd0da00900131420e4d4132597b55133e43b8f9 ice: use global queue index in TC to-queue offload
f8ba2a0a4c42fd8b13516f0e7b0b60776d41ea74 ice: allow reading the last byte of the NVM and Shadow RAM regions
56b8ad28f6b3f2fc18d7f8654f4d5126c31c3e78 ALSA: hda: intel: Release i915 power also when delayed probe fails
77bf08e4669b26a715b609752d6aff08803df068 tools/bootconfig: Use the registered global tracing parameter names
6fc81e879a013af1fd9582ac6a57e6cd0be10fb2 tun: complete the zerocopy buffer of packets consumed by XDP
947c6896a6e8eff49aced2c37bc5f117ca48dc3f tools: gpio-hammer: Accept the maximum number of line offsets
3dea5586944ad70b50b5cafefb4ededac1e6a13d tools: gpio: Preserve device listing errors in lsgpio
b5489680e9f591afebb2c00736a151a56353b2b2 tools: gpio: Return success after monitoring requested events
0de51f8d1a31467bada2c09e05fbef0bbbfdc72d s390/cert_store: Allocate keyring with link restriction
55122892afe0263ae4bc488cd1a704fac3433716 s390/cert_store: Only allow the kernel to create cert_store_key keys
e21d2a2cfb426d247c45c73d623247cfc5f31f48 chardev: GPIO common access methods: repair non-kernel-doc comment
591c91ba753240cbc669beec6bd00d561c2a8b2e tun: flush uc and mc addresses in TUNSETLINK
66e02b2290386f80a99463941b851a5a12c2809b btrfs: send: fix missing hole punching during incremental send
ee0b0f99dd980087f698b0d4bfcdf4e340f404f4 btrfs: send: fix invalid access to inline extents in clone_range()
7b1219d81dc4f37e2c61ebc5e9b9cd169a6f5ac5 btrfs: wait for a grace period before freeing a new device
7aa52274138ecca6c9bc5ada97b6239dd7f5f2ca ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
f1d951e88699825a4ed490484c00979641cb2f10 ASoC: fsl_easrc: fix context ownership on repeated hw_params
d8ae4e95c5f40a0a989fb7f3bf4030fb7a5c53df btrfs: remove devid kobject when deleting a missing device
8edaf81a54830176b90a81f5ed2a6fc87a35a962 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
a358639444f192a21a318d072c2aa7262175712a btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
6027dd6a74e6341dbba299fa52a3f3830be362b1 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
7121741f9697c99aa918805fa916458a47b7e8a3 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
8527e1ee4399d36e6e2c12cdb80d5653e82f5475 btrfs: pre-flush reflink source before taking inode locks
58df5f786c0dbea0aa7070a6389a120c8bdbb9b8 btrfs: downgrade the reflink source inode lock for tree walking
e3b19758a2d7d3583d4499e6ae810993772c1dfb btrfs: fix race between concurrent sync direct IO writes
59540755c63e26166768502a08ec408420a34444 ASoC: SOF: control: reject out-of-range enum values
cde35072dcbcacaa446e408a909880d5ce51f7a9 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
b0830e9695e4f4567953ee3247cf9c631a408692 btrfs: abort transaction on failure to update inode after hole punching
5c8c81e8503724aad8dab510112916f5bb2a758b btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
1bb91d63d6ac0663bce5f83464a36d774a6ca237 btrfs: fix delayed inode count leak after failure to delete inode ref
341b617ebd24b4440c0bfb659c951e5b2a132bc7 jbd2: set JBD2_LOADED under j_state_lock
eed58a506a1c7390d8073166d84943339cdcc10f bpf: Let the bpf_fastcall boundary cover the longest pattern
58fd7ee1f5663bec1c0af84c1013761861880e74 net: sock_reuseport: Check program type on the migration path
57de2791d7846da9df9bd42149be2c32e0688275 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
37b8d3dcf739b6b457c0b6a92ca69759bfab6f23 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
86511284f15d3028608ad396b8955f980ca9a960 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
6d24e4322e750d67610fca33b2fcfe8ff5ad778c ftrace: Fix lost recursion records in ftrace_record_recursion()
2720e5e8021a082e163a3c1dac4270b97e6fd8b4 workqueue: Skip redundant unbound updates during CPU bringup
1f49846c902fb0efacab6a48ab3e6ab2eb80c081 net: dsa: b53: initialize the jumbo frame size register offset
8acbb868b869e96f7d849aafab43d4dbfbfbc67a net: dsa: b53: fix the SRAB grant timeout check
554caffe676d29acecb069a87d2e331194a8bb9c net: dsa: b53: use the correct override register 2 Gbps bit
6f7a46d6149335a18b19c2578c1b7696dda7504a net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
cca3a8c8f8e9e5ab4ec0c59baed502f8343d66aa net: dsa: b53: fix mirror destination and source state tracking
8c5b1b2e91adbb90250054cbbd59712c6f1a6ff2 net: bcmasp: avoid refcount drain on probe
c27b150e8dd720bd7fcd1d696f6339c6e6f94cd3 net: bcmgenet: use napi_complete_done return value
24ef7901df86c37d9a18431742b161ee0fc8572c net: bcmgenet: keep DIM from getting stuck after close or suspend
6b5a339b32b879c2480db82dcde5f98eb9128477 net: bcmgenet: accumulate the DIM packet and byte counters
a65a52c15d300cc961ae33ceaeb1cc91f23d08d5 net: bcmgenet: reset the Rx discard count with the ring
8197b3e3d51bc04d0d359bc8a5105ca0d548f206 net: systemport: restart DIM from the default profile on start
a47df5cffffc416e8d0a86c6cdca510e13515c56 net: systemport: accumulate the DIM packet and byte counters
0e5da3ec6c86b0a0c2e181d349f3eaedb2868b15 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b473f0155374409b18ab730960796471c0f56180 tun: bound the NAPI receive queue
67bbea60a8f59896693fdd017cb4f15703e80594 bpf: clear list node owner and unlink before drop
f1c11cf5954c0d753f78df65c1dfa57d79ee7e01 bpf: Save irq flags on the stack when freeing a list head or rb root
eb82455d4e9fd565e3c5fd6ca4ca03c116ed9b5b net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
10b97ea052ec95d27f3f33067f68f792942235e3 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
567294c852bf6e6aabf85dd7b66402d1b07acaec tcp: Don't clear saddr before ->put_port().
bd010dca58f33b570386823804e561ca6faaf545 bpf: Do not allow bpf_d_path() by an id of another BTF
7e54c981230212c3d2543cd18ecd15dc647535b3 bpf: Keep the names in front of a number in delegate options
bc9b3a96942313979b607827da712ce052181cd3 bpf: Add the symbol of a prog before its id
856f89ee12a9a6d375eb4e5686f1644e1e83d170 bpf: Do not fill jited line info for a hidden subprog
4a166538dea468c34fda34971ee297f372bf3bca bpf: Fix NULL dereference in XDP redirect from async callbacks
cc0720c269dde9ae64e957c646c81b50a9b6cf3f bpf: Fix reads past an enum in prints of BTF data
2db121b19fc616a7a057b55b95d19ac4483d3e31 bpf: Give syscall programs without CAP_PERFMON the base helpers only
f57419c65118edac0a224d50cd16e4d0af38feae bpf: don't skip other information if xlated_prog_insns is skipped
74b8a6ec686780112dd85b3f8088a27328e9a08f bpf: Require CAP_PERFMON for dumps of xlated insns
5f1b55edebaebd5f67bc3f58045fc45e3cf21e97 bpf: Zero bpf_list_head in copies of map values
00c4e7e53fbe3c341f5ca24c8f9b54d2bff0d30b bpf: Clear the data that bpf_msg_push_data() adds
f3c23f9e5f8cfdc3dc586974c2befcf8cf24aa84 bpf: Fail loads from a network header that was not set
c993704f057bc889adfbc2cfd58fc53423bac4dc bpf: Clear family and port of a short address for cgroup sockaddr hooks
8391b4c270cc74e6f7d4f179f0de7448cfba0338 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
6db8a0017b5d33f2d40369028ede12a13973d7f9 bpf: Keep the MAC header in bpf_skb_change_tail()
3e70c80a19be651e3035c11b0aefa52392de9872 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
0643f67f2c8d81dbc420c9fcead85f94b8082efa net: dpaa2-eth: fix objtool warning and logic bug
63db9624e59ef810c6887f84c93397ce802b0c91 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
334501b1f7f2ca52ced6116f810ad2147b386901 tg3: Skip management FW version when APE firmware is not ready
65d25c375c2259964a9942550f03887b26acfc98 tg3: Fix heap overflow in unbuffered NVRAM write path
dd933f4d07d99ae53432b300bd229952a84ccc1d perf: Prevent duplicate sigtrap task work enqueue
13afa931b329e3fd3a9103b82db3991faf13a070 perf: Fix sigtrap for software events
17f68b0dc230cf4dc8d07f77f7e2410affe22196 perf: Fix sigtrap vs fast-switch
336cbfadc3dd3873f69ac098d7ebac23106a4cbc gpio: davinci: use generic device properties
fae1d602c2e289a2cf3cb841797e429d4d4819e5 gpio: davinci: use controller-specific MMIO for BINTEN
25133b9a008f3ceec852aa02f5d1be474befd85a gpio: mvebu: validate ngpios before use
1c334c1ac7b4f3a81429a651373399f4f0dae8c7 bpf, sockmap: Clear the redirect target after the stream parser runs
7c3f93b9670a20f3fc515a832240ec8f30c157e1 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
b9ee4455bfb1a595fef9f7d3b55adc5ce7f06eaa drm/gud: avoid divide error in gud_stats_debugfs
dc3d0838c80710d111e18ac33fd925a6087e425d drm/i915/pps: Reset PPS state after TypeC port init on resume
dfe31367df10e1c58836d8dfe433275b18552b6d drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7f6dc70cfdf53d6e68bdac3591c77f8f782838d4 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
21afe40b05f257a14fe62d42ff36b5b2fa4761fc drm/nouveau: do not return early from a synchronous VM_BIND
18fb85ebfa6118d356494f0ef41f8a4a6a9fd812 drm/radeon: Bound GPIO I2C table entry count from VBIOS
5ee4ae362f4e9b5cb0aa44bc828243a473d9e11d drm/radeon: only unregister the ATPX handler if we registered it
fd8c5c03d6f5f74008d5dc086c160b799ccb7e34 drm/amd/pm: send smu8 sclk level indices, not the level mask
1cfe2add558812447e09ba762dec0ff1db080fca drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c99783fe2b25a6879711be452c6bf67c356cb01b drm/amd/display: Fix logger leak on perf trace allocation failure
9b9871fac627ef571ffb437260c270d4ea412b69 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3e635fdfc4cd39c0630f4a0e3186e2776beaa9a8 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
c600dd1c6b74d4a14db9d3088e0e8a8ebbae8e19 drm/amdgpu: only unregister the ATPX handler if we registered it
28567b6aade25ac6c89a794a816d966002085f22 drm/amdkfd: Acquire cwsr buffer during CRIU resume
3cc200c6957527487159a1a1283131b9b1daa481 drm/amdkfd: check CRIU SVM priv data bounds before allocating
16b4979b346545d9531072a897df64f6437b7c64 drm/amdkfd: Don't reuse a VRAM page that is still referenced
0709d2b09bb372022731320e4e48a5dd2224db55 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
37167b2b62de47700f848eba2893ff1894c36be3 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
f5e8b34f0b02c546072e310aec77eb1c29257637 drm/vc4: Hold a runtime PM reference while allocating the binner BO
f2a3a9ba419fa68aa33eb0203a9eab6a801de31b drm/vc4: Check for a validated shader before reading its thread mode
5cdeab5f151722278e0358d10d2274b37e5b9e37 drm/vc4: Clear the slice caches before resetting a stalled GPU
d9d38400c31fd3a75374fed30255bb0b8d661cca drm/vc4: Fix off-by-one in the shader record BO handle check
4c97e9bc1b9f7e4666c4cef0b4a74ded4de6bff7 drm/vc4: Start shader code at varying offsets in its BO
ba3d226fb00dbd7b129939fbad322910f3e03a28 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
49dff68acaa952ca41bfb7c9275367142e118a03 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
316329b5f3497339b8c3e9238ab12aa4e464cd92 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
38389654db4c130f32dc24178f8d2794767c7599 drm/vmwgfx: Erase the detached resource entry on resource release
96a15dfb00316b076398aece172f835d86b7539e drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
b00be148997c96d17671be0ce5a63b4137f9f1de drm/vmwgfx: log missing primary planes only once
7a2041424dc6f46a0e511f34e95e7c53724e7d99 drm/vmwgfx: log MOB limits outside the manager spinlock
afd013aeaea670343a71f399eaf6ce8014b85480 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
47760f73deb608b1a272c90aac8e5ef454faec08 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ed9b2fef7d9009add6c2c0c3fb9b34d26d6a1b44 drm/vmwgfx: validate command body sizes before parsing
a27fc815ad13f39a2b14f84f78e47cb5dfa58f47 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
7b0c8a04b5cfd13ca008f808328880beb1df5bc8 ALSA: pcm: oss: Restore params flag after failed reconfiguration
0f0aafd8b8a0df29913fa0658ff256f73d9e456e ARC: io: work around GCC PR127718 in __raw_write{w,l}()
2605575e3b0560e63eb4cf670d7b2708c898fa34 arm64: kexec: use a typed entry to fix kCFI oops
ee8bb6d163252c1405bdbbe12055729d544c2250 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5a3a997d9422643661d6af119b7ae501daccaad6 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
598a6d0848fa82025c8b5614349dc11e0698153e ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
9fa3c6856025197003871e09cd29517228c8a03c ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
47e9906de6d8805c173f256af0ab66cbc70dd9eb ASoC: wm8962: Fix broken headset button caused by wrong guard constant
d939db81f238a9019f1219c891315197b968fd53 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
9d441e9356c495b53f91a979d422f380c715b58e blk-iocost: Fix overflow in donation weight calculation
fda5d41d0d666551459e95e06ca32f67596a6672 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
5b6e3d21dbb20d29495fa6a765a15691dce34048 Bluetooth: MGMT: Fix runtime config status opcode
e36542bf6816ccf73062cc5bfd1d8b8b21e90479 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
0076c0089ec855f2d203c73204f8eb8bfc60d64d dma-coherent: serialize reserved memory pool initialization
3b748490490ea813a1544b907be7c01a8a855644 dma: swiotlb: Properly tear down the default pool on exit
cd38910378214a1139c81c0a5cba102ae94ebade dma: swiotlb: Serialize restricted DMA pool initialization
a53a2092ca08be445b5b376737c14702e94e7e8a EDAC/i5000: Fix slot number passed to determine_mtr()
b20dfeb558f1b2a293d6841aed3222f926eb70d8 fscrypt: Initialize ->ci_master_key before publication
fce34ef31b57bc0a3068d88b05698bbbac21f567 fbdev: fm2fb: Fix iomem access
69c29079b8a8cfcbe676dd609b656d9befcc66ad fbdev: macmodes: compare the pixel clock of each candidate mode
55fc4143885393898dd22005d8c336befa1836fc fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
476837ff347a127392b5ebe0eae9d5273a9c334d fbdev: smscufx: allocate the size advertised in smem_len
447c50bed0bf305fb4b556b63ed08a54153b782a fbdev: smscufx: don't free registered framebuffer on probe error
12214cebc3829780bfd235ff4fead03334ffcc81 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
dde58cb8179b22212743270159e959bfeb5d556f fbdev: sstfb: Error out if pixclock equals zero
8c0c2a6c4fba4963f110235533e5b8d9ca652a4a fbdev: valkyriefb: keep the framebuffer mapping size fixed
1c9ce48a93fbb9e08572984aada6a05adc94d3bd fbdev: vfb: Validate framebuffer geometry and memory size
7c3ceff79a9f927415a14ef06958eb3526c19714 fuse: fix possible UAF in fuse_direntplus_link()
547aef94c56d6b41301fb6b470c4ec7566b8045d fuse: limit name size in listxattr
5907613b72006c805048367fe3e4333baab5b361 fuse: skip dcache instantiation for readdirplus names with embedded NUL
bdd25c52917055eebc2d8770d939c045be94471f gpio: ljca: Validate the pin index of interrupt events
e6853085f9fc0318663cfd638eaa1c0f39fd390d gpio: virtio: bound the line names block by its configured size
79d5299b2d2914630ed83f2febb74fa75bbdb710 gpio: virtio: compute the line names size in a size_t
81daab8bfebdb372190416a2d679dc2a943b1364 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
11a7fbc6385d11959d47fe57f2e9ed9cf1a2f3e9 iavf: fix ASQ command buffer leak on init failure
4272d85a91929720754da46c222e511ee2449416 hwmon: (ads7871) Add error handle from spi_setup()
9777cfa7be0e3a78de90c679b653f4f4b01a56d1 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
1bb8cae4b4285c634b7ebd227b5870302aceb1da hwmon: (dell-smm) Reject out-of-range pwm values
c71f1e983ce4b9fae458dc9f1e091e370aad4d34 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4bb129b0bf92227b15ff394873a7640adba94f8e hwmon: (nct6775) Fix swapped temperature tolerance register writes
51e0b52d9b72b32eca3fc4da8594b4db9597c6d2 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
4518f933415f260905b0f307d466e2f0c9a4f86c hwmon: (sht3x) Fix overflow when writing alert limits
f4ffdcd1e649832f5cdd0f93a24f9b1e9f7c9139 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
9aab977f66528997323eff554bd2c8e8b693fc2e hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
743c22080f18a64f74b1838d113e1fa44ce9a14a Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
4b4f32d3ba428de81edbcd705dae536fb1db44d5 Input: da7280 - do not advertise FF_GAIN
c67038a20834f8f7450401228d1cba8f3a374767 Input: goodix - reject a bak_ref length that cannot hold the checksum
5b696e4f3c74eb08aee7f8e6cdab91bc5552592b Input: trackpoint - add new TP JYT_NDT device variant id 7
e25b41d3ac93e483762d50697c9cfd81f81f253e Input: xpad - add support to Hori Real Arcade Pro 4
692cd1a07c369bdf7cfbb25af6ee3cc385e2b15c ip6mr: prevent info-leak in ip6mr_cache_report()
93a1cd7778ed37ca97ea8fbd0b59df93474cac71 mac802154: llsec: reject secured frames with security level 0
a99889cb1c9a315fe061a935349a7afbac9ad8d6 maple_tree: fix rcu reader NULL dereference after the tree is emptied
7f8e9c656e18741c21bc4d8372a260c123d4a7d3 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
1ad9d6ea5cddae5a6ca78985248f9054cd3f7eb0 net/tls: serialize context removal in tls_device_down()
7d79b18cfd8e0d5fd33bdb6610a87fe6e264caaf ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
b16e25c8628070b1bc60512f5fe3215493117af9 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
bff457732948fb7762146715e0ba1167883dd493 ipvs: reject FTP control ports as data ports
c6269f9102bbd8a390b13ed8e8d7c9f91eb7ee02 ipvs: validate cport in received sync records
bf025330c0641bfae44bbd7ce76060e58c2f1c87 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
9d7c55ae79bc0c67ba58a0aa66a48e6c1bf4af36 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
459bd638f1bcc07959648bc04bf1bdf66b4de642 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
e9080fde9a94605ed9102b6a42a915baf536a61e KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
fc4f6e8bcc434cffaa5d69e5c4f8caf5b5f2e7ec KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
f1217d76ce369cbe79a1c0ae58861847f8574993 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
1d8348c5650087a6ad138d0011afd7bef204ec85 mm/damon/core: reset watermark wait state on each iteration
35dbfa765b1eeec93921282cc3bfc6eecce73502 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
aa524b07c9846f36e9dc2846143ca5a375fc2cbd mm/filemap: stop fault-around when the walk steps back
6a7212fa653eb692644ad7d85526d4e627cfee8e mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
793b5af735c3ba11cad4fcb66a1a140e6c00f94c mm/migrate: move NR_FILE_THPS on cross-node migration
0f2352f590fb0b239f85856cbea49e71054208a9 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
77332c1d8f4f2cac48090cbb72746cc5848ba290 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
c7b43be0a37b4430580fce13151487fe3dfc7787 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
2b57b4136f08f36211c5229a31d0a7e6bbb6420e RDMA/mlx5: Skip vport context query on FW without ib_virt support
ef8cd29fdfbd3bd9d08413accf15d08198421f88 RDMA/rtrs: Register client event handler after capability check
c08bef6987987fa20e652963709675943f657552 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
866439aead6ac38967e6ec49959c0ff1e2d4d48b RDMA/srpt: bound the indirect descriptor table to the IU
a38e41b2e4c7fc091d3730931fd65314de7867c1 RDMA/srpt: reject zero-length buffer descriptors
71dd4f0bc1732c9b58379b9b5827e10bc7c6859a RDMA/srpt: widen the indirect RDMA context counters
b3c9dfb7d89dd4a791639d62f8cf3e247a4ad5b2 perf record: Reject CPU indices equal to the mask size
a2e9050f5163603290e95a774c7b2f38297c9406 powerpc/eeh: NUL-terminate force recovery input
b0d3dec6020d72663e6e42148e0db55eefadbe7a powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
1ad5e394cdd7b8256dd151b545547e075b99b01f powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
cdd84de374d5c0221ab69a2b62a98aab0d5b9d90 riscv: Fix SR_SUM leakage across context switches
8112b8c7e1afa33856fc838fcfb2abe87b27adc3 s390/appldata: Fix error handling in appldata_generic_handler()
40c3fff049d835f4f25c368b467031aed0ffe525 s390/dcssblk: Initialize device semaphore before sysfs registration
32871279ba7daa3a448ef0a2903116d4b14b4a40 scsi: mpi3mr: Validate reply frame size bounds
88ccb3056e866de9ea302381bf019d44d2eb843e scsi: rdac: Keep the error status when controller lookup fails
57d435a9bbed487ff86d4870239c8289ddfa7332 scsi: sd_zbc: Cap zone report count by buffer size
1e1fd7899132a6851ee9d9a53a0e4ae7e1f6322d parisc: Fix register corruption in 32-bit dynamic ftrace
f3c3fe019dce359f8212596709cc21df9568ca64 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
377fd03db5d69a2cb6d17c790ae821617c85ef2f objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
c08d959594577abe153b64a363345e25723e5b42 ocfs2/dlmfs: keep the superblock alive during lock work
77febc9305075a62f1969079aa0afc6340ea6e96 ocfs2: advance locking_state through the live cursor
3a9cd2280c1020568de721e0a20603b969aab15c ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
031c8e4c75d7b7ec6a3106c611cf19c3ed80883b ocfs2: serialize inode journal access with shutdown
a9bb320fd3496370b1101245a5f3e98d12f07f7d sctp: do not free a new asoc peeled off while sendmsg slept
b0e178a3713d01c06be819c75aeb7ecf040220e9 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
c09acfa5d1fc9eb5a2ba09796d4539f5096d4d60 selftests/landlock: Test that layering does not break refer
aa9781ec005244c6207de7f2608d7dfa1e912f4b selinux: check MAP_SHARED_VALIDATE mappings as shared
c5770b2d67ecfb29fdc4ba1ccde2222a0998d5d6 spi: Fix runtime PM imbalance on pump transfer message error
633461cccef418e791f80c0e5b475437265f5052 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
0f4d176bcfcf20d900a8db720898e6b361a019c6 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
8d7f8424a42b31ec28ce0e79124232f5af9c7b7e vgacon: Fall back to the dummy console if mapping VGA memory fails
aee676a2599c406697f88745215e577df3e0db60 virtiofs: fix use-after-free of fs->tag on device removal
d48c9db5e389e46014e0853644ef8dbf8c4fed84 watchdog: npcm: fix sleeping clock call in restart handler
3c50f0dc4d76ef9293cbccd552ddfeaaf2fe3cf0 x86/apic/msi: Fix MSI interrupt affinity configuration
749460cdbaf7cad64c68fa280accf9a7462960c5 x86/mce: Do not treat cache hierarchy errors as memory errors
d9e434d3481573ec0a64e298284cd4e1bdee66cb xarray: fix index jumping backwards in xas_find()
2850646feaf71289b9084041cf41fd413b898b6f zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
df5bcf221d03157b1c772021c728857a7723ae74 xfs: break layouts before swapping extents
22d1f93857357a763684c013d028978341d4430e xfs: keep successful near rt allocations
a49ef60008e07c5550f0fcec415ef6993fb7dd71 xfs: wait for direct I/O before swapping extents
43b33e3b8299bc284527199c7941f410aa4079bc net: bridge: fix skb leak of reinjected link-local frames
8bf3f2becb8e7f13b54c8168d034775f5e760938 net: e1000: fix warning in iounmap on probe failure
dc2cac0c7d1956206099fae56061824324cfe86b net: gianfar: clear the pending Rx skb when freeing the Rx ring
2180e7545c41bb6794cc502d66b59c5f18573d59 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
1c62a631ace5b1496b4195c17c74be731e8e9925 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
f923218d659bcea0df9822f31955413640b0c40f net: stmmac: dwmac1000: don't discard frames with only a checksum error
7e8a741b8e6c5902aae0d0e27573b27e38e4eed0 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
ad7bd1c68496326ca669ee83709cf69ee6c0742d net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
22274159f0c8202438b62c83d6a59c2e7dcc421b net: usb: smsc75xx: reject frames without a full header and FCS
6eb0b102d13f5f7b2942ca8926f3a6963c287f04 nvme-auth: use the parsed offset for the DH-CHAP key
f424a7b33035cff06065c6546b7bd69f2e0fb67f nvme-loop: release the target request when SG setup fails
f6785346b2c935047dbae54417642143a51fb300 nvme-tcp: require the R2T offset to match the data sent
fa157a0302fc24fc2bb428fc6dfdcafe9ed56b45 nvme: reject invalid reconnect_delay sysfs values
d6bd0fa31b6064d6ea3f99813703af1b629b9b10 nvme: stop asynchronous event work before ANA teardown
5b673da4aca152e95a6c11d47de20f40496a6d46 nvmet-fc: reject duplicate queue IDs on Create Connection
02a0d692572f94220673dad6e8adabb73b176bd7 nvmet-tcp: only wait for in-capsule data for inline SGLs
8c2a58146c5d039444de79f9d31b511537a4213d nvmet: handle short reads and writes in the file backend
c4de4a3e2c4c609f8edb937862964f69603ed5ae nvmet: use overflow-safe range checks in the file backend
0ed48bdb934681c922c59c53a61727acc869f9c8 nvmet: zns: return the namespace lookup error for Identify
56830cba8ac048af64214b66aaa5470324723599 scsi: target: core: Parse APTPL res_type and res_scope as hex
caee4911d1a7b613f91387a1c774c19bffcd6402 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
4b42e27e18db33308d455bf8926b99ac01961583 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
be1064825b714218a7f1069fc87a8bab16e3f227 scsi: target: iscsi: Check for existing sessions only after authentication
27572bcfddba1056f6a24fa114e5e7f8ef1c283c scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
8e203f2769f86e4e4c786729b2ed6fc8e4bd5eb7 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
dd076b39ba14d653bd964e823cb074e817bfacc8 smb: client: fix negative timestamps being read from smb
9bab98e3cd472e74d913226213c8d495b2ee4b5a smb: client: fix times assignments in cifs_posix_to_fattr()
a043dfe9886c88a4422873b63a737be5b7665e4f tracing/osnoise: Don't start a kthread in timerlat user-space mode
84dd413db690096a021ec71b8ffdad02e5c15455 tracing/user_events: Don't free an event that a dynamic event still references
8d10edae4a4ecdac925abf3e7e27a89dc53bd0fa tracing/filters: Check for missing operand after operator in parse_pred()
5a473f804f029defe26332e702caca64a1124d96 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
44b3f028f1e61382b4f4c2c014991ed8f38e0a5b tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
1caced182b84ad7d5424a3d0f6a65baca7ce7451 tracing/filters: Treat zero-length dynamic strings as empty
964926a8fc5349ae576a03e723a8d04d99ef4a0f tracing: Avoid undefined shifts for zero histogram map size
409dc61aeeb3cc6bc8e5043799ac28f420d9a1b4 tracing: Do not allow user events to add a system name
8b43b1bf26622dd82a85117ea9693dcdbe99d184 tracing: Drop the synthetic event ref when clearing hist triggers
898ae86caa016a60ac6a2b854dae3d8bd794e034 tracing: Ignore .function on the function trace event
334481e7027f66892a4d2f12c8a5d1476a2637d2 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
35ff62b5d051b6f0a494c59427048507a145105f netrom: clear the choke flag on frames sent again
3d182b878092c5871064233af9b2a90c85575adf netrom: bound the resequencing queue while we are busy
16554f2bcf0c4de0666f0e8edc7594e90dc80fdb netrom: leave the busy state when the application reads
1c2bb0f5eec5e60a2395174d364d8f33e5b63cc9 mkiss: leave the escaped state on any byte after FESC
6a5c86a471a83d401065f8c12f2ba207dfe367d2 ax25: leave the busy state when the application reads
f417788c21293d78a203a0c43dbfbc90c114f1ad rose: acknowledge delivered data before resetting a call
77cc22bf7d29ff3684b3806b9e0f6b3c3b61ffb9 rose: say when we are busy, and leave the busy state on read
256bcb6bb0fb0fce128a069b414bf78a3b239e4c crypto: nx - fix nx_crypto_ctx_exit argument
03020043996a0ad47c4d0710707c79f9fff9df92 net/sched: codel: bound the dropping loop per dequeue call
4678c9d4ecd139028a3f7a8ba3ae59997bcd05da ipv6: Prevent rt6_insert_exception() for dying fib6_info.
7bfad0d19d025b25c8212d4ed5e3bb68c1e6a8eb mm: constify pagemap related test/getter functions
a8c74c74c793c53203d7f66f406bc6170635838d filemap: Add folio_next_pos()
a7785ea6e9fc029b14a27ce5e0cbe225c20077ec mm: limit pagecache folio refcount when mapping pages
1c10155fa2da6da43eefc383f0217e84943cc39c mm: limit pagecache folio refcount when splicing into pipes
ba22d2f7959dc26cf9f8063bc16b557b32a552b6 mm/mmu_gather: flush pending references early before the folio limit
322a32c7077e68120e093cba57bf82d76eda285d mm/gup: limit pagecache folio refcount when grabbing references
8ded686ab06e3a954dc9bfab7bd05a24ce44cde8 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
b273728f0928071e775786f39af521522d33d1f5 ipv6: Flush exception route while replacing nexthop.
ce54d12b3c862b95ed6946939bf79fd366c5b7ca ASoC: SOF: Intel: lnl: Enable offload for UAOL link
54b2a25cde268d320df8ec86b37fbb3a59d50e75 wifi: rtw89: modify active scan rule for 6GHz band
7733405879ad0fe091fd0d3f1b36b66d2732f54b sched_ext: Enable tick for finite slices on nohz_full
974b60c4942c115c5036ec05686d6703cf2bcafd drm/imagination: Set scheduler timeout period higher than Firmware timeout
b3b5155ec8483a60033d915bf1ad78f128a57dcf vhost/net: Fix receive queue test in busy poll
216cbf3c75f888a65998983c989807f917687566 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
19cf6085961e4a5e219c9c29898c64f8adc5e581 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
e83c681656f8aa773d091e67adfa5c79e09ad5f3 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
c23d3eb0bf9ebaed04042843e4f47280eb4c8a7f ALSA: fireworks: Abort the transaction on a bus reset
fecfa33d539e4efdb6eeb8aafc4260d10727dffa ALSA: oss: Fix deadlock at unregistering (again)
12e2ceaae164d752211714befb14ca782bd2eb4a KEYS: Fix asym key overflow in keyctl_pkey_verify()
a5ba384bb19d1788e62feaa6c422312c6f68318f KEYS: Fix crash on big_key read
690f41183b6f185c7b13addc12ecd55467e1f659 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
da7f66d03956e2033748966043d053c73a63f5a0 KEYS: serialise key instantiation against keyctl_chown_key()
36055cb8c1d37f7d35d2bc60372b91223b99ff3c KEYS: trusted: Update static calls before init
5b224119b10c9651399b1ce4c02e9d8dee8de832 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
ed897f2b392cd8025fa4a474eff2575f255bb09f ext4: fix OOB memmove in ext4_xattr_set_entry
3cf87fb868b492b11be4a6c4fbf0841bd6175fca xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
b9a3f7f7e5968c790fa6f18879d1bdedc0f74592 net: prevent receive header offset overflow during decapsulation
afa708c7365ec478b5753439a3a790cc5bd0c12b scsi: target: iscsi: reject invalid size Extended CDB AHS
0f985755f5e374ed7a5d0db96012ed6c8e4b4974 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
b9c7745538211fb05b49c776413159c344142487 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
abdad52fd8b1fae8eae94b297ebd5fe0add1b8b4 block: Remove queue freezing from several sysfs store callbacks
3be13ad9f9465e5b514de5b4915682e14c074356 nvme-tcp: use an aligned buffer for the TLS record type
0778ff5f95846b679a671aa1b5a99c78b8594a2a nvme-tcp: move the TLS record read loop into a helper
909c368743f10a69271061d889503b01557ee4b6 nvme-tcp: consume TLS records without application data
5f3ac90f24a01520987c81c4040fb51542f67195 direct-io: remove IOCB_NOWAIT support
e060c07f06c08a43886aae9f7dce17c275b576b2 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
9a53fd19aef07d061c3de24460d0f478ee426539 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
340dd97a13ac5c366d4578cb170d1ffea634b0b4 gpiolib: wait for pending label frees before cleaning up desc_srcu
ac2946fe50c0aa4d211ec1157da7c0335b12cc57 gpiolib: free the label of lines released after their chip was removed
8745701c44bb4cbf4972cab0cce1ff109b76e2c0 drm/gud: fix potential divide error due to optimisation
d647f48dfece1c523ed0dff583016864e71412f2 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
74d93c39f29f47cb5082eb0351e9ecee13800364 Revert "mm/hugetlb: refactor code around vmemmap_walk"
9d1a0a88d90ae4f45ec1a123b0a20ffd35ae54e4 Linux 6.12.121
57df650ce4b25ce0b201b6bef7550b6e9e5ec143 hrtimer: Use __raise_softirq_irqoff() to raise the softirq.
fea5507d364b0a47bcbdc316761e88fc66416aab timers: Use __raise_softirq_irqoff() to raise the softirq.
32d4c4d9321b9f68329d089729bcc99673e6b9f9 softirq: Use a dedicated thread for timer wakeups on PREEMPT_RT.
9ae115941f945be202368acd193329dc67deb7e3 serial: 8250: Switch to nbcon console
4da910d7d342a1ccbaced94154af8b4a6b516a83 serial: 8250: Revert "drop lockdep annotation from serial8250_clear_IER()"
a954ae04d2ceff013ca6231662c18635e2a914d3 locking/rt: Remove one __cond_lock() in RT's spin_trylock_irqsave()
e1e83d965f9cda4a4d5912d2d1fce4db36945c30 locking/rt: Add sparse annotation for RCU.
7737372ee8b4764cafa41854e4fe0731de9c327e locking/rt: Annotate unlock followed by lock for sparse.
cc0bb34409340e34d608fdd5e04956d5edcde209 drm/i915: Use preempt_disable/enable_rt() where recommended
5ee9d0dde2525e269fb2d8937f0a9bcc6da0c3f1 drm/i915: Don't disable interrupts on PREEMPT_RT during atomic updates
1d88c52e0a4f346e8e9f97e607c441acee118082 drm/i915: Don't check for atomic context on PREEMPT_RT
cd6315b5204047a78533a47926f95c8e721ff6f1 drm/i915: Disable tracing points on PREEMPT_RT
c196c89a27d662fee335f55bac8e477bec0ad4d8 drm/i915/gt: Use spin_lock_irq() instead of local_irq_disable() + spin_lock()
dbefce97b2129b089cfff7167df2fd894f8ba067 drm/i915: Drop the irqs_disabled() check
423313f88352329ff322222c7224a6c8e815302c drm/i915/guc: Consider also RCU depth in busy loop.
5e0ae8430394205e5f56571c2987788bd3bd549f Revert "drm/i915: Depend on !PREEMPT_RT."
fa8631c923a6bbbf1fa9fa1ad429cefc1f238bb0 sched: Add TIF_NEED_RESCHED_LAZY infrastructure
fdea63a4dc4cf89131c6484f4d299864db2a5e55 sched: Add Lazy preemption model
56385f201be628147a027e1993ae7dd760ba7650 sched: Enable PREEMPT_DYNAMIC for PREEMPT_RT
0132e73e088c43281a825f44a216abdd7ebf26e5 sched, x86: Enable Lazy preemption
86153e7e67dd917660e5507269668d040ef17376 sched: Add laziest preempt model
d88bd7a7c3e19ac67ce2a2e144b6afd60f135285 sched: Fixup the IS_ENABLED check for PREEMPT_LAZY
f08d0502423ffc10bfb8e2e3aedd4edd57dd0370 powerpc: Large user copy aware of full:rt:lazy preemption
fc45d31b78045fd39cb996c0f78e8cf3a773f0bf tracing: Remove TRACE_FLAG_IRQS_NOSUPPORT
94aa6b2a6976256f68314eb1c1e0b02bd61c9886 tracing: Record task flag NEED_RESCHED_LAZY.
21ef9c0409e149560aaafa60383eda160e7b8aaa riscv: add PREEMPT_LAZY support
b4f35c938b7c19e0fcacddfca6bb50d09dfe2237 arm: Disable jump-label on PREEMPT_RT.
a5b40a1dd7258bf32a942578b21f65b1fa0f2ac2 arm: Disable FAST_GUP on PREEMPT_RT if HIGHPTE is also enabled.
c5872e8b6d64c3b391ac2fab7f829e8980dc49d5 ARM: vfp: Provide vfp_state_hold() for VFP locking.
b5982b9f1a13e2e0be7356397cc169b24d6e6c0c ARM: vfp: Use vfp_state_hold() in vfp_sync_hwstate().
1df98609e7249f59bdf42f4d194ab7eb9cc1cf1a ARM: vfp: Use vfp_state_hold() in vfp_support_entry().
681e020acc017c69d126170602eaf5098952ca81 ARM: vfp: Move sending signals outside of vfp_state_hold()ed section.
17d7eb16da4ae452690522e4a10cccb1ef22dd5d ARM: Allow to enable RT
9d7d57c088396a81466fccc2d470af6d77eaada3 powerpc: traps: Use PREEMPT_RT
b433192bc4246f523f7d4df86373432a686f8e6c powerpc/pseries/iommu: Use a locallock instead local_irq_save()
1d7ca9a708fe7273ad0ee37d1cd13d923c570c8a powerpc/pseries: Select the generic memory allocator.
ff3a1888dc397d60d37ae0083ffc676a4492ddbb powerpc/kvm: Disable in-kernel MPIC emulation for PREEMPT_RT
154f51b40b337672a2cc47ae908dbec3de1b881a powerpc/stackprotector: work around stack-guard init from atomic
921154d8c349c7a4d52c83c92e769285b1e51b7b POWERPC: Allow to enable RT
b03f8ccb0be58d2300dbf75da4526aed52e406ee sysfs: Add /sys/kernel/realtime entry
d25e2ecf9715480970e5a23a7892891ede9366de Add localversion for -RT release

--===============3055316270658471288==--
