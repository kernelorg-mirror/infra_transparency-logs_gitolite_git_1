Content-Type: multipart/mixed; boundary="===============7282887726356838051=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 10:03:03 -0000
Message-Id: <179637858320.936767.15694989874401830566@gitolite.kernel.org>

--===============7282887726356838051==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.12.y
    old: 4d01a7c6afd69a13a8c15ed6fb6c090c0695d683
    new: 0a11733a224e740172ba4bc27a09181e3788b29e
    log: revlist-4d01a7c6afd6-0a11733a224e.txt

--===============7282887726356838051==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378528 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378526-fb09e9e417253ef675cb63ef08591f4d5443852a

4d01a7c6afd69a13a8c15ed6fb6c090c0695d683 0a11733a224e740172ba4bc27a09181e3788b29e refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSj9MbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+8q0QAKNZhnpXvzDWNaFR0vqy
ehxVgfXzusOPvW8tckSeXXKUtRk123CgxKfdU1mttuNlb86uedJMHY3Qzxc37tNB
fKdtEJ61y2HGwXaDiu7vuoonXS7Hk1hwER9Y93IC563tr4bxsQWK6fFOZZDwtWXJ
bE6n2GUISC9Dv6HzZIisSeGsbkBfMiYMLVHNSKZTbJH47yP36c2lbkUwWXqEFVY/
By5CySRGXOoHn2gZl652oGSzKO6AYJ6YT++LyTUCf5toH0mhJzqmnNrOHR6SmX+h
5fwHnmSYPoxK36vsyVkAxObNoO4hDF041R6dXcbsovq+wY5UQxFREFDNY6xk5icq
DFxq+RqffTtJEYIhjYBapscFR6Vyv719qFldjBQJOADyARr8HVj5kMuzPefmbWmI
193OyfgAWDmttrqF/V9KdWrDgJqhzATaP84b9Jnoia82LCOKxd2ChU4ntQwqt8pS
ZEpPWR0GaGE6yaOCXcuAV3n8a/kC8zWGvXXuJbxEWwboYujvXSOpGcMG1LfPnQuy
80H40BGnh9Qx9xHD5Im60hwVw867UUACE5H3Z0MjkESZS1qdAudsbQiYANln/2Dx
NH4WeZUhiE+dETWf1K6B/R3z6FrGAWUQlj8ya9EILZO0N6dVjn461TqUIzntYnKL
JGcGggzO6edQn2Qn9/sNWj0c
=x7UH
-----END PGP SIGNATURE-----

--===============7282887726356838051==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4d01a7c6afd6-0a11733a224e.txt

f85bd794ec1216f949e69d94e81ff6badb8458a7 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
daf3dd0ca3d6b19f6f8226be60ba62187e6fe7ca tls: fix async encryption race on weakly ordered architectures
d0fbeb0e5582642f81ef832852845201464d7c83 igmp: use the joined device when leaving a multicast group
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
7a065a3732dbba8bb9302f522a236de8a4caaa82 net: ipv6: keep room for the mac header in dst_dev_overhead()
31920fb00485238e9ebc8ca9fb73637b45b38d0a virtgpu: don't reset on shutdown
6fbfb95be7443551fb05b1d6bdd01d69d58e03f8 virtio: add virtio_device_shutdown() helper
831ec331fdba83331a14d56589fdd3ff13a7f9e1 virtio_balloon: factor out virtballoon_quiesce()
044a5b34ea86bd3b57b87d262878c712bc0b6d91 virtio_balloon: quiesce balloon work before device shutdown
2d10bca5d244c285348aadf0adb1822313391b4b mm/page_alloc: snapshot the preferred zone against shrink rebuilds
3654a1288762f418e27f942031857dc77b879cfa pidfd: restrict task access ioctls to the caller's pid namespace
e09473a4670cdf55af8da51575346d514ec82382 net/smc: fix link group ownership in handshake abort
7ed08c6ef84ba771bb404205aa72c30d3146ab48 net/mlx5e: Fix queue stats access to queues without stats
1e1f353d200bee11c561a30e152756ed7d61a565 tcp: do not coalesce segments after FIN
ddf713f3f340c50b987902d45aa5d49442a97ade tcp: fastopen: note that a child socket was created
0e132cd819280ed534f4b1566148f86d1401a9ff tcp: fix request_sock use-after-free during Fast Open accept()
1e8fd215e241f5bbd0165101a356c20d40685a25 net: gro: invalidate frag0 after a pull
343f76117d4d2f9ac11996b1b24694acb7c8da95 wifi: mac80211: fix use-after-free on TTLM disconnect
6ce4f2e0f099294b2e3cbed1d226e1ce4454d845 dm: fix infinite loop in dm_blk_do_report_zones()
d461d1969dd3251800e9d18be1061eed97c3d4f1 iio: common: scmi_sensors: fix truncating 64-bit divisions
2139869e426337e4b80647ca49e03ea4d099ebed iio: proximity: sx9500: ignore event config writes that don't change state
39276eeb2ff95e4cb926c7eee25cfafc6c60b178 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
af2fe1076d3197a6c854bb1fbe84f2d792c85834 mmc: jz4740: Remove the host before resetting the controller
78b7e2206c142dc765960141d82d9c2f80b83c97 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
0ccf0f0fa542a5019133cf51d18530b5236cd069 kprobes: Adopt guard() and scoped_guard()
63cbaf9b84b86d9726febdb8045e229518aeae9e mmc: omap: synchronize clock timer before disabling fclk
55da11e0364d0384fdf2850cf43901865a6f74aa mmc: sunxi: Use devm_mmc_alloc_host() helper
7ae648819e5f7941400271e84038070c6c9a7391 mmc: sunxi: fix clock and runtime PM leaks on probe failure
c91c8418f3061c46ec15e125d4188d53434a539c errseq: eliminate special limitation for macro MAX_ERRNO
7cf4deef9beb89371bbd176cae62a3b406e08a7a errseq: don't let errseq_check_and_advance() hide later errors
020b892214a18546fa41ad02eaf71aabb2d8400e xsk: defer software checksum until the skb is complete
69e4f81ee683532a2e0436217a5332b729d34fb5 cpufreq: Improve suspend-resume synchronization
d4f36ff770a57099e7c59de639664a4873464e4d tpm: flush timeout work outside buffer_mutex to avoid deadlock
d323026aa30687e6954f9595123d0b2420731fc9 spi: tegra210-quad: Track DMA mapping state
aa31d1909f1168c7c53723735b6b455f6c448380 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
d0ad4cf38c41381923db49c27a455f369fff548e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
f3f78bf6824f7e1a26bb6f64191736b02e07cbed tracing/probes: Enable newly appended probe when target event is enabled
595e34c4ce742f3562c337e252e4a9a434d177ae tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
3395660998423afdf232231439bcbcc5202c8495 xfrm: Don't clobber inner headers when already set
66bae1299ebad3763a34009faafd041aff030103 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
c28c89bb429373ecc1fd6e20dcc99c479a187301 mtd: core: avoid double-free of OTP NVMEM device
6cf2bd9013433fcd8f4a57c9267ad83f698d8458 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
f15ddb59cc4e6ac00df9b9acbe3d156a2a03e732 bpf: Reject programs with inlined helpers if JIT is not available
0637ef59a2b9b1063bf00db4a6fdddeda9934b72 bpf: Disallow interpreter fallback for arena-related insns
9551b262a08b90f1d943158d016240d24530dccb bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
b0073735bd5a0e4d37aac71ae13d99b8c7ee7cf6 mm/page_alloc: don't increase highatomic reserve after pcp alloc
b9233cb8266743f1825b343f00ad70222ce1dfed mm/page_alloc: use existing highatomic reserves on the buddy fastpath
fd5ef5823c4f201eccc9c063275d21a0f457501c xprtrdma: serialize unmap_sync with xprt_disconnect
4fc3979e6dee3af57c7b9165b37495e4651c2f06 gve: Fix race between stats query and queue reconfig
29fdc55818b0776656d167eb9555143bebe41836 gve: Block invalid ring sizes when device options are 0
85ebd125983bfa14565042ccb8cd19ab60008ee3 net: wait for in-flight device unregistrations before netns dismantle
3d0f4a36c3320884772a34e82964260bb8f57952 ksmbd: pin parent dentries in SMB2 CREATE ACL path
56f5b4ec06422775f330fa822960dc4bf9c120c4 ksmbd: refuse to read a handle that is not open for reading
91fdab76e2c076068bd3d0f8fb0178be44ce7aa9 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
2a3fba55b86762c880d5bace34b7d9616d12c141 comedi: comedi_bond: Fix leak of opened device references
3884acf066f3aad2de4b1b1be7752918b5831781 Bluetooth: btusb: fix use-after-free in force_poll_sync
d3b37281cdea26da26289acb27df5bcd34db2e88 tools/bootconfig: Close only opened braces in compact output
75d45c576b78a72d1e603d8f5f41cfb923abb967 ipv6: Remove IPV6_ADDRFORM.
85bd562dbf025038100b101e64db740a22397e80 iio: proximity: sx9360: fix sampling frequency write and available range
8ffbffb654a84f055b8b407974a5c25368e12be5 KEYS: Expand key->{datalen,quotalen} to unsigned int
ff48cefde42e03d511182f55c80aeaeac76ddc1d keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
a172d611cdbe7a2e2ac219fb8122f45f94ec6aa9 KEYS: Protect pkey method checks against type removal
577a5ab3a35fa04ca238d40b1157f666a1a75c0e tcp: move __reqsk_free() out of line
234750478a538e9b81c7f97c8e26a29d142a8cf1 tcp: free saved_syn after an RCU grace period
5c1cbac5533bb5b1e3df38b8def14f2eb9b4d587 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
a4a4fd4fcad9dfd01d4671759d8a0c08a0220a4c arm64: suspend: rely on daif helpers to handle PMR
ef2dbd8f148e20e31fe9097f73648994beba3572 arm64: suspend: Only track cpuidle context for idle tasks
ffff7270ea0ae6e2aa42344b995e7e668bdd51f3 pNFS: avoid repeatedly cancelling I/O for the same lseg
561ca14baa857dae894eb11f57d91cef29b7a2a2 watchdog: rz: Discard pm_runtime_put() return values
0212b668432116f2f0f8e82b6ee6c11854820867 watchdog: rzv2h: Use pm_runtime_put_sync()
c83cbba9faab1b9f12974a8d9ebac5ef348e20fc hwmon: (nct6775) Handle dual use registers
280697acd7470016d086e40bfedec6e8c75009f0 s390/dasd: Fix typo 'immediatly' -> 'immediately'
8b9682b7bc2a2e9d1bd4abf97514a853d9c30831 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
27d27d1af4ba3fadbec3b49e011fda13b8bda98f sched/core: Do not touch SMT siblings that have not joined the core yet
0ed14cafb98598837466e1dc8bfd3e43f529029b ksmbd: skip metadata-only opens in sharing checks
a4080b796d70132539b0bd7742ac7ef501b46c3f wifi: mac80211_hwsim: ignore non-generic netlink releases
1fa80504f83669883d5923effcc22c89b7badb34 gpio: mvebu: name regmaps to fix debugfs collisions
df2cc1c993e5b47063873e59934f01ae423fa61b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
700af8cd186cc72e4a2998140d9444f191c69dce gpio: keep the chip reference when deferred setup fails
ecd855cad3d2d8eb08de2c9242486541d2b57062 mm/mmzone: read each zoneref slot once when filtering by nodemask
17f91d09fc937942c99dc1447e3c94f2332cdadc mm/page_alloc: retry allocations that raced with a zonelist rebuild
1e64c1c7b6c03712eec6458ce054a21bf94836c8 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
c266faf418f144c70f6d5446ff6fb10866f6cbcb kprobes: Fix error return and slot leak in __register_kprobe()
36d19ec855e7ec7ffb061d8f9b9ab9056a26fe3b page_alloc: allow migration of smaller hugepages during contig_alloc
52b582de13ecfc08b6e5e341256b3be61219df00 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
98b28e507c3dc393e5a18a291e6ef3b9c47e7b60 mm/page_alloc: don't undo another isolation in alloc_contig_range
96c2635f491f2bae85d3ffb7b33572cd9af05c47 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
2e6b64cccd88072a19d32d34bf2121de4e551b93 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
103ae04b2713b6f338916021bf5d21ce89c6854f kprobes: Validate re-registration earlier in register_kretprobe()
ecc8d27259ae8f25fd4a9e1186afc2be7d81a8c3 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
781d97449901bdcbe2bf5f80e6c6fbaae1cb2161 jump_label: Define guard() for jump_label_lock
a93d63a8c37b5f227a605064f8c62b93be29f4e8 kprobes: Use guard() for external locks
26eff8f2768843503b8aa593590aa11ce8d0773e kprobes: Switch ftrace ops when adding probe with post_handler
77023b5c76c1343c793544a7b842a6389641c841 net: warn, if pf->create does not clear sock->sk on error
fa7d25ef60ef4244e507cb48d1303c6f7d4917ef socket: Print pf->create() when it does not clear sock->sk on failure.
4f46ee763d538295224846574f973c959a9f8374 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
5886e94e00cfaadacf955c9f44e6ed1e8ea37199 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
026b85101f24ae384a1e16ca6077d4f9484c72a2 vsock: do not leave dangling sk pointer in vsock_create()
809dbc2eaf01b0033a2eadf73df9b5a9f534d996 cpufreq: Introduce policy->boost_supported flag
6c201a76caf38b6e34392f93051db705e9691733 cpufreq: Avoid redundant target() calls for unchanged limits
d36bcf74e4779355ca577258935dde3948c649c7 cpufreq: Fix updates of cached resolved frequency and index
404d1747978f54d45e8523d959b11324c26767ea sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
e601bab408b85fcf0f5a0147528c73ceeff1f217 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
264f18740e59db11d0f2372ed22fff7977ed6fe2 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
7fa2170a5dcbad1c27d138fb9b7c8b0e4818c00c selftests: net: reuseport_bpf_numa: include stdbool.h
de3cbb4e689d4bca9e4b2b5824b6a7c2c947d925 smb/client: Prevent error pointer dereference
54a03174dd29b73a06f8919c7eeb4249a1d3be48 smb: client: validate descriptor headers before query result allocation
73903e11cb8f78456c815039b94241b97bf82286 dm cache: validate the discard block size before narrowing
de3d23f32bd51b0ba54a8500e4f2f3310d482b5e dm: fix use-after-free when dm_get_device() widens the open mode
818ea1792dc69e9079e6f04a40b608300fe9bae3 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
c2d17c251180c678a5af87d418ba4c56964d2316 iio: adc: ad7923: add the AD7927 to the SPI ID table
08620a79d65bb09b421f622ec5a128a2ea87ce58 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
ad6bde78df4cf1add7fa44de9f0912a75a1aa9ba ACPI: PM: Avoid initializing power management for absent devices
94bda57c1bd323ba6f9fa0155018259d96cfc105 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
abf59f1560c27d6382c0df9d5a5ecf951c639cba ovl: use wrapper ovl_revert_creds()
556b68e2218d7f756a0e29bb9e981b2b895ceb29 ovl: make redirect/metacopy rejection consistent
6521152ae5d6b60b697b9f0e001bc0a5ae5dc571 ovl: refactor ovl_lookup()
80e50fbe6593f7b3e2a54d7d44c279eef3cec61e ovl: do not read the flags of a put upper dentry in lookup
4f246f6effb270a3c0d3e68c50835d26f6539a2e ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
e000d6f128d27f1bc42c9e4b7468a28e1550ac1d ovl: bump the impure dir version when linking a file with origin
ee20ffa720b844772987d80ea2bd3231f7f0803f smb: client: hold server ref while queueing reconnect work
c4b3abb5002685ded3d09c5c5888f5b0aed261bd smb: client: don't write back through O_DIRECT handles
5dba9c7e1486acc02e3cfdc9d0f329b39196b9b2 smb: client: don't fail writeback preparation if the task is dying
9fb33b6f8ad3390a4c6644671abd58375456b356 serial: core: respect runtime PM when sending x_char
9017cdc6ebb0c93e261a5743cb96760085e82726 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
1ae922d6aa0cbad21f0ece7f5b2b42d8e54c9060 usb: dwc3: Always deassert xilinx resets
d1b4d334f4eebd50bb0ae4d2b3c84c25973f4d14 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
aa48d5c9dfa61f1f8895d05c86bb8a21eeee2540 w1: w1_therm: lock the list of slaves for the bulk read
0619a8d27501b5454e1357069af85120cd33625b devres: add devm_remove_action_nowarn()
e4cd8ac65ad32c4d52d06703f414bd2ccff07113 devres: Move devm_*_action*() APIs to devres.h
f3379e2dda384452b965a436c980bd57db7b3114 devres: Add devm_is_action_added() helper
0cda9b768b6f70fc9601167c18a8df9d9c87f5a5 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
1d53bca06f0df435e63290874801cdf5b13d1eed iio: humidity: hid-sensor-humidity: Use per-instance callbacks
9bc50001c273ac30d2c5ab6c02b7a7f1d547b098 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
26f02baaa48c9baa4695b0f7e7e54acaf8479901 ipvs: read flags and seqs in master atomically
5934471db3a8ab6ea409d5fed53bfd86d878dd4a ipvs: honor the overload state and do not enter it forever
d4a46aea64721181f145552a8acf2da394cfd34a iio: light: apds9306: fix PM reference leak in apds9306_read_data()
3cc66aaf0949ac29e847d300a733bc9bd4dcd4be drm/ast: Handle framebuffer from dma-buf
fb0352dd0aeecc6904e958eda35191fb0899e295 iio: invensense: Prevent possible integer overflow while multiplication
505c7201abe6cc3b708150e43a8c710de93af4b9 iio: common: fix spelling mistakes in comments
30e22c75d7f6a5ee553c16a761a8a96e222d8169 iio: inv_sensors: convert to kernel types
c5d0f4403095491ef7a9c2361bafac91b5f621bd iio: inv_sensors: better timestamp alignment when using watermark
26713d3b61f4917512123da002ac80fb055f6450 iio: inv_sensors: improve period measurement by using a longer delay
136975954b15206f94f62fb538a014d79a99c8fa iio: inv_sensors: prevent timestamps going back in time in transitions
00fd6b2e19609e87497907f10d51dba0f5464976 iio: inv_sensors: fix estimated value larger than interrupt timestamp
24e1747aa0bd9f555d88ebe8e64dadf9604f70d2 iio: inv_sensors: do not compute period estimation when updating odr
3faf0bb6cb14fd25ac777dd652ecb21aac75bb77 Revert "wifi: ath10k: Stop unanswered temperature reads"
6e40b831d9fb41533e250c2c898694d2b8432993 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
f505adf8c1199477987ec8385f03eb3db8cb0ef7 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
9464d94d9a8a0b600a1e28463a14dfa81b4745f3 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
9e0ab99469d74ade740a061fd0b44390061b5321 HID: vivaldi: avoid redundant feature report reads per usage
56dfe6bec9c4d0ce84278b405a500ce87b02529f firmware: arm_scmi: imx: Validate MISC control response size
072221dd0368dfa2be241d10c38e545c5252d548 firmware: arm_scmi: Unregister notifier on enable failure
a799f03b89c935e699774a715929507caccee5df soundwire: qcom: disable the interrupt before gating the clock
b4ac04c65f8fa732dae0754f36932c5b57899bab memory: tegra: Shut down Tegra210 EMC timers before teardown
1ce93917d2920e1e5306c93401a2db8f82e1ca37 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
033fed7c451a07e19502a3fc5d2fc9f27c208bce irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
e54bc8e25b3dc876bf078d162422d28ea9b0c74e irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
2867354fa2649afcdd50bf0aca167576b1e218f3 reset: scmi: Set the device for the reset controller
832cf14554d2b844969b452e38b1686ed7dc69af irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
f1c0c708f178353aa4e1153c14b7d1d5a0cbc9f0 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
d4aa7439be730011013c9c9ea604a962c208a53f selftests: drivers/s390x: Select uvdevice tests using the target architecture
e0047aa46b3310d89aadbce741c1a654ad49c583 phy: ingenic: fix unbalanced regulator disable in exit
64b75f3b07c626d719c875d2756fee33fa9fd301 phy: ti-pipe3: Fix ignored clock enable return value in init
a3c4edb083ca989a195147d37bdf37a28053703e phy: ti: pipe3: Fix clock resource leak on probe errors
37b3c043e57a384525d17c4026da5133d8f74b72 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
9ce63c261cb62a1f58aef0064fb6adb6c9564a13 phy: ti-pipe3: Fix clock leaks in init/exit error paths
d0affa22d0c59700b70248f874e507d6b8fa2e47 ksmbd: sign the last response of a compound that ends early
846c037362eac7d770a1fd0fe1114de9f4547184 scsi: lpfc: Fix race conditions in ELS retry handling
2e3d64e5ac79b5c71c18bdc6d1c1ccaae51e309b scsi: ch: Remove the minor from ch_index_idr after device_destroy()
09800cc63c059971ab3a25f7099a03b65ddf54bd phy: rockchip: snps-pcie3: Raise the SRAM init timeout
b16c797b03bad851237d105f39834ff2ef7a1f5d Bluetooth: mgmt: Fix read_index_list() buffer overflow
9bdf9d701d2d8471ad94e07c3e1a5ae1a8a23379 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
d22231d5e32f041c2adb1bf52bc531253457773c Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
7194ca56e5472bc9b19b6398be02ecb8c09fd36c Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
37ee2be1c51bd03842b7c3f0f2770425511528f7 Bluetooth: hci_event: Fix not using key encryption size when its known
368d1d38d71d0b0b5b28f8b6777e0fc8a50c60f6 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
4bc5410ded1c0d4560e953c78623d96724ce50e6 Bluetooth: SMP: Check smp_data before using SMP_DEV()
88e00f3815949864a1e2811dab5ff64806da4a77 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4eb813821a7f88b83e2fb5c8eaf022ed0d9c871b Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
467b47bfa83209031dfafd57b26012630f139c9a s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
761f29153ac8c4870e0a8eb94acc3013dc902797 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
daf85a36f4845650faa410a047460aa28fb874d4 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
b9070df4a4eae6ced14b1546ec49e28415b5d4a2 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
95eb8c2989e23744ea081fefbdcc615e189ed22f s390/cert_store: Fix error handling of get_user_session_keyring()
a1b0b046b0f474e8255f819275a619e886c31680 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
9d1606b3cf19fc1e93ecd90ff9d53f1d3d369999 s390/cert_store: Do not search the process keyrings for the cert_store keyring
9791febe7ee499e79d2b7533e6fff34efcf5d998 s390/cert_store: Validate hash length in check_certificate_valid()
0335070e63b82341e628eba957a30723e1d9585c s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
c2b08fd306ce6acbf7302bb594812a76807097fd s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
43e1bf2283a27d81c6994a69f02f2fd22215ce68 s390/cert_store: Initialize ism array in query_diag320_subcodes()
e97a5fabc6b723cfdf1006a1e6c5bffa84e94443 Bluetooth: mgmt: Reject zero multi advertising rotation duration
4a446c2b9873797d14b20b7547b282dad10710d7 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
a0392beafd728c98d8ff4abd069e945e31954cb8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
b74990fb26e32a9e83b170c74fd0c61af5b68019 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
2ba16e6069b081c7e98502289b010555266a0e19 Bluetooth: MSFT: Protect the event prefix with hdev->lock
ed5d0a1e8aa33180e33cbe0fe0fe2435aec91e9d Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
66ee1554fe9a17c84e6097bb0394f8199ca80207 Bluetooth: MSFT: Free the response of the monitor commands
1485a85ab2e7bb3cc7e9b68049cba963b9a561f2 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
aae1110aa9641f5e2c6482da7ecc5f8f82c7ad63 HID: magicmouse: disable the multitouch work on removal
c94094cc60b48641a248d8b8e0d8ebda7e54fa50 HID: sensor-hub: Synchronize callback removal with raw events
2653e92ea18a329df8e108c980fefc63772b26dc HID: sensor: custom: Set owner for misc device
e9865bdd8bc7ee2fba07da9ed4578047c67a4ab8 HID: sensor: custom: Disable sensor before hub close on removal
22a0676224f51ecf17ad3d730e3a00f9789b5f66 cxgb4: allocate the full ethtool filter location array
69181a1544f9e7a393cba31ba8a94dcbe710ffe6 net: bcm4908_enet: fix the TX ring wrap
d2d5976ad5654df7e0b6d8f8e6e46c95c43e3b02 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
3ced3c9de7b18925ff03921c0cd35206256e63ba net: bcm4908_enet: release the TX ring on stop
efdc94298ca35bdb1e51e4692b9488cc5b9fecb0 net: bcm4908_enet: unmap the buffer of a dropped RX frame
f4bd03ca63cfcd53c0bad87dfec592bac7d6ee88 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
c44f8b1f57f0ea219c729152dbe4b7f937e6ebed net: bcm4908_enet: publish the buffer address before OWN
159a1eefc6e4b2a94ffdd14e6098eeabc97c5eca net: bcm4908_enet: order the TX ring index accesses
d5bf90253f016a6924d8612b5849ba41ae1d15a6 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
ca0eb7fdb2dc43e22c841dd0a41e5fe9d9b4d2eb dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
b37354822bcf86b45efafe4f0836644923664a7a dmaengine: idxd: Free the minor number when cdev setup fails
e4831e5c5a078d96e23391333a881bb4121b52fb dmaengine: rcar-dmac: Fix PM usage counter imbalance
d2d42fd5a15b235827475282693e89750fd856b5 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
e1229f9c0da7dea2f6da6812b78e0085f84915ab usb: gadget: f_hid: fix report_list entries leak
b8e120a041c542e93447d006ac01403533df6bc2 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
a88e5db62e189b8dd6aaa750b6f7d54e5a5e5896 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
a62f4a0ff13b0a2a317db009a81957b2fdca80e5 HID: sensor: custom: Fix state lifetime during removal
ded06a85f97e64fda6e0d9fbb1c66f7a8403e06d HID: sensor: custom: Serialize misc device reads
a6163e0941b5fe00b33325eafa71d3fe492cebc2 HID: sensor: custom: Register enable attribute after misc device
a79739b077e4c36a1699f97e8481fea8385a9e97 HID: sensor-hub: Remove clients before stopping hardware
4b462be11c633548f4465eb8c11357b3a093a662 HID: letsketch: skip string descriptors the firmware does not implement
398298fb44994196d651c6f0d241e23211461efd HID: nintendo: release the player ID when LED setup fails
d3603c72fdd9c3a7cfc52f10bba8108c337fddfe usb: cdns3: report endpoint reset timeout
1e7b51b4404f1b72257af95aa2dd6bbb70d6622a Bluetooth: MSFT: Record the filter state on Command Disallowed
a372dceda2bc8dcd969f5ec3da9e4bca641bafbf Bluetooth: MSFT: Only enable the advertisement filter with monitors
3d0d9c826bf942f67b0ed2ef3402680c2b7d2b5a ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
76d6a92d30eb71f2cb4a993989346d4d32902ae2 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
2247c9778d28ab612dcd10a49a66d496299225ba net: marvell: prestera: disable port before changing its MAC mode
60eaeb3eb81173b842073801e8c273d50f2ca560 net/mlx5e: Release FIB event work flows before dropping RTNL
ce3461e698018640c2fe522b7fef71a3a210c268 net: clear skb->mac_len in skb_unset_mac_header()
0e8e107a9b52094716b89e0234ae3acc1c843cf7 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
4cba872595f92b7d3fdde35d5138b9a3fda41f6a scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
eced99f8fbac9d234a44769f0ee700f42edb5261 net: qrtr: ns: keep notifying local servers after a failed send
2bc457a3260d04fdd99605bc68c4f78b49e7c3ab riscv: efi: Map runtime MMIO with device attributes
c39c2b93dc1d7fb78931a08d280415a6eae4931a net: do not run out of frags in alloc_skb_with_frags()
233ea85fd8e3b3ec07fa9543c651bb74aee96708 net/mlx5: E-Switch, skip vport change work for disabled vports
3b6bd8d97c42e54a47c4eec6b8720c364859094a ice: use global queue index in TC to-queue offload
311a6247c15f5aa096fb4c489ddbea565ba4f8a0 ice: allow reading the last byte of the NVM and Shadow RAM regions
47607c766b56c938e8c86936afc49b9c1249b8c1 ALSA: hda: intel: Release i915 power also when delayed probe fails
e816fdaf2edc001b2189ba927f4bbeb694dd0e01 tools/bootconfig: Use the registered global tracing parameter names
80980b9455d8f39982870c014528fa49ced8985b tun: complete the zerocopy buffer of packets consumed by XDP
3bf2fe6d2fc9dc22643fde702258e18e4501eab3 tools: gpio-hammer: Accept the maximum number of line offsets
9964a96686f4d9b8ada34a730448f56881e21891 tools: gpio: Preserve device listing errors in lsgpio
014a5d1f50176a3a1c5d195be3ccf41536746dda tools: gpio: Return success after monitoring requested events
8c387700cbc9697af5c2bb55deddd26172d99c2e s390/cert_store: Allocate keyring with link restriction
f459d0ddcc68c779988ade9178aee86ad4b3c412 s390/cert_store: Only allow the kernel to create cert_store_key keys
ba549f88af334b19e4fa8f40796a92b3bd146799 chardev: GPIO common access methods: repair non-kernel-doc comment
2adcb7c8c484ce2f18cdbc25a02e83781336bf20 tun: flush uc and mc addresses in TUNSETLINK
4c01a7d440382ae6a75e1b746396666e07de3659 btrfs: send: fix missing hole punching during incremental send
5f8966160302818f7c973c2acf88c0dc6375a3b8 btrfs: send: fix invalid access to inline extents in clone_range()
83df27e57c22350c2ba5ce90409f1633c3e3ebf6 btrfs: wait for a grace period before freeing a new device
766c5f260e7bab269b7bad9f2bc2d6974349b431 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
72560dfe778be5d9ac0e7ccfc0f01a2ea91e3a3e ASoC: fsl_easrc: fix context ownership on repeated hw_params
2d7df3d80ddb2c9f29e57401b5b81ad577e5febe btrfs: remove devid kobject when deleting a missing device
83400c65891db562a0435424aad7dd339b868650 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
9700a4bd7ded1c6bf8598fde255bdca27d26279b btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
1fff2d0d53972468e863d241105dabce6f0ac178 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
8e56cf024d33f5cf36c8ce24278fe15cab0c1eaf btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
b0c1b6a67168c277fded8c1f8bfa2ccba4afc44c btrfs: pre-flush reflink source before taking inode locks
38746d7774ff701b96723da86d3103ec6e566814 btrfs: downgrade the reflink source inode lock for tree walking
246f9eff108fcdd6a5de7e09303100f554aced03 btrfs: fix race between concurrent sync direct IO writes
93c6e71db8d28d09022cc89807bb8a18ef839be0 ASoC: SOF: control: reject out-of-range enum values
9957abb870e9c50c80701a875dda72172e0ae3ca btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
c2d1d0b491f6a80f334f67c45d3ffe90aaabcb56 btrfs: abort transaction on failure to update inode after hole punching
b01c552ff23b300688c7bae02ea5f1935e65dd7a btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
9c4ff6eab70f6faca1cc8adf5407fa7bb977266c btrfs: fix delayed inode count leak after failure to delete inode ref
c510fa75bbaff274c495ec70e88220e49f3da52f jbd2: set JBD2_LOADED under j_state_lock
bbb4f963660119e137dc375d87d8b69e4773ecbd bpf: Let the bpf_fastcall boundary cover the longest pattern
6dff52a2e541616561a5c3467dd57756b997bd50 net: sock_reuseport: Check program type on the migration path
e8143a13c6f9ceea67afe1ac1a8142e4f4176e66 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
c543d515e0cd2d902e71e49525c074f8eb420431 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
9879a27f1bd8a5657f3751342e6bc22364a289b9 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
c2d3e33a1ef1429b4c0ee6afdeaa8039da8ac7ea ftrace: Fix lost recursion records in ftrace_record_recursion()
c45637f6ce3b99aa2b488a23de1767e83fd8ebc0 workqueue: Skip redundant unbound updates during CPU bringup
541cd2e46e3ec504aa8d3a4046d246857b352357 net: dsa: b53: initialize the jumbo frame size register offset
a438abc3b365a729faa4a4e969e0dfc17efee418 net: dsa: b53: fix the SRAB grant timeout check
83f47375988d214cdbd2efd564599db5449da4df net: dsa: b53: use the correct override register 2 Gbps bit
0c6ac3615c09814af48ddfac1195b89da9988dda net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
479df950205349d30ac501ef130e73af7181a8df net: dsa: b53: fix mirror destination and source state tracking
9f240e53fd0113df6818025af3ccfaf155b590d6 net: bcmasp: avoid refcount drain on probe
1b8af174eb19dd800540d2c8577b4792800204f0 net: bcmgenet: use napi_complete_done return value
14bc688ea7922b500eea53252e01ea61097da03b net: bcmgenet: keep DIM from getting stuck after close or suspend
d86ed6646f28087ef00453d4f4c28af4a12cebb2 net: bcmgenet: accumulate the DIM packet and byte counters
3cb2823322987d44c98a639cee1f349a0f94aa8e net: bcmgenet: reset the Rx discard count with the ring
8f98051d3f3b3a0cbceff12d7e1165e48944c11d net: systemport: restart DIM from the default profile on start
dd92aeac3c14fce292b27bfb4446fe7ac2c0354b net: systemport: accumulate the DIM packet and byte counters
60efd9c07ecd30afa762c4b86d3d33eb21c2b79c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
9e62d77c000481b302bb9476b513663634de15f4 tun: bound the NAPI receive queue
7eed222e87b463e245dc54ba6d682e1581a76d70 bpf: clear list node owner and unlink before drop
8bbf7fec2360f01dc8182a3b7196f0a65617c7b0 bpf: Save irq flags on the stack when freeing a list head or rb root
214e6d9b69a6a54651d472d0314978f87b8a858d net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
4604a3d2a3bfc1f2f01d6e832fca5d1e88f1d137 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
de69bbdf1eda39629d0b1a297df2679c616d359b tcp: Don't clear saddr before ->put_port().
ae641974ca5d2d483d8c906b4d6d092f528e1c91 bpf: Do not allow bpf_d_path() by an id of another BTF
0bbe3f11aa6787b00128616426a68c582f9332b5 bpf: Keep the names in front of a number in delegate options
5bbd2056abc44f4314417f87b7f549bb0f676e91 bpf: Add the symbol of a prog before its id
630f028dbb350fdbba7acedc0339349188b7ebcc bpf: Do not fill jited line info for a hidden subprog
b711ede61871ae9789dad5f359e2e026a764eba3 bpf: Fix NULL dereference in XDP redirect from async callbacks
ef5504434f619705e627794874a17086ad9e4d91 bpf: Fix reads past an enum in prints of BTF data
f3356a8162c7c53760eb829bb86aaf1ff7042cbd bpf: Give syscall programs without CAP_PERFMON the base helpers only
ba178e6b91f83a3c9933e4ded20d3d3eb86e596e bpf: don't skip other information if xlated_prog_insns is skipped
098d73bc0c13e82c988bb24653be7443589b000c bpf: Require CAP_PERFMON for dumps of xlated insns
fb55459d1fc2797201b6fc5f1fce27a92b6f061d bpf: Zero bpf_list_head in copies of map values
9288833470d2ab6323caec0ce12e732a95712265 bpf: Clear the data that bpf_msg_push_data() adds
2cf5bf1d57fd451ea718be106f4392adc0bc34a9 bpf: Fail loads from a network header that was not set
270be52c01beb94919ffa5832afefaf812bd15fd bpf: Clear family and port of a short address for cgroup sockaddr hooks
9f0f0255e756eb00b340df6fb558d0d89437bb2a bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
8b60d9691691117170c72f5df943d26cd7a15f86 bpf: Keep the MAC header in bpf_skb_change_tail()
a746111958b8ec25c6aa512153082e36a6c3f7ee bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
4f9f9c4b5066f5326611ca2b08ba05e198ccc832 net: dpaa2-eth: fix objtool warning and logic bug
77c2c6c7296b3d2cd72d992d06263cec3a3385c0 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
3b95127e919bf2e403ba661d2942503060b0cbb9 tg3: Skip management FW version when APE firmware is not ready
7e997b52f5bd81a805bf6a62f7642aa3a1e6ccac tg3: Fix heap overflow in unbuffered NVRAM write path
f41ccc2d69247c4df6c305532883f9259d72b018 perf: Prevent duplicate sigtrap task work enqueue
72a466455998c2484d5faddb948b8f0a3d763b5d perf: Fix sigtrap for software events
cf70abb8748a82084091dc3a26efc5aecef7b14d perf: Fix sigtrap vs fast-switch
fb6e27655ba22c1b31c8c495e41663208d040263 gpio: davinci: use generic device properties
28799a7fa581a779eaaf1658d5c6d834d808a11b gpio: davinci: use controller-specific MMIO for BINTEN
dfeae5a3110e358c6f083ae22624fa56a540c420 gpio: mvebu: validate ngpios before use
76643300de9ac028af173c0de1680ae051eb7146 bpf, sockmap: Clear the redirect target after the stream parser runs
a50c5e9eea7d4e8d7d57116f74c0aa353fce9cbb block: fix BLKSECDISCARD zero-length range causing page cache invalidation
2b2c642054cb8caf28e768e45dc31098530b33ed drm/gud: avoid divide error in gud_stats_debugfs
308e08242b2ecbed6e335d38803cb2cb97a44607 drm/i915/pps: Reset PPS state after TypeC port init on resume
91fd2c8eaa6c8c3be69090dcb160e2379523056f drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
3f686808a782264211c15549b36ed12c492d2f04 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
0287a6b88419c901d3482934ef93fbf7edcfe71b drm/nouveau: do not return early from a synchronous VM_BIND
14ba6159078816da51be18046aa654e9c504e69f drm/radeon: Bound GPIO I2C table entry count from VBIOS
9c37b5b8278e2d396a3f54c6e0082b2e3c9a0cd2 drm/radeon: only unregister the ATPX handler if we registered it
3b39681e8d743ca866f8ecad90e570254fe23763 drm/amd/pm: send smu8 sclk level indices, not the level mask
d5c776537039352637dffd74868b732d764da382 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
5059c2f8715d3d0be93ed1143ef4e8c8f0a3b7a9 drm/amd/display: Fix logger leak on perf trace allocation failure
74ba4cd36b894323ee4559eef45c3eac29e0407e drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
f6b3accb6b9c121d6ae13521ca3aea968c06ba8a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
62d498083a833389ecd6f09162d0e5315536210a drm/amdgpu: only unregister the ATPX handler if we registered it
d31b9f4da49059db0c9fa1be9c4d6b496a8c28f4 drm/amdkfd: Acquire cwsr buffer during CRIU resume
da8f6f4a81d4bcd1362384e9e52e92417326ac8b drm/amdkfd: check CRIU SVM priv data bounds before allocating
ba0d02605d1870416322ecb05a76cd8f9f010421 drm/amdkfd: Don't reuse a VRAM page that is still referenced
e132e7508b78a01a03550ada2b936ca9b12bbf15 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
db8a16282185133d1c835e1557665f0428d333af drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
4e86d3a56bdb64294a7eee5d4866232c7e59474b drm/vc4: Hold a runtime PM reference while allocating the binner BO
5388269bcc82a31a630c3c58520e087dab5dab2e drm/vc4: Check for a validated shader before reading its thread mode
819d05024780730e3869ae50a019c29fb9c8c711 drm/vc4: Clear the slice caches before resetting a stalled GPU
6938cdd70c36200eea4a3ebc77cfe7f91b09dc0f drm/vc4: Fix off-by-one in the shader record BO handle check
0613a99299c0aa632c9e400a238bd8f0e23d6de3 drm/vc4: Start shader code at varying offsets in its BO
a184a16f5a064aa946b24d8869c71d17731f5868 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
3c32f1804a7b62364b724f2e7f06f447c0525ef8 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
b9258e875300ab1b1e9a493b7bb5e6362f8b6941 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
e3d153495aab94beba74552a299cffb91fe21156 drm/vmwgfx: Erase the detached resource entry on resource release
a673c8b9b108442c4924ab20947a785381501342 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
f40058d763776bd70737be3d9b0563c6e24cc3f5 drm/vmwgfx: log missing primary planes only once
5e7860fc79d573b9ca780230ed709e1b5d6e3c1e drm/vmwgfx: log MOB limits outside the manager spinlock
9b409e55d9fc4c647940565c50159f4d46dda64a drm/vmwgfx: reserve dumb buffers while detaching their surfaces
20d51694e8262ee572ef3e0a0796d7bdbf9c40d2 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ead334f82b840a8a0904b6e1c1ce5885890d036b drm/vmwgfx: validate command body sizes before parsing
511973335279b0afe0d80cc186f3e5c17322bb22 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
ba9e947b9d9d3b010ee25bced1a744bcfd3f5170 ALSA: pcm: oss: Restore params flag after failed reconfiguration
7a8a01a9c8594ee8794355a8c118cf3e9bf59714 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
76b74637b9d5da18530eba1c33776a342e5b1fd5 arm64: kexec: use a typed entry to fix kCFI oops
5b7bd65052d01f863c7d9ddd9eab88d6fb56f9bd ASoC: qcom: audioreach: only disconnect the route a mixer control owns
f4fd94d10d0893d3e98d34b5343eb0aa7d920c1a ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
8fe6dcecc43cef2655afc95db107759299520320 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
82c50cac8fc9722412f482ecfa593661e2afe173 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
a720701ca03ba1804c26bc230c93bef2bfbb964c ASoC: wm8962: Fix broken headset button caused by wrong guard constant
32e9ed86ef043c64c6fcfc32c8ebaedcf50cd405 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
af12572822913e46a89d2894102a21c7fa4e183c blk-iocost: Fix overflow in donation weight calculation
e7eccd546f730276ad1aac68a05d0c67c0f66a57 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
e10e91556029f5b8e1eb4b065a275fbc30810c87 Bluetooth: MGMT: Fix runtime config status opcode
babb47abbb93d9723ca33ea276c921d433bbf21d cpufreq: CPPC: Set CPPC Enable register in cpu_init()
f5f3465152d1910a7c5ad1469e316165fc3c0047 dma-coherent: serialize reserved memory pool initialization
2acfcdd26f9e3897b6d445dca314436285658c6f dma: swiotlb: Properly tear down the default pool on exit
1eb940ac5ed5824a234adbf4aa09fdd6b9c722c0 dma: swiotlb: Serialize restricted DMA pool initialization
764ee8abb349b2ef1cfe48768daceb88df751213 EDAC/i5000: Fix slot number passed to determine_mtr()
9fa2a5c82d35db847ac0295565c3b87bd51ab87c fscrypt: Initialize ->ci_master_key before publication
5116da4c3ee13cb9773b04a87943970b699c2158 fbdev: fm2fb: Fix iomem access
a79338a054f4574d6864af905c12cd151d523fb8 fbdev: macmodes: compare the pixel clock of each candidate mode
8361e7a06aac8ad76770ffa4a7a16eea049ba85c fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
7962c2db713b79fe0c3193b861a78da1e7b5d21f fbdev: smscufx: allocate the size advertised in smem_len
61872a24cb3dede5e6d4a79b8abba36790cb5f4a fbdev: smscufx: don't free registered framebuffer on probe error
87d2d61aae1dbd68080dd0532a2a37933548a15a fbdev: smscufx: keep the usb_device alive while ufx_data is in use
77237f5abe8ad8748e73dac1d4ae743f4c864b66 fbdev: sstfb: Error out if pixclock equals zero
9863bc0bcf42cbcc9ed9363363859dfacf2c37c9 fbdev: valkyriefb: keep the framebuffer mapping size fixed
e210044aee1d7a9caf79e4141801e008407d1287 fbdev: vfb: Validate framebuffer geometry and memory size
9d86debc9e9799499bc6bf1e12bd987c19736763 fuse: fix possible UAF in fuse_direntplus_link()
6793b8f91f21c41f2e97b44887f078213089ebe1 fuse: limit name size in listxattr
2b4c8daf721715ae0f60ee993fb98362d69ea1e8 fuse: skip dcache instantiation for readdirplus names with embedded NUL
5548244e1b7faa727c17a3d96df72e0b79a9d43c gpio: ljca: Validate the pin index of interrupt events
4797e25d6d7d6116b7678e79b1c45ed1fd9941ba gpio: virtio: bound the line names block by its configured size
4851982963ce12ed5bd491eed990b1aac9398690 gpio: virtio: compute the line names size in a size_t
4e534050ab41cc90521f7fdcce2649ce0be32ad6 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
6efda239719f05c5304f1aee8a369722e1308621 iavf: fix ASQ command buffer leak on init failure
896b744ce9a802cf64d3cebe506b08e055388c0c hwmon: (ads7871) Add error handle from spi_setup()
2170442127f73ee7a02a651b29faf919977c8f40 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
8c1c67f1a7cfa6b5c3b3985adba7fc96040432e7 hwmon: (dell-smm) Reject out-of-range pwm values
02c2a71661c2fe46492247052b94a5056deb232e hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
748481889f65bf2f746e98b0b2a7df0a0d42455b hwmon: (nct6775) Fix swapped temperature tolerance register writes
9bb8093978e28f8c45f324447a64844cfe557f2f hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
b2622b62512ca3ae61536bcb705052e39204480a hwmon: (sht3x) Fix overflow when writing alert limits
4d9a2ca9e4d4dd018e516f2316689cc14c32c1f4 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
5cc891f7595b3b69349aa3c98894233e0898ce61 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
3bf0fa63d4fe5bdc42e3b75af76f51a96a301b81 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
e198228a1fba554f644e49cab2af15fe711a4b0c Input: da7280 - do not advertise FF_GAIN
fb3308cb109ba37dba630af2d6f3fa8e4d31590b Input: goodix - reject a bak_ref length that cannot hold the checksum
fd1ece99c5506bebeba6778689a7000f3526fc11 Input: trackpoint - add new TP JYT_NDT device variant id 7
1017ec3e574d8baac49f0d1659b3031f9952d75c Input: xpad - add support to Hori Real Arcade Pro 4
802379b2f73fb112f1359f1832474d03d46a8d95 ip6mr: prevent info-leak in ip6mr_cache_report()
803e11f1b74d6b5ae486213794a87665c3490546 mac802154: llsec: reject secured frames with security level 0
97ada91130add79debc19bb1c50848a470f59334 maple_tree: fix rcu reader NULL dereference after the tree is emptied
3d70813e0ee3b46b28f52755416cb0dc923afa64 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
584919315d2c96b04ac5bcf6564f9d340001bf79 net/tls: serialize context removal in tls_device_down()
4b5d038286d558668289dfebcca6796cc0d1438d ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
3d0df84c3e08a84b1753a7a3494f759bc7aefea0 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
3c09ebdd27f098eb38f3e93b5cfaf87bbff70633 ipvs: reject FTP control ports as data ports
c42f37cdcc531eb3c1de0b4fdaac3a0e513e2042 ipvs: validate cport in received sync records
cc7bf434af6dbc13eba3813921cb338f804ba7e5 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
c7a8e132dfc38c2ae4b5facca7975048f389eebd KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
36fe0df173c003cfe9ee66384ad2bf88aad865fa KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
11c1c99114c030bfcbc53219b5d0b3aebba1675c KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
23ac77224cd4ed58240bcb99b5b49c0b3cb0a88d KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
fe50bcb506b7566e30340cc92c05438b8ee28803 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
0ba19c41ddf2599def47f17c5ba73819aa782577 mm/damon/core: reset watermark wait state on each iteration
11b03ce64a569e1bf0352896dd821afb6d994ce8 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
8f12fa1233c33e8cfafd67d855affb20ed4fc586 mm/filemap: stop fault-around when the walk steps back
069564761cf88fdc5e763552a72cb656d6b84be5 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
5bd3d81c53a2bdbc18ef83faec8322badd6d9deb mm/migrate: move NR_FILE_THPS on cross-node migration
cd50de79eb5c496fcb0b06d31a1a2b6dd7d3106e PPC32: Fix hard_irq_disable to follow tracing and lockdep state
52272feab484f662a7cb071740d03488fe6a3ea7 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
7b9157ac90303bb6c209c765ff1ded7aa34f6c91 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
24bc06fea18c9d1fd9553f4a756df552ba0946c0 RDMA/mlx5: Skip vport context query on FW without ib_virt support
f2425b12ef1493a50e1e2eb217a70d27e5cc87f3 RDMA/rtrs: Register client event handler after capability check
0c6d63105fbd90096c68689a5ecff820d15cfb00 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
02d2c404ed9a6c916b0713e05d4c61d8b7204818 RDMA/srpt: bound the indirect descriptor table to the IU
7bec622b881b3ccd4966df5c6ca62b463391835f RDMA/srpt: reject zero-length buffer descriptors
4d584d437ea68d232ad43df2a0dbc5bda0267dda RDMA/srpt: widen the indirect RDMA context counters
7404fee2dc6c4bc3c8dbfac14bd5ea8a5d8242d2 perf record: Reject CPU indices equal to the mask size
b808e0ce25c13071f43a36f9071807ffbfddb0c9 powerpc/eeh: NUL-terminate force recovery input
1bf26fcf0f59a236cefc5fc8356d27903ffea97a powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
c7e7aafd9aabbee0e8ec2da13b51cd32caac91e7 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
bc07fbf08ed3658ff432ba96912dcaad28e2b68f riscv: Fix SR_SUM leakage across context switches
6148ed99ceaeaebdeb2c2a17aace5966ae217b2f s390/appldata: Fix error handling in appldata_generic_handler()
7a65e2c42a3596d7f2bbf57ec198f6d5f5937815 s390/dcssblk: Initialize device semaphore before sysfs registration
3f80d49e5a7f18a4ab383576a3dfc7d175e6c0e3 scsi: mpi3mr: Validate reply frame size bounds
8b9e0e0b203e16df16905dea7e3ca327e23127d7 scsi: rdac: Keep the error status when controller lookup fails
617e78794b646eeb4cfe6244055d1d8ee22f6045 scsi: sd_zbc: Cap zone report count by buffer size
dc27a5b47388861af6644f2e050e581fa9ead62f parisc: Fix register corruption in 32-bit dynamic ftrace
77ecf9f8fca50b6b81c1703060fa47993d63293e parisc: irq: Trace hardirq state in do_cpu_irq_mask()
90f00214f33279f2793d2b31811ca017aff7d1b4 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
45c488d30adfa711b05e544825db3a79e1a984ae ocfs2/dlmfs: keep the superblock alive during lock work
0a91d36c8828fd20b94669c0d815aae9ab6af17d ocfs2: advance locking_state through the live cursor
91f3a4111365adaa60aa8d78a62e402ceb3ce314 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
29070097570b4a4de0a48193f1fe64c0d392a8aa ocfs2: serialize inode journal access with shutdown
bf23d0f541587ac6d2ba5dc71b47d9938b6aed5f sctp: do not free a new asoc peeled off while sendmsg slept
f963d562857690d558d064b9394c5298878efb92 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
e0800fd50e525493009b851b5f39caf8bd39a581 selftests/landlock: Test that layering does not break refer
8af13a35b53f087dfdccd5ab5bc3d0e784839d89 selinux: check MAP_SHARED_VALIDATE mappings as shared
efe7ed0b8d41833ef0a179920252e2f54c850136 spi: Fix runtime PM imbalance on pump transfer message error
4c0d10cb60f9192c8f112e70e4266daf83d2216b tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
e9159cb8bd98d8e3c745c2e8b063a1fee6686f34 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
477c7c495aae005d3a7494fa86d379f713bf33cc vgacon: Fall back to the dummy console if mapping VGA memory fails
c686dc43bde33ce2a3837c71b7f55c0c289077a4 virtiofs: fix use-after-free of fs->tag on device removal
5a36c0f240c2ab9da7199f1b61b18acd0a1d4496 watchdog: npcm: fix sleeping clock call in restart handler
b8322d29bcc6b63ea6f194e00014c2d7acd6b037 x86/apic/msi: Fix MSI interrupt affinity configuration
d3976c88e2edf065472b8d1f5c5a64b0ac3a6629 x86/mce: Do not treat cache hierarchy errors as memory errors
7b05b18c4fbc22400e5e337362fccee1a56a0974 xarray: fix index jumping backwards in xas_find()
d9e32041ba5d8d6d89e2546050e0da1933a57c16 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
852fc351974e9092269d971673189f8389ff5560 xfs: break layouts before swapping extents
f8197ef226d716d3c47c8735565987ad82e829c2 xfs: keep successful near rt allocations
22f787e24c90bf1e4311a33f86899723003f6247 xfs: wait for direct I/O before swapping extents
dbdeffc66c1dc8b4354bf613e39978f6c99862ed net: bridge: fix skb leak of reinjected link-local frames
ff7561da39b26fbefa5f0b3ab030d200888ac310 net: e1000: fix warning in iounmap on probe failure
8c4fa252ed5ba03f8cfec57c8283ed0766d93457 net: gianfar: clear the pending Rx skb when freeing the Rx ring
c813e4890efc3f8e9d08bfd763b261677c306c6a net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
9f18523dbda6e04611c4a48ae7fef7d7a21f5eb6 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
4ccaabb101c6651d8d60515132a1c9d15304d42a net: stmmac: dwmac1000: don't discard frames with only a checksum error
42b68a2a84ef51d3a094e9619fb679244de6883f net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
b8decc3f63894f578c4cb4639cbf2375fb1382ac net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
b4e0de2be649e61556dbc8c6ccbeb3eb38afec31 net: usb: smsc75xx: reject frames without a full header and FCS
0ba9149d0066db66ae84faafbe113b7506142ea8 nvme-auth: use the parsed offset for the DH-CHAP key
458c33be7ca3bb280b99154d58496c635ee6d201 nvme-loop: release the target request when SG setup fails
141e3e55630c50811cb95e623bf83faeedfb307e nvme-tcp: require the R2T offset to match the data sent
4a2fc79934881c15a924378ef5b12f8bfb8b199b nvme: reject invalid reconnect_delay sysfs values
b5b4fc4b518ad4d6529872b75d77c919f48276b5 nvme: stop asynchronous event work before ANA teardown
885a179b6f4c5ea5dda8c6002b10506b054fef5f nvmet-fc: reject duplicate queue IDs on Create Connection
288b8698d1e702285f727e35f18341af090c2c82 nvmet-tcp: only wait for in-capsule data for inline SGLs
f2c21d6595d6434a25a64f9827a673a889cb004e nvmet: handle short reads and writes in the file backend
09ffcea2a4ca8c1d97b0b99e86aa839c9c4b65e5 nvmet: use overflow-safe range checks in the file backend
a041ab8f5aa1c2e699577e463021e3329d126488 nvmet: zns: return the namespace lookup error for Identify
beda353b87326a922bc573f61169c234aed11b2e scsi: target: core: Parse APTPL res_type and res_scope as hex
331ff7033d03bec2323d56c8310f4464e9468cfd scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
52368134b8457e54f0823565c3a2f4aea2591d20 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
0091de296cb0f080aaebd7ee4340dd73ebe6933d scsi: target: iscsi: Check for existing sessions only after authentication
1c3e36085e358410327466b5c81935961eee7d0d scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
b77cc5dd69d56a0f5c4f5dcb9d66c7d79a3ee2bf scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
31cdf1839b5cf9f6c998cb4432c34f48261bdba0 smb: client: fix negative timestamps being read from smb
2d7036eed68c272dbd3279722f0c1ae36fc6d7ed smb: client: fix times assignments in cifs_posix_to_fattr()
46dd562138f59e05e1aeb6b48e783344b44d670b tracing/osnoise: Don't start a kthread in timerlat user-space mode
40d447912f6cdc9fac0ffdef0098b9fe6bc097f5 tracing/user_events: Don't free an event that a dynamic event still references
dbe73dce72f738c979d1cafa1df779ca243d1bd1 tracing/filters: Check for missing operand after operator in parse_pred()
dd0cd4305a67cebee874a270583a674bb63ff2fc tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
e1360569b2eaebdc89235e22d97841e8e14a6258 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
6626297d09eb34c9723393cdbff2b81b09a93933 tracing/filters: Treat zero-length dynamic strings as empty
2db7c35e4d4893ce5b557eee559587f9ae76702d tracing: Avoid undefined shifts for zero histogram map size
4103cc04fa9d2bc75b2c28bd6374717f1fa6843c tracing: Do not allow user events to add a system name
4c7986b017c7c14164a34a8a757b2cd47a4262a0 tracing: Drop the synthetic event ref when clearing hist triggers
d45c37b1311931a725e571481a70b4f57dec6b99 tracing: Ignore .function on the function trace event
99d52e6a21c7531631bee3316bf254251d09f3de tracing: Take trace_access_lock() in tracing_buffers_ioctl()
5dc32026f87a6b94b3f325f554c7919d0d10c33a netrom: clear the choke flag on frames sent again
f55d05c31678c542edfdb668305fbb90f45ac77e netrom: bound the resequencing queue while we are busy
831a036cce3a0ef656afe5e8e0d9d5ed37b5e4c5 netrom: leave the busy state when the application reads
e31c9bd40f1380a40bbb8dbcdbbb90b0c42d290e mkiss: leave the escaped state on any byte after FESC
6b32f428840dd04015a2d640a1c752a9b004d87a ax25: leave the busy state when the application reads
4059f0f133c62495b60d765602069ba33ced83b7 rose: acknowledge delivered data before resetting a call
abc0de701a1f49ead2a7245eb13bf3e4aed084a9 rose: say when we are busy, and leave the busy state on read
c645962d20aedac318b17c140856c666f6723211 crypto: nx - fix nx_crypto_ctx_exit argument
db7011f9c0d3696754853af94c78facb87466244 net/sched: codel: bound the dropping loop per dequeue call
fa0a75724d1df07a168218bb7dea8ba40c32dc97 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
94db6e9ba7401aa8c7a23d645b08678f3bb605d2 mm: constify pagemap related test/getter functions
c76e2ff60dc9e24241bc66e83a267d9e85dd0d70 filemap: Add folio_next_pos()
d44b448998f2c2de0941aaa0e91c2ea5cf27e8a1 mm: limit pagecache folio refcount when mapping pages
a76a586273154081fbe72794f687a324581ba2e2 mm: limit pagecache folio refcount when splicing into pipes
0d0c4ee640dae41eb49988b05c701e57f843ce58 mm/mmu_gather: flush pending references early before the folio limit
11b543e9f7268003a038e48ff95302f4197dc34c mm/gup: limit pagecache folio refcount when grabbing references
514680aae22ef0980909d2d4ec2d084f670599a2 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
ba376804e0eab200c02c4a985c42b83ac3fd7c1b ipv6: Flush exception route while replacing nexthop.
4134849eb4e31cc98d8ec417550d304f8e514eb7 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
fbfef9393585b01339bf70c3704f815dbe496718 wifi: rtw89: modify active scan rule for 6GHz band
7147c05b298f49cfb6b3000fbdc48d4d4768db1a sched_ext: Enable tick for finite slices on nohz_full
1ffc23ae7d26ea302b95d66e23819a1e0757fec1 drm/imagination: Set scheduler timeout period higher than Firmware timeout
58366fe58872f51006e21d1f7600d387ce00c8f2 vhost/net: Fix receive queue test in busy poll
80486560cd78cbaada378c6ceee1e6b0a77a7bff i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
fd628bfbdc01868b682969554aa536f3c7a8346b usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
8f830b38d5163e42a2087b4058eef816c4601cc8 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
1925dbbb3c1efff94eb919857380a253b077c236 ALSA: fireworks: Abort the transaction on a bus reset
83dbdab9350dbb44e293855eda7fa5ccd854d3fc ALSA: oss: Fix deadlock at unregistering (again)
b6855305f1044846260468c656f6d36672cdb874 KEYS: Fix asym key overflow in keyctl_pkey_verify()
c0540f59f6967cd5cc112b91f03f230ddd0c0bbb KEYS: Fix crash on big_key read
59f9656dcd7d344b573eef751da6ab06e1016e4b KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
b06786e2d503a944ec065db9a1826cad474bbb77 KEYS: serialise key instantiation against keyctl_chown_key()
3d03ea0cccc91d3da9d9131636bca15b002f8152 KEYS: trusted: Update static calls before init
bba72cb91eda05bb7b71812ce6925e964e6a158a KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
f5fc81d018e243b5de035363adb2c94ddffb9521 ext4: fix OOB memmove in ext4_xattr_set_entry
5c776eb9e0f9c304ddd7f52e2c909adf7aeb3ed3 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
75150bf8f397c2394f94195492abccb2228cd869 net: prevent receive header offset overflow during decapsulation
79d43b90af3d03b416e1c867b7996e079a2151fd scsi: target: iscsi: reject invalid size Extended CDB AHS
680c91513cd06bb120d05d3eed5b42f5c54e9db7 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
3f0e8e149ce5fec4a888d2b481abbd281709e781 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
d08eadc0383dac77251f9ba52fae8947c72dddb1 block: Remove queue freezing from several sysfs store callbacks
c16514663c053de32b086e05ea873a976c194ff4 nvme-tcp: use an aligned buffer for the TLS record type
6125b0827706d39e37448fe5a8db1076b0c2dc8e nvme-tcp: move the TLS record read loop into a helper
874bcb8660656efe19bfb903e98342f02b2c998f nvme-tcp: consume TLS records without application data
c72252bd80917f5a671122d571229b2ca6b7af56 direct-io: remove IOCB_NOWAIT support
9b0d47ddbc26318045e1b3e27848f02f9a4818b9 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
390601803c05647e9bdca893f82d29e1b240bd54 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
52aa9a0add28f991e5d74b0c186df2f2b80e84c2 gpiolib: wait for pending label frees before cleaning up desc_srcu
b69493bb81c3918e5c6245a1d44384ed45bb06e4 gpiolib: free the label of lines released after their chip was removed
e35477a1e90236851bb627aae4a26b1157cbb855 drm/gud: fix potential divide error due to optimisation
44c496107c806cab1a3ba06776e2205d3a58a4fc cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
0a11733a224e740172ba4bc27a09181e3788b29e Linux 6.12.121-rc1

--===============7282887726356838051==--
