Content-Type: multipart/mixed; boundary="===============3728710005346201356=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Thu, 17 Dec 2026 12:56:51 -0000
Message-Id: <179751221104.1936261.15711266980858324280@gitolite.kernel.org>

--===============3728710005346201356==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-current
    old: db76e4b3b62c3466ba829ce49da26324be6ae1f2
    new: 46488595bb5605a41adb560eb250ad2cb1809409
    log: revlist-db76e4b3b62c-46488595bb56.txt
  - ref: refs/heads/fs-next
    old: 767d675de18fae28942026b95a2521549412a711
    new: 46488595bb5605a41adb560eb250ad2cb1809409
    log: revlist-767d675de18f-46488595bb56.txt

--===============3728710005346201356==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-db76e4b3b62c-46488595bb56.txt

49c5d168a3a8f4eb27d44a2a22b7e8a856ca601f udf: fix nls leak on udf_fill_super() failure
97f29574e12e4e6284a467544c8265fadfdfc6c3 ext4: stub ext4_sb_find_get_block_nonatomic() in the inode KUnit tests
ad592b92d6774cb520d1492bf17685fb5eede99d ext4: set s_user_ns in the KUnit tests' fake superblocks
c2531939d5b959ece481f2c9f062cf53fe8a59da ovl: do not revalidate disconnected real dentries
2eaf29389c66ce87d08ddd3e23357e0809235a4f ovl: compare lower idmaps by their mappings
d37767c54db39478ab08a65738ea00288862e8b2 selftests: overlayfs: accept equal lower idmaps on same fs
22352e1f0add9ee5f9b9350044318b136008437a Merge patch series "ovl: fix lower idmaps check regression"
dc68cd2991d6662dc7c761e5b6fa22d5861aca0e Merge branch 'misc-7.4' into next-fixes
4ac90b9c4e94981da57e50768ebc1fcd2db79a94 kernfs: check the active count only before a node's first activation
7439320e04f3e63ff93b69ae462c96056142b40e fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
3b70f8e60547eda8f6198f10525964834d4e0481 namei: don't count symlinks twice when a lookup restarts
868e8aec9a0658d8f0e466a81bddfdc5ea4aafa0 kernfs: deactivate a new node before publishing its id
2204ee09145af1f787c4182b1fc88cdc8693e007 kernfs: RCU free a new node that was already in the idr
259ead894111d74fe709dd8b48928cb404646427 Merge patch series "kernfs: fix two races in __kernfs_new_node()"
c71970a5af4a3fb8fb233a802215dc6da023663b iomap: only poll direct I/O that is a single bio
3b6bee7159cf66ac984c6e357780f2e3d2ff008b splice: clamp an over-reported sendmsg result in splice_to_socket()
fd2bb2e50a0684df2df39ae0c151d60383c415b1 kernfs: don't take a failed id allocation for a wrap
3bbf289036b5960070e4d82d0a2685291df14e8a fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
8412bb8e2667d4d8a6d85331ea77beb38042582d fs: order the i_readcount increment before the break_lease() check
59003c932d085dd20ad733a78e58190c3e1c3914 autofs: use a generation counter for expiry waiters
af992e15b9c0696f8faf51e1dd5e6b3ee186de6a splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
7bd214a5b33382b0611077f65f6f812ae2c82cb2 fork: make init_task the parent of idle tasks
e433a92d8656b827793a5c8ae06d9115e118abda tsacct: don't read the leader of a reaped thread
9645b27aa1f24d7448a20e5512c46bfcb88da0c0 block: drop the claim on a rejected write open by path
1968af98d3f027aa84a3df72bff6d8cbf62aa679 ovl: do not report atomic write limits in statx
95eb94a9245ce8a699fb425916e6d10123187e09 iomap: don't rely on bi_vcnt when copying back bounced reads
842781bc7f0a3e1a66ff1c1474b080d3aae9263c pidfs: don't report ppid 0 for a task being reaped
fae10f1f14bd29d4fb0988a34f36cd4486380a07 cachefiles: only clear the partial tail block when collecting a write
d37b09996f60793945cba3e267082537c04b639a iomap: don't read iocb->ki_pos after queueing a simple direct read
98ef9df1c031b231e7ac141de8385af59f448d59 kernfs: fix a race on the count of mmapped files
26289d1bbb08835f45651a192b7b8c6b9bf73e06 init: fix early boot crash with bare initrd/initrdmem params
03a9d4a57462b8097e9746eb32ef60ad4ab353a0 iomap: don't report -EINTR from direct I/O to fserror
24f91aae050e10d3744a75bb3c93d357dd54f44e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
ffab6ddc9253fccd58344d462f9480e2dd18db62 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
98c1392534e60c58b2e94629cf36914542d17991 Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
091457f1b886e366a04065565b4f3ca438ee8b5e Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
46488595bb5605a41adb560eb250ad2cb1809409 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============3728710005346201356==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-767d675de18f-46488595bb56.txt

9af12366007691bfd3d47c0f1db20a06bf984c78 mshv: Don't free overlay pages after a failed unmap
a2288c27550f4e163ac34ea55c95709d97cb6f5f x86/hyperv: Set irq_retrigger for root partition PCI/MSI irqchip
56aae8f478107bf325bf31f3b71c65933de2c57a x86/irq: Use irq_chip_retrigger_hierarchy() in fixup_irqs()
e3083292434ef422bae1f59c36a6e560b6c1414d x86/irq: Use irq_chip_retrigger_hierarchy() in msi_set_affinity()
80a5d6821592e0219e32932c3b98cb4381a66d35 x86/irq, iommu/amd, x86/hyperv, PCI: Drop redundant irq_retrigger inits
b6d5e944b4eeeba6149af7fd696e8164e6f8a76f x86/hyperv: use pointed-to type size for page table offsets
25a219e06073b9effb46d15f8efd52d37843ac25 Drivers: hv: vmbus: prevent duplicate dynamic IDs
3b82a2c423180456a2b0c18510d00a63caebdc75 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
897c1d85422e9c96f3d8ac8ebe11426101911eb5 tools: hv: Zero unused bytes in KVP pool records
ee553219316d2012856d24e2bcf47c750030b64b Drivers: hv: util: Fix transport teardown on util_probe() failure
88518457ca9a2d306ecc71135b1789833b02e0aa pinctrl: qcom: sm8750: add the I2C strong pull-up bit
04b93ac5f0824e34715cd00c05785ecd149cd88d pinctrl: sunxi: use automatic voltage detection on A733
fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
c871c47ef4a324764275fe36e05b5cc92e73588d pinctrl: qcom: lpass-lpi: Don't touch reserved pins
10d9c52ff957fbafe57b7991d6b20b83b3fe68ae s390/kprobes: Ignore exceptions from user space
5489d503c8931565a39d28daaf55e0227722a7c4 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
5e50f9d9b004c8b20bf62edd92bda015fbe14258 s390/probes: Blacklist functions to avoid recursion
5db7715ccefe8639a631f19c795f0cdc833261e6 s390/dis: Mark insn_length() __always_inline
c91d61f68440579b3cf7d802e939217c336ac938 pinctrl: sunxi: dt: number the IRQ banks from the first one that has IRQs
f66cf54523344363b37d7bcb864b4f9ca27a5ae1 dt-bindings: pinctrl: sun55i-a523: one interrupt per implemented bank
05145f5fac8fabe80e20ce7e4163f0ba71a0d18d arm64: dts: allwinner: a523: drop the PA GPIO interrupt
b891bac4c57b0780237524719ed3d60135322641 pinctrl: sunxi: use new disabled mux value on NCAT3 controllers
27ff822bbda9558d0c9646d44b771cb8895a4450 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
e2e6bdaa6ae6e78b30c8bbce186cffeb6a6e4d3f pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
35c5d5ba4410fcd61abc05df2103451822a79800 drm/hyperv: wait for flip_done instead of vblanks in commit tail
ba86e97e95bef022fc3a63a1abfed6c4d7599dac s390/tape: Cancel delayed work on device removal
1624c4127d3a9e846cd1fbf5afcfc48b90453461 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
68d04e92670ee627f139e8bb89db152b17a6ff3a mshv_vtl: Recheck pending work with interrupts disabled
93a045ac0282ae8ad66f6d8c17858cc489bea762 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
db29e94eb11396e6981f442777241dc66f65bfe2 tracing: Fix double free of event probe data on registration failure
24f91aae050e10d3744a75bb3c93d357dd54f44e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
519faac31df2a7c48000b2ba3710b6703ee5990d Merge tag 'hyperv-fixes-signed-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
ddcd92afaf4439d6cf6f4b5c29f0881cda4188db Merge tag 'pinctrl-v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
0f2b538a0e6998c94dc02dcd241df4fd668255a5 Merge tag 's390-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
bc0a931e0dbc577a668a14e7fa02e261e81bb42a tracing/syscalls: Fix the user string argument of kexec_file_load
f44a4fe50d4b32a2724e239ebdfacb150f0159a3 Merge tag 'trace-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
db76e4b3b62c3466ba829ce49da26324be6ae1f2 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
ffab6ddc9253fccd58344d462f9480e2dd18db62 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
98c1392534e60c58b2e94629cf36914542d17991 Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
091457f1b886e366a04065565b4f3ca438ee8b5e Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
46488595bb5605a41adb560eb250ad2cb1809409 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============3728710005346201356==--
