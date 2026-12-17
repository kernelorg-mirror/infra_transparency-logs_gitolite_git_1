Content-Type: multipart/mixed; boundary="===============1820851604242451834=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Thu, 17 Dec 2026 09:55:15 -0000
Message-Id: <179750131549.1839206.8988310591028540122@gitolite.kernel.org>

--===============1820851604242451834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: cbe5c1ccbf41b3925d2446e112472fe02518d7dc
    new: 4343e11b0f70899741b0cff8f77bd9f4622ffa80
    log: revlist-cbe5c1ccbf41-4343e11b0f70.txt
  - ref: refs/heads/tip/urgent
    old: df4103b30243ff0e0a03aaf00ba8bfd272a1a7e6
    new: baf99377a04bc01fc29c5c4f3fc31c3ff60a15ec
    log: revlist-df4103b30243-baf99377a04b.txt

--===============1820851604242451834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cbe5c1ccbf41-4343e11b0f70.txt

1ccc5aaaa5029ab7e3c4f970dd0c824aad032e1c Merge branch into tip/master: 'perf/urgent'
0044565e4bf475013612c44850366da5e3132ce4 Merge branch into tip/master: 'sched/urgent'
baf99377a04bc01fc29c5c4f3fc31c3ff60a15ec Merge branch into tip/master: 'x86/mm'
dcd549f2557529ae95f5f500784fab184a1baa58 Merge branch into tip/master: 'core/merge'
bb32805de6f6403357f6f35eb22e2d47990e133b Merge branch into tip/master: 'timers/merge'
3cfd2a1685115f95259291e4bbe47308aa939eda Merge branch into tip/master: 'core/rseq'
cb22ad0a6e8724c5d7e43175ef57ed7fa190d3b0 Merge branch into tip/master: 'irq/core'
4957a6c6cce825beb870c1b0ae9691ca354966e7 Merge branch into tip/master: 'irq/drivers'
a5d38ecd87e8e7de557f343c893f3cac2032289a Merge branch into tip/master: 'irq/msi'
6a8a5250b9c061b542191ba895895777fd80a203 Merge branch into tip/master: 'locking/core'
fa3cb7cef18f4591b4a7272ad86823a8fabb81fe Merge branch into tip/master: 'locking/futex'
e40e8ed8545615f8583657a1473fdffdecfa460b Merge branch into tip/master: 'objtool/core'
583351a07c59a12d4ffa585719909cbc70676fad Merge branch into tip/master: 'sched/core'
9bca8aa1565a4c9bdfa23b934be753f23d66dcb3 Merge branch into tip/master: 'x86/apic'
1357cb9c8721373cd1d6efea4b42f35981ddaf74 Merge branch into tip/master: 'x86/bugs'
71ce29dceb62df492baab8cc789cb40b5d311eb2 Merge branch into tip/master: 'x86/cache'
c9454efc4aeed5c9c7066d2402c1f6e7e7a9bd68 Merge branch into tip/master: 'x86/cleanups'
5ac1ed6eef31dfb4e47ed11a419b81794bba9e15 Merge branch into tip/master: 'x86/cpu'
1c8586f29cfeda2154680e195cc14fbc85211507 Merge branch into tip/master: 'x86/entry'
f63718b6f3429b523534e0f90f72847ad7ad7aed Merge branch into tip/master: 'x86/misc'
026ed13383ba3c078fbce5a7af25a637dec15c6a Merge branch into tip/master: 'x86/sev'
4343e11b0f70899741b0cff8f77bd9f4622ffa80 Merge branch into tip/master: 'x86/tdx'

--===============1820851604242451834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-df4103b30243-baf99377a04b.txt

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
519faac31df2a7c48000b2ba3710b6703ee5990d Merge tag 'hyperv-fixes-signed-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
ddcd92afaf4439d6cf6f4b5c29f0881cda4188db Merge tag 'pinctrl-v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
0f2b538a0e6998c94dc02dcd241df4fd668255a5 Merge tag 's390-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
bc0a931e0dbc577a668a14e7fa02e261e81bb42a tracing/syscalls: Fix the user string argument of kexec_file_load
f44a4fe50d4b32a2724e239ebdfacb150f0159a3 Merge tag 'trace-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
db76e4b3b62c3466ba829ce49da26324be6ae1f2 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
1ccc5aaaa5029ab7e3c4f970dd0c824aad032e1c Merge branch into tip/master: 'perf/urgent'
0044565e4bf475013612c44850366da5e3132ce4 Merge branch into tip/master: 'sched/urgent'
baf99377a04bc01fc29c5c4f3fc31c3ff60a15ec Merge branch into tip/master: 'x86/mm'

--===============1820851604242451834==--
