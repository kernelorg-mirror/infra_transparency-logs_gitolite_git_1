Content-Type: multipart/mixed; boundary="===============8985156576207967717=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf
Date: Wed, 16 Dec 2026 22:10:16 -0000
Message-Id: <179745901604.1451088.12681791031211598054@gitolite.kernel.org>

--===============8985156576207967717==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf
user: ast
changes:
  - ref: refs/heads/master
    old: cbea40d5e08a7bd64f5527af71782f965f4f40b2
    new: db76e4b3b62c3466ba829ce49da26324be6ae1f2
    log: revlist-cbea40d5e08a-db76e4b3b62c.txt

--===============8985156576207967717==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cbea40d5e08a-db76e4b3b62c.txt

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
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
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
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
db29e94eb11396e6981f442777241dc66f65bfe2 tracing: Fix double free of event probe data on registration failure
0c96cc29d5403fd53da416cbb3689282fecf5b24 mm/huge_memory: fix oops when splitting folio while migration frees it
637a262b6596aa8e6fee44962fcbc3cacf8b66be drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
4ef04e585c18eaa60627c5885c346027e0b8ec08 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
41f000256e9545e9a06aa412cc62e796953ce694 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
d74658b96e25068f71203c4be3d2c2c827f8b10c Merge tag 'drm-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/kernel
519faac31df2a7c48000b2ba3710b6703ee5990d Merge tag 'hyperv-fixes-signed-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
ddcd92afaf4439d6cf6f4b5c29f0881cda4188db Merge tag 'pinctrl-v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
0f2b538a0e6998c94dc02dcd241df4fd668255a5 Merge tag 's390-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
bc0a931e0dbc577a668a14e7fa02e261e81bb42a tracing/syscalls: Fix the user string argument of kexec_file_load
f44a4fe50d4b32a2724e239ebdfacb150f0159a3 Merge tag 'trace-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
db76e4b3b62c3466ba829ce49da26324be6ae1f2 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf

--===============8985156576207967717==--
