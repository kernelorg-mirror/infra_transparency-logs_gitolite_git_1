Content-Type: multipart/mixed; boundary="===============8012347122531915528=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Thu, 10 Dec 2026 16:16:23 -0000
Message-Id: <179691938395.705377.17329451386075209558@gitolite.kernel.org>

--===============8012347122531915528==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: e5b8f2fdab75bce70d63ac43e3c4de33da4fb2f5
    new: 75b1a4c7c443275f51c4b6389f32c6bdec3a7aae
    log: revlist-e5b8f2fdab75-75b1a4c7c443.txt

--===============8012347122531915528==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-e5b8f2fdab75-75b1a4c7c443.txt

ecde4b494ce2ed8cd4c4b86acfa355be8534eeef mm/mglru: report root reclaim to memory.pressure_level
01391c33240ccceda3a6b9fa54571045923f15aa mm/hugetlb: restore the reservation if vma_needs_reservation() fails
7582d3fc27d0d4c640fa1e2ac7f2b9675f54af95 mm/hugetlb: restore the reservation when racing with another reservation
ac3cee084fd6f0df278921215865edc300a05be0 mm/hugetlb: return the reservation to the subpool on error
c73a83b9842cab6431bded3d6acdad4625a8ed2b mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
6bfd77c3764e9af9f9cc40767b453eb30ea9b062 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
c9184936855e38fae2740e4c394c4c96f20c8902 mm/hugetlb: always mark new page cache folios migratable
b7e27760acbb647421e354c2eaab7329a65a6651 mm/memfd: mark new hugetlb folios migratable
0ea133a57ec4e2c58e32d13361c0f772fdeaee56 mm/hugetlb: free surplus folios of other nodes on free
5cc92b8b86b1130a7578355226a48e1bf954d084 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
c529f4892b4ff414f5ae24bef126767f745feb4e mm/hugetlb: fix truncated copy result in UFFDIO_COPY
8eaf358ff85ea8b7815fdc466f3348a17382d095 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
06b7075a6ef313df54368d05358f2327df7ab914 hugetlbfs: fix integer overflow when punching holes
53297fe7cb2a096f5d7c86d795a220a5c016e6c3 hugetlbfs: don't zero poisoned pages in a hole punch
954908e1914232f982bb7883a090a74a3876478e hugetlbfs: fix deadlock between hole punching and memory failure
1b357f2346d2b66522b05d757301b03d06c89594 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
8f0ef71d16272ec630bb5affe76e9e7bb31bef77 hugetlbfs: don't overflow the end of the unmap range on 32-bit
71514b705552539c85b23c1053919d41ca159d78 hugetlbfs: recheck the vma range after the lock wait
0c2d2b8b43638a2354d057580f0f7908c85e140b mm/hugetlb: don't zap non-present entries when unmapping a folio
85ae047113070d9c777b67ad086c58fbae6679da mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
0095de0fe64258ec24dfc43151e2ce149cb14802 hugetlbfs: seal SHM_HUGETLB files against growth
f2eaa9ac36ab4c248fc5350cc559a54fe453253e hugetlbfs: zero all hugetlbfs-specific fields of new inodes
487da99e4acdfc08e0127c156052af4f81477553 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
75a144e67920deac70e24650d434208c9ca7e052 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2c234f72ce36ebdd1b55a2f2a53550a2a09a79fa mm/migrate: check hugetlb PMD sharing in move_pages()
01a48c9a85118e79949e8a97054b2e67c370c60c mm/hugetlb: don't share page tables of a VMA during mprotect()
9ded4b1dbcb805d5919b4146c419b5db3c87804b mm/hugetlb: don't unshare PMDs without PMD table sharing
6b29f678dfb0f957d982a07c116a564924ea4310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a33be96b98d538e79c509b88d4390aa6c221e12e mm/hugetlb: count migration entries at fork and unmap
4f60bb4f43b696b1283eba8aa2a31e6ea62b0c4f mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
9ef9031d7ffb7b744c855c1a8ae9a87d9b1536c4 mm/hugetlb_cgroup: track in-use folios per cgroup
d3e17fc94cfa008120c275b5433138316f4df47c mm/hugetlb_cgroup: charge faults to mm->owner
c8dcebd4475f65ef491cba94ee1cf3939cb27f08 mm/hugetlb: resolve protnone faults without a uffd bit
37875b13ccf1d90fdf1ad8c9b8889f99234d4eed mm: memcg: always move nr_pages on reparenting for all zones
b52395b1c08b693992630725ba91c95f9913fa68 mm/memcontrol: allow update of LRU statistic without holding LRU lock
aaceaad8cd2d29655fa1e92384fdc7ef3cc2f5cb mm/memcontrol: avoid potential counter leak when reparenting local stats
6abfe8deedf34dc8d699d123a6aa947a384f05ac mm/memcg: add folio-based lruvec live helper
b76bdb66a4b2840187f15da4ae20505f758d0c76 mm/mglru: rename the generation offset in lru_gen_folio_seq()
1074ccea241ea2aa5b7b11a7f7b5cc20677900d6 mm/mglru: make generation page counters atomic
6a3c88bd4995441230c75e2af0db13c4bc618455 mm/mglru: skip the flags cmpxchg when nothing changes
63ea1835a1b4fa39555f9a0750ac19ba758742f0 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
e2144627e0d67cc499f44f70ca09442c557f9555 mm/mglru: make folio lru referenced times count a generic API
0998e781bb909ee59b248c2e09ee1e916983d2d6 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
d769a79c1ed1bf89ead56c5c87e53bfa1d04dd74 mm/mglru, gup: mark folios referenced via a fast helper
436421617706a0b3c18ab3c78697e154275a5fa5 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
13dda7c23f19a65976acb1c54408facb63695c91 mm/damon: convert to LRU refs based operations for MGLRU
f2dc00fc0ec9166ab510a3a755cfe186d88007c9 mm/khugepaged: convert to LRU refs based operations for MGLRU
b8d08eb2ec8041d63acbd4b426382bce058b3a5a mm/madvise: adapt for LRU refs based operations for MGLRU
73c790723fa06144f35f95f0e1cfe2c0d0a72b63 mm: factor out folio_mark_accessed_vma()
30a9eaabd044fb33bccbc2bbfed6e4c7f3b803ea mm/huge_memory: mark folio as accessed more accurately on split
347c53fafdfce28d07714e2fb1b06be68a6718ad mm/mglru: make PG_workingset helpers work based on folio LRU refs
f0cd7ae1d458cda18f9ac1035fd5477526dfdce6 mm/mglru: folio LRU refs based active/inactive number accounting
f1da2db768841e1b96772390dab2f496a7c27675 mm/mglru: make folio_inc_lru_refs lruvec lockless
0e962701e8f8000f246679ae85112398bf1df0a3 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
3851a9a8b3663009bd8f853cd934a3594e7dfc77 mm/vmscan: move code to lru_gen_{add,del}_memcg()
c64c954322657a005a1c4279831f4e2319094374 mm/mglru: cache the last memcg node, make tail insertion constant time
f26cfc6182a2ae587aaa47ac5f99c7c1eb5554f7 mm/mglru: avoid redundant rotations of young memcgs
93c0a47171e880bc8e4ea4800e75b9ac005c6f0f mm/mglru: reschedule between memcg reclaim attempts
9e526a765fbcacd1aba12774199837d115aa71f3 mm/hugetlb: serialize subpool release with folio reserve restoration
bef65bd0602f0ff5ac7671f5d76d24e5680c034b mm/mglru: fix the outdated can_swap field of the aging command
84ac33b25367fe1bd793db52292239c671924146 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
af323829d73615eef7d083b00939f9a586f673b7 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
7209f7e727e5e65d2d2a394c8a4e32cc91a15827 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
53161f1df00843caeebc87864841ecaff9bb949d lib/test_vmalloc: check vrealloc page counts and data ranges
b1c757f9fd69ec56b9de33acd6524158a913d469 mm/execmem: make sure freed memory is removed from busy_areas
060b2d56d7b5b3bf37e4852625adc999c9de77b2 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
0e215c0438fea1b60f1bec68a9f3de45dd960f74 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
fa9ba4c93486c331440e8b4f3371a045d3fc343f mm/hugetlb: use vma_test() for reservation flag checks
8bf387e8c78145fe9470334aeba7736059eb3054 mm/sparse-vmemmap: use page-table constructors for runtime tables
3a8c0fd3a55f191715a2afb350327227f6fdece4 mm/sparse-vmemmap: align page-table helpers with core MM
7cebe7b82f89264ed2cfaaf841d96f6db1408849 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
3e4166c2b695512c2323069235a25958202ecb71 mm/sparse-vmemmap: support PMD mappings spanning sections
85cadd645302db4781df2c3049cb6fb1a7dbec4f powerpc/mm: remove radix-specific vmemmap PMD overrides
101b2d9f54df8433724c1605ff4ff50e2337267d powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
745c3401fde8d3dfb4f3d607f6a25742710cf17f powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
06e4cc03341d8bfa799951378ada2996be8cff18 powerpc/mm: reuse generic HVO vmemmap population
5b558f18661619f4dd9642bfbfedc8a587154260 percpu: skip sidelined slot in pcpu_balance_populated()
47a98dada1b7d6be61d079bca402e98cb6d1e3d8 ASoC: fsl_easrc: retain and release the firmware image
9997ab0cb9fa4187961d643970ae6d58c614f380 ASoC: rockchip: pdm: Use devm_clk_get_enabled() in rockchip_pdm_probe()
74232ebbee5a882f945c73fe3431d5d3349941e0 ASoC: Intel: sof_es8336: Fix missing GPIO mapping terminator
de4266df93b4237b54826cecfc2024ad5a5edece Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
88862bcfcf6779eb3b3cb3bef0834490ef926f12 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
7ffe26e637f89dddfc736d1d63a90c6eca88315e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
523ef7efc2d71f4443be9f65143ab2ea038b0dba Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
fc43778701e6775b53f83d8bad6621d846aa69c4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
41551418cd07c38c9b3628a88af3630642848eaf Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
2b503a146b488d76327c5b11b74da8ac6c0efb54 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
be9bd4cc087f2beac3e33a86857170c3cbb8a4b5 Fixups
25ead0388259666d7e0c2f79c43f96eeb9609c72 thermal/drivers/imx8mm: Keep the clock on until the zones are unregistered
1b1de94e2a3bc0b2d6c2bf6b60d17eb6b4c5e971 thermal/drivers/rzg2l: Release the TSU after the thermal zone is gone
250c2b2aeeb17b2c630f8e790ffd675c5b1c3b96 thermal/drivers/broadcom: Unmap PVTMON after the zone is gone
c93dbecd50bfa84686196bae687bcc780aae7a68 KVM: s390: Fix race in handle_essa()
03d33eaa45fcb7242ab2ac50e285d0009f881538 KVM: s390: Fix race in _do_shadow_crste()
ea86379ba4e8953a9361802903da2658b2c81825 KVM: s390: Fix _crste_fc1()
1e8d4225187a4798d0da90480329396df5b401a0 KVM: s390: Fix dat_split_crste()
d9e7e79f8cc9ad67380f7ff89f2f17472495d6e8 soc: qcom: geni-se: Silence firmware load warnings during probe
0b7588cf614726a2e1ec445975d63813e34daab7 arm64: defconfig: Enable PCM1681 and ADAU1977-I2C drivers
cd268117c86b229b7519dda04840a992ca2a122e soc: qcom: llcc-qcom: reset global drv_data on IRQ lookup failure
584226828529dcf48627161c0f89d170fbb33c37 soc: qcom: pd-mapper: Add support for Qualcomm Maili pd-mapper
b207f8adce70d8e921bd167d6ec64bb6f06de3a5 arm64: dts: qcom: sdm845-google: Fix battery minimum design voltage
4f495c819aa1178862bd92198fbbabd885326730 arm64: dts: qcom: sdm845-shift-axolotl: Fix battery minimum design voltage
7c94011db6f873024005d00cd3dd2269a56a6f5b arm64: dts: qcom: sc8180x: add SLIMbus controller and BAM DMA nodes
3992fe79694c1f69e85c1e23d2669824d0b2a9c5 arm64: dts: qcom: sc8180x: add ADSP APR audio services
22cebd48f093c8317af2c4221aa5c5ff7246add8 ASoC: fsl: fsl_aud2htx: Use devm_pm_runtime_enable()
697eead7a4235dd3ad99f07b2598c1ef049a5d5f ASoC: fsl: aud2htx: Simplify probe error handling
b4aa754ec3639eed4bddc71c36b4222716a21fbc ASoC: fsl: fsl_aud2htx: Simplify resource management and error handling
3a553cf01d88d4a11897348b8c854415b1ceafad clk: qcom: gcc-sm8550: Do not turn off USB GDSCs during gdsc_disable()
06bc56815770de285125beeb3dbb4c1ce1165882 clk: qcom: gcc-ipq5210: add UNIPHY XPCS reset entries
75fb3114613c6f05b3662deccd4b34746b958e67 clk: qcom: apss-ipq5424: fix 'ipa' typos
c30acd7babea23d8e291a9d28691777dda63a754 Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
cae3ab0f40e84120855ade87ac4d8aacaf95006e hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
d8c3597234f6feb88aa8c56de2f1d5988d08c5ee i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
fbfde1cf74356d8f400ca672c4930f475a9b3fc6 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
c0572de782bb6ee9111ee9a7f1cc34dc42a95f01 genirq/cpuhotplug: Look up each descriptor once in the hotplug walks
d6785657aff3aad1ac910cd1cdc92725710aa4cc bpf: Load the arena base once per invocation
d5db017c0c8bdbbecd32af591b3aacc45500b50c bpf, x86: Emit short prologue for subprogs
2168e4adbd4b44527e2a93a99cbcfd28444e6f10 bpf, x86: Turn calls in tail position into jumps
8be7f373bff71d2b3a5cf976a691f006e1073109 bpf, x86: Use return thunk for ITS only where it's needed
474b13e1a2f70b648d3292c6b78441735cf81c18 bpf, x86: Combine pairs of insns
9a560239f15f4a7ec6d0190df80beb5239119ce5 bpf, arm64: Emit short frames for subprogs
dae273fc17471eb2e3668f048ce7d290e34d2a8c selftests/bpf: Test JITed calls of subprogs
046068cca1bf427ec936cf2d7a6b5f98378458eb Merge branch 'bpf-make-calls-of-subprogs-cheaper-on-x86-and-arm64'
db1f5947682a9766305c56ba32f74c4b21b3d3aa softirq: Limit the BH count warning to RT BH lock users
b788bedeca21f1566725849096fee77164c8db51 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
18b6f16beb5d85b73bd215addafb10af2d302ae1 smb: smbdirect: don't register MRs on a torn-down connection
ca5599276023ce4f1eecdd81b6717bca6c2ef8f2 smb: smbdirect: don't post sends on a torn-down connection
212c013e74c4eb2406ff84149dba69b07df2c8eb smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
c432ba0c7cfc60f36d26cb1740158b309b73ce0a smb: smbdirect: give back the send credit if waiting for a recv credit fails
7d285192e0ddab9a0b6b9818e24690aa83dc7c40 smb: smbdirect: don't post a partial PDU after a send error
3258f5edc0944c0e75950adcfc879959b47b760c smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
108fabae9ab2430f29bc0510b158c92506f6331f smb: smbdirect: use separate cqes for MR registration and invalidation
d897094ac920399c749d4fb3b43f45bb40c27bc5 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
c6173c363f6cf1d61a2182593d7d02aeac5968bf smb: smbdirect: don't warn about a status changed by a concurrent teardown
bb1a167d17eba1a77efe02e128424500bd956081 smb: smbdirect: don't expose DMA addresses as iova of our MRs
6fea946cc9b6c433003e6bdd0afcda49f15e3082 smb: smbdirect: don't let MR work requests miss the QP drain
d167078375a6fb51072b689f8537d5eb9abe9267 smb: smbdirect: wake up the credit waiters after a failed send
e1e34913f139dde235d56adf0d1dcc924a51f16f smb: smbdirect: give back granted receive credits if a send fails
869dfd99deef4de3a5cc8627d8b26734c0b91c1c smb: smbdirect: don't let the connection setup overwrite a teardown status
27f6326f295b67ad8379654678219a6b2d0b5e34 smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
e6681bd5d22ad2e4e1086b7bbcc3ef36e40db174 smb: smbdirect: don't accept new connections on a listener being torn down
889adf190f6b1796d3c665d787d3e001f255d4af smb: smbdirect: don't deregister an MR before its registration completed
1e54e4d515617980e3c4787c3c6c278cd6c177c4 smb: smbdirect: set the listen backlog before calling rdma_listen()
571b54ba0fd217c5e14bb446fa54c7489362f88a smb: smbdirect: don't let concurrent teardowns move the status backwards
0d62f9f0148dc449ca1ef41cfd48d47f7329f6c8 smb: smbdirect: don't warn if a teardown races with the connection setup
8eaeaa2217990fddd63cb4e03b5213e8f7d68b4e ksmbd: fix use-after-free of parent dentry in lease break notification
669633615b31da95645466fdbcf909d88385079a ksmbd: protect SET_INFO metadata updates against filesystem freezing
648afc607448ea0d5415214ea98c73d0bf155d21 ksmbd: protect CREATE metadata updates against filesystem freezing
5d77ec03a0a42b9fa32c8d70a6fd83721de892a1 ksmbd: refuse EA names that contain a NUL byte
85137bb349751ab71f0484db19450b5a7534a256 ksmbd: pin parent dentry in maximal access check
4c93f21eecb9f98457ad60ff2bc428ae32afcead ksmbd: pin parent dentry in rename share check
4ed98e26167770018effe461d1470e00fbefa819 smb/server: fix little-endian values in diagnostic messages
3a16c45892f6be95d339f193e04d8ec6c3782631 smb/server: fix file name conversion on big-endian systems
28d8b28d4b697e151907c869a9c100f15f8be930 smb: server: use a counter for the nonce of encrypted responses
b213cee11c2d0a7d93db561f0eff0c17bc8c197f smb: server: don't leak the smbdirect listener socket on errors
00794094bccf3d9615bfeaeeb82a77d32af76a17 ksmbd: verify the signature of session binding requests
a7b34d7dd18fb42a19bab6cef1f5e234cf3c9aad ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
36a279e3db5f8fd897699f1a40b3f8ce519f43a9 ksmbd: use the channel signing key for session setup on a bound channel
5fda04fb5b6abf2f18350aa19a1202f636ae402c ksmbd: refuse a binding request on a connection that is already a channel
1490a000f39f7366fb588d8d78866b9e9dad521b ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
1b45b372edd25efa83b3e0cd7b590c5bf8adf044 ksmbd: use the current command's header for signing in a compound
bc7d6c810d1cf555783b544b682c208b86b4dc2c ksmbd: consume the sequence number of a request on a failed session
6ddbbc0906868409b6d1bc5782e6ee966ce72494 ksmbd: account for the credits of a request on a failed session
9e0941e3559e2b696f8bc2b2e94ccb13895c0aa1 ksmbd: fix smb2_cancel() use-after-free during request decompression
b61f4944440a722f7e575c04d2eacf6a342499be ksmbd: decode and honor DOS attribute validity flags
1753cb80a4fce68b50bf65a52e5842db8be04f3d ksmbd: decode version 3 fields in ndr_decode_dos_attr()
a7ee5a6301fae0c3d0621a38a3f31c3ed3a148a0 ksmbd: fix DOS attribute NDR union alignment
e1a929ef82fae08742fb37df972af09074ce1057 ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
09e270fc1e72e853450ede3fbbef057b24bc8279 ksmbd: read create context data at its DataOffset
2c67f05392204196b936f3ef1c2fa4656e460f7f ksmbd: do not treat an unreadable security descriptor as none
696f3f95efc9243d2e3bbab36b8888a7dc860176 ksmbd: drop the get_write argument that every caller sets
4420966fc16762e5bf88ee52d50fd472b3eecf74 ksmbd: store the security descriptor from a copy
b3aac00e3d60b08b08fa822c9a06ad3fcc7077ef ksmbd: do not log a stale security descriptor as an error
fde100b075d451108f7e01fb882df6f0adc0a94a ksmbd: allocate the security descriptor reply at its padded size
1799d30afccf5a17363d8e47b20bb2f0b9eb620f ksmbd: rate limit the log for a failed security descriptor store
ff39c0e4a65ab789e1c4a1d8f82c2299aeebcc14 ksmbd: omit the DACL flags when the query omits the DACL
8e329e279a7727295d3bae7faf1b2386aed8e4d5 ksmbd: fail SET_INFO when the security descriptor cannot be stored
ccc6262f2792f247c7a2d8c242a8d203dfc9f719 ksmbd: build an inherited security descriptor with its own offsets
a1e38c8f08a02bde26deff99cf4413f0bfa552ef ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
c14434973f5dd9a7dbaf1f8aee9b10a1d4d02cb8 ksmbd: count the ACL header when bounding the DACL size
70f25ff6442da57c2f0fd510ac927cd66389bad0 ksmbd: check the ACEs after an NFS mode ACE in a DACL
d3137c17c194adc1a20bc2fbb74479ae6618a3ea ksmbd: validate startup configuration strings
2f327e22c96027d1bc0b9c74076ef46e96824a5f ksmbd: bound NTLMSSP session setup challenge blobs
13b987319ccf3170464f3e78d44985b1feadfa54 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
6a584072d09646d47b003a71100eea0486dbf269 ksmbd: return only the control flags of the parts in a query reply
f8553cee199317ae560bbb88f1166f5eee7475d3 ksmbd: send READ payloads with MSG_SPLICE_PAGES
7e7b2b8cddddcf070a600410df53897b3382b9da ksmbd: retain unsent READ pages on the TCP send queue
582ec3aedf6b9e3852b8652630d734ae5505518d ksmbd: add a security descriptor decoder and encoder
0413d69a49516f02579f734012379bb9b7a4fbde ksmbd: use the security descriptor codec in callers
3d4564698976c2cd128152a3e402874667beddf3 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
a38b410dda441dbc96d2f9fe1a8322e8a543da01 ksmbd: replace only the CREATOR SIDs in inheritance
4ce35ca00f37e1fe4715da4b5f2d1e81e18d8188 ksmbd: skip SIDs with no sub-authority in the access check
d32b20141fdbdc73e68da0dd5a36397a3f51fc16 ksmbd: build the SD from the inode if an inherited SD is not stored
3387a76cbc4db8343e870302d7bafac902085025 ksmbd: return success for absent DACL
22cb646a368b7c571819c634114e0dac3b2cdfb7 ksmbd: fail a non-directory delete-on-close open of a directory
0952719412fb99cd904356f23537ca183c091224 ksmbd: don't take an existing file's attributes from an open request
f08af39590ec8af775ec7327270b8057c95f2e4e ksmbd: don't create a missing stream for FILE_OVERWRITE
b1a70eb26b89853b2edf89f127b686215c000cc1 ksmbd: fail an open whose stream cannot be created
56f85c7ef2d4a2d16790b90e4a1ba7f018ec00ee ksmbd: accept a DACL with ACL revision 3
77c69842902d41465b333dcd1d3a3e67488e0f3e ksmbd: add a barrier between atomic_dec() and waitqueue_active()
f9492efbcd432abfd924b1fc639c14e4734a27e1 ksmbd: check the cached read-only attribute for delete-on-close
ad59edf49c17b20643c00c6a2d2f90f4d7074e8a ksmbd: fail an overwrite or supersede of a directory
b7406c7293e475517adfda04bb837987e3bafba7 ksmbd: fail an overwrite that would clear the hidden or system attribute
0e753180190cb1c1f1a270de943bdb10331c250a ksmbd: refuse write access to a read-only file at open
40304b443f9546a781565a4c4e4d88cc81cd9d75 ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
6a1db99610b834714e039810cb565c2ad531c39b ksmbd: fail a rename that replaces a directory or a read-only file
71c939e7f536737435c0594ccc0630a80ebd5e8d ksmbd: fail FILE_CREATE of a named stream that exists
30e67299f3d2d6d5d4463a963305f7f3995bb1ea ksmbd: reject a short NTLMv2 key instead of truncating it
05f8268f91e962b76d65b2b6bf6ae7e580391d26 ksmbd: refuse to write to a handle that is not open for writing
b90f5f8d2319c2cb598b574ee2e19583300fea1a ksmbd: keep server in RESETTING until defaults are restored
5fb2f9f02fd5cbbc8812b3d19f25ab61fdd5e7c4 ksmbd: reset the server directly on startup failure
3fd6ab599166ca83089c627a5ef605ac87e3daaf workqueue: export attribute and sysfs setup helpers
9ac2a8fa3d486b290bc34d3b6c4407ef36072783 ksmbd: add request workqueue mode startup option
32f1542266e0e4aa36caf2985089fdbe729b114f ksmbd: do not decrypt requests for a session without encryption keys
8f3062830c3fae85ac04bcb585bac9f32a471c18 ksmbd: do not let guest or anonymous sessions remove other sessions
e48b4abc15ba1d13094a70b42ee4f4eeae48df13 ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
5b2185902351dcb77a4c773c0b14fc3a47cfd701 ksmbd: bound the FileId reads of an unvalidated compound request
9417dd9ab7306b51cbbcb996192a247e075638cc ksmbd: use wrap-safe durable handle deadlines
6d26bb7e52309e0cab297c36a7d2fff3c9d22364 ksmbd: keep the durable scavenger until disconnected handles are removed
8de01fbcdf139a5cf58b9d6751c3a6d57f72ae79 ksmbd: compare the passkey lengths in ksmbd_compare_user()
fc409e9f36836d922fd1c33399603788a43d311b ksmbd: unblock a deferred byte-range lock before freeing it
3943b92f949687abf4eba5d30a65022e39596474 ksmbd: do not read past a directory entry name in __query_dir()
c3259ce694f35318c9af56521ddf770dacfe468e ksmbd: require read permission for FILE_EXECUTE in maximal access
19ecc44290299a0ba17b7cb9d5826ee1fc530bba ksmbd: do not grant FILE_SHARE_DELETE in smb2_set_info_sec()
c0fb9f6078e28f133f4a5757be3cfe938127bf5f ksmbd: check the rename share access without a handle reference
64a4727b92dcd9647691a8cb40fa932c06341be2 ksmbd: do not count a stream deletion mark in NumberOfLinks
a1790ed68608cad789dd9ecdbe19c72033ff1227 ksmbd: create a named stream only if it is still missing
c4a06a2a82088d8c5fd08111e6a1881a6e9e52a5 ksmbd: refuse to remove the share root via delete-on-close or disposition
a14a1514a6ddf7b20999a0ede68c19e960d19450 ksmbd: return long pathnames in standalone POSIX file queries
3b6947af49481d5da2d4c5a028e18a78625e0ced ksmbd: shrink reply buffers for CREATE, SET_INFO and CLOSE compounds
60e92b319934f04b1a066856952d0ee50804358a ksmbd: shrink reply buffers for FILE_ALL_INFORMATION and POSIX queries
4f1fc2af62f5532fe9220f77c30ddbdac989e945 ksmbd: fix deadlock between startup_lock and ipc_timer_work
0b5599f825e5b2c4580e7d0f3f22163218fdf7f1 clk: eswin: Keep the TCU AXI clock enabled
32583cd2cd3f53ce140e72e1ec33ac2d355ee83c Merge branch 'clk-eswin' into clk-next
405ebe296395ac9e8bef565a9d0e47c6edc07224 clocksource/drivers/mips-gic-timer: Remove remaining CONFIG_GENERIC_GETTIMEOFDAY ifdeffery
3d3591fe322f4f4ef85c22e26610ea2446565491 rust: regulator: remove devm_enable() and devm_enable_optional()
13fbbf5706029fbf10c00ca9b85774e88ba8e22c cgroup/cpuset: Use HK_TYPE_DOMAIN_BOOT in prstate_housekeeping_conflict()
bdf68bbd018fd8d9ca507a412ab0a20508eace9a Merge branch 'for-7.5' into for-next
d9d5536da7d37af5426d66f4c5c86f94ddd9d9d8 dt-bindings: nuvoton: Add NuMaker compatible
2753b03f3f382d8bd2294715f64fd628a2c36753 arm64: dts: nuvoton: Add QSPI0 node
34804e9bef07fddd7be19fa8b6b26215aacd197b arm64: dts: nuvoton: Add NuMaker board
d09764425be4a91baf09456b3bef4e053b728d50 ASoC: fsl_xcvr: Check the IRQ status read result
96672158b7593bc8e01b71de86db0f0c41b6f9e6 ASoC: fsl_easrc: check interrupt status read errors
6da77da52652d4cf3b2c0b57290075dc3a0d636b ASoC: Intel: soc-acpi-intel-arl-match: add rt721 on link 0 config
fa1a77592de0d10eaa9125c0585f3acb84cae850 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
0748f19282863bbc1acd9076c27dd8614dec60ff ASoC: ak4619: Turn off DAC de-emphasis when disabling it
ba318829613824fb45acb895f0cc9c08a1f6fe63 spi: dt-bindings: mediatek,spi-mt65xx: Add MT8189
f0eeef7d4ab1be6cac4bd9a813dd42aad4cbfac5 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
03c4a6c6defb4b7cd6fe49a36637185ae1ad999d ASoC: bcm2835-i2s: Remove redundant clock start/stop in trigger path
1510e774741e7530d076f22da1953c69f7a2746b ASoC: bcm2835-i2s: Check clock enable return value
3e31700a4fc57533d91a4882eb83febebf9b493b ASoC: bcm2835-i2s: Fix clock handling
5a0befde4391369359c16ea3884d55b801ff4179 arm64: dts: aspeed: Enlarge AST2700 EVB kernel partition to 12 MiB
39fc148050c727b631028058e5228717b6201812 ASoC: dt-bindings: nau8810: Add MCLK clock
76f1de02af571bf8b947294d7072a33c5421252e ASoC: nau8810: move nau8810_set_sysclk()
2e8f24a2cce81bdda4d61d809ab6bd460527c91f ASoC: nau8810: set NAU8810_REFIMP_80K only once
0febc36bdb9fe459242cea0c79bc00491fdf7af5 ASoC: nau8810: Lower debug print priority
28f9d67a08a8ed13cb66b331574ca3d6cb2b5e1a ASoC: nau8810: Do not configure the PLL if freq_out is zero
2835f9b62e91914b66b6d2c08326d2bfaacbffe1 ASoC: nau8810: Don't reconfigure PLL to the same values
04618f0ed2b1692b593f281e54d4714ac89ab459 ASoC: nau8810: add MCLK support
d0bf481efb6c67452f89f0cf9db9f2c011aa269d ASoC: nau8810: add MCLK support
e4dd6c7a11fa09ca28ad3a6e70d30357b1375361 bpf: Allow BPF_*_GET_NEXT_ID permission checks to pass with bpf_token
8a577a696d836f0d955c3cad383f840e9448d78e libbpf: Add bpf_get_next_id_opts() function
cd7374135fbfb7ae3f20361b18443f302e914515 libbpf: Call bpf_object_prepare_token() when setting attach target
5a799effd11116fb23a78dfe94e6f281c578c2f5 libbpf: Pass in token_fd when iterating kernel BTF objects
e64ecfef9bb35e7e4a593a9792e8a7ab2286ce35 selftests/bpf: Explicitly disable token in token/obj_priv_freplace_prog_fail test
bcfd0b4e89443d495129acb032187b1d6f3b6ddf selftests/bpf: Add test for attaching fentry to a module with bpf_token
8817b0c03525964fc652cef47138aafb75016756 Merge branch 'improvements-to-access-module-btf-with-bpf_token'
fd019e31dc87672f99f924d682b784ebbfd00272 libbpf: Fix elf_resolve_syms_offsets() for binaries without .symtab
9e5536ab4ebf2a85939daf62ead54bb42669aa08 ARM: dts: aspeed: anacapa: Add NCT7363 fan controllers
88c283c1575023d0c438aacab98211120a81c34c dibs: loopback: reset the client id when the owner unregisters a DMB
34a28b62732f62e33def8d056472b27e713be106 i2c: cgbc: Propagate hardware errors when polling read status
f67ca96ad26f2302c45a0b47c03418d1e778ec30 i2c: cgbc: Fetch the status of a write transfer
e6de949972bcdef19053b225e2cc626014edd125 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
f9060b7b867b5cd6357346804a1f3f8f3eb4cb84 regulator: tps65910: keep external control of always-on rails at shutdown
bdaa32b0ed9d832ef27486d3ddd6599503003c0e io_uring/bpf-ops: only let the registering link unregister
ebe37e01156866e1b7ad4d82249994b23987d5d3 page_pool: make page_pool_alloc_pages() static inline
d9d7d3c134c8937665bc82b8b588372d2ca3f45d page_pool: mark net_iov unlikely in __page_pool_page_can_be_recycled()
cad3772a681669b72212b4d14f4c1ea8b9436917 net: hso: fix use-after-free after failed tty open
b56a60805c4134907825eecb61c6b7106f573991 i2c: acpi: Force ELAN2514 touchscreens to 100 kHz
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
0fcb3486086528c221f543373b3402f9ff54c75a Merge branch 'i2c/i2c' into i2c/i2c-next
cf66aba29e9025f1fd6b0ac06a1bff282f473d64 Merge branch 'io_uring-7.4' into for-next
c3ae24c07a6fc38014fc4cac74cb9f7c99c4e476 Merge spi-linus into spi-next
28245317915fca6083f029aa48891b4bf586fc2f Merge spi/for-7.5 into spi-next
98fe59a45ea7538b995a232ffb35f7d85b61184f ARM: dts: aspeed: anacapa: Add MCTP I2C controller node
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
3e6c7bd6817ec742a17116926d8bdeec301f4f29 net: phy: air_en8811h: check PBUS register read errors
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
8bba74c28c7d7d9b5d677103a2d283ce7e2b6f5a mlxsw: spectrum_switchdev: fix wrong list member in flood rollback
df7c91765069cc673e4ec3bd13fdc0a292adb257 Merge branch 'for-7.5/cxl-port-refactor' into cxl-for-next
2ebe0449764d12eea7c9363d44e91fa5f2b71703 Merge branch 'for-7.5/cxl-kunit' into cxl-for-next
6a52eeaf0c8136f154a48ac01a30e33c551bee94 Merge branch 'for-7.5/cxl-mock-update' into cxl-for-next
8540992014a2d88f2c3c9bdf69115f26c8aae797 Merge branch 'for-7.5/cxl-back-invalidate' into cxl-for-next
ab8324cb398cd871cf96832df5ff5f057e9a5f6b Merge branch 'for-7.5/cxl-misc' into cxl-for-next
8644af1ca6aee9e6d12676c316c8bfbba769dc30 Merge branch 'for-7.5/cxl-coord-update' into cxl-for-next
5b5aef54019395591f2dd98b2fd60c947b8840b1 ARM: dts: aspeed: g6: Add missing uart nodes
1aa8039a1f2ae7dde96497dc3c140e146109087a Merge branch 'for-7.5/cxl-finer-gran' into cxl-for-next
b227b2a87a917ee104e6e2797a6313b4aa91612a Merge branch 'for-7.5/cxl-carry-interleave' into cxl-for-next
d7f1a8599877185f5b4c28ea9f6faa14e08ed0ed Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
97ff5342af09a8d7db138f0623fa06e334397454 Merge branch 'for-7.5/cxl-poison-regression' into cxl-for-next
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
14e51781d47ff2fc7054d9d9f7a122f736be168b net: bcmgenet: let the caller decide whether to start the PHY
03886a55c81247106d6cdaf70b41601d67df6ef5 net: bcmgenet: allow a continuation descriptor without the alignment pad
d9a47b3f452d81ce4f14307bc0493776defbbd4e net: bcmgenet: rename ENET_MAX_MTU_SIZE to ENET_MAX_FRAME_LEN
3116e49ba3ed577c8a1b7e6eda03be9e5cba7456 net: bcmgenet: derive the receive buffer length from the MTU
aa4b29ea0a3d2f42432313867b20021dd9ee89ba net: bcmgenet: split transmit frames at the packet ready threshold
f1785ef087d9a140191017e8a131639246eba865 net: bcmgenet: build the DMA rings before giving up the running ones
68859f49c59926fb0074def93b480a301d815f7b net: bcmgenet: allow the MTU to be changed
fee347c3d2290a9bc809b420692f1d1c07f74d36 net: bcmgenet: reassemble jumbo frames from status block fragments
e872dba4d2f0913684489111265cfb474ce91ddf Merge branch 'net-bcmgenet-support-larger-mtus'
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
4e468eac76b147289316d261a9847a2f414eb522 dpll: zl3073x: factor device CPU reset into a helper
15bc837a202861c99a371e71f6cce907e200baaa dpll: zl3073x: track whether the cached device state is valid
36192e4200dc3a31323114e24844ade03e540b71 dpll: zl3073x: add device reset via devlink reload
f6727d621e3d194e3ee13457ec37cc6d9d3e842a Merge branch 'dpll-zl3073x-add-device-reset-via-devlink-reload'
c62c5a2bba388c099c478ccd9cf5beeb5ef70c14 net/mlx5: Move vNIC diagnostic counters buffer off the stack
982649b3bdaa7af030a467f2968036fe18d7eccc net/mlx5: Expose SW RoCE monitor matched packets counter
db388051ba572edbcfedf28f3aac995cae176720 Merge branch 'net-mlx5-expose-sw-roce-monitor-counter-in-vnic-reporter'
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
bb83216a2ba46d61fbcb6bffb44c5d4c7577a1a1 net: use RCU_INIT_POINTER() to clear sk->sk_wq in sock_orphan()
d2018cc95ec113f225f5848216a2e271d7ccf09a sfc: siena: use reset_work in efx_siena_sriov_reset_vf_work()
00ca5ba5d50ebbb8aa4a96c54d7ef94749b64c06 eth: funeth: Include FEC stats in fun_free_stats_area() DMA free size
66f35533024fc89fb039257a1ac155965e5cce51 net: dsa: mv88e6xxx: Free irq if checker setup fails
51a11e1e3970ecc3939cf98cc2416d2b839fef3c net: hinic: Zero-initialise the VLAN filter request
9abd5f14e9392cbade9abcca4f2fc91274235027 dt-bindings: iio: adc: st,stm32-adc: add temperature sensor calibration cells
c6a428a9770d6f8a0c66760452fc207d1788b82f tipc: reject implicit connection using service-range sent from connection-oriented socket
9cb17d13b7c6afbfa9e8e3d023b76decde88dcee tipc: reject SYN sent from a connection-oriented socket to a datagram server
21b3ae89cfd98ef43d9f696a23e8f20c524ed4e0 Merge branch 'tipc-reject-invalid-use-cases-in-connection-oriented-client-server-communication'
16f04d7fb5ed4ba7f83228dc061e9ed8a63e7959 arm64: dts: nuvoton: Add WDT node for MA35D1 SoC
f7166940d5dba88cc331c263ced8d985dc2a91a6 net: ksz884x: skip buffer cleanup for unallocated descriptor rings
e5d285f35143e07b98c3088d50be3a854639be28 Merge branches 'aspeed/drivers', 'aspeed/arm/dt', 'aspeed/arm64/dt', 'aspeed/maintainers', 'nuvoton/arm/dt' and 'nuvoton/arm64/dt' into for-next
6fcbf4d870209160f85553f3c8dacef771cec0c0 safesetid: use real GID for GID policy lookup
dae571a943d6913581c689524bbc9cf19e6e8f67 ice: fix DPLL registration on boards without the SMA clock mux
5173a63cb747b8fdfa4f546583e234f02b402c88 ice: skip the SW pin description on boards with generic DPLL pins
124426bc4910d2c6a2c84535ba0d40dca0cb756e Merge branch 'ice-dpll-init-fixes-for-e810-timing-boards'
a29bd4774fb7b53bb2a9645ce5d35b804acf3e95 iio: adc: mcp3422: Add the compatibles from the binding
c6200c8035ef341800264128530210056f498f15 sctp: use GFP_ATOMIC for ASCONF primitives
187dd79656e22da60ca449d4c420ee23fe81e95e lsm: remove unused lockdown audit data
204c81226dc2d699bb6bf4b399fc0bcbc9146c76 Automated merge of 'stable-7.4' into 'next'
18dc6da8d544626f73bd59e1666cdb7cfb625279 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
8dfd3a52167a7812828897bffb50cb9252c8696b Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
443039c57f2da78e99d4b8cc80aea04b98b653a9 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
57df24dbaf1f30f2ed8ccbc23f11dcb949a38202 Automated merge of 'dev' into 'next'
89ca1693647dd3118c4185a02044ec913a3e890b fou: unclone skb before changing the outer header on receive
7a3f0e01cd32e809641ad5a15d0a9f1625a650af MAINTAINERS: Update Eelco Chaudron's and Aaron Conole's email addresses.
e6df06398b2c6f5ceff6c825bcf3b79794575af7 gve: do not verify the XDP configuration on program or pool removal
f973fc680174260d7338d6249b815bb4f088265a xsk: initialize the struct netdev_bpf passed to ndo_bpf
f19082084d60cac532a1be84a9a1d95fadc5416f Merge branch 'gve-xsk-fix-xdp-removal-after-a-config-change-and-an-uninitialized-extack'
b7b90487e6b48ed043d6f2f6b44f78d9401ca6ad tcp: Don't call fl6_update_dst() for non-NULL dst in inet6_csk_route_req().
16195d2e5e9c14a58dc9eb8f6a3f4b9b7aab2dde net: sparx5/lan969x: ignore attributes of other bridges
84cac9e99f4024dffacded7093ef7039a3481160 net: phy: dap8211r: fix kernel-doc comments for extended register helpers
770a908bb160b2d95ef9e8c797fa0daf07343db5 net: phy: dap8211r: add PHY LED control support
ae31ab4ab88f3063bf09f223d2e623ed230006a9 Merge branch 'net-phy-dap8211r-add-led-control-support'
78af69e1fa6d5cde5a4b583e71b8d2487b1bc1c0 tcp: drop SKB_DROP_REASON_TCP_OLD_ACK
96b92684c46cacaf994568645bae57b4a3c7592e net: pse-pd: pd692x0: Return FW_UPLOAD_ERR_RW_ERROR on I2C send failure
1eb11f02d0995e50426aca5fc213b2b42a99e5c2 iio: accel: stk8ba50: support mount matrix
2c03fb5550d2a03411a549cbea812dc6ea4cb6f1 iio: accel: stk8ba50: use a local device pointer
271cff32fdb83d879222569768d325ff912e5503 seg6: split final End process out of flavor processing
5bbf4a9ce3aa7d50559f8a6d6a3e0bfb2994764e seg6: add RFC8986 flavor support for End.X
e5b8bdef4a42e1f28842f5036ac0eda9d89bdb68 selftests: seg6: move SRv6 End PSP setup into its own helper
530fefa0a0e2467e53906239614f64dac590c07f selftests: seg6: explicit cleanup for SRv6 End PSP test
563f27592a8a94240fe3fe6149284886c5d8dae4 selftests: seg6: verify PSP flavor on the installed probe route
35865aa45ea454ee9d3513e2aaf4ad87716a9447 selftests: seg6: add PSP flavor testing for SRv6 End.X
9bdf19a2c2479b79c9d11a5390d793f57287cd12 Merge branch 'seg6-add-end-x-psp-flavor-support-and-selftests'
0b1328a0ab7f1e18a65f5ed720822b5bcb54c449 iio: proximity: sx9310: use an int array for the sampling frequency table
c12787fa741af4c9b05e5aedfe3699cf24367636 iio: proximity: sx9324: use an int array for the sampling frequency table
5698b8e0d8b08b1e3e420acaeb097da8a4a8970c Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
f65ff159f6cddfd9bf5b540e9c56e0f963a494c4 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
794ee601e9e53f5a1913ed406def278f7daacdfa Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
9a9599e79d1a862a088aeab39ec2fb73ce7b75a7 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
9c8631efa315d59eb299c8c44d9ad1f6bedc9ccd Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
ca9c047cc80d701c3273996f5194c863f7ba4a81 Merge 'device-mapper' from https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git (for-next)
79194fa271be7249ed4c86fa819ba17088744df0 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
9267331aaa8fa6eb222cfe62ee8c4a8d3e830a63 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
60b5956f011f4e03945e64dd365eaac261f86d04 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
7a351421396e3859ab9022927ad91eddc6219d00 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
8117dfc364f8b167977ba7da3915a4d483fa8b61 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
c104d4d70a6bae29a6573364fb2a6e9c9e88a1bd Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
c2e345997c4edbe88db18dd43331f17ddf73cb8d Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
c0e123cc7acb8ba826723cf8f5fc1a5780980879 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
96395de67645285688fa77a57a036a3a2a68b62e Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
1130b9ae8bcfdbf5c0edc1a9604d058ce3487eb9 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
faf0922e12e9bd688d748687216ff3fe785122d0 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
b4b0af35f79b3e73fd86565efc9cc0f797ad59ce Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
aec5ef330015d09d6a191d248f2b1d1530f9f9da Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
b1f5bcef4657e1ba9ce9a1a0f9398fb7f83d032f Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
cf0745765cc670d227d006c3065553f7a84a8c2f Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
6d3292f52b7a7fb6da6e4632fea3dd72ec7d1369 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
654b97968cbc779ce61ce0dd34c8cdf7d9392d4a Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
284e25a8e60118df71ca7445ffffa86ef60baa94 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
9015b79fe9f22b9db39b0d08c0b3f3c06fbb14e1 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
439e5124f823e1aa694aaf1b79213b43c8eb5a23 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
cd544c0ebce5a6b307b331b0c6edc2287a95b735 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
89f513c1a1b4e18d90cf2629457529591e4512be Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
bcd7aeba25600ab8918e6f27ac49edf2e3593ea2 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
a2788cc575ef90fc962d8e4ba54b82c8fb6d0fcf Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
68c28adda4266ef25929ee5a8d4de289adbc3eeb Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
e678d63a4b421ebb4181d34574f9de0b8a483789 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
0d0cbbe21f808b1f1d86e02a94325b623af922c3 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
7a5b6f89ebd9543ada384c4f6feb1b5bd07bef2b bpf: Don't let the task iterator reach freed tasks
fc489ba89a326e5ffe888e07066ed90a8ea29879 bpf: Add bpf_task_real_parent()
f3e0605bdef63399790b2ce55a1b99b2880b7727 selftests/bpf: Test bpf_task_real_parent()
d6a8e00948821e6bae33988131ce015010c970c5 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
daae8c4e087f85e3ba3c4d4e184c7fd0fa9e1b15 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
4c174a0b1c91949f7aede4a6eb21c87ff5f27668 Merge 'ipvs-next' from https://git.kernel.org/pub/scm/linux/kernel/git/horms/ipvs-next.git (main)
db455406424ed53be6a3f33bad34ea0034686a65 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
d6646ab895af2137db6e9e0a668b35f17dbc5975 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
b55f872fa56db85c3f31aae6ebff225bcc629ac2 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
afc59de5323d973ea84c9c18d531c851347ac7ae Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
33624dff8beddd8fc3f3bbcf9efd306775a5f6ab Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
d8d5e484c73e10bb617cad22a7f5f17f144ecb06 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
151faaa1cc4073c7bb2aab2aa5881288e9886b3d Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
64bab0e9e7cf2549e490ae889f339bbd4f8aab02 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
205a87630da446b059ca13c33fc87a9e5b84a472 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
07af9eff383ac8c4f0c9c6525c990e1052143bdb Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
1afc33035e10e108ef28000a4539893279d900e4 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
a5c6c7ee365e3e21d9480cc7f8a6b69e7605cfd1 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
7e461d55af5d12b3bb555bc5402a97763b4cd3be Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
64e1d372c3f0350d53ba86492851feb207917926 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
d654257ca396cc697debc48f07dda098a81e7af9 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
a17100ae53bc47e75f1ab54cfcf935709b1d0b69 Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
981bc3c18ab4a94f4373f7cb8a7795612b584ac6 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
6f6895b5748f3cfb1f7bddd231594a7740de765e Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
41e1e78d9a0f701a1510256bc79109b1bb524b74 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
896d11b05652c6a0b1f463fa9e287bb73acc69d0 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
625fee56bd1ea053a888fa0e1af2d52ce8e65c78 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
656538583715336c967d156e951d631e25302194 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
999f2efec5afc85349e48eb06f145f38f8c9444b Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
afd25c16c199d9d64fcfa0627acd5e33c77c0747 EDAC: Replace GPLv2 license headers with SPDX-License-Identifier
64bcf7f6383fc1798b50232a3f95ee24564a6cbe Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
d46e4edeb09b6dd48a7df3e18f41cca625a2ee7e Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
54c7c5190d69601411bb63e98ee1610bf7c60d47 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
07371eb84392229dc91c051bbe8fb99e29125375 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
123b1ee875fdea589f61df6b928a1ec9fcc137d2 Merge 'crypto' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git (master)
5e977b57f8d9ce93c6cb4fb4c1eb97bee8e43424 Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
b0cc93238d8dae9abbd4ca66f590c044e2798fe8 Merge 'kcsan' from https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git (next)
9ff114d13751fcf3319a84fd0a2b54b034301ce3 Merge 'jc_docs' from git://git.lwn.net/linux.git (docs-next)
3e038cab01016104900e7862e516dca4b89ead07 Merge 'agents' from https://git.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git (agents)
3b84573116513e0003db85e1d93bfc36d17cb960 bpf: Factor out the state of a register loaded from ctx
ebea6a17f06c698308937324a3649de43c02171b bpf: Let struct_ops programs take arguments
96dccb3aee59846a8a9fe038e5f1d5d144fbd1ef bpf, x86, arm64: Emit the CFI hash of a struct_ops member
cbcb676c6a68106aa2aa26ebb09a6b14ef124d2b bpf: Call struct_ops programs without trampolines
1415a0a87162001e9ee4e461ad152c7dcdb01337 selftests/bpf: Test struct_ops programs that are called directly
898eec89f03e836942386605e332961ceb84f436 Merge branch 'bpf-call-struct_ops-programs-without-trampolines'
a620ef9a67fa46e7615542039d555624577fca05 bpftool: Fix exit code of "link show" for a single link
f2516e65d4411bb0985d79adef86cc89ac1299bc Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
9d3f991cb1b78da5cc77e7f5482debbb15131033 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
b9f351fcdc256dbc180c64eb1f9296d5f445f0a6 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
35a31e51588a219dc9b3020013ad4f81c81f9e25 Merge 'devicetree' from https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git (for-next)
82a600bf38a8ae90abab54464dc2b82b6beae5a2 Merge 'dt-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git (for-next)
6f1bb18b592b4ed129667ed1ad708a4aa67ac98c iio: adc: ina2xx: Fix 32-bit overflow in delay
fe5ad0373b7440ad4f10f0a1ed7965f285902930 iio: adc: ina2xx: Avoid negative sync poll delay
3531ff3baa4f968b7564512455354b755585127e Merge 'fpga' from https://git.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git (for-next)
dab0aa3ac42deb776d554fad73b6d1b70719393d Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
1f6ee984fd2b7e00745556a7d0efde4aba3a6ee4 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
241df735c2334d49d5b83c60d5ce88f9be226c9f Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
e982ac4ec6220861dd5d5a278029555e2edbad23 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
602e1b433859a65983444c8d86a27cbda6808056 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
f51fa714be7321469ebb7572d859e3130f26f2ed Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
7666da17596dd2690389853dd51d17bbdc4451a0 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
85a85510d6c0c2b190a91aff736ba442327d3652 Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
834eba53d895df900c3ce8ccb5548eca0bacd54c Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
eb48bf611f926471f88160ad3e95347493cb430b Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
a176051a377be8a6da629421b126d7e25e7d226b Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
0153a60de7771cd4a474233c91dbee384a74e615 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
87c566269920868bf571f05d7aa71f90be1b52ea Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
e774080760bc5ca89076acc1895165930b4596af Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
c281ec458705f3f9d137da59b2f0dcacf0da1a40 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
a4693fb404126fc87fea7d9a13e561e5abf4b2f7 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
5f7909489bff6a013559d492a3bd06ee43dfff21 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
fe506a1c00f46fee380c976a16038c02cebb0c6f Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
916b541dbc6cc97d11a869a0a78ef17970d7853f Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
3942797b1a8d455da9844efcae67fe429b3815dc Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
83a600e2c795855eded12a16e133797553eb2305 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
68224a17a072d270be895bd80c6dc789bec1c51f Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
34410dbfcf06cf32516094aebf44ccf7927e817f Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
36c6ecf91a6981625f1786029998a1f3b7b99edd Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
c7ab23585d93bcef3441d31b65bbdcc178c15781 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
5439f90ccbabedc1479625b08afdaa5d93d7dc59 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
a7090d4a034956b8017120002a3d7bba603c5f8a Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
f2b11e259d9815261c253dfbc60d04b29e4ec0aa Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
1498d2b7d249f975817009440eda255a6e39c287 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
262ecedcc0c98a69da7cb14fe4fbb667008b4708 Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
a9ffdf4fb5f5c8d5b9396ae811de7f739d316196 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
daec936c3364b947569cb6054c7d99c4149a3b1a Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
6cb77df9583a1c8275f4d422d6f366fb4936e2c1 bpftool, selftests/bpf: Use GCC's __arena keyword for the BPF arena
f12ba71aa06201ac4bb5e7214cf58abe369994a5 selftests/bpf: Run the arena tests with GCC's __arena keyword
b44c1fbc3808f72bebf59bad1cc1a00594b7d715 Merge branch 'bpf-use-gcc-s-__arena-keyword-for-the-bpf-arena'
3d0eee0b5aaba392f85e6793a3328a485e9caebc Merge remote-tracking branch 'origin/master' into firmware-next
d9322092a8c34727b530506fc06fdb51fafab614 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
2cc0e6acae7c579c869143c36d791e5807ec6b39 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
c78fd3a2b81410038e587ed03e4ff87921c85fe0 Merge remote-tracking branch 'origin/master' into hwmon-next
61d345aa0776153ab93148c14046cf2b52e811c2 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
581caf2e50738472073e041ae2a37a8bbf0cb1cb Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
86f09f8451cb5b24800f8dc2d894c2e6e5cebacc Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
5bb3777533ffe4ba9174e8ea164bc336e06b57ad Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
27679e9d12497dedc06010cbdc7209a1a241c2ac Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
966379cd255dadbad36a941e67b352eb8e8e3e7f Merge 'iio' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (togreg)
3927615cf93cfbde2c6f4e16513c7b19c04a3a8c Merge 'counter-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-next)
e749bf5065ca25bbfa68d5f2bc40208a793fdeb5 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
e3675df23fd73b1d6c7d1bdb3347b9ad41960719 Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
f965ace6a4ed3a10b12b8c8f916fb2db18b7003b Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
e0be189f2d00f19c4d9e9af759047951e8582d77 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
3770dcc6014d4856d9501902708d8eb88f7e5d64 Merge 'kbuild' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-for-next)
2e5d6f27c066034ab8e7933366051ec8832b121b fault-inject: use a shared initialization helper for the random state
2393a409d2daf2d410b1b2d3ae7325e552e04523 um: define kernel_fpu_begin_mask()
a5ecdd86b62bf35c5844c453ea99dc7e123a7ff8 xor: opt out of initializing MXCSR and 387 state
ee1b1f258e3b29a26cc31d2f68285a4f5f432068 raid6: opt out of initializing MXCSR and 387 state
41f7a105880a3b7759e14ead878b456f0d922392 reboot: halt when power off fails
320adff8820eecd6bfa0a65c6c2e088e9169d740 init: reject bare rodata parameter before architecture parsing
5f973621d25ddefbcb7f2b30fb9b125a29daf577 lib/sys_info: avoid showing locks info twice in __sys_info
146eb780f700490e887b3ca62759cc0be58d7a1c lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
d407d5d6d41919360b0937455feb0cb13302dcf8 init: use strscpy() in do_initcalls()
214c1b412c37b724e8fac6eada0a583811970e80 init: use kmalloc() in do_initcalls()
0301fa7eb5525cdf242f130beb94da71f512c401 init: remove strlcat() and sprintf() from do_one_initcall()
c8257d9c2afd0291f78d01e3b01da0f0de5c4c1e ocfs2: drain domain handlers before destroying the DLM worker
5b4ab866c785455412c7fe2a66a97ee163fc28f2 ocfs2: skip network flush when no domain handlers are registered
e0776edea5e46b443174c43f69492ffc665f7ee8 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
e8b1465d8603c34ff11a43c86c84dea4be3620d5 init: use strscpy() in initcall_blacklist()
7dca77a1f576c7dc8c6d75672c2aa3bb46e91bf2 init: combine blacklist entry allocations in initcall_blacklist()
ca9aacbbf51c9a522491984d06d4dad4885c8dd1 ipc/sem: account dynamically allocated sops arrays to memcg
a9c71516f25d5559ce85c97e670b38553390e502 ipc/sem: reject negative SEMOPM values
b323627e3e875a650edf40d7c5211a2c95f778d1 ipc/sem: remove obsolete SEMOPM fragmentation warning
2417044fbf56ee16b6d45f3dee4694fc15c35fef squashfs: read symlink error before putting cache entry
b8c8d1b9721471dcfb74513d7680514884ed9f4c fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
fe19b6bc64e6f63c6ab618e10f891196a77a857e ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
a1df65143be610ae9a94a16e354e393d8f5fe149 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
2b967edb682d8195b3d9b20807847d8d9ac124f6 selftests/ptrace: test the lowest valid syscall error
8c5924627692280f81db855c65702cbb8183c46a ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
2a525fab816aede7c75bd4845789143d000590e6 parport: use kstrdup() in parse_data()
bd955939a1045fc3a5d5edc0d2d953e09783d398 fault-injection: fix typo in failcmd.sh
bcf59143f45485279781c7fcbac0246cd10dc1c4 init: use ARRAY_SIZE() in unknown_bootoption()
0bf06e3de13cc5161a7ad936b0d13c9618ce5838 rapidio: use file_ns_capable() when checking config space read access
ceb5c983f2803ef9bb80f78a37c924e33234da0d zsmalloc: fix SPDX license identifier
032a33c54decb40c5d45135fd43c999980102fa5 zram: use SPDX license identifier
ca763188c1c91175f22553f5da5a4c864d86e4e4 mm: remove unused helpers from pagemap.h
5d60f88af192253e2fc205f2b73257df0eddec38 mm/swapops: remove unused make_guard_swp_entry()
c585e1b205dc9693b28806678e95ea421913aea2 mm/swap: remove unused folio_to_swp_tb()
4914ce4cdeae5572e554c63a505becdc1e1e12f0 mm/zsmalloc: remove unused zpdesc_lock()
94d63c6eaed759cf70104030657bf451c0d13aae mm: nommu: remove unused heap_stack_gap
4351face11d4a0608fac9bb79842c5ec7d0f65bd lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
2538c4c3bf8aaf28a9f16002f2b7d543476ec058 ocfs2: drain fs_state readers before journal teardown
941f647b9f9abc1717c6b8c99b54570990c797ba raid6: use normal stores in the x86 x4 xor_syndrome functions
36ea01cffb55d28bd18e1343c1247d71940fd565 raid6: declare the AVX-512 P/Q stores as asm outputs
04931fc65dbe096c451acd2e3b6d0bb403735e2b raid6: remove the sfence from the x86 xor_syndrome functions
4cd66943440b25f74c951f174f2758651577b28d raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
a3026561f683767ce0ea83b770cce6f328703b49 selftests/prctl: skip the anonymous VMA naming test when unsupported
61d6f02923f8c711ee4f68c5855472c880901d9b selftests/kexec: select tests using the target compiler
531411a05ba5070e1301f50ffc7c188d2fab7a40 selftests/size: use nolibc startup and syscall wrappers
de40ddb30cf6c342a027ac8450f2a54919615525 lib/asn1_encoder: fix encoding of zero OID components
008283cd993fc08a68335b7c79c50ca6c0d0a30a reboot: validate reboot CPU against the possible mask
419b6d133af54af6de876a6847753ce127b4173d ocfs2: don't BUG_ON when a group extend leaves too few free bits
d03dacaacfd3570366d88842455a501d1c5a0e1d ocfs2: validate chain allocator clusters per group
e081df54ce685054f69004a609261a29fe639a87 ocfs2: check chain allocator clusters per group in online filecheck
533ea4ece0b5a0b1209c549678b94a88ad6c8452 selftests/proc: skip fd-003-kthread if run as non-root
e131342c63598de243970317a77d44dcb00b2cc8 kcov: defer PC canonicalization until tracing is enabled
026ad36d3fa8a29ed7faabd2037d11477460e965 mailmap: add entry for Asaf Nuri Bertizlioğlu
0665ce7e765a310b1ac4930d4f0cd3d385a8e9dc scripts/bloat-o-meter: describe output fields in help text
fe02d8daa58fa7c7ac8d272a62a0f3a1a75f66a8 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
0bfa587471afc1058bcbfc64c03ac21778f9e7e5 MAINTAINERS: add mm and block lists to zram entry
dfce756ec461ca3f5e3db89fc4a3bf5210725957 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
421a9ecc88f4152b3d7e948c1ea0f460f8566bc4 fs/fat: fix typos in comments
6f092e38c0822d2ccf892f76c8ec9921c7fefc55 lib: interval_tree_test: fix division by zero on a zero endpoint
9aa24cb61460ba29e1efc56d4a767d0e2cb5c655 lib/atomic64: separate hashed locks by SMP cache line
f5e5d0ec1b21019e7585689808ea4e5a45084068 nvdimm/btt: separate map locks by SMP cache line
523add1f75d4a4767ed732c9f1654898fc6bcd63 percpu_ref: replace the global switch lock with hashed locks
b4ff96f1d1359202766a8b157dfef9c0699f9b72 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
dc4d63f6be981fa478720dc4cf1656a043f51692 lib/nmi_backtrace: fix two typos in log messages
4ab39b828e863076100c5d4f10706e80d0214819 list: add missing empty list check to list_cut_before()
b7328b52ff36eae00ecbf278ea7f462cb5ded9a7 list: add KUnit test for list_cut_before() empty list case
52cc141a561c821d65438e83e4beb45be8775930 selftests/acct: make the busy loop sink volatile
f2ef4013d275e5795e16f0be643a31271373cd85 checkpatch: externalize function-like type macros
7411dd05db93162a4b910cc1d9893626b39b7313 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
a0036103f09129489b998e2e677a4b6368b25334 lib/digsig: fix error pointer dereference in digsig_verify_rsa()
3c1f117ec593f09a60f1069f60211d4de7c6046e lib/digsig: reject a signature larger than the modulus
06354163345518e9ce9cc565f2d878ac2343cab1 lib/digsig: reject garbage bytes after the signature
e9e6a7fb999e3787fff399d169acdd331945757d kallsyms: embed source file:line info in kernel stack traces
b3a2b207987c0866795c568da28041967e82ffd8 kallsyms: extend lineinfo to loadable modules
5738b19d115b6945f722af6e889b391d54fe936b kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
5d19df019d3ab09daf2424049b68b0bb8ac846fd kallsyms: add KUnit tests for lineinfo feature
1c54571c47969f97ea9820f85549606913522571 lib/list_sort: drop stale reference to plug_ctx_cmp()
4a0cb7f12349309807b827ece2587a1323c22080 percpu_ref: make get and put NMI safe where this_cpu ops are not
a8055c44efc3e8f45219e9ad6aed6b7d1eb0d530 percpu_ref: defer the release function when the last put is in NMI
cd8eae1fa844099440e68c82be9c318dc28a53e7 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
e204663f0843c9e7eb93491085acbe93a894c09a ocfs2: switch DIO read path from buffer_head to iomap
781e8f02a7843211557cb68360a9d45ee70876aa ocfs2: add ocfs2_get_clusters_uncached()
59fe5af69a598c7350c5135184a2e0e32e541fde ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
c7d4e786f74363e47ae6732b32cab78efee714b3 ocfs2: record the fsync transaction when CoW makes clusters writable
f9b1e13504f8052ebf795ca488308dcc0b12d4f2 ocfs2: rework the direct write context for multi-cluster mappings
43acaab53303659df046de4e3e24a01a5a02f8c6 ocfs2: switch dio write path from buffer_head to iomap
4d72b347043fa1c4ffce81fa616dfcc623c79141 ocfs2: keep sub-page overwrites of written blocks on direct I/O
6ac58a8d9a954176f2018a14730efb7ad147af51 ocfs2: write the dio zeroed head/tail buffers out before completion
445cc520cf0dc58af0d3f6e8565e6f8e1d545c6a ocfs2: make buffered writes wait for in-flight direct writes
04bbfe447775d70f66a35f95353965ee217b3cbc lib/tests: add KUnit tests for generic radix trees
32a99c0bd2041ba058245d6f4b97a9391ccc18bb lib/btree: fix btree_remove() of a key 0 that is not in the tree
8f2764ca26358edf9bf1966d98018198c310d54e lib/btree: stop btree_get_prev() from wrapping around below key 0
311f7c13dec59f720989645c6e7f7229c9d4fdbb ocfs2: release system inodes when loading system_dir fails
b1feaac1a6f2b5ce5a9f0a236c8d647661a4ed19 percpu_counter: compute the batch value only once at boot
4132e18008cac7c08e7a899050e74adf2a1ec515 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
2f9b660b338c67e15c8aa9599ab9d92d8a769437 get_maintainer: avoid double-encoding UTF-8 in --json output
aa29ecb1d520d942e83d90d1dc8f9324eb52b806 rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
421ca3b4e38747ae15a799dad8a7702fd517ef5d lib, integrity: move digsig.c into security/integrity/
9a13e22ed08f54f5cd0de6bfe8917626f5b12152 objpool: fix missing acquire when reading slot->last
92ab4c8e07119d15c3f22c97284414138c73a46c objpool: keep objpool_push() correct when a push from NMI nests in it
347974706915313950607687f21de8ba3ae519ba lib/tests: add KUnit test for nested objpool pushes
67cc9ebd129ff6f7e6ef60c3836f101440723314 lib-tests-add-kunit-test-for-nested-objpool-pushes-fix
0f80ac24feea6c83b1b0195e137570e81f2b87a7 selftests: kselftest/runner.sh: return early when netns creation fails
c2c8c7b7188bcd566fe315b6c86734cd1922c4ed MAINTAINERS, mailmap: update Sam Protsenko's email
8d2c139cf9245b973db93fdb9b43773ea0efc76c init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
63fe8c3130fc7926a7d76fb4ac4c7ab65a0d8af7 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
07c56bf85e07e263ec95da4ae1c50a968da4611d Squashfs: fix regression in squashfs_copy_cache()
75dcbe83dcbf831a2fd4862d52f9c577f636f21c Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
fffce9909f0361b9d6f4bab7f4aceaa2e90fa32a Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
3f9f0f1997ae28f39ffd70ccb82df892f14e2513 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
862aa2c15ac71a0fe9e5fa3cb808f1ea55bbc350 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
b356e63e25a843164fc8aa110f68a44f92af2547 Squashfs: convert SQUASHFS_ID_* to inline functions
f96b3fb6776de4a7f75bebc262805ff92a39db77 Squashfs: convert SQUASHFS_XATTR_* to inline functions
8ed435ad0f6d5273a3fe0242bb49b2091a17d272 Squashfs: fix offset in squashfs_read_inode() TRACE statements
2f5127b7453720bae72ed162cf0cd50ea11f84ab Squashfs: don't compute start or alloc memory on empty directory or index
07b77819aff30691731662f7d300cdb20e546bfd Squashfs: fix fragment bytes overflow on 32-bit architectures
3bb96f29124d1fc20c5e1917fc04c8d6ff968c98 Squashfs: fix fragment index table length too large exploit
4b7eeec1773d4b91eb78f389e361779e1db9d3aa Squashfs: sanity check inode metadata block location
6a9f27228cd186b2629816cf540d22b61a350e8a Squashfs: sanity check directory metadata block location
24febcc769d9c6e1b8d454eb8e675a833bea2c77 Squashfs: widen xattr count variables and add sanity check
078778b995bd3714debea942150418f7d85e9a6d Squashfs: very large files can exceed an int or size_t
05122f84c1c8a913864459352a94e5c078b577c4 Squashfs: add more sanity checking to squashfs_block_size()
48543f60d5ed86d081832983f189dc0d186ee7b4 Squashfs: sanity check fragment block location and range
429350680bede700c2d74f4c464dbc8a9a2e5553 Squashfs: sanity check block list sizes and range
4bb3769517cdd76c0ae76bee55af0c6dbdbb2876 Squashfs: don't store large export table indexes in memory
11fc5432c41c0bd8740112ed59ad4e94f4bd1d5c Squashfs: don't store large fragment table indexes in memory
5cf4f7899ac1606496a2dd6d63e608aa53701428 Squashfs: don't store large xattr id table indexes in memory
063277aea3bcd8829e47c1557fb2aad767f39911 Squashfs: fix variables in directory code and add more sanity checks
f41802832236aebd08ac40855d2333176a38f59e Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
04578d3898183bfea89ccefb2a74ab9af1c85cdc squashfs: identify device in mount errors
c28874b35cd97ab6c48c48c8777470bd0fea12f3 afs: don't put an error pointer after a failed address lookup
6f4648fe57fe86ba9399126a19e4c50767a4d04c selftests: uevent filtering: don't shrink the socket buffer
1694703bfed5d9fcbeadc8c8e81508249a246200 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
2bfa0ce4cd51b01e978a1060e6d4175c9467de42 dyndbg: clean up dynamic_debug_init() to improve readability
2d8d8f48d41e21fe4115c33aa6e5fd86675947f7 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
3ae33f46e004c6a04e6231fd1db667a89bc48b3c Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
3d8e48694fc6f46658ef918e4a191bc2e1888895 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
2885ff313249c9f3632ed00385dc27078106e06d Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
8c3c1c252896eb2e18c03eb085bcd8ad770f4041 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
65382b0cf128d907dcfb250ddb5410b34167704a Merge 'rust-xarray' from https://github.com/Rust-for-Linux/linux.git (xarray-next)
8347b1b6b5d389a078a88717c8d54d36ad42874c Merge 'rxarray' from https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git (rxarray-next)
768e9518db49735cfafba43abcc1aff5e5a88559 Merge 'zstd' from https://github.com/terrelln/linux.git (zstd-next)
27af74f2ef195a1ffdc89c1b2a6847cc5126b65d Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
c545d73554ba36b8a1b17f71799a1364c6857aad Merge 'nolibc' from https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git (for-next)
5921f005f908e534d44d2215b1d0fc710e49b35c Merge 'crc' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (crc-next)
aa4010debd5566412d7e5a21595706514b04ed7a Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
c44ef002d1232e991904e110b6aa25e7315dc18c Merge remote-tracking branch 'origin/master' into misc-next
5d8e74f845b858b2f335a38b075839c66c1381e0 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
b114975bf8f97d9ac0543b15b1d87357aaf89187 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
07f4dbbdbc95e6cf61e481b7c0d0e0896ed0849f Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
a6d364a2bc3fae2e145b559499af69a605177c62 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
bae377fdee968c3e236813be2d266b18ec9f0448 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
f8b1e6347eac0db60b001304f429bc6ad5c1ab6d Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
a64272def6cd098777982dd48dbdcde5ddd8c933 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
18a7fac57e521244c260d40d40e3f6b445478e5a Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
8488a500d3515e05282599ccb61e283ea8f02e05 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
3da1ec49e5c5b123f79331f636c97dc0a6ee5834 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
585a576403e40b426a2d09d693e08b25a8b17a41 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
fb1ef7aa45e7799f33028743f2d687cf1940a543 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
051bcd7b90c7d810ed7477908890a88b400381ba Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
96a5ddf173f024ad66b72ed92013203a5d7d35e2 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
419028b7de8cfae2835ebf8c29324e632282b5a6 Merge ras/edac-misc into for-next
a9fc0a42048796135d0412498ef97e30ddfe5368 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
8494830c3cf87d6a191daf8e1cde31cb0ef5f902 Merge 'chrome-platform' from https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git (for-next)
147856629f19156cc89563e5a8fd1c91e304c1a4 Merge 'edac' from https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git (edac-for-next)
d29b080a4ba7075ac72527379397a8eb24f9037b Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
2d98ba78c7563eab9887194eb9df8e2909fc9a0d Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
e1e31a960c6509831d1ce5a9d06e6d56fc0f2144 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
7ff9ad04bd1c1f394cf59e057798395f55757a37 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
7e676b9bb4280ab52e4be9d0cabad19031d3a4d8 Merge 'rust-pin-init' from https://github.com/Rust-for-Linux/linux.git (pin-init-next)
a546d2171f0d720b6058145560808c104bb1d51f Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
517f4af379849d5edb57ced44fa41a8357e1e78a Merge 'rust-xarray' from https://github.com/Rust-for-Linux/linux.git (xarray-next)
e27bf43cd9aad5fce9d93199169f9542d90906b2 Merge 'rxarray' from https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git (rxarray-next)
ebe521dd1b2f56691fde0d33f55e0d1521e2b6e4 Merge 'rust-analyzer' from https://github.com/Rust-for-Linux/linux.git (rust-analyzer-next)
1f107f81ec54d296b5dbeff7ba3a895eba110efa Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
6080970d9157e39329b1f8a83d1d4c1ff6adb979 Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
484e969e31f98d34e06ac74a5398f0fa98906a00 Merge 'drm-msm' from https://gitlab.freedesktop.org/drm/msm.git (msm-next)
4631d11e05de08b2c9e9dd7cd4128eb605bea820 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
a51f143428529f31b2c64a5525e16b2462d23b4e Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
814fd61c0897e0350e27eba7773d54629b3b5220 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
2658eb64ca30c891cd9de038e2fc8cb0e65776f0 Merge 'sched-ext' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git (for-next)
fef792c7694dfde0f3e3ed307ef430f322251684 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
dea40fdcf9bb7e795d0c398436a9094f1234861f Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
bd53089c0721418360cf783967187b2db808dc89 Merge 'netfilter' from https://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf.git (main)
15dccee8b8d12420cc5644f48b846995d863fb41 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
835586f1d86e6a0cd1a8c00d8e6c3b287ef77dc8 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
63605de76be597e3a55f8478666bb890aa11adcf Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
a6bd63c1f6d11db4f5561f3d5a67fba06e9af77d Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
59568a9f531849540ffc9a7a88851189b4ce347e Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
470f0000a2034f542e8b4c0ae616dd43384e36d1 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
33fa65ba02ec71d83b9123b61a248a2d213df7b3 Merge 'tpmdd-tpm' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-tpm)
cafda6edebb57fabe5b97fc1a0ba442a3b687098 Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
9fef37c1da0e658d3a02fa6e5f8a3d3f89079673 Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
45f4f68cd318ab1a0ff973d118a6de3c52f2a657 Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
d2b2995f7bcb7913f9c554b59ac0f63e7a2128e2 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
cc9efbef6b86a329e65760ca03506da1488b0a5e Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
3c046e42241160373582687d37b04197cf17cfa0 Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)
7723987cd8a224f49f8bc6a2c9a0a221d5d14dbf Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
cab37ce3c311e90617bd8307a32c877e0355be32 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
6c4d87e4cb0bd047e926fc4a00413fc1b4e447e9 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
3803292c3711cdd929597f5e2afc04433df661a5 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
db6de5566a5f0251b7627812c4cdccceb506fc64 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
7c003becd92117a3f86d7fd8ad5686677d09e169 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
634b185f4c45bf0f423ecd4025201bcac442c63f Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
bd718374270dc0d599ddb154d7e99e83e4b42ef2 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
32ad8dcfb5d4c55e78b25c8b27d2fb742dbc75dd Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
cf68f3829511a739d4a2e8ac925ad8fe8eb9df21 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
b3a5e52a394637888b384448974ebede8a51d565 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
4957504c3b7126bde5b2fa1d00f3dec5fe5ef9a3 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
2cf2ceb45eea5eac079c392a802def2878594c99 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
aec41efdc428f58753cd1a152fd151201ee580e3 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
3d9d47e368fd52fd6935e0f280da74fc7d1f8ca0 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
f75039927a04b59370f1b477650492f87667379a Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
b4384fa908316e04a20a10f40b9814d8f0a99287 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
41b2b2f42aa3098bafdaad8c174807ab55aa3019 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
d8f111ce31d2a63eb8d8d9d32ea28ab7551d4a31 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
dc53fd4dcb720787238cf392de87387c793ac2d6 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
e5d07e7dfbe8b563ca3653c0a545bb1245042f20 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
cdbce25bb908be26fa455abd8f9c15bd0e17cd75 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
8dc3fb83d37ea963a53668cb0a1e8aa13788df9c Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
3e1e8a0958f94b9a624531b641dfee625af4cb4a Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
8bcf49f021e6c7823f099e2e66d2212d7c96c7cb Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
c6acd3f4ad1eacf0d445420247993acf49307033 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
6cf84f600858687f515ebdbcc8e64ad9498668f3 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
57659e413b6e81bdb2d189263669c67d8fec776b Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
5bdf45281b30b79cdcfd36695b80d2bc583eea77 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
2fd91c5079965072b38891392debbd820875066b Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
54f2a3a67bc0b10bdb73c51f5ef8ecef66d83b39 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
00d54eef245184954944f2325a34aeb6fbad54a3 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
e8feebf4ace9aa6506aa0210a6fbf1b814fde2cf Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
67aadbec9050ce940c4e0a0144ee250da1e33fdf Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
604aedf72e6680bf0257c4a71707fcfb22d64262 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
9cc2c047a1e7b568e9088273f5ac37eb328a2a41 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
e581ff6f03ac8ff7006ae086b53fee1e2e044487 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
b628715583975af812a7eaf6d1ff199cfd0ff038 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
3f3ad6b8b36c20c901757ce0b0100eb61b6c5aad Merge remote-tracking branch 'origin/master' into staging-next
77132b9d8a26e1ef58cf2a1005b5134ef991da2e Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
e6ff41573aa4e827940d4c8deed4ce592deb4bd0 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
c48e6d8a5b805a69da85be52d99b38541f91d078 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
89d7f97d36a77a354c71c2eb8a3e83a08b58c705 Merge remote-tracking branch 'origin/master' into subsystem-next
7edc13a63c85b0591d402369e5e1a7f9ddc82925 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
d2758672649f3f94cc02603c8045aabb699097e9 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
2f63fcac324cbf0301b3d4b4e94078dd9f042c57 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
862b135b9bf0388ba28ebbbac4e5e13ea12433f1 Merge 'mtd' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/next)
1ba441a55e1fdd952fc1d5362d80a2d0017706ab Merge 'nand' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (nand/next)
703ac9ecc58e5c3c01090f4b3658988dbc01b866 Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
b64eec6660f0943255510a47367f95a64754d699 Merge 'reset' from https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux (reset/next)
2a9f45de9bc087fff7229868ef40c75908ba545c Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
147d5343c884d7ce989a648ab3d3e8e3d2794754 Merge 'mmc' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (next)
956ba610eed76dcf5de6f011626e84b8179c565d Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
844892d0a779d5855b0fa064000cece79dcae481 Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
e20f1c757cc73b92e2c2694725580b8142e35f41 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
5cb1385233384c8a366a7b109746c251abd49fbb Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)
406eb19e6c740578c17e744885698e2f2892debf Merge 'ktest' from https://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git (for-next)
c1f41b40cd5512a701eeefd6584380e24a87f268 Merge 'kselftest' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git (next)
e5f8b284c86017cfc2df8dc104736c9701e6c531 Merge 'kunit-next' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git (kunit)
10b2fe1f89a11a9aefd23427204de0d666a9525f Merge 'kcsan' from https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git (next)
67050d493a27415349e6325c1069736f4ff0d01b Merge 'mfd' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git (for-mfd-next)
d1cadd39388630a9e72971c6fe7ae4266e79ec40 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
958d750a6fc1a1b5d04750b7ec3bc22df56b8d90 Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
cf72f0099d93c60047cb756d0bc5ee44a6186020 Merge 'cpupower' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git (cpupower)
133f7521aee17ca063687249cf18f0f6e87fb4cc Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
3611da316e2faa6b19894c659dd1dffe74bcf434 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
9f8e01b21c38cf90e876dd95321080c3d0fa8c0d Merge 'extcon' from https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git (extcon-next)
46d67d8c5eb24225d39d510f6771bf01cde54589 Merge remote-tracking branch 'origin/master' into virt-next
211850d15b32ca1f454a225dc119f153f1848b12 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
e0e5ae7e34764c4fbccf85c00aff6837f5ae44be Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
7ca2c882f012f10922059de449e6af2c1dcfc236 Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
13bd88cbe54a8895a94a2ab1b89164819b6ae962 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
b513e5c85d433ad041598042e0c0886249d57002 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
77b43f77df61d753d3dcd0a9757bbc8d193b22b9 watchdog: ath79_wdt: convert to the watchdog core
d5f50c71463af064fe1a092c44c575cfe1c7635f drm/i915/scaler: Prune YUV420 modes against the max source width
2b7dcba3ac9bebf2ffb015f5ddd2d6d7439c0c6b Revert "arm64: enable HAVE_SHARED_GPIOS for all ARM64 platforms"
25484d889f8eef3ca1aa5ee00b72d585569879f8 platform/chrome: cros_ec_typec: Re-register cable on late SOP'
c9ff120c9d6f2f38b029552bb24bd9d8158766bf perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
ec8f9151f5ccc4403ee0e8687104b9bff193d389 perf/core: Preserve parent lost counts in inherited group reads
d4cfe088dab780abde3a00e0ae9c34a143aedfda perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
6f85bca6e8f038ddcd82e79e2b139e35a239446c perf: Fix use-after-free read of ctx->task in event_function_call()
4ce5a917c2c09bdf0891365634514a9461629045 perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
da4a6f99fd04a91f5e27b829668a726df8bbf376 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
78da8d7b6f6e9d67ada1550ad8175288f5b1d861 Merge branch 'arm/fixes' into for-next
62d1a212ba11f2223397cbb093dfe0cd3a62ef39 Merge tag 'asoc-fix-v7.4-rc6' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
9ae0865177532637b4b35f728173eb7e8d915f33 soc: document merges
baaa4f9067f4281d3c54ddd9fe960cab411a9343 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
d6d13c617d694beea9f5b00b1395bb466533b0ed ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
f68cde9d19631e9cdfe2fbb69566b54e91dbf746 platform/chrome: cros_ec_rpmsg: Validate response length before copying
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
41d49668ac993a97ceb04c83c71da2d2731f5e61 serial: core: Don't spin for nbcon ownership with the port lock held
970bb2801b06cdadd9d64a98fc32408a02c5fa6c Merge branch 'for-7.5-uart-lock-fix' into for-next
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
8f300db459653b5a9d85b04c8417bb7c4ccfca4d Merge tag 'alloc-7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
41956b95ea763eaa911e4531ba2819eb0c1caf5a Merge tag 'rust-timekeeping-for-v7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
daf3a6de9acc6b1a219992d432a93eb5a74e0053 thermal/drivers/imx91: Use pm_runtime_resume_and_get() in imx91_tmu_change_mode()
60049f3f6403c5fabf12f777519879bece83180b Merge tag 'rust-xarray-for-v7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
9e6d74a2111f23baf4268a94786d7fedfaa8553d rust: compiler_builtins: Fix silent trap in prohibited intrinsics
9340ee1c36a973eb548b29ea842b0ecbf25a1ff1 rust: macros: add `#[macro_export_scoped]`
ae99ffc106dde072616ba40d4ab7d6350c1d9cc6 rust: generalize `build_error` to `const_eval_select`
12ffff0344a0c788888089539d047f7fa08d1f91 rust: build_assert: remove macros from crate root
9950642ea42be282b78454b9462c58f554983f88 rust: const_eval: add `#[const_only]` attribute
9694573d74138f51e30bfabeca45d1f022133392 rust: list: convert to use `#[macro_export_scoped]`
1682644d074fa4dca1d768db5d6ebe718edd27c3 rust: io: convert to use `#[macro_export_scoped]`
cf8d283d5db69d013f68d308a08494e48075f6a6 Merge tag 'wireless-next-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
01ffd595bb52216b6119bc1663363749698faa6d Merge branch into tip/master: 'locking/urgent'
bb14c11ffb5ed4d4b7498f6387ade725fd5f654c Merge branch into tip/master: 'perf/urgent'
0b38126806fe65f3c1be7fb45f429d73a55ff8ac Merge branch into tip/master: 'sched/urgent'
44618373b5197acb85930e9a2d8b0de93ed661f6 Merge branch into tip/master: 'x86/mm'
c0290192040403c4dfe8c0d0313fc48afd37a640 Merge branch into tip/master: 'core/merge'
e2a3db3f4d39d911be1b0b8b2505dd691c74b29b Merge branch into tip/master: 'timers/merge'
ced6842c8b34192eec019f15ccc5adc841561f27 Merge branch into tip/master: 'core/rseq'
7bac7691f82a9041d107a13360519ba3891b2c0d Merge branch into tip/master: 'irq/core'
2bb5e16cffff50de1b0f57be819054586783d438 Merge branch into tip/master: 'irq/drivers'
5ee0dbd792bf48dee1c06a013041f5efd3f7a9ff Merge branch into tip/master: 'irq/msi'
a9649d7a197bb21cc64752519ac2a38e75e1cc1e Merge branch into tip/master: 'locking/core'
f44a2a972a9274420d07d6c5197d9cdaf6e26260 Merge branch into tip/master: 'locking/futex'
2fad7f759be44e8eb07aff08ecba922507821341 Merge branch into tip/master: 'objtool/core'
cc04dc9032c6c8947262da99a3302ab5befcf5c6 Merge branch into tip/master: 'perf/core'
3cc61e81b2618809cfd2e54187f84ac42197206e Merge branch into tip/master: 'sched/core'
29982ef1cf4082d6ed334fe181a04b3e3cdc2e1c Merge branch into tip/master: 'timers/nohz'
dcf742f9bb824268310dfdeb790f9010e0b87861 Merge branch into tip/master: 'timers/vdso'
3fab0bcc7fb73a69d30341f73f30340d7dcb9584 Merge branch into tip/master: 'x86/apic'
c3f740458d91efaba118286e83113d24e8f5046d Merge branch into tip/master: 'x86/bugs'
d619e32735833ed31f683d14b3055ea3c52ae3a9 Merge branch into tip/master: 'x86/cleanups'
0a0120d0a163fe5e2be472c139c1c1ff7e430db9 Merge branch into tip/master: 'x86/entry'
0a03c79ca363783c685e9ce46a64bbdcefc25d8d Merge branch into tip/master: 'x86/misc'
0a6b0352b5e3c35c4267b7956f044decbb47647a Merge branch into tip/master: 'x86/sev'
45c023fe378480faf650e5f1e7597896bfeb5f55 printk: fix duplicate extern declarations
95e826cdc9751f15e8c1aa8510133574b43d61d7 ice: describe generic DPLL pins from firmware pin classification
1fc71b79063a558e41b1c382bdb2f123321278e7 ice: translate FW to SW for max num TCs encoding
321c503e81aa22b3127215f0b30b095c9fa789fc ice: remove excessive memory allocation in ice_create_lag_recipe()
6e77b9b10d84bad95e45af17916505a31968f9f4 Merge branch 'intel-wired-lan-driver-updates-2026-12-02-ice'
74dc3c3189899f71375c338de32aa49bcdafb264 net: mana: Handle CPU-less NUMA nodes when assigning IRQ affinity
5985a2e69cba41183cdcf35cc7f5295bd8a4300e net: ethernet: replace GPLv2 license headers with SPDX-License-Identifier
47af928073f8a29c20925e6a78beabc5b654724e Merge patch series "rust: add `#[macro_export_scoped]` for scoped declarative macro"
f70fc4b3d94c4096fb5c2e885e470b2d87b1d48c drm/i915: add shared register definition file
2544da6478e7f8579d7120a8b519b046bead8fb0 drm/xe: remove final compat i915 header
3678834b387de9c9bb796275bf505a17a5bcbed9 Merge branch 'for-7.5-trivial' into for-next
7d6a4116629018cc42ea12f337236129cce5c54d i2c: octeon: Fix infinite loop in clock divisor calculation
3aef5242cb4a9d806898055f3c14cb1d6999b361 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
eab4046507e32afe9e72ac79692a32226fd81a94 s390/vfio-ccw: Fix NULL workqueue destroy on init failure
4798481bd83ec5507e3bf54f1d28da050ec10926 s390/perf: Do not dereference cpum_sf sample register
4b1a661697a3255123ab3ab4eea882131c8b1515 r8169: hold runtime PM reference while link is up
b297340771f71d758b5106dddfdcf7e19a21e6a0 r8169: convert to runtime PM autosuspend and drop runtime_idle
b95aec41b479cc5e22b450e4fd516e6cb64ee9aa drm/imagination: Fix PowerVR UAPI constant references in kernel-doc
3e7c997f20604c0807b0467dc2d1b9234250d5e2 Merge regulator-linus into regulator-next
e2fc9210f0097978d9551e421774d0a9d9087383 Merge regulator/for-7.5 into regulator-next
4c99144c5e44ef57c3f620b0e0451f6e61780800 ntfs: fix mrec_lock recursion in resident buffered writes
0d5c9a04ccb369a03c54a70ad6214bfafb15c827 Merge asoc-linus into asoc-next
deac1c2b94af4c8f0487a52eb107d01410195c66 Merge asoc/for-7.5 into asoc-next
b67eb9401de1b4c1d699e84b1e1c20b6c7a6211f ALSA: hda: cs35l41: Fix potential double free on firmware fallback
45cd8b6d94ecef1ec5ec149271a9fdc4c2451186 KVM: s390: Enable 1M pages by default
d8a224506c16f8b1f3ccb01c8608d94a7fb65da1 Merge tag 'peci-next-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwi/linux into char-misc-next
309cf58c561f53ab87cc10a2a36a0a998989e7b5 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
9fe3ff5985f58260e885b9ed8a213695db67e6b3 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
f5ab522526584fe8b6920293f6be5fb1cfca32a8 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
2b440b593e37df6bbc93c2707cbd8f6f535f5f3b Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
bcad534e29bf10fbe14debcc35411b8c97081778 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
76d8a94b5c67bd3cd93e7ea2d0cc9b7ec6f638d4 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
9760a205f60c7423a5ac0b06d70605af4645c041 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
8ec13dfc29c5b140c567180cf80b48cd9cfa0676 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
32744fdc15c6c53173a63e393d8efa092e8e1c8a Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
808075b5583e2ae9d54c1a8bd22863839c5b473e Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
f583c16e49995921515828c8c7805f2c0ca76fb0 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
2b0aa0b73f4ebd15ee6e23ca8ebc22946a3a2693 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
6cccb6ee389e882bfc7b110e0a5735d37fdc358d Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
105c2cc6f3a653b7f4824691834dfd9fcad32554 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
5ecd9dfe3943fbe48635ae951aa07bc3f2da7f3a Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
27c1b022dcf42c48e0cfa1b6ae85ac09031507f3 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
a3de8f57bf02f0667eaec781e0b5ebab6e19c64d Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
5e79eaa4380659b65d166678ff8afae73bbbf9c7 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
08f715e85b211047fca4733eb9ff514b99c4ff6d Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
f909776c4e9e658c136a72f8fa9914bf359f7e9c Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
95d61e489d604c02fe957ce07df9bb700e325e1f Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
ef4fdfd1713fe14064e974d45737c83aa218d93d KVM: s390: Fix stale comments
20c412c54fbb5d02c190cd2fbfbde1ede337375c Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
59b71145f6fac240e6bec8b013c0d02c5309c3e0 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
df44990cf1676da4cfb3b252909eda02d7fc9390 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
ec7e247f79bb0f1539f0269b036828c45d13a300 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
22fc2a8a05678a5cd9b97e375e068745e2588eb3 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
8e4b56c667e7dae58f8bee650cf1b0b3b34ab78c Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
fea7168e812eaef2a2db4da447abec3d64e18468 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
2f82ab9831c142f3d30e5c53e543c8a1f92a7e53 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
46fef6c13dee01308d9299882ea4ee3730525478 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
7180c0c844570db80d10ce41c2e34b6ddd605d24 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
916eb0f782f387ca81486c9792c8bc45e204d257 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
96b8ee8be0b0b857002cd3686d030a43418cfb86 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
a877489cca0159481b5b437e4b87f22d0b903570 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
716573f2aa2de41f603b1e9ada22f3ff23846fc0 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
b1354d7683cba82f9bd6aa31e7be5e07ab3f9f21 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
75f51714a0e160558fecb7659d8a64b75d5e8961 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
a466c57901e99323ed33f80efbb93e51ee1bc1f6 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
00251c0faf704dfd65494ed844aefcad27da8e38 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
4dbb5cb0b933e7d98ba67cf9b6f517cc9e539864 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
54e2c88dfebac86d8b7b7fcb323b70bf7c681e96 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
eea84f83ffee33af2ac533e7fca4c36a236040e4 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
7c578b761660989f9d539495822e7efbe230d0ac Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
79d4e772af92b924f69604579224479ff37acc00 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
24aed17890da4d113aa5af436c211e3f8d2f076d Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
3ebeac7c9663b2f8908f779debb6603d10fc0f9b Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
676ed124eadbe04e993261256ef4ac8c34f575e1 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
f5ec3902b468b0c7fb93d0028ccfb78ae484afec Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
c68893b2fc5011ccb6417465d263c80e7dea330d Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
9f7a39deb7ac23e14179390812c7c832653f03b7 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
95bd59ff7fafd693fb3bd577e7571c28e0de78ab Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
b9f8e4419dc7a9c536bae2412ce5d50af275785b Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
48f1ad8f7a03e3fc80097bba89e30d682456208a Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
7d271942b7e77614d3772e9f779dc65d55f23cb2 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
9bf6ea8198ac4fa94c2f5a1132b0b29fd6c6b3a4 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
44a00b97d2768d7709f64e8b465e3123e371c95b Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
ece7650d8ef9765d0cb6b7942fbec0e5ac22b8da Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
c20980516f7ad5f0ace171a1bdf5640dc73167c1 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
02d723dce24a9e368510a5ae0fd1f906adcfb0a7 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
eccf09ecbd33b206b4dcc4e65d2c72349d86add1 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
d1f18b5233b2f1819438d5168e35bd87ec5c8304 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
770ddf46a6a5c54ed2951c78e3886b760f43b311 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
cdda64e780e0d15659abdaeb3622dfa62b1f2e14 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
c9b8bde0827ee4d1987971861775e6628cf2bf05 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
f882cad84a44485156b67c1ddf2bb45e5ca48ae4 Merge 'chrome-platform' from https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git (for-next)
718050012e084f5bba02fb6acd0edc7d650769f2 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
b99423b1ea0011a3a0243397f01445efa2bb380a Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
e27c5062c3c46955c0943377c42683969f92d02c Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
ade98694f4486431627e5e6bf7144f55a73eacbe Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
001bf29c394279619639fd2727e06e72eacc1e38 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
5c49583f73e8d2a8f19d546ecc6bdbc6f0dee37e Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
e7740d79a74cdfdbdb9faa10ae0a4a32ed85a4a3 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
d391fcc27c3f33e35d6ce8de89d3aa2a791f3aa8 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
e5ac9623cc20ef8c1efe8b1e481528e3b0188900 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
11d4debed9f4345cf32c4552d592ad25ed20ceba Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
e8d56e0e07b9378999c11f948cce02437fca3156 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
03dcce9d8d08ea881cc0f4da46f843ec594ab7af Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
2952a1abfac9bfcadbf6a94e5b8983c62235dea0 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
f1225033898c86a1295eccfe13ab07c30e8c2c2a Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
4f80904aa2ad0ee44a23a80ce394e90969a06b1d Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
01aa775c818e10dd12685d56ef057a6348e7517d Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
fafc9b41bad92b84bb740933dda092df3321ee8a Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
a09ec023865184e2f61a222f7fe21a42f17dd919 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
89010c44888e372a2a87e392d7deadc61eb0adad Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
a12e2a9edff5c2d3ea80d4acb4b39b9cbe87420d Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
e1c3a736818187f0d5cb0ef84daaa7c78f28331f Merge 'devfreq' from https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git (devfreq-next)
85e3bb64a6491b1b673db75bea3bc869784f45c5 Merge 'pmdomain' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (next)
0916c39516d67aa37dc7baaeadec6c2826a60d99 Merge 'opp' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (opp/linux-next)
adab82cf0be31d5ffb292806fc49e0a7c9af692f Merge 'thermal' from https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git (thermal/linux-next)
9d23c490bebf25c2e5ccfae9f871d60745b49733 Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
373e9e5ad21a4060408d6258c07c54109265c009 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
0a524511299532cd0c2c8ba0bb7b2d57e29f734f Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
dbea71ecbae90ff097a7b29ef40e640b2307df34 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
1326bd42affb2ee642c1934e0a0a7d3fc7f89cd3 Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
921e4a4e273a0d350c80ccb96dea0c677b2698ac Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)
3705e1a63e5566a240ddf74013f31bbefbfddff4 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
3a483ca99b227609d80c8222f1befc701104dbf8 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
53cc3751e1c1f6895b3a7ff605d64683dde6b080 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
90a39ac43f0d4b69eeebb3f9bb27fc6f52a2dede Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
5d709ec5ac3f9b980d75fb8541d5385c49b17279 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
f8208e7dac89e14c4074a291e6293f987b7cd47d Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
abb7bfb945c5ca4508227fb0322883f0518a85b8 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
21a308f514ff4e8a26d5880e7bb4b86d5e8ff811 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
90e334810bacfb86658607cf6d71169a87d89a7a Merge 'thermal' from https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git (thermal/linux-next)
9b38cabaab030a09ce49503244d1af69908bfd66 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
d8205313f8d4d9d7ea09b9421b84c556215b01c3 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
a5bee3d0d9e41955da598a7a0bbf06b5fd97584c Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
d65ddfa7b9df3dc371408e75f5416de38d3fa3b1 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
b9720551e2f27d7ada1f60ee49d8571269a02e74 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
4b81a0350cd7e259576930624a5518ad7fa6133e Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
cea47cda7bdae4d59e372da073fb7729ff48e3f2 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
bada8694ab8dcf4cc0f0c2f089539f9baf2977b2 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
cd4b4abc6cc2fb361ffa9bcbb17957b58ba7bb82 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
369f7a73f02130ef58fb1de4a297b60b1220a0ab Merge branch 'arch-next' into all-next
d831cfe3044b62938142ffdc56e738e1b997c4e5 Merge branch 'block-next' into all-next
e3ac8c54d35416004d7d0c8d4ab6ff8305b18ed8 Merge branch 'bpf-next' into all-next
43493ce1887baf9a0e91fb87b9823e83f06aaee0 Merge branch 'bus-next' into all-next
3d48e081588be804ba1125d46b1805530e9dd450 Merge branch 'clock-next' into all-next
b76ef6cac0c7a86485d219863dc854ab71565f25 Merge branch 'cluster-next' into all-next
21c9308564389094b530d1dff7d35ecf77061e22 Merge branch 'core-next' into all-next
753a97de2989259696be30480e47628161a03354 Merge branch 'crypto-next' into all-next
afea12e08543114b97431d0dfb5d2ee9ec87c638 Merge branch 'debug-next' into all-next
4e88e7517ceb5bce59b09b28e762f115f8e52f86 Merge branch 'docs-next' into all-next
a56dd3a550c4397de1f2fbd240a30d0a409cf6b1 Merge branch 'dt-next' into all-next
b41af9a2ae335bbd734a4700ae08d9a74634c4a1 Merge branch 'firmware-next' into all-next
250c8f5de85f2a75b703cc7717018d279b830b05 Merge branch 'fixes-next' into all-next
1b0475f8afe78404c5ed2a805cfbc69a529df32e Merge branch 'fpga-next' into all-next
61a210a85fde1bf330182378300ed27628aa28de Merge branch 'fs-next' into all-next
52d61d73cf4a83365d599945834d882fe18f003e Merge branch 'gpio-next' into all-next
c5ac165efc8de6044ce2fa8c7fecf3a6d67ce325 Merge branch 'graphics-next' into all-next
59753ec521404a43953252c12d46ea3b304cc1a6 Merge branch 'hwmon-next' into all-next
b530912ce2be04178200b6f1cefcd0cd90ac519e Merge branch 'iio-next' into all-next
e8e7871a7041465b8f864234122e4ab7d78ca8a6 Merge branch 'input-next' into all-next
d17ce3d45d5f3e147dece794096bb5d6f1c16b50 Merge branch 'kbuild-next' into all-next
8e76b41a93ece93626ed9dfcdf9eb922652cb73e Merge branch 'lib-next' into all-next
ab1dffbf79393b698bbdc7c770c6b6189e3e4319 Merge branch 'media-next' into all-next
e26232e606b04f49750c5afb54b448bde4eb01e1 Merge branch 'misc-next' into all-next
5e22a5ebd861500dd8d1b2daba8cf96335ec6c8d Merge branch 'mm-next' into all-next
d00f80ba7736581f661627bd72e23fa1e4a3c136 Merge branch 'net-next' into all-next
fdde93aac594bbf3849b552ae75c35bfdbd7a8bb Merge branch 'platform-next' into all-next
de9373114d0d1715a48633f54eacdb7b9695ad00 Merge branch 'pm-next' into all-next
a0a930f4f2de7ba607de7f23e0b994a40a65cc7b Merge branch 'power-next' into all-next
06cf798040438bf2bbcbf694e21995a293ba2fa8 Merge branch 'ras-next' into all-next
2c3b0e4b3f68020f3cc4030998b48c3877797e76 Merge branch 'rust-next' into all-next
7a616fee99a883f73e50c48ccbc443e9684c357c Merge branch 'sched-next' into all-next
8c786ebd934cf127b890869d371d19f1447677f8 Merge branch 'security-next' into all-next
11d5c23dc9cead41cf35cb6dea8a0091a90c95a2 Merge branch 'soc-next' into all-next
b12af8deae5af5db4108b358778e82aadf06139e Merge branch 'sound-next' into all-next
f895d91767386ca4120d608fe3e60d0c2a271cf7 Merge branch 'staging-next' into all-next
4c00b8ac2a6a3195f665d8e5cff13ff8d466da6d Merge branch 'storage-next' into all-next
a6ed020aab3f4a471e9dbf93b91ca566fe62ecac Merge branch 'subsystem-next' into all-next
71cbbc855d6ef9ab12270a8676381c94f8207d35 Merge branch 'testing-next' into all-next
00f6ea314c26846be395c4456ab85787caab00fd Merge branch 'thermal-next' into all-next
dcb717db2944ab419600135c451e6f74f1e8a1ca Merge branch 'tools-next' into all-next
4ded93506dcf9794f96dff37a6512321fdbdd0ac Merge branch 'tracing-next' into all-next
4a226083028a139b341fbc05eda6799c3ba84370 Merge branch 'virt-next' into all-next
bed48a0e338da6b271bff5e5ad64fdc81519e431 Merge branch 'wireless-next' into all-next
75b1a4c7c443275f51c4b6389f32c6bdec3a7aae Add merge report for 2026-12-10 (40 interventions)

--===============8012347122531915528==--
