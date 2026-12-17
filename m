Content-Type: multipart/mixed; boundary="===============2295373247296342939=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Thu, 17 Dec 2026 08:16:49 -0000
Message-Id: <179749540947.1786594.9842133796401467757@gitolite.kernel.org>

--===============2295373247296342939==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: f9da99da569df51c36eaadb488334009533e9858
    new: 88b2eee3c8066d13ad2b616d10a1469b2084dbc5
    log: revlist-f9da99da569d-88b2eee3c806.txt
  - ref: refs/heads/staging/for-next-fixes
    old: 50ca14b601fa460434a1b90ccd5903100b5de4f2
    new: f18c9ac1ecd7e9bb0f201047b1000829f3754877
    log: revlist-50ca14b601fa-f18c9ac1ecd7.txt
  - ref: refs/heads/staging/for-test
    old: d586fc59bc75a13f4978fe393606a00ece6a5068
    new: ea6de217ac1006174762ea9079e6017464875704
    log: revlist-d586fc59bc75-ea6de217ac10.txt

--===============2295373247296342939==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f9da99da569d-88b2eee3c806.txt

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
0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
f18c9ac1ecd7e9bb0f201047b1000829f3754877 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
f58af2ffad9683df1b29f3f27ff0c05c93dd7d62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
e4aa3f22051990ce80c7d440f685e4de6a54e469 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
88b2eee3c8066d13ad2b616d10a1469b2084dbc5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next

--===============2295373247296342939==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-50ca14b601fa-f18c9ac1ecd7.txt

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
f18c9ac1ecd7e9bb0f201047b1000829f3754877 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============2295373247296342939==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d586fc59bc75-ea6de217ac10.txt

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
0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
66927218d3b73b0c7db10f9462d76ce36c5ca602 percpu: skip sidelined slot in pcpu_balance_populated()
0d2ca45a30ca21c59582ba9d49fb616ec423617c mm/damon/paddr: skip non-LRU folios as a whole in pageout
9c73cadb4d88637ce16ecb66a2ed5044cbc535b6 mm/damon/core: skip apply_probes() when no probes are installed
9d4564c0020c9695b4e6383d3b0113057775a6e2 selftests/damon/damos_quota: skip the last sample when counting exceeds
2ef505534112a53741526d774c2eaa815906069e mm/damon/tests/core-kunit: add test for damon_call()
4bc895eb313831e777f2a3abc60558eb4de99ac8 mm/vmalloc: acquire init_mm write lock in vread_iter()
e4680a8d5896dffd4fed897bb03949bb884fa5ca mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
dfa07b03799cac86d82e3da616f724d0d839bbcb Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
242d6cd7b384723c54ed6466f77111494809783c Documentation/mm: generalize vmemmap optimization documentation
e5a9c5ddea429ac31dab9bc97f3ab16d52f869b9 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
818cb252d5df6378bfa72b15843be6058b295ffa userfaultfd: don't wait on a missing entry for a write-protect fault
50cb473b1914da55e05d76aaa9d82e6d64628cff userfaultfd: don't wait on a missing entry for an RWP fault
2ee4276456911f254251d8d1a127d71caa7b5cbe userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
35212d9fcf123e55d8d3a653a73f038f0d2ab323 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
da3f09ce9b277e24ad4e89e52eea1b9be4e9de66 mm/vmalloc: acquire init_mm read lock in vread_iter()
a3982028a146effe1a34c275f131e9e3a01b0c78 mm/mglru: fix a potential memory leak in reset_bloom_filter()
45fb5d159920bc5815d4283cd720028d3cf3507c mm: swap: do not try to swapin large folios on non-THP_SWAP configs
fff91b9b60e288b862cd0f9784f94333a2c5059d mm/swap: update stale comments in get_swap_device()
7f9e65aeba2750d1eecef9a161e4218f72bbec1d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1e26d950e6bfde4e04b07b0248785a84e65897f3 mm/mglru: account refaults regardless of the evicting memcg
7edf8f40cec38e25b0841468a55a2204bb77a043 kasan: fix resampling of mempool page unpoisoning
a1f13dcda5be9259bac1f67a380ead63e325c366 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
3f9aac5b89025018d146f55748d4744fbaf169e6 tools/mm/thp_swap_allocator_test: also print swapin counters
89aef4d936a7f0ca7ee1eb9681d22a90d9dbdb22 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
0078c391c7e6cf3397703cbef2038e57c2df593c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c9a8515d0f11d3dd1a339cb567a21d82ae4a17c4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cb0d98c43be690c6bc32ea9a09862146729f47e0 selftests/mm: restore hidden hugetlb reservation scenarios
61a7c73b43f6242512d248cce1c30580572cfb5a selftests/mm: fix and enable the multiple cgroups hugetlb tests
14b95caa99603d7d1c5554485075c7363a5d50f8 mm/mincore: use correct swap entry for large swapped out shmem folios
f18c9ac1ecd7e9bb0f201047b1000829f3754877 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
f58af2ffad9683df1b29f3f27ff0c05c93dd7d62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
e4aa3f22051990ce80c7d440f685e4de6a54e469 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
88b2eee3c8066d13ad2b616d10a1469b2084dbc5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
ea6de217ac1006174762ea9079e6017464875704 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test

--===============2295373247296342939==--
