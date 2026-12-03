Content-Type: multipart/mixed; boundary="===============2337733746100497280=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Thu, 03 Dec 2026 19:29:56 -0000
Message-Id: <179632619657.195859.14084731972022762249@gitolite.kernel.org>

--===============2337733746100497280==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/master
    old: 799dd936553182df5770dde7f38d94c8337df75a
    new: 0b5bb03d26a268f2606e3f574b277a1105136328
    log: revlist-799dd9365531-0b5bb03d26a2.txt
  - ref: refs/heads/stable
    old: 693c2e04e3f1d4c59af236e1211b7b8cb165a790
    new: d06ce6f1eb5eeffd4ebcfde345dc34a98131d106
    log: revlist-693c2e04e3f1-d06ce6f1eb5e.txt
  - ref: refs/tags/next-20260903
    old: 0abd4c5dd02744f837ade691fb214ca7cb970e4b
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261203
    old: 0000000000000000000000000000000000000000
    new: 8f34aca9d0ee8201cd45a58b51a476d3a40916b0

--===============2337733746100497280==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-799dd9365531-0b5bb03d26a2.txt

28c57912c3de6cc70237a1074ae0608c3b669525 virtiofs: fix forget leak on submount unmount
160549b071570f5d289990d3d4a5622c79cba6c3 perf tools: Add HEADER_BOOT_ID feature
46e9c25f8113814366d14be516cf3004599486d4 perf tools: Add perf_env__is_same_boot()
284bb5d02847bb3aedb52858897447537930a392 perf tools: Add nsinfo__new_thread() to track tid
c6cccefd3999c1f636dd710f543ed5fc689d1387 perf tools: Add lock to struct nsinfo
3573ea4b1b0bf5f465053b0edda15ea6ed7bca88 perf tools: Defer /proc lookup until nsinfo is used
5d97d411b1a236b1291eb270d826f0d2cea98ec0 perf tools: Verify thread status and mount namespace inode
a6dae0dbd04b897089ba72058329715677dc1472 perf tools: Check thread liveness when accessing /proc
41e4fca92fed0940da45d18a46af77a1984b399c perf tools: Export filename__read_build_id_ns()
a453b47dc0d6b9fb9329cb486f624817b7c86534 perf tools: Only enter mount namespace if necessary
c380b1d148cd442ae0430b97a9d4df676529660d perf tools: Scope mount namespace entry in dso__load()
316fdb2d4ed172316923794f91dc9cd2b44bebfd perf tests: Add namespace, nsinfo, and boot ID tests
efe0b498cbce3a574016f5c0683549423bf41884 fs: use multigrain timestamps only with nanosecond granularity
519a0eb18d22272dcf121f16921631224f112c7c selftests/bpf: Match overlayfs open error in uprobe_multi_test
b6d5c8e3317faef9495bacbebff198456ae74b13 selftests: pidfd: declare pidfd_poll_test TAP plan
ad65f26a4d9d4d20f3d2ca7cbd7e441a80b21898 bdev: Drop pointless loop from blkdev_flush_mapping()
7fd3a7d32e058406068a446c7532769130f84b47 xfs: Drop pointless I_DIRTY_PAGES check in xfs_can_free_cowblocks()
966cc230ee14aa079b880a3a23b4b91a709cfba8 orangefs: Check PAGECACHE_TAG_DIRTY instead of I_DIRTY_PAGES inode state
f0a63a136559d1f99ab968dd4e8d1da63e5553fd fs: Provide inode_is_dirty() helper
8a9e30dfe67f40c11604f12829f08c0c6ac7d9d0 jfs: Use inode_is_dirty() in jfs_fsync()
f39090624122dfeda9c7284ec7a5fac0a7538ba8 gfs2: Avoid racy dirtiness check in gfs2_fsync()
a28313a320a9b6e285e11e28f20cc54def8f1347 fuse: Use inode_is_dirty() check in fuse_evict_inode()
a97fc22490cbfeaa207c2bf5bffb52f78876e3f1 fs: Provide inode_or_folios_dirty() helper
bf75fbb6159094b3d4c9164d92b9dce7a21decf0 gfs2: Fix dirtiness checks in gfs2_write_inode() and evict_linked_inode()
d7119953e3adf9ec8f856ff78dc81f9e3b0fc575 afs: Use inode_or_folios_dirty() in afs_evict_inode()
2033323e60638410266d27e967a7f0028e2126c0 nfsd: Use inode_or_folios_dirty() for dirtiness check in wait_for_concurrent_writes()
42d96db8d6dae427ed377f3e81f1b80b974a82ad fscrypt: Use inode_or_folios_dirty() instead of explicit state check
99e51343446d323ba202086bf7a15fea1125e841 iommu/rockchip: Clarify of_xlate
5604e5ff3e6cc4165074f5469bb6a7488d7d15ad iomap: fix kernel-doc warnings in iomap.h
668927d5878b28f1d8a2bed57e63041610759ff7 Merge patch series "fs: Various I_DIRTY_* state handling fixes"
72ad5e12e016ae5d821898b2d23d5eeb12e077e8 ramfs: drop unused includes from inode.c
eae47d029a19352c33c723431866054f39c725f5 dt-bindings: mfd: ab8500: Describe the ULP PLL supply
43fa4055c068fcfaabe2fe8746717ee85db971dd vfs: delete fasync_struct.magic
0609172e7839b3214120a9d23efdf9c7d7de5097 uapi/fcntl: fix the syscall name in the AT_EXECVE_CHECK comment
1a2014feff917556a6f49466aad8be28b96d01ca nsfs: fix the ns_id_req kernel-doc prose
ef2888f88ad18ee9fe174e1f3b69f7ad7950bd52 namei: drop the stale parent parameter from the end_removing kernel-doc
052bac98639386c83fc5d6d74a645fd993855fbc Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'qualcomm/msm', 'rockchip', 'samsung/exynos', 'riscv', 'virtio' and 'core' into next
02a4b611c10c0d81ec545e239435181ada126805 mm/compaction: do not skip the free scanner's periodic lock drop
cf81e84891af29dea5fac2d3e75ec94ffc72f283 exportfs: name open_by_handle_at(2) in the kernel-doc
1dba15fc01ef3a797de3be5db66791115331217f iov_iter: fix bvecq documentation warnings
93d25d6a77e85e222fe0538515c5ce698fff97f1 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
b6c8f45ed340f00bf2004d407cf7316fe3e24c48 pfcp: drop packets until the device is initialised
d2aa638ce2187b0bf32a7027316b3c1701885d53 misc: fastrpc: make put_work scheduling lock-free
4d6d0a4639a335df10598e6a4373299bc3f167c0 gpio: tc358762: fix reset gpio handling
24f23927ee6db7c10c23e17b35362651125f21a0 net: dst: avoid false sharing between tclassid and __rcuref
69c0f273a7a5f502a610fffd98e9d23fc8d0ed5a mm/oom_kill: skip a vfork() child until it has left the mm it borrowed
2f7ca3c5c1325c8cb8cb88867c60bf423937c498 mm/oom_kill: kill a vfork() child alone when its oom group is killed
bed09e74230a3d79f0f92496363a17ad8834cc6d mm/oom_kill: don't kill a vfork() child as the allocating task
679e72028033517a9de92d9c9a691a844a62feab selftests/cgroup: test the oom killer with a vfork() child
3a3aee68a87842ad4e0f1f0692a9720fa675f7c5 Merge patch series "mm/oom_kill: don't kill a process through its vfork() child"
158e545c179dd4c7409357a14031ed72da34ceb2 fs/ntfs3: clear FILE_ATTRIBUTE_READONLY bit when argument 'mode' contains write permission
3d9f84e8c7bff7e7501412ba7604435829106407 fs/ntfs3: fix slab-out-of-bounds write in index buffer replay
6ad211033e3e31dbbc8c6c1b8a0949adc7ddf2e9 ntfs3: update iomap folio state when marking folios uptodate
62c98fa70807dfdb5f75c714a879cea1ff5eed2c Merge tag 'linux-can-fixes-for-7.4-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
173312e66fc714576d5abb4b80c28e25addbbc3b dt-bindings: riscv: spacemit: Add K3 CoM260 TQ
6c3b185d39d2fb8f59d772882e411ed0108408d5 riscv: dts: spacemit: Add K3 CoM260 TQ support
9dc31ccce84dac22439d22ad28e40245ddc7b0ab dt-bindings: riscv: spacemit: Add K3 BS01DCMA RV2768
09f7db7039be6e22adc02e2ca906a8ad05dbde6a riscv: dts: spacemit: Add K3 BS01DCMA RV2768 support
715a21ec2884bb1c832d1bc0c6b7f86e1d70471d riscv: dts: spacemit: k3-deepcomputing-fml13v05: add 115200n8 to stdout-path
557d6cda1ec5e39c72be24b7dc9828b18e3e1ad2 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add rfkill node for WLAN
442a9b7b365cf1c1f6384afa917afabc6f8a783e riscv: dts: spacemit: k3-deepcomputing-fml13v05: add rfkill node for Bluetooth
e2d2c3b689275f270b4e122d9095c057e3573cc5 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add WLAN power regulator
cdc0da3d282e77c52c2df2b129679111bf7c3516 net: xdp: fix generic XDP on skbs without an Ethernet header
c9a1d4867a38df40334edb4ab82920a70346c96c ipv4: Don't cache a pmtu above the device mtu of a path
a91bfe99ddbd5cc18fa9b6c1365741f39805f4bd selftests: net: pmtu: Add a multipath test with paths of different MTU
cb9006be6e667801260d6135696979c17a8e915d Merge branch 'ipv4-don-t-cache-a-pmtu-above-the-device-mtu-of-a-path'
9ab687710922af1ac7dec1374ddcf776981336ef ieee802154: ca8210: prevent stack buffer overflow in ca8210_rx_done()
ab9272e5d91c3222c17ffc4da7d6c5e22db842a8 fbnic: Limit TLV_MAX_DATA to the firmware's 4K page
741a04d02cd40bc7ba3e4a12470a34dddcc36b8b fbnic: Do not report a FW coredump info error as a parse failure
bd939731dc23581fbd11de4a5d1fb1f1ad55bd2c fbnic: Only create a FW coredump when the user asks for one
3a3cf3118f1f4fa3b5a51f5d88b27dd43737c380 Merge branch 'fbnic-fw-coredump-fixes'
07cea87df087ef0975aa4a65a28d1428b717ccef ieee802154: cc2520: ensure tailroom before skb_put() in promiscuous TX
3b5b47d6c91cf8cf4347f0ce5f282017a0b6d23b ieee802154: cc2520: flush fifop_irqwork before destroying buffer_mutex in probe
7e81761c90c9c74b64281b840710396e8fe77eb1 ieee802154: mcr20a: drop corrupted RX frames instead of reading 125 stale bytes
3e55353ea9c71076623085df768b9d6b72a80ee0 ieee802154: mcr20a: fix 1-byte out-of-bounds read in mcr20a_handle_tx()
1400161d209ea81d6f720a82fe8ebd732c203246 udf: parse umask, mode and dmode as octal again
cf6df6ba8a5b3f61cc03771844cf71ac98580b14 Merge udf mount option parsing fix.
fe4597b13a535ebf999053d2ed9993ec534be192 sctp: diag: fix stack garbage in IPv6 scope_id during dump_one lookup
0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
7c13d5d5afb4ba2e8634fe5aa0a9f2bca235cb4b inet: release newly acquired port on inet_csk_listen_start() hash error
db0e79a82f02c4f6154d6893c9dbfd07ab4a5867 ASoC: rk817: Do not free the regmap of the parent PMIC
d8d4f9e00b063e8c18af8ad03cba75fe2ac73ebc ASoC: cs35l56: Add module parameter to allow factory calibration
a9d30b4148a912d1591eeb961fccca8e4a8ea357 dt-bindings: memory: mediatek: Add SMI reset and clamp for MT8188
09a983166b91ae39abc733703b0bcd68802bf1b7 memory: mtk-smi: mt8188: Add SMI reset and clamp
1c585b62a897af659fcef5dfbc0252a6657dc846 ksmbd: reject a short NTLMv2 key instead of truncating it
1aebddf4db94435efaf2f4a8108eae922aec3b7d ksmbd: refuse to write to a handle that is not open for writing
b143bedd1dee8bcb0d2eb306058637c3453a5693 ksmbd: keep server in RESETTING until defaults are restored
cada5c78f9288d7adf1a17a3e571a366cd6e30e0 ksmbd: reset the server directly on startup failure
0e8a77a7320711655ff5659a82c43ae2c6e54bf5 workqueue: export attribute and sysfs setup helpers
030c481c019bec1fcb3fd66287ad80dfbdc1b62f ksmbd: add request workqueue mode startup option
053e91673408465255387720172bce7c2ba20404 Merge branch 'mem-ctrl-next' into for-next
1ce9be23c0e4ab6dc0df8aca2a526b9aed435032 spi: Only use software node name when explicitly provided
45b176498507af0d83e78429bfe138759ea789c5 bpf: Let a may_goto that the verifier adds go to its landing pad only
3cb2e97f646c365a2d4c52dcb939a8dff0862834 bpf: Record why a callee is cancelled when its call gets no landing pad
8eeb5c69c7298e97ff4cca89bea144ad6ee9e60d bpf: Record what each call acquires and releases
ece501f1805063e6558755016f0463edd8ef90cc bpf: Add hidden stack slots for landing pads
8a6c3a8f578ec58a5233ab0e9b6554b57c45cfa2 bpf: Use hidden slots for a pointer that has no location at a site
9b87e66fb54091486d9c36455fdc07e123e0842a bpf: Restore the sections of the call when a frame is cancelled
61b90f8c27ec6b939eb13fee2631e60845d26f2b bpf: Let hidden slots follow what a subprog does for its caller
25ca26824d3dc0f3048aab2e7a2d9b7243177e68 bpf: Let a callee hold a reference that its call hands over
5b7cc9d05c8df066908eede12b825b836a2c2775 bpf: Let a call clear the hidden slot of what its callee releases
849bdc7423becad8db06e6236adda3ef25351b35 bpf: Give a callee a hidden slot for the reference that it is handed
65daaff4328f68a2cd5c283aa9d76e260c50624e bpf: Give unwind_goto a 32 bit offset and prepare it for arena accesses
eab972d2033ee46f268969c5d5c2d8d8c499d461 bpf, x86: Go to the landing pad when an access to arena faults
8708a0bdeb253ce98f6db0354a486302e14caa19 bpf, arm64: Go to the landing pad when an access to arena faults
ef8200b08a70583304684099f74eaf69604c38c0 bpf: Let a register be the location of a lock in a global variable
e1e72c9051ca3a129de287b2f53fbd6ceab6c106 bpf: Cancel a program at a fault in arena
e8732dace69fc6c864772fde3437e78f1b97316b bpf: Share one landing pad among accesses to arena where nothing is held
c2bb3f9b0bd5159dfa83bb467b1635093b79fea5 bpf: Keep R0, R6-R9 and the stack live at a call of bpf_throw()
ea1cf56c917429301b6e4f887878ea022e9c014c bpf: Refuse freplace on a function that can unwind
e935c59c3ff12fa0ba400f9bfeea4afa57b87e0e bpf: Let landing pads pass on the value of unwind_exit
e6f77917ca8b87e90c286cee821c92e5e72d40cf bpf: Keep a reference of the caller that a function finds NULL
af5311c370d8eb497d9ddd271c75b8cc2831d45d bpf: Make bpf_throw() cancel the program through landing pads
e0d2f33cfd08f21b71903d90771ba2b35641270b bpf, x86: Remove the exception boundary
98b854f73cf8bfc69ea8deb70378cf955678765d bpf, arm64: Remove the exception boundary
8c5c90ce5d5a9a9f876f8dc1226881ee4a5bbe09 s390/bpf: Remove the exception boundary
7233c762573c913f698aaca9725406ebffb71dd9 powerpc64/bpf: Remove the exception boundary
0af9879da4c0e008ae038fbab9572bbc7be23ea8 bpf: Remove the stack walk of bpf_throw()
1ca549a0e11c6c53e8341b7baa0d72675d223d60 bpf: Find at a site that a frame holds more than a landing pad releases
16a4ef70ff73454a90426529564325250e032294 bpf: Cancel the program when the time of its own may_goto is up
c308731016f712401c4d420b9c8c01b5aac618f4 bpf: Reject a program that has no landing pad for a fault in arena
06fee2f8f7ceab581a26e7679c0965f937c23588 bpf: Log why a call is a site and which functions cannot be cancelled
e922d39d6755a84460738f62c0eaf67679750051 bpf: Add cancel_goto and cancel_exit, which only the verifier emits
d7e42074aa3e276412db41ac381b8990bd7129f7 bpf: Give the unwind label of a helper a second way in
cb108ce146ac1dbf65695b9fafe62534b3ef0537 bpf, x86: Put the landing of unwind_goto after the function
0fa6c08e7b748f18cd70f1469adb1db36adb3a56 bpf, x86: Return to cancel_goto at cancel_exit
42b5ac1cf8ed48cd8a3bf482046ecc1f3d83b4f6 bpf, arm64: Return to cancel_goto at cancel_exit
dff82cb24ee46322fcc8f5acdb19c264f918a40b bpf: Use cancel_exit to leave a frame that the kernel cancels
6e2b51cb4ccfd1f9caa253170bc81e7e14cb3687 bpf: Check that a helper whose callback may unwind has an unwind label
e30dc479a150e6698aa88a1dbcb0b4918deace96 bpf: Don't let hidden stack words turn on the private stack
a45322f9fdc03925eb37bcc86f84e2b4d5e95181 bpf: Tell struct_ops when a program was cancelled
185b2973ff6c7abbe78190d01e94d71cc60a1c88 bpf: Tell struct_ops when cancel_exit returns to the kernel
8a8910aa6ccfc5fec09a7cea04d6215e0bf2d496 bpf: Let a struct_ops say what a cancelled program returns
977ca25902726f02183483c4962a4de9143a8ad8 bpf: Give cancelled tcp_congestion_ops programs values that TCP can take
3eaace4bd1ae256f5787cadf4fecc66dadce7114 sched_ext: Treat a cancelled program as a scheduler error
c846c98451b96c2e3f0e7f792f7b3424b3b03479 Merge branch 'cancellations'
e7fd7dfa813c672d43aea2a1d0d3f4af77ac4a59 interconnect: qcom: Propagate BCM vote commit errors
89e1321ceebe1d0d6ddb16ee0791686d8de15372 interconnect: qcom: select REGMAP_MMIO for RPM and RPMh
3d9b28bf402b6e93ab52e689238f9fde2ef0a15a signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()
b6801d3e012c4052d577db9308524d70a74a1b4d signal: explain the still_pending check in dequeue_synchronous_signal()
7e999a833ff3e4696a6d0bb913eea2da62343570 Merge patch series "signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()"
5b4f7cd3f000d8a2088774fa3f425afa678083b2 Merge tag 'imx-drivers-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/drivers
003beae76817f704dfb5322b95405a425d82ee6d ASoC: wm8993: Fix unbalanced regulator disables on remove
5aa7f3e941c17ccc711fad0de728f16924aeb78f mm/memory: don't allocate in finish_fault() with the folio locked
a17c1034bb9fe910e5dfdb950e541b9ea5bf454d tmpfs: escape the space in the mpol mount option
f826dcb1805ee0d5689cdd99c5c6dd7589c539e0 Merge tag 'imx-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/arm
012b8995cd9ca732e48ee0e3da90528189eadd19 fuse: add FUSE_IS_EXTMAP_DAX() helper
7654ec2d88fead152e80b367cc6f6b3a55253d51 mfd: bcm2835-pm: Remove member of struct bcm2835_pm that is only used locally
4fde71ec5b9d384c384c33ba02b55e458146cb63 mfd: bcm2835-pm: Drop unused header
f7a3792734d9639877e8a3b4d9d81958fe92d66d mfd: kempld: Simplify device abstraction
4b57d265d7fc8dd82da7a8e7699f8b310b2dcd93 mfd: lp87565: Explicitly set driver data for the generic dt compatible
58fd8eab11c3314e450e8be5703876dee62fffc1 mfd: mt6360: Drop irrelevant __maybe_unused
df234b15e6f059856ec4e5499265b2269b93988e mfd: rt4831: Drop irrelevant __maybe_unused
cfe04a2e35807987c55e409fbc2a7ec256c23fad mfd: Drop unused assignment of i2c_device_id driver data
5dfd85940708714f211fa595a763ef975fa3e78d mfd: Drop unused assignment of platform_device_id driver data
62323dda44be4a7fb8225b1e0e981c165ace5606 mfd: intel-m10-bmc-pmci: Use named initializers for dfl_device_id array
24341678f6b11cf4b792bc31a7a9daa9c40ad32d mfd: Use named initializers for arrays of i2c_device_id
a4888eb36e826b96ef41448921aa04cd217c6f0b mfd: twl6030: Use named initializers for of_device_id
966e11d4a361a349a91484076d539d17cde8b49b mfd: Use PCI_DEVICE* macros to initialize pci_device_id arrays
70bd8a4e7abe323f8c358ce0a49fd9c39a1742dd mfd: Use named initializers for platform_device_id array
61973ca1c10acb3d9477be7e447a313c79c0a922 mfd: Unify style of dmi_system_id arrays
9cb6282f94d883a200cde686dae8c3021821e6d8 mfd: Unify style of i2c_device_id arrays
1483737862401d7f377f5d5809f3dce8adc8ee37 mfd: Unify style of of_device_id arrays
ccb0560566e7f9d67da7dfddb92720167efec54e mfd: Unify style of pci_device_id arrays
b4f86985dee0989987a156516d44eef4d538b136 mm/rmap: convert remaining VMA flag tests to use vma_flags_t
e631f2d83f04ccd849734ba8eb992e6b8674c16c mm/rmap: correct VMA write lock position in lock ordering
c187d0ead70a82ee0194dc7602ec216e25753164 ASoC: rockchip: rockchip_sai: Fix hclk and runtime PM handling in probe
727200bfe80839d6507802cbc2e82b5abe9aab81 Merge tag 'scmi-pinmux-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into devel
1bde274f4b87a4d24c081fc50ff5a73241719017 mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
aa304dfe7b0b7e5842c7ea3db520f980b249b8f7 mm/vmscan: unlock unmapped folios only after the deferred TLB flush
02dd09fc031cb954e26be80befa445c16a273625 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
e648012fd3211f6a07c43fa96bda6f89ad6efbc1 regmap: Don't free the bus context when devm init fails
a0ca2536454a1b4af16d388993e3278ed7089f04 regmap: mmio: Free the context if regmap init fails
dd6b23d1fe3722686788b759c2d2ac1df44164d4 Merge tag 'qcom-drivers-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
d6325a28b23c64e17c8c77318272815597c45c68 regmap: Fix bus context frees on init failure
d50c9b316764eb9515950b989c2744865d7a3095 pinctrl: scmi: give no groups to pin-only functions
b309c401d5af5fc0e510550f2a46844c5e19ea8d mm: free the swap slot of a dirty swapin folio
296e9bafaab783fe8551ab3ee7a71d5cf6f3890d binfmt_elf: return the real error when program headers cannot be loaded
00e3f3e675a4b365c782473271cf43ecab4d8026 selftests/exec: check the errors of an unloadable program header table
1e8dd71784ef390b701178940397f34c92379fdb Merge patch series "binfmt_elf: return the real error when program headers cannot be loaded"
edf6960179ba0d8f6dfc2666e28be7eb33d27082 regulator: devres: release enable GPIO on devres_alloc() failure
5ae02132d8038b5290a21e05c0fa5376472c191a pinctrl: scmi: convert the drive strength with MICRO / MILLI
31bc3e1dac4190c686b26925ea83a5a96b21ad20 pinctrl: scmi: mark the GPIO functions
088c50d7912e1526b9ce23195c78e789218d5e77 pinctrl: scmi: report whether a function is GPIO
0f91303c4925d5cbf1d7bac2804d0072b3a9f60e net/mlx5: Add mlx5_trigger_health_work_force()
107dbf73fcc3d0825f0617dedade26a242003e28 net/mlx5: Derive adversarial mode from CC guest memory encryption
ff25d5711f4d3bc1cb7af7b19c5ca2d224f8c2f8 net/mlx5: Add capability filtering in adversarial mode
4aed51404ad2c834b3d009071ff4b6118ba2250c net/mlx5: Catch too low max number of EQs
fa825cf0fc461f907572802724fce283ffd30730 net/mlx5: Add macros for reading log-based caps
99fbd415c8581c1117f995753154242d40bd16dd pinctrl: scmi: select the GPIO function on GPIO requests
b66165b010aacad3a7916aa5d99d1202d3ed7311 Merge tag 'qcom-arm32-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
c8315df8bf1b390d59f77afe92e7bad02422e197 Merge branch 'devel' into for-next
87c4878231dad7bb311775cf3be1415331613236 Merge tag 'qcom-arm64-defconfig-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
6881bcee6db3a7a3f9ff2b5ff01a1b43ee97bc83 leds: flash: tps6131x: Put the LED child node reference
c8c2e103b1462cdbe9806e9991fdf47ff58faf1c Merge branch 'soc/drivers' into for-next
e1498a55c252990d5fc4385ba0725ce524c6be01 Merge branch 'soc/arm' into for-next
95094e4c2000b168c681266e6c184f3f3355f1dd Merge branch 'soc/dt' into for-next
a9159786d84a95ae039ab8b25b313c98bdd22ca7 Merge branch 'soc/defconfig' into for-next
3fbd092f9da4d874253fd14e3d06ccdbd3bec046 mfd: palmas: Fix potential IRQ action leaks on removal
8ed14e2f8bcfb5097030c6c4d49f4bebb15beeec mfd: cs42l43: Add new register and bits needed for dual jack support
d30be7c3b0138a2b377b21ed95a5844fd0350217 mfd: tps65910: Fix GPIO amount for TPS65910
93360adf279353f5518e4afdc79a67c256dd352a mfd: max77759: Set zero DMA mask
95e3d33c69117b13561e96036d363f214225bce2 soc: document merges
df765043109627e545779ed8971775b4d59808d4 landlock: Clarify namespace and capability permission boundaries
282fe7c7f0be6a7a7f1adf7912e41aa72237f644 mm/migrate: preserve PG_dropbehind across folio migration
7e59542e5063a228fd86eb5dcef0e4cffe920daf Merge branch 'for-next-fixes' into for-next
6b6b0d33618777a8f15837356539ceff9974fae1 Merge branch 'balloon-7.5.misc' into for-next
e7ec95d9a54007d0bd0618e69c657f45cf5b1955 Merge branch 'core-7.5.access' into for-next
79e310ccd5d167889bfcb33f48a7720ca02ddc93 Merge branch 'core-7.5.folded' into for-next
c47cf662f37a0c04917de227a3b3278825eb6f0d Merge branch 'core-7.5.misc' into for-next
771cf1a02dc31c9e907f67b8884050c71474a429 Merge branch 'gup-7.5.misc' into for-next
95fc61a6395cd62028a2b37fa1f91285c1624d7b Merge branch 'gup-7.5.ptebatch' into for-next
b5c85bf66508db1ebb33046f00f4ddd2780050e0 Merge branch 'ksm-7.5.misc' into for-next
a9d757104813c6b641c48c3b0a010d34fac426ad Merge branch 'memhp-7.5.misc' into for-next
9c50dade3ea460e5864a115e14ceb3a7e7053f1e Merge branch 'mempolicy-7.5.misc' into for-next
1718468609295b5b48987e09692b38e77ad76991 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
65bb768885b379a076a604787a20270761c9a3eb Merge branch 'migrate-7.5.misc' into for-next
398a89938cbb28f2548e6b180beda85d4a3f0b92 Merge branch 'rmap-7.5.misc' into for-next
1cb5a35386398f0c64e6f007a511e19655362020 Merge branch 'shmem-7.5.misc' into for-next
c03465593e556e594b4efb1f6cb26565f11dc8b8 Merge branch 'thp-7.5.misc' into for-next
47642f1a3d9e9994f6eb19e104ad93e444cc7577 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
3e18c665f293c72331ccca08595e81c44aee3100 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fdee8539256e40cecc57d57da882f2dd5995c8ad Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
2d5c0d822a6c7160b3defa692c097ba421e9f654 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
d823f8eadd93577aa0c0ce5d109e7fc382911c18 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
ca57513ab64351f05aa66314112e88ac2f18323d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
1acc11d33fe6b4326c0bb9ab05845027016d24c3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
a184e7930279b67fc5e0ee3ab63584c224fd4fb0 MAINTAINERS, mailmap: update Hugo Villeneuve's email address
55a6ac3e5e2942a013eaae5d47acea531e48a1e3 dt-bindings: update Hugo Villeneuve's email address
af30722ae08230a13b0b6ed6b3aafe4e81cd79eb Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
0c58db7e27248f40f27628bd1f403030825dfe5d Fixups
9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
21da9972e6056d9b194829c4218cd92972ca1797 selftests/alsa: Check that dB scaled controls are named Volume
6c48bef573afe93d1d832ba31c348777388cd795 ALSA: virtio: report device xruns from the pointer callbacks
020b1fd8f186b98173cdef657a2f0fb798ffd244 selftests: net: sk_connect_zero_addr: fix mislabeled connect diagnostic
a24cf91bbe74211875a4c05723dba1ffafcc44ed ALSA: seq: ump: Don't leave the bank LSB in a MIDI 1.0 program change
36bb3c7cb020fc1c4095246c104556ceaba0401f selftests/alsa: Test the sequencer UMP bank and program change conversion
35392688dbe802de09b4d2ec38feef4342e275f9 selftests/alsa: Test the sequencer UMP SysEx conversion
c8671035affa867c5831f344371731fd3a4c426c selftests/alsa: Test the sequencer UMP system message conversion
e9be4c8cd79850b70a8fc35c0cb52c837fb4ddfd ALSA: hda: Fix shortname truncation warning
ba80fcd7bf489ef6b854c0f3623fb4df4986e72f ALSA: hda: cix-ipbloq: Fix shortname truncation warning
a7d48fc278c3b77264b1e4acebac93dbd34b0ecf ALSA: hda: tegra: Fix shortname truncation warning
e695feb1cb20a73e94d9cbf2dbc3c81c5cebde79 Merge regmap-linus into regmap-next
d328ef3851eea469f5396aaf988f15abe9c9ee74 Merge regmap/for-7.5 into regmap-next
1ff472ddae68e1153c41978188e29bf926c0cf4a module/kallsyms: Add missing const
05ae84914b4dd08d514263a038c84c3888ebb748 module/decompress: fix kunmap_local() address in gzip path
8f8e4190b521ce2dd283ed8f5643d19df4f09c18 module: Fix use-after-free in module_put() tracepoint
89875da92b7f9cd682d8005a049bf6236696121a Merge tag 'batadv-next-pullrequest-20261123' of https://git.open-mesh.org/batadv
cf5407d8c6f3608e25a3e8ea0c01a92ac2eca9c7 Revert "ALSA: pcm: Prevent PCM hw_params & co during mmap on OSS, too"
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
d9a34bde1a2dacb9e2a75754af7e24fa42005a25 drm/amdgpu: release WC memtype and MTRR when amdgpu_bo_init() fails
20535474a8eeb2e3bf74ac3bc332f7ec79be7d15 drm/amdgpu: Unwind UALink peer GART mappings on sw_init failure
32bdae72032a5d086b919be92a0c6c9b0de2c84d Revert "drm/amdgpu: mark A+A VF VRAM mappings as system memory"
e492ac0281dd5c42ebb22895860db54fbb27b490 Revert "drm/amdkfd: mark A+A VF VRAM PTEs as system memory"
799b84ce356cad1adbddb0c0d2fbf07c3091a57d Revert "drm/amdgpu: take the A+A VF GMC aperture from SRAT"
2e15ed0e965195be1491938bb60ea60a8f85f3a9 drm/amdgpu: set the A+A VF SYSTEM bit in the GFX 12.1 helpers
1aabd8321c8a6590af40631255698590a346379b drm/amdgpu: fill the A+A VF PDB0 through get_vm_pde
2cc1f3d70a84d0aff789f4c53866ec8576f752b1 drm/amdgpu: align the sysvm GART start to 8GB
8d3f09d8e76e9368f5feaa693337038a6b14eb6c drm/amdgpu: keep the A+A VF VRAM base at the SRAT address
27f6d85cfcf86c1dc20592f5fd98f37602c2c0c8 drm/amdkfd: only fence and flush the devices whose queues got suspended
d4d073a5b61e7a5016a2b9c6afc7dcdd3a8a4fce drm/amdgpu: Unbind SPM VMID before freeing VM page tables
e56eb102075fa4a76181510dd87cd2d7623e4f68 drm/amdgpu: Add CWSR and second-level trap handler infrastructure
1593170fbfe185c107343775d7fae86b6354bd86 drm/amdgpu/gfx9: make room for the SPM VMID write in the compute rings
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
41055751bb7b27c1317c679a9252baeebc4aa638 l2tp: require CAP_NET_ADMIN to join the l2tp multicast group
ddca9a36858827c444debd532a911d722355ff52 sbitmap: Clear alloc_hint and ws pointers after freeing
0c7c437a9b1dc84bf8b03d42f123ca00cd751532 Merge branch 'for-7.5/block' into for-next
7ab45eddbe7d8eee0cc0f2301967c3a46cd74c4b Bluetooth: btintel: Gate UEFI configuration on GUID lock status
2380d118c38e5772fcc2f5f13c11a08c095f467a Bluetooth: btintel_pcie: Add yoyo configuration for trigger tlv
b7e5315f30f02a6bd2d4d12f081ae0a866098be8 Bluetooth: btintel_pcie: Collect dump regions from yoyo region TLVs
738af1958d2e7205008ca818352199ae8e454509 Bluetooth: btintel_pcie: Dispatch yoyo triggers at timepoints
16b4c621221cc91179658b993b82e4d285bc7b51 ASoC: SOF: Free pin bindings on widget setup failure
eed44f1444bc05623f4c46b1ccb49957e2887640 spi: Fix controller reference leak in acpi_spi_device_alloc()
863a41aa079fcfa8f9aa655a3790255991f09103 ASoC: pcm512x: Keep the no-PLL constraint in the private data
eac5de226775474100b5a6ca9e120d9eb8b67aa4 ASoC: wm8994: Put the MCLK clocks when the codec is unbound
1f94baf1ef7d426ec44893e3f3ad6e6027bb9812 ASoC: fix devm use in pcm512x and wm8994
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
6310d4741d7798c879ea998828c3b09fecca5109 Merge branch 'vfs.fixes' into vfs.all
624aa205c60fc072a53a3c342f9ce60792055afa Merge branch 'kernel-7.5.misc' into vfs.all
1cc6f101974868a79d6aadd8c8909cacb00c60ab Merge branch 'namespace-7.5.misc' into vfs.all
a8cb5389e825357d1d10b14ca5e728e1e37f51fe Merge branch 'vfs-7.5.cred' into vfs.all
be2b7d96b6a91f4a85af821f8bc1f1f93a99a7b8 Merge branch 'vfs-7.5.directory' into vfs.all
09176aef2428a1817b97561400d50b7c4a4ae4c5 Merge branch 'vfs-7.5.file' into vfs.all
9e36204576b6c4029cab8c76c4d79847b3f11551 Merge branch 'vfs-7.5.iomap' into vfs.all
7c212b62ebc6280e3718067ef44936232f0ff57a Merge branch 'vfs-7.5.kernfs' into vfs.all
39fbcc0b89708cb23706b3cb97342f89b8753b33 Merge branch 'vfs-7.5.lookup' into vfs.all
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
1e687547caf4cf78b5577fe824405f527dad72fa Merge branch 'vfs-7.5.misc' into vfs.all
0517d60096eef290c65fa60a71bbdabd0fdc4e1c wifi: ath10k: reset TXBF before taking the vdev down on disassoc
c9b7e64a93faaccabfd90692cd44260e79f70a5e Merge branch 'vfs-7.5.mount' into vfs.all
a77d82b5291832e2f40fb663fb1143ce682019dd Merge branch 'vfs-7.5.netfs' into vfs.all
cfc7b9ffc2e97febb1f57e5754ae8c20762475e8 Merge branch 'vfs-7.5.omfs' into vfs.all
4558cb2842ab09b58c6cfba23aa05f2a80922ae5 Merge branch 'vfs-7.5.pidfd' into vfs.all
71e34c28af5969dab780ca9136b01bc65c9d5bd0 Merge branch 'vfs-7.5.procfs' into vfs.all
62dffac93f3553b26e855b2339ed30466ba5c3e1 Merge branch 'vfs-7.5.super' into vfs.all
e51fdf66c82fe724ddaf2b7e4402713b44c6644f Merge branch 'vfs-7.5.usercopy' into vfs.all
d8d9179592a52044a52591b31b914cfc0edbf36d Merge branch 'vfs-7.5.writeback' into vfs.all
1f3cc918a2983a1c7278184b7ad74f0e3e88c03b drm/i915/display: Refresh global state after non-atomic sanitization
abb2efaa86c7e2df2f06bc9a02bebd23f3742599 selftests/ftrace: Check for dynamic_events before clearing
e2da854fcfb0e98b944e79c46eeb8350fca938c7 selftests/ftrace: Skip the sample module BTF probes without module BTF
aee810fc88a9fe6552d73aea349ecc61e40a00ef spi: spidev_fdx: Remove the unused verbose counter
c74b39fc5c190c322d95f2251ed841572df053a6 wifi: ath12k: refactor PCI window selection to per-device layout
1902adeed945062badcc1bd39a56aa4480c6013c wifi: ath12k: add extended QMI WLAN cfg for CE and service pipes
1732fa1b573c8b05aedc9ec56623ce704db75858 wifi: ath12k: add QMI support for extended firmware binary download
7a2db53894bea29d5c8a2c8a32c2991f09b00580 wifi: ath12k: add Wi-Fi 8 directory and base module scaffolding
20a83ebc841a82d1645994d1f1b677f7f05286c3 wifi: ath12k: add initial Wi-Fi 8 hw params and init helper for QCN9575
e157d5bf8c7dd070a617e4f33e01350e449df223 wifi: ath12k: add Wi-Fi 8 HAL register table and hal init hook for QCN9575
860bb9669097f57372602d0b8f307c9a9053deae wifi: ath12k: add Wi-Fi 8 HAL ops and descriptor definitions for QCN9575
f50d15facd13abc16a52d1e865c43775300d5eef wifi: ath12k: add unified firmware image support for QCN9575
45f6f5cfb29e47ea12518f8fd891c0e8e77f2325 wifi: ath12k: add Wi-Fi 8 MHI config for QCN9575
87c7880df6aa816ed4b9790b715e631a349cdd68 wifi: ath12k: add Wi-Fi 8 CE config and service pipe map for QCN9575
4c4748620a79a45bfa5462db5d822f70314d8864 wifi: ath12k: add Wi-Fi 8 WMI init for QCN9575
16576c97120cf5dc47885bf9eaab8c7b0bbf3077 wifi: ath12k: add Wi-Fi 8 hw ops for QCN9575
7942026ff3d15137ee55363dccb3661fe87d2375 wifi: ath12k: add and hook Wi-Fi 8 mac80211 ops skeleton for QCN9575
68963d5cbe90d8d8a1d96b298ac86774267fa89c wifi: ath12k: add Wi-Fi 8 PCI driver scaffolding for QCN9575
eff99953ca61bfede7e52ef0bbc80ac6c6338f1c Merge tag 'linux-can-next-for-7.5-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
c63b67b946fcd4efb24439f70ee081dfa485dc40 tools: ynl: reject missing regen path argument
1e9f1706ebbb0020aaf242bfa43bbe6484d0e38d drm/ras: Check the node type in node lookups
e359433ebb682d4ae6b5def9ca9871a7cd7d9bb6 drm/ras: Add retired-pages node type
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
37a1bccbb9e0aebd8513519fee31b87a0f2f80cc Merge tag 'mm81x-next-2026-11-25' of https://github.com/MorseMicro/linux-wireless
d5fa78c1078fd9cbf1dfdcc47f16f25d4f734f98 Merge tag 'mt76-next-2026-11-24' of https://github.com/nbd168/wireless
78abd53eeb28aa7fbef548bc74fc64bd7568a08e ACPI: resource: Do IRQ override on MECHREVO GM6XG0X
34f648115a14ca4ecff88c29dc0c13cb104cf296 wifi: brcmfmac: turn off TX beamforming on Apple BCM4364
fb7048faf4105c357db16088aeece488aecd5680 wifi: brcmfmac: leave the AP 4-way handshake to the host on Apple chips
fd20bb0a2e3e31e0d5c5af2f0c23214ef1db97fb wifi: qtnfmac: remove the driver
6714849f2ccdf6cd3f77158b3b91dffc078f78c0 wifi: brcmsmac: embed bandstate arrays instead of separate allocation
1006fda1ba1b7be8696be8d6ef6dad29cad9f524 wifi: brcmsmac: embed modulecb array instead of separate allocation
c29b0767f539b3e0e8516a2133f4c348f211d773 wifi: brcmsmac: embed macstat_snapshot in brcms_core
eddcbbe869f5af7625fc1b647a8effde377b1be9 wifi: brcmsmac: embed default_bss in brcms_c_info
2bdbf2dd4d759b6283325a3e1a172628fe5b7fed wifi: brcmsmac: embed brcms_protection in brcms_c_info
b5593763ad677d0e531396edb97310d526a02b40 wifi: brcmsmac: embed brcms_core in brcms_c_info
59b2054f5e1d7f845a07df1504977a05a0c34e8a wifi: brcmsmac: embed brcms_bss_cfg in brcms_c_info
1fc1ddffdb0dfcd0a9b27865ef315f69c5fc2b8b accel/amdxdna: Use mmput_async() in the job run error path
2322068b231a5c775f248757648aa4a738986224 accel/amdxdna: Add AIE4 async event buffers
3dfa024e78b7b0ec9dfaa8060311fd467fe1aaf1 accel/amdxdna: Add AIE4 context recovery
90071b4d1a66ed4395cd8c3cdb2257ba7dc2b0e0 accel/amdxdna: Handle AIE4 firmware notifications
d7248c50b2b09f2680071b0b6d02ce9c2a569f5f accel/amdxdna: Recover hung AIE4 contexts
862f320d96e56b05bb74685654ac94b5ffc29e05 Merge branch 'pci/aer'
cee2e7ab9628611f1b6e7472ec567f60a1151541 Merge branch 'pci/enumeration'
3caf680f187e36adffd616d928d3e73a27e11a16 Merge branch 'pci/hotplug'
19e266bdccf2f86065cb87d2c2236a41fa0f177b Merge branch 'pci/p2pdma'
58d95f75d471e6bde95e3f1b219f336ea0b725f7 Merge branch 'pci/ptm'
80ec4d206ddd4559c603a5ccce6db6630bae8f27 Merge branch 'pci/pwrctrl'
640f74085031f61912c88ef2ac4d007f4b46d8ec Merge branch 'pci/reset'
9cc0d938718871adcd187e28cddc56ebfcfc658e Merge branch 'pci/resource'
2ba5e5857ab2983c996833129c0efecf640c7483 Merge branch 'pci/virtualization'
00aae97eccdd6b3586459e0549a9d7059db62e0e Merge branch 'pci/switchtec'
40882b816750fcae2d46607efcc684a288e17db6 Merge branch 'pci/endpoint'
6694c5d61a4ecc28083408725e4bee9dfb5029f3 Merge branch 'pci/controller/altera'
274cf31c711c9bc7808a19b5c58d2288238531a6 Merge branch 'pci/controller/apple'
fafee1f34e27e782c5395c603ef7c46b254c8cc4 Merge branch 'pci/controller/aspeed'
fd3df677ac4e5a20c7662e06feb9fd243affd6a3 Merge branch 'pci/controller/dwc'
ae0336b2791f3f2e9ef51153110b69909960f6e7 Merge branch 'pci/controller/dwc-histb'
bcbcaa8a467de22f51a7f42711c4d507597a504c Merge branch 'pci/controller/dwc-imx6'
1633c7e5baf0f41bf3a342fefecd56c28728499c Merge branch 'pci/controller/dwc-layerscape'
aecc41913515ce7380c34fef7dcfe210513d189f Merge branch 'pci/controller/dwc-qcom'
93cc25fcfeb481fffa1ef4d5e8d459b53cb2bc35 Merge branch 'pci/controller/dwc-rcar-gen4'
05f2685a3e7816f29ad17515762ccd05c47a4e1b Merge branch 'pci/controller/dwc-rockchip'
04288699a8d081ab4cc9c9bcdc9386c81336796b Merge branch 'pci/controller/dwc-spacemit'
6e05579e8cfeb9f4951a0f858554f51b581f97bb Merge branch 'pci/controller/hv'
a6c23a19a0b3e0c3d36cf5877d54b5535532cea2 Merge branch 'pci/controller/iproc'
17f10d934caa49e94c636bc596c9c2965938e060 Merge branch 'pci/controller/mediatek'
d747b91b98b43cec6b89097d1b0f58313df7f8ba Merge branch 'pci/controller/mt7621'
481e36315a3e70ce2f37eead989b3937a827e8b0 Merge branch 'pci/controller/rockchip'
75086b62ede7e4eda8d2d809683defd5a8360802 Merge branch 'pci/controller/rcar-host'
f201f36bad30147c250b4085b5fef31de1f0a3b0 Merge branch 'pci/controller/vmd'
85a0cf7926b9e6883cbc515b8b5f77090d3b1889 Merge branch 'pci/misc'
f7e48d713df427e84371c711553081a61901b035 docs: doc-guide: add a guide for translators
8adb41622b74122d9ab3596281fa5bb1d75f3a3f docs: pt_BR: translate doc-guide/translations.rst
a234112e6991141ceb43998e5277432d0342dc6d docs: submitting-patches: fix literal block markup
282228b0397686d4275e5319adf5e492a0e4b1fb docs: conf.py: use master_doc instead of hardcoding index
6a810e54342ffe3efe6c6d55c584a4c6244a087c lib/sbitmap: add KUnit test suite
4bfd78896ae0fe0f52792a437fa71a3b2979ffea Merge branch 'for-7.5/block' into for-next
22957c7b1e0288929a9e74096aa26c8a98e798ad docs/ja_JP: translate submitting-patches.rst (patch body)
06911ab63c9ce1d93753d992367481b0e94e2eea ACPI: LPIT: Avoid u64 multiplication overflow in residency counters
17487803a5fd1a13300fc9a809a9a2fc1ebe6799 ACPI: TAD: Remove redundant pm_runtime_suspend() from probe
5e17273c0857dad0ba92011dfdfc0109efbc0129 docs: conf.py: register sphinx_rtd_theme as an extension
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
75f2b26fb752ba406276043efe1199f49fc18989 bpf: Refuse struct_ops programs with a private stack in prog arrays
f496dc0c687c473efb31561d5060ef84e0ea4cb1 bpf: Keep a per-CPU counter for marked programs on PREEMPT_RT
17ab7b5f7cd1601d44c36e122de29df1feb2a2bb selftests/bpf: Test private-stack struct_ops progs in prog arrays
d682d1b10033bed2c07802c6105ca153902dfd27 selftests/bpf: Expect marked programs to drop B on PREEMPT_RT
f7d8db28387ba2732c541caae20b5362b7dd5b7c Merge branch 'bpf-per-task-recursion-follow-ups-for-struct_ops-and-preempt_rt'
0af3f653e1559e651c0fe143791a3e125c7f6a29 rust: alloc: add a ring buffer implementation
8c8d67f7e71f4ed8a749930063102c33b674b311 docs: doc-guide: improve language
aec75188eb36186906a35ffe3760d30db8b29ee4 docs: submitting-patches: use git switch to create branches
b5fec242c67b90cc6b069ae5d26a81eb1a15c54a Documentation: fix typo in sysfs-bus-intel_th-devices-gth
dd862f032271cf0d8af68f2ae6e1bf513418f1f5 Merge branch 'docs-mw' into docs-next
376297b974e9e1178b9c483797613e65f893bb4f lib/tests: extend KUnit test for bitops with hweight APIs
8fab8039553f29766867297d79ab772bdec8c7de PM: runtime: Drop redundant last_busy update from rpm_resume()
2559eee9a303724049194eedfa8b11d986743d6d PM: runtime: Call rpm_idle() in rpm_resume() for active devices
0035d3d07b94d9289883291860e726ed683f07db PM: EM: Fix netlink performance-domain dump pagination
56772523a7bb8654bd4086682d028cbda6df9c8f powercap: idle_inject: Fix overflow in duration calculations
0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3 Merge tag 'uml-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/uml/linux
703cf55bc4b36fcec59ccb6007ca0d6128eca48c PM: wakeirq: Clear driver wake IRQs on unbind
e546866e7a01cc9aaa0f6251452c87ac814859ca arm64: dts: imx95-aquila-lotus: Add internal voltage monitoring
35063163af58712639598e9e050afd855a139df5 selinux: zero-initialize permission name array in masked av dump
80498bf33dc11a6015c45142441806edb57591b4 selinux: restore the context string on -ESTALE retry
6901a538b8ec856a4d71434305d86dec69fa2366 selinux: prevent stale AVC insertions after policy changes
98215bbc1646dfd850debadd8ea6257f652d3775 selinux: keep pending boolean values across policy loads
3d1c88bc60fb59e1e782b89aebe499bc76962caa selinux: do not cache permissive grants after enabling enforcing mode
9334bcf3a13641d7f5327060076849c95c91326d arm64: dts: ls1088ardb: describe the on-board SFP cage
c96118b5ae1ff88a34208cdaf57da491fdc8be4f arm64: dts: ls1088ardb: add the SerDes lane to all ethernet ports
ceb794377f8e1a8a1cd7c8ec23d21da06924ba05 arm64: dts: ls1088ardb: describe the on-board TI retimer
9ee074edbd5f518639ef8f0bfce53a643a54c09e arm64: dts: ls208xa-qds: describe the on-board SFP+ cages
d149de64d6fe36a9d5a3f5d76e9e96d02a555ac5 arm64: dts: ls208xa-qds: add overlay for on-board SFP+ cages
0178a07a2cd2ad163418287cf7cf3030535ae4b9 dt-bindings: firmware: qcom: scm: fix CP_ADSP_SHARED VMID value
512cda41bf1d3d46842e4e709c34a6b2918d945e arm64: dts: qcom: sdm630: fix ADSP FastRPC heap assignment
15c47126848254523f1481a4ed1c7e29c8464936 arm64: dts: qcom: maili-mtp: Add WCN7850 WLAN support
72ceb6291a510b6266941cb7805827923bd82f04 arm64: dts: qcom: maili-mtp: Add WCN7850 Bluetooth support
4fca1bf7c92486f36add6186bc5c9619d68e56aa soc: qcom: apr: accept packets without payload
a88cf74149900b120a456bdbfe90a2a5b0018e73 soc: qcom: aoss: Fix the prevent_aoss_sleep message
50a4a952f88c2cfaf4d7c91169f834784f62bd98 arm64: dts: qcom: sm8650: Fix swapped CSI*PHY & CSI*PHYTIMER clocks
9cbf9c980900855c2fa44375002fbdfeeeb32c48 clk: qcom: camcc-x1e80100: Use clk_rcg2_shared_ops for PLL sourced RCGs
5517ef2d2e31e7577e648857f9a170e749de1cf2 arm64: dts: qcom: kaanapali: enable ETR and CTCU devices
cb96952118442a5590e7f323bc0f7d982ff89643 rcutorture: Run TREE03 priority-boost and forward-progress tests separately
467157f2f5baed08681fb65875b612ecd1c399a2 i3c: master: Set I2C client for dynamically attached devices
32fb252ec333d5d304d8b584fbd617d71d1cb45b i3c: master: Disable slave events before RSTDAA
e791542cfb7405b3d437bcf6eb01e87cd055c529 proc: refactor /proc/$pid/mem to use struct as private_data
e48b1154d47862dcd6bee3ec4fd07ed51d872a80 arm64: dts: imx8mm-phyboard-polis-peb-av-10-etml1010g3dra: Fix display glitches
148ad8c7d3d3423a445806348f334f6961e271d0 i3c: dw: remove redundant pm_runtime_dont_use_autosuspend() calls
d14ad3ac87c027b48092728b8ce85377df4993ea i3c: master: svc: remove redundant pm_runtime_dont_use_autosuspend() calls
9ef8ebc89cb037b9eb6ee733b3ccd3856c3e09a8 i3c: master: Skip IDR cleanup if bus ID allocation fails
44759f047bf683b29e471e7f5bffcdeefd64a61a arm64: dts: imx8mm-phycore-som: Add CMA reserved memory region
531bed7a02b8b640be04d0672f6e5214e722b71d arm64: dts: imx8mp-toradex-smarc: Add PCIe WAKE# GPIO
184d81af48ee67c97583b13ba88d0037e7ca521a dt-bindings: i3c: silvaco,i3c-master: Add Amlogic A9 support
35ea0f2c13bf15ebf323662c3476df866318f603 i3c: master: svc: Add amlogic a9 support
be5acf8c8001779bc0ba0826849ba52cc25c9548 arm64: dts: imx8mp-icore-mx8mp: add boot phase properties
22581321d82a3eef4f39e03655dc763ae9f73aee proc: query LSMs for introspective mem access (if PROC_MEM_FORCE_ALWAYS)
5d498156ba9dbee824fc68df05a6503035ee05c7 i3c: Add helpers to get the maximum transfer size for a device
7580c0588b4c0bc9165d073af2490dca1eed4013 i3c: dw: Track the transmit and receive buffer depths separately
56215dd70c784aab4d18642fc12f78f214216759 dt-bindings: firmware: qcom,scm: Document Halliday SCM
12b01f08bfc485767817615025b5fa52124fe213 net: mctp i3c: clamp transfer lengths to the controller limits
c117307d600014f9149c29f35dfdbe7a757d48e0 i3c: dw: check the response TID against the command count
054cf01295ea3e6f0042c765a4c86d7080816d13 i3c: dw: check the response data length against the receive buffer
e7e67a740646a8504431dcea7ee44e29ce33fb91 MAINTAINERS: add renesas-soc list for the Renesas I3C driver
eba979cb2d943ed1b4a3c60e6294ac6b563c7905 arm64: dts: qcom: qcs6490-rb3gen2: Fix GL3590 USB hub port numbers
72e48f3a2dbd3e9cb821a4d29a1a671f802fd211 i3c: mipi-i3c-hci-pci: Skip Intel bus instance whose SCL is not muxed
d0c30c99c3a9d370f6d75bb56daba92947705a31 selinux: require PROCESS__PTRACE for FOLL_FORCE introspection
ec358c2944d9cd3ee2741d8fb9a83e10175dde76 arm64: dts: qcom: nord: Add RPMh sleep stats
e977b26fde3f5fcdf617a32ec294697facce272e arm64: dts: qcom: x1-denali: Rename firmware to adsp/cdsp_dtbs.elf
94281d663d9129d907e24506fbd905adecd4a102 soc: qcom: aoss: fix cooling device use-after-free on teardown
7e497fd52fa2220f1e64bb8360f0ae982f217476 soc: qcom: aoss: bound the cooling devices to the binding
8b9ed8e58dd61600a1a3fe1adaea9095dd0d2339 arm64: dts: qcom: sdm845-lg-judyln: Drop qcom,te-source property
e56596481917088126428e0843c81170e8953ebf arm64: dts: imx8mp-debix-model-a: Correct PMIC interrupt type
cc5ba83f5c81c86b7290449a7f4d231939de4565 arm64: dts: imx8mp-skov: Correct PMIC interrupt type
2d7e794fb384b73e521ab2859b284015ddd9bdd6 arm64: dts: imx8mp-tx8p-ml81: Correct PMIC interrupt type
00e36319dfa07c589d6ed6452bbde5a4eab40e25 arm64: dts: imx91-11x11-evk: Correct PMIC interrupt type
754449f86082bf310e768c1a697ae713e6a32aa8 arm64: dts: imx91-11x11-frdm: Correct PMIC interrupt type
0145fd2c15714d6b1e2d75efcee69465e67e6473 arm64: dts: imx93-9x9-qsb: Correct PMIC interrupt type
c6f06f2fbd912b5826b795b4208946249c47524f arm64: dts: imx93-11x11-evk: Correct PMIC interrupt type
20fc8910590e7310a5338ca2aefff3002399d752 arm64: dts: imx93-11x11-frdm: Correct PMIC interrupt type
f6962059b46e1d39e868407306a18b44170c2267 arm64: dts: imx93-14x14-evk: Correct PMIC interrupt type
7e0cef0dcbe0c561f09e8bbb950617ac36fb7dcb i3c: master: mark OF bus child nodes OF_POPULATED to avoid legacy I2C rescan
c9ce314711bc587963f3a2d90400df95eb4e4cf0 arm64: dts: qcom: lemans: fix iommus SID mask for ethernet nodes
d42428bb7203ef7dbbc5e223fcd157f52c07d395 Merge branch 'arm64-fixes-for-7.4' into arm64-for-7.5
88b58557a2661f7139b2f55351ef670ae68faa1c arm64: dts: qcom: lemans-sa8255p: add ethernet nodes
cf58c9bc9519563bc429b37a5bc6345428ed6df9 arm64: defconfig: enable SDCA class driver and WCD9378 codec
2f7fbbe5931b74ecea6fbd4a215b4ecd3b050435 dt-bindings: arm: qcom: Document Xiaomi elish panel variants
24b61c1b77237eafa52b3a1b4e184d3103092f88 arm64: dts: qcom: qrb2210-arduino-imola: name the QUP firmware
646e4caca4432df3dc96fa71edb43b4ec1cf2f44 arm64: dts: qcom: agatti: add an EL2 overlay
a975def376c2d53c4fe20354c4f4173f5f9752f9 arm64: dts: qcom: lemans: Add Vicharak Axon Pro
0c0bd321e788e0ed238dbc9ccb611653f3f44483 Merge branch 'imx/dt64' into for-next
22659a7e243a385415a11b80190b57a157a0a874 interconnect: imx: Hold a device reference for main NoC QoS
0ff9e6a3d68885a7ef4b02b1c2c9d7d5f718a0aa Merge branch 'icc-misc' into icc-next
26ac51d85cd581b9897e1f1367423cfb3d80db01 clk: qcom: ipq-cmn-pll: Correct IPQ8074 NSS NoC rate
526b06fd86baadc4c7f437ef75ae7fdb1bf67b1a clk: qcom: gcc-ipq8074: Align CMN PLL inputs with binding
c63952ebc90cfbfc15ff06480a0426c08b16e539 arm64: dts: qcom: Add MSM8996 SAW3 syscon compatible
0f4c79d8042b659986784c4a5e9fe7a2352cdb41 arm64: dts: qcom: sm8150: use standalone ICE for UFS
15c9e5f6dd9b3de9e2a9671443eb6a191ba6c25e Automated merge of 'stable-7.4' into 'next'
3a2ba7a1b7c15018e9e52742063fef0b0727bc4e Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
af2d01a8ecdb15eafbab82c70e51958fd8635b0b Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
9232ffb1b281d971a82c0b16a51a301a48de0344 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
1738fe52e5fdc4abc1393112fae1c03861cd0e99 arm64: dts: qcom: x1e80100-dell-xps13-9345: Add thermal zones
2c2e63aeda49cf812b91533a963b5c9646e88eb4 arm64: dts: qcom: monaco: reserve firmware carve-outs
d23b4f82786d51406a99baf8b3fdd010ea5a628e arm64: dts: qcom: x1e80100-medion-sprchrgd-14-s1: Add PWM backlight
43b29444c3c013c6a7f920e5f59ae793551cf14e firmware: qcom: pas: Add optional video memory protection op
887d0e4f8a9d52c734fe8bcee2c72005870254b4 media: qcom: Use PAS API for video memory protection
61cce2f2a282943a122afc96bf4aca3bb40a9c96 firmware: qcom: scm: Drop export of qcom_scm_mem_protect_video_var()
b02aa179b26fefd5fc6bbe2fa41751f3e12621af soc: qcom: pmic_glink_altmode: Fix printing of a fwnode with %pOFn
ee7f232bd892dfaba6e234a0a20e6e3eedbcc2a4 firmware: qcom: tzmem: guard against IS_ERR() in the cleanup handler
30b5119e513f382e46863d5fd295f4164b681103 firmware: qcom: scm: use __free(qcom_tzmem) to simplify cleanup
4c57ebf81101154c61215cc8427e14d9f396acbf firmware: qcom: scm: introduce qcom_scm_clk class for clock management
ea48f27942e0605e0a451b1164e2d60c1870245f firmware: qcom: scm: introduce qcom_scm_bw class for bandwidth management
f5f094e85bbf6aaec1d82ec6e750d5d176da40f6 bus: ti-sysc: fix I2C quirk for OMAP3 variants
b2599ac91a8f489e7c65e3adf999d48cf060173b smb: client: fix shift of SID authority[0] in sid_to_key_str()
7c518e39a057d558f2525b34592445e43ccb711d ARM: omap1: Fix request_irq() leak
2e258945598d64477824ab81f510fb7e856da5fd ARM: OMAP2+: Fix CPCAP node reference leaks
6858bff5c663d95f52c144e6f5971c177bbb0eea smb: client: don't let the mfsymlinks probe overwrite an earlier error
05a26935e38d2d99ea228d3542bec793d2a106cc bus: ti-sysc: Put the OCP node after checking compatibility
07eccee40ff78350759b809ab2f61116f389398f ARM: dts: omap36xx: Add unit address to ABB regulator node
0115d68cc6bb8d5e2bbb78b298c874c1a2921c69 dt-bindings: bus: ti,omap3-l3-smx: Convert to DT schema
ab8bfe5aeed8130f0e6e3f63d3456622b9e7e1e1 dt-bindings: bus: ti,omap-l3-noc: Convert to DT schema
9e63bbf25119df595450e89a6430a7f1c5846802 dax/bus: Fix size_store() error path locking
5e299f153a87c8bce75f29f3e6773c5f52c3d345 ARM: dts: ti/omap: omap4-epson-embt2ws: Add temperature sensor
b6080243b5a4587dc28e371b9c99980e1256feba ARM: OMAP2+: Fix a reference leak bug in omap_hwmod_fix_mpu_rt_idx()
7cceecc97fb4a16eb0a39483ef33aa09f21ab788 bus: ti-sysc: unregister notifier on driver register failure
75170aa0e4b3694c94d2a58293a42a407143eaf3 Merge branch 'omap-for-v7.5/soc' into tmp/omap-next-20261202.163129
d7d2f57001e4d8d1f3431a2c9bcf59f487642cbc Merge branch 'omap-for-v7.5/drivers' into tmp/omap-next-20261202.163129
3810c7556340dcf8d7b6a0bd61b98f846c86fafd arm64: dts: qcom: kaanapali: Add CAMSS and CSIPHY block definitions
d513c05149ce11cea79b3d9d0dcd3729ea6a9848 arm64: dts: qcom: kaanapali: Add CCI controller nodes
c7ee50e7cb9e9005f034f4890261bcaeb5f7de11 arm64: dts: qcom: kaanapali: Add camera MCLK pinctrl
807dfb950e3e4f447b7e75db8afaea8c20580e34 arm64: dts: qcom: kaanapali-mtp-camera-s5kjn5: Add DT overlay
552cdd45015428292785389c13e0934d6991f076 arm64: dts: qcom: glymur-qcb: Add PCIe3a support
1f7a1d26280b91c7ab9354f9a74877734de8c983 dax/pmem: fix unaligned compound devmap initialization
48f6d3f3384e618e73891ed64850a91454e7be06 arm64: dts: qcom: x1-hp-omnibook-x14: Power the DMICs from MIC BIAS1
144f1820e335fbc413b83774fb04be051eec3b25 arm64: dts: qcom: x1-hp-omnibook-x14: Add the DisplayPort audio links
42fd73a55362dd5d70cf0e0f2b2187546ded7d64 arm64: dts: qcom: x1-asus-zenbook-a14: Add the DisplayPort audio links
496e14cd12222da9ce4e065358939b22ab482334 arm64: dts: qcom: x1e80100-romulus: Add the DisplayPort audio links
9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
3860f1f6053706fe6854c8f8078f3e50d1e3c36c nvdimm/pmem: Propagate devm_init_badblocks() error code
8021b5d6fe0b943ef13016dcd6e77f89eb0ad206 bpf: Prepare for many main programs in one load
e14a1b797c3c17b2087dcb339bc97ec15e62accd bpf: Check many main programs in one set of insns
2d59b3a8d6df25b71800b24d51df38701fb46d56 bpf: Generate landing pads for many main programs
7851161035ca292536662a9ab9950c2739faae33 bpf: Take entries at BPF_PROG_LOAD
d47d7a8b05022935f3ad652c2c29aaabc3592930 libbpf, bpftool: Share subprogs between programs
91f8054f506c2495dc35482817d6050305c93c6c libbpf: Share subprogs in light skeletons
11002df103840051135b749c9f102992118c961a selftests/bpf: Test programs that share subprogs
0066e375a53368f665bce90b2a05de861c204bcd Merge branch 'bpf-share-subprogs-between-programs'
27e9c99f6fef8d0bc1ea88fcd32e5790b701201f libbpf: Skip reading /proc/kallsyms for typeless ksyms in gen_loader
e4e3d66b5e5dd7ebae49d58a3b6cec80da3ad327 selftests/bpf: Test missing strong typeless ksym in light skeleton
d27ab813fadcd7f63384f4c7ccd8443ffd13a84d Merge branch 'libbpf-skip-host-proc-kallsyms-for-typeless-ksyms-in-gen_loader'
7e11cfaed2bd4eb2784b2ac43a9d054db64e9bdb tcp: fix spurious RST when SYN_RECV race is lost
2ff07dc136d6c9aed4fa63d7eeea9f51e187b623 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
209e46e8890d3618ed883eaf816625d9f22df52f xtensa: bitops: use the builtins for __ffs(), ffs(), ffz() and __fls()
05b5bbaf5e049a22477eed81a0b8e353ed7993b2 selinux: implement namespace_init and namespace_install hooks
302c584e95cf385afd8e97d33f5e90800dc72670 Automated merge of 'stable-7.4' into 'next'
6098ce3ef3512ac05d9834f0e8537a42a45732d5 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
92014438a517a7fbc88bc1aac881576cd32e354e Automated merge of 'dev' into 'next'
b51e0deb99cdfd065b82366b0aa062bb0db3f20e ARM: dts: qcom: msm8974: Fix WCNSS wifi interrupt trigger type
8ef08ee1b5d1ad2ccbeaf50e12265c2a04915903 Documentation/amd-debugging: Update amd-debug-tools URL
b990e0cc9a29dae523d903199ffb09d6bbbde409 dt-bindings: soc: qcom: eud: add the QCM2290 EUD
fe7ca82c6375188fed6f5b550a834fd903795d99 dt-bindings: clock: qcom,gcc-sc8280xp: Add USB4 MISC resets
7b628f14adffd757dd3a778bfbacc0c453f77977 clk: qcom: gcc-sc8280xp: Describe USB4 MISC resets
4e6c474528c2b417468d7d07039c3ea89a28e403 clk: qcom: gcc-sc8280xp: Keep USB4 uC memory powered
4572aa56b2e55e719c3c2529a1a4386cfb5b243b clk: qcom: apss-ipq5424: Drop unused qcom,ids.h include
5d382732bd5a6b9ca5a9873a84c2f138a1577d28 clk: qcom: glymur-dispcc: Stop mdss_mdp and mdss_ahb clk_src from getting parked
eb680bef0743955a2880ba98424fe83ea9d75acb dt-bindings: clock: qcom,glymur-gcc: Add missing USB4 resets
dbfe1787412e25dda4c5b6390ce69f4db24a862d clk: qcom: gcc-glymur: Add missing USB4 resets
e65ad6245f68875f1b267f8e93cdc02fd59978db clk: qcom: gcc-glymur: Set FORCE_MEM_ON for USB4 uC clocks
541c6662d5092932b730c78ca0dea5145e195d57 clk: qcom: gcc-glymur: Convert USB4 clocks to use phymux ops
86338b4a5128b7394c7042c21f71ebcfb6ad05b6 arm64: dts: qcom: msm8917: change prng compatible
60d7053f8fb574a42200fdd9ed6290e12e0b03d2 arm64: dts: qcom: msm8937: change prng compatible
e8b5fb061c3dedff4c13f0d0f9772ff0cada6706 arm64: dts: qcom: msm8953: change prng compatible
95f54a92cccaff2470daba6fa40b238c71405995 arm64: dts: qcom: sm6350-lena: Use QCOM_ID_SM6350 from qcom,ids,h
feaf0776de265723e07723a89b47cea1c67da005 arm64: dts: qcom: sm7225-fairphone-fp4: Use QCOM_ID_SM7225 from qcom,ids,h
6fc94653297180fd16e1950007b77f01e7669063 arm64: dts: qcom: sdm845-google: Add dual front IMX355 cameras
8137059c4c71e8ec358cca8cb764c025784776e0 arm64: dts: qcom: sdm845-google: Enable PMI8998 camera flash LEDs
363e61d127d52c993a289c676317cfdbc7c8c40e dt-bindings: clock: qcom: document the Seca Global Clock Controller
74c233cdfeb7b0b2d1d02dbc8d40dae9ef1e3790 clk: qcom: add the Global Clock Controller driver for Seca
2606a05944a6185871a367a6202200e916fc7153 dt-bindings: clock: qcom: document the Seca TCSR Clock Controller
a222eaf811c92a143a2fadc58d0a055c89017799 clk: qcom: add the TCSR Clock Controller for Seca
b26745aae313a9b2030bdd82b760360e2ee3df4d dt-bindings: clock: qcom,rpmhcc: document the RPMh clock controller on Seca
7e7c44eaf47a824430ca1400653c3e7b0d47c075 clk: qcom: rpmh: add RPMh clocks for Seca
32aed78d4990b18353e7811608a0ae409442d62a clk: qcom: gcc-qcs615: Fix GPLL0 AUX2 parent of CPUSS AHB RCG
c89917243fb82eeb5c7823ed4481793e875e34d1 clk: qcom: camcc-sc8280xp: Remove unused PLL2 AUX parent of MCLK RCGs
aa7e12b70e4fa7f9341ca7845ad2367991cbe9aa dt-bindings: clock: qcom: Add LPASS AUDIOCC reset controller for Glymur
2b00cbd28ef7ac6f8f42828a24269e1fc3a28dda dt-bindings: clock: qcom: Add LPASSCC reset controller for Glymur
7d20ac157dafab436e7d0a4ee4e3cfcfdcd4cb18 clk: qcom: Add lpass audio clock controller driver for Glymur
a26a282a432eafd0c37420f176b1ea293708d8e3 clk: qcom: Add lpass clock controller driver for Glymur
c4b64d22865330dc4f99d09be58f590a9a8d3964 arm64: defconfig: Enable FUSB15201 Type-C controller driver
2334f8419168336614b03c2279639614e5e94fb1 arm64: dts: qcom: sdm670: add adsp
25e3e24ae3b02e1543981474a3387a987bdd0687 arm64: dts: qcom: sdm670-google: enable adsp
ea7d19685166c74b08e1a990ad63f1c2eb18eef8 arm64: dts: qcom: pm660l: add analog audio codec
f1c870040c17eaf67b34243c1b4863feee02bb60 arm64: dts: qcom: sdm670: add digital audio codec
32cc7f38df582e528796de641753e001be75d880 arm64: dts: qcom: sdm670-google: add sound card
8078fbed703c87c0144b79464001fd506609fdf9 clk: qcom: Enable MSM8917 GCC by default
2ae7c380e9a1df87825da42bd141c963794734d0 clk: qcom: Consistently enable MSM8939, MDM9615, SAR2130P and SDX65
6191dca2e1ac6949daffeaf2a47340f87e2b243a clk: qcom: Drop redundant ARM and ARM64 dependency on IPQ_GCC_5018
efbc532e451e5c7aa8427d83461883dd88b9e1ba clk: qcom: Consistently handle MSM8996 and SAR2130P
cfd161cc44d24591c96d4c81933c9fa81dbc32fe arm64: dts: qcom: shikra: Mark RPM message RAM as no-memory-wc
9c3a8192cfc74fe4e7534501364ed9f3d68adc59 arm64: dts: qcom: agatti: Mark RPM message RAM as no-memory-wc
9fbbc736d3e9c7bcb930b0b0546c7af367f11fe3 arm64: dts: qcom: sm6375: Mark RPM message RAM as no-memory-wc
7ee1c0cb51d2add250b4a1c9f21913cf74788c86 soc: qcom: ubwc: Don't use swizzle-enable values as flags for Milos
a9b65712c9edbe3afaecd1cc5dd551fe531298e3 arm64: dts: qcom: maili: Add memory-region for audio PD
c02aa8190961412c36e79be68a3f19f65d398210 dt-bindings: clock: qcom: sm8450-gpucc: Add Molokai GPU clock controller
ea3583e498d8b8a5dd46344e7134e6df6dac9828 clk: qcom: gpucc-kaanapali: Add support for Molokai
6707e1989cbe7ae324f5f6f5863b70013b55ee16 arm64: defconfig: enable the SerDes PHY for Qualcomm SA8255p
acd27296c4322a6c8fd5ed60fefbb776d787ef88 dt-bindings: clock: qcom: Add I2C and TSC clocks for Nord
2c2061b3ca5e0e9551b40fceb95307e45a256199 clk: qcom: segcc-nord: Add I2C and TSC clock support
859a995a75038d77f4a225adbfa28012719caa6f arm64: dts: qcom: shikra: Enable CDSP & Modem cooling
906ccf355bef3038d1545be2831547200cb92eaf hinic3: Fix the RX stalls in hinic3_rx_poll()
89367cea4a34eccee6dc99b4a9ac73b5614ddb3e arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Fix touchscreen power on
5abc75a5f8dfbdc05928946c52e14e3c5f2fc356 firmware: qcom: tzmem: Clean up SHM bridge on pool add failure
0da87f9221116664d9ce560e02210b862f506144 soc: qcom: smd-rpm: Avoid out-of-bounds write on empty error message
5d0e1982faae306ae40a9ddeac8743fbd4cc1c81 arm64: dts: qcom: sm8650-valve-deckard: add more reboot modes
fa1dd94e3c296a13b7fa3a85fa1b99533a50d21c clk: qcom: gcc-shikra: Use retention for USB power domains
46653387085fd0278ca5db65a56dbebcba27ef49 dt-bindings: clock: qcom: document the Halliday RPMh Clock Controller
98032aa6f852e180e15c25d6524836e21293b649 clk: qcom: rpmh: Add support for RPMh clocks on Halliday
a22bd550656a48914e7099dd3884233803a821be dt-bindings: clock: qcom: document the Halliday Global Clock Controller
bd5d4cb7ebeeddd37254ae5754c34b59283b1ede clk: qcom: common: Register clk_ref clocks from qcom_cc_desc
5a1d8fd8370a1d2609e3721ce3a16472b40754f5 clk: qcom: Add support for Global clock controller on Halliday
f4634fe0e611158a5eb5bdd3993247bf30f47124 arm64: dts: qcom: talos-evk-som: disable PCIe L1SS for QCA6698
e610bb097b5d84dd4e988da2495753bfc67a77a7 ARM: dts: qcom: kuno: Add unit address to memory node
6efbc32fc895c62709113d489f20dbc6f638155c soc: qcom: pd-mapper: Add support for Nord
a58191ccc1cca3d68be82b2093054845da5e9c64 arm64: dts: qcom: nord: Sort adreno_smmu_0 node by unit address
a884b889eed9b479e77608259a66268a52c41d9c clk: qcom: gcc-sm8750: Use retention for USB power domains
95d104a5e26f2ffc514354bbe9c97a7116d571a2 libbpf: Fix return value on memory allocation failure
a1f14615c352cc3bc7ada4ecf49d91c9538a443e arm64: dts: qcom: mahua-crd: Enable DisplayPort
6f7474b1c817296e7d1371c4a60f36d0135f5d07 arm64: dts: qcom: add HP OmniBook Ultra 14-kg0xxx
aad22dd62f2ee666ed8f750a56f94d982240c9ef net: stmmac: dwmac-socfpga: disable split header on Agilex 5
f9051caa1eae55524871394f0523100ad7a14643 net/mlx5: Free the table after storing failure in mlx5dr_domain_get_recalc_cs_ft_addr()
13d0dc9cd5f7836e7a3c4f9a34fcf3e03c5823c3 firmware: qcom: scm: Detect Gunyah by Qualcomm's hypervisor UID too
9065c850b80d4f63d5c1074e740292882ea7dc63 selftests: netfilter: fix nft_nat_zones.sh diagnostics
8ce5e26d7cd1690ee81b0e9143816b6c56f4382f soc: qcom: socinfo: Add missing PMIC identifiers
98e822f5f824a19ba11f1e1cebf9ef292d230375 riscv, bpf: Fix forward jump offset calculation during JIT passes
d8a32701ba53f29dd39b65f37f4c1a23e5299e53 riscv, bpf: Reuse tailcall epilogue across tailcall sites
583227375d0e4c118e153500a363ed09d699f5d6 riscv, bpf: Eliminate stop_machine in bpf_arch_text_poke with per-image PLT
c3b1e2d1221e775f002b9dc1ae378c2ce2448126 riscv, bpf: Remove arch_bpf_trampoline_skip
7dd4e4572764dbf7000be024caf4dceaf141ecbd Merge branch 'riscv-bpf-miscellaneous-jit-optimizations'
bc3c6ea907f6782ece134c42d6b5fb940e60ff64 selftests/bpf: Run all summarization freplace cases
3c8aaf4ec2ac1c450e284fa0d8817eba101d146a arm64: dts: qcom: milos: Add Adreno 810 GPU and GMU nodes
e6c751e6baf1fcb4785364861467bfc7243baf0a sctp: copy endpoint settings to accepted and peeled-off sockets
1efdc78dced92081a648d823589ae975558deadd Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
0b54fec6d3c6bf9ecbc84a61099b847103a69133 net: sparx5: add l3 routing registers
00465eaa4f49115179d587a0c35525f71a5d1fde net: sparx5: add L3 router legs
e955e3e7dca4cf982ff265d70cafaff49f8ad3bf net: sparx5: keep router legs in sync with the bridge
802c2c96de3e3c4a3eb4e202f76bae77e8cad13d Merge branch 'net-sparx5-add-router-legs-for-l3-routing-offload'
a4a304f126da4e4bc8122b6cedce4f28b4868e25 bpf: Use the checked TCP header length in the syncookie helpers
c764ad541424fb0f79a9418c3cb41dbc75c580b8 net: usb: aqc111: Fix rx/tx_fixup issues
7382c17cf306b95e4cdc118b6be1288855d87ede tcp: do not BUG on an unreadable urgent byte
ed3135d0881a926de56a7f490dea3d51698ba118 net: stmmac: program the FSM timeout timer
780a1d2de86a923b0dd6fb8e1fdf4ab3fcf7b0ea inet: reject unhashed sockets during timewait purge
5584a17feee004afa77ffb0df938011d7239de87 ipv6: do not wait for a running gc in ip6_dst_gc()
afb01da47e164c4a6ce73890b24a5f2a4e73ec5d selftests/bpf: Let __skip() report SKIP for a return value
9cc066395b8297f8084f12dd5d82bffe3de9c1c1 selftests/bpf: Fix flaky verifier_arena_large/big_alloc3
0045ef7e92fd345979ba3de784b46c68f4a4ac75 Merge branch 'selftests-bpf-fix-flaky-verifier_arena_large-big_alloc3'
2d3198c9a6a85c3c960215bc6d44a072c4cb569f bpf: Remove unused fields of struct bpf_map_owner
5d497f28288c605eeb35424b1b21095a8da9d29e accel/amdxdna: Downgrade user triggered error messages to debug
335a63d7658071ccfe7c02b95ca1dbcd3a251134 bpf: Limit the passes of an entry to the functions that it calls
88c4279999cadebb84fbb3e3aeb2bdbabb4cb095 bpf: Check a global function once for all entries
f9cf93ec0217272a300d15a30b9f81737e4b994f selftests/bpf: Test global functions that are checked once
289cd43f93ed974660044caaaa19bfea14b1781c Merge branch 'bpf-speed-up-loads-with-entries'
28fe35febc69811a5ad850826f1596425aa31de7 ieee802154: atusb: drop the URB reference after a failed resubmit
41f756db897f581ada4522781a5bdcd5a9ee16f2 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
85a0b57f4ced4e659ed377cf2f098e9d6915ee97 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
0c732cc420a89f4a8fc764e7742b0df67267b3ee ieee802154: socket: fix shared skb BUG_ON and double header subtraction in dgram_ioctl()
bc10f5da3e77499a7024d4c2d263d3ca04f8481d ieee802154: atusb: complete each transmitted frame only once
c7c0becababfbecb5ab8f65fe2a31beb5ffc9305 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
b90f0094937e58a8dc46fac574eb85ac8da9b6cc drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
5bc52d2b889b2cd007332331aba6c835b8e744c5 drm/panthor: Consolidate the is-huge-page-mapping test
620fba53f35c4aebd84b42ad464af871087e96aa drm/panthor: Actually check huge-page mapping on sparse regions
a5d816b0ad0208370d1e1db85aedcce60e4d7262 drm/panthor: Remove redundant panthor_fix_sparse_map_offset() call
4d313af36c4e32fbdd8d32b65dafa59ed8ff844b Merge branch into tip/master: 'locking/urgent'
9351e6ce7e59cd29820e0a8335913c7d4b7c8bdd Merge branch into tip/master: 'x86/urgent'
39ca0ea2f8ceb1f6d8f6990930f73987f9b9f280 Merge branch into tip/master: 'core/merge'
d8dc6ccc2119cb2d3ea00676b5345e860d265684 Merge branch into tip/master: 'x86/mm'
aa1cd90895ce5e0d51541d7abc29f76cec33a071 Merge branch into tip/master: 'timers/merge'
04c7e109f5b4807d8f998460ef90b824708cac0e Merge branch into tip/master: 'core/rseq'
d8d7dabea2f797f24203276111bbc8137a184068 Merge branch into tip/master: 'irq/core'
c0d4872375ef2f59f274449583fe1e6466f343f0 Merge branch into tip/master: 'irq/drivers'
6183db821f2373eebd8cf28f681d51d183649bed Merge branch into tip/master: 'irq/msi'
5b10a14726bee9fa7a937f2eb3b235ae4564529e Merge branch into tip/master: 'locking/core'
f45103db6d3fc2bb72c87b734c1098a36d3f7ed2 Merge branch into tip/master: 'locking/futex'
b6cf4a9e2a3eaf0e608653bd9e961a434152c168 Merge branch into tip/master: 'objtool/core'
bbb2d3704102ea3555b90ca47e504e5cc16f4762 Merge branch into tip/master: 'perf/core'
e852119692211dc9e6eaca710520ea2536aa6855 Merge branch into tip/master: 'sched/core'
b27dbc8e822896088115aaa9a4d3908b9f1154e8 Merge branch into tip/master: 'timers/nohz'
4e7d893def36ed998abea0aa41b45a7ad035f1dc Merge branch into tip/master: 'x86/apic'
cc5e90d3cd8f74ae7f1949896f37b1998450901f Merge branch into tip/master: 'x86/cleanups'
d7b8d06c253bf1c43ac9c5f84b4b2d041bd15f64 Merge branch into tip/master: 'x86/entry'
bc3c042461dfcf46b1f95dc742527843eeaef2f2 Merge branch into tip/master: 'x86/misc'
3f940b47144c231c6aae2dd18ee3b47688684a9b Merge branch into tip/master: 'x86/sev'
10fb90142e0fa1f2d6bc1fab583c89b74ec458b5 Merge regulator-linus into regulator-next
d3d38329e997cfac04c331c879004019a8bf841e Merge regulator/for-7.5 into regulator-next
cead92bf0e6625ba44507462b09ab894e4f5e485 Merge spi-linus into spi-next
0652ebc58c33f1d35a90ea607bbfbf2a0b6f2c40 Merge spi/for-7.5 into spi-next
ee06702a1f980606cb91362c8d1444bb73561c44 KVM: s390: arm64: Drop an incomplete MMIO access when resetting a vcpu
f996d0d8ae18c0bbac36d83f11c9c4d243a89c2f net/mlx5e: psp: Fix stack info leak in PSP device stats
21e3bc509753025e4993b2d7f3fbc2927c77ad78 xen-netfront: unwind created queues when page_pool creation fails
ad6e0770a9243e916ade0207931108e5a2d7f487 cpufreq: rcpufreq_dt: implement software boost support
22b496b8716a7083d63357014918bd60b2af9121 dma-buf: dma-fence: Fix timestamp misordering
a18ae57cfd01f72fbab3182d7c034956694bcd55 drm/sched: Prevent overwrite of non-existing timestamp
676839977bdf84243392fe4b5439952e03e9bc32 drm/amdgpu: Fix timestamp misordering
0a56e4bce1736d38234369602b414178da1a3e20 Merge tag 'ipsec-2026-12-01' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec
ddf048b73efd2e3794a7f2d05a986e9b1aee3c8a rust: opp: clone cpumask before adding OF table in from_of_cpumask()
23e2765f3805a334b6b6dda454df2ff7b7cb1889 Merge tag 'linux-can-fixes-for-7.4-20261202' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
92e3fa9f4bbd255b271a052a2843eb97696b2b32 gpu: nova-core: falcon: factor out the wait for the GSP suspend
81001818e7d3494e5601bb269935bf0a1d56d586 gpu: nova-core: gsp: factor out the core resume
5894d1ae93dd3397f43de8e15906ae262524ea34 gpu: nova-core: gsp: fix resume_gsp_rm()'s error messages
b1d222a66a78e2131ad096e543f1ad7b00dac01b gpu: nova-core: falcon: select the BAR2 engine ID for DMA transfers
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
d6be3dc4621dea337e95b7d4bb8ab71d0635048c gpu: nova-core: gsp: add the r000 load-and-execute HS binary handler
eaae12fba27a294862325283b7a097da0b848664 gpu: nova-core: gsp: add the r000 load-and-execute bootloader handler
d9da44362d77bcbf1f5bfd2ba1c514e776fdb07c gpu: nova-core: gsp: add the load-and-execute event dispatcher
c502311f8d57cd543fbdd952acc0adc2d107a69c mctp i2c: fix double free of midev on netdev register failure
2fcc8d41d28312badefb57d453b38af79f05ba7e ARM: dts: allwinner: orangepi-zero-plus2: Add LPO clock for AP6212
3150e24661362c89dfc6bbb128af730609afb59e ARM: dts: allwinner: orangepi-zero-plus2: Disable USB hosts
51234c979d750249da3630dfa53a4ec76d688980 ARM: dts: allwinner: orangepi-zero-plus2: Share common board parts
c5a0d9156d5d9c1e1e2eecb316dc3e424add0e8b ARM: dts: allwinner: orangepi-zero-plus2: Add AP6212 Bluetooth
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
7b5e6908e5cd4b519fee1b8ccefe339cf3ce89f9 Merge branch 'sunxi/dt-for-7.5' into sunxi/for-next
10b939b4e5ead141334c30ef423e775e28c2371b Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
bdeca67669554cdd0bdc592745d43d89c8442ef2 Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
b21a7b379e7c9cfc9b8683f35f146ef52d580611 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
3b4d7f44a61b8217ed11c5df95bccfd256c52db3 net: atl1c: cancel the common_task work in atl1c_remove()
2ecb981dd45b11e306a8c8466cb86f7e839fc51f docs: rust: add guidelines for Display and Debug
891145d7e8a02f22dd7715a331d800e9daece17d rust: bindgen: disable GCC latent entropy plugin
506f75361ad5db3eeda988093d48a0709f90c079 drm/bridge-helper: Don't unlock the connection mutex after a backoff
764e502177ee7a296fd6818bf38486ab9bad4a96 drm/tests: hdmi-state-helper: Handle EDEADLK in the 420-only test
d1c93df51855cdcb24173b62e2456adeda36dbce drm/tests: hdmi-state-helper: Handle EDEADLK in the color format test
d65b85c4f8103d15d4fd4a4a02e5a087c84c7807 drm/atomic: Add drm_private_obj name
fecbf2ce9687be366568167da0d0df319625820c drm/bridge: Switch print_state to use bridge name
d9746a95d1431e11dda96066bfebf82045a75839 drm/tests: kunit: Add a drm_printer helper
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
9cef9067672e1bdd71b397264d03515ffed099f7 ALSA: hda: give the NHLT parser a module of its own
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
3b591299dc5aa054e0d5791010ae4aec00fc3c7d virtio_ring: add virtqueue_enable_cb_delayed_max
94200c6ec30b190fe6b0867a93a3fe5b56b7f33a virtio_balloon: submit reported pages as individual buffers
6008cf39a49b37c0bdacc91c892df9067c38301a vhost/net: Fix receive queue test in busy poll
8ce544de43bf4fe732a9d45f1fbc98ef77b3a34a vdpa/mlx5: Bound the KLM count of the user MR
a26b96820b36e81688631374f94a7077dafc21c5 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
a58dcd2348ca95acac3cf49a1e217ff83e78c81b vdpa/mlx5: Increase the maximum virtqueue size
13fabb4426578993ab4b1947c30f62549a249894 vdpa/mlx5: Don't flush the workqueue under reslock
cf7ce6432cb0c48d3c86c3bf017ce4757674a38f vduse: reject imports backed by VDUSE domain files
f3e12529c8f662d5b29e82615b66fc86ed73997d vduse: don't set VM_IO on the domain file mapping
49b8ffc7fffb8e7e6887055945ad7acb07de6d89 vduse: drop the stale v1 member from vduse_iotlb_entry_v2's doc
bae294990b2e58def6427b01d6eab60407f912d2 vhost-vdpa: reject zero-size unmap
bce99a83cb7e1165a2020bf8afcd1ea375d0ebcf vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
469ba189fa834858a7202f567fca2ee1ba09384b s390/uvdevice: Fix UVC bit for retrieve secret ioctl
f4688a0803ff99d90b1e391bc9678fcc2fa5aa26 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
8e5ba4c0dbc26a57749174f9d1f34359e7a8869d drm/i915/de: Move the register tracepoint to display
4c7ad7de48d7c6f77a63bcfb72994abe90692ae2 drm/i915/de: Pimp the intel_reg_rw tracepoint printf format
4164bd5921243b0f160fa323f1ac932d71009f8c drm/i915/de: Convert intel_de_read_fw() into a vfunc
0d95edb120052a382788bdc8eaac1a852f4f24e9 drm/i915/de: Use raw readl()/writel()/etc for register access in display
99ccd9407566aa3d9dabaa297b269541469d1d8e drm/i915/de: Add intel_parent_mmio_regs() interface
a0f8fa83ecc8923d5fc22ed852a8b3bae23221e2 drm/xe: Nuke the compat uncore stuff
a85ced4de18e025ea920f8bbb750730dffa3994b drm/i915/de: Document intel_de_write8()'s usage restrictions
c6fe1a86a7da06c8e92bf7c679e04a68b248b414 Merge branches 'acpi-resource', 'acpi-pm' and 'acpi-tad' into linux-next
57a61c49ac139caf647d22674b02f4749181129a Merge branches 'pm-runtime', 'pm-em' and 'pm-powercap' into linux-next
34b55b506c5cb1c6fbbedbb8b84d45f1ba8cd5f9 Merge branch 'pm-sleep' into linux-next
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
ffd713dc373629317dc374f71690dae61060ead0 switchdev: fix deferred item flex-array allocation size
7138049fda899747840d6b597208c43daedd5c14 Merge asoc-linus into asoc-next
b5b604242c1cc418d202d29d73fe8ec2db833a03 Merge asoc/for-7.5 into asoc-next
759b362337b33ead847aeed1d0ec0bf212f6ab04 drm/panic: Check QR alignment centers one axis at a time
2a4e9efe29512403e82a2ea630aa1cbf5b5c6ccf drm/panic: Apply the QR mask while drawing data modules
22277c925f6a727dd4c551bfaa1752986f2d11a4 drm/panic: Simplify QR error correction exponent reduction
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
64c9db035277c424fdf8669e49c46c1225d8fd4a bus: mhi: host: pci_generic: Enlarge the generic Qualcomm IP_HW0 rings to 512
d0795719d43ea38e06d05df1bead32f3efbb94c4 vhost: account the per-device kernel allocations to memcg
15b57477fba5900bb2a3532c7c3c650ea6691012 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
36e3f467e4d24ffed57ee5baffad26ce7769b979 Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
2f23fab51c43a25df9eedd103f39efd9842eabf8 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
6fb6bf5982557df174fec5633011820fc671779d Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
b12987737c7b639d3a13b87a3b5ef6af2420f34b Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
628883f67ddd096ad7853f1d4d5ee16b42e5a7fe Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
2e968aabb46e5ea9a8251f95d1787263682e1010 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
ed89a338c6945ffbba76ee01a4a0440b10ed0a59 Merge branch 'master' of https://github.com/ceph/ceph-client.git
4d2a703071b3c3ba8a6fdc94cb0d4356371ad3fe Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
00224857e96f9d9d752c345e036340a91169a4f7 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
0279933ceeb018f4adbd2cea9391b83d5fd3ff1d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
5f66561054d8397683bb9082a72e378f72bf0881 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
bfea4c9ad007a5ef408afe59cceef41631449278 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
a2fc8356fe7ec1a90589de538f1e29eab1c6e08a Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
9cf5c028e02d03b23458a12d2e67ee6c7c2c0960 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
9c9d64cd26d4df4d50d4b34bfa38e9ddc8a581b5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
984bf5d4b2c91060a1795c789934f126f06c10d7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
f794903767ed7708090eeba445d787d76719466b Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
a41b6c3a62eaa43abb09a66a988f959f224f2632 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
5bbdd7706d3de11dd204e7d6f5ed5580bc386757 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
5142b0dd3fbe50ddae61e16254c75963debdab52 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
ef58e8bd9597f9899a100c7f30b892eb7ac5a519 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
5105a2a21d2c35b209847f0dcc7ddc0fb7118bbf Merge branch '9p-next' of https://github.com/martinetd/linux
731dd8b11a635b2a9132c7e52225af0a6a192670 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
8d7c186007d6edcd6747cf41f74aef4c29f17748 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
212fa7f4d54db153a03c8e404f31b4ebfa0b41aa Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
4944abae2ba2c412f7a0cd6ea122a959bf6c8b1a Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
4804954a307f551ada797b574590189c76b6122d Merge branch 'fs-current' of linux-next
49a5cf5b98cba948f1e1343f86f1fbf0ed6958a7 Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
aef265a42aa9a14d95adaf301868350bbea81fbc Merge branch 'for-next/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
fcd73f5deab71bd7288f5b5bfb398f8700f5f12e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
887fcec61b61fb303ae55f2c55f56f3cc8777642 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
d1782f6b3573e2ca773530ef21216d12662e2c7d Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
9f860e383b57b5bc1fbd3e6efcfc684b46c4f19c Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
9828f81b1818f48d8c371a7e84c33ae8c7a0b7a5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
d9e3fb644cb94568ff7926c344ed23fbce2e4f2b Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
99e0c5cde03b90d1bc5fa96f43e6b75010423ec5 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
021fb2159ebcc2dd427987a6f94a989b64e877b9 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
43979762a03b163ea039c6cde3482e7dda9e8e9b Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
d0e096c1001562774784cb47f91a19c07f193926 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
6163fb678dff3d103cf2637d40df077840a6b728 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
f3678c7404ece99d67a5cd06be5ef725fd058eb7 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
1d693fab67eaf51b6e80f24f9aabe32633835913 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
75aab376796eccd1ef9e1b6fc8fc809260d50fde Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
d51caa6f0e916d8b671e3be57ffd8401a9406c74 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
5d25d3308813e48e0f7651a40c81944a9abf318b Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
2b300e31aa18579abeadfe7cf7ebdb898ca71840 Merge branch 'char-misc-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
6aad4d58d09c68bb789d81a1f5f6cd02df695004 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
fd92cc816fd9dec9ceb5608b56c0b3425d2c1c9f Merge branch 'mtd/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
5529c627b7665f93738beca92aaa4d717f816d74 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
5d9543ea0c281d2b9152037fe053eba226c95b4d Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
fed199238c093af8ed45b4e3dc4446515dbf00b0 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
bdd46a62ada04ca1dda0a52d912d51ed1398c065 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4c08b122fc0669559e8ab3872661dbffa7b6e7f4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
66719a379468a2d7753dfd6f3184488886f3e5f9 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
b76e7aa0982723846c1198dd830dbc66a0134919 Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
0a765feea19c62981aa9d54e90b3bbd992fd01da Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
f9f25b03152d7a8a8a0c54c9d7df1f1be50ee855 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
8cea0f9e9093f66fc79f6ff50479b8016ca540e2 Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
6a9f8cb2c85ec8997a39db8e5b49342b0cdc3f14 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
86264c0d66a1703be5e40f572a72ee7244e356c2 Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
c2a7059eeb6298fa6d9c053efdfd39eb58936f2e Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
2867926975b41f6986f8e641ac7cc53c4a69488b Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
c90cd423ab622909af2910b17fca2bb73727e69e Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
96696682d1821e700e9c58329730bf48bc45804c Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
c4b19b9a4d52be726f6e473541d0cae05068f6ce Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
d5d084e2ec60bb5bba9a7a23e9f3bdc3248e1128 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
fd2ae171fdcf56976184dfcad3b2ae48bbc3d3fe Merge branch 'mm-nonmm-hotfixes-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
a38d00df80b17d0872c02457cb02c1ff9ad191af Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
b0b15ab32cfacba4f763b3b96220f1e6e62ded86 Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
71642718d4ff6dbae0f86ccd22df4bef6a7ae3b9 Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
04a7f0527fdf0079ccfcf0ff40550a75db264e41 Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
5012e6e9ea550622cf8cf3f6ce2e3eb857b066e7 Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
67d9d3a594104d8c6867b329c9c63f9fafcf7fe8 Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
26a0783bf5120556fd27302320d380015ca33a90 Merge branch 'rxarray-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
39fb91a0a2d362e6b1f1c24a712b62949942a9b4 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
ed80a91fa2bcd8827c02ac7f7bf8ea3b141e06d6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
85f1ad136be8d9937e7a974f4e936690d7770160 Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
465cfb88118884e02fdfaeeeb9f4cf9559c6ed69 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
8373e3381dc0e55dd4c6a0297c3b7560a897a249 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
019ec96772d7d1604bc7c96e5f614fb4235b16c7 Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
e5db89f6505cb52e5991ba84d23acd86aa95572e Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
8eb0e4efe8dd505eb4a338eb2408c516ee0d61b3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
339cf460b9fda584abd7ea22cddc40f47e4f22ad Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
b2ed2cc6df74c99a9f78b18de63fdd07acb56fae Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
80c51a9d8296e05d6ebe0aefb2f9b58956e4bd83 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
d45dbf96d33e8c43e9545033de565e5d733b79cf Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
09816a9a5091bf23b44492dc063a52e399ad66f2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
3aa6a1de23f4ffeb378de001d693d8502095af3c Merge branch 'next' of https://github.com/Broadcom/stblinux.git
f770b47e9e336570158ae4946da7b603d0f0c4f6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
d823823b3cf4aa8cdd1951e448f1db63a0d4a4a8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
ab46f0aac5c25defa02d80e1b48bfeaad1049bd5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
255a5396315bfea5d8d196d4c82cd91059f61918 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
99845431251eb124a161a28bd4b208f6672519bb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
f8171f5f9965b1ec8e4789183e4a0df89cfb6938 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
1daf8d38e0d5d71f10f65f5e1f0e860ede77f601 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
323dc58ce7966740aa4bc6db1c5a3330c2d22310 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
3cc02f86939f9f12da304bc008e10950d5f29b2b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
27376e0bc903a5b3d285be364c315efca28f3226 Merge branch 'reset/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pza/linux
2e3912300ee39e24614829a969fb584dce61e915 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
740958d97b29f3a2bd3d7e648295ea43c35edc8a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
bf671e3611a33054142f0dcf386caf73770086a1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
06bed2923cc08d95bb35405ccd2d5b754ba1f95b Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
681158c9bd8e2ac34ee0b2078730fe56bb4779af Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
1202b860dfb41ebae5aaeed11391823b12790c6f Merge branch 'stm32-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
863de0a85b604210b948cf7521f4db13512c6bc7 Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
8143e328b837859411d2e7a0096d0a455c64b143 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
544c158ed584f429433b418964a4d99be2f97b45 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
f4f02b9d246bcbb41e2e3ac8e0b6da8297ffdc9a Merge branch 'tenstorrent-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
208658b945f5ff05be2234d8b3cb3827aa2f9a8c Merge branch 'thead-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
aa2feec910da6281351b572cffeb83da654aec48 Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
d93da6d2be5b7c3ba6c33d62ee146979bf662fb7 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
86dacd2e0e5fe722faa1714d8f88e8ceb37f9ac3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
a4d2c47e2fe26c8664e3a687493ad665d6ea1ce3 Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
c2c98d7910ead821c15d02b686e75f45d636ebda Merge branch 'thead-clk-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
16123b629e0638297ceb9796c747bb640df578f7 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
40a3e0aa66ea64589a17ce58672226adf3acdb68 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
59e54ad17287d25f301bfb8533847bb358dea1aa Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
36982bf780d361a890979da14524a2a52787a234 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
9eff120cd03c001ce45f2bb134daa2c3b1597d25 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
f5dea520acf68680a77f27a4fcb575bbd0e1b801 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
ba7a0f745895b025e0bb49369a1f41ccb0e18d03 Merge branch 'riscv-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
1de5b9584e4bb144e98f8ba6d4474ef45d3b4afe Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
5c854210c59dbb29963cb43f92cd17bbf2ce3b10 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
f85a0cb0ee7bfce4233215f849c4e56ae67463fd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
9c2c3d10700b4397bf53707c148262881b2dbd8e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
38d3f13ecbab9a0376b7d6022ff75e1b3647bbfd Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
85060269ab1b94aaadf079e50c22fa5df3daa099 Merge branch 'fs-next' of linux-next
f14b9ed13e29c4b41057c86ec01e8620c70dd50e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
1012c0f0df452be7b403e35533a2053bac7740ba Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
00e4a860b8fe3a32fe9e4c3d050ab4b92d3889b3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
a2af7d23f5a8375ad6a7cf719fbbb9c36ee18e78 Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
38752cb99ac5c668d9403bcbb391db5f6fa02ad2 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
5253d6700c6948e9952be703b6a4ad1a04d9ac9d Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
a139e341d0200c39e5f5cd9447255c6d6474cb8e Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
47d6173f867ad3d68dc157d55630182c0219c7a9 Merge branch 'docs-next' of git://git.lwn.net/linux.git
114c61baebdd1effb941f2c9e580a044b79b5545 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
aec27d2761f97fffc2f63838e3d40018c999d58c Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
576c1538774e7501e8878f5d6ec9e2dc3ba74a85 Merge branch 'cpufreq/arm/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
cb532a8ce6ba1c0eed8a1e8952ccf4bd502a1c73 Merge branch 'cpupower' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git
c9d7d4440226fc53350ce1bad2455dd7e5deca1c Merge branch 'devfreq-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
e1d99bcf19598ff63d718a808ab79c700edaf269 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
f082e51aaa67919e8b9d5dcf6ebd3a4af3b1ed32 Merge branch 'opp/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
8e9b968a5700559f4592287810b102e76699a801 Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
ef79eb59f14f49f4d48d601234e80e88ccea7822 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
5a8e31c05801bc220841a3198ff5932d6e8402b0 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
ec09bd931a7591232aa251d7af5df67b1fb1ed3c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
fa7a15e948c925aaff323f5c653d0a93e03b5722 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
19cdd0af1a1bfcf5cebd14dac953ab74069fb4c6 Merge branch 'mlx5-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mellanox/linux.git
497d4a288bc09ed311d5489622abb0ebf8ad3ed7 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
b8db44a8cbccb8dda55ad0831831f35261f5f2ae Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
bdb611e4f46a5c7f991152894fe0a844af3d3ab0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
c3b8edd7ec40aa8124b69f66cd4660de2abf368f Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
3d48be1294db2650175aa4a0ce7b6ef27bde58bd Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
408a1d475650f3161c7da61eae35914b37e1d35a Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
6c6d37ccf6928e535cc489d2bc27337bb17b9842 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
0d1f3a8d31c35034421fd119dc8e7b9550e4acde Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
7a8996b5be43830daf769a85531de7a3a64ab6dc Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
bc05ed3895e6a9d2cd2194c2cc16512046fb3c1a Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
1bad997c50eaaed78b1580481e7eca887f682229 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
02ed97ee51128c7db1465321fdc53caed2540e6f Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
95748f6427b2750dc1b7d09a1525b11d7544697a Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
77287483f30f537b122fe0be424867decafd8778 next-20261202/drm-xe
1eccc3ca8a970825f3da7fa79797f649dd360804 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/rust/kernel.git
8c5c748b623ade40b1ce8595b67df560cd75374d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
931a84036a0cca57e480c59c44fffdd2ce649caf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
acd5c9e39ecfecfa4ab5862a4f60694bdb08efdc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
70f21e2b981df8178d1f1accc2984a0de8c403c4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
124528c3aef338c244b1b5a83ecc7b96ebf984b7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
53d7ee371ecbbbfcac44a7134af54c813bb8f848 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
1a8a73d3b104625c4c175de03181d7ef8f665c6d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
2e9d119fffff7cc0b4317df67718efa57b3262e4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
f457b2ca1ab609ea384d2407dac466c816914dfe Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
e5543b061ac31ba8d2a16572c3db5484332df3f1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
3e3ce5e31914a17c8af40467e4ce74a1aad5f77b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
7009e01254a1b1822d176e8ce977d36bcb1c1e68 Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
2ceea810ab009e5777eac3b47f558c57d0c46362 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
4a3ce4ed04239278c64b9ab8c01606ad0e856e61 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
327a92f6f206bc1d9e6af8b49db01668ac5ecf6c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
0b48884afc0ff4ffa54b78457803809ca2b723c3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
762619fe3b8ea6a215f46af2b2353dcdd8e55786 Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
1a4bb2c9bf25346262f46627c598fe8650b84d6f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
870947ba0f4d8d7a0c3052a3a5681fa9227a0d88 Merge branch 'next' of https://github.com/cschaufler/smack-next
f2adab01fc4f8a87cabd8a8a6c2e7694be18a31c Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
36fef99e0d7cc6dc4433415cbfab75166f58e2b8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
522e3fddc0055d9d2d76b8d87a92f77875892f47 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
af9bf33ffe6d9a244d36246eb3cedb54fd5da36c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
5a4116c525976f254af6183b5e3a6a603cb0235b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
87c0eaa30a445d451dc4af76270a62d697c9aacd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
86cfb4b399ddd856ea76ec27af3ec656a8287787 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
671d79b3882327ec6dd8b9a466ed03bb8b54e476 Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
1348199eaa14adb505df996b162f27ae51869015 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
99c26f195b45a3666b531b627e15877a7258f17d Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
89539485d4e5ac3b079902e278260a4fdc47f146 Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
4d6821d8d8be9e29f6fa29001b20177330598e14 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
1aa3595c2b5f7cd117c75ac0a2241e6a222ecdf3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
190319ba13f6da8095d4c6f394ba2802198baf2a Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
d96acc55c464fa9d9ec2c04b2c9940901591f2f7 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
39a0cbf1b6c138eded40bb8a957313864c0dcfcf Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
5711025d72e27473caaa38bc3b0326ea11571399 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
49bd5098b0e527626bc8261e39b218b8f6bafbdf Merge branch 'next' of https://github.com/kvm-x86/linux.git
f838ccc4e78a0af518b23bcd35e64baadebebdf3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
f6a4449ab56d0e89cd06438e2547efe52c32d0c6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
de1172ebb2e789d86af400bdf2a21f692cdce543 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
83fc1d99961921b714afed4695f821e18758bd1f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
00c64c11aebef76123c17ac26b0eeb38e77f0878 Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
0bfdd7a1e23472d11767fbf86fab9acac683e08b Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
44ccf0ae7a294152c17e69fa30ad2fe08e9c4007 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
602029d49ec63231d802b9e3e099fef0a881a51e Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
9097b6744975d5d75b464f9a8ecfb35cb7475b38 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
253c3f5956c72c028d90f690f85f467e82e56b78 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
ff48d77d9d1cc795c9d92fd61fbf48d252d569e0 Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
c6b61382e826402ae2a67a1b73082195b8439c2e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
e67333179764b4c0f0ad9ef7f150b1496e558940 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
87ccd159c9d264f96e8c93026d2bcd76f0a15996 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
b7fd0fd40dc35a3a475c59c373f3237209bb37eb Merge branch 'icc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
b7e57f3db8534e2ce2e9f8ccc975202ae4f15cc4 Merge branch 'togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
a700336376ff47850fa7f4762ff5176a20f500eb Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
a4b03031b30e3cc367b4bd87c8c1f85e208293c7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
97abe4db38b23347d928d1608ff80e336cd5d2b8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
8b3e3e8cbb020046ebdb5cb4c51dd418aad7f6fe Merge branch 'extcon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
532208cb4d0321010842b660f287a908a239aacd Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
6902a80791544a97ddacee509f9a50941716ef81 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
58b079aae930e99e94da258ee03fb733d6314e4b Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
b7bb099e30eacee78a6235a7bab504e74be27a01 Merge branch 'counter-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
057a146ef8766a9d89f10afe59670cb48fd18cd0 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
c640cd00d9609502cc711a949ef770822dcd2507 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
8df6025d8376a3ce5837cae1ffddcadc34719ee8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
dd5d80673fc48535e672ce92d9a5d1c3659d98f3 selftests: cgroup: Fix up merge due to cg_read_key_s64() transistion
5a137e7f108862d181ae978d1ef943245e6fe1e1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
3752ae84efe0ef05ca87428de2b054ddd7e64c31 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
930f68bb924d5d8608f3d96164271e99d798b8f7 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
020f27499a564f3be66a0b50d93eb8b3b21aafee Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
cc55c88edca70d3972b81c53ba750af6af3b7af7 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
e501c9f506f1742a947fcf431f50943be4364bc6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
5098db36b44773d82827b8b7d81d7fde7f2d00cb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
c626ae917701f3d95731333ff000b46f1ee8bd35 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
95a85b17921c69fa413d3a776e1debc832a5046e Merge branch 'renesas-pinctrl' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
ab2d86b40d4604797ff1c597f89220fc02d08e86 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git
5b2ede5daa617071e25374f9a027e4eee88e5832 Merge branch 'pinctrl-qcom/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
d73802a81514bd58c87973e3dcbcfc524a23f73d Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
e651a23f3fa8f9fe00feba6152153907cf1b1e19 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
7bec363df6d80edcf603c403a970933ce02951eb Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
dfa779a7ffabf22ef18fa91967e6107692cc46e5 Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
8a8a59170032eaa09bc4e8d7e071bbbca11f4fe2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
10a1c7fb92f2e311a4e7b0a80ca3f15216f9d839 Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
c93a034dfd1b943df88ea511533563e0bb636808 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
ae2107f057cdf50517ee59322260cb0c20c0c1b0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
c572b33559bfa9d07bdc74d5612390d2db8435b9 Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
a93e92ed1579bd15feb1ddef620f65a07f61168b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
74f5d77b016e81d0af2e9e0ac40be10868f9b980 Merge branch 'mhi-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git
27019a74ae04d7ce0c5a41d75a523ac04c7fec93 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
05d025630cc05521b5cb3654deab5e0e83b0dd18 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
439f951ae5ae022f1fb9a23fdc4af11c04e87e4b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
5c4091102ecc8488987e3f3cca8c765bdd3afd8c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
aef5b987dbae4a73e3262aeff66dca6f1b3c19bc Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
677bb73f24f81677949ac1267de0576f611a679c Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
00b4bf76cf3ed3af61122a21d926a7f507c687b3 Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
1f74de9076413a083c1ad74d8183ae54a73c6aa7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
2ef5880cf6879d923eb76df1f97ed22ccf67fb29 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
1d9876104c5eaf859efe1b194256704a4f02a780 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
d3da6ca0e99f36aef16acdc583d92c56551b08dc Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
3da3c5b4e416965e17b6a41a145f65761e5de177 Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
2d7b38755bfa76f4fb262a927fb96540f09dfa1a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
fa5219108a439bc888b061126d2427c1ad44d1bc Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
fa28b2e61e7568fec62983e227ea7903df0a2646 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
0ec3b8b97538daffb871932a143983557ee90918 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
c18450117a55d985faac74456924a5e631475c6a Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
624f145327787b2adbef6410a778ea0ebab77d43 Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
b6de389d741c1b7e83ed73446c381cf013c447c2 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
0b5bb03d26a268f2606e3f574b277a1105136328 Add linux-next specific files for 20261203

--===============2337733746100497280==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-693c2e04e3f1-d06ce6f1eb5e.txt

b2010b3a0dbe7da9a1bccce1a78440f8083c69b7 rust: arch/um: Fix loading Rust modules
11f186f4d3138575ed0a1a4bf9a4974b92fbef1a media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
7ea2308ccebce754fd1ac6295f26983a6878045d um: vector: Possible underflow and races fixes
702e559583c042e660ca161ed6ce4fc7b668e826 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
be883a6fc08209c46b355af5bde2678d36ad7895 media: ipu6: Check firmware is started before close
7260f78c05051fdcfaf337eb1ebef69ec0436c3c media: ivsc: csi: Add sensor node in bound callback
14b88a67565505c3ff43cef6b162d7aa6ba466d5 media: ipu6: Tell about not being able to obtain frame descriptor
06ace3d487f622b41f80026414c71c1a3d837afc media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
b4fdacb0244b87fbadb230819a0a42a5b1ecb324 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
5c9c3f4797759316396958b3b040334fe17766e7 mmc: dw_mmc: drain bh_work on host removal
e2f863aca2c449fda656fdc896c338f3a374830a mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
b1466305390c6368148cf456278139ef4deebe89 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
77b61b23d71479769014bd05f6ead45604d4d7fc media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
6c6b3f2e6b537ae78a01671513bf8437dc2c1fb2 media: amd: isp4: hold buf_list_lock while sending buffers at stream start
37760be5a04b538bbd25099000e37d3208c27efe media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
f552cd223c3f097cd88e25c0c4339d821f8f62be mmc: mmci: stm32: reset and restore SDMMC state on system resume
14dbf08fd8492086f375573dd1340992884ae03c mmc: sunxi: Report manual stop errors correctly
5f68338613a7f1ec92abbc2f87df1b8bac46d564 memstick: ms_block: Fix potential block buffer leak
dac0fab3a9dd36dfbae2d956176dd6a77e640ec8 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
c4951075e3e0e94ec928f8bd71587840c8c5f806 mmc: core: Mark the end of a truncated scatterlist
28c026de19715af0cb170e067277bbfbd4e56c3e memstick: ms_block: fix double free in msb_ftl_initialize() error path
f904000c6cd503a7c81c6424dd6bbcccc4043bee mmc: mmci: do not count a data CRC error as a complete transfer
ccb009260323af2b18b7b51cfcbd09938d7d7b97 mmc: mmci: stm32: release the delay block before enabling it
c2edaf1c2c273f863c254531e858f14026f8a1df mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
dfbdcb06fcece552909e9f24e1827ddefad627fe mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
3ffdba7de62c7493b7ea33982bf316092301cabd KEYS: Protect key instantiation and rejection against type removal
745776f37a149cbded01f22b0416d8e63e42302f KEYS: encrypted: Wait for RCU callbacks before module unload
aa9e16503df947958b35b5d163d5ff28ac48c6ca KEYS: trusted: Wait for RCU callbacks before module unload
3ade1217e41d3006e87465174492b132bc044b77 KEYS: Return user session keyring on lookup
fd7e96c6c90bb18c9b23f2bbfbbde4d89ac6d88a KEYS: Reject keyring creation with overridden credentials
e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
eb9a6467fa0ccbf40fd0d92c25b041e3dd821784 mmc: mmc_test: Set "cnt" to the allocated size explicitly
c6e5942759482e446b67f3ee4fd20e9e271d0d31 mmc: core: use GFP_NOIO for SD cache flush buffers
d372d206e6e0eecbc8b0053617f686ba26d0b1b3 mmc: sh_mmcif: rework sg_miter handling
b71754065395f87e89e7254f15f8f090c6327e1d mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
428260df6b8740cfbcbd83c6279109c996366d08 mmc: bcm2835: restore scatterlist after DMA setup failure
4cd3c5bdf16789fc8c8736ed1a1a645b8cecb3b6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
a4e3ddc683aed1e464b607defe73a0b4c69ec531 Merge tag 'drm-fixes-2026-12-02' of https://gitlab.freedesktop.org/drm/kernel
3f963696da4447986959d4a25c2ed69433ca3665 Merge tag 'media/v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3 Merge tag 'uml-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/uml/linux
9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost

--===============2337733746100497280==--
