Content-Type: multipart/mixed; boundary="===============8180778558181436003=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Sun, 29 Nov 2026 23:21:24 -0000
Message-Id: <179599448478.3697080.5884498700597559345@gitolite.kernel.org>

--===============8180778558181436003==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon-next
    old: 8c6870e21076e7172a5e8d7262f3282bc99131d4
    new: 0cf1169086cb30ec536663b90c7feeca05df7f75
    log: revlist-8c6870e21076-0cf1169086cb.txt

--===============8180778558181436003==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8c6870e21076-0cf1169086cb.txt

6c067677192f054bbfa815caf04f536bb8dcdee2 soundwire: qcom: disable the interrupt before gating the clock
56e8ad28ebd79702b40efbef17b8895c68b84bd9 efi/libstub: zboot: Round up image size to section alignment
71c1be5cc4e083852c8437bd6afcb99ee3050e8e phy: ingenic: fix unbalanced regulator disable in exit
64207b5bc6be7db5e75ba9b7eb271dbda30834e5 phy: ti-pipe3: Fix ignored clock enable return value in init
6dc01e3516d79cf4d690d892499a0bd08a14285b phy: ti: pipe3: Fix clock resource leak on probe errors
aeb637c73631851de0965514151f7ff7bc13f940 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2be6a65608a5e32b2be6f5da843b1f29f1091098 phy: ti-pipe3: Fix clock leaks in init/exit error paths
24314440a82bd2bb66049af4de8f89939a1fd77f phy: marvell: a3700-comphy: Guard missing polarity argument
9a07dfa7f6fe34e230de183c02a8180529091649 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
96246dc6c16a5e5a6b4b9fde8f4ab9cdeb201088 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
ba6618a1e7c02f384069f7817133ff8cb5c793b8 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
518d5bc7a636696969e3f4a7f9c66483e4f35e1e phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
7a14efb16083531e442de4c7897bce74ac8635e8 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
9a0dd2a09484e5ba45eb8e6ab58c0effe18703a3 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
953e4f5a168238731a1ccf7c7631c83e19dbd7fd ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
e803eb371559d64f337d3078d5e7749716b39160 ksmbd: fix timestamp corruption on special values
91d16c8a2d6b161eac4907eb5a9442510e4f2ce2 ksmbd: fix out-of-bounds read in expired-session LOCK check
3d322b98b56628ee69e4528a52cc1f445880fa17 ksmbd: sign the last response of a compound that ends early
fecd3599f21255553989b4a4303de77ec05ac556 ksmbd: ignore the allocation size create context on a read-only share
f2f961e0983c8f339f842e1a8c351e6963793868 ksmbd: fix negative timestamps being saved to disk
e0696bf65006d888c713ff54269c7fd32bbe62a7 scsi: rpmb: core: Guard frame requests and teardown with mutex
7bc9b854cd68ed2d06949540ca18a44368569c64 scsi: ufs: rpmb: Decouple device lifecycle from devres to avoid UAF
b1de2bd5a4d64d190156aa442c5295ce635f9992 scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
040d27029306f59a78c3af32f665693590244043 scsi: scsi_ioctl: Require write access for the depopulation commands
cbd9818ebed38fd8ddd6af7335d60908aceb93f4 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
947d8e9a4d1ea6cc71427e7f701e5c2cf35391c9 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
7470a1f2a84d68d177560b78388e640771b6b94a scsi: lpfc: Fix race conditions in ELS retry handling
a410375a249c4f9e1eb3d7f2c864d3f4ef4b8365 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
dd6ff53a2706628cdd08edb202e36153de22fec9 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
9f9e0b1e5399045982788a954d3461de894e40c7 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
fa1c0f103fd68558613d3df76e222463c6e4fc37 kho: do not expose incoming sub-blob contents in debugfs
11cb7e479a15b631cbe5f9038a28de0a1966853b phy: Revert "phy: freescale: fsl-samsung-hdmi: initialize default rate"
7c2a2268bd3ddf3b2c674ebb7557ae24c22309d7 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
3ad578b22f7a34a2391ca8910dfc931b01cc94f6 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
14bc5d239dddb3ce1264de74b8460c0a61745563 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
b30d7199af282be0a0db7f92fd8916a8ffa3d3aa scsi: target: iscsi: Run the Time2Retain handler in process context
6b745a4ae88a38871421eef2fd995cd308abce0a scsi: target: core: Disable protection processing for zero-block transfers
fb8fd1da808feef6af8686986fedcfe45c693dc8 scsi: target: core: Compare all six ISID bytes when identifying a nexus
34c8c2ea213aab7b452df93e5b7547f4459a49e9 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
56cbd7f69ce6037738410a5c50efb7cacf52b0ae dmaengine: idxd: Free the minor number when cdev setup fails
6f85b686fce9dd00202f5c687ab836682b3bdaa7 Documentation: ABI: sysfs-driver-dma-idxd: Fix the kernel version 6.20.0
d3c108c095712a3b7eab292ef7ea9a57ff5cd5d7 dmaengine: rcar-dmac: Fix PM usage counter imbalance
0ca154b10168d8874b871edf5510640c51b326c3 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
d460a02aa0ac6ba9e5d87f8462f75d78be83146e dmaengine: rcar-dmac: Remove redundant dev_err()/dev_err_probe()
def1745a6a8bc44b39e8670c737c27fd38b3595c scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
71b5da0b45fb83b590f1ec3df5361c7754b0e113 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
efd68f17acca65f581b9f2fa9ba50c8643ab544d scsi: mpt3sas: Validate data_out size before SMP link-reset check
f8b648c1ace89bb784febaf09cf2d59cc167f840 ntfs: limit MFT mirror comparisons to system records
ae6985a0d20d1621feed98b89903944513a221e1 ntfs: flush sibling attribute mappings during stream fsync
136760737a7659518e5aaa17b2630246ad0b7f33 ntfs: don't let a fatal signal interrupt metadata reads
ea04295b4f1f4c40b955e85f432ddde72f659ee3 ntfs: convert a named $DATA stream safely when making room in a record
7d49d6e0898680925ea410cbb9d1a6a0e6441462 riscv: efi: Map runtime MMIO with device attributes
dd8680d5dc1d49d98e2d031e5899d2d20177d737 watchdog: intel_oc_wdt: Stop the watchdog during system sleep
7ad760b1be330ae39e67fa0f405bb6518f82c861 watchdog: core: Don't report time left for a stopped watchdog
53047bfedfb81a190c90c9b6b1713e770adc03cf watchdog: sp805: re-enable the clock in the restart handler
86d477c009ed7f3a24b420b7f4aa314fabe36be3 x86/entry: Make SafeRET robust also against NMIs
35fbc5a85891b2550425c7365ee3e011b505760b perf/core: Cancel hrtimer on perf_pmu_unregister()
dd1e556d9a5aef3e731fbe31ae43d9b4eaf05c1b perf/core: Fix perf_pmu_register() sysfs race
4aa81df6bb45e9cf693c86849fe90d4e3dd85bbc perf/core: Fix UAF from remove_on_exec with perf_event_open()
b57e800b6e70a0957642ab2bf1db3e176ac229b5 perf/core: Fix perf_sample_data reuse across software events
c9ef606bc68a7bbbaa5fc9cef968a5226c12a283 perf/core: Don't let BPF programs read an uninitialized sample address
d2583cb031135d3e2f6eeec9049fc2066fd3655c sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
f4626e1c3c14306453e89bfc7799bd295f38b402 sched/deadline: Don't charge core-sched forced idle to the DL servers
6d6fca38f51f414b75201d07b9ad4003f714551e selftests/sched: Add a core-sched forced-idle DL server test
b704f052aa943903be7140fa8bd805b1de9d5afb sched/core: Clear a stale rq->core_pick after dequeue
029c90c449bfe0e200cdeb24c5b1a775764c0006 sched/core: Don't take the idle fast path while the core is forced idle
f4eb2ace3efdd8b6e3b0946bbd316166edb1a51e sched/core: Fix a TOCTOU bug in sched_non_preferred_cpu_push_stop()
af1a4ab4bf3bcb969ad5ee9e7fca1d23703adf32 bit_spinlock: Fix the __bitlock() macro definition
da198fa75403535626b91cfddff7c2189b5f894f cleanup: Disable context analysis for __free() helpers
e2652119b5944e7732ff856ba8057afaa28f5ac8 srcu: Make the srcu_dereference_check() reader lock check conditional
8fb5a9464bac6e687c9ca3d164dbe7ec5e9b80bc efi: Avoid weak references to arch-specific objects
e7d2f93a4426ea6b33dbca1ce585a9876e3a7344 phy: rockchip: inno-hdmi: Fix potential stale clock provider
5bb070e3f968b58901b5899b6a8970042ecf2882 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
d734667216e3fe13f0d81231f0e5691816ec42f4 x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
d34d54bb9bbe57c648f68819dd520995618eb196 EDAC/versalnet: Fix device_register() error handling in init_one_mc()
348730838f0f742ad496d1165eb011b7ecaab031 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
a95cfe28d0d96b68826498aab90e494b9f6bd22c EDAC/versalnet: Fix use-after-free in remove_one_mc()
4c2abd86d10720ce4a2330c2ca01cca39bd727ab x86/CPU: Fix FPDSS on Hygon
6863183e8b65e833f8140e20d526282a725e040e x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
cc919b0db7d322c65067801869bc6354669726dc efi/tpm: Allocate the event log from EFI loader data again
aa0d120a62da911101a4c2e266bd5adc1368064c efi/zboot: arm64: Add missing barrier after cache maintenance
7fdccfe74edc8fed4d11bd9d8e23d6442df393a4 efi: Don't destroy runtime workqueue on efisubsys_init() failure
044f27a852ba0658da793f9a45feb9474974674a efivarfs: fix off-by-one in efivar_validate() variable name matching
b2210d8ad09eaad479a91835493cfbc54e5384f3 efistub/x86: Fix the size type of the Apple properties protocol
eaf10afc0cb3103bf0601e7e227dceea526363eb smb: client: convert DFS prefix from cache charset on reconnect
fa72921a0c9b1ec3d1bcf07a7003cb239a39705c smb: client: convert DFS target node name from cache charset on mount
48c30659359328e95ef83c8afe6c3b0a5f597788 smb: client: fix little-endian values in diagnostic messages
3b709e8700c7c3253fcfe7f94f1e967614d8a354 smb: client: fix file name conversion on big-endian systems
61c581ea62ee3dcf348b5ba30448b993cf1c1c74 smb: client: unlock reconnect_mutex before putting session on terminate
e4c5112f01816b0ac6d74724545eca1195788c38 perf: Prevent duplicate sigtrap task work enqueue
38606d2911f7f2fe80388315da0c4a7fc98af0f8 perf: Fix sigtrap for software events
34dc983cc1628dea5054baa8687477cbb8683e28 perf: Fix sigtrap vs fast-switch
8f8dc0d419fba286722611dae31119c48280c319 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
e70f587f09e4a9de1827aea0401ab61baad16183 efi: Statically initialize efivar_ops_nh
40fddc398878c2cf661b7f16d783bfc5b0000642 sched/topology: Don't claim sched_domain_shared twice on the same domain
fe57062e09bc162be9133695d5f1459c1c0e46c0 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
029fd68a263364583b6f9b34d22761acf0a3940c sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
d430c96a291a9c2e7f9a279e8bf9ec252d18c4a9 x86/cpu/hygon: Work around XSAVES Erratum 1386
d630454310b39d33be6757d7784418cf44ab0601 perf/x86/intel: Don't allow extended register sampling for BTS events
67b34211a9eb103aba474bc179fab3dd2912f07e perf/core: Use the elapsed period for frequency-mode period adjustment
872a2dc476c335bf9c6da7632a2ed4aa73753001 docs: security-bugs: reorganize the document without changing its contents
cfedbbbf1315a2a2a57d3e824e838d80e7807deb docs: security-bugs: clarify when to Cc the security team
0ae4224d9c1afb2c0b1486cb6e26f40ddf5b0ef9 docs: security-bugs: never publish reproducers of bugs with a security impact
8a61aa662b23a86935f6c6e5ba45d0d4d6f77831 docs: threat-model: clarify the case of automatically mounted file systems
9c0b499f3770d30ae8c474326853358f1ef1166b docs: security-bugs: explain how to send a fix that can be applied
67afc96560bb2626b9fe269bee7b620702045913 docs: security-bugs: do not send archives or binary attachments
87f25898fe00822b6525d0d21dd668084fd4832e docs: security-bugs: first-time reporters must send a single report first
6f06a15a2858a9b47bdeb47505dac30f39a5b428 docs: security-bugs: explain what to do when a report gets no response
045cbca41342f42bef7f9e81a2430f9d4fb5af53 docs: security-bugs: reports left unanswered for 7 days will be dropped
c543e2c33325db09cae3a109eeedaebaea5297ff docs: security-bugs: add a section for maintainers receiving reports
be3051f2c54600d44ebc8194f7343bca54e2d138 docs: security-bugs: explain why directly sent reports add extra work
7223b970e1c7e9cdabb1e3156fe35c6f89a89a8a docs: security-bugs: explain why AI-found bugs are handled publicly
dd655d40262631f7b7ae138fc760b6d568aa1859 docs: submitting-patches: defer to security-bugs.rst for security fixes
9fb6d9a19e51b413ef88f257e09f331febd0ee75 docs: netdev: drop references to the securit list in the doc
3285c9db0ff45b86ef80297627450402bc30f614 efi: pstore: Make pstore_disable parameter read-only again
e2b2ab0409f9725d9db4a3c1a9182329d46eeb42 Merge efi-pstore revert into efi/urgent
f6ce3d09d6480b56e357336ac080952f9525eab0 block: fix discard alignment for non-power-of-two granularities
d9667b1a6a3387ef934667b9a2e6c099eee0e4f1 selftests/ublk: use the configured kernel UAPI headers
aea1c2ec03b399434ff1bafbb2f0d5076f74ce03 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
348d25516523c3edfec477d56abde2b2491dbf9d block: bounce user PI when writes may remap reference tags
4aa6ef16095644ecd8ece085384ea65543867dca dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
81403a0a7d70893ca5073aad48ae0c8508ac6c1a Merge tag 'soundwire-7.4-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
fa65df6bc62e6380fd76031fe15677c9c70c1484 Merge tag 'phy-fixes-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
bb13fcd7f4385fdf64340e5561a26bd951bc3d78 Merge tag 'dmaengine-fix-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e0768fa6b6413323037e33d670de9c3a65be318c Merge tag 'watchdog-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f93eb7cfc4bfa5d46340f360873726e3e77f2365 Merge tag 'efi-fixes-for-v7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
088c27249716d8484acbd2fb2bc89f301e11cba4 Merge tag 'cifs-fixes-7.4-rc5' of https://git.manguebit.org/linux
946d9ed1aa021d572467a1cdcdc2991f89b788a1 Merge tag 'spi-fix-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
3dbdc13bd4b313b3d94c0f719378a4641a39db46 Merge tag 'block-7.4-20261127' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
4f069ab1ec243e6b60dc438772905855c60774e8 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
edf8ee40167473828c1ae20ab9c6442f2e66dded sched/core: Rank DL server picks as deadline in the core-wide pick
0694c8f58a541d56e3c71a9cacd24155f9463702 sched/wait: add WQ_FLAG_POLL_EXCLUSIVE for user space waiters
ad692c9e3ea3a72659ae8e695bfb52cc104c5631 eventpoll: don't claim real exclusivity for EPOLLEXCLUSIVE
c653b1a50661d1e936952c64f2825dc79486bdad io_uring/poll: don't claim real exclusivity for EPOLLEXCLUSIVE
96c2460c9ed4034f7ef18265a5a11844b0da849c Merge tag 'ksmbd-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
ca20d5a011d35fc25e328fe31ac47f7aae557c5a Merge tag 'ntfs-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
d89b56aeb013309b75f18c505f989fd966eda80f Merge tag 'fixes-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
a30be8b2de97d6430a91246d7d72e36a3696c2fd Merge tag 'docs-secbugs-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
0aa17b8efc7e1647f1fdb897eb319476958c6364 Merge tag 'locking-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2328801b31400659a9bb87d9762a213715ac1d00 Merge tag 'perf-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
945795c627313ecb805efe6d7cfce35ecfd65787 Merge tag 'sched-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2b51da20dc62934a4add515a59043002f2d31d96 Merge tag 'x86-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2dc1ae5b46584a151fcfda5699e76bf7f6fc577f Merge tag 'edac_urgent_for_v7.4_rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
fe6ff8d5d675c01793b9f051d16055dd4aa75244 Linux 7.4-rc5
1b56a9ec498e565bb554065b11e32ef75fd9b90f hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
bb8f933e927eb6dce1db08813e9a37ae35b4452e hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
27b0ffa5fe3627cbd661320e4e3a0fa5ec6c63b1 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
50672aa9852a06e8edba33925833e5896f5f8b12 hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
3b313832b5fae108758d89a75f0e0d931c1beb14 hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
70bf3591eabe84029f899de1b7f4467aeb567747 hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
6ee6f23f9168529aa14385f05e8a722b94bf1c73 hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
44e1bef08f4dbb39d6e098cb291bfb4896c6c823 hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
b4953895006b7c4eaa022ee1e227c1aaab8d9045 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
8e988df2bc278bb7b07fb7d9eef8194158d3840d hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
25146ae8018afa58913b2dd95301636cf0507c3c hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
664f1771250bfd75af51cd92ae9819d92f16b51b hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
225a906fc21cdf0802a464d62c1ecd79a1c94f66 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
a5aca0592b2ec0230829ae83d5bd234a57954802 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
3e407f68ff0144ce648ca1859ede424b007c506b hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
2d19eed8fa886b1766353899ed5e651872b861c2 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
01700f615e9fae4d767b44a0661376cc6d9a2d3c hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
6082febf7036475883ea1aec4bb6bd40d94da094 hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
f73427458d6e6c7e30f2c19a4e96a4789dcae90d hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
3c59d34bd483ffbafbfdd42fb1205800afafd7f3 hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
37af047cde8b1aac5697633598050f821075f89b hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
9797701a0dced08d79cf590599e7aa92a5413188 hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
ef656a64c157d0c7740fde9c0ea3380cc0ec2734 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
4c689b9ea179927dcd5c5143ce88f46c5836c2dc hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
95e061a092ccb9a9c4689c8bbf1bdd3b11a4edec hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
337303653370b41f97b6611dc60b03a08dd9971e hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
047dc8ebef96446c3c51e995b18243f01f1dda56 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
5a8634a548d8b15df78298e58346b681df9652f3 hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
8b3a8f48f8290d1689adc844d2570b660fe38774 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
1c9b1b646cd1737d1da39a46b263ce048ea52745 hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
f60f344caaa602e8e979ea9981dac7b1e15fdab7 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
1bab7899795967e2f9e8e3927a54eb53070092b8 hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
8cc971781bad13819790d11240e6f4195ca6d337 dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
1614625241eb949f2a5d680538243f525dda9596 hwmon: (lm75) Add support for Nuvoton NCT7715
647ed2c8e8a9e3cf17639f47ba8184dcbf9296d7 dt-bindings: hwmon: lm75: add MAX31875
bec033d098878e2cf864c82da7462fd27497a805 hwmon: (lm75) add MAX31875 documentation
1eccf336cf5d4dbed6e5b3fffeecee50ea186adb hwmon: (lm75) add MAX31875 support
00875405a4da0cf949e37beffc93ce519e6b16c1 hwmon: (nct6775) Add ASUS PRIME B760M-K
cbe8cc9378aab5db8b03f6b63ef36d8c8e55e4ff hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
73b4992eb535f790c18b8f0c41b309b9edd6ef75 dt-bindings: vendor-prefixes: Add TDK Corporation
752d37979ca3d3b7006661113eaafb0d93e0cc44 dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
e438a2426e4714ed927f82c1d4bd0ea5863c42c2 hwmon: (pmbus_core) Support relative encoding of vout related commands
6e936acda745620d7300925c8af04c3172d2068d hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
4b618886205ed223ecfeac66aa40cc93b0734f8f hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
9e3b54b422b1e6eb1b7525a62af93514f793982a hwmon: (pmbus/mp2985) fix typos in comments
d7f14f876454dddcdf1cbed262390d5a3fa1af53 hwmon: (pmbus/max34440): add support for adpm12886
bd36584647624571a1c01bffc8abf672ebca4755 hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
bfbc1fc5198beb5966eac1cc569d7cc7b0cb118c dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
14268b35f10190b7a4138cd70df6ba247d313e2a dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
28f55d5e1052cb157cf726f74635a46f4d4720f4 hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
ee1bb036bd8476aefaa8e8acd1639b63d0fd943d hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
c5ec607bb2165fbf7f3674f87383b28bbc1e45a1 hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
a88044f4bf74f4be55baff32781507a1e063d8f4 hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
45c08aa148180629402fb79c905eff2ac2a44214 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
d83caedb447e9d2947f2ee76eb753b6af5b76af7 hwmon: (aquacomputer_d5next) Validate incoming status reports
d36220a5f5766bd6ce5b4e6775551e905f88bf9f hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
92a0d53f42ec3c697d270ce185484369711d7843 hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
3ff58b1f9b01c66f3c15ad5d56d3ae78c1a3a2c1 hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
1d2c815198a87eddbf55339b579653deb31ed640 dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cab350c3d7eab11a73ef18feb74d950d1e238830 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
309ea365281a3ed017dc3959ec5be6f19154acd7 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
d002c86bf647eaea1026d5411181a6a5a540c19f dt-bindings: hwmon: pwm-fan: Reference the common fan schema
48644c09cd1a0a00430c60c3906bd3a492eb8729 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
582fc2313366f3ba1a14d168f6ad0c749abfe2d4 hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
d3a2708361e860a9c98c219212325edd72be59f8 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
1ce8ac64366b1df6b45103bb61abbd04f2d0f52b hwmon: (it87) Add support for IT8607E
e4ed88931402899b619280905942eee6a2e004d6 hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
b96de8eefb70d32dda30ecada2260fb66b1520d5 hwmon: (gigabyte_waterforce) Protect status report data with spinlock
6fe386afbac04c97610e9c872d8fb70c3822ed8d hwmon: (abituguru) Use 64-bit jiffies for update timestamp
fea40938ec57a67f4a68f6d1f82a9f37768ae15f hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
69177952eac0a35ac4b29da1c0122a29b759388a hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
c8676723c0e0121c4ba02ca38ecd59604c417c6d hwmon: (ad7414) Use 64-bit jiffies for update deadline
1f084e1052ae322105f6759a3d1afdcd6cf65454 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
6ebd0ad61ac0e77d159963b02df37ab253fd75bc hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
4cae5206b11f0af1d5d6bf3d8873cdf400dc4a5b hwmon: (adm1025) Use 64-bit jiffies for update timestamp
495b0173343ec49e31a8cda0151054d59a7baefc hwmon: (adm1026) Use 64-bit jiffies for update timestamps
4957720a6a6177d978c60b7fba9ce9b1033fb47c hwmon: (adm1029) Use 64-bit jiffies for update timestamp
26df07caeab95b6c0f83d7ca392dcc0c67b019c6 hwmon: (adm1031) Use ktime for sensor update interval
d937153bb02e3b2e53cdc4e8fc7ca9b84b795cd0 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cab05e36769ccda6adbc81ecae5f65937b5f7f7a hwmon: (adt7462) Use 64-bit jiffies for update timestamps
f3ad2d02720e4845e46dcf57b61680a617bf9bff hwmon: (adt7470) Use 64-bit jiffies for update timestamps
8a09a53e3765278e4f48bae4881e13eeb67d974d hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
6601673f984a106731712cd5c58adc2efcd8ee93 hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
50f89aa3ef510111aa4e7ffadb499b928e6cfc2a hwmon: (asb100) Use 64-bit jiffies for update timestamp
5e55589ad8e721ba5e15f96241af0bca45d52857 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
fed51e5ddb62711f9e65f1a08e6737c673e564b0 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
910fea93320f08427f8877a95be27bceb310cf88 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
7fb3df12ca6e2b9f750aa3441e21b960dbbf561f hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
a117ce911615473c936b3056c992c98ca9a69402 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
f85dfc3e8263a4c167dcd078fee81939ddda74df hwmon: (dme1737) Use 64-bit jiffies for update timestamps
a458faa842bd53b51a1f9c6bd039739362b51751 hwmon: (ds1621) Use ktime for update timestamp
23944e76235051f2e9645c994759b89f595fb3d1 hwmon: (emc2103) Use 64-bit jiffies for update timestamp
490e215c52dd43118c36d588889541bda06d0bce hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
0d6d8165290d162254def91b6bab2b699e0321e5 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
17a4ad1091ae65d78ecc2c155833156fd049095e hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
794ccbc87e8fdeb78bf5447d7ea90ab3e8995b5f hwmon: (fschmd) Use 64-bit jiffies for update timestamp
e62250baa47cc9032fb00b164e0cfdd6fba9b9b9 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
d34aed6ef65d12efd5422d4dd8198496ee4bf0a7 hwmon: (g760a) Use 64-bit jiffies for update timestamp
8d450ea3fd04c1a0799923f850da89f54e9ac7fd hwmon: (g762) Use 64-bit jiffies for update timestamp
78b023cc9b49a58e8bb5da8349f136e330f40f73 hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
67ba07c2762ed1fd1df61fad6b37b971068ec059 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
966dcb61ac36602a958947424ef6bce3f8f53099 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
70dd9e19675d15136842170420542b7cdd049032 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
e634fc6340f23d018fea24ad6eec7b2f2e92a9e9 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
d1833eaf8e46c84483ce05fef73259cf5736e42d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
940b7383b0f422c6372660e7a34cdf41eaf3ac27 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
5ed262978bff23d82fb76254a020ed1051b47bcf hwmon: (ina209) Use ktime for update timestamp
ca9845f57a9d0ddcb65ee7e222e9912b387c053d hwmon: (it87) Use 64-bit jiffies for update timestamp
c12af6d33261759c75901c5bae314a7564188747 hwmon: (kbatt) Use 64-bit jiffies for update deadline
dae10289917ced5084e7e0ce084c178f9ef97136 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
f1b7c3ba188070d556d9579414b8a771e51813ea hwmon: (lm63) Use ktime for update timestamps
e8d075cfa2d5f75c7b28bfa7b0be0ce6890d9f03 hwmon: (lm77) Use 64-bit jiffies for update timestamp
ccdf4899aa25a43fc288da05454c3fecbd308712 hwmon: (lm78) Use 64-bit jiffies for update timestamp
65418b362243d5f1f32c260372a3fd628efe2a7c hwmon: (lm80) Use 64-bit jiffies for update timestamp
1a96083e8097ab74cf90ce6a02680f9bad73d769 hwmon: (lm85) Use 64-bit jiffies for update timestamps
d9787ced4dd0251d0fb0868dc8eabae13f1582cf hwmon: (lm87) Use 64-bit jiffies for update timestamp
ae659a6486c78892a017c32e7fc048ed80baf63f hwmon: (lm90) Use ktime for update timestamps
f5aa369dbe4d62ad8a3415ce538c5effb34c4186 hwmon: (lm93) Use 64-bit jiffies for update timestamp
76fa0c9e2702c47d11ecd7f9f8995993b6a61e3a hwmon: (lm95241) Use ktime for update timestamp
43a6c4c6b8e489defcb955e02ff1404c14246e7e hwmon: (ltc4151) Use ktime for update timestamp
45275a501b72e0f4d2638ab4e212d62fcee06b35 hwmon: (ltc4215) Use ktime for update timestamp
0f33dfa7009c7469142db438c33d6ebc3a7083ca hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
55a305d41da39a8b76fa0d94756b7bc82ef89237 hwmon: (ltc4261) Use ktime for update timestamp
30f871e5a20d00bc45fb409b1ff580a0a84bf7d4 hwmon: (max16065) Use 64-bit jiffies for update timestamp
a31b79e962c49a6dbb886c0fcda7b65fb2bdd067 hwmon: (max31790) Use 64-bit jiffies for update timestamp
e4a07f9428b66620f09830f405a95244a3fb6442 hwmon: (max6620) Use 64-bit jiffies for update timestamp
a3574bcec2b6188fecfaf3af656df3e723b42e87 hwmon: (max6650) Use 64-bit jiffies for update timestamp
5666b1ef0c52fb494ca7e0777b16d9b7f268d368 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
2d73c9fee9fa2c3087bee6a82adc57c737ce7087 hwmon: (nct6683) Use 64-bit jiffies for update timestamp
a07c2f46f03e01acc64e2c563b5d4aaba254c4a5 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
2b0e9ca2b393fab1e613c307135890a3e0ed2402 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
f6b547829d2cfc2923f8ee0e709b87021f43fcbf hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
83a9d7c4e49b656b554a010e31179e7e7c439d37 hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
126d4c76cf04446ff66c75719c7e51eb1f212a0d hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
d0a3e2d83da5b4553ebb5ede2b81fa907ec4f108 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
8aa054b1772cfe7f01a761d312d1828a17b1a40e hwmon: (pc87427) Use 64-bit jiffies for update timestamp
777ea8db7cef70e07e0852b5a989e5b2187b6024 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
ed0732cc3cd65f8b5f9a6d552cbf4b0829a3818f hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
35c7512f127f685157d593eb2d2e864a409269fd hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7d698bdb697d93bfa18ba55ac2dabae667e8ef1e hwmon: (sch5636) Use 64-bit jiffies for update timestamp
c3ff7915b0dd7bcd0c35f930fc865f86a2973a2b hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
9797289c2738b72f949062b14f108587d5b437f3 hwmon: (sht21) Use ktime for measurement update timestamp
5ffe4a4573b1943f318b5f2dbe6da1c88c9fa81b hwmon: (sht3x) Use ktime for periodic mode update timestamp
02c04846b382e3bc9d30b5b9ed544703f5c308da hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
0ed17b5d86040c553a55813552aaeb5977b77c50 hwmon: (shtc1) Use ktime for measurement update timestamp
9ca2eefba76339ad7d78ea4fc3168d68de14cb21 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
45d5a8834e4781750687595a7aeb63d6598708ef hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
77ced92e67b94e814e549730c90c8e0a5920202a hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
cea13fe0ae13499fdd9af336d34ab26a45ccf3b8 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
9b710a5e71a0484f544e4053b804a14583922171 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
2d24317b873308a5238439dcf9e51ff9b150ea1a hwmon: (tc654) Use 64-bit jiffies for update timestamp
f375d3f90a39e3fd903ddad456fed09881eeadf0 hwmon: (tc74) Use ktime for temperature cache timestamp
7717f00430ed7adef7976cfce0d773d5ce23b8fd hwmon: (thmc50) Use ktime for register cache timestamp
8a154cad2bdd799bec5e981895bd5020d7a53539 hwmon: (tmp421) Use ktime for temperature cache timestamp
f6b5cbc6628be4db2fdb151534ddb13a2ab15f07 hwmon: (tmp464) Use ktime for fault register cache timestamp
7fcc029148025cfadf8cf3763504a06d4c487f76 hwmon: (via686a) Use 64-bit jiffies for update timestamp
c5b5376108a547b802f1bd42b52527e27ee8f434 hwmon: (vt1211) Use 64-bit jiffies for update timestamp
d8446d461c35fc9593a70133d23cb6838fd6872e hwmon: (vt8231) Use 64-bit jiffies for update timestamp
ae586b79970fa3803bb1d1fbca94ac1fad349569 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
826e3a6d32fa883a2020264490687a20ed89861b hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ccc1708420e38d018b3dc6d9aa06e0d5edb6f7ec hwmon: (w83781d) Use 64-bit jiffies for update timestamp
5b04335ce6b7ca2727be3e1148da807477c23ada hwmon: (w83791d) Use 64-bit jiffies for update timestamp
8971e1796140a81c5e1bd7f8f5a104812b405022 hwmon: (w83792d) Use 64-bit jiffies for update timestamp
4148db5dfabde6bf79a258beec5c3faa25d3335f hwmon: (w83793) Use 64-bit jiffies for update timestamps
cb5117011c347379f32de54a26f4c2ee17621adf hwmon: (w83795) Use 64-bit jiffies for update timestamp
e49f1ff4c66165302a69eda7f6c450ed28afcae7 hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
d196d96e4f10b75f7afc2f065dd4369d655a61af hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
1a22852c440c0a4e2a04578b109a916f3f75fb6b hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
c0f15dbd69e6dbabed9a635bc09fe80cf51ed6c7 dt-bindings: hwmon: Add TDK FS160x and FS1006
1f331f5c738f9516276ac6a7c5c7081786f149d3 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
1ec8437304049cf384edaa874e7432826ab6ccb0 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
d9d9f3312cc3415ca4313397031b457c9095aa0e hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
33eb69d47f83d64a2a51535b4e1a716129d28e34 hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
55280104c788808c265103423f164920ed439db6 hwmon: Add driver for MSI Mystic Light controller voltage sensors
51b79f6eeb8c0cad51912cc046fa0e19145d2d7e hwmon: (nct6683) Remove the 32 mV voltage scale
3de46238332d3549c1945c65ce3d9992ed23c5f0 hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
8401ae18eedc2dff0a62682d5a557efbf48a88ab hwmon: (msi_mystic_light) Stop calling hid_hw_power()
aa4ad4d97617234fba214b2f59d66109bc470a18 hwmon: (msi_mystic_light) Make sensor read function board specific
9aec7ca3d86e41ecd620bb61c88093d427ec45bb hwmon: (msi_mystic_light) Add support for additional boards
34f73d8c7fe9363304717020468336aefe16a52d hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
6d73c3925538c4c554eb2d939d040a69860f9996 hwmon: (nct6775) Add support for NCT5525
325f80397e0f132f4a991086de544f8065f8fb1a hwmon: (nct6683) Restore manual fan control after resume
dfa63c5ffe9b2f5f993d93220d966f57c171820b hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
633766f43a058e3cc76e7dc7ac1638851f07ca1e hwmon: (pmbus/core) Add a vout_command debugfs entry
4449fcc9ae6dfa1478ab888ef6b73a52c4aa7804 hwmon: ads7828: remove pdata based probing
4b2f4d2488bfb44e31b01edc34dfc0d537dffe48 hwmon: (emc2305) Drop platform data support
6a2eea1a7f2f8b40b641ed8af9f68b2ccea78feb hwmon: (g762) Drop platform data support
6853d1dbc06b38f0d22dc02851456ca6d994246c hwmon: (gsc-hwmon) Drop platform data support
2ee475637db8b46e9a18d97b476eaeb6d80691b3 hwmon: (ltc4245) Drop platform data support
cf86ebcd761bbcf4d118ce3f8b6656f4ffb157ba hwmon: mcp3021: remove platform_data probe support
74fd75b2a387e531601075998e99df0494fab4db hwmon: shtc1: remove platform_data based probing
5e472bdbae530591d70ace5d54d3fecb3bc4052b hwmon: (max197) Remove driver
19a2ae039096ebb79b57bc980f232c90f49af5ed hwmon: remove unused f75375s
e52ce99a9457c4d982701879edd233517b25ef03 hwmon: Remove unused ds620 driver
31e99e937a13bca9c273a7419913bd91727c28ec hwmon: (emc1403) Fix table name to match driver
3d594d6d9d63b6af014babb35c7e3f71d0e6f360 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
e1a141370304f76ee22f8716409ef17e0f833df3 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
79ebbd8c0f9460d721131b5d55e4a90ffc71ac6a hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
d1b29c86bbcca8c30f25a3341c4d58ea908c8239 hwmon: (nct6683) Restore automatic fan control on driver removal
542149dcd4f07a61bd03cc4d210fee3376844de0 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
178ab415049b608e58c6ad7c4fd0c2f7a3625c75 hwmon: (nct6683) Enable fan control on ASRock BC-250
4261059176b98a09e98f8219e591158d0af0b5d1 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
681e324a4c980404654efd6bd1d813c1e0711b6e dt-bindings: hwmon: fan-common: reject zero pulses per revolution
7ce08178da7bddae009749a3c05fae85ec316503 dt-bindings: hwmon: add Microchip LAN969x fan controller
9f1070acfb510f1708eff7c2a78e1f8b02b0a562 hwmon: Add Microchip LAN969x fan controller driver
eb47693fa5562ece515cd81ed1be674d357e6077 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
617ab614e722fe8f6a9d7920daf5c9c892817fe6 hwmon: (pmbus/xdp710) Use dev_err_probe()
efaa2114f44f66bf08508d76ace7d455cc29cd90 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
fe23888cb5264d87f16a70ce1b58d71cf4c643a2 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
2feaf63e515d92f5a1a637a3bd8013479e7b5358 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
d7b83555314551cf2faa6b8a5623c80e71961abf hwmon: Add driver for the NCT6801D EC sensor window
37e0f6bf256db9f40795fd0b9108cf72504f1cef hwmon: Document the lenovo-shm-sensors driver
505ce5fdc081a580dd952d90f7d7bf292f0f639c hwmon: (ltc2947) Make ltc2947.h self-contained
7d09d07b4d100123e1bea0ac82d5cf6aa97e1088 hwmon: (nct6775) Add support for NCT5525-S
b9c29e31384e35d990103f0fef72770426623974 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
a3295adfb9ef367fdc656021016a9678acc1ad27 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
dcbd051069776ff31b18a8f5bc129c133bd36112 hwmon: ltc2978: Document LT7175 and LT7176P support
da734419e312dcf16186e54a52765c3e43d3927f hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
309c66c6890f07f08994a5ed084cb8ef2d9e5bb2 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
92bb73d00427e15f970d9d6061f951c259e40404 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
c744f220cd57fdaadc99df46dce45390ad473ab0 docs: hwmon: introduce simatic-ipc-ec-sensors
e3101c0c3af74cc053c20e0e57b0ee09d0c6332b hwmon: (pmbus/max16601) Support byte data writes on VSA rail
c9c84d09c513c3b3706384e12d096af8a4d50042 hwmon: (pmbus) Clear only CML command and data faults during probe
9da973f0f17a5ff9a661fecc25b179d0ddcbbf39 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
673faccc99a2f78c78826d5d82dac17404dced8d hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
106f01d853515449554780c921b4711f7a3c2087 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
6142b95a25bed627d7103168932173b9d3643a51 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
0d30f3cbc2d7243d229f4e9905f908a5adfaeb5f hwmon: (it87) Add support for IT8686E
2ddc92d11990c47d1b68dbff44603866bc7f877b dt-bindings: hwmon: Add National/TI LM77 temperature sensor
77b30c76bfb6c7941510d6d832118eee7b23484b hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
5559f82d516be6170bf185ca089d048fb660f3c5 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
723d20896dc512a9acbb69d392231d2b481d9094 hwmon: (yogafan) Add support for additional Lenovo laptops
1545c798e081d7a6721935443c15904a75f829d6 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
705260f02cc43abf77a52438f574854b852b749e MAINTAINERS: List branches associated with the hardware monitoring subsystem
e9881e36032927d6939631c75106eb69636ae1fc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
6d0f04f5b8693fae590cbbd125eed7d65d3b56da hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
0cf1169086cb30ec536663b90c7feeca05df7f75 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported

--===============8180778558181436003==--
