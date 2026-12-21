Content-Type: multipart/mixed; boundary="===============0419365398662841876=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tomba/linux
Date: Mon, 21 Dec 2026 12:56:42 -0000
Message-Id: <179785780219.3718256.17795963622786256442@gitolite.kernel.org>

--===============0419365398662841876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tomba/linux
user: tomba
changes:
  - ref: refs/heads/b4/beagley-ai-display
    old: aadaeed006004e3d0bbce0bc8fc49b8d87f24f01
    new: e8b2925336a8ba6343f0bdc14162bcb95b2b145d
    log: revlist-aadaeed00600-e8b2925336a8.txt

--===============0419365398662841876==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-aadaeed00600-e8b2925336a8.txt

cd7c3563a98fe8c984463d83772e518cb7e68356 ocfs2: do not read the entry array of an empty xattr block
4bdfe8dd2342f9c2bdc3b788699164ebe21d9126 fat: preallocate space before expanding in fat_cont_expand()
7b90009546f5d3f3ac9428040cd7ffbdfd60f2eb fat: hold truncate_lock in fat_write_failed()
84db6619cb702c37cf848b450c21b9c9706b0775 ocfs2: validate move extents against a stable EOF
fe626e8c60e1330d55f173a6ce34f010fe64eccf MAINTAINERS: add an IPC entry
7e7022849e1c3d0a2a8659d01d23390d630e780a MAINTAINERS: mailmap: use Clément Léger's linux.dev mail address
5bdef466851e39ba752634cbea68e5ea24ccfb24 ocfs2: keep locking_state within the cluster connection lifetime
723982e7052e65c3b31e8e8c815ffaf2ecfeaa8f panic: zero the dynamically allocated taint buffer
61469249aab03799b0d3294b7a0cd25dd303017a ocfs2/dlm: serialize migration MLE cleanup on failure
126429e2f503ade63502978beb0c519066442250 ocfs2: stop recovery before shutting down local allocators
0988f0c0c7c908f0ff77fd8b90ce9918a1f41479 ocfs2/cluster: unlink socket containers before releasing resources
6cd4c2736c659397bd6c6d9e3cffd8211afcb60b fat: fix parent link count when replacing a sibling directory
a25c02af29c3e95128e4343fceb4bdace8e480a0 ocfs2: wait for filecheck kobject release after a failed add
5b4696e0bfc358619adaeab25ad35b4979af8331 ocfs2: cache the mount context for dentry lock callbacks
4acd5f806bf5569bfa3a45ea6a525936197df10c firewire: ohci: avoid potential deadlock when queueing AT local requests
7d5af1f256fdecff6a7986bbc9146b69cb355bb5 x86/init: Initialize wall clock in get_rtc_noop()
01aa63eade529680cb28fce40f2357bf392a249f drm/i915/vrr: Fix intel_vrr_dcb_vmin_vblank_start()
684603842b78f75835d21fdf5c19ae717ed8eb1a net: mana: Add support to process throttled EQEs
2bbca049deeb1699cafd966cb2793fee576ee409 xfs: fix temporary cursor leak in btree shift corruption paths
750eb5ab457e62e221a9c8521e2274f14c85b387 mctp i3c: Fix locking in an error path
e49296d51ccbf2ad0ed0484db1382f1d7217bd6e ksmbd: require NUL-terminated EA names
c8848b2ca6e6620b56afafba7dd4367e98b049c0 eth: fbnic: Report the logical RX queue to XDP
213d491308b99d026514c93980cf8dd572226b1b soreuseport: annotate data-races around reuse->socks[] and num_socks
2e54b3e187300893688c2c7517894f5d96732e05 net/sched: sch_qfq: prevent aggregate self-replacement
6f7098738fff3ec7393f924343188cb8e6ebc5d2 Merge drm/drm-next into drm-misc-next
01c3a5fa6d641c93c7cef4fb25c5f12938316e18 vhost-scsi: zero misaligned I/O bounce pages
e244725e86be02cd85cb878b3ed8570eba2e4be1 vhost: fix used ring index wrap in vhost_add_used_n_in_order
1f8efac19a0870cdfdf8477e447e5a07ddce9623 iommu/virtio: Reset device before deleting virtqueues on probe failure
f41f153d49b4c18172ec61b69ba934c36e1be745 vdpa/snet: Don't discard the DPU error in snet_send_ctrl_msg()
1f5bc40e33d8b3e5e3b89047956099b0c19f1d3d vhost-scsi: do not count PI bytes in the data length
8dad0ebd822f54102aadc6ca4f0f8777112d175d drm/bridge: nwl-dsi: Cleanup endpoint mux control selection
54a88d9afcca66221d14f438d0960472984968ec drm/bridge: nwl-dsi: Limit LCDIF specific sync override
64e45ed926cdd017c9816c8006d9117a7194c7e9 xfrm: iptfs: fix skb leak on error in __input_process_payload()
f56daaadfecae1f760d0fb34385b256d3af68970 docs: netdev: try to force agents to disclose info for fixes
03d36763291edfb285f08185f4ffda83360ba7ee Merge tag 'for-net-2026-11-02' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
b3427f41f831adecc8ffd89afc9d30c279115658 Merge tag 'ipsec-2026-11-02' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec
3d8c5b714c186d08c8fe8c8cfd1f9b89525ab067 vhost-scsi: validate event queue descriptor direction
e498eb93f961db1a1dfdabd373500f0d4019c9a4 virtio_ring: use shadow flags when detaching split descriptors
a543346b96a174fcee6812ac2764acc8dc993358 vhost-scsi: reject delayed virtqueue setup
509f6bd229e94fc39506e01be692c4aa22338b49 vhost: reject backend enable without a kick file
4b03d1e7f13613af708441a061556de99891a516 vhost-vdpa: initialize state before publishing cdev
7a2609bcb8b223443696e8cddd7ab91831e015eb MAINTAINERS: add missing virtio/vdpa/vduse/vhost headers
161aa708b02cc997a51701c342f3cebade0b5164 virtio_balloon: initialize wakeup_lock before virtqueues are set up
57c1c0d172b4bab5be7d44166c405d54db70a200 virtio: use consistent virtqueue terminology
0f7bf47f5a0cc26320aa4b14f4504d03a07f4b74 hwrng: virtio - prevent use-after-free after a failed restore
bb2e6f166547838fd7c320b01c90918b736f76e2 vduse: fix VA/PA confusion in the coherent page fault path
058fc59326af3350c6e830858e56d2aeecabe0a2 vhost-scsi: fix page reference leak in misaligned I/O fallback
92368f4fb8ff40b87faa4acf1775720ffaf5749d virtio_ring: Initialize id field in packed indirect descriptors
1a577f9402c1780cc1e663f48d5dd54c02051b09 virtio_pci: don't take the MSI mutex under cpu_hotplug_lock
3f57fc2c49ed05ccfc56e4dc9eda41be95925bbd ext2: only flush DIRSYNC directories on every change
581230d2ec3c0380917d1255792508851e7c4627 inotify: do not coalesce rename events
8a7f26aa072a4e63bc3b1adfe649546709db722e printk: Avoid multiple unregistration in unregister_console_locked()
fca3ff9e2eee7d285585daf51942e0b5e2be354a io_uring/sqpoll: don't set IO_SQ_THREAD_SHOULD_STOP on thread exit
e67cb6ed40e7f45912b63d7d575f18dfd2ebc98a blk-mq: end the request if getting a keyslot fails
5a4236bf22622c291a96c139bfe54117f4cf1af6 null_blk: reset cache state before device setup
6c6dec7883f8eb10b326bc9d109a4990c885d949 virtio_blk: use synchronous quiesce in virtblk_freeze_priv()
57cd1a08717690e5ea01d7ac7a96bb33a2dca117 block: Return the soft block size for compat BLKBSZGET
b7eb276a39b14e685c2fe578f8ac22fc48ff9e6c xfs: fix wrong compat fields in xfs_ioctl32_bstat_copyin()
3a9892bca4dd0182db61702e131cad569b1d71e6 blk-mq: reset queue state on scheduler teardown
08a6572441a4e646c96c2b8d8ead9eea0e458332 virtio-blk: Fix zone append sector reporting in batched completion
7e3801d12ebabaa3db6e2685ccc80b6e6f6d1ff7 block: partitions: reject GPT entries with starting_lba > ending_lba
d734b6433b2fd248bc25a2ea1fa60c34b40ba15c block: only fail dma-buf bios that need block layer PI
2516f0413f8704a7370ef8a2eeae26c9bc438978 block: report the correct discard alignment in sysfs
703f6aee8d8d1cb6227af56169be6b1dc4d3c4d5 zloop: fix the error code in the blk_mq_alloc_disk message
603523fd54664f17630f742229166278568c3ce8 block: only serialize elevator switches of the same queue
09c2e203e0ea8b68e7c9500401fa0ab60baf1a9d zloop: reject mismatched conventional zone files on restore
8fbee85a90789d367c347b1cfd5a5ef37f3a934a zloop: fix block size query
d53c1a12ff1cfdb12770ddcfdf5603915d0ba0d8 virtio_blk: freeze the virtqueue layout at probe time
c0ef6144b4d60afb90bc6d8db3ffdac043cd6ffc vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
894e4e6084924cfd590968d45fad20908e02ddae blk-mq: fix out-of-bounds read in blk_mq_free_rqs
6f2b59737bf9cf3623719857ac149f0d431db109 null_blk: fix opening closed zones at the active zone limit
973bf587d79f061beffdd392e77012a07f25fcd6 null_blk: don't finish zones to set them read-only or offline
304b850e02fbbd72974a2bd0f88b0510f14867a9 null_blk: clean up setting zones read-only or offline
603e66e8dd6adf2bad54bb27f4b690eacba3745e virtio-blk: clamp max_segments to virtqueue ring size
e9804489e27dd6e33aec5511fe3780ff3009f57f blk-iocost: account flush sequence latency only once
801bddbf1e4147a69b811c548c35a06a157941b4 block: don't use the bvec fast path for dma-buf bios
8b8e265991556d99b6d721697f148975a7c68767 xfs: mark the inode preallocated for pNFS write layouts past EOF
f3ca3498dfe624f9b604c934263538a3acd55af5 xfs: add a flag to convert unwritten extents without allocating blocks
bcf0b7f18ad11e1d410e82ffef678705eff0a317 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
d8c2bc88460f89e543ab3af622fc8f34c7011d71 xfs: clamp a pNFS LAYOUTCOMMIT extent before computing its end
66d1ce09ebd72709f8d739630c39f440445173fd xfs: cap the block count of xfs_iomap_write_direct() at one extent
29f3c1be4e554c9dbc66e13333034e0947477cb6 xfs: clamp the pNFS layout range to the maximum file size
23ba20ef280cc2563d92b3581d5123b333569190 xfs: take the invalidate lock while mapping a pNFS layout
199eee7c677d535f5ff5d64a6192803848729aa0 xfs: add datasync and log_flushed arguments to xfs_log_force_inode()
9cc3b0eda94da41efc4b4ac85b7e6f18cf72cd67 xfs: make pNFS LAYOUTCOMMIT stable the way fdatasync does
f013b695506491c5202a412a6568313549c81f50 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
21ddbb14f7c3baab50a2a6c13ee375edc2bbe031 io_uring/cancel: count all requests that a CANCEL_ALL cancels
9eff9c07e927dcd9c57150cd6fb3d4ec76f00480 io_uring/poll: cancel all matching requests in one pass
4e2b3ef19e0e04adca38442f07dd6bc93c712bf1 inet: reject unhashed sockets during established lookups
5b5d8f351dd96f56a58bb516a80e2d4d742fe4e2 net: restore refcount ordering for lockless socket access
7b1fd973214de07b83468a1363856f048aa2d80a Merge branch 'inet-fix-lockless-ehash-walk-races'
30bb61651d2da5a502cf504bcdad16c093c1bb08 xfs: fix recovery of partial attr removals
7ba9663607b31108b4350b604a3c85ae86c67c19 xfs: kill xfs_trans_set/clear_context() helpers
647b81ddefc6364290e67bf33c89d54971f8995e tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
96ae13f40ce5930cd58c43128e385131476f2a66 nvmet: reject keep-alive timeouts that would overflow
6976a9b8dc71bb3b6e5dd563e35510461bea29d4 nvmet: fix arbitration burst field mask
29e027774324dbd5321a67bbd16840e8f7bcd189 nvmet-auth: reject incomplete DHCHAP messages
1607f2acc37afcf52048209f81ba1f5b724c5c0c nvmet: pci-epf: Constify struct pci_epf_ops
5641f1304930c3101a2fb47568d539ec4b1b4462 nvmet: use appropriate types for authentication payload lengths
ca7e6a9a693240f059a0b47726f64a3f0573011a nvmet-rdma: remove dead allocated field in nvmet_rdma_rsp
00e97ec0a614a0a2ee7792160bfa6bde0b6a8aa3 dt-bindings: display: rockchip: analogix-dp: Add support for RK3568
05ebb8bf006df13e330e82d4f42cc225ca5ceb0d drm/bridge: analogix_dp: Add support for RK3568
2ebbeea89df4dae6a7d8a2a9b2d698d893beb283 drm/rockchip: analogix_dp: Add support for RK3568
74c1f1048e4401d6a953ab2299b14ace1ad6a899 io_uring/poll: don't poll a writer for a read side hangup
edeac4546a71b6c1db4ba006a2dbf7c863f54e9a io_uring/poll: don't poll a writer for urgent data
51628610f9187c1c1cfe499d92e066bc22ad9693 vfs: fix take_dentry_name_snapshot() semantics
7d1471e50943196f909674d2d22eb4196c7df48e Merge tag '9p-for-7.4-rc2' of https://github.com/martinetd/linux
05441d697f7f9a927264f4058cbbc6a03dfcac9d Merge tag 'cocci-7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jlawall/linux
a08578200344eb4b700d273b3b316f44bb8fcde1 ASoC: amd: acp: Add support for more projects on ACP7.0
97d5fbab9e62b618a6bf13db2f8ff9347f1423f9 ASoC: Intel: soc-acpi: use dummy topology for SN624x
321dcb9ae937c4c537020d12a0ef0cace5157dcc hwmon: (acpi_power_meter) Fix missing locking in sysfs show callbacks and resume
847ec34ec2ad5a317f1aa254781dded9e7b5faa9 hwmon: (acpi_power_meter) Prevent spurious power alarm when power is unknown
fe23bad2156f1d5f0df8ae4a79ee590b79efc13a hwmon: (acpi_power_meter) Check for 32-bit and 64-bit unknown ACPI values
b54a20b671e3943ecc3a7b3cff486a012010ab2a ASoC: codecs: sn624x-sdca: limit DMIC capture to 2 channels
0fce44e29fce4b07642491b098afb41bd571e4f2 can: dev: can_dropped_invalid_skb: drop CAN XL frames on non-CAN XL devices
933bf0fcb325e67b19c86c9c4da7f029878d5170 can: isotp: check the frame type, not just the length
d743071964920c92af598c87a9e6f4369263ee09 can: skb: make echo skb freeing safe in any IRQ context
d4b616a38118e81cfb206babd052db260d7abf6c can: skb: make CAN skb allocation failure paths IRQ-safe
b4ebcbbf66ba6c5816dfe229effb4641c46e4b4c can: dev: can_put_echo_skb(): free skb on invalid echo index
962947b69589881167054bae5accc8abfd5aa4b6 can: replace ARPHRD_CAN type checks with can_get_ml_priv()
874f5f14cf626f72477071eff381c8485554250d can: isotp: check the return values of can_rx_register() in isotp_bind()
0f3ad9ab40e3dad06d5c0693806e07935ceedbc3 can: protect the receive lists with a per-device lock
43c973a0887d3d7b2ee0a446603c97bf0f38c58e can: raw, isotp: copy socket options outside of lock_sock()
12297f855bbd943847cb8893a3614caef5a9c2a8 can: proc: reset pkg_stats atomics individually
01b19ed9fa031a649f3dd103ebe6e0102602e542 can: proc: skip stats calculation after reset in can_stat_update()
b98179a6e1948c87539f77b387ac785beb5802c6 can: proc: remove pointers from CAN specific proc output
d3592ab8a1911ea25b6efa3d5b85def73c69f060 Merge patch series "can: skb: make echo skb freeing safe in any IRQ context"
493719574532a0630d4a9debd5ce01a8a3fd570d Merge patch series "can: protect the receive lists with a per-device lock"
75332c410c8190d61499001c5516af977ca426c3 can: dev: can_fill_info(): don't wake up controller if interface is down
f5128a76726105f398d7ee70ee523dd4f68d62f4 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
54195bf371997d9c858f28b697450bbbfb8006d8 Merge patch series "can: dev: can_fill_info(): don't wake up controller if interface is down"
2d4c272e816a5b784f1fc7899256f8826df34edb can: peak_usb: pcan_usb_fd_decode_buf(): accept short uCAN end-of-list records
e6a07d29b0a60f3a4cfe77fe34eeb4b3fb38d6c4 mm/huge_memory: fix truncate racing with PMD zapping
63a940541358d09cc9f02d40b71eb8d3917a21c0 mm/huge_memory: fix zapping migration entries for device-private THPs
aa72cf34d90da7019591ab67533a8ece8b41da2d mm/khugepaged: always recheck the pmd in try_collapse_pte_mapped_thp()
db38b902307e687219ec765ef51a6ef459746c87 mm/khugepaged: fix PMD table lock leak in try_collapse_pte_mapped_thp()
fe2817e3d5ea347214342c9a5cd8bcbff20c0574 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
79cb51d538abc459f74e046d27797d36b133ce0e mm/gup: recheck the PUD under PTL in follow_pud_mask()
c83ee2fa5a94edb2e04102b9dd4f1ee0eeb2b932 mm/gup: fix clearing folios in memfd_pin_folios()
1dfe4b276c23189394afb42d114ee8a54cc3aff2 mm/gup: fix out-of-bounds write for nr_pages == 0 in GUP-fast
21a3888d3d2f87b7f15ccea1f0befd57346fe899 mm/gup: check for overflow when converting nr_pages to bytes in GUP-fast
35f7ecd55ce7e51cb6d5ef49e6dd51f3c80f61e4 mm/userfaultfd: write-lock the VMA before waking waiters when unregistering
3afb19d68cc5e7851fdb1069c8094af97bd80417 mm/userfaultfd: wake all waiters on unregister
4eee9c389b072e161549d46dcb1ae10b0222717e mm/userfaultfd: wake waiters when registration modes are removed
05f64f211a25f7d9771d4fde109aad97174a1cf3 mm/userfaultfd: compare exact registration modes before skipping
64ae7959a1df8af8eec504e31df2ec9670424a4e mm/mmu_gather: fix flushing ranges with 4 GiB or larger
6d65925777ecae9d7a571a327e41c63f3940a0c7 mm/mmu_notifier: finish non-blocking interval invalidation on error
5ad9e4b0f1104f5dbfb41125c34bb30ea6dc7a94 mm/mmu_notifier: set ->mm only after mmgrab()
b4417d08034a7b4a3083e0e2d95429d4542524f2 mm/mremap: use pudp_huge_get_and_clear() when moving huge PUDs
402882943dfa8bab5c2bcc66189f9fb2828f248e mm/mremap: recheck PUDs under the page table lock
440c8779757f09f290770b1d361dc1516a9d0b3e mm/mremap: fix moving PUD leaves
22d043c1da48d6c7274f9dd900714b6d58b7b9c6 mm/madvise: fix data loss from MADV_FREE on a KSM page
8db6921cc07b74197a3866d62ed262b68aeadcf3 mm/memory: reject remote COW faults on PFN mappings
7a81bc23dade8082187be6d9cc36e4be4b7207e2 mm: fix unmap_mapping_range() beyond 4 GiB on 32-bit
9f02ca8c15a74bc9e4e8e05ec089f63cb87cbf75 mm: fix unkillable fault loop on MAP_DROPPABLE memory
d03df42ddae196f20e9cfb775704e60269eb6b44 mm: fix deadlock of mremap() against UFFDIO_MOVE
890e118e95bfc2aae4432ec2a95192d6f9193211 mm/ksm: reset the unstable trees of all nodes
4c2dec1dce368ad9e9b1814307cb5ef3832fa07e mm/ksm: fix use of a freed anon_vma at swap-in
7f2c000ffb1047b476cbf267f741272c389d3e31 mm/ksm: check large swap-cache folios before mapping them
0193e83368022a308d19ee0293f55a4f5d548e40 mm/vma: call ->may_split() before a partial merge
23e570927421d569fdc510d5f3f29542a43eeda5 mm/huge_memory: split huge PUDs when adjusting VMA boundaries
b1ee87802111156e27557e82acc31fa7dfc76e2a mm/vma: don't leak the charge for stack growth
e8abc61d8a549a91c8fa639f68be2ef13d5fa63b mm/cma: don't release CMA pages still in use
500624f28eca441e35f978979ccfb373202fefd3 mm/memory-tiers: unregister empty tiers outside memory_tier_lock
466d6844c8f19fba16b668b49861bdb8d7ded282 mm/huge_memory: set the mmu_gather page size in zap_huge_pud()
eadce52a9ef657d561b3e76c9b5f178bd99735f5 khugepaged: fix readahead lock inversion in collapse_file()
71555ae8c7572fd99158013ca2e29187c5d2508d mm/gup: check folio->mapping under folio lock in memfd_pin_folios()
e6b96b76d7074ae64f0d37d880794c71d3ce277e hwmon: (hp-wmi-sensors) Serialize alarm flag read-and-clear with state->lock
b697faab2c92653ee13bd950c8de13551a78971d x86/entry: Fix ptrace regression
3362cb822ea750399a15b741713181fd8560bd17 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
34cc22a9ce6ae0228dcd09a57df23aea62e22b04 net: ethernet: mediatek: preserve sibling PPE bindings
bc53aab4881adc134f495092034e9e7c0791d84c ipv6: fix device binding after failed datagram connect
c782fc8ada811569811c0fdea5c3412511be95d0 ovl: fail the mount if the casefold flag has changed
83b351c3ade542bbfa1073e8c2d919826628252a ovl: do not let chattr change the casefold flag
e803c82dcdd15e87b48fca1ea8d2cfe6a7ed83d4 ovl: fix whiteout creation in casefolded directories
f19f2b308beb158d0e6f6eb806ced636e4ebf6ce net/sched: clamp skb->queue_mapping before indexing the tx queue
787268686c64be60023743b527645a907e38ccca ipmr, ip6mr: queue netlink route queries out of band
be22e979c18f5ac6407f21c860a3e09d5411ec16 accel/rocket: Check allocations before use
91c7da1f42cadba62e1b0ba40be999803d998db0 drm/rocket: Keep scheduler allocation in rocket_file_priv
bc2170d365861d29dce20f982093873baad09804 nvme-loop: delete the controller if a reset fails
77f72de389e3774dc95d7cd03a98a73e47013abd nvmet-tcp: ask for the TLS record type on every receive
41ad4af45ac90259c652135b24539a08a92a7491 nvmet-auth: keep the old keys if the new ones fail
000a9f4492abad6008682b55571ddc31941963e3 nvmet-rdma: disconnect only established queues
a029f1b2fb13e6ac6e1c2f27fba1d80b6e7cac51 nvmet-tcp: limit the connections accepted per work run
86ae3841aea4e29d7ac08d5614ca3823dc8dfbc9 nvmet-rdma: take a device off the list last
a4569e3b2081b9d64490d425d1e5bce0ba2a74f8 accel/rocket: Validate BO handle counts on job submission
ce9f76505618a12fc0d3b6d38fe51454de639842 accel/rocket: Collect job dependencies before arming
3185975d75f8e72f2db52e3e2ce73e26eb674f9c accel/rocket: Propagate job submission errors
80095787f776967361cca76357f19e5445e0cd75 nvmet-rdma: queue the release work under the mutex
49f40f15d20f5b4073d517da7efbcea079f1b9e3 accel/rocket: use dev_err_probe() for MMIO mapping errors
a4387799d4228866dc1746b466cd17e1c638d050 nvmet-rdma: disconnect a queue on device removal
1c57404bf9bad3e05d5686d91c208bf4e2b733d8 ASoC: rockchip_i2s: select REGMAP_MMIO
b8284f2b73f8de157be52b48d9968645f4ad6f7c ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
420c7918a61b97b8cd99e402e7e5a857edb097ee ASoC: rockchip_pdm: select REGMAP_MMIO
829904994e7a54fa89cf550e50dbcd58a09602eb ASoC: rockchip_sai: select REGMAP_MMIO
67a7e2073909e948c3cbd86c28d17e86c2958dd6 ASoC: rockchip_spdif: select REGMAP_MMIO
da66a3a66d5140cd43e5444ebb9ed87eb86af8ac ASoC: rockchip: fix missing REGMAP_MMIO dependencies
323899b4ed233d5b6e2fc160c16fbf39cf0317da ovl: inherit FMODE_NONOTIFY when opening directory realfiles
9ff338af0e002fe217cfa16b1289b76f6b21fc72 ovl: inherit FMODE_NONOTIFY when reading directory layers
3f1054a0cb09552dd54db024694f74747f9f1d49 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
241dec6f9ab74d8c3ef246764f3611666b96b9e1 net: stop defer_count outliving the deferred-free list
476d658928af91f5ccb455957be60763d8b00fd3 drm/imagination: Update sgt_offset kerneldoc in pvr_mmu_op_context
57d94d26ed42773d6378da45eed9de03b116e7f7 selftests/configfs: fix the build on 32-bit architectures
0cbfc16fe49629f5c1fc3628405661c2b938ec61 isofs: handle Rock Ridge long-form dates before 1900
35d2d6e5ac0d22428b2a0216061f3330c095393c net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
5072a9fae45a043cad80f74f4f19fc98803630ab spi: ljca: Don't require data in write replies
11140c51df12e594d6bf2c8d2af5dec63b0219ac tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
c4328134f3f7c2ce141121a8f82a5ec0cc8a709c Merge tag 'wireless-2026-11-02' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
24614e72df484ad50ecba98aaa88c7df2448c122 net: skbuff: reject zero MPLS TTL before decrementing
d5e912448cd98b261eba8e35ab838f2dc69a79f5 vhost/vsock: size receive SKBs from declared payload
9401b428b5d4dfe1fd5752973fd02b4e9cd05536 ipv6: Flush exception route while replacing nexthop.
a0fe1a3f390a75152c7395fdf63fc39da77d7838 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
4019af3afd72864ec6abbfde2d76e416a64456c2 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
58fa96691c1b63bce27b58f32d2b490e89441d5e Merge branch 'ip-fix-route-leak-and-unregister_netdevice-stuck'
8e069fd3fd396b89af417e50b359bc9892dd41cd tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
e395bbf3ddf1b3175fd3bddaead63a2909b33694 hwmon: (asus_rog_ryujin) Fix timeout when reading 0% duty cycle
6d2cf411aba2aa0bd641b49be5b1964ac5097a50 mptcp: do not use Fast Open on MP_JOIN subflows
03897066069fd47caf2908183edf3b22b822ea73 tipc: raise the minimum bearer MTU to fit tunnel and crypto overhead
3197517875fdcfae1e9b5a4dcaf35cbbd66c413c selftests: ublk: fix the build and file offsets on 32-bit
e6ac1da6a53c5f670bf09e60a2500d15be68d2fc ublk: add missing DEL_DEV_ASYNC to unprivileged permission check
699e7ba5915c8b2c76e257e157464f2bfe7ab8bb selftests/io_uring: cast optval through uintptr_t in mini_liburing.h
404a8f6caa63822c1d2a45adbf07fd9c0567a7ef nvme-keyring: Add a missing key_put() call to nvme_tls_key_lookup()
1ac7efbea82562f4b1eded4de7cb37540061fb05 nvmet: drop the extra RCU grace period in nvmet_ns_disable()
f4ae106069982da3e36293d8e627cb9a540034a0 nvme-pci: add NO_FUA quirk for ADATA XPG GAMMIX S70 BLADE
d7c7037253f6935af243570635d71b4920b5a4ea io_uring/rsrc: hold uring_lock across index-alloc put_user
99b6efa810675d99c04216574a189aa4bf031cfd io_uring/wait: don't sleep on an already expired timeout
21662435a5ee49c49a5ff05f2ddcde87acb7b293 io_uring: add feature flag for dma-buf support
f5ea64f9fcd921bc4e2307a262e19450b8a58524 drm/amdgpu: Check cs flags.
05f51b3dedc1ea52422f65a2d948ee82feb9c6d5 drm/amdgpu: only tear down an active UALink accelerator
9b115ca0e5ceba08da9b9ca09e6ba65d1a2544c0 drm/amdgpu: skip RAS error count reset in debug mode
37cfaaa6b5e9448ef786342d470d0e0b8eb89fa6 drm/amdgpu: sign extend the addresses GEM_OP(GET_MAPPING_INFO) returns
63a59637517682a920f86da1a189a3e639dd4fb3 drm/amdgpu: parse CS IBs at the BO offset their VA mapping starts at
7a56d929dc2304edaa6231e1eb5eb82b7e8b74a9 drm/amdgpu: keep the CS user fence BO in GTT
da2897ee8b811945fd40ecc4aaf03291c14ce61c drm/amdkfd: use the queue's process info for the WPTR BO eviction fence
dcae66f5b9fe539e897aacca8e28bfe802478095 drm/amdgpu/mes: skip unmap queue notification during GPU reset
f5a0b3130f43c82a12399110044ab3afbc36fcdd drm/amdgpu/uvd: don't allocate or lock BOs in the direct IB test
623507b8f4fe24851b2f1cb2c177f8ae3c8584b8 drm/amdgpu/userq: wait for GPU reset before mapping or unmapping queues
a56c2536c399d57a9bb1c02fd411e0c25859af3b drm/amdgpu: cancel idle work in hw_init failure paths for vcn/uvd/vce/jpeg
920ca822f527e45ce084b36f3c420b625eb7c62a drm/amdgpu: check amdgpu_vm_ready() in dma-buf move notify
ce5f2a25bdf6b2bccfc4ffb5e4c5f12e97eeace1 drm/amdgpu/userq: validate the moved individual BOs on restore
f18c112edb600398b3dbd28a455e17cf945d6d91 drm/amd/display: add missing CRC engine 1 registers
733389cb31e2c55e355410759fdc68afe74a4582 drm/amdgpu: finish GPU recovery callbacks before restarting schedulers
146b96974b33b8cca52755ffed3cd24a82836013 drm/amdgpu: clear RB_OVERFLOW bit when enabling interrupts for navi10_ih
cf6542493e35ab9e72ac07da10a178ac78db5a16 io_uring: only wait for in-flight requests if the closing task uses the ring
5b40c07c7ae9f80ec5277bc44c63f354ff581077 drm/amdgpu: stop the schedulers before preparing the GPU reset
4c5ec969b9b011e824f1850d7ffe4fa5c41ba890 drm/amdgpu: Ensure that harvest information gets set
fa19199dc93ccf09ff5aaee7014f4596280911f8 drm/edid: Parse HDMI 2.2 FRL rates from the SCDS
a9997269dd8fe1d5e1e51149ce84646b3cb2ed12 drm/amd/display: Accept HDMI 2.2 FRL rates from the sink EDID
9d550dd1a3b4b96da49f3560a84b5c2413a88cd3 drm/amdgpu: publish IH enabled before PSP programs IH_RB_CNTL
e7ba638b8116cb5f1a5690f543052371215f1626 drm/amd/display: Avoid closing unowned DDC pins
f3afbf7d832ab138655afc96bd42226775d03ce7 drm/amd/display: Reset DET of HUBPs without a plane before outstanding updates
d1551515a3258b43cba60bd7f45bbdd1f4e9e60a drm/amdgpu/gfx12: disallow GFXOFF while updating the SPM VMID
7fac15d009cf236677a8cddf6bc0e8c85666ac3b drm/amd/display: Fix NULL deref in dcn401_update_clocks_update_dtb_dto
bba4dc3306483335ddbe065c05b2d8359ec387a4 drm/amd/display: Drop clock requirements on DCN32 when no displays are active
f2853a06e4b923c77a8cba69d76d2222b198256b drm/amd/display: Keep the nominal vtotal while VRR is inactive
d13f36e4e055cce03761de590bc8dc6346b1d5c8 drm/amd/display: Don't select zero V_TOTAL_MIN/MAX on seamless boot
ab18dd3061eb2d92e60c8bbf9a435c25962e449f drm/amd/display: set allow_freesync before validating a new stream
81f923b065801c7d30042bcda31ccb9449b4f58b drm/amd/display: Signal PQ EOTF in FreeSync infopacket for DP HDR
079f9103d9cde68fb2ccc414e94520f43ee102de drm/amd/pm: populate unique ID for smu 13.0.7
ea47f84199241dd083d40a241beea665415d4f6c drm/amdgpu: Fix duplicate dependency fence releases
122e864861144150e905012b5fb52e63ad5de68d drm/amdgpu: Report MES ring wait timeouts.
7ba7655701c5cad5bfa043d464d1e24873e24aab drm/amdgpu: Clamp the ATIF backlight curve to its 99 points
fb900f8bfd8a16126affd186d21001e4c6533324 drm/amdgpu: drop the dma-buf reference when a KFD import fails
e0a1404b34e0002f03f7979cdb791a9b5c3963f5 drm/amdgpu: unlock the VM and BO when attaching a KFD BO fails
e32e83a6c5ec031a7f59d4794113d8484b220254 accel/amdxdna: Remap BO pages instead of using vm_insert_pages
71388e1ed836d7645b4807cead35edf24da00bcd drm/amdgpu: rewrite all PTEs of the BOs after a VM reset
e23621a91bb59d22c2e7a0a1b680f3d4acbbdce1 drm/amdgpu/vce: don't allocate a scheduler fence in the direct IB test
ade92d50aad6799a5a9d7e73cd1604fd0576e656 drm/amdgpu: don't walk the CS chunks when allocating them failed
5b3717a14ef602c961a4abeb2ce8039f0394bebb Revert "drm/amd/display: Allocate DCN32/1 dmub memory to GTT"
0de95c96655c8a12df62e47871016f49e5cd8618 drm/amdgpu: Only enable HDMI audio if display supports it
a26ec190925733dd205507493e936e59dbcd2b19 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
b31014971d84ebd589338b68bcb4588f08931538 drm/amdgpu: stop GPU recovery wait for the JPEG/VCN idle work
6d1f901a83603a7d314e4a756b416b11d8dc7e35 drm/amdgpu: don't drop the gang dependency fence twice
29b8758b4700357909f06705a0c48c7a60c556d5 nvmet: don't return memory contents beyond valid data when reading ANA log page
beeec04046227eba42b7cc5ab32498aa43da9632 arm64: suspend: Save and restore TPIDR2_EL0 across CPU suspend
b3f452ff17788e4b4acfdbb11c55f3dbafd3602e ASoC: wm8904: Enable FLL when switching an active SYSCLK to FLL
b0958b1397fb5ffdb995c0ccc74349841929c08d arm64: mm: validate /dev/mem mmap ranges without overflow
c64d9b2c1f4fd1d8fa52dab37b48428a99c4d58d nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for KIOXIA XG10d
d8b25f5f482250ecb4afc48913cb34de4938234c drm/panel: leadtek-ltk500hd1829: Use mipi_dsi_*_multi()
7877fc6d086f861e0006dc5f008217899d7af3e3 drm/panel: kingdisplay-kd097d04: Use mipi_dsi_*_multi(); fix minor bugs
a00bd7fb1dcdb3d2e33d11242e38e317a4111828 drm/panel: innolux-p079zca: Use mipi_dsi_*_multi(); fix minor bugs
3944ca3e6b7d25e545e8ef6498f69941e8e0c8ae drm/panel: newvision-nv3051d: Use mipi_dsi_*_multi(); fix minor bugs
39d31f76ad1b12f1b5e6ef4c15f89e6b3c3f603a firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
4d07af76ca41cc1a03240cd3b5f44dc428856214 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
520ef67f47f69255695859b0008281a384d0bc20 ovl: look up the index by the decoded origin
db1c5da238dc80a61ab429a7b71b0e2835766c45 selftests/fscontext_ns: expect EINVAL for overlay descendant userns create
a75facf4bb3e866103ddca4f47a6f3ca4b090d8b l2tp: only return sessions of the given tunnel in l2tp_session_get()
d4f3d2c04624854d27aa948cd7bfc9d946faaac5 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
41af38324341df9d769641d6485abb67fd5209ed net: dsa: b53: restore the NSP IMP port 2 Gbps mode
6baae996ecf6a3f57b08ea6f6786e29af9260f51 Merge branch 'fix-tcp-retransmissions-on-ns-nsp-socs'
059518f775baecc9803fc97787bd0b17558f8047 spi: cadence-quadspi: Fix race between DMA completion and transfer start
cf09d02dc0c49593fdd9e0ec2f17251cba39a94e ASoC: amd: yc: drop duplicated DMI quirk entries
6bb462e8e5334f7bd3384843253e96112c98f5af MAINTAINERS: resctrl: Add myself as reviewer
2803a7993d4cd9354f851dfcab46991d676f4e6b x86/sev: Clear RMPOPT when segmented RMP is disabled by firmware
dc2334c1752b3c5f58af74f1e7ad6769b38e1f33 x86/sev: Set up RMPOPT only on an active SNP host
0820004c342af7ca1b01d0b21e0d5d99ad5c10eb drm/nouveau/fifo: map Kepler video engine contexts non-privileged
a1f7f37417bacf2eaf80a8ce6b598b1fa56f8906 drm/nouveau/nvkm: clear use.enabled when subdev init fails
06bb2e5c71e9983519929a8482bea89da6d80ad8 drm/dp: keep MOT set between messages when no_zero_sized is set
2139cb633d48ebbbaec88d2e5a8ebe8e774df4fb drm/nouveau/devinit/gf100-: try to avoid double-running vbios scripts
a2b7b707d75e605d31fb3d85a6b27f8bb2a01413 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
ef08ae876d0641a5c8496008d35ceb0d6b1a92b9 drm/bridge: fsl-ldb: return -EPROBE_DEFER if the panel bridge is not found
ac1cac4c1f1b143650f7261ae78f64a3e22fa4d6 ALSA: ump: Fix dropped data bytes at UMP System message conversion
eb296114d5ba4d335a640dbbbbc9618fded0ffe7 ALSA: hda/realtek: Enable bass speakers on Alienware m17 R3
e72d0658e9c1d7cbb12b2ba4813abacb1fb13372 ALSA: usx2y: Use prepare_inurb() in usb_stream_start()
023d3e1176202339cd94a3d732e3aec74e36ba22 ALSA: cs46xx: Handle SCB creation failures before dereferencing
9bfbc1af07137f5d4792de282091d16ac36f6ea5 ALSA: hda: cs35l41: Add common wait_for_boot api and reset_and_boot api
a04a1a820f3735fb9c8acc66ce1c05e354296ebe ASoC: cs35l41: Use common wait_for_boot and reset_and_boot apis
316768d7e3fd77855ccf460918152d0f4ca21e45 ALSA: usb-audio: don't resubmit MIDI URBs at once on -EPIPE
84f01b7c17d32ead07cffe83992014e681130f8e ALSA: hda/conexant: Add mute LED quirk for HP ZBook 17 G3
f6c7bb1f0799591a62be75b9bcf84245b4f208b7 ALSA: bcd2000: Fix use-after-free of MIDI URBs on file close
1f8101b6adc87a3ddbd51fcb6609251591758026 ALSA: usx2y: Refuse a retried DSP load after a failure
5cdee541b37c6d29a6e05cb2a875a365cfbcf520 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
64d3a2c8e7bc0d3cf144d71ee2fb357c15b6c71f ALSA: firewire: fix inverted streaming speed between tx and rx streams
a3cf5ebab5f1db9e6f751e2a08df05a84f37ea57 ALSA: usb-audio: qcom: Check the return value of qmi_handle_init()
ba39a31448857da3b848174c9130b466b3ccddba ALSA: hda/tas2781: Prevent throwing away custom calibration addresses
459e02b74c51cd24ca437da2fa4668806150af1b ALSA: hda/hdmi: Don't share an assigned converter on NVIDIA codecs
1b5e85fd6cd25825c39e4385df7fb55f64b4520f ALSA: control: Clear user-provided numid before adding a control
f65c917397c77daeb7e6d0893ebe89107ddd5692 ALSA: hda/core: Stop capability walk on empty capability header
9017bc3d13da0ea4e63be618c87143a7b69185e6 ALSA: pcm: Prevent O_APPEND open on OSS streams
e7c66b3e249e2a1d2462703a6d3820a9af3eefc0 ALSA: usb-audio: Add quirk for Yamaha ZG02
cf79cc4996bf936fe159af2a600519b3ebd4ccb7 ALSA: hda/realtek: Enable mute and mic-mute LEDs on HP ENVY 17-cr0xxx
8dbab764f1e0a92c3fac0ce070ce30c0c33c2692 ALSA: hda/tas2781: Only accept CRC-less V1 data if all entries are valid
f13964de5ee38be8af3cdcbe143cb17431ba3c0d ALSA: hda/ca0132: Restore AE-5 audio registers after LED strip send
f14f5be3c9e1ca01dce882f43a6fd07afb39542c ALSA: pcm: Allow HW_REFINE queries with mapped buffers
db51425c9eb038a8e40e09b837afde015ae9e3ec ALSA: line6: Reject capture buffers smaller than two packets
d21746bafdb8e1a5fc9bdcb86f603d827a500a62 ALSA: caiaq: free the EP4 URB when input setup fails
df6cc85923d96381a24f2a24ac2cb6ac92220a8e ALSA: hda/realtek: Fix DAC binding for Lenovo Legion Pro 7 16ARX8H
994cd0af4dcd1ae34c990deb06079d7b1e30a1da ALSA: hda/realtek: Fix DAC binding for Legion Pro 7 16ARX8H variant
81c4b0e3545805f18334273d1d0f72ac50f633ef ALSA: hda/realtek: Fix pop noise on ASUS PRIME B650M-K
42bbdb212cb37d3653ef7542114b8cd3e6263657 ALSA: hda/tegra: Add Tegra268 HDMI/DP codec ID
d2895945d37e3426191894a010f94db31c206e10 ALSA: hda: cs35l56: Fix mixed cleanup and goto in cs35l56_hda_fw_load()
aebc5461e2d0ef8f09920dfbc90e05b427aa5d35 ALSA: doc: cs35l56: Update calibration write failure message info
8c63987ac7fe605c337edbf9052cf97e2a415558 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
4cbb826b3b36df6c275454287ba1df4564a5370b ALSA: usx2y: Require a buffer of two URBs
e2c6de52ffacb2c0f4076884ee3fdb744735a4cb ALSA: usx2y: Guard the playback copy
fd86c06ad6147c07fe6dff2d548a70bc9dce5c91 ALSA: hda: cs35l41: Add support for HP OmniBook 7 Laptop 16-ay0xxx
022e9f8f094279ecd632b3846968790fad7d8ad6 ALSA: hda/realtek: Use inverted mute LED quirk for HP ZBook 8 G2a
6c1c41effa342a94221e5d92c2a5aae8fe7d1c04 Merge tag 'linux-can-fixes-for-7.4-20261103' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
d4a6efef3e21b3b9cbcc48c34f270ff95d21a248 udf, ext2, quota, jbd2: Unify email addresses in MAINTAINERS
4f91b042af212ca0b610e43f9a975ddc7f0d0923 ext2: preserve IOMAP_F_DIRTY for extending direct writes
43aaae8ae9e7c36848e2194f3ba98d36afa46f22 accel/ivpu: Replace profiling frequency debugfs with test mode bit
79b0bede59cb8dad16015f234860215961392e40 accel/ivpu: Limit SSIDs to 128 on all generations
8258a37702b9b9cf27f5c0ea07625e3e6bd74f5a dma-buf: explicitly forbid exposing pages from get_user_pages()
8288ba942cfd20621c05e16978b7c3da91513ae1 net/smc: don't spin in smc_rx_recvmsg() while a pipe holds spliced data
547b1ae5ec50b7d81b05b4219e0db7e56279d65f net: 8139cp: keep Rx masked while NAPI is scheduled
c4e4056b21355356f6a95bcdf03a850edd9f49e7 net: count last skb of each sk_backlog pass in __release_sock()
6887a8f98244ba4c0fbe2d2461b9b8f8a300e326 net: ethernet: ti: am65-cpsw-nuss: Enable timestamping of unicast PTP packets
9a65b9c2a97594bcaaf393329807653eff895bbf bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
c6b41de4dd9f2d6856d8d8d292348f7961034152 ip6mr: Serialize multicast router socket ownership
a76ab5e733b41dede6f238a691eefb4374f99f79 bonding: fix missing down path on speed/duplex failure after FAIL->UP
6d9b7c85af57305ec2bd5907124478867edcc60b net: stmmac: set XDP metadata length on the page_pool RX path
37dfd0efbfffc20a57e41c2eb349ac49b1ca1ff8 net: bridge: disable MRP ports before the FDB flush in del_nbp()
a0560a12d8c1a03e925c5d9be8479da75663a40f drm/etnaviv: Fix NULL dereference on unbind without PPU flop reset
c1a757f8df1363032623fa9b1baaba0dcf34de6d drm/etnaviv: Flush the tile status cache through both the PE and BLT
57889a8f6d49fc153aa0017d13086ab736567f8a tcp: initialize send sequence numbers before deferring TFO
f4d15725867ed99a9bdca0c26e1e2c86db8ef874 drm/amdgpu: vkms: Switch to drm_atomic_helper_connector_create_state
287b098bf2b6cb0fd1d3644fddc6ed3ba1cbc192 drm/bridge: analogix-anx6345: Switch to drm_atomic_helper_connector_create_state
76671216529e13e3661af6be9013f95a99ec429f drm/bridge: analogix-anx78xx: Switch to drm_atomic_helper_connector_create_state
7a1efa56d16bbc59fe5b1b792e3521d506373e90 drm/bridge: chrontel-ch7033: Switch to drm_atomic_helper_connector_create_state
7cffb9764e281390b48237743cb526e932d631e9 drm/bridge: nxp-ptn3460: Switch to drm_atomic_helper_connector_create_state
e15f43e6056f19f65c523abae8457c951ce5145d drm/panel: Switch to drm_atomic_helper_connector_create_state
c7b2a51d05f58d5b0422a663921df38325fc6b8b drm/bridge: synopsys: dw-hdmi: Switch to drm_atomic_helper_connector_create_state
9b68cfc92522862571585d947055838d3d3d357c drm/bridge: tc358767: Switch to drm_atomic_helper_connector_create_state
39c759e2fd83cf5a84b890c186767b3b9845cace drm/bridge: tda998x: Switch to drm_atomic_helper_connector_create_state
c252b97310c82dc306158b3942a002ede1182599 drm/bridge: ti-tfp410: Switch to drm_atomic_helper_connector_create_state
a4fea3cee00f9105b2dec6df8ed86bd45f7d0904 drm/exynos: Switch to drm_atomic_helper_connector_create_state
6b60795fbb0cd632989ee5280938568a16f1e554 drm/fsl-dcu: Switch to drm_atomic_helper_connector_create_state
c00fa8adafb7b2d1700eb84befd4255848064cb7 drm/loongson: Switch to drm_atomic_helper_connector_create_state
dded446a1ad4108f76565ea71f23e28d7bf8ebc0 drm/mipi-dbi: Switch to drm_atomic_helper_connector_create_state
4e482245830203f1b86cb50d7a50c1bf5bc77729 drm/renesas: shmobile: Switch to drm_atomic_helper_connector_create_state
5dd72747db57edf179fc8234dc33da61cf9cca8c drm/sitronix: st7571: Switch to drm_atomic_helper_connector_create_state
c7448e0b8bc3a0af6cb4437b2a5569c72c04af45 drm/sti: Switch to drm_atomic_helper_connector_create_state
37247b34384aa4e0e0240bbdd5fc7e6d7a732492 drm/sun4i: Switch to drm_atomic_helper_connector_create_state
f808d9f8e5a38f8dbc0abffac68999f7f59a5461 drm/tegra: Switch to drm_atomic_helper_connector_create_state
66b02e19a092a29a6608ac52e4900f84efa78e16 drm/tests: Switch to drm_atomic_helper_connector_create_state
a77fbf3a4222998b6d17ca0ff811e197ef96b205 drm/tiny: arcpgu: Switch to drm_atomic_helper_connector_create_state
82c4004f7fc174650baaa8fc1a43c2fcf3d190b7 drm/tiny: sharp: Switch to drm_atomic_helper_connector_create_state
70cfe0882558ac1d3069cd41927acf5aa1039432 drm/virtio: Switch to drm_atomic_helper_connector_create_state
510d36ddecce13e38fd98f6a01235003097d1eed drm/vkms: Switch to drm_atomic_helper_connector_create_state
9d9a8a70de1efb60da90ac16ee22311c784a0fa2 drm/xen: Switch to drm_atomic_helper_connector_create_state
112189b2335d7af84b38640d37e3170f76117604 drm/bridge: synopsys: dw-hdmi: Convert to atomic_create_state
3cbd6cc77b3afb98c9bd2364ffb42d5dc6b6ca07 drm/meson: Convert to atomic_create_state
a781803b80a60baeefe18c9a4ad9b6be4b394405 drm/sun4i: hdmi: Convert to atomic_create_state
499758182080001e1fc5cadf870672b783846fa1 drm/sun4i: tv: Convert to atomic_create_state
4350f8799cfafe4df1f6e046b688a4ad9a7e5540 drm/tests: hdmi: Convert to atomic_create_state
d39032fa757f781ac47838b165843e063c78153d drm/connector: Remove drm_atomic_helper_connector_reset()
efb3523ce260fbb7b89c870bc2c31c384ec98a9e drm/amdgpu: dm: Convert to atomic_create_state
0a238a33292560b05efc79b2d62c62ed2f01513f drm/i915: Convert to atomic_create_state
988ebd2803e3811e020947895869cbf66852d5d7 drm/nouveau: Convert to atomic_create_state
c5c0e4821938cbbcde5b2d079ad016f0cc97db37 drm/tegra: Convert to atomic_create_state
c90151f2281da72582551dc588dfe9a2d9beabc0 drm/connector: Remove __drm_atomic_helper_connector_reset()
27cae3ef057401b89f0e419633357720e05bf8f4 drm/connector: Remove reset
a106822399d08a20e60fe4a9ea7a4d44143c658e MAINTAINERS: DRM DRIVERS AND MISC GPU PATCHES
1014096a64f3be147dd464b25d53d897eb7bf2bd drm/solomon: ssd130x: Drop the init-only assumption in ssd130x_crtc_create_state()
87c74af18b00e2c1d9a6bb0ab9a701c21031e9d6 drm/atomic: Switch to krealloc_array() in drm_atomic_get_private_obj_state()
a968886cb28c3b7ccea5bab2ab961e912de664c0 drm/atomic: Use __GFP_ZERO instead of explicit memset in drm_atomic_get_private_obj_state()
4391bc12c1851972ce0f7c0f5d177135fe429443 drm/atomic: Use __GFP_ZERO instead of explicit memset in drm_atomic_get_connector_state()
cb446856a37383f17a3cd2f258564eafd513d976 drm/atomic: Create function to insert CRTC state into a commit
41d17267b0f2696a1b5444fed7b6d29d5dfbda62 drm/atomic: Create function to insert plane state into a commit
259907fef771d795909a69d45c35a6d4253ac8fe drm/atomic: Create function to insert colorop state into a commit
59213db82e45a8ff1a661c93ca223a630f230e8f drm/atomic: Create function to insert private obj state into a commit
b63d66cf344e14a5f7f06c22765c3151aaa7f64d drm/atomic: Create function to insert connector state into a commit
d2a8cee91bfa8616f713c7c8f539a81e8e3554ea drm/vkms: Switch container_of helpers to container_of_const
cda6f72545f2372234c72f93fd1be61841295e19 drm/sched: Fix out of bounds entity priority check
75709a35da45bc67f94c9ceb91bf8871fdfe4d9e drm/sched: Adjust run-queue when changing priority at runtime
49b09ae0bf57b4230187d4cdd0a370558e44a6e8 mptcp: pm: kernel: use RCU to free endpoint listeners
fafbc4051123d5459ea6950899cec08ed946e278 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
da582d84fcf5f2f0c1d7760e1a899ca7cedb80fc udf: don't let the extent type hide an exhausted free-space table extent
e614c3e35a6699ed691b4d17e1ec4230e34aa3eb udf: check the unallocated space table when it is loaded
0c52750caaaccee8b0e929450fe6538ec4985722 udf: fix preallocation discarding before an empty allocation extent
94401199df90e1c2a50c6e4b73618ac5a4ba83ba udf: don't use eloc after the end of the unallocated space table
a3b98efdb320e62ec0f89caaa67993a2d1c178be udf: Simplify udf_table_prealloc_blocks()
e5801273f93eb7513850b1c38ea14d69f2de1592 udf: Fix incorrect error code in udf_current_aext()
b79147fb33c3b5713c005e763b00239ea14b552a MIPS: SGI-IP27: print the NMI dump on an nbcon console
255d9dbd936f7db8b963e82429f6e57cd9d48999 MIPS: Avoid dead code/data elimination when using recordmcount
07cd3ed4153991cda356f24323b8ee3af8bc7c5a MIPS: boot: compressed: place .rodata.* and discard .MIPS.abiflags
960bb0eea66a5ce3828a83212357c17a430f432f MIPS: boot: compressed: fix the vmlinuz link with ld.lld
c9c0d267002029a5bf97ee50e6b11b4d16808aca MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
dd722e605bd6b5ac593475ad2ed76cd9d27cb2ef MIPS: Alchemy: Register interrupt chips with the IRQ core
792ac17faa0503448f3ef85b49f16456ac54ab84 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
30b76362f80d39d80f1197c88b284d9fa7952356 MIPS: mm: Fix the cache error vector jump for XKPHYS kernels
4e65c502b8975e7c3c3d84aba59cd04af1dd6b8a MIPS: sgi-ip32: Mask MACE PCI interrupts in CRIME only
a55a7df2cf788234850d9053ecc25a5470175929 MIPS: sgi-ip32: Leave MACE PCI control alone in config accesses
36c8aa2840fd1561de6b2e7518e6aa75a47ec7eb MIPS: sgi-ip32: Report the real CRIME revision
ff209a7294988aac52b2522b1d0d7349da4541ec MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
456c965ca46c59a4a241c755e6565fd883a522f4 MIPS: SB1250: Validate and update IRQ affinity
d54c3cc224dab59cb6b4db43cceaf84a4b39c87a ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
d06917d0ba226206dbd606330d73a8eb1e3029c1 srcu: Add list_splice_init_srcu()
8a0449832b50cd4f99f2d2952cfc1476e5f26d0f nvme: wait for SRCU readers before splicing the namespace list
22733b6e2e1ebf75228a1e15b9fb9760a86137cc Merge tag 'asoc-fix-v7.4-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
6d7388d1097f6b2367026114ce8d9e7b8b9d3426 nvmet: take subsys->lock when forcing reconnects for tbkas
cf399d4abbeddc317f8160a79fefb4016c469862 nvmet: bound the traddr and trsvcid configfs writes
c92055eb22a8e135011c14c5eb40f5da0a0c8153 nvmet: drop the redundant auth check in nvmet_parse_io_cmd()
f33c8bc785401669b29229bcf3d0086ba9f5b87c nvmet: cache passthru reference in __nvmet_req_complete()
cb815afc9e35be8a37d2f6870a0f08393c7269cd accel/amdxdna: Load the aie4 firmware variant the PSP reports
afd661f6a26438c407bd9928ea16e80c14b121d9 Merge tag 'mm-hotfixes-stable-2026-11-04-20-02' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
28f7d31c2aeb350df9a0116093fade0a840fb4ce Merge tag 'nvme-7.4-2026-11-05' of git://git.infradead.org/nvme into block-7.4
46a062865b6b6b9a2ba199101b44feb925455c66 Merge tag 'mm-nonmm-hotfixes-stable-2026-11-04-20-26' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
d68ce4e71248e1ff5af9654b407541d9260b3ba5 Merge tag 'mm-core-7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
a2adf145df03811bad4deb1b9a72cee44c939dbd drm/vc4: hdmi: Remove unused packet_ram_enabled flag
69e2b55fc3b4fa3639b8c320374c255f046ddda5 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
f9c898ececdbcf9532038a6de4797fcc83a145a4 Merge tag 'drm-intel-fixes-2026-11-05' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
5c18e4b11829d9228510d9580027598b54d382e7 drm/vc4: dpi: stop using deprecated drmm_of_get_bridge()
4a38a538775e072fee707aa28aea5ccd50941796 drm/vc4: dsi: stop using deprecated drmm_of_get_bridge()
41ecf852c07391687beb129e12a231760b5d783f drm/vc4: dsi: remove unnecessary intermediate pointer computation
1c3b1398f1cf7ebb00ba95b4b76ad18f3501ca7a Merge tag 'drm-misc-fixes-2026-11-05' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
3e516eae690b3f24c19168cc0fe605e1c610eb21 Merge tag 'hwmon-for-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
19e67d977d3d4d0c54f03906ef578578190db9e1 Merge tag 'amd-drm-fixes-7.4-2026-11-05' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
eedaa7d61f1ec8ae053a9ece0d553785350ac486 Merge tag 'chrome-platform-firmware-fixes-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
2d2200551ccc3b9e444aecb59c4b53287e169266 Merge tag 'platform-drivers-x86-v7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
f66469d9905b39d2c260a15d7d6db450f4db67c1 Merge tag 'net-7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
0af298e62e5cff4ebf9bec47b8711177a7e2f115 treewide: refresh kmalloc_obj() conversions
bcd347f31e84ecfb1e45be488b1c7c835b8feb4c coccinelle: kmalloc_obj: Include devm_kmalloc_obj conversion rules
4dd10fbbeb9c33709edc89916e19c03c780a0751 treewide: Convert devm_kmalloc() family to the devm_kmalloc_obj() family
772f38fc69d5cf22f13b43dec30c2bbc5bdf4eb8 perf/core: Include perf_event_attr::defer_output in is_sb_event() check
5e4d83fb3616ebf807df1ce1b0ee7a8cdcb5ff87 perf/core: Clamp deferred callchain entry count to fit u16 header.size
2c1d35bd95b13b50b43a0cb2167305dabfb54c07 perf/amd/ibs: Reset CPU0 IBS state on syscore resume
b61c12527223423ab66891b2e8131da0d66537c4 perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
927f9c5cdadbc4ac6973bcd1690107fcb392612c perf/amd/ibs: Simplify event state handling with IBS_CAPS_DIS
526d945ad9c09d42f2482f058e1f41376681627e Revert "perf/aux: Allocate non-contiguous AUX pages by default"
6f083fbccd5f06889bc08e1182bd02c0383b9121 perf/core: Don't send SIGTRAP after exec removed the event
0c93e25ef11a9dee43f6076bd1f09771dc2b167e sched/deadline: Fix this_bw on class change of a dying task
0965587d00b84f0a3b0fc94930d4a5f8ff011eda sched/core: Account I/O waits independently of delayed dequeue
c282051fc2cae2ea54770ebe435dbea090272c25 sched/fair: Clear throttle state when leaving the fair class
a0c755e574e37fddb59edf175f27dc3877e7fe23 sched/pelt: Fix u32 truncation of the PELT period count
5ebdfe12ab96368d0339593129d4ce0bc2bd06f5 sched/topology: Balance cluster static-key updates
006991aa89974378ee579416dba87adc22cd60fd sched/cache: Ignore non-fair current in alb_break_llc()
fb685de78e6bf79e49854e7d149f69b125583de5 x86/kcfi: Don't emit KCFI_REFERENCE() in modules
ade63af6cfb7b3ca19ced28730fd6461e8d1d410 x86/nmi: Ignore negative NMI handler durations
aa63c0df79920f6abe1b66e1f8b6443ad2d62d0e locking/lockdep: Fix inverted "on"/"last" CPU label in lockdep_print_held_locks()
1b9e01fcc47aff00d2fd64693c5dcd620eff5865 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
408b129aac48b574c0c9d11137a89eefba825d5d locking/osq: Fix unlink queue corruption
be1734125b3e1c598c6ce35b4731d80e7acb7329 dt-bindings: display: vop2: Add missing reset properties
b571f72ef923c31427f7058dd40a876023e75f32 drm/rockchip: vop2: Fix resource leak on vop2_enable() error path
ceb90f6ef6d5039189d4be7872eae33a8c635a0a drm/rockchip: vop2: Disable core clocks before dropping runtime PM reference
b0e41d0609ce58e69ac43a2406bd3d6945454a8a drm/rockchip: vop2: Balance state on atomic_enable() error paths
d0b0039a9a579dc4504a9af68e197c47187770dc drm/rockchip: vop2: Avoid division by zero when computing max_dclk
2cc46e2ca621923bd14fce6617000c218ea8b16f drm/rockchip: vop2: Fix VOP2_MAX_DCLK_RATE overflow on 32-bit
67a391e50271e4e6cee833d31a7846de6a5717ab drm/rockchip: vop2: Reset AXI and DCLK to improve robustness
b32ecac779bba6e7ac7caeae8c40db4280941634 iommu/amd: Enable PerfOpt automatically for integrated GPUs
ec91bb159dc24eefe144ef8867937f4a055dd0e2 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
e62df37e0eff4d670e78bbd415be2c1675883c15 iommu/amd: Skip non-IVMD entries when parsing IVRS memory definitions
99bd1f8ae90101f25c65f544a3dfed2ad01824d3 drm/rockchip: vop2: Consolidate HDMI PHY PLL clock parent switch
fa77b023eb80cdb297ff32f6b13786e483a81ca8 iommu/amd: remove obsolete domain pointer warning on release
ae98bc626336af920ecaee18c3b1d962b4e40d3e drm/rockchip: vop2: Use TMDS character rate to select DCLK source
2cf4be57b301ed2d7af82e70cff5dfd96894d8de iommu/amd: Fix NULL pointer dereference for GPUs without upstream bridge
95642d0e806d2fb97a02daf6caa657009a76ca13 drm/rockchip: vop2: Switch to enum vop_csc_format
c1681020b47bec265f8c5b06de7b321139f3f545 drm/bridge: dw-hdmi-qp: Log resolution and refresh rate in atomic_enable()
a6cc582884f78f0fdd6345eba9bbad32ddb5734a drm/rockchip: dw_hdmi_qp: Do not mask error code in atomic_check()
6352f4538ef03eda8346e79e4eb63bdead6c9a38 drm/rockchip: dw_hdmi_qp: Support 10-bit YUV422 output format
09b4318c0e8a3d27b1fe6a2765163c1c52e321fb drm/rockchip: dw_hdmi_qp: Enable YUV420 output format
de30740dccd882b8177f260e7d8e26ad60f7c677 drm/imagination: Support for querying Firmware information
5fb756f1bbec7a3862dda5d79028bf656271804c xen-netback: Fix UAF when reading statistics data
bfddc420afe827d9f06458cdf8087cd602f8c9cb xen-netback: defer xenvif_mcast_addr_list_free()
a02926f7c89bfc798ee9514e09694ff4279928a1 xen-blkback: Avoid UAF when reading I/O statistics
41b77d5dccc7809f5f56f0822e00ea55b42691a8 Merge tag 'xsa526-xsa528-7.4-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
ac302aea3d824ccc99f29b8e499c365cb9a684a9 arm64: kexec_file: Fix elf_headers memory leak in retry loop
ce8f7280865e90c02878419733b7bed420eba94b Merge tag 'ovl-fixes-7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
0ccc72d4b3fcf8c79178b7024541e1aa694e08a7 Merge tag 'xfs-fixes-7.4-rc2' of git://git.kernel.org:/pub/scm/fs/xfs/xfs-linux
b73fdd0f49e175dd733650669193c1504d283955 MAINTAINERS: Add Ben Horgan as fs/resctrl reviewer
fb382e8efdd4b89b0dcd0169abd31d90b7ddd570 Merge tag 'fsnotify_for_v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
b556f1c4dc9fa538bb3b27c0b9710e62baca692f Merge tag 'fs_for_v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
cb319926808b1cca522d2087a13205e840beb45b x86/boot: Fix off-by-one error in sme_clear_pgd()
a91337fb5e8e0127c8b5be87be9f3027f95b48bc Merge tag 'configfs-7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
9bf6ee7952c7ee151c30e0fffcfc61b58127c899 arm64: sdei: Run the event handler on the kernel vectors
58c1eb84e97701c583605ba2fd553b69afba2245 arm64: sdei: Preserve the interrupted context's exception registers
2d5a8313d9cf989b8f53a5689a96e891bf99fb2c drm/panel-edp: add BOE NS140WUM-L61 entry
90d9e367d4dc3e4bec20c2919c1beab69a4d7431 Merge tag 'io_uring-7.4-20261106' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
c53d8fc9a7571b63482548a7e5284ef9f025fd3f Merge tag 'block-7.4-20261106' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
a7963b12ca3e764e6ad3b15d1373430eb02492ee Merge tag 'iommu-fixes-v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
bdeb84ed24e543930487f03f5243bbf83aebaf31 Merge tag 'printk-for-7.4-fixups' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
d48723711bae9b8cdc56719c448ba42fef28cbee Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
6fde0444d07ec954f3d885375e0402ff2f2e5064 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
b29c40dc150b0b4218c4d6844770892eb6b2f6b5 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
a1eb72c477ec1320c540f27ce1e2f717d4518e62 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
2a4c61cf94d48ec8560473d4fd5383583ce8809c ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
a3e52dcf0fbaa1a103accef3e8861cdc250ee5d6 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
0fdb8eef88a886751e33600d446a66c529384f11 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
7c972e73641cbe5f77f63c336de15c7a30268d49 ata: libata-scsi: set the field pointer when rejecting CDL
6b67cdb463b006e57f15e3fe4ea03b00f0ac9ee5 ata: libata-pmp: disable the SEMB port on Marvell 88SM9705
a4845f077415ef32fe672c841e2fc58ae9e28273 ata: libata-scsi: reject data-in commands with a data-out buffer
543b7d2ca09b4b08d518d668ac2fdc361f231785 Merge tag 'drm-fixes-2026-11-07' of https://gitlab.freedesktop.org/drm/kernel
5cdc3746fa163fb4e8d05fa3cabf46bc6aa7df75 x86/mm: Fix global ASID handed out to two processes
fd7e9dc9997a3e792e93f8b6795cba1de0f52726 Merge tag 'sound-7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
d164c7d754f0e1f020298366ea92430e62476089 Merge tag 'devicetree-fixes-for-7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
91fd3a15265f095a9632d8f9d9732b37363ed121 Merge tag 'regulator-fix-v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
c1c70a8431be6df4ada55ed4930ea9bac9baab48 Merge tag 'spi-fix-v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
a41e364995bbcfa627418a70fe913c35b7510728 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
12419f306c3ca34a38064d2b502966fa01650b49 Merge tag 'ntfs-for-7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
7f75cd8ccd9588e969158c5dc92a8cc217663f5b Merge tag 'ksmbd-for-7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
fa4ad798f6f681031775266044ba1b0cf3c670bd Merge tag 'for-7.4-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
bef911b8064db38d32ccfed7f05ac639978180d6 Merge tag 'rust-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
d1829ebf4ad888f1b73afee0f1d6e41734ca328a Merge tag 'locking-urgent-2026-11-08' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
40f3717a64edff0b91686e22208312114f7e2061 Merge tag 'perf-urgent-2026-11-08' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2ebb9de23bbd942b1a2431384e4a62908c31bb2a Merge tag 'sched-urgent-2026-11-08' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
11b6438b9e9f30e2eead2f232a58ef3f71a206be Merge tag 'x86-urgent-2026-11-08' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2651f6deb3326129a052897df193052dc28ea94f Merge tag 'mips-fixes_7.4_1' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
25fccf436e6e978954bb2774170d1094889c3fc7 Merge tag 'firewire-fixes-7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
e6f836ef7865fb454641febe080cf88a3c677186 Merge tag 'ata-7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
8a65162514fbad21a2c58ffed65f42b27e92b163 Merge tag 'driver-core-7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
e0d8e8de8bcb1ef7b749033b5af5518ba8df7bec Merge tag 'devm_kmalloc_obj-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
7475ea8b58616b33c04afb976cf0fbaad9dd63fb Linux 7.4-rc2
cc5d6dbe488d11aec4dc39b3b5f0223b20ac8b3b dma-buf: fix stale return value documentation for dma_buf_set_name()
53c049faf22312f0a17af7b1519ed4518748d9d6 Merge drm/drm-next into drm-misc-next
840b349e1ad4fc4716db482e6daa6a9509639466 kselftests: dmabuf-heaps: Open heap device files O_RDONLY
f001f3ff2e0a81b934e7b14cf7a695ea668494a6 drm/meson: plane: add pixel blend mode property
a5b5f29926498782f60441298e8a5442cd6a36cb drm/meson: add support for higher bandwidth HDMI DTDs
d0734ce1015e5c0966ebdda172948fafa27c3b04 drm/v3d: Count released supergroup IDs as CSD progress on V3D 7.x
66190d52ce5100320b29b2237e83b7b8d7cc56ee drm/vc4: Refcount vc4_exec_info
d5e814a3fa2579bb69058f1e88f521f89d5beca1 drm/vc4: Return the seqno of the submitted job
0abc50c2c69ff6cf7dc0f28d0b43c1eb0e63bef6 drm/vc4: Attach the job fences outside of job_lock
3e7768d8a8ad9d916cf19b1379602c9d20a9ac40 drm/vc4: Use the inline fence lock
4f0f809738e8d801d283518340da8d128e775c8c drm/vc4: Signal the render fence outside of job_lock
d88f725d8bac6a66c96a12f98afe406252294ff7 drm/vc4: Take job_lock only once to drain job_done_list
2898d618761173cb27787dbe51e6baca2fef268e drm/vc4: Protect perfmon state with a dedicated lock
fed35e1ce274e0c81122f6869d8ff45f41efb586 drm/vc4: Protect the hang state with a dedicated lock
851a478fa1ef6e63f5260d8fa6b228d9ca893952 drm/vc4: Split out bin_alloc_lock
588831ba403aabe7774a07eb92c1e9451dddd354 drm/imagination: Switch to kernel-style MMU defines and access
8deaade4a5a4ff635df91e246e42139ab2b33f6d drm/imagination: Don't include MMU defines outside of MMU code
38b490338f55f077a0e7f971c5aaacd6f3b16f42 drm/etnaviv: add the Allwinner T527 VIP9000 hardware database entry
b40870ddb6c31633077c3c1cd63df2636f87fd35 drm/panthor: Add more reviewers
946fe5be9731d31e703f8d003c735dd85fcdc0fa drm/vc4: hdmi: Use common TMDS char rate constants
0ed2309a731a53c712442ba7379723023b6b7582 drm/vc4: hdmi: Switch to drm_hdmi_mode_needs_scrambling()
2cc4f77ac0a865a4bb0a7a0d2408545d43222d67 drm/vc4: hdmi: Switch to .force_ctx() connector helper
64d51eeec09f14af2fbadff3db1c9fa67403da07 drm/vc4: hdmi: Propagate -EDEADLK to the top level
9a20b50406fd58bb557ba4cde8dfdbbb415acd34 drm/vc4: hdmi: Convert to drmm_connector_hdmi_init()
1ab014b2002d05d68b8f86eeae7e4c1da7148b2f drm/vc4: hdmi: Convert to common HDMI 2.0 scrambling infrastructure
2d371302c633487482dd3ca510dbb26d01383a3f drm/vc4: hdmi: Clamp CEC clock divider to its register field width
797dbdf80f7fa104b32216891aec9184308fe95b drm/vc4: hdmi: Bump BCM2835 max pixel clock to 165 MHz
1116f4aee916ca13d3e40ce87e67835f51576fcb drm/vc4: hdmi: Defer pixel clock validation to HDMI helpers
d52e63575a308bf2b87b81c43d27496c5f17ceb8 accel/amdxdna: Use vma->vm_mm consistently in amdxdna_hmm_register()
ad76ba062d8b46d1179aab2bf49d3a463da758b4 drm/gpusvm: Add drm_gpusvm_pages unmapped and retry helpers
41b5458595c60143d0ebaa1e032c9cda5d764dff accel/amdxdna: Use drm_gpusvm_pages for user mapping tracking
764c81d2bdefb2fcbd41fd1e9023fc4f36f58aba dt-bindings: display: Add GlandaGPU binding
0f0c6910d4e1d66e01986e8edc281b0ab697451b drm/glanda: Add initial DRM driver for GlandaGPU
d360c8eba0f174ae81d2a1343a7371bd7514429d drm/bridge: tc358767: register DP aux bus even in DRM_BRIDGE_ATTACH_NO_CONNECTOR case
ab6d8e9263902fce98193645f47dbcb7806315d7 drm: Drop #include <linux/mod_devicetable.h> from <drm/display/drm_dp_aux_bus.h>
7518d5eaff2dc6d9cd0afc9c7480a76290a36ebb drm/client: Don't print a NULL firmware config mode
45a0af0666f58d9342216e1ca8b466fbc4c51efd drm/gem: Switch to __nonnull_args() macro
cb0a63f0c96e8ecb90199eeb99cc2a7fcfa703d4 gpu/buddy: restore two-pass clear/dirty guard for range-biased allocation
9ab76659f5dd18236f00dc3c5fc8f1b2f6daa284 drm/omap: dss: fix handling deferrals
986383cd81b49b4ca4da7eeee4efbf0753aecc54 drm: xlnx: zynqmp_disp: use dmaengine_get_copy_align() accessor
e6500c258a1311df720aa227c29c9815a0407fd5 drm/vc4: Take the IRQ number from vc4_dev in vc4_irq_install()
7bc4fd79b2db84387d371a13aa95433f10f33119 drm/hyperv: add cursor plane support
3aeb5416c983222c9d924724e966061c806c9e97 dt-bindings: display: panel: samsung,s6e63m0: Describe ESD interrupt
24f5141d0266b391fda87dd3458aad31c26e28df drm/appletbdrm: Switch to drm_mode_config_create_initial_state
95b07f6f1f820601f9bc4f9dd8cb01e008c4441d drm/komeda: Switch to drm_mode_config_create_initial_state
b0507da85fdd7060decd29d35f5819259718f741 drm/malidp: Switch to drm_mode_config_create_initial_state
fe87bfb1dfa04dd73bb89e60820ced02967faee8 drm/aspeed: Switch to drm_mode_config_create_initial_state
b36f26eb85d8032b458fab7c6912650c0e5b5561 drm/atmel-hlcdc: Switch to drm_mode_config_create_initial_state
a53dc66784822a101541c54e1e7e471bbad3e8ee drm/gud: Switch to drm_mode_config_create_initial_state
1e8db0d2a2383ce3fb96ea1db26180350d972786 drm/hisilicon/kirin: Switch to drm_mode_config_create_initial_state
39283d6d8fbaca8d7bb7e98f7406dad5286bfc6e drm/imx/dc: Switch to drm_mode_config_create_initial_state
dc54c1bc909873caf0f910677f3de899cdf3b62d drm/imx/dcss: Switch to drm_mode_config_create_initial_state
046b692dc7d3910b6a85d71e5e941c712bad30ee drm/mcde: Switch to drm_mode_config_create_initial_state
a26760da1f8bebdcc7fe6fdcb5df5c6ca007e4cc drm/meson: Switch to drm_mode_config_create_initial_state
0f3e257909538e9cce0213c2d1b9d3a7edf8f348 drm/lcdif: Switch to drm_mode_config_create_initial_state
99da25e15ccbfb1d0717de28d3b6f45f72958127 drm/mxsfb: Switch to drm_mode_config_create_initial_state
4b9008133a7b14dbb1eeab84266926062d126ba7 drm/pl111: Switch to drm_mode_config_create_initial_state
c07d0dfba08808c90ab8ccc23a1f0ce9aafae536 drm/rockchip: Switch to drm_mode_config_create_initial_state
d7938a168f56608626d62a7015b448da1cee4dba drm/ssd130x: Switch to drm_mode_config_create_initial_state
207a0f90ce3953131806ead64bb512364de260c4 drm/corebootdrm: Switch to drm_mode_config_create_initial_state
8fa2e7e1b3642113677a6a77f81aa186f3b16293 drm/efidrm: Switch to drm_mode_config_create_initial_state
1fd3ed4c330b8f56bbcd7d2684e1dae5961ee8ab drm/ofdrm: Switch to drm_mode_config_create_initial_state
cde728838797cdce3bc488acb1338c1dc20c24d2 drm/simpledrm: Switch to drm_mode_config_create_initial_state
705557cddfcbea6c6ee2e50057394c6c6fc2ab8b drm/vesadrm: Switch to drm_mode_config_create_initial_state
4b40cfa3178f00188314a1da55dd899e635d2d73 drm/tve200: Switch to drm_mode_config_create_initial_state
6d8d9311bc9daac0e5acc3e5d34ca067abdd1fe4 drm/vc4: Switch to drm_mode_config_create_initial_state
63a80293361bc276fb07cd68511b5f887ff5fa41 drm/vkms: Switch to drm_mode_config_create_initial_state
35d189bdab8542d8eaecee4a39e15c1eb737f558 dt-bindings: display: fsl,ldb: Add i.MX94 LDB
7678b7f2d38b5575981b1a7c09139a4660b66826 drm/bridge: fsl-ldb: Add support for i.MX94
c88084027d0e922dd925b96e5a0d184ba04a8f43 drm: Discard pm_runtime_put_autosuspend() return values
0ae9d1db658215bb093a8a3f4c7f81f5568b21e4 drm/sched: Reject double scheduler initialization
033974f376c6bdd822f8b10d3c34b9128648572f drm/sched: Remove log message of questionable use
8b164d7ff7fdc18efb89d2bcfbe8c93b29ab1447 drm/sched: Remove useless log message on memory exhaustion
dfdf7c03047f158d6c85e544b9c39c5ba2e81b23 accel/amdxdna: Add NPU10 and NPU11 devices
9f648a74016e37f828f7921a7116e0896c8a5993 accel/amdxdna: Bump driver version to 1.0
0f48c1b1cc16e9e6e6637bd14d45cdc551c12290 accel/amdxdna: Add AIE4 debug buffer support
74a8db5e8081c9f6632eca55a4e1c6d4bc7ee20e accel/amdxdna: Add AIE4 CERT firmware version query
fc72cd52fb284f3707fa36a68ea5a22543a51d71 drm/panel-edp: Add LGD LP129WT112684 panel
ea008133ef8078934a0dc2924a8263d645f0ee1c drm/sun4i: Add support for DE33 CSC
b1ba050890684fc7615fe4c7d523f4f46c1696b1 drm/sun4i: vi_layer: Limit formats for DE33
39e407b553ec15d4a233b651531ad431ed7542be drm/sun4i: dw-hdmi: Deinit PHY in bind error path
bf17b99b1139ad6cf8fe15852761f19de448414d drm/imagination: switch to inline init of rogue_fwif_rta_ctl
4a6c269a742fc4de2d72cd1d291175186ae8d435 drm/imagination: drop unused arg in free_list_create_fw_structure()
02d46912debff86b107519f9557557b3f9c13df4 drm/amd/display: Fix planes atomic_create_state implementation
a8670a2ab1a81dc3fc30093e47c23b83244ca4d0 drm/sti: Switch to drm_mode_config_create_initial_state
16c31b960788c1cee1bf9e8b115cda8b4643cb39 drm/bridge: fsl-ldb: Remove panel naming and use scoped device_node cleanup
247695b19afcea036873882ebe5db94a4e80e867 drm/bridge: dw-hdmi-qp: Return -EOPNOTSUPP in HDMI audio functions
2ec7c9c965afaa07fdd88501e8785d840bc2384a MAINTAINERS: Add myself as a VKMS reviewer
ee1e297216f300160ee91dae0b53b3a42e601d1b drm/imagination: improve DRM_PVR_DEV_QUERY_HEAP_INFO_GET documentation
2751fa2bc364dfe5599b17a1a26adf7a417f2bfa drm/imagination: clamp stride of heaps and static areas for legacy UM
17a180572ca50c8d38f3aa47d6fc81ce7c5594da drm/imagination: clamp count of heaps and static areas for legacy UM
97eb22f32b26f3f85409185e428f1368a528f275 drm/tidss: crtc: Add atomic_print_state implementation
26d8313d0b8c850d2fd58bf15d0e8657e2fcfd9e drm/tidss: dispc: Improve mode checking logs
739cdd1ff6cb971a413f8ab9cfd8d5023915b18e drm/tidss: Add helper to identify the AM65x OLDI video port
ff3b5617c2de986be82bd6051359381f2b69dd59 drm/tidss: Stop using vp_bus_type for directly connected panels
c37cce87be12a4ac2122fe7df0128d74808a7a49 drm/tidss: Drop the tied off video port check from mode validation
54572f43093911c4b2c8217d8f5feee5c8f4a228 drm/tidss: Remove the unused vp_bus_type feat
bb78fbb8ff24f8566ebaf895dbc956584c742597 drm/tidss: Use the AM625 features for AM62A7
28b00191fa868aa6e7701bf43db5eb7ca0542f53 drm/tidss: oldi: Drop unnecessary forward declaration
d4365bdb9343c6afeae0b123ccd462ff7dc7d236 drm/tidss: oldi: Fix wrong return value from tidss_oldi_mode_valid()
08b647e5f6e29552d85c69010bf96e26aac9b185 drm/tidss: oldi: Fix serial clock reference leak
4ccb3d913e0785ffe6a99d60422b184f1a401138 drm/tidss: oldi: Fix cleanup on a failed init
78db69e2bd9081f6796a7186b859c4635045a6e2 drm/tidss: oldi: Move the setup of one OLDI TX to its own function
18e73878de68302508dbddbafeb5aef508640588 drm/imx/dcss: Fix clock leak on blkctl init failure
6a68105dac4f93dfb431c77c3d5b5f46d0707a5f drm: increase 64-bit mmap_range size to 8TB
07940daf7b231273866376cc9657c09e47e7cef6 drm/ingenic: Allocate and register the internal bridge separately
467ac0b56aebc804360f276feffbc9032c265a6e dt-bindings: display: ste,mcde: Deprecate EPOD supply
742f7adf11338f41fb171180638b1d10a69b7014 drm/panel-edp: Add LG LP129WT332166 panel
a3621d124f7b1c4d6d31a68fe096d287b52bbdae drm/panel: newvision-nv3051d: Propagate init sequence errors to prepare()
b683550a00dc648e5e43582a472bce3bd042536f accel/ivpu: Remove sched_mode module parameter
7f61c1408c4b62e9aa2a0e5adc71ec4ed3adc5c2 drm/ttm: remove unused num_pages
fe9d1b7d1ff1a1a1356518d939a25c3a0be04b76 drm: renesas: rzg2l_mipi_dsi: Remove redundant driver data assignment
7624f05ab9e4885dd3959c66a27794a00adb050d drm: renesas: rz-du: Add suspend/resume support
20f0d3fdc8f51ff89d23f107bdb66db03e2dbdb5 MAINTAINERS: accel/rocket: Add rockchip mail list for rocket
fb191ef6265557469d04c327ea91f0df19ac6c4f accel/rocket: Remove redundant dev_err()
5880b69a0b76c18c4233cb1f7180ccf550a6df01 gpu/buddy: Prune exhausted subtrees in range-biased allocation
eb2d05056f5c65fae6e88f6d935f3f7089badf00 drm/panel-simple: take i2c adapter module reference
a8aa0954a2f7e1ebe739e580bd6aefb6c5e503f9 accel/amdxdna: Destroy the context when hwctx restart fails
42d1787a575db9d3960979bc37197c7cf7c7498f accel/amdxdna: Detect a driver command without firmware response
fac7a5f16230779cfb0d50ca49e9467cc94a2ea9 accel/amdxdna: Abort jobs when the firmware context is gone
9d0c96dc3839aecfccca29b7af8b75c490ce18a8 dma-buf: dma-fence: Add flags parameter to dma_fence_init()
0ca8179c13d7fc2cb0674c7639086e96e260bc15 dma-buf: Port users of dma_fence_init64()
97429bac371273886238bfcf63d78e7405cacb46 dma-buf: dma-fence: Remove dma_fence_init64()
e388eae138aa9364caada0a372b5712642188c16 drm/hdlcd: Fix drm_atomic_helper_shutdown() on the probe error path
50b11ceaaef03d4062971db173bbddc8ac0df28b drm/hyperv: Switch to drm_mode_config_create_initial_state
d8b8de5c35983567a7ef78fcd9f75db46d6c26af drm/rcar-du: Switch to drm_mode_config_create_initial_state
52eb5b7764084bddd68e77c1c3e62e70ad11828f drm/st7586: Switch to drm_mode_config_create_initial_state
28d10bb2421152b650329710183c1f6df1bd056e drm/st7735r: Switch to drm_mode_config_create_initial_state
b17f5f1abd5c30875d203d7690c92129d2d814d6 drm/st7920: Switch to drm_mode_config_create_initial_state
d78ccdcc94eba858fd8386f0da6de4ec4cd44666 drm/stm: Switch to drm_mode_config_create_initial_state
0c187722c35db771276ee7390454f7de70508833 drm/tegra: Switch to drm_mode_config_create_initial_state
0fc18dd1409138d88089ecdda5544ea2f8785520 drm/ili9225: Switch to drm_mode_config_create_initial_state
55f54b0dc193f4c9a78ae3390e3b0da6b228b4a4 drm/vkms: Fix kernel-doc parameter and member names
8e2afcd2b57990465f132367fd8fdc2e55c1adad accel/amdxdna: Fix SMU command execution on platforms without interrupt trigger
758498460e911d51c4dc3d32c925f56cacdb5eb6 drm/panel: newvision-nv3051d: Use lowercase hex literals
4c1ed6ad2d326b73c0a2b5bc00ad76ff90047871 drm/panel: kingdisplay-kd097d04: Use lowercase hex literals
c408466a4dfaee4b12587e926c5b85e68c8b3c40 drm/panel: leadtek-ltk500hd1829: Use lowercase hex literals
ce335050d9a670491139f5e4337934c3e963e7f4 dt-bindings: display: verisilicon: Add starfive,jh7110-dc8200
f240bdee7ea178fe96d6d8510b9a9fac4d50ed88 drm/sun4i: Reject fractional source coordinates without scaler
6fad6c7a66e9584ac60863cb54b9c6c637219d74 dt-bindings: display: allwinner: Add DE33 planes
a1d012f31f6fb0563d122caec24be4f33359083e drm/sun4i: Add DE33 shared plane driver
daefcb60c18cc4e9651c6699077304ed4f2744bf dt-bindings: display: allwinner: Split H616 DE33 layer reg space
edb16093db0f7262c07155d1bc3467921616a1df drm/sun4i: Switch DE33 to split plane bindings
5fa934d71174f10f31646340745a1f53c1f70733 drm/atomic: Add the state->checked WARN to colorop state
72bb9e1b6ee6bc095c075d90b53c864f711efc00 drm/atomic: Prefer drm_WARN_ON() over WARN_ON() in drm_atomic_get_*_state()
47fd82dfa5dea44deda61fe098958e8b373ccab3 dma-buf/dma-fence: Remove dma_fence_later()
d636d17d3b8ecda8a3db6a77874e652aabac4eb2 drm/adp: Switch to drm_mode_config_create_initial_state
064bc83ffc6eb72ec8af2973517f130d81bcd9bb drm/amdgpu: Switch to drm_mode_config_create_initial_state
18becfe9b42cb828fc7fcf9703319d34675cd9f1 drm/hdlcd: Switch to drm_mode_config_create_initial_state
69cecb2d921b7ae098c2800cbfa67590c436c3c4 drm/armada: Switch to drm_mode_config_create_initial_state
76dacf729a8dd4a954a5a8457ca49b221055d346 drm/ast: Switch to drm_mode_config_create_initial_state
cbe6da900d937f0de4c73eb574c409c9e2f4a7e8 drm/exynos: Switch to drm_mode_config_create_initial_state
6a294a6bf06ed0d71a505998bd0fd3abe1e9ea87 drm/fsl-dcu: Switch to drm_mode_config_create_initial_state
f830550f85cd0f5bd955d5b9abdb795f95a25ff8 drm/hisilicon/hibmc: Remove hibmc_unload() from the load error path
f935c8d2f8c6de0c4b95c5f63874ced18efe1de6 drm/hisilicon/hibmc: Switch to drm_mode_config_create_initial_state
8799786a618d2a56b8e3dc998b64fb28cb648ca6 drm/imx/ipuv3: Switch to drm_mode_config_create_initial_state
5cc203c0dcd3352196d8ede54531afc2175193b0 drm/ingenic: Move the private object creation before the reset
8636f44eb77f5f738708423a104ee2f225f84b97 drm/ingenic: Switch to drm_mode_config_create_initial_state
f4f4fd2ae13175ef7aa851cdeaa08bf29a0f38b1 drm/kmb: Switch to drm_mode_config_create_initial_state
7f84f99fa2d9b068e4a51514df0e1f32ad3247aa drm/logicvc: Switch to drm_mode_config_create_initial_state
333cf2d79ee32c5590787eeb6df1c3c1a9ad6a48 drm/mediatek: Switch to drm_mode_config_create_initial_state
2fb1383d1aed812e4830aec34b890547fe8d496e drm/mgag200: Switch to drm_mode_config_create_initial_state
53556096b6e5e07a8c58fe19cfdf5f3d4e1197ab drm/msm: Switch to drm_mode_config_create_initial_state
960f6b7c64cb9536c37e7995262fd465f2fc623b drm/nouveau: Switch to drm_mode_config_create_initial_state
cf34a54e91f99b80623fee78ad334871a7f39858 drm/omap: Switch to drm_mode_config_create_initial_state
bf50dc68880788f9ad85f4411f2d3fa575139ceb drm/qxl: Destroy the monitors object on the modeset init error path
f364abef006d3867174f9defa5f79c4c6585cead drm/qxl: Switch to drm_mode_config_create_initial_state
938dfe76a15263c5fac77ea1f99c265848c219f8 drm/rz-du: Switch to drm_mode_config_create_initial_state
588132787e6df07f0267983881f437990d56c5e8 drm/shmobile: Switch to drm_mode_config_create_initial_state
e03927d29003912052c64aad83df169243d43484 drm/st7571: Switch to drm_mode_config_create_initial_state
1af982780216d568a4e8ff6790b87de29e52ab90 drm/sprd: Switch to drm_mode_config_create_initial_state
d3047688f4bc35ca827ee2994a014c81898d73cc drm/sti: Fix drm_atomic_helper_shutdown() on the bind error paths
2798c8d86bf4e4853cbc1b3e2a248d55e714a649 drm/sti: Move drm_mode_config_create_initial_state() before drm_dev_register()
ad5e714a08a6d5f6fa39b589a438b40aaac9e2bf drm/sun4i: Switch to drm_mode_config_create_initial_state
019bfdeb119dc616303a173323fd69853fe99858 drm/tests: drm_atomic_state_test: Switch to drm_mode_config_create_initial_state
53f0931d45c029f97c611837b8f853c9fad7a82c drm/tests: drm_atomic_test: Switch to drm_mode_config_create_initial_state
45472c059ac76f982e31f67ef87f9db3caef1f88 drm/tests: drm_bridge_test: Switch to drm_mode_config_create_initial_state
3db9197bbe3fc859fd5b7521d1f4cedd9d62cb8c drm/tests: drm_hdmi_state_helper_test: Switch to drm_mode_config_create_initial_state
d771b7c8577c0b847d401a22f49a6abc18680ed3 drm/tidss: Switch to drm_mode_config_create_initial_state
620165b05363bea94b72970884f6f27ccf7cee3f drm/arcpgu: Switch to drm_mode_config_create_initial_state
c67548948d8c5ebb422fa03fb5dd89e44e458f20 drm/bochs: Switch to drm_mode_config_create_initial_state
10e37ab94f0f10a7fd729a063c26bf1a94e7f2b0 drm/cirrus-qemu: Switch to drm_mode_config_create_initial_state
ce7e27979d41b94bb9a1ed66b6957a300a5a8c0a drm/gm12u320: Switch to drm_mode_config_create_initial_state
d9abdda3a6bd4903af87a1ed6d02c1897035cf4e drm/hx8357d: Switch to drm_mode_config_create_initial_state
6fc964d0567e8303cf72adc45dad29e9415fe76c drm/ili9163: Switch to drm_mode_config_create_initial_state
75269393962354820792fddfe3da359b3be85ca3 drm/ili9341: Switch to drm_mode_config_create_initial_state
c4f2890c815c5ac8d68668a072806edf4f466a7e drm/ili9486: Switch to drm_mode_config_create_initial_state
dfa078305c262eae2b0449814392e429b6bd58ee drm/mi0283qt: Switch to drm_mode_config_create_initial_state
38b37ce4bc5fc406f1e93a90ce9b2b8531c6f5cb drm/panel-mipi-dbi: Switch to drm_mode_config_create_initial_state
d3cb39a976745195d2d388b5b9194d47bfd2eb41 drm/pixpaper: Switch to drm_mode_config_create_initial_state
ce380404a74260b6bb178b24dfd4125a591e1069 drm/repaper: Switch to drm_mode_config_create_initial_state
d4b8b6e920779d568a085eb611c75dc4bb5805a8 drm/sharp-memory: Switch to drm_mode_config_create_initial_state
6358c0da712b0170a3f1470c5eb75ec95340875c drm/udl: Switch to drm_mode_config_create_initial_state
a932fa029dad6b23b4ff5b7fdb44e5819c098b6e drm/vboxvideo: Switch to drm_mode_config_create_initial_state
f3b23268607094ff4461119d623a235a2bdc8608 drm/verisilicon: Switch to drm_mode_config_create_initial_state
eb2c77198187b0283f12be28bdb770703da59dca drm/virtio: Switch to drm_mode_config_create_initial_state
51b3e01a42db6100976907b95d224636e6551c98 drm/xen: Switch to drm_mode_config_create_initial_state
bb8391a1a8d00b11661ab692313a991456d391dd drm/xlnx: Switch to drm_mode_config_create_initial_state
874b9d3ad6e0087ea21aafcb2ada3f6a6a8c5a1c drm/panel: remove the get_timings() callback
83fa60df1302667ce139457208aee277067732db drm/panel: remove the unused struct panel_bridge
eb5352d63fee9733f798f53e0418c17a5184d258 drm/tidss: get the panel type from the embedded bridge
4afe0e580a135dd4917486ccf7cff3442b6596ff drm/bridge: lvds-codec: use devm_drm_panel_bridge_add()
cfac2956bdaabec099fdc471ebd9ae9ac0defd65 drm/ingenic: use devm_drm_panel_bridge_add()
f88a377f94b03796ea5c7d62fb3b061f6a0bb040 drm: mxsfb: use devm_drm_panel_bridge_add()
a57b24576b38dafdcd859aff8f129c0c0a29fd04 drm: rcar-du: use devm_drm_panel_bridge_add()
666e1e77703cbcff43d48e77a24f72e4147510d8 drm: rz-du: use devm_drm_panel_bridge_add()
0f7bcd3b5439845acfa6a381a7cc314262b2d4fe drm/mcde: use drm_panel_bridge_add()
3f603bf783886f681721218aae4c8c709ee961bf drm/pl111: use drm_panel_bridge_add()
8165f8e83c3a660b7311337aae0469d760ff5f26 drm/rockchip: lvds: use drm_panel_bridge_add()
66acc28d44cd41d9ad63be5840556450f84f6b50 drm/rockchip: rgb: use drm_panel_bridge_add()
bbdf706498e19c35c56e3d69178c3e833f014e06 drm/panel: remove the _typed() panel bridge functions
5888187709034391aaf7f1ab8d4910285f0b404f drm/panel: remove drm_panel.connector_type
8c3eaa2149c1852a5701831bce07fac6cba98bf4 drm: adp: stop using deprecated drmm_of_get_bridge()
01f2c4238fa101fd58696d0f0671d1edfaa247a3 drm/panel: remove drmm_of_get_bridge()
0bd6e1ffd6a85914092b110b08f5a19271f3dbd4 drm/todo: remove drmm_of_get_bridge()
77e0b2d2f4f3769a606b61f2ddeaea4e5a02cc45 treewide: Rename dma_buf_(un)map_attachment() to dma_buf_(un)map_sgt()
f7fdde34a7b465eea3d451f47d2212eccb188659 drm/display: Increase DP_RECEIVER_CAP_SIZE from 15 to 16 bytes
fd0c30bdfde7fbc4c6f5f9b49ae859f460ced00c drm/vkms: Explicitly display connector status
be587c4f863d07215726820156c77bbf86ed466e drm/vkms: Add new lines for configfs attributes
87eab2c253293b14d0b47ea9680654ba2592ca95 gpu: drm: sti: call cec_notifier_phys_addr_invalidate if no HPD
d35eaf955b325239ac67d51e910e149cf59243b8 gpu: drm: exynos: call cec_notifier_phys_addr_invalidate if no HPD
a4db1e6625e4bb77fb7e7d937d85edb9bd511c58 gpu: drm: omapdrm: call cec_s_phys_addr only if HPD is present
070347f4bd6ccaa93b15e478a50f7d712c9ce6d9 firmware: sysfb: Remove CONFIG_SYSFB_SIMPLEFB
711f63bd509ea95e30662e7d183f359fc1bb59b2 drm/imx/tve: take i2c adapter module reference
f45e68a3951f32abb24f61c8feb0333f3342a3d9 dt-bindings: display: rockchip: Allow single 'port' node for DP input port
2f50e0a0f9d319678a67715d4160ee890f5ee6f6 dt-bindings: display: panel: Make DSI panels port optional
78739294551c39d6c082913afd45166102c81bd4 drm/imagination: Prepare heap config header for multi-arch support
2f42457ad97a6d3274196e6a825763d9d51d677f drm/imagination: Limit access to the RISC-V firmware interface
a2eb58c3919aa45bd600c3c092ec301ee96f715c drm/imagination: Make the RISC-V firmware header arch-independent
780a9c551157cd373cac647b00a2c18a440ee49b drm/imagination: Limit access to the META firmware interface
a70a2efe98a999f78a307bbcd933bfccf22f0672 drm/imagination: Make the META firmware header arch-independent
56fcba438df5d6c0fbbeb1107fd6f5ff4bd29c20 drm/mcde: Use power domain for display power
552526143866fbce298a3a4ab2db653dc48f61d6 MAINTAINERS: Add Dawid Osuchowski as Intel VPU maintainer
953bc85b56a8661d8adbd31d620ac03fa35bb0e6 drm/atomic: Add drm_atomic_get_connector_for_encoder_locked()
601081cce0daa51a28b51dfc53b67b6ce8b11eb4 drm/colorop: Export drm_atomic_helper_colorop_create_state()
6386ba453468a219a5cf55ec406fd9d5600f4021 drm/atomic: Fix private obj error handling
1a372ff6eb6e3a9c245505e6c1cd5fb8f316dc22 drm/bridge: Add drm_private_obj_is_bridge()
53063c88338aa6125d43a7ce3ff1e0cf5066bad1 drm/atomic: Export drm_atomic_*_print_state
50507baec8b13a0628ee101300b0c79d4fd5d539 accel/amdxdna: Reject zero length user buffer entry
c7bd50e9143f19c09bb8d8e6ff836d51e6651e24 accel/amdxdna: Drop dma-buf wrapping for ubuf
6ab02d4e20f9cb0f0dd64f65d579683fe8f46ad2 drm/drm_ras: Reference-count nodes across netlink handlers
e096377e656138f9b14b6006af081dd0db1a1eb9 drm/drm_ras: Remove admin-perm flag from list-nodes operation
c95c93b6e26c0885edda3c4e0fa341c1798fedbc drm/drm_ras: Extend DRM RAS interface to include telemetry nodes
464afc3653038f546fec59365c864acecc98f84a accel/qaic: Add callbacks for DRM RAS netlink telemetry
bcf5c42d6ed136cc407cea896f131d6893c830af drm/ras: Do not fail an error-counter dump on a skipped last ID
283a3cfbb29cf3d0af1ad03012fcd049dece6e64 drm/amd/display: embed the writeback encoder in amdgpu_dm_wb_connector
9d5cdb46eed94ddee3732fbb5f8c008c798aba51 drm/komeda: embed the writeback encoder in komeda_wb_connector
f07e5e8eac86bc7db2ffdd2e748e256ee2b419a1 drm/mali: embed the writeback encoder in malidp_drm
12c88af117c77a1604bb02397cb2b622c47da9e6 drm: renesas: rcar-du: embed the writeback encoder in rcar_du_crtc
7bcb37603df095e56e87d6144201179fe911e4dd drm: writeback: drop excess connector initialization functions
81f61b4e0467ddab3695be58a94fc322c8bd559a drm: writeback: rename drm_writeback_connector_init_with_encoder()
7a5c8848606a9c1c9a57dab4332c9445c7f1d60f drm: writeback: don't destroy the shared writeback properties
da12cfd8400b7b2fd00be22cdebaf2efa6299c68 drm: writeback: clean up writeback jobs outside the job_lock
2bed5919e005687d163d1b6d273db450449b8bdf drm: writeback: clean up writeback connectors in drm_connector_cleanup()
616a651a5be4655d2cceed0612f70f076eb24cc9 drm: writeback: drop the drmm writeback cleanup action
a2853fd7f6217573dfb780809663683d5b9c5835 accel/ivpu: Allocate a scatterlist per userptr dma-buf mapping
75f3faa2835c9bf588caeedabc10d5676aa01f79 drm/mipi-dbi: hide unused mipi_dbi_dcs_read_commands array
aad74288f6bf622e5560cf83564fa1b3891e2a95 drm/bridge: analogix_dp: Use str_supported_unsupported() helper
41b1a8294e3696a219e74cf47cb6e135f0b83fbf drm/vkms: rename VKMS_LUT_SIZE to VKMS_GAMMA_LUT_SIZE
812c119f486c91f5bcf2944cd4228f468e292fac drm/vkms: properly compute gamma LUT size in vkms_atomic_check()
df3941f15e96a0f5f34d3b7ef8516f51be256e4d drm/vkms: allow color curve LUTs to have different sizes
16a9f629d75545541ba37f1f86b8c006e950f28a drm/vkms: remove TEST_LUT_SIZE
3d4ec3afd6e1ecb494d886ac4aecf4ce7f6d17fa drm/vkms: remove linear_eotf
801fe02d8d2a29c624804f6dec0bd880567af4f1 drm/vkms: improve the way in which we access LUT member
094024f659091ca8a3c5958b68533f179498b2ee drm/vkms: rename struct vkms_color_lut::base to y
27174eb6b985694913d188792d5f6f315f2c4b03 drm/vkms: rename get_lut_index() to get_uniform_lut_index()
978864c62a34b7057912b27221bdf1e2fedf4f56 drm/vkms: add support to non-uniform LUT for internal color curves
8564a537fc0391825c4827adb5be8618662c0778 drm/vkms: test sRGB and inverse sRGB LUTs using more samples
e64f6256cd12388ce0ecc72ce78686fe2cc01191 drm/vkms: add script to create optimized LUTs for color curves
3c7c3c12dfc7704ca614abbfa266ca00a2b5a994 drm/vkms: replace uniform sRGB LUT and its inverse with optimal ones
632586bd82b0158a97c6eb6830375c1efda6e0f6 drm/bridge: tc358767: make read-only array ext_div static const
479e381e77dcde0dfcc9d51e89ff3273da199804 drm/mxsfb: lcdif: Fix use-after-free on unbind
ba2e547025a60f81b765e407d051062df505a5d3 drm: writeback: Refactor drm_writeback_connector structure
d668cb8651d54d54ed4781099c174a1c86728e61 drm: writeback: Modify writeback init helpers
2d11a418ca106fb2f2038aa98e34700c51d113c9 drm: writeback: Modify drm_writeback_queue_job helper
d113c497bd5b8f407f6c763402309371c469120e drm: writeback: Modify drm_writeback_signal_completion helper
c04faebb71992a2117b5bfbf314626ecdc4be742 drm: writeback: Modify drm_writeback_get_out_fence helper
cd9e27f464e7e6fb017cfba88c79511fa0c3296e drm: writeback: Modify prepare_writeback_job helper
392aec7901a2be1191aaf2b9b5c1ce3a5c341212 drm: writeback: Modify cleanup_writeback_job helper
8a6e49c8557d3ba0fe4c7f1cb7f428289b13bfed drm/imx/dcss: Check return value of drm_mode_config_helper_suspend()
5ce32a0c94a827ff44ee60898c28060714dcff75 drm/drm_exec: fix kernel-doc string in drm_exec_retry
cb35769bb8a68c360f4d4be4055410f44321066e drm: Split framebuffer pixel offset calculation from drm_fb_dma_get_gem_addr()
bd97c3c02f8255ae8fa8383228da8804240bfa2e drm/fb-dma-helper: Add drm_fb_dma_get_gem_clipped_addr()
a3146757147e62a0385ec22d3b9006a46f9d888a drm/sun4i: layers: Fix VI buffer address for clipped offsets
4991c2c80fb984b50c3b405bc4f4472d21dee049 drm: shmobile: Fix white screen after resume when LCDC is stopped
1f66b1a60ddd81796d1a41f0f6e50488c6e7c223 drm/log: Add an automatic integer scaling
52b66f0dfe8d1a393b4ca342afdb89bc16f0892c drm/ttm/tests: s/recrusive/recursive/
5813be3db7b7043fb4059fcde76569a53822cc6c drm/panthor: Fix race when retrieving the new chunk in panthor_heap_grow()
89e6c97edc99949b51aad91072caf61b07bfde66 dt-bindings: display: nvidia,tegra20-dc: Move 'rgb' node properties
5de4885dae61a0e1708402e1fbf8f9d600ef1f4f drm/bridge: ti-sn65dsi86: Fix DSI host node reference leak
e858ef4ccce94bc1a766efe7a5f7c352e2a0fd9a drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
4bdd6931be1f1c06ba24820e6fb7dcfec4dfabef drm/vblank: Add drm_crtc_wait_one_vblank_interruptible()
cc74dbb22c94801605715ac0d967ab99cd48c663 drm/client: Make the FBIO_WAITFORVSYNC vblank wait interruptible
d1768e57aed2739702092e6bb77b22842893f528 dt-bindings: display: imx: Add i.MX94 DCIF
28f286b0dfa9610d4ee2447415e964e8bc603056 drm/imx: Add support for i.MX94 DCIF
1e9f1706ebbb0020aaf242bfa43bbe6484d0e38d drm/ras: Check the node type in node lookups
e359433ebb682d4ae6b5def9ca9871a7cd7d9bb6 drm/ras: Add retired-pages node type
1fc1ddffdb0dfcd0a9b27865ef315f69c5fc2b8b accel/amdxdna: Use mmput_async() in the job run error path
2322068b231a5c775f248757648aa4a738986224 accel/amdxdna: Add AIE4 async event buffers
3dfa024e78b7b0ec9dfaa8060311fd467fe1aaf1 accel/amdxdna: Add AIE4 context recovery
90071b4d1a66ed4395cd8c3cdb2257ba7dc2b0e0 accel/amdxdna: Handle AIE4 firmware notifications
d7248c50b2b09f2680071b0b6d02ce9c2a569f5f accel/amdxdna: Recover hung AIE4 contexts
5d497f28288c605eeb35424b1b21095a8da9d29e accel/amdxdna: Downgrade user triggered error messages to debug
506f75361ad5db3eeda988093d48a0709f90c079 drm/bridge-helper: Don't unlock the connection mutex after a backoff
764e502177ee7a296fd6818bf38486ab9bad4a96 drm/tests: hdmi-state-helper: Handle EDEADLK in the 420-only test
d1c93df51855cdcb24173b62e2456adeda36dbce drm/tests: hdmi-state-helper: Handle EDEADLK in the color format test
d65b85c4f8103d15d4fd4a4a02e5a087c84c7807 drm/atomic: Add drm_private_obj name
fecbf2ce9687be366568167da0d0df319625820c drm/bridge: Switch print_state to use bridge name
d9746a95d1431e11dda96066bfebf82045a75839 drm/tests: kunit: Add a drm_printer helper
759b362337b33ead847aeed1d0ec0bf212f6ab04 drm/panic: Check QR alignment centers one axis at a time
2a4e9efe29512403e82a2ea630aa1cbf5b5c6ccf drm/panic: Apply the QR mask while drawing data modules
22277c925f6a727dd4c551bfaa1752986f2d11a4 drm/panic: Simplify QR error correction exponent reduction
490383f53ff00e7fb0cf8a3ce70e2199c788cd45 drm/komeda: Use dev_err_probe() when attaching a bridge
ad77fb323292d159853df83fdebbc8450a937a48 drm/komeda: Use drmm_mode_config_init()
78c4a3fb2e80178589dcbc913f74de16d05ce4e5 drm/komeda: Use the bridge connector
4e8e5a3cae932ee6e7b3611e23707a2ca27a596d drm/komeda: Free the IRQ before clearing dev_private
1bd0dd3539d2e4196635ea211f07bde2ec8b462d drm/panthor: Ignore -EOPNOTSUPP for shader-present nvmem lookup
72a71f6431bfffca62884c01157b4beadf098886 drm/panthor: Rename neural accelerator feature macro to NX
f988852191dd857d69ce59eba9dc82b70b2575e8 drm/panthor: Move register access helpers out of panthor_device.h
65ff16113984535ae9a2912f728377f8ba69b19a drm/panthor: Parse and store GPU_ID fields
c2b1eb9b90eee20bd1e76718f83aec002e50393f drm/panthor: Move register base offsets to the HW description
ed62861b7ac11445cc35f752ce1310b65e9351b5 drm/panthor: Derive MMU AS register addresses from base and stride
39d38736032bd43d2bec1250beaa5ee60b57a690 drm/panthor: Skip devfreq when explicitly disabled
bb9da503e236483caae6bfcc3ce2bf77edbe5118 dt-bindings: gpu: mali-gen5-am: Add Mali 5th-Gen AM schema
664e5c7e766d077026981fc08ecedf94be5bff62 drm/panthor: Add Mali v15 hardware support
86808ff9b455051f8f9d1191a0ef6ca12ebfb4d2 drm/panel: ilitek-ili9881c: add Mingjun MJ070BI30IA2
a16d739987d029d76025e1a57a06cf63ba1034ae dt-bindings: display: panel: s6e3ha8: Adjust to reflect the DDIC and panel used
081bedc7cf324211011ea3c77e2a1ce47c826c72 dt-bindings: display: panel: s6e3ha8: Add AMB630QY01 panel
9b1b064eb3c7e1841e3a34bf59283a4c2177659b drm/panel: s6e3ha8: Introduce AMB577PX01 panel compatible
f092969d56bac4c31b4ca5dcc8ee4d7dfb28a494 drm/panel: s6e3ha8: Prepare for supporting multiple panels
b42a60aeb1391e3fe1008f190af35d8b6435c826 drm/panel: s6e3ha8: Correct the polarity logic within
d50fa31a7069000228bcfc6ee7e507b97cf8856c drm/panel: s6e3ha8: Assert reset GPIO in unprepare
3475fc73c9382a0bd3d54632a7969a3aa7ce5835 drm/panel: s6e3ha8: Add Samsung AMB630QY01 (Google Pixel 3 XL) panel
1930cb5fcf6ae1de638e7132e6f61f69cc7c7ffd drm/panel: samsung-s6e3ha2: Ignore DCS errors in disable()
8eac55ec6eb82134bec6231d255d31b787b69c99 drm/panel: samsung-s6e3ha2: Use mipi_dsi_*_multi() functions
e3dd92c806fec753dafada1aea60008460cb05b2 drm/panel: synaptics-r63353: Fix the last line of the display
bec8a39c855357393953ef754bb430f4e578802a drm/panel: synaptics-r63353: Set the refresh rate to 60 Hz
3979ad7d3c20448f7f38c1e78f33dcf7846413a0 drm/panel: synaptics-r63353: Fix the power off sequence
e958fa197d5a5c60ace67aa0aa5cd5cae8d709b1 dt-bindings: vendor-prefixes: Add Anapass
175aac4cfd7755679732b78975e196ba1ed1b63a dt-bindings: display: panel: Document Anapass ANA38407 DDIC
ca92eaa7e716b907be6d989a8c4d4e67db04b1f3 drm/panel: Add driver for Anapass ANA38407 DDIC
188876601fd211ea57c8507634410bdfaec7cb0d dt-bindings: display: panel: Add Ilitek ILI97680A
a5646fb87c1c70c9da9f2f173029d5b6cd4773cf drm/panel: Add Ilitek ILI97680A DSC command mode panel driver
7fd3f6ffd2575f16b7e68e9e3bff95848e0a9e4d drm/nouveau/iccsense: Free temporary BIOS rail table
2bb347c826734b49cc3144a727c2b1ac255641a1 drm/nouveau/dispnv04: Fix PCI device reference leaks on nForce
92722c4470ba3407aceacbe7ef1a489ae72477d7 drm/etnaviv: Add HWDB entry for VIPPico v3
a7f49a2e1c3e6f1338f7ae6c8fbb1942a718b5ee drm/vc4: Use delayed_work for the BO cache timeout
ad2166a09ce3b6525f331deac8856d88524eb2da drm/gud: move format init from gud_probe()
54d8a60b320ad6388144acca957272aa76cb3076 drm/nouveau: Handle NVIF_CONN_TV in nouveau_connector_create()
8c864b374d65349bab88806909a2d2a548fd68e5 drm/nouveau: Fix error cleanup in nouveau_connector_create() default case
07fbd87243a3f11236aafab5b1e9bf678c65468c drm/nouveau/kms: Initialize primary_crc for RG CRC capture on GB20x
b5a1ab58fb6535064d79c26f3d53936e88769339 drm/nouveau/fb/ramnv50: Fixed DDR2 reclocking on NV50 architectures
eb3c715afd45591a574d2ff12ca2d582ec4a47d5 drm/bridge: tc358762: Clean up register defines
8e6d28e8ab9c1365e89c1d3458db6add61626aef drm/bridge: tc358762: Improve SYSCTRL register defines
c14cd79bf808f59ccf4c9086582c0f8ba51857b1 drm/bridge: tc358762: Improve LCDCTRL defines
7f5e6ff1f7fd4babf95f52ef1c3138847127147e drm/bridge: tc358762: Configure SYSCTRL first
18a03e41a0b4d612d3b5b2f93fad6039172981d4 drm/bridge: tc358762: Drop SPICMR write
30de364be534e8d25b2e16d73e7b1e47af5024ab drm/bridge: tc358762: Improve DPI enable handling
f9384d77877b036c89369f666ca7dbdef590f729 drm/bridge: tc358762: Update comment about the number of lanes
5a0eca1febf859b2fa7b0d67298ea67cffce847a drm/bridge: tc358762: Support VTG
6f4cd6a5745e951def6f2b99bc5d2746800a3e15 drm/bridge: tc358762: Fix sync polarities
aafaef49228bb5e3149a1d2a7f3c171dd2df7252 drm/bridge: tc358762: Move tc358762_init() into tc358762_enable()
8d1f58683356586ca3a0ce1f41836772be4d6fc3 drm/bridge: tc358762: Drop drm_bridge_funcs.mode_set
c9062c58d0c1b17294eb63dfd808ace72ef9939b drm/bridge: tc358762: Set DE_POL and DCLK_POL properly
d4e38e972a84ac8a4b010da8133745716601dce5 drm/panel-simple: Fix powertip,ph800480t013-idf02 timings
536e7ae62edc5c0029ebd35cc90a7a79079dec9f drm/tegra: gr2d: fix autosuspend cleanup during teardown
f53c7e884da7a6d67bde06059a9a13ad6c62ed44 drm/tegra: gr3d: fix autosuspend cleanup during teardown
fd0acda6684115c8f04af658cb9082b45425b961 drm/tegra: nvdec: fix autosuspend cleanup during teardown
1ee57fea38132dcdfdebea4cf29399a910380e3c drm: fix typos in comments
c0942b02017ba2331c7ec7e7210a8d8387665ade drm/nouveau/fault: Mask off instance aperture bits in GV100 fault-buffer entries
4b66968e37e7d5d6bf1defdb2cf0b787338f2b43 drm/nouveau: Add helpers for getting memory target's aperture
b8337e71e39bcab12dc7c41e73b949cbb07c5f3d drm/nouveau: Program aperture field where necessary
0784acae6603bfdd1e69683b070c87a2ed00744b drm/nouveau: Supply aperture to FECS context methods
ca2c4afe90d90579d37834aadc59f1b66166b4b5 drm/nouveau: Allocate Volta USERD in host memory on VRAM-less GPUs
91f10f0964ec3a4281723407b9d145bfc43e482b accel/ivpu: Avoid taking the context lock when unmapping pages
40a1c7f3d85c9450f9e7dcdf4b4477d72058673c accel/ivpu: Separate VA allocator locking from page-table locking
215a33db83473a5e9826301b7648084d1568092d accel/ivpu: Shorten bo_list_lock hold time in BO free
63dd839b2e84882c9a6c3a742843b57001ef1bfe drm/panfrost: Enable GPU_PM_RT for RK3399
a4aab69428326b81bec087235b386aa7d9b7c932 drm/panthor: Fix overflow in fdinfo engine time conversion
ad2031a12d3e6027c5bd1c1cd7804ec48822e10c drm/bridge: ti-sn65dsi86: fail PWM probe if runtime PM setup fails
992dbbb0ad85ccc1e86df6d9e34955c93e65b367 drm/bridge: parade-ps8640: select REGMAP_I2C
3e8d5d6c1428adda958a97900708b5b40260807d Documentation: ABI: vkms: Add current VKMS ABI documentation
99b8d095caba9ab62ae3ac95ef28d22e357654d7 drm/vkms: Reset config->dev when the device creation fails
3433b62e8bcdb35d13d5ee87ca7ff42acdee1bfa drm/vkms: Add error handling in plane config creation
d72afbce179bce587cfc0f1c3539a6e0960ca767 drm/vkms: Simplify plane_release code
c2095b3e8d72b5d627c0baf7b28dcfaafada555e drm/vkms: Explicitly display plane type
c59071b63b57ce15d1ac84e6f7b71537e66c36a3 drm/vkms: Use enabled/disabled instead of 1/0 for debug
94201c610377112c48db5c7ddd9bd88748c4fa13 drm/drm_mode_config: Add helper to get plane type name
73a6f441e946b586dbe9862896f5575ddcf601f5 drm/meson: honor framebuffer offsets for the primary plane
929ee42f26ced226416456e10e649759e687d577 drm/meson: isolate primary plane scaler setup
f73d19c83a67eda148846c75814fcaa28256a80e drm/meson: keep RGB scanout state per OSD
bbca4ffeaa05994d1091c7970125dd0d2a2c07b9 drm/meson: parameterize the G12A OSD color matrix setup
e3e6d94ed89f061eb589d862bf417019c5611082 drm/meson: handle primary plane zpos allocation failure
81033b5f59b47d7f57a1c6a7b62d76f3edeaf3c0 drm/meson: select RGB plane registers by OSD index
28eb538a479aa18706aa7e773a143615c934dce8 drm/meson: serialize OSD state updates with the IRQ
031cb26cef4940867b5fa0b6a7c08504084bb0d0 drm/meson: publish pending plane updates with the flip event
8ec4b29ea6f1031df1a5c19c5859f9dc852e4fc2 drm/meson: release canvas slots after stopping scanout
423ff7801bfe7287caed7bee3e1df559497a58a3 drm/rect: avoid overflow when clipping distant rectangles
1fc19b0580073a577dd996939b57365958ce7354 drm/meson: add a linear RGB overlay on G12A OSD2
570d9191b150d6bafe1c85ba9b36d01990c88179 drm/panel-edp: put panel delays in lexical order
2e9292a0e30062868b1caaa8335a8d3991a3a631 drm/panel-edp: Add SEC LTL101DL02-002 panel
c157bf895df548f74ff90cc1ae63067ee5acac68 accel/qaic: Free the DBC buffer on management transfer errors
45fbe4a3df446c5beebba91b5c4cd2c377e8c7ed drm/vkms: init vblank after modeset
f62d7c184f4796efcc47c1d8e52753f562f7049a drm/vkms: use the gamma LUT of the state being composed
9c01914eee08dfb6cb17cd2d94dc6916b9f7cfb2 drm/vkms: precompute the gamma LUT for every channel value
88f6f3539067dba1eef044f84da52af848d9951a drm/vkms: add a KUnit test for the precomputed LUT table
d2764084563d4523cf4d21ba1655656baba67e73 drm/ci: drop the kms_plane pixel-format xfails for vkms
b95aec41b479cc5e22b450e4fd516e6cb64ee9aa drm/imagination: Fix PowerVR UAPI constant references in kernel-doc
09d4b73a917ee0f0fc92b9501f4fab90f0eb69d5 drm/nouveau/fault: Widen engine field
8696a6fe5987a6625325786aff138f1a94d6ddeb drm/nouveau/mmu: Set cpu_coherent flag at runtime for Tegra
e44cb7e9ca9c12b92c52009eb614f80668d11c62 drm/nouveau/instmem: Use the coherent aperture for DMA-coherent Tegra allocations
9de00ce92ae05e8d5213a593fc1cc24f016e6aae drm/nouveau: Use coherent firmware mappings on coherent Tegra devices
a1ab53adf5158c3e0e4f5ec922c7ff2b972bd9fb drm/nouveau/fifo: Allow coherent host pages for USERD
d0a4e25a7a9c4470ac12643a144d7090a92a0614 drm/nouveau/bar: Add a GPU-only BAR2 address space for GV11B
d4b048069f86fdc1c60d4bce42cce6b333aed8e7 drm/nouveau/fifo: Map Volta copy-engine method buffers in GPU-only BAR2
de55a5dce777880e4b95e130068ccffa45a8ea51 drm/nouveau/fault: Support physical addresses for GV100 fault buffers
a6e27d37eef03a977d3fea60866d5a24134ce4ac drm/nouveau: Add GV11B chipset/MMU/devfreq configuration data
4e761be797eaf83991d057a57fa12ec58f19f98e drm/nouveau: Add ACR loader and PMU firmware boot on GV11B
83d3f614b5665829127f63bae4c6724775e8a7c4 drm/nouveau/gr: Wait for FECS watchdog timeout init completion
7c997ac6278f4eb63b7dbae8c0d5c5f3ef5079d8 drm/nouveau: Add GR firmware and context support for GV11B
3b22206a029cdd6b292598e59d9ae71023d9bb60 drm/nouveau/tegra: Separate DMA mask width from the IOMMU address bit
f387ae927d9d878fee51c46e20af6592c1e4d540 mailmap: Update Sumit Semwal's email address
a7ab3246e5632c92a100e7582d08b1b86ba4205d MAINTAINERS: Update Sumit Semwal's email address and cleanup
d80ef2682d699ad6425b08ebdf80cca70fadda87 drm/vkms: Add DRM_FORMAT_XBGR8888 support to writeback
588d1f7a3bab76685804278dd95352f3ef9b8ac7 drm/vkms: Set preferred_depth to 24 for XRGB8888 default
8b7e90ad00139a5dc886335bc463d7962425d746 drm/v3d: Remove V3D 3.3 and 4.1 support
a2ed11ba63f14b369c5d52b524e83a796338218f dt-bindings: gpu: v3d: Remove BCM7268 and BCM7278
a7adef83e9f82291b13f1fa9b6effbb06c2d925d drm/panel: synaptics-r63353: Fix the reset GPIO polarity
a9083f011185065cf8a5118ee16750175cf130a3 dt-bindings: display: panel: novatek,nt36523: add the Mi Pad 5 Pro 5G panel
85a6d670f26061f588017bc8997eaacc37d76622 drm: fix kernel-doc issues in include/drm
e5d08e0784996e02adb04efc03f5df2cfe461ae5 drm/bridge: analogix_dp: Drop dead error check for analogix_dp_init_analog_func()
4838cc2c41b5490b9c4e53fadba28fd946097495 drm/bridge: analogix_dp: Drop the redundant plat_data NULL checks
76b6d7efd758d08a06cd942306c89077dbd46928 drm/edid: populate monitor_range from DisplayID v2r0 Dynamic Video Timing block
ea27dabc93b709e13c4bbf8092ad1b29db9062e2 drm/panel: novatek-nt37705: Fix prepare error cleanup
7f1f87bfe343c0e5be4916781297a5432ba9262d drm/panel: novatek-nt37705: Use mipi_dsi_*_multi() in prepare()
df982f14a83fa54d6e0a92099689e8e03296ab95 drm/panel: raydium-rm69220: Use mipi_dsi_*_multi() in prepare()
6f4d00fc3aba7be2f4dbb8fdbb03b8791844b66b drm: use dmaengine API instead of raw function pointers
23a2cb3f31a6ce404d389cece9c48111793e67c3 drm/panel: novatek-nt36672a: Make use of prepare_prev_first
6362d9ef102b9333a5089f4ce2df928318817ad3 drm/fourcc: describe the Qualcomm UBWC layout
e46572d1a0d23f5444252492b6a6e7de6c699edc MAINTAINERS: Move inactive qcom driver reviewers to CREDITS
184ab98ce23fc508e28b1e42e962105fde13f9ce drm/nouveau/dispnv04: Restore Apple backlight PWM on resume
49f94d85d71d12f81dd98decf285a86d757a41ab drm/nouveau/dispnv04: Allow PMU sleep on iMac G4 with NV34M
6a8ce80e47d3a47ca6336a4597a6b684863e3c9c drm/nouveau/chan: Store channel allocation details in nouveau_channel
fa1445cbeaccdcfb8f0c75fc2ed69df8506fbb47 drm/nouveau: Unify GPFIFO ring buffer max count query
b18fdca11845bf319fb8c668470fe4cb6bcea995 drm/nouveau: Increase GPFIFO ring buffer size on Maxwell+
7b983155c9b19a582f6c337738d57f907fa47c53 accel/ivpu: Unmap partially mapped pages on error
66cc929a865bbeae29e993d0a1e3db17afcebd3e dma-buf/selftests: fix dma_fence_get_stub reference leak v2
05c551f9582e01e240cc005a32354b5e67651516 dma-buf: Release input fences in the unwrap merge order test
3e35b724b6b352cc8c251014306ed73a968f38f4 drm/imagination: drop redundant zeroing of new GEM objects
d9550070ab2a5f15479e5892e3d70e85b7aba8e9 accel/ivpu: Drop redundant XArray lookup in ivpu_job_signal()
57df5570d4f04579ff125a095b1dfedc80d9f3c2 drm/fixed: use fls64() in drm_fixp_msbset()
bc1673beace7c40712458c6811c2a44363e57333 dma-buf: improve robustness of dma_fence_unwrap_for_each v2
13d8b253a89980e07832ef5ed8e732ce19728c53 drm/vkms: make argb_u16_to_RGB565 round resulting values
05ec9ff2167ec18724ba25f676d694b7d93e112f drm/vkms: support BGR565 writeback
3d50b0358bb1859f5304b6f3312a546b03ee28eb drm/vkms: add a helper for channel to argb_u16 conversion
b0cd7e941cd47b68f8da39eca831b9df73055c7e drm/vkms: add support for RGB332
9d3951739d71e676a1be144df83b6e3fcb6ef78a drm/vkms: add support for BGR233
a6ac56fcde885c92659d3d5061b3eecb5d284af8 drm/panthor: Don't disclose the fault physical address.
73806024c8a5cc59f540d5309ce6e062b54df1d9 drm/panthor: Add optional external reset support
a42a627bf651c5dc7d3f998d721e79035b2be484 drm/panthor: Support disabling system cache allocation
743b07252b8e5610714762e5dd34d30edc49f68a dt-bindings: gpu: Add CIX Sky1 Mali support
7c574167bebff538964ab7907acdafc4ba903a1c drm/panthor: Add CIX Sky1 compatible
078561e859fc2ad49dd792a5e8a96606664dd236 arm64: dts: cix: Add GPU support for Sky1 Orion O6
c4b75eeff93cf05527ce68286612324f7ba2e084 drm: validate plane formats at device registration
446820ef63e0923414665e051f32fca03f3eedc4 ================================= BASE =================================
ac0da0ff3348f487c68962769b08356d2ef7548e arm64: dts: ti: beagley-ai: Add 7-inch RPi panel DT overlay
6c2cf0bffcccb853daa26d1696b3ac1b4cceec8c arm64: dts: ti: beagley-ai: Add Microtips OLDI panel dt-overlay
72424afc70c09e933767eaba4929053a9dfe9ce5 ASoC: soc-core: reset rtd->num_components after allocation
afbbafe94624a8fd5886c529b65d5e46e86347e4 drm/mipi-dsi: Fix devm unregister & detach
0588ad8c3fdd76e5254f90ba9336c5382ce058e2 ============================= Dependencies =============================
e56e0ef995bd0e2d8d9bcf8899ab372a5a8e80c3 drm/tidss: Add BeagleY-AI display support
e64eec99cb6f2f40a4290a07c27b79cf53c60dda dt-bindings: display: ti,am65x-dss: Add AM62P DSS
0446509b94ac5d1e32bb6a0106fb68ac4a49635e drm/tidss: Remove the unused 'is_enabled'
3588f7cc3414fcef377c2f5beb3f281e9eea2208 drm/tidss: oldi: Skip the bridge lookup for a secondary OLDI TX
dad5c4cd510e3e6b5ea5271f1f82502c7e2fd363 drm/tidss: oldi: Remove the next bridge check in the bridge attach
6d1734cfc95faf48f5b571aa42fdd7c9d141d4dc drm/tidss: oldi: Use of_drm_get_bridge_by_endpoint()
35e738a5bbc81bba349869320808ed9dccf7ced9 drm/tidss: oldi: Use scoped helpers for the OF node references
f9a2758ac018fe0f5799cd2b43d7b7fce0427132 drm/tidss: oldi: Add power domain support
dc04a13579e9e2fdff05a0fd17185e49eebc32dd drm/tidss: Remove the global dispc_common_regmap
ea2e0d36b075949d9f154337d556727b2d3899e8 drm/tidss: Add support for AM62P display subsystem
b0a10acae35b50a2379b6351dc58468fefa8d015 arm64: dts: ti: k3-am62p-j722s-common-main: Add support for DSS
e8b2925336a8ba6343f0bdc14162bcb95b2b145d arm64: dts: ti: beagley-ai: Enable HDMI display and audio

--===============0419365398662841876==--
