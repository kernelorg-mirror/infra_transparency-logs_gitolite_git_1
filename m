Content-Type: multipart/mixed; boundary="===============0082807977519332173=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Wed, 16 Dec 2026 15:52:22 -0000
Message-Id: <179743634265.1227983.2841525047497776707@gitolite.kernel.org>

--===============0082807977519332173==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/master
    old: 25e3826fd0e2526f64bf8b664a2da5ea970c2ef0
    new: 7689e5ba871e9f586cf016f475187f3a31f645bd
    log: revlist-25e3826fd0e2-7689e5ba871e.txt
  - ref: refs/heads/stable
    old: 741be8d29b7ed4f9410ff8e70589e93b816f150a
    new: d74658b96e25068f71203c4be3d2c2c827f8b10c
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         0c96cc29d5403fd53da416cbb3689282fecf5b24 mm/huge_memory: fix oops when splitting folio while migration frees it
         637a262b6596aa8e6fee44962fcbc3cacf8b66be drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
         4ef04e585c18eaa60627c5885c346027e0b8ec08 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
         41f000256e9545e9a06aa412cc62e796953ce694 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
         d74658b96e25068f71203c4be3d2c2c827f8b10c Merge tag 'drm-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/kernel
         
  - ref: refs/tags/next-20260916
    old: b77c1fb6d98ebe15648989864f97fca46f9fc123
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261216
    old: 0000000000000000000000000000000000000000
    new: eba5c636b018888a010252f6bc791be6ccb02796

--===============0082807977519332173==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-25e3826fd0e2-7689e5ba871e.txt

8ff13af0c379317633c225a3d4736b551999e894 hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
38d2d56f2352e2f3e75b5e0776f8c06655afbe04 leds: rgb: lp5860: Fix off-by-one bounds checks for LED channels
240357aab3b1cd28d16753d32a5553f9c42cf016 dt-bindings: leds: ti,lp5860: Document I2C interface
2c8f1b0db01f8fc9b40f231b1225bd103ee5c651 leds: rgb: lp5860: Consolidate common probe setup in lp5860_device_init()
cc262104479a1943803205b1ce423a30fe80cf87 leds: rgb: lp5860: Add I2C interface support
c0381d599a84692b6165ee3ffb14dbf724cbc342 ASoC: xilinx: xlnx_spdif: init wait queue before the IRQ
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
855398a4ab1aa7b8ccf9c41860684aeffe68573d ASoC: codecs: inno_rk3036: Use devm_clk_get_enabled()
8716a56f09da60054df83a59010a22ce13ccad30 ASoC: codecs: msm8916-wcd-digital: Use devm_clk_get_enabled()
ec05848770ed7531224bfe20e505c3a8d5300978 ASoC: codecs: Use devm_clk_get_enabled()
d417d36dc929958cddd580bdd1955b54702e2639 ASoC: fsl_rpmsg: Add sample rate constraints
4ac90b9c4e94981da57e50768ebc1fcd2db79a94 kernfs: check the active count only before a node's first activation
7439320e04f3e63ff93b69ae462c96056142b40e fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
3b70f8e60547eda8f6198f10525964834d4e0481 namei: don't count symlinks twice when a lookup restarts
868e8aec9a0658d8f0e466a81bddfdc5ea4aafa0 kernfs: deactivate a new node before publishing its id
2204ee09145af1f787c4182b1fc88cdc8693e007 kernfs: RCU free a new node that was already in the idr
259ead894111d74fe709dd8b48928cb404646427 Merge patch series "kernfs: fix two races in __kernfs_new_node()"
c71970a5af4a3fb8fb233a802215dc6da023663b iomap: only poll direct I/O that is a single bio
3b6bee7159cf66ac984c6e357780f2e3d2ff008b splice: clamp an over-reported sendmsg result in splice_to_socket()
fd2bb2e50a0684df2df39ae0c151d60383c415b1 kernfs: don't take a failed id allocation for a wrap
22d181694f1e43b0c7cc5ef9b4d1883631fcfe58 inotify: do not expose a zero mask while replacing a watch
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
771bfbc0ca0b34f4e85fcb04af7c82b9f4d33c30 fsnotify: clear the ignore mask under mark->lock
c65a8555cad001acd7496d3a7b80d4e11eef88d4 fsnotify: annotate lockless accesses to mark masks and flags
abbda5f6ed818452dbee0b069474816ec8b90581 Pull fsnotify mask reading fixes.
74478aa929957afc311bb289ac91066e960ffcb3 tools arch x86: Sync the cpufeatures.h copy with the kernel sources
1e5777ea0cbdeb06862bd22a6ed101f7c718ce93 samples/bpf: Drop stale test_overhead build rule
49bab7299bc2c16268c60a652746478246b342f9 selftests/bpf: Rename pe_preserve_elems test to perf_event_helpers
b6ccf2c4f361f9ab0013e1499a759b248c7591bb selftests/bpf: Add tests for other bpf_perf_ helpers
afe1dbe043a651c3a4cc5e35d8f1500971ad5903 samples/bpf: Drop the trace_event sample
ad7cb15a5045df644a49af26d327c6a0df61a097 samples/bpf: Drop the tracex6 sample
76d8df26b57b79421138b83f0384f7e9b52ba049 samples/bpf: Drop sampleip example
cadbaaefcdbca2eaa437ea4b3b94bc821d146690 Merge branch 'samples-bpf-drop-perf-event-samples'
5e7c569c176afaf455f53b10562468566a8a247f ASoC: codecs: wm8994: Use devm_pm_runtime_enable()
faf2d263d2053fd52ce50e56f0df7dc8dae16583 ASoC: codecs: cx2072x: Use devm_pm_runtime_enable()
8c85a84e3189de0ebbc4f9a7b8e06288e75b0a63 ASoC: codecs: da7213: Use devm_pm_runtime_enable()
6a656c7e40cb085457813e9cf22339460fc3abd4 ASoC: codecs: rt5670: Use devm_pm_runtime_enable()
ed9f618537291c690ed5d550d7d4fc771b50d47c ASoC: codecs: Use devm_pm_runtime_enable() for I2C codecs
2c265600e42872f8c224dae603f377eb10dfed7f vgacon, PCI/VGA: Remove vgacon with dedicated helper function
a54ac937d6dd8c9af74c014adc192a230ac26c85 fbdev: sunxvr1000: Free color map if framebuffer fails to register
e5d4f1db28b9dd29a1647d81657c1f499a07c53d fbdev: mmpfb: destroy modelist on probe error handling path
413ef371ee9f47bff183986af0e5df904b7b39f5 fbdev: kyro: Fix division by zero in SetOverlayViewPort()
de1627182312e19e1b76847f1e3d00c9b694efbe fbdev: fbmem: don't fail registration when fbcon cannot take over
6b87dce445f2d18f149aecd6d532c190a067ca6b fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
6c11c043a5ded45caf24d61119f148538a474a40 fbdev: atyfb: Fix the pcim_request_region() check
fe1ec5886c761221ab315ad71c85929163f3aecb fbdev: aty128fb: Fix the pcim_request_region() checks
e819bf4ea2ea79e9dff34ebdbb22ca3d7170af0f fbdev: udlfb: Hold info->lock when edid_store() sets the mode
e70dada0d34a0c95a94ea23c19ecf67bc5f02568 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
bf2101be2f227e02bcd5dc610a6a607d10872485 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
c408251897c9a9897ee6bc17dd5bbcbb8c8e389e fbdev: radeonfb: set pdata->rinfo before registering backlight
503f88cbe00f601ec344f2eb5b77c0c733de04e2 fbdev: viafb: add doublescan support
40a58cf56255d11149319bfbda49ae05b598500f fbdev: viafb: support low clock rates
e9edb5b5a1ee8ec39eee75cfcddbfda2b94025a8 fbdev: viafb: fix an off-by-one in horizontal blanking register
df4d4940db22921dbc165122a27d477b9eb4c280 fbdev: viafb: fix broken depth selection
40754408623ec9ee6469406e04879e2b8df3b7e4 fbdev: viafb: fix cursor position and size on low-res modes
05c3bec3353e0e86aa3b432202990611580c9226 fbdev: viafb: fix some display mode entries
ff8eb9f4842f2fc8d676fe62f797c80d4b0776da fbdev: viafb: add low-level display modes for IGA1
63ac695055656ee2f7b8fb3eac45b904c1d90c25 fbdev: viafb: synchronize external and internal modelines
bb4bc2a00073bd5f11d30714cc256d7adcc2fd49 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
291e7f6e9c9ab1873e2e9a578223d98b66531050 fbdev: fbmon: prevent division by zero in EDID parsing
34321afceb925f7b9053d5207958dc7ec7e6c3c2 fbdev: cirrusfb: Fix overflow in the video memory check
e4f36a56525e689142da5dbd2c270b047af85c77 fbdev: xen-fbfront: Fix off-by-one in xenfb_setcolreg()
2a755bfb22d701dc8cc5ba187de0e13c8a834404 fbdev: ssd1307fb: Free video memory with free_pages()
42e12911eb2dc09934feb8a4575d33b141d9c272 fbdev: kyro: Release framebuffer state from the destroy callback
2ad8b5d3e279c4611bc505597a95ee1b5e14b32b fbdev: nvidia: Free the colormap on probe failure and removal
d1154af839b5c9c479e23e0a4599a2bbf26b8bc9 fbdev: cirrusfb: Release resources on the last framebuffer reference
36e43ee33d8c1ae72fb82e4307a0bf6e6189cacd Revert "fbdev: matrox: Convert to managed PCI and ioremap API"
4dbccd593d32e1b6b8d8c366fef471a9f536b854 fbdev: matrox: Balance PCI device enablement with pcim_enable_device()
4407e9900dfc47d57b4604d4117cbc025323e878 fbdev: arkfb: release the DAC after unregistering the framebuffer
3e2b46e97d593e053e12e33effbb42badf4c3f3f fbcon: Don't drop last logo line if logo is same size as screen
545d727dd1579814da5539be83c1c7009815393a perf build: Do not use the mypy cache
ed33571be246833f63e637e6333cceede7be2ab3 Revert "usb: pci-quirks: always assert xHCI OS ownership"
1d0e529747152ca778179c337657ed830ff120db f2fs: doc: fix broken Flash Card Survey link
10ab31da4deab68872377d3f5c6bebf8aaa48c64 f2fs: fix multi-device resize div-by-zero
656d5f08484b896cb3a6a65571ea5e60905286de f2fs: fix swapped arguments in __get_secs_required()
d921301ff7c37946beb090fe99f83e9470539478 ASoC: tas2781: Remove redundant ppc3_mapping_table
9e089a97ff35dc6dfc26c410388dd5abe460dcb1 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
c2bc7b4f8183c489909d2a09f6c371223709887a f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
cba7944c88e2e53a65711b13562e12fbd39e484b f2fs: do not discard valid segments with discard_unit=section
3abac122d4a11a5cc8b2791185478eaa99f42f49 spi: gpio: Move SCK to its idle level before chip select
48107c9a789dfe61638d5f72fad80bf10d773175 cgroup: Convert css_set_table to rhashtable
75231d61596642d777dd17940e27d229316e04b6 cgroup: Move tasks only to new css_sets
dd2070a41c9d5870ac4afafabcad50a4d1035b41 cgroup: Keep a task count in the cgroup for the freezer
ccc2e4547ca593bd5f1f56eccf044eb9e38f058f cgroup: Drop the task iterator's css_sets at the end of the walk
7e736fca22637fc07a1a750afada19ae8f670be7 Merge branch 'for-7.5' into for-next
c772ae418602ad9f837f2292124af33138741120 ASoC: fsl_mqs: Use dev_err_probe() for initialization errors
9311c874e368e24bb01d35d206b3feabaf97256e ASoC: fsl_mqs: Use devm_pm_runtime_enable()
119f41abeed5f9293da4e4a885615a9808b7fa5c ASoC: fsl_mqs: Improve resource management and error handling
fb79f7e11a77d46cb97be507df0d39936180bbbd ASoC: SOF: Intel: Pair platform ops initialization with cleanup
7abc43161585545b5427e0bc848fb41d3cc57b6c spi: dt-bindings: mediatek,spi-mt65xx: Add MT6983
8976478585cf71feae01b8986385ea4b8fc12466 watchdog: qcom: do not modify the platform resource in probe
142eabff7909fa79c300e09463f4a5c696b621f3 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
d13ec11ced53b52d59a1babe1fefef1320120ea8 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
6cf7da0ce1180a1f51d7ce2fedc90f1d8987e3bb watchdog: imx2_wdt: Allow deferred probe
e215c2b0ea9266363f83fff14ba2169ea1f0cc59 hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
e227ebf8716049bb879e8627da04014689ac9feb ASoC: mediatek: common: add memif and IRQ parameters
aa6e997c1986e544fc583ae0ac2ee514ec967284 ASoC: mediatek: mt8188: drop channel number register write
469f340fd66e771a06994903fb287ca93ac9ea8b ASoC: mediatek: mt8195: drop channel number register write
58d9c852097926196e96b5a464043bc22892f2c1 ASoC: mediatek: mt8196: drop channel number register write
fb9a44996cd450ab61ffa71a8a9ad373c2ecb0ab ASoC: mediatek: mt8901: add register definitions
eb7a4de7dda1673fe5de17d2af87e27e13f0263b ASoC: mediatek: mt8901: add channel merge support
9df07cc3c75b2baec8843c399fb928e4975109c5 ASoC: mediatek: mt8901: add memif and IRQ helpers
d6c80bea1c059406aa65519fb5da762f42d11410 ASoC: mediatek: mt8901: add front-end DAIs
ad954763bf5419199c3f1ea77c61a13c6980cc31 ASoC: mediatek: mt8901: add mixer controls, DAPM widgets and routes
3b92a5949359907a8c45ef1e99f53442bde4fddf ASoC: mediatek: mt8901: add memif data, regmap and IRQ handling
615182d19bd77a1cf8bd3c278f8a920d8479c036 ASoC: mediatek: mt8901: add SoundWire DAI
7db4db1456864889f76f2b35ed475d561ea97fd5 ASoC: mediatek: mt8901: add probe
1113b44d452f31c00e14c4f842aea508e3d7c3fc ASoC: mediatek: mt8901: add SoundWire legacy machine driver
9547a11334607f297b03dec9a0a13e136f6f9402 ASoC: mediatek: mt8901: set the card SSID from the machine parameters
14f6f99a6eceddae2c1e6d08ab37fdcaf475f2bb ASoC: mediatek: mt8901: add Kconfig and Makefile
384242d09030477c0879ce68bf3c1a8736f886c7 ASoC: mediatek: add MT8901 audio support
ffd0449ce1a17883634cde94f583032e8f439796 mfd: cgbc-core: Add support for conga-PA7
cdcb15625853177fc3b134239fd927fe0a26fae7 leds: lp55xx: Set each->chip before registering the LED
80f881d857d4e9928729e7f570185787c89bab2e hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
c7b15c92b686f109b725727ee18cea904c070d5f hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
1ab4739d62bc6b0bc31b1398ed37d6a4d8a0b25a hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
a87c215af86834da81495a157f33ea566d523b53 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
8ea8d85924c3b4b173a65c56f4b1d236f251ed25 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
a2cb6407791969ec7b75fbdb2344d72bd34c3303 Bluetooth: hci_aml: initialize aml_dev_data earlier in probe
8aed4b84fd8ba20eef24a7338c123b3346dd20e6 Bluetooth: hci_sync: Check the command support of Read Sync Train Params
07cfe678da83fdd7e937ea79dc61228ffaf311b4 Bluetooth: lib: Map Connection Failed to be Established to ETIMEDOUT
cb3bb88c94da0bc05880a19780da53ddaf1bb745 Bluetooth: RFCOMM: do not match listener sessions
d01a7af308a4190533103debd3ac7604c3189018 Bluetooth: hci_qca: WCN3950: Drop baudrate change vendor event
0e4a3a67f86447fe52836c36ed3f5917f81a1780 io_uring/net: cap a non-bundle multishot recv per invocation
475ef326cac71ead7ada5eb9b47ee7e172fe5cff Merge branch 'for-7.5/io_uring' into for-next
d20a64752adc95821a10de18f2f00f172f8b0ce5 selftests/cgroup: Rebuild cgroup_util.o when its header changes
f0318c6ff4b3d394c2a69b7b599b010748a155e1 selftests/cgroup: wait for fresh freezer migration events
fbcf1d1eb51f41706e780080068c7bc66099d700 bpf: Reject a pointer as the offset register of BPF_LD_IND
1ab2b4b0c5338cfe371e3cbe3070660f72fad1a4 selftests/bpf: Test a pointer as the offset register of BPF_LD_IND
d4c2f1852c7e4fac2c291eb804715c485a54ac01 Merge branch 'bpf-reject-a-pointer-as-the-offset-register-of-bpf_ld_ind'
120966c1e3e0d8c317f68218a67c0563045e961a Merge branch 'for-7.5' into for-next
01220758f4d15507c2d092ca2af2fcf97307cd2e io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
0aa299f153e3a2213d602fa60423aa69b71769f4 io_uring/rw: don't reissue requests that were issued blocking
625b94ef68f40fee165d5366363e816cca680ae2 Merge branch 'for-7.5/io_uring' into for-next
3d620a7ced014b11302a0c5a81231158074fc785 RDMA/rxe: hold req_pkts lock in get_req() to fix data race
9a8a53539fa896bd37fafe971d444c810de7a0f0 landlock: Document missing errno cases
5ab3b2171331cfbfedbea7c8bd9a21ba99ab802b RDMA/cma: Don't touch the device when cancelling a route query
057419d70375f570360e7073b67efb8219fdf994 tools/workqueue: emit valid JSON from wq_monitor.py
bf594461c00895643ca23a0356fe93ad527f2dba tools/workqueue: filter queues before collecting monitor stats
3ac3aca749d3b241b1eec5a42c127af45d8a85b8 Merge branch 'for-7.5' into for-next
bda119aed700ac825765c9c49152293d0444d3cf cgroup/cpuset: Separate v1 and v2 sibling exclusivity checks
ac232ad9b8983d2b2646e7d6393992fefa1f71f7 cgroup/cpuset: Skip v2 sibling checks with an empty exclusive CPU mask
0fef1b49c8bfce350112c628da64c6f512e0a236 Merge branch 'for-7.5' into for-next
5a80648351c9ac0a91e2a57461cfb8d50b2e0a84 Merge branch 'set-memory' into execmem-rox
42fcb63171f4a583e89444a8e862f93aa87a5a33 s390/module: Skip ftrace trampolines allocation for empty section
10bc7c09c9dc958e3775f583fcdbbe3b21ea28d4 s390/mm: Avoid __va() and __pa() round-trip in pmd_pfn() and pud_pfn()
6973c202df505ca68a8fb60f4f17fdb2777cc441 s390/boot: Initialize asce_limit for init_mm properly
d20bc5ed308e1a918a322f969b9c54ce2030d59e s390/pageattr: Only account direct mapping in direct map page counters
16744f966e38336818e1248e78159b9b1ba64ca6 s390/mm: Show write-combining attribute in page table dump
7d151049e8aea51c0ef210dca4eee4a5efeb4521 s390/mm: Serialize kernel page table changes with init_mm mmap lock
842f46a8ede1a0cf423f7d8da01207b0cd800af7 s390/vmem: Use generic page table allocators for vmem page tables
56bb6a116acac7b23e7f40dba16973649bdda227 s390/mm: Implement HAVE_ARCH_HUGE_VMAP
66d555839bbd9b18f4fc8c70eb989a3b47959abf s390/mm: Implement HAVE_ARCH_HUGE_VMALLOC
40ba8d8f45a01d1fceea2f45140f1c4e695b2e21 s390/pageattr: Add helpers to replace kernel page table entries
36065775c505ba1d492a089413c71ebf83fecfa9 s390/pageattr: Use common helper to change kernel page table permissions
ce24d563a8a2c0ecfadd640e1d075004d0af2a8d s390/pageattr: Avoid splitting mappings if permissions do not change
7c88f0be505232c7e1d91338df065a4e1c5e9517 s390/pageattr: Avoid splitting direct map alias
44309e4517d176ad9b364347deed7ee2aad51db5 s390/pageattr: Mark intentional 4k kernel mappings
2285067ace37cab33afeab7ab9bfdc3078b0ced9 s390/pageattr: Collapse kernel mappings after changing page attributes
6e75a76ff9872c9f3e64dceebc4d9563500ca494 s390/mm: Add PAGE_KERNEL_ROX
705fc299159041d9f14f30a88de42c66048fd73c s390/execmem: Add EXECMEM_KPROBES range
0fded389f9ffb57004da17e46bf1b93ce507328a s390/execmem: Add EXECMEM_FTRACE range
a2116c8c2561c4d7c7ab208d503342f99e94cd2e s390/execmem: Select ARCH_HAS_EXECMEM_ROX
802d970937f12fcb53cd8887cbea82d5b449df38 Merge branch 'execmem-rox' into features
8c84da8f37ff779331cf0ba8e0b2d5fdd78531d5 s390/alternatives: Align replacement instructions to halfwords
06c9c565e427e1a4f1077b272a77d035d37deac9 s390/alternative: Define ALT_INSTR_MAX_LEN
bfd7661a3157c18280e4cb5f68de922b7e439cb9 s390: Use static call trampolines unconditionally
aee620dc02f186333d9bf7b7f752ed5932a05200 Merge branch 'static-call' into features
935ffb773d76d6988a0a8666107d9350906b7fb0 drm/i915/vrr: Drop bogus intel_vrr_hw_value() call
6c4ecde135ddea5f964f345cf2df109cd54d50e2 drm/i915/vrr: s/intel_vrr_vblank_start()/vrr_vblank_start()/
a5f55bccda5a9fa76b0b29bd2c561ef36f2c58b3 drm/i915/vrr: Reuse vrr_vblank_start() in more places
174928e4abc519cfa61d32ddee3f036087ea9b9d drm/i915/vrr: Add a local 'adjusted_mode' variable to intel_vrr_get_config()
5dd9a3ae3e5425b71f9fa3e10b5d818a379e3aba drm/i915/vrr: Use the local 'adjusted_mode' intel_vrr_compute_config()
123ae72c713905f607c7f94fd675a963ca5d71da drm/i915/vrr: Annotate live functions
4e29d882e7e15be860aabac8b9da6b15bd634806 drm/i915/vrr: Shuffle code around
c6a97eb799a3562c3df417a79d9296c88826bb0e drm/i915/vrr: Extract vrr_safe_window_end()
90b97c1dd272ff8afffc515fa27f8ca2b0ce5bf7 drm/i915/vrr: Extract intel_vrr_vmin_vblank_start_live()
d97a59adf72a1c0756afddbd404d3ab7da44a0f2 drm/i915/vrr: Introduce intel_vrr_vblank_start_live() and use it for MMIO vblank evasion
7a858fda92cad89a542316cc5f386451a02d431b m68k: Add helpers to read and write the 68060's PCR
d5f9ccb00d3b6b170bb9164345cd694dfa2d5d91 m68k: Show the 68060's PCR in /proc/cpuinfo
d96ad826a0b38852a58642cb77b63eadabb564a2 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
f1026829b557c95cef24872b965b3e98d8a9bbaf drm/i915/vrr: Include VRR safe window in state dump
71e1f4ec59ca8576c351f9b939479c11684c70cc drm/i915: Add more vertical timing diagrams
77a22766975646d5c2ee6f0cd7bde29fd96b115b sched/core: Preserve WF_RQ_SELECTED across queued wakeups
d7da4e6c87aa2cc3b0f7dbb1e39db10feb495f5e selftests/sched_ext: Test SCX_ENQ_CPU_SELECTED with queued wakeups
822f7ebbcd14c02358029ac72d5a2f1cedcdaab4 sched_ext, sched/fair: Flush removed fair load on scx_switched_all
8c5152f540fb3d9811aef1c94b8c3c959c62a2b3 Merge branch 'for-7.5' into for-next
8f376cb673ffc53e79488a83c83e15f3c505b9e9 samples/cgroup: fix iterating over inotify events
c7b0cdea4a9603ab15e096a16bb15e75fab692b1 Merge branch 'for-7.5' into for-next
fdf0246dc0130ac94afb0bfc7e64f0c717b4fb42 iomap: don't call sb_init_dio_done_wq from the simple dio read path
0291e24b8e1c1772a08d9780b35890ce61271fd2 iomap: don't use struct iomap_iter for simple dio reads
d88c78a210a0b489c076965357030ef590994b2b Merge patch series "speed up 4k dio reads by up to 12% v4"
5bc7f5fe116becd6fa28c80fd9d42cce86a9c496 iomap: mark iomap_folio_state allocations as __GFP_RECLAIMABLE
2415fbf8ddc2f8585c3b1bf34768d7090366e5ef aio: overlap the grace periods of the kioctx refcounts
3acfb42797abbec8282198cec4e7523d899b0888 pidfs: Move the struct pidfd_info assertion to the toplevel
93179d1efbbe2b3d9bed9d9297544d6d028857e2 pidfs: Add assertions about historical versions of struct pidfd_info
a510f96a21dde3cea7e6e0cc11e9686654338a48 Merge patch series "pidfs: Add assertions about historical versions of struct pidfd_info"
71acf119bbd75be2c0a92c329c893d435c3668eb userns: Remove obsolete init_user_ns refcount comment
9df1f697474df7a88f29fe9cf66471149cdb4c1e ksmbd: give global_ft.lock its own lockdep class
49db802bfac7377a92ee5fe7ee118434f0ad1ded ksmbd: don't take conn->session_lock in show_proc_sessions()
2007037fe583631ce31e4b13d4fa20deafc8a96e ksmbd: create the files procfs entry after the global file table
1a04186fd8fa9e5b9e06d467d1a58dfd52b8c870 ksmbd: fix use-after-free when reading /proc/fs/ksmbd/server
2eb8fdd6ead72a4908596efbd04e0d3416c54b84 ksmbd: register the netlink family last in module init
d37b09996f60793945cba3e267082537c04b639a iomap: don't read iocb->ki_pos after queueing a simple direct read
98ef9df1c031b231e7ac141de8385af59f448d59 kernfs: fix a race on the count of mmapped files
26289d1bbb08835f45651a192b7b8c6b9bf73e06 init: fix early boot crash with bare initrd/initrdmem params
03a9d4a57462b8097e9746eb32ef60ad4ab353a0 iomap: don't report -EINTR from direct I/O to fserror
0c96cc29d5403fd53da416cbb3689282fecf5b24 mm/huge_memory: fix oops when splitting folio while migration frees it
0c1fc66de693814cd3c793362e67b45c8261a51d writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
15f4e243543caf4db4995e4a1c73dca521a77ad1 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
6eb943d1d6aaf92a9bf8888a4982aed927aea878 netfs: Advance the iterator by what a synchronous unbuffered write sent
07ae40add02e66cedef124238cc32ff172b42e40 netfs: Fix the range flushed and invalidated by unbuffered O_APPEND writes
b6f0f0dc85ef2f23e24fe38dee8d4cc3ee05c0f0 netfs: Serialise unbuffered O_APPEND writes
4324bba075bf5a3cac0460169025b78fe747332b netfs: Count unbuffered writes as direct I/O before dispatching them
0d63bea44f06f034965a42335ceb67b1579338c5 netfs: Invalidate the pagecache after unbuffered writes too
f909beb812da72e6e05363457e2491ab3749287b smb: client: copy signed unbuffered writes before sending them
4fef50d69a2de00ca56d1850db44743fc2acae85 smb: client: send non-cached strict writes directly to the server
9bc67070e24edf11a490f9c01fcc660bafdb5d0c smb: client: match byte-range unlocks by lock owner
d7980e3448cd0baf005ad955f705d95de135b5f1 smb: client: compare lock owners in byte-range lock conflict checks
55b567328d3aa16fac48c26cdb021e00b6af5abc Merge patch series "smb: client: byte-range lock and strict write fixes"
aec8039d2e0a2ec39ce25eed25ff972f2386e0f0 cachefiles: convert deprecated simple_strtoul() to kstrtoul() in percentage command handlers
c07d2572b5aaf3515687e43154c883e050191c70 iov_iter: Fix kunit test to remove __init and __refdata marks
542b1a449dff1181bc6159a4e3cd70ff6b4dc74e block: Add a function to kmap one page of a multipage bio_vec
e0261514eb9babd100f767336b354f4a20d49a0d iov_iter: Add a segmented queue of bio_vec[]
3c5e6537061b775c150088ffeea0bcabbb299dd4 netfs: Add some tools for managing bvecq chains
f935a582942b2af4b54a5e4d59ae848da7f018ae iov_iter: Add an API document for the bvecq structure
2727c795d0ef729536e9c657760eaf99018245f3 iov_iter: Add a bvecq kunit test
fe431cf722bf62b7b3679deb0b7c080e59b47075 afs: Fix an inconsistency in the symlink code
d6552442fe2f680b3f2fc642103a9ee94d94ce5c netfs: Explicitly pass tail padding to netfs_writeback_single()
ce9985d45746173fc1818c34b2a347aa757db2e2 netfs: Change netfs_writeback_single() to not look inside the iterator
db7a30514f49ac041e4a76d3b5f84cea558cd1fe netfs: Pass the write length to request creation where appropriate
b2592ee5166a64953084c0ed62a007b43943d57b afs: Use a bvecq to hold dir content rather than folioq
4dc5bd24f4722d2835df7c226d20f576b22599f8 cifs: Use a bvecq for buffering instead of a folioq
fe41e9572bef25d1643911ebfa8cc0b50959fb0f smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
5225782b366f60af43442b0922f908b0a9b1d713 netfs: Switch folioq to bvecq
88e6a4d0ca0383674e16fca89f99cf279d9de3e6 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
2810cfa1ad8fff1b8ecc8b035c4e2e92ccaed180 iov_iter: Remove ITER_FOLIOQ
5172c64655d64fab1ec8912fac941e661815604c netfs: Remove folio_queue
a404aeb0c296707190e7b5b63cc8a0cd85c039eb Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
6ea25b4a89919ea8a8cdbe00d5fb61d0dcf19b84 iov_iter: fix bvecq documentation warnings
2ff314a784daed2e44223defc5072de98e847809 cachefiles: Fix missing freeze protection on namespace operations
ce4638a40e8f1394eca4f0ff5af6d26592cc2841 scsi: target: take COMPARE AND WRITE data from the write half
df23131290b45d6226e6f081a03d1e7f57766a2d scsi: target: keep REPORT REFERRALS stores inside the buffer
28a4f81098bef95b7b02d1261bb199111790c1d0 scsi: target: reject a short SET TARGET PORT GROUPS list
67f08c74197b05a218d60a8537f0fcb0e3f42999 scsi: target: copy a DIF insert tuple across prot sgs
5dbd3a94e21830b2a36e6f86301747dc40394e93 scsi: target: copy a DIF verify tuple across prot sgs
109c8ba195aac32cee1fd50999728d859ed0b9b0 scsi: target: limit DIF block CRC to each data sg
d9210d1cfe1338e35fcc9732d4a3103a402722f9 scsi: target: keep pscsi mode bytes inside the data sgs
1a194feaa6b2238cf7286376220438d4636bc04e scsi: target: skip an escaped DIF block inside the data sg
f3d33255bcf9160bf76d7e319efed01da63133de iommu/virtio: bound the probe-property walk to the probe buffer
0e38d5e9b17987aac393478914df7baf6e5c2953 rculist: introduce list_next_entry_circular_rcu()
2d5e6134203fe5e0e264e71cbdcea53c76c44def change next_thread() to use list_next_entry_circular_rcu()
67f6fda0dd09c4c32ccffd80000244a038c48e47 Revert "signal: fix lockup in complete_signal() racing with mt exec"
7dfd6579f17ff0cc37abc0b773bd85835c6116a8 Merge patch series "signal: fix next_thread() during mt-exec"
0d19051bc25639d3110b5676d4fed9d6de9c3c69 io_uring/epoll: support fixed files for IORING_OP_EPOLL_CTL
36efebd418204f390bca76cc88147fb212014452 io_uring: only run task work once for SETUP_DEFER_TASKRUN
51b97df04da00180d0d0775a81f42c33be5ac23d Merge branch 'for-7.5/io_uring' into for-next
5f03d2b5bba1efd851d9c22e5a662315d1f6353c proc: copy namespace link after dropping exec_update_lock
9ab21fe7c72251c1deb3c8ae0ca57fae815ea2a9 io_uring/wait: clamp min_events as unsigned
e13b32c769bad495d771ae8ae38f8561ed1734c3 Merge branch 'for-7.5/io_uring' into for-next
cde72243952fcdc92aaa32524e7c6e86f24740ef PCI: stm32: Add ATU reservation for PME_Turn_Off
fe31a86499e9d812c0c3fcb46eb2a4dfaf883dc8 PCI: stm32: Skip polling L23 Ready after PME_Turn_Off broadcast
c4d70ebc3d91fd8e0ab50bcb5cfdcfd06c50215c io_uring/loop: add timeout support for BPF event loops
3872db1bb951af533f6668f92e88b5c079c3ccb0 Merge branch 'vfs.fixes' into vfs.all
22acb9de618fbe0629c717937414279e845ef756 Merge branch 'kernel-7.5.misc' into vfs.all
066382694909e752c7c80c7d3b87bf7efc8096a4 Merge branch 'kernel-7.5.signal' into vfs.all
ac2666647ac4a6b844cfc5a197444b070b2c9f3a Merge branch 'namespace-7.5.misc' into vfs.all
ff816de75f13d0b9bfb3dc80b9e7aa4b3c578039 Merge branch 'vfs-7.5.cred' into vfs.all
3020614537e4e7e7632b4dad2811edecc74fe7d4 Merge branch 'vfs-7.5.directory' into vfs.all
9473e1522c9bbb24017afee4d9c3f435fd0ecdd7 Merge branch 'vfs-7.5.ecryptfs' into vfs.all
8a34c0f9d1c46a5ded8c7026b3985a70fd816d36 Merge branch 'vfs-7.5.fat' into vfs.all
fb9fedaeca181536338434e8a0f0897af2a3c8bb Merge branch 'vfs-7.5.file' into vfs.all
ab2ebab76424c4542e4ebc679f62bb1941435ae3 Merge branch 'vfs-7.5.iomap' into vfs.all
140c2041cc1d6d52d7ef9e4707c7b3eaad449e0c Merge branch 'vfs-7.5.kernfs' into vfs.all
4a9c7b2da9f0fd8700be111f77329738847e401d Merge branch 'vfs-7.5.lookup' into vfs.all
a4e46c594d20dcdeff8c653038adc29a6b5a7924 Merge branch 'vfs-7.5.misc' into vfs.all
73bfafbc38f20ef10a754e6dbb13911fe893b11c Merge branch 'vfs-7.5.mount' into vfs.all
726b87347a571ac8f43818a96d813be1fe746756 Merge branch 'vfs-7.5.netfs' into vfs.all
7ba950c0dd239cd17b0ea3f22052831171dcdf37 Merge branch 'vfs-7.5.omfs' into vfs.all
dda63fd074281d21355e1b24b42c2d066b515a79 Merge branch 'vfs-7.5.pidfd' into vfs.all
3184c00ee02eb08dbecfb3a49d5203b6898493bd Merge branch 'vfs-7.5.procfs' into vfs.all
cd9c84408b4cf96e242e03ab0a6bc3901157d2b2 Merge branch 'vfs-7.5.readdir' into vfs.all
2ff9431cf6d158d4cfe8e44a1de61eb5c7c87bc9 Merge branch 'vfs-7.5.super' into vfs.all
470180937e1f05f0a2e0de6412b31524e105a2b7 Merge branch 'vfs-7.5.usercopy' into vfs.all
05fe6583e626f1e69ac06269c25432bdf0da244a Merge branch 'vfs-7.5.write_stream' into vfs.all
534b41ecc78558cd4c5bd32b4f92f8ba20666eae Merge branch 'vfs-7.5.writeback' into vfs.all
ec0799e03db54970583bcd130e6104360c66d268 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
57aa5f9305c5a9e571050326d2e9f175c6c71924 mm: kmemleak: do not hex dump objects once free tracking has stopped
10dfa92fb782f4a253732480d010a9d5a7607ed3 mm: kmemleak: annotate the lockless accesses to the enable flags
9c3ecc88bae438bbdb534ddbdc61e5e7a6316e99 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
4068fa5dffb96d8a2999fbdf62ff916bb1c8cb02 mips: rename unroll() to avoid a Clang loop pragma collision
e6c8a8e5ec5d764f7ebd2dbb8d432210dc845ebd mm/vma: fix mk_vma_flags() failing to constant-fold
494c527a19cc737deb9af99f255e8f02acbdf457 mm/vma: ensure constant-folding of VMA flag operations
c0dcf8b62c1d41115fbc4132ed09e7e756ef6bb2 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
53a4488be2bd08bc9f1b17df443eabbd50bcf676 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
64098566dd5af9cd9d328a3cda43daa61d3279ce mm/mmap: free gathered pages before MMF_OOM_SKIP
1dfdf842fa61285704d07b8b7bfd77bd4c255d9e mm: cachestat: count each page only once
440f463f392665c659b5074714cb8c158cb59a75 mm: cachestat: restart the walk after each entry
9aa8783f01ece7d4991fa70ffa4d7cede6e08ef3 percpu: fix contig hints that are too low
e6d2d202c4a6cf03e0c601f9399ca3c63e7a5efd percpu: search the whole reserved chunk
4556f9708d637f07be84e3efd8b66823eb6e7860 percpu: queue the balance work on an unbound workqueue
efea01b9712281e1c9fd198d25cb64039e5cd1b6 mm/memcontrol: drop unused vmscan tracepoint include
72d1f7f78cc724849e97ec500cc87265d467008e mm/vmscan: move vmscan tracepoints to a local header
db2266b144412244fcc48bc4d09f1dc8ec059868 mm/vmscan: move struct scan_control to a dedicated header
593c15944085b6a7cb0df9d70d3c013728bbd92d mm/vmscan: pass scan_control to the vmscan tracepoints
cccd9fc34a608c1bded592b5550e7a745a60d071 mm/mglru: add tracepoint for scan_folios()
933d0cd5e4c49d3e933a7740e14e6ff09aa8f90b mm/mglru: add lruvec_gen_size() helper
b91e55019742ea2c05d2b05e389a0a8dd9d2799b mm/mglru: add tracepoint for aging
cb53da82e4f9bb81477c2fbd44727042ed916a7a alloc_tag: add trace events for tracing allocations
8dcc78169121c02dc63d6b0708bcd44f73bde973 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a5d04257cafc2eed4639b77c5d846a1488cfc3fe alloc_tag: add a flags field to allocinfo_filter
15b50ade8fac8b7297d85455453aca3099528d9f alloc_tag: extend allocinfo_filter to support tracing queries
8a8049fbd14f862675afe7e95742e82f243c5b0f alloc_tag: add a test for trace state toggle and filtering
fa71105fba4174f6b2e1dd2b65e48ca78d5cb42e mm/mglru: report evictable sizes per type
07ce6ca27cec7e87a75a3b09f78ae6461f2aa5cb mm/mglru: extract lruvec_populated_min_seq() helper
cbc161d751958493cefa44b9914b057cab9b70ac mm/mglru: reclaim from the oldest populated gen
e348ddb55e856151f7edd20b1874d609dd0d251c mm/mglru: lift the forced protection of reclaimer
17a2ae9ff9531cd3cb9e14e171c655c7665a86e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
61e848bde8ebd5ab1f6aaea967bf2e1eaabad14a mm/mglru: return for unavailable anon reclaim earlier
e133f4ece29c09806f075b7662900797715f11bb mm/mglru: balance anon and file scan budget by refault rate
8b730614e59a6f21ce6a8f2c1d4bf61242310806 mm/mglru: lift youngest gen protection for higher priority
e1d712e2708c7d4169e9c09129b0b99099207399 mm/mglru: avoid placing rejected folios below populated gen
495ddffaf940efd8c3f57f05451c8ab4537a615e mm/mglru: run aging when pages are rare outside the youngest gen
a5ba05a519c71ce5a050df9aec22df20c703facc mm/mglru: run aging when one type is drained
1b986d47f2f41c003b2edcfae477365f28b336e9 mm/mglru: restrict eviction accounting to eligible zones
9de3e5d3cec1a8b3009be3af267d0ae59473e1b0 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8c473778f7dbeeb3a6a5a8979aa2b77f707e57ee mm/mglru: avoid prolonged anon reclaim with swappiness=200
db6b278db006d7efce4b6ea9f6adcd56b3b3ed7e mm/mglru: make swappiness=1 file reclaim more aggressive
fe3135e5fab12f01b5c2f3843c0605809cc51404 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5c29c541204bc8412ce9a2627d487992960b713 mm/filemap: convert fault and readahead logic to use vma_flags_t
6175dcebcd0d13747a8b0a1f1604a18085869b88 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
146eba446253800092df21e8dc93a371987f3a34 mm: convert miscellaneous VMA flag tests to use vma_flags_t
08aa974ab1bf02b6ba9461d5373cd02e036acc68 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b8708eae2ef4b2ec296af9307cc5489ea8dc2b6 fs/coredump: convert vma_dump_size() to use vma_flags_t
09a948ef4dd84b5e7be88dfef7f721ddbcfd50ec uprobes: convert VMA flag tests to use vma_flags_t
bc79f2bfec7f9e06f4dd6bdd2a69b544e7e53360 perf: convert VMA flag tests to use vma_flags_t
8656357a29872af33ee903d1a2ac94d4cbcfe016 apparmor: convert VMA flag tests to use vma_flags_t
43c0cfb5faf2b11d981dcb2aa3eb8ef983e68ff5 ima: convert VMA flag tests to use vma_flags_t
27ddf6ae9ae0f6351ba2bfc33e8c2e60cff471c1 ipe: convert VMA flag tests to use vma_flags_t
652567257593018984c6db041a56c287b9174f17 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
85593d08d41976ec27c47c8e09a8e69b12915224 mm/mglru: pass a seq range to lru_gen_add_folio()
d7d51e6c8c34e5583a4877fee3a2f985d35f8394 mm/mglru: deactivate anon folios into the oldest generation
a6544e08e8844ce207b6143dedeb634d589c9f2b mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8fe4f73b892cc888ad14038abbc62b6817e09f23 mm/mglru: count all generations as evictable
d5fb75e3619c467daa0be16b4cecea67d6cbf50d mm/mglru: test PG_lru before taking a folio reference
9965550ceeadc137121031214e3b85b6082394cf mm/mglru: report root reclaim to memory.pressure_level
3a41a86359f277be0dc73bddf47097339f5b64e5 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
901481cffb580594a237fb576f308444e00fb024 mm/hugetlb: restore the reservation when racing with another reservation
ecb4b66dd52a2febb23290673da1769a483c0b2b mm/hugetlb: return the reservation to the subpool on error
c478c66289da69b8af9b3a34bc87e61fdd1ba0bc mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
266dd68abc1b11e40291fc322791aa79eb82af6a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
23e588ceacf5555fdb937b805e65ec21aafcc2d4 mm/hugetlb: always mark new page cache folios migratable
17307c4f7780ebdc636ac9f2e85cbd4b5645cadf mm/memfd: mark new hugetlb folios migratable
177c5618ab70906cecad2680b3e7bc6c6c3cef3c mm/hugetlb: free surplus folios of other nodes on free
6db485dc1e8ac4ae82c3e802a5540ad98a0ae556 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
2ddce645fcdf2e8f21301548ff48b35cb11ca10b mm/hugetlb: fix truncated copy result in UFFDIO_COPY
bbe4d1223efa33363ea16582f9370306cbc76b13 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
520dbc68e1f823ba7154bd01a07ae89f71b18c44 hugetlbfs: fix integer overflow when punching holes
30b45cb909c591b897e070ba153a2119e153d07b hugetlbfs: don't zero poisoned pages in a hole punch
f3e6fd16e640eb3160975492c02a80aabc807a54 hugetlbfs: fix deadlock between hole punching and memory failure
d23744425772247fe33cc5761e46e0b57b6dfbc5 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
96c652640e157ce136df2035cb544c9dffcb5572 hugetlbfs: don't overflow the end of the unmap range on 32-bit
32a4bcb7e4ab079dd9f0afe8fa4f3d3ad7a81be8 hugetlbfs: recheck the vma range after the lock wait
5d1c05a0b4bfed0e23b2662aa4d7b2518f1d83c4 mm/hugetlb: don't zap non-present entries when unmapping a folio
b5695e794f49747e0ccf5743b0f003213e464b61 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b4213c1bb18ad83837fd365a3dd661563e7d5d2 hugetlbfs: seal SHM_HUGETLB files against growth
61bafbbc7cea60820c712681c83644164042d565 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
125e89f387021fe1296dfc2aae3643f6c5ceec6c mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dd6cad71fffac1ce9af5637af6d7257ac60e7087 mm/hugetlb: only check PMD table sharing for PMD-sized folios
eff52fa6258870d19c1ec82aeb54787084d220ce mm/migrate: check hugetlb PMD sharing in move_pages()
9cee6b838efc6b1c5b252146fd6b1b20d35677f6 mm/hugetlb: don't share page tables of a VMA during mprotect()
0a833934d207d4890a594b3a8aae1cfb43b2c847 mm/hugetlb: don't unshare PMDs without PMD table sharing
369fa18064becc379bc2f578561e373850646310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a04262eb77760ee013e55e41b3e24afac7c467d8 mm/hugetlb: count migration entries at fork and unmap
958a57d2ba22addcfb2971c341ca7b32623a11fd mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
c1cbcd16d4a9001d96eac59693676122d496c29e mm/hugetlb_cgroup: track in-use folios per cgroup
854300793b566202bb77cdb6c5120eb9b86f3813 mm/hugetlb_cgroup: charge faults to mm->owner
19ae289e57147165667e0e3106a167a85e107818 mm/hugetlb: resolve protnone faults without a uffd bit
87996cc6fe5472c1b96f00adfe307a7b7bc0631d mm: memcg: always move nr_pages on reparenting for all zones
2f024fd54c2c41470483d0d41edbf8790cc407c1 mm/memcontrol: allow update of LRU statistic without holding LRU lock
47469e32b7e2665205faaa7c87a5b0551fa17ab9 mm/memcontrol: avoid potential counter leak when reparenting local stats
0338a1676749a570a7604f17b813af980ba19620 mm/memcg: add folio-based lruvec live helper
28ea6839fca3585df9a77b1ffadbbaaba35c86cb mm/mglru: rename the generation offset in lru_gen_folio_seq()
89f1c798647f371ff9dcb8c17ca9259ac27819bb mm/mglru: make generation page counters atomic
5791e4897faeda04d1bb5434f1387df9ab26e1f1 mm/mglru: skip the flags cmpxchg when nothing changes
cfd4c94362f08fdb1d7d77afd78534c6bb939d1a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
b819ab4ee4f5863c9f544a2b890b3997c0ceabab mm/mglru: make folio lru referenced times count a generic API
f81a837143721c965f665b0c9ecc6d42d9a3bd8c mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e0c8d3b9e22cf892e9e1f449ccc944da37e67a8 mm/mglru, gup: mark folios referenced via a fast helper
38052373c09f2f82868cf8171021aa6736605ca7 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
65e4e46b5c3134d5430ac7f85b7818af0afb8405 mm/damon: convert to LRU refs based operations for MGLRU
b2b211f2774d6f5a019e00736f8197fdc2bb1b87 mm/khugepaged: convert to LRU refs based operations for MGLRU
634cbc113e09338d353f5ebc80fd2c3222d9a4d4 mm/madvise: adapt for LRU refs based operations for MGLRU
2bfa4b182652619ef8aeff382c02e9f85184c19f mm: factor out folio_mark_accessed_vma()
903879ac40b6d53f0b659ec5b31cc632b82ba22e mm/huge_memory: mark folio as accessed more accurately on split
68a368e2aee117f29b67afc115befecbaf2d9f82 mm/mglru: make PG_workingset helpers work based on folio LRU refs
8e32b095b3a2f1692bee4484b630f89a20abfeea mm/mglru: folio LRU refs based active/inactive number accounting
01d3dc4f64738489dbe69a3ce93d22326d0a2271 mm/mglru: make folio_inc_lru_refs lruvec lockless
ca7d2d95edefca90d3ae041872e396930aede5ce include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9d8e4951353b7977c9b30af09fb88d27d655f23a mm/vmscan: move code to lru_gen_{add,del}_memcg()
69df4b4ecda1192797e57ff7764ddee1f9d19498 mm/mglru: cache the last memcg node, make tail insertion constant time
e2366095bced2ac4a804293ca9ab7e7a520a4efd mm/mglru: avoid redundant rotations of young memcgs
4fe2379d511e5abe331fc9570e4bf9bcbf4ef59d mm/mglru: reschedule between memcg reclaim attempts
92129622f8a0ae5d5969ac18da4638baf0a4455f mm/hugetlb: serialize subpool release with folio reserve restoration
039697bfc89641902cc56495bc40b3ac01c3f6ca mm/mglru: fix the outdated can_swap field of the aging command
7d821eeb6ff99ab1bef51306bf587287fe808b36 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
0d161cbd2933d4d2d8686919bd098bed385d36a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
459d1d27470d9c346b76f33c225952edc710bed1 lib/test_vmalloc: check vrealloc page counts and data ranges
4478f29706cd65bd1efd9d6079964c6d5efd25a4 mm/execmem: make sure freed memory is removed from busy_areas
3d6030c8126b4396a5bb0f253349eb97bf7ddf9e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
01fee7124e3d21a9dfdda1ee35998d329c7cfc16 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
6781372879153c8c34c761e96b72af9a48ba2049 mm/sparse-vmemmap: use page-table constructors for runtime tables
b20460ab8479b06069b07417403cb35a0668d99b mm/sparse-vmemmap: align page-table helpers with core MM
4fdf3bf282d9142c93753c2daeffbfc28bad4147 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
65044d30c44f10a12a38bff8631d94ec96added0 mm/sparse-vmemmap: support PMD mappings spanning sections
5f5476d860b3403d97a9c2851da670ce2c271c4b powerpc/mm: remove radix-specific vmemmap PMD overrides
d962fe3dbc5f8b0ce36a3324b1316b11704c343b powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
bb9bd16b1c58d8eb9109545183336a9b310a0811 powerpc/mm: reuse generic HVO vmemmap population
b8d40ec4603f30b59902bc02df0220315b7795ad mm: make mm_count an atomic_long_t
95f73c733d6ce7cde0020a6374b141f04543afc4 mm/mglru: prefetch the previous folio in scan_folios()
d2bd6840042793f375477617b53bbda8be3c2911 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
118c7026397efb670a7a80470eb31b9d9414dbe4 mm: zswap: add folio_memcg_zswap_writeback_enabled()
b246be1a6ebc11c99db162d653283a1a13c7475b mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b0b6d8fdd59443b066dca28a918127d8076cedde alloc_tag: preserve the error when reserving a module tag area fails
d57a6e6b0dc5f3c524bd77785a438fcc65da486f alloc_tag: do not leak module tag areas when removing them fails
bffe28f0ade87d103a557273af3c4a247433bc18 mm/show_mem: avoid unsafe locking when reporting allocation profiling
74afee438f42665f5668f22a6b6a913412296e0f mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9167e497e095c50d8738c49f405e748d9fd8a0b4 mm/hugetlb_vmemmap: rename vmemmap page list helpers
e8d1a30371aeb9e3bb377420e49fbc515b2d1c8a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
c5ec263408affadeb86f8637cbf709ee5a9d02ca mm/vmemmap-optimization: move folio vmemmap remapping helpers
03803a213f4ed3856bef490b66fe7d07e8866eef mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
eb0cbfa2357508ce9405d01f1321a377ee8804d3 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
302960e07a7115600d96281283b0537dda6e41e1 MAINTAINERS: add vmemmap optimization reviewers
07bc4a4f87d677642b23812264fdc88f4cb6fabb mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9cd606876a8350a038b84a7a3aff72d049920296 mm/swap: remove unused swap_entry_order()
d7b151c24e26a25579791fce27731a06ce72db1d percpu: add kernel-doc summary for pcpu_block_refresh_hint()
55e3d9a9bf76c4f8f42a77079a1aefaef2d7339e mm/early_ioremap: remove unnecessary KERN_WARNING
a1a23fafd3f83e5172b131fd76f088f45e46fdfe mailmap: map old mail addresses of active MM contributors
6e5924a5b6bfb31ad7198e9b4584d4540198ba7f userfaultfd: keep clean THPs clean in UFFDIO_MOVE
b6cd96d48afbff09783eca8dece3965a30fa71f6 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
9104a488e4d169ac43298b971fdf30443106e7bc mm/mglru: reparent without aging the parent memcg
ea7406582bedc905138dd3a754e9748a5c31deff mm/mglru: allow drained aging at extreme swappiness under higher pressure
db58ac7bca2f36e54a36183fd8b6d8c3b2c906a3 mm/hugetlb_vmemmap: disable HVO with KMSAN
2bd613a65bcaea9841487ba1ae7ce336052fed67 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
d91bde3b3e30b54987c9f4096c448ea87b9b7f9a MAINTAINERS: remove inactive per-cpu maintainers
7991b24399c29cefd0ff2e813eec2ba90053f840 MAINTAINERS: remove inactive memory failure reviewer
43de2d5b8b372bbb7d514354a580ae135d8be0b3 MAINTAINERS: remove inactive GUP reviewers
29984e29da26b690f8c47ceb84524ac1a5d421be MAINTAINERS: remove inactive migration reviewers
c8fd5304255c7c6982ac29475b5096e488e268c9 MAINTAINERS: remove inactive MGLRU reviewers
efb7064c6a447ed12dba4f519c0afd500f59079d MAINTAINERS: remove inactive swap reviewer
5c165cf464ec6e56682cf02ce78eda2bec753e66 MAINTAINERS: remove inactive KSM reviewer
cd4f3087ba7fe45d1f3196369ba35dc03a1ae19a MAINTAINERS: remove inactive slab reviewers
1f9c9f6d0bdb59b19aaa5134cc4826922c191e83 MAINTAINERS: remove inactive zswap reviewer
af35ee2075c18da83dd2ce6e0e3c3965368c7535 MAINTAINERS: remove inactive KHO reviewer
b4fab53f57109745c13b71e46aaa396d913ba6d6 MAINTAINERS: remove inactive THP reviewers
f381674e4563f9d281ba414e660103bfda97a9a2 MAINTAINERS: remove inactive VMA reviewers
137a7188b56b502d0eadd9413af6432e024205cc MAINTAINERS: remove inactive rmap reviewer
3e8ef5579e5347ec7a15fe1eea57516de373ed42 mm/vmemmap-optimization: remove the single replacement page assumption
78d2f14c6b12fa40fbcbc45c15a0bd57545363b5 mm: zswap: avoid OOM kills during zswap writeback
68d9de88d78d51fdc175aef5cb7b8be61336bc86 selftests: cgroup: fix pipe fd leak in test_memcg_sock()
cfa6ca6043b801996afedc4eaed851d86680aff8 resource: Mark free space assigned
17bc11925aa5c2b50b410f10a3130ec613903bac parisc/PCI: Clean up resource debug print & use dynamic debug
804675ec9cb239444c20b8eae47a940d1e8233d8 PCI: Don't size or assign disabled BARs
b8046dfc4b73b3d788a0a4db4e629c8b1a3f3676 PCI: Use __ffs64() for resource_size_t typed align
27793af58590024e0f06de7794308007f32798ed PCI: Prevent zero align from reaching __ffs64()
f6e7f1cefcfa467fc96984fc3a689693ac99f446 linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
776216701893d14a4e9092677e4e4f24cbbaacd5 PCI: Derive aligns[] array size in a define
b4e693d2b0e6716938712b8da4cb1a1f726b320c PCI: Honor alignment overrides
6566b04161b54cb39171eb4648f17e09db09a784 PCI: Restore resource when firmware address is outside bridge windows
b66b4b56e78601e7db666303fa4531250bf0ab44 Merge branch 'pci/aer'
b777688ebde308eeca0e77e797e9a54e023174dc Merge branch 'pci/aspm'
fa7cea4348bc697f1834176e268a0bcb7893afd6 Merge branch 'pci/cardbus'
469517ddc7c4fdde0e65f3d6a73ae5585072383e Merge branch 'pci/enumeration'
862ca6284a081cb89ca8177cb8cf128962cb4cd9 Merge branch 'pci/hotplug'
691618f067835299b531da41fb2722f144f51d47 Merge branch 'pci/of'
478d57c0588279dfd2a6e4147f0decf318c7a3eb Merge branch 'pci/p2pdma'
d2119c52e661d82877838abbc2d0bb00d7f100bd Merge branch 'pci/pm'
0e9b367605772e077636b9904aba9517ffcd6f0b Merge branch 'pci/ptm'
4deabf607c488f95a0ad8c2f6d51063c981a8139 Merge branch 'pci/pwrctrl'
f8ae1dd0e1dac23eb6c2ccd456c5f85757e75fc6 Merge branch 'pci/reset'
40590ac2a01c39a334ddc1a5750de32983a137f2 Merge branch 'pci/resource'
fb7375ade180b435a202ddf51d4119b852348ff2 Merge branch 'pci/sysfs'
df52b2966bbab34655769a865dc3c925f1677989 Merge branch 'pci/vga'
2843e7e869d55501e39ae588c77859dc3f01c4cd Merge branch 'pci/virtualization'
2febf1b50496e8b284fcaa37e03e02c6f66cf245 Merge branch 'pci/switchtec'
c8ee159a0746a0d5d1e5b2c5d8bcc53817379fe8 Merge branch 'pci/endpoint'
a1947862ec7fa56727eb212628d9949d7c423529 Merge branch 'pci/controller/altera'
1acb94847911c98020554e073e62715cee474e6a Merge branch 'pci/controller/apple'
a39d7c4cda7a8b12a50b1af1e387d4ab8efd2122 Merge branch 'pci/controller/aspeed'
ee343bbade618ddac59fc39974bb894d1033de38 Merge branch 'pci/controller/cadence'
112c453e9381f90b224c42bbdf912e3f3e2a292a Merge branch 'pci/controller/dwc'
80d9a7e029e53c98862712c0be72401886a87719 Merge branch 'pci/controller/dwc-fu740'
6acc673ef8e628c73e212e1a752a8ebe3f9508a1 Merge branch 'pci/controller/dwc-histb'
9d00e0d2b19f1dd53d5f089071e155a629ab1a4a Merge branch 'pci/controller/dwc-imx6'
24c129a4e40f008663de07b469b08ad7d7c2e237 Merge branch 'pci/controller/dwc-keembay'
1875a8235c8d3305be04ecfb66ab7e09b30e0d3b Merge branch 'pci/controller/dwc-keystone'
b67c4e9267b132f7aab639567e88e1ba813b2493 Merge branch 'pci/controller/dwc-layerscape'
9284b35b72aa9553fb96c8cf06b2b493be6934c0 Merge branch 'pci/controller/dwc-qcom'
9c9b24d96a84a923e26ac48305a435b19d7d7f07 Merge branch 'pci/controller/dwc-rcar-gen4'
ce61cb81399a2e77e341aea0d56b1c6e2f1c50c8 Merge branch 'pci/controller/dwc-rockchip'
60c97212e3488bab5a4e72ab160f963ee377ff10 Merge branch 'pci/controller/dwc-spacemit'
e37d40eda752bb60da057f0cc99e903b059e6ee7 Merge branch 'pci/controller/dwc-stm32'
83c47e878db330c634c4831556639844c96d3039 Merge branch 'pci/controller/hv'
3f36d93dd554139641da917e1c8d63a663e267ff Merge branch 'pci/controller/iproc'
adc3d42a2d0beb81f5a16c491d43e620700c65c9 Merge branch 'pci/controller/mediatek'
d53ecd5e5d7662792d5644f2a8207b6776525d15 Merge branch 'pci/controller/microchip'
f795d45f82bd18c6964030fea40f87cd69a47c6f Merge branch 'pci/controller/mobiveil'
4d6202153a69912294edcf51e6bd212942f91503 Merge branch 'pci/controller/mt7621'
e7be0d64e9149e10d7e0c46efbb85fbb33a8d8d5 Merge branch 'pci/controller/rockchip'
d1d0af332fa51e0e59673e5ed9f39a39feaa073f Merge branch 'pci/controller/rcar-host'
63f69a72fafe4e3a357fe79beab884b361af6a1a Merge branch 'pci/controller/rzg3s-host'
cdef971fe5db9b28c45ddf969cf07273f551f437 Merge branch 'pci/controller/vmd'
1ce8974475f64a201b67668ef89f7b93e7bc668e Merge branch 'pci/controller/misc'
04c8883c61a1a55b006293d564b21ac55c785517 Merge branch 'pci/misc'
4ad0bfe9eb2d89fe40f23ab09fa4d3a7d85810b3 tls: fix length underflow in tls_enc_record()
d2039357c18af54125e3d0f0285ed1009aa57dbb net/mlx5e: TC, reject tunnel keys without a tunnel device
5d9c4667ff53232acf507c761ae4130b85106386 net: bcm4908_enet: fail open() when the RX ring cannot be filled
74bda58cc883847950dd3b9d095d5fc140c45691 net: bcm4908_enet: use netdev_alloc_frag() when open() fills the RX ring
b73c00d291b7176568015ec227d41451233dcafd Merge branch 'net-bcm4908_enet-fix-filling-the-rx-ring-in-open'
637a262b6596aa8e6fee44962fcbc3cacf8b66be drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
4ef04e585c18eaa60627c5885c346027e0b8ec08 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
41f000256e9545e9a06aa412cc62e796953ce694 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
12ef7f0c8f0a716e08a72e339b02f98913da4d45 MAINTAINERS: add Jacob Keller as maintainer
318d1f2e75b9b658afd5a6b94f2db2b8fd09a32e MAINTAINERS: add additional reviewers for Intel ethernet drivers
89d4c88d50112aeb1bf1a1076ed9beb5c46ca48a MAINTAINERS: update Patchwork link
f8e6cdb5324a2556b8eda2b3f2dc7a030ff921bc MAINTAINERS: add entries for supported drivers
1a5a0cd1f5f65af6b82107c368cc56e029f09164 MAINTAINERS: add entry for ethernet client drivers
8f9a2e4a030b20bd2def61615bcf14481dd31b5c MAINTAINERS: add legacy drivers entry
d8f239bd6eb5221aa9abbb7d72eb0e679b468171 Merge branch 'maintainers-updates-for-intel-ethernet-drivers'
d74658b96e25068f71203c4be3d2c2c827f8b10c Merge tag 'drm-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/kernel
7224a5a6cfa91a047df24a9d6f37566de9834021 net: dsa: sja1105: Limit the bridge ageing time to the MAXAGE range
e1c2d0cedcebd6e09720918d51c5b62352459546 net/mlx4_core: Fix potential special QP allocation leak on setup failure
4825ab6f6a9504c76be1acd1732102afe4e7da72 wifi: nxpwifi: add RF test mode support
84f2e6298cf1384c62f1b011e19b2411c5d378b6 wifi: nxpwifi: add RF test mode TX commands
070bda6dc1a1127ad5cce06aeb2b47c5107bd86a wifi: nxpwifi: add RF test mode HE trigger based TX commands
d16b45e4c2a664a9d8e9031db399fb59ceaed666 drm/nouveau/tegra: Keep the fuse clock enabled while the GPU is powered
b5d6504e05b40523f14e69c1f591fc4eaba58f0d drm/nouveau/tegra: Add device tree compatible for GV11B
f6e87caf0e30920d7397d6ce5792629e8cf3684b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
e2497e33c45ad8ab8368a92b8160f68f8b18b730 io_uring: add support for copy_file_range
6bb041dd7aeee33b7e7849ad595e2eb39d68657d Merge branch 'for-7.5/io_uring' into for-next
f38f7c969e9a0f566a8966db0dc956458fe3362d ptp: ocp: add support for the ADVA TimeCard X2
78892b0723d1da30b4b71c6d06605ce584efb76b net/smc: deregister the MR when SG mapping fails
892a4baa8285125e7463f40e462979e17063cdcc tun: reject iterators that are not user backed in NAPI frags mode
801d3ed9be8a98d903edde84d279e7371ddda069 net/mlx5e: SHAMPO, Reset gso_size of packets the flow dissector rejects
ab211e4387fa1e369a670c178c47da67b39d2233 net: phy: micrel: avoid 32-bit truncation in lan8841_rxtstamp()
11f1fc8d00187c898aa5bf77573da60d51c3e3c0 sit: use gro_cells on receive
970f1447f645f8aa29404252594e29c984318655 selftests: net: big_tcp_tunnels: run sit with checksum offload off
34f3b407b8b3c5fa7de9af571e92faab791c046f Merge branch 'sit-use-gro_cells-on-receive'
1bb44bc0dbf27e547fef6f82834ec8d56df5073f net/sched: taprio: fix race between taprio_change() and advance_sched()
ae7f8a02ab6526fcd98c09652941e28cb768cdb4 net: stmmac: dwmac-socfpga: complete cross-timestamp on ATSNS
a8cc5f546c9d180a6d6cea5c202975a1fb002970 netkit: Add software tx timestamping
3eebbf8fa9964c7d1c197d62f6610ed6309dcbbe veth: order rx_notify_masked store before __napi_schedule()
d8dc2869c0cbddfbe77fe28487601a769fe7f1cc veth: order rx_notify_masked store in the veth_poll() re-arm path
db041d0b74697bd547609e69583419e7c0232fd6 Merge branch 'veth-fix-lost-napi-wakeup-with-threaded-napi'
9ad0d7456447497f50f7359ef6c436ac943a5d85 octeontx2-pf: Do not add headroom to XSK buffers in the CN9K refill
6cb22dc8d3d2b03d5396d4a31879b79da64756e6 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
611c047256d4fe817c68a0a8561a0e27fe57c7f3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
917166bf478049f388f1ce4cdd733ce9803e33c3 Merge branch 'igmp-mld-do-not-send-empty-mode_is_include-records'
108945c6a3f0ddebcf3889091dcf271553ead18d cxgb4: flower: refuse a tunnel key wider than the VNI
42a556c8a9a67a4b13ffecf4772b26eca03f883f nfp: flower: refuse a tunnel key wider than the VNI
31038dca422c78f7010ef98bf1591fe3d90e42fe net/mlx5e: TC, refuse a tunnel key wider than the VNI
ea0db12e06be2c720748eeb6f5b5edeac7c520a2 Merge branch 'flower-offload-refuse-a-tunnel-key-wider-than-the-vni'
3738172c1892ce6e078e7bc9b9e93f80de904e0d MAINTAINERS: Drop entry for pata_arasan_cf
17751e92d583e3bf347279251e1d6c72822d40f1 net: mctp: handle TAG2 ioctls in compat mode
677e67472c06c6163c25fd91b6b15ffd22d7b79c ata: pata_sis: read the LPC bridge revision before pci_dev_put()
c90dbdb2200916d7860a8be8e1936f3ee6786d9b ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
b2fe9c5c884019accc6edf2399b3ac1f39c8cc55 ata: libata-core: Iterate all matching libata.force entries per device
888dd019ce958f2257393b3bbfd7080c828db621 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
a219d9ce3b857f5ee15fd9c410213d24e78a56e4 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
e88a6476165f448f65b13e6a849fe1ff71779c40 ptp: ocp: fix an uninitialized timer in ptp_ocp_detach()
639dff83d8375d57a5cb0b1fd462101638433da3 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
1a71b6b4dd0d306015d911d0748db08a4f454741 Merge branch 'io_uring-7.4' into for-next
83264369f1ff6e6ae52d2fe3e9dda6d34a003b5d ata: libata: fix lba_28_ok()/lba_48_ok() overflow
3ac8b209cc35b27283ffafbf51b41647415f7c53 f2fs: detach remaining IPU bio on error in f2fs_inplace_write_data()
a03f911ca93dc78a60fb650ee95c05ea8ca13d47 f2fs: fix to check curseg w/ sentry_lock in do_garbage_collect()
0d74b4b56758b9dbdbed708cc1f6fb5d3847ccb3 f2fs: cache: use refcount_t for f2fs_cached_block.refcount
b35a15a8599724dfb04e5c23bc8a4c7b4291cfb4 foo
0b23d5a337bf8589bfcf04fd606cb92964afc12a mm/damon/paddr: skip non-LRU folios as a whole in pageout
769b6d35038d5bf69a020361fdfb65d8de31be25 mm/damon/core: skip apply_probes() when no probes are installed
8c0c2e85e73336ad3426fba45576bb03568dbbc0 selftests/damon/damos_quota: skip the last sample when counting exceeds
060623159d93b37ed7a217e1c65f4c6ae4aa69d5 mm/damon/tests/core-kunit: add test for damon_call()
2dcc6c3bf47722fc13f58e10a6a0a9f0b3a159fe mm/vmalloc: acquire init_mm write lock in vread_iter()
31360cd565cf9596332c5ccac0e7ee046ff7f235 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
1bd94ceaf3b2515f8912463da7bb07e1f6144463 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
9680b2cf0e0bd57c68c3468216497f0b666686e4 Documentation/mm: generalize vmemmap optimization documentation
b351f4a69f1b86f916941ea04f3ad25fccf6f999 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
a30ecfbbaa86578123252926173b11ff27ea1dc8 userfaultfd: don't wait on a missing entry for a write-protect fault
12ac183bb67493350792b290b2ef21b053159781 userfaultfd: don't wait on a missing entry for an RWP fault
4a16c5589f964b665f0d19e05747803c5a89ef9f userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
e3a8e7397f7615bf0ea4ce7c1bfe90d187b30d6d selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
e739d6a70b34380b16ac529386ce7fbf7b8800c6 mm/vmalloc: acquire init_mm read lock in vread_iter()
fed7499efbe835fbcb10da73a0dbe270c17ede53 mm/mglru: fix a potential memory leak in reset_bloom_filter()
9c8c9365265be15ab87b3599ef610e5961828ac0 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
3d11b80ea7504529fbff1b5d4cb8b2b25a3bda87 mm/swap: update stale comments in get_swap_device()
2592774903c4cf5251df10010dabc4455eb1faff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
82f5057d23e157203e09915cce17b4b6bef7d50b mm/mglru: account refaults regardless of the evicting memcg
80ff943027421433f863f9ef796a5d5bfb791e2c kasan: fix resampling of mempool page unpoisoning
8dce0daffa07ed8528b1f3e5861b3fae9c8aa971 mm/mlock: cap mlock_count at 1 for batched mlocks
a3c47cc441fb26a38be01c7ee62ff39c20514201 mm/mlock: don't mlock ZONE_DEVICE folios
9d7ddbb4904bde79cd01103d063893dffacc8fe5 mm/madvise: don't hold zapped pages over a uffd wait
8a2ffef792948d6f725b4fb28ee7947dbae6dd89 mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
fe9b176d408a3a27179ceb3d743db8d94a8b6971 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
0a6b02ba72163ed76e8fa2c4947b2b01b3a78d84 percpu: skip sidelined slot in pcpu_balance_populated()
d7e0ff105f59189e31f1cf890824572594fe8747 afs: don't put an error pointer after a failed address lookup
1a0e2103ceae5f2c030f598c63b2f99506587d26 LoongArch: avoid ELF32 relocation overflow in debug builds
0c97de864f538d79543f0dc421f011c5c908ba75 lib/asn1_encoder: fix encoding of zero OID components
1b71b8d80bfe0ab7028c3285700aff0deb11f553 selftests: uevent filtering: don't shrink the socket buffer
1d64a6b70342dab48bf5f3ec62a682860d8bfc56 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
0a6de3736f071039d222e847f6f4eb5b412ef86b dyndbg: clean up dynamic_debug_init() to improve readability
605221ed7d35fc05eabcc562426a2214aa7803cc drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
47fdeefdbcf4c8e40ba48541be05dc3242bbb564 Merge branch 'kvm-arm64/mmu-misc-7.5' into kvmarm/next
5272c1d9a2271552df402c2a1507af96eab1c307 Merge branch 'kvm-arm64/pkvm-cpu-features' into kvmarm/next
03580c591912af4243be23e86db1e2184d33dbef Merge branch 'kvm-arm64/hyp-trace-7.5' into kvmarm/next
42127e0ca563f31df08a025d619dbbb583af229f Merge branch 'kvm-arm64/selftests-7.5' into kvmarm/next
54bd0fa912eb0e6cf24d13a1cc3e1773a0c24f67 Merge branch 'kvm-arm64/sysregs-s390' into kvmarm/next
fec7adf3a0b31d48bea9b7d5b15a4b9f4826e5f1 Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
fac859ecd6fe989a322ca8c9e8dfb2a3428bf207 Merge branch 'kvm-arm64/optimize-pagesplit' into kvmarm/next
904f9e8be274215501714937d5b40ca2861b2a46 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
dd116764ffb00fa24311f37ba222339931f13b41 fuse: virtio-fs: don't process completions of aborted requests
0642194cca58ac0b8cd92f2a30a043fc4c14a7fc vhost/net: initialize the whole negotiated RX vnet header
e7cc9565b8607f3fd4827e708b7279ebb0a59123 vhost_task: do the return-to-userspace work between work items
476a7f0434854b781e7ff59f77227e8800919a79 scsi: sg and st: account the command buffer memory to memcg
8256291b6e34c773ace2321d551f8e27c79f3a7a dma-buf/udmabuf: account the page array metadata to memcg
39778ec907d607e721ca82322ff628d824e58cb5 tracing: account ring buffer pages and trace_array metadata to memcg
e0d5efe09336eacd7bb98cab8c7dc474a3b71328 iommufd: account the hw_queue page array to memcg
d699625a7662ff69dd172279a1b5ea313ddf18ef io_uring: account the ring context and SQPOLL thread data to memcg
d7ad0ea7b78813d9ac0381d0b6debe8a4b1c3539 io_uring: account the remaining per-object allocations to memcg
c2746e83a82918b9355010eb7ce27b64c3f334dd vhost-scsi: do not validate vrings during endpoint teardown
36b9d6040c842f92dc244c84c40c3b061999b2bd virtio: Remove debugfs entries when device_add() fails
114f1fb49744e99f4e8f13da0346175736238c83 vhost: wrap the in-order used ring log index with a mask too
322717d9f302a7bae882202f8859db85cf19649b vhost: account the per-device kernel allocations to memcg
fc8d29a838f28118dc3ae16a800195d91b33d926 virtio: console: fix use-after-free after failed restore
203c74948834a30c73914e4c9518d6b163849bb3 vhost-net: free the zerocopy ubufs reference when a vq is reset
b84c26a29f3125050456ef1e426c35d7d24895e9 vhost-net: return the descriptors of a failed TX batch
c0f021db1b769f90eab75dfee49010a09b4c5fcc virtio_blk: validate zone append sector from device
49d56bdc3eff83b6810944008e782f343f347b63 Merge branch 'cma-crash' into features
63c847e3d5e7b7e8e7c4e9ceea488da3e4c12065 Merge branch 'fixes' into for-next
64d0927041348785da53ddb7cbc6011fa80b4d4f Merge branch 'features' into for-next
115830351910224b5ad7e49fa865a8a364d88581 tty: pass the kiocb to the line discipline read and write ops
1d5bc25523159c44213d6264708a321c0aa37828 tty: turn the line discipline read op into a read_iter
ccfdf853afec8c3d6148f634301acdaa17437087 tty: honor IOCB_NOWAIT like O_NONBLOCK on read and write
351e9536e93ead6ea48e8ecf5c5f5462b91f55f6 tty: set FMODE_NOWAIT on tty files
cedc28239e0703e5965824b963fd03b07a6a6bfe tty: n_tty: don't fail IOCB_NOWAIT writes on signals
c9d71c8cb21b7b227b736b28cb318867e0474f79 selftests/tty: test that io_uring doesn't sleep on a pty
3409c44298bd2feea6bb23c5536326fb9c18e529 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
6ba0fe7eadc9be387a9d0abfc998f0218a975d98 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
c39f72700887e876a6957ba58ad54c6705e2f98f Merge remote-tracking branch 'drm/drm-next' into drm-tip
0db8571cf497efa451832f8098ce29079b247cc4 Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
7aee823b8369b8cbe799ce9bc5787c0b0c0d9f0e Merge tag 'nxpwifi-next-20261216' of https://github.com/nxp-upstream/nxpwifi-next
4af74ad8d78cebaa0340e4179bb08e8885cde971 pinctrl: microchip-sgpio: Use raw locking for IRQ context
1b969e5d3d59e59cf82e450157f04deccbf65f14 pinctrl: sunplus: use for_each_hwgpio()
1c8bf78708fb4b896d78ad81659f3bece1ceb197 pinctrl: da9062: Fix firmware node reference count underflow
f587276f9068de389ca09c2b54292e8420d043de pinctrl: as3722: Fix firmware node reference count underflow
3780a964e385f9f894a20c13e349fbd4a59ef5a6 pinctrl: max77620: Fix firmware node reference count underflow
987ea920361a422809b4e65c9ca0f73e5c0d05d3 pinctrl: madera: Fix firmware node reference count underflow
f0ee3502cb98a14bb7640d3fba276014abcaefd2 pinctrl: rk805: Fix firmware node reference count underflow
2141a287a546f5c3113e2de02631e7d48fc5a09b pinctrl: pef2256: Fix firmware node reference count underflow
d08e6a7beac282fada4b9fa447fbbd5d0634e6f2 pinctrl: cirrus: cs42l43: Fix firmware node reference count underflow
8315d945ad94b37c4ca921dacab8eb028b970c0d pinctrl: max7360: Pass parent fwnode via pinctrl_desc
2da4e98dccf4fa35498cd1754882e3abd935b0a0 pinctrl: ep93xx: Pass parent fwnode via pinctrl_desc
a5b479437603174eb2d4a47bac97f63e4ec7ad24 ALSA: seq: Close a re-opened queue timer before freeing the queues
d039cf0cc5dde8dff2ff8d974c410b071a512b4e ALSA: hda: max98390: Record the global disable time after the write
3498158bea39f59984938bc3a64f9012ab8e79de sound: oss: dmasound: reject zero sample rate
fb6469c7d657ac4e952ec1f927db1a3920e4899b pinctrl: rp1: use raw spinlocks for the GPIO, RIO and pads regmaps
f46131d4621c3a6ff97be6259386adc2ff634ffd pinctrl: rp1: use pinctrl_utils_free_map() for map cleanup
b8438a50dffb934fef0772aad1cdbe8ca1df37d3 pinctrl: intel: Update the base clock for PWM
d7551eac49e0981f6f536d5414db1ae7d5c31b04 pinctrl: intel: Mask and clear interrupts before requesting the IRQ
7f53e2ec00b6f0aa95a6771201b0884fbe84564d pinctrl: intel: Restore HOSTSW_OWN of IRQ-locked GPIO lines on resume
6e788a7c1af4849c7d7761cbb97950a531706cd6 time: Gate the compat gettimeofday() definition behind CONFIG_COMPAT
ac354a8107dc97a7712df4f564a29e8ba4ceb8fa perf/x86/intel/uncore: Add Granite Rapids CMS PMU support
bdcfc2dfe8af3cdf6233b3b060b6e5441834c7f1 perf/x86/intel/uncore: Fix PCU filter band mask calculation
71c0c3c751f655a264a74183d2e34271a191c857 perf/x86/intel/uncore: Fix ICX UPI and M3UPI box control offset
defc244911252a07f4eefbdaefba4def3134ed33 perf/x86/intel/uncore: Replace CTL_OFFS8 box flag with type flag
ca691072f9d2b4f8a3c7dd53d3c02250ffe32a01 perf/x86/intel/uncore: Fix DMR MMIO counter control stride
7f8557968ae07441882246cb8c1705cd19ee6ee9 perf/x86/intel/uncore: Drop spr_uncore_mmio_ops for generic MMIO
5c895a552469ff2eae177fe70aad41e670dc0b50 perf/x86/intel/uncore: Fix SPR/EMR/GNR/SRF IMC and HBM event formats
9e8faef39d1337f653916221a0e028da3da8ceb8 perf/x86/intel/uncore: Program upper dword in generic ops
ea4b77e88001c3a7863c58615771e0b8a5650177 perf/x86/intel/uncore: Drop spr_uncore_pci_ops for generic PCI
7314eb3e66b76c78e9cd6c81fffec52bc1684a73 perf/x86/intel/uncore: Drop redundant SPR_UNCORE_PCI_COMMON_FORMAT()
d107d2db2ae2c853c2751736c3f2710964d80fe5 perf/x86/intel/uncore: Fix SKX/SNR/ICX PCI extended umask truncation
5b9237817461a0c7f31e3842e9674f6c57f88ae8 perf/x86/intel/uncore: Program SNR PCIe3 upper filter before enable
1da31e390ff7a679247c4fe2cae9f87793fd93c5 perf/x86/intel/uncore: Consolidate SKX, SNR and ICX PCI uncore ops
a4427c6ac25a13b53c150d57c2320a916281fe1b perf/x86/intel/uncore: Fix DMR IMC threshold field
61917e96cb3127828a9c8c2a455fbae5af8c0a5d perf/x86: Disable LBR if x86_pmu.lbr_nr exceeds MAX_LBR_ENTRIES
308e2d835a2bf3c004b6fb6af876a91665917b8d perf/x86/intel: Validate LBR XSAVE state before updating LBR stack
75120b08b5ad03a16c0d5cbdab2628abacae5d32 perf/x86/amd/lbr: Limit branch snapshots to valid entries
459416c128f7b99d836ed696485c6e808495d92b perf/x86/intel: Limit branch snapshots to valid entries
767159418d76655d965d15f1f2ac237c1c35d267 perf/x86: Add lbr_enabled to track LBR state
0a54269d9dd810b5afaf1b42c9e089a5f512e4fe perf/x86/amd: Avoid re-enabling PMU and LBR for BPF when disabled
0500e0a230de0a605e0baaf9a964cdf3e0b079a1 perf/x86/intel: Add helper to enable PMU without LBR
023dbef85f72d12b4530cd9a955979a42178b521 perf/x86/intel: Avoid re-enabling PMU and LBR for BPF when disabled
97300ff89a8e59254fc032176558ede0cd62969e perf/x86/intel: Keep LBR frozen throughout PMI handling
5d282bc676dba0333919e496172a5ca0c939d8ea perf: Add counted-bounds tracking for perf_branch_stack
bbaee7c88a6327f27907b78c2e1f668acd6fb5fd perf/x86/intel: Allow LBR read helpers to operate on explicit stacks
430ab0c79a6958c749e0492196117165fdc2229d perf/x86/intel: Use a dedicated LBR stack for BPF snapshotting
3149b710c99f51106b750ed5d4d2c0978ade1fac perf/x86/intel: Always snapshot live hardware LBR state for BPF
fc4fffa36dc584b6d1870cc85f43aa48841fe75d perf/x86/intel: Account lbr_pebs_users for arch-PEBS events
6f5aeaf0f89d219c5e6b5b5fed6f9bbf5811f390 perf/x86/intel: Set PERF_EV_CAP_SIBLING for pure branch counter events
528fd405d2604c0158163fae7fef12c8c80f95c7 perf/x86/intel: Account LBR user counts for pure branch counter events
94a87618147c38b707af9892c61bf7813a5d45ef perf/x86/intel: Refresh LBR stack for non-PEBS LBR events when needed
ee3e19e7f779ece55462919247922f0bf61361f3 perf/x86/intel: Fix draining of un-overflowed PEBS buffer in PMI handler
2b3f361d2b1bccbc60725d4c503be2063d1a528f perf/x86/intel: Drain PEBS buffer for branch events with PEBS LBR users
85868c7179ec47a9f658b3e14428f325b69d4a8e perf/x86/intel: Clear raw LBR counters in the LBR stack
13358c649a350a25f743752c5650c5a9dbad0848 perf/x86/intel: Refresh LBR stack for LBR counter events in PMI handler
5ca9af74a9d67a603265222586963c0a84567470 perf/x86/intel: Pass LBR stack size into intel_pmu_store_lbr()
f0f87ca3f4cd9be35124396210c9a1ec3a904e29 perf/core: Don't mutate shared branch stack depth
d3d51ef346fbc48a34b08a2e551a1fcb0bff7a52 perf/x86/intel: Fix incorrect PERF_METRICS overflow bit clearing
e604ec6f3c03a222d3d17e2458c05307e9efac91 sched/core: Don't lower rq->next_class in proxy_reset_donor()
d0d7f0f7bc80048e4b6e7e6f729bab4023e60a6f Merge branch 'linus' into timers/core
bd97f3b85fea74b184905bea1b8d8ea683fd691e posix-clock, ptp: Fix lockdep circular locking dependency in posix_clock_register()
5a6bc61ccdc6292ab78cfb48ec9f2c590ac0e1df mfd: tps65219: Correct the MASK_EFFECT field of MASK_CONFIG
f9ce17a02604f99fd7159bf26ce1950c23658d23 regulator: dt-bindings: ti,tps65219: Add ti,no-warm-shutdown
14309ecfd92dddd25da1a06979206b0a422b9ad8 mfd: tps65219: Keep running past the warm threshold when asked
8b3c7de37d00b9e850d48d0e1d64896dcd3df24d Merge branch 'timers/core' into timers/merge, to aid CI integration
9b46af8044b5e21f1257e9846498c037571d9fef Merge branch 'timers/nohz' into timers/merge, to aid CI integration
a7eceb4e9eba03a025469a18cbb922e690652c17 Merge tag 'intel-pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel into devel
7358989a9f1b1165617c5e6a1ee34c4eba2f19bb Merge branch 'timers/vdso' into timers/merge, to resolve conflicts
ff2fc5cdce4f072f2a7f8a0b32e459d5aae166e5 mshv: remove deposited pages from direct map
250a912913d25b21002b8b52b4599cb7c82a9ffd pinctrl: mpfs-mssio: check return from mpfs_pinctrl_set_pin_func()
1635157271dd39fe774501e46bdf899a8cdb583a pinctrl: mpfs-mssio: move config lockdown check to the correct function
b19b4bb118f0b195b778c50f508fc51bdf139056 Merge tag 'mm-stable-2026-12-15-20-58' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
b630a6c8777319c3197945cc8d51e30d3a7e7edc pinctrl: armada-xp: fix the soc info lookup in suspend/resume
6a6c8164d4a304bb3a8d824fad053f4a4fd550f7 pinctrl: armada-xp: restore the MPP configuration in the noirq phase
50ca14b601fa460434a1b90ccd5903100b5de4f2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d74c0328ceb4c4f859752f2b2e495dab9c02a1b9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
ba3791a793b949a4bf07d61172fe2f5ab6382ae9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
f9da99da569df51c36eaadb488334009533e9858 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
624f7fb6053c2c292837e0dc8aa0448090740e87 dt-bindings: pinctrl: starfive,jh7100: Require pins or pinmux
cec055e78938fcb44ae04ad187ed2091b8d062b0 Merge tag 'v7.4-rc7' into core/merge, to aid CI testing
3b92d776dacb75c528006baf54428abee05c977d Merge branch 'perf/core' into core/merge, to resolve conflict
262852cfdfc6cf7225cdc883287b6d8678a84e64 Merge branch into tip/master: 'perf/urgent'
f2419903e345901971ad618592ad51bd62d96cc1 Merge branch into tip/master: 'sched/urgent'
a5493768298434f859d2e28c0022d8877eb718fe Merge branch into tip/master: 'core/merge'
df4103b30243ff0e0a03aaf00ba8bfd272a1a7e6 Merge branch into tip/master: 'x86/mm'
94c769468e938f0ac130c0ce631def605c6bec9a Merge branch into tip/master: 'timers/merge'
073c06fdc9efa7448eb130e4bf69b5ee9406076c Merge branch into tip/master: 'core/rseq'
f12fc40c3acdd403a8816bab2ccf5b868dde504d Merge branch into tip/master: 'irq/core'
19c13ba073c320babf84323fed2366a908feaf7f Merge branch into tip/master: 'irq/drivers'
07df6cdca0272cf581ccb14ad8a1adebc50abac2 Merge branch into tip/master: 'irq/msi'
7ef1416de2257b6f33ec1c46e403905d6da7c76a Merge branch into tip/master: 'locking/core'
1cfbb716cbbee88700968a7b81fb4d06fdf4abce Merge branch into tip/master: 'locking/futex'
73aa80a46b17e9b8a2ae8815d5612f992660046c Merge branch into tip/master: 'objtool/core'
12ed0be4ea8cd6c3ddb3f72786d4209ce57f1f5b Merge branch into tip/master: 'sched/core'
2d2571e61dcad11c7c9d2c2bed1abe18d6e3a863 Merge branch into tip/master: 'x86/apic'
b2678e3192fa6441f18f35996ec7567264cd0c0f Merge branch into tip/master: 'x86/bugs'
a2d3628ee88bdf207ecb7335e89e6cdb91bd4d2e Merge branch into tip/master: 'x86/cache'
81b27a5a173b324562739faf9bafdfe9a02ac927 Merge branch into tip/master: 'x86/cleanups'
1af7aefe78f782dd11a14d755c628d5088a92dc4 Merge branch into tip/master: 'x86/cpu'
e632ae9064670c417b89072869e4b8d36b4947d8 Merge branch into tip/master: 'x86/entry'
3a3e8df6ca5768773c58cd30c7a07175373b8b3a Merge branch into tip/master: 'x86/misc'
713af9cd0d63b3e470553da2912dd41bf93ee838 Merge branch into tip/master: 'x86/sev'
751cf8021d02fc59a1f061ede00b498b39b9a2bb Merge branch into tip/master: 'x86/tdx'
1d64a876e8f2a7c03de384e0b2f9de5219b4f8ce pinctrl: ingenic: Use raw spinlock for regmap
00beefb7c43778cdada3dd1162fa31d86263ade0 RDMA/ionic: sync the query QP buffers before reading them
5c43645dad9226504b4ba928f54ae9800f021072 Merge asoc-linus into asoc-next
8612adb574a470c02553310f8f5dd399010bfc83 Merge asoc/for-7.5 into asoc-next
cbd561c8b3bd39e12ee39b1fae57f750955568d0 Merge regulator-linus into regulator-next
afe3c55e7f29e43d8a341aa0d2bf00e1a67b3420 Merge regulator/for-7.5 into regulator-next
9f4fbac66b4e543a75beccb53af6fb06a2038103 Merge spi-linus into spi-next
990330e4107a0c742572f22c41996f657009e12b Merge spi/for-7.5 into spi-next
58bc581e7ecbda54250a3fd1eb838e709f870486 drm/xe/guc: Split GuC doorbells manager into usable and shareable pools
7744d7b5ca3e2db8d51101af766cf5dcffb75028 Merge tag 'intel-gpio-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel into gpio/for-next
dd53ba70beba011e294387ac706cf2a975a791a5 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
19bade9fa8fa2926e946900244df84903b3b7587 Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
66f0763515513094581b54ab4ce3c1271dbe8bcc Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
69bc5f0c0f27a287923b59ba30f068b1ffa0657e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
5140e64ac8d21be43c0a110ab11f40048efc593c drm/xe/kunit: Extend GuC doorbells manager split-pool coverage
600ed84c75475aba0be4af76ebc400760ddeaa0d drm/xe/guc: Initialize GuC doorbells manager according to device mode
a2e6c3a8b05e2c9088b394ae182fd05460710bfe drm/xe/pf: Explicitly use shareable GuC doorbells for VFs provisioning
0ddc3f619a634427415a247b89ad6cb54e05e2a1 Merge branch 'devel' into for-next
84b977ff9444231ff7cdb69bb059774b2c1a6281 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
b9b3355071edb6207995284a1814057c9639015a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
ddbe52ca7f1c280de7067be7bb025fd785ee4dbe Merge branch 'master' of https://github.com/ceph/ceph-client.git
76068d048aaaa91123b6bdfde63806528f9aa91f Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
3912981edcdc3d2470ced7fa596ddd39c1fa0aad Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
05d84cdaf408324b0b31e708e0077723fa872f24 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
69821250fe7c7e60ee20fd8c4f6467984912d28c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
6a6a0fb4c0d447526eee3231335c8d86bb69e9c6 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
b71542df2f6ee7d8fb58942d0b083a35ef92c8f0 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
4880602b1525e07c1221544a3bc8e9a55d8b5a82 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
a7c264bad2a0e96240423c3e30993c5764177f76 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
29dd31584208be4bce216277afd7bb7a70ed5ea6 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
572e2e26af903545a1dabe6221ea67a62f66e17d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
8819b0df9f13a5593c4138fd5a3e3ee6f7adb981 Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
17814d43ab95c16962eff0a651c3d97782c6346d Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
964a1323fdda66d14bbda42986990a3672f43d98 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
1ac477c44e9660a9ad055acfab49111ff5eb10ca Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
8e5dcfde2f8f33c86bc92e6ca0f6c2bdde330fa8 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
14f417725ca8aad0aa04d5460d5fc83ffe33ff99 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
bce5597aada15cfd6ec18e4feaf037979b3348a8 Merge branch '9p-next' of https://github.com/martinetd/linux
3636b2afe50d8f56735f87601384c4b35140e175 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
dc81ea95b79257b11ad35a4bc41166da8c0a76f9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs.git
8596112a82ec42fb6cae99e7ad94610a6e80deb0 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
767d675de18fae28942026b95a2521549412a711 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
fa9d517d2953f6f0e8c01112472937088f94f882 Merge branch 'fs-current' of linux-next
2efa5f6b1aea4c87e553a62264f57566e4f1cbab Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
1991362933c3534c89070ae5570c12755d48dd3c Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
1d7d76653c2e50f35780cd1fd01584c3ecc35909 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
93f194b59ca4a5579ff7f04ea99776b6ffdc068d Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
ffe6631c77cdcaa7e7232e86ac142e0b7a54f6d7 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
2798444a73c99ef01276afb0f344e3446aaeceb5 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
10e4d6065dec3be6da4ec0cc2c8530ab6a2fcbbc Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
29e976446e4adc2303833232466f1a237d2a6d57 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
893f9d402e683e9ddadedb7fb30c1fcded901dc5 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
495ac82ba718d978de07f304e2cb6615a75b1363 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
bb5627298d617680772d34d0f3421569ad5048de Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
df57e9def8656e824b73904c256e1f9133589d02 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
899a904bc81167aaa1aab27301e718d6e9a4e156 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
00aa5ef3e72b15c87afeb762e2a520592104c493 Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
bb0970ed08db947de91ad49808384fb40c6d5431 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
253599511e427534ffcfe7e01050d5392d011209 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
04ae0f144278e141910ce0f64ab3d0992d0f7ff2 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git
a8d8273e455dcc376b6907b28a2ee01d362dd51a Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
2d2e2062605cde9fc785b3a0d1054e2ff0a6c475 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
59566adfc2921f64ab8526b1258cc37e37dc4472 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
3e90eb7a3d752bf9b024e96a891b8dfae4741809 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
64a498fa1b5c3eaf3a808ea8b0f071870496a894 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
12f950c33ee5ed8596f982b4543767ef086b5113 Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
7deb427314ce1cd9f99a7402d930fde6e06715a1 Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
23b57ac569896de270a818d37f02ac34847d8fb3 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
96311eee1b696b3d0a34d83d435db277b25b834d Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
e125297f518990c72a5c3c975a16ae9a0c5c42f5 Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
b46e18c31dfa247af7c4e2b1129f094397bfa7b7 Merge branch 'perf-tools' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git
900baf95affb0edd5da09d1ae69bbe48da90cdfc Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
09504f8ba00969c64d6ae52f179b64cdbdf3ea1a Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
08807ffb13b2f5fe277d007afb17bfdafadd8f75 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
64d22c00e5942dda66b62da3377e8a19e70158fa Merge branch 'for-linus' of https://codeberg.org/linux-nfc/linux.git
2cef5c76d98292399d687133003cc460872161fb Merge branch 'drm-for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/tip.git
6d36b0682979d8253186ccfcf4af30d0078ae1fc Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
4a435039398f7281af898aa73915c7c89320b10e Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
6098a3dd4a94a972206406cd7b79a5ae554af90b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
686269e71a232692b688c28ff8586eef2279f52e Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
4351c77dd06fcf2356811cadca452aee3bd44cce Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
2fbd2c18963ca6b10de09fb8f0afd6eae21da1f8 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
5b31eb0248d683af88f930a7bc0cf50266343e13 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
055a04c2eed6ed775c40dc426508f0f578c95b60 Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
c7323fe0b89d3ba4ff124e5a5a1c8fe3192073c7 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
74cdee207428590485a968760f92851c2477dc9f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
12c2a9c37ff121524953ffdbf9a0a18e7e05f9a6 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
09093d4fe60c3d284f590709639ce4b140c7ab74 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
be292d5dc6cb25c91c449c1940c8161373672846 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
c756313cc12598b761e4486dead143ef961d7c56 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
fa406951815c0aaa127745a3ac45120e4a8e8503 Merge branch 'at91-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/at91/linux.git
9882b5136a8b63859aaf24674474e3688a08ee5f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
24fc8f2fc8ed3be8b9c495e40d67c1b6c954d5ce Merge branch 'next' of https://github.com/Broadcom/stblinux.git
96bd3bc6393a21a8664a10407aed35f00f617d7b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
0b70327b908f08857c56b0226c84c505f25d8b89 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
21ef3fb420e8fc9383fe83586005412fe8301c28 Merge branch 'soc_fsl' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git
b29a38eb293cae6c8f51acf33447d34b1ba042ee Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
38b1f08456615a6f7abdb582b434d88a9e70ddb0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
be495b69061e05e5b108beaafc448f96b88734f5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
3a6d5b2291158a295c2883830a3fb64cb09326d3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
bf9c0299eedef7fe5863f9dd83455ebfdc0dd71c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
a31dfaef83fece95eb80a590dc9775b4356d2aa7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
7973f947084bca6fbf64aaeec54bf346f5f88879 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
8e2b4e3c4dd946b0083bb52fd987f231667ec923 Merge branch 'reset/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pza/linux
869922799d9b924c99db089696bfe0702a7264b1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
d62bd847fa6c6cfd99a4631106666103e520ae40 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
69e23d0f0d7251a9e3aeb4d6a1ee781414e40cce Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
e47630146fb69a8009b720034b8761225fda91be Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
783f83b71d04d285df5938d04045fb059e4ece3d Merge branch 'for-next' of https://github.com/sophgo/linux.git
fe4f26c8045087f9a8dca1f53e1cac8757c4c4e4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
bf957caac70010f6072217101b068c96367f9a56 Merge branch 'stm32-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
4c373d039e64951576c2381bfa006595ef2ae916 Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
5be07fb8d37e57620e910a15fcce61dcc502bafa Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
4629251d54f6f3eca121877bfacfcf16c5b79829 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
64a8915f26c10cb16b8cb1cd4c7ffbdeefa8b8d0 Merge branch 'tenstorrent-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
a674a02571beb14b7b06747354244f74d9b319be Merge branch 'thead-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
598d3aed9f55a872de8e660200d3c1bb4982a71c Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
a2a3a031d642f54c653413d4b9d29f161f977c5d Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
a02c69980080ca8e7e13fff451fc142fc1f6da9c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
dfda437f381efc0e890677a92b552283d4c3e98f Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
6c0c8d7b1e213620fd8ab93348dde8967036886e Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
68354637f6b7d0aaa0c3e455a78a1cebc231b800 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
f116cff3ec816cc9d3ce1ed7c8f0fa9fb7273c81 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
bf6b9d6d22d3eb611b1e0b65f096fff7f52e4c96 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
aa5ff931426f5c326710fd0ae874839bb6ad2d02 Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
51accce93109ab1941129959f5a96e7b75924a97 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
c3f1dd9462b22ffb4c1339042a16ac4d84b71aff Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
b7326e2dabe0dea0a6ce5a0e8c6dee45d2ea4c91 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
9c372db99e9f6cc7d6b4cadb30898a97ef011223 Merge branch 'riscv-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
333e04d70af008265888aa5b1786c90d3066938c Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
90d0cf88dc04cc989dffba231affe793788d0b1b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
5bf944977b375baa195e36f59f7a5ef122615c25 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
472ec519fa73ea92bf6459786606b80cf38cb6e3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
241054f8661828cbad41f97385abb39fd14d323c Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
5c0fb797345666b1fdf449c1681cdf2f7ad8a244 Merge branch 'fs-next' of linux-next
dcf0b7ea5ebd48ac75afc8413e8880633a6a7b2a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
81a6c24fa33d7302d90837d6c6102fbcc3947a71 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
7ffc16376834d27c837c607a1bbfb754b4bb5740 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
5a7e63d6a2bd3f9a2ffd9d1fa373aa41f7960d2d Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
47d3cafae6c706d007a430e1910aecf873e9a653 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
cf0ca001b2eee6e8c5115a7b33feabeec9c199d4 Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
b3d88e6fed918d68b60cebb895f3214ba3d07302 Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
5922181cc4ded6be27d7e435859775e2935508cd Merge branch 'docs-next' of git://git.lwn.net/linux.git
3ffb92c308917f045801053385f5405b15161e7e Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
340cdd3de533e5afa15ec6b1b75aa18508f625b5 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
6f60f11f7ca206623e3dc2f6895d09dff2b452b0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
64e964e8eb88da19aeb438d61f030c9a50b4a74c Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
9df7819b010d0b9f1708d1f24b6d0c7692a7ee10 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
5277b4937260b9b1b934d5f6dd46b9080ca0e51d Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
668e6599a52595e02e6611318785f03e901444e9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
c6570a7f473d70484c200114d627ead884c4f949 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
912ca5c352a09cf3177e27b2d6c8b000922313e3 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
b8ef13b7f588ae10ab77131237cd512095705404 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
6bb4b603becf186712f269e8161b163a3cad8d8c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
2f931e10af0b216682397b127b570499e104ca1e Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
c51fac98b82c71a9fd87afcf620dbfcabeca4838 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
00625d9b750a89c6c836b94ef971eaadce9e5a66 Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
d8bbf7c1a4115bc20d19ad23b630d9258307d07e Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
b5c7dea66bb80b7f5d2e7228a14ee49a4e482fc9 Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e27e24943120b5417beaa361967d220f96de662f Merge branch 'drm-for-linux-next' of https://gitlab.freedesktop.org/drm/tip.git
4dfc92adddda14a8419c1f283d556083ed3b543a Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
3bd1d7821ded5b795994453d81b8f27275a57a91 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
957a774cd7fc05f0baa36e59868a57becbbd9d72 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
73ef2cc297cf6df41d427d8d576b95d3357662a2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
2ddb51a4b7a59447b093fdf5dafb3b5ceab97f57 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
f1e1edbf20b4ac37202f78173f33157a72b64114 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
e04b7e64eba832e57d75b6fb6b3c7b91ab4c3359 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
8d7a66afcd3c9251eee692645f7762165e88e23c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
31b6791a33dbfbfa6517c9165e772efcc49a2049 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
6feb184b39dd1356b1e77b5b6cf30f8845174216 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
f03814baab1afca627323dd84d2cf8bad764b8eb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
8dd787f16dddb59c676b7a4a105715ca1e739323 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
8a695e6bad22c77d2d5322f8d19a40823c74d327 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
c4518a57bef7494dabfb6038196462d68187f029 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
b9a89f219fc96ea684e615e6f9d12c5ac4bf1227 Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
533faa9e911fc97351ac080b9d10460c46635c9c Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
e36eea818dd2979cd8ec5167998db8e9cc6219c0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
77df600a67bfc022b7ca2fc2a8a04431150cccb4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
fae72845428936630aa07c54166ee8654419d5a7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
833a17e458213d59d11bd354cfd36fc139830d86 Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
2aa05d9e54fc6715c63c36466ddb87f4a47704f2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
32e550bd2a3f286c774da1ca6538f014157cc52b Merge branch 'next' of https://github.com/cschaufler/smack-next
93f5a73592529562c596a0f8fab5b58b7c31f6d7 Merge branch 'master' of git://git.code.sf.net/p/tomoyo/tomoyo.git
35d0a090c8aa3f50ea9e4a3e1c60e1cb514c3de5 Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
c51464cfc05a5242cc160a829b589f36722e87df Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
90c6c8d60f8f68fea0ed960702f45b610d886114 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
e96f543d3a1de99fdb6c28557a71c2212f76e2a4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
4189495c100e8736c42f3355f88d0beccf427f3b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
0e04386dd352b0967d08a08c1476e839ec2055a1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
706c07ef9f19b11e26d288a79fbadc65ba04f22f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
aabc07c5889aebd06cdb17bc818f5975d01ae811 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git
b60337737584a50d1310c25abc436f6705f0c10b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
60063c7665007a547338838d88b836c116dfd31f Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
a41a44d2030ae3c6f443b81f502e4026610473df Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
cc3c856abc83c62fb3b1507595ab6e7407ef8881 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
65cf078581d8bd90a9dac46d5212afa82132a85e Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
f68fcf4625985ea0f6cb3365d7623ad85dd564d8 Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
931a1d7c0468b73ab25e75ed0705f7da3e1b23a7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
01dc4dac61c1c9ed8b99db2e94b79bdf62ec0c8d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
77a483a99e0978f67556873cb06e4288cd209e08 Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
bac14a17843a27c2b0ba474ef1c68114160f3dfc Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
70b8292feb7cb0e06b894e5eecf51aad4a014603 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
699ee2b61f2815d798e01cc30165d0de75a41b4e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
192845e27bb340b745a8567531c02124ab022cb5 Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
6454635101b4298e9ee29ebf9c46c97c574971df Merge branch 'next' of https://github.com/kvm-x86/linux.git
a5f825b37434ed9af3fb1fac63d15e2a6c2c7907 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
1792393d2b8526eff0b8a00bb77b01f6daa2de78 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
39babfb3315cd8c1cc2dbd04647df7213c648f61 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
0727f7cadcc686cf6920c0976650efcd23590a7c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
87809fad44715d6c3c1269fccb0b9e668f610ff1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
eeb1c261e3c8922bef02e09dc20c45e75995803e Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
b74b3d049091056f68c546ed19e483c8d1f09c1f Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
7d37aa09e16e1adab959730b4eae1af795475282 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
a91a801e4846e8ea9e8b5f545c7e408613c4577c Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
300681c13fe22d53f5c00a9ebe45819ac5c31cd5 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
4711d1c10d54e50edae01190fb7f7c7378a9c1df Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
384542ed214cf6458c42ce87523c70843088e54a Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
587160c34245cbedaa8755bb3be6cc5a1e446024 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
5a7d41c3aad6ec4a8d8ed7692a4f32d922ee35f2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
908676e4a9c7e0da744651805bdaefecfea1fc5d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
45d99e1dacab770dab63e8ac2a9775e35c3157e8 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
3993a99e5d7be435daef36c4998c85bf44d3ab79 Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
5cb3f05bc41eb2f025f7728632c854210b403e3f Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
14ae7d255eefa8129b0f753c8188dcdfc02e4ea6 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
36e07325b087b914f4613bbb1510ae0ab7ba166a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
6914a95c661d9a8b00fca55fe961b811e91dcc13 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
1930e361e485512cf9a13f015d4ac1d6df48f0f0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
50d1bd4b7ecc28f90100c89dfe0bff1a5038954b Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
bb8fab19a1bbe15ccab923bed74a439874710e70 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
34b69744ff5b49e8bffc9f25aaab47672693e5bf Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
28956ccbbdead5167f211005f0e59acedaa29f46 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
1ed299ca6f0711586125f5571aca6faa5fb5f453 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
ec29290239568afa865de3cac288fc933c03e149 Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
e3e6e4bba4733d19129a17f9fe29653b0b28ef95 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
49cc9025bf3ed1146349df6b5f2f88f40d7ed938 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
5c8be4011a43ad179ddd8322f4aca605bf1779ab Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
586bcc72d14ad63a4ee9e4a9557ea10849717205 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
370e458ae1c3770bd2cb66cc7bd3727965e78d1d Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
5df2066500e1882edae27b17837823b237bbf137 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
7bf2af8def8fa16066c1c264863a664c26dac11e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
f4fc9478c982f693cfb9e7b36eeb188fbc0a2c8b Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
f57b374a15f7e775f0e7e9b34526a9e12a3907df Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
8b618d392ec6790f4cb2c611fe02e4173ab3a80c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
732d20e717adbc0f4aa09b475ad1993a417a48c8 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
230726fab43f573e89ce3613a4e584dbd9f860f8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
17907251f88c1830d502ca1c7af720bb1464bb19 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
0b11159d9f86f7f66b5fda6e81aa2e8bf77c2649 Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
e3c72256d6c20d2e1c645121f28de2b02d920abf Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
3c82afd74ee136d977fff0e26b87e52dbbd9c583 Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
7b5c075d35a9016d8e4a933fea579598e0ff9fad Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
884ad1fe1f5e0d3a735865f546cb94b2e99ee04e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
3a00e5116d0f50a96e10d604d0c0b6792dd03b82 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
a2e728d39bee58e5c58f5a313db4af63ae9d912d Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
5a3d653dd6cd8c684913960dba5c11e1d9e1f360 Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
9b50e34df4851a4b267314964301820d677e3b0d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
f24834e4b6339c7325d0c635eabc5f68428832d8 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
c3838277cdab2f13172db965849bd073b823bb62 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
863c450d52e8c2566ff2c8a691e331c7099d2281 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
48f742dd94c088820d64aae93173122510faca40 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
5178956a53411423a35664aa834d3ecc467ecfcd Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
89b4541d5dc040a0a43d68519fb36821f56e1291 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
7689e5ba871e9f586cf016f475187f3a31f645bd Add linux-next specific files for 20261216

--===============0082807977519332173==--
